//
// Copyright (c) 2003-2009, by Yet Another POD-Bot Development Team.
//
// Permission is hereby granted, free of charge, to any person obtaining a
// copy of this software and associated documentation files (the "Software"),
// to deal in the Software without restriction, including without limitation
// the rights to use, copy, modify, merge, publish, distribute, sublicense,
// and/or sell copies of the Software, and to permit persons to whom the
// Software is furnished to do so, subject to the following conditions:
//
// The above copyright notice and this permission notice shall be included in
// all copies or substantial portions of the Software.
//
// THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
// IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
// FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE
// AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
// LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM,
// OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN
// THE SOFTWARE.
//
// $Id:$
//

#include "../include/core.h"

ConVar ebot_quota("ebot_quota", "10");
ConVar ebot_forceteam("ebot_force_team", "any");

ConVar ebot_difficulty("ebot_difficulty", "4");
ConVar ebot_minskill("ebot_min_skill", "1");
ConVar ebot_maxskill("ebot_max_skill", "100");

ConVar ebot_nametag("ebot_name_tag", "2");
ConVar ebot_ping("ebot_fake_ping", "0");
ConVar ebot_display_avatar("ebot_display_avatar", "0");

ConVar ebot_keep_slots("ebot_keep_slots", "1");
ConVar ebot_kill_bots_when_all_humans_dead("ebot_kill_bots_when_all_humans_dead", "0");
ConVar ebot_rusher_no_camp_percent("ebot_rusher_no_camp_percent", "0");

// this is a bot manager class constructor
BotControl::BotControl(void)
{
	cmemset(m_bots, 0, sizeof(m_bots));
	InitQuota();
}

// this is a bot manager class destructor, do not use engine->GetMaxClients() here !!
BotControl::~BotControl(void)
{
    for (auto &controller : m_takeovers)
    {
        delete controller;
        controller = nullptr;
    }
	for (auto& bot : m_bots)
	{
		if (bot)
		{
			bot->m_navNode.Destroy();
			delete bot;
			bot = nullptr;
		}
	}

	m_creationTab.Destroy();
	m_avatars.Destroy();
}

// this function calls gamedll player() function, in case to create player entity in game
void BotControl::CallGameEntity(entvars_t* vars)
{
	CALL_GAME_ENTITY(PLID, "player", vars);
}

// this function completely prepares bot entity (edict) for creation, creates team, skill, sets name etc, and
// then sends result to bot constructor
int BotControl::CreateBot(char name[32], int skill, int personality, const int team, const int member)
{
	if (g_numWaypoints < 1) // don't allow creating bots with no waypoints loaded
	{
		if (!g_analyzewaypoints)
		{
			extern ConVar ebot_analyze_auto_start;
			if (ebot_analyze_auto_start.GetBool())
			{
				g_waypoint->CreateBasic();
				g_analyzewaypoints = true;
				return -1;
			}
		}

		ServerPrint("No any waypoints for this map, Cannot Add E-BOT");
		ServerPrint("You can input 'ebot wp menu' to make waypoint");
		CenterPrint("No any waypoints for this map, Cannot Add E-BOT");
		CenterPrint("You can input 'ebot wp menu' to make waypoint");
		return -1;
	}
	else if (g_waypointsChanged) // don't allow creating bots with changed waypoints (distance tables are messed up)
	{
		CenterPrint("Waypoints has been changed. Load waypoints again...");
		return -1;
	}

	if (skill < 1 || skill > 100)
	{
		if (ebot_difficulty.GetInt() >= 4)
			skill = 100;
		else if (ebot_difficulty.GetInt() == 3)
			skill = crandomint(79, 99);
		else if (ebot_difficulty.GetInt() == 2)
			skill = crandomint(50, 79);
		else if (ebot_difficulty.GetInt() == 1)
			skill = crandomint(30, 50);
		else if (!ebot_difficulty.GetInt())
			skill = crandomint(1, 30);
		else
		{
			const int maxSkill = ebot_maxskill.GetInt();
			const int minSkill = (!ebot_minskill.GetInt()) ? 1 : ebot_minskill.GetInt();

			if (maxSkill <= 100 && minSkill)
				skill = crandomint(minSkill, maxSkill);
			else
				skill = crandomint(0, 100);
		}
	}

	if (personality < 0 || personality > 2)
	{
		const int randomPrecent = crandomint(1, 3);
		if (randomPrecent == 1)
			personality = Personality::Normal;
		else if (randomPrecent == 2)
			personality = Personality::Rusher;
		else
			personality = Personality::Careful;
	}

	char outputName[33];
	bool addTag = true;

	if (!name[0])
	{
		bool getName = false;
		if (!g_botNames.IsEmpty())
		{
			int16_t i;
			for (i = 0; i < g_botNames.Size(); i++)
			{
				if (!g_botNames[i].isUsed)
				{
					getName = true;
					break;
				}
			}
		}

		if (getName)
		{
			bool nameUse = true;
			while (nameUse)
			{
				NameItem& botName = g_botNames.Random();
				if (!botName.isUsed)
				{
					nameUse = false;
					botName.isUsed = true;
					snprintf(outputName, sizeof(outputName), "%s", botName.name);
				}
			}
		}
		else
			snprintf(outputName, sizeof(outputName), "e-bot %i", crandomint(1, 9999)); // just pick ugly random name
	}
	else
		snprintf(outputName, sizeof(outputName), "%s", name);

	char botName[64];
	if (ebot_nametag.GetInt() == 2 && addTag)
		snprintf(botName, sizeof(botName), "[E-BOT] %s (%d)", outputName, skill);
	else if (ebot_nametag.GetInt() == 1 && addTag)
		snprintf(botName, sizeof(botName), "[E-BOT] %s", outputName);
	else
		cstrncpy(botName, outputName, sizeof(botName));

	edict_t* bot = nullptr;
	if (FNullEnt((bot = g_engfuncs.pfnCreateFakeClient(botName))))
	{
		const int maxClients = engine->GetMaxClients();
		CenterPrint(" Unable to create E-Bot, Maximum players reached (%d/%d)", maxClients, maxClients);
		return -2;
	}

	const int index = ENTINDEX(bot) - 1;
	if (index < 0 || index >= 32)
	{
		AddLogEntry(Log::Error, "CreateFakeClient returned out-of-range index: %d", index);
		bot->v.flags |= FL_KILLME;
		return -2;
	}

	if (m_bots[index])
	{
		m_bots[index]->m_navNode.Destroy();
		delete m_bots[index];
	}

	m_bots[index] = new(std::nothrow) Bot(bot, skill, personality, team, member);
	if (!m_bots[index])
	{
		AddLogEntry(Log::Memory, "unexpected memory error -> not enough memory (%i free byte required)", sizeof(Bot));
		return -1;
	}

	const char* ebotName = GetEntityName(bot);
	ServerPrint("Connecting E-Bot: %s - Skill: %d", ebotName, skill);

	// set values
	m_bots[index]->m_senseChance = crandomint(10, 90);
	return index;
}

// this function returns index of bot (using own bot array)
int BotControl::GetIndex(edict_t* ent)
{
	if (FNullEnt(ent))
		return -1;

	const int index = ENTINDEX(ent) - 1;
	if (index < 0 || index >= 32)
		return -1;

	if (m_bots[index])
		return index;

	return -1; // if no edict, return -1;
}

// this function returns index of bot (using own bot array)
int BotControl::GetIndex(const int index)
{
	if (index < 0 || index >= 32)
		return -1;

	if (m_bots[index])
		return index;

	return -1;
}

// this function finds a bot specified by index, and then returns pointer to it (using own bot array)
Bot* BotControl::GetBot(const int index)
{
	if (index < 0 || index >= 32)
		return nullptr;

	return m_bots[index];
}

// same as above, but using bot entity
Bot* BotControl::GetBot(edict_t* ent)
{
	return GetBot(GetIndex(ent));
}

void BotControl::Think(void)
{
	const float time2 = engine->GetTime();
	const float updateInterval = 0.025f;

	for (Bot* const& bot : m_bots)
	{
		if (!bot)
			continue;

		if (bot->m_updateTimer < time2)
		{
			bot->BaseUpdate();
			bot->m_updateTimer = time2 + updateInterval;
		}
	}
}

void BotControl::SlowFrameCheck(void)
{
	const float time2 = engine->GetTime();

	const int realPlayersOnServer = GetRealPlayersNum();
	SemiclipUpdateSettings();

	const float noAliveHumansDelay = ebot_kill_bots_when_all_humans_dead.GetFloat();
	if (noAliveHumansDelay <= 0.0f)
	{
		m_noAliveHumansTime = 0.0f;
		return;
	}

	if (realPlayersOnServer <= 0)
	{
		m_noAliveHumansTime = 0.0f;
		return;
	}

	int realHumanPlayers = 0;
	int aliveRealHumanPlayers = 0;
	const int maxClients = cmin(engine->GetMaxClients(), 32);

	for (int i = 0; i < maxClients; i++)
	{
		const Clients& client = g_clients[i];
		if (!(client.flags & CFLAG_USED) || FNullEnt(client.ent))
			continue;

		if (client.index < 0 || m_bots[client.index])  
			continue;

		if (client.team != Team::Counter)
			continue;

		realHumanPlayers++;
		if (client.flags & CFLAG_ALIVE)
			aliveRealHumanPlayers++;
	}

	if (aliveRealHumanPlayers > 0)
	{
		m_noAliveHumansTime = 0.0f;
		return;
	}

	if (m_noAliveHumansTime < 0.001f)
	{
		m_noAliveHumansTime = time2 + noAliveHumansDelay;
		return;
	}

	if (m_noAliveHumansTime > time2)
		return;

	bool hasAliveBot = false;
	for (Bot* const& bot : m_bots)
	{
		if (bot && IsAlive(bot->m_myself))
		{
			hasAliveBot = true;
			break;
		}
	}

	if (hasAliveBot)
	{
		KillAll();
		for (int i = 0; i < maxClients; i++)
		{
			const Clients& client = g_clients[i];
			if (!(client.flags & CFLAG_USED) || FNullEnt(client.ent))
				continue;

			ClientPrint(client.ent, print_chat, "[E-BOT] Bots were killed: no alive real players in human team for %.1f sec.", noAliveHumansDelay);
		}
	}

	m_noAliveHumansTime = time2 + noAliveHumansDelay;
}

// this function putting bot creation process to queue to prevent engine crashes
void BotControl::AddBot(char name[32], const int skill, const int personality, const int team, const int member)
{
	CreateItem queueID;

	// fill the holder
	cstrncpy(queueID.name, name, sizeof(queueID.name));
	queueID.skill = skill;
	queueID.personality = personality;
	queueID.team = team;
	queueID.member = member;

	// put to queue
	m_creationTab.Push(queueID);

	// keep quota number up to date
	const int botsNum = GetBotsNum() + 1;
	if (botsNum > ebot_quota.GetInt())
		ebot_quota.SetInt(botsNum);
}

int BotControl::AddBotAPI(char name[32], const int skill, const  int team)
{
	const int botsNum = GetBotsNum() + 1;
	if (botsNum > ebot_quota.GetInt())
		ebot_quota.SetInt(botsNum);

	const int resultOfCall = CreateBot(name, skill, -1, team, -1);

	// check the result of creation
	if (resultOfCall == -1)
	{
		m_creationTab.Destroy(); // something wrong with waypoints, reset tab of creation
		ebot_quota.SetInt(0); // reset quota
		ChatPrint("[E-BOT] You can input [ebot wp on] make the new waypoints!!");
	}
	else if (resultOfCall == -2)
	{
		m_creationTab.Destroy(); // maximum players reached, so set quota to maximum players
		ebot_quota.SetInt(GetBotsNum());
	}

	m_maintainTime = engine->GetTime() + 0.24f;

	return resultOfCall;
}

// this function keeps number of bots up to date, and don't allow to maintain bot creation
// while creation process in process.
void BotControl::MaintainBotQuota(void)
{
	const float time = engine->GetTime();
	if (!m_creationTab.IsEmpty() && m_maintainTime < time)
	{
		CreateItem last = m_creationTab.Pop();
		const int resultOfCall = CreateBot(last.name, last.skill, last.personality, last.team, last.member);

		// check the result of creation
		if (resultOfCall == -1)
		{
			m_creationTab.Destroy(); // something wrong with waypoints, reset tab of creation
			ebot_quota.SetInt(0); // reset quota
			ChatPrint("[E-BOT] You can input [ebot wp on] make the new waypoints.");
		}
		else if (resultOfCall == -2)
		{
			m_creationTab.Destroy(); // maximum players reached, so set quota to maximum players
			ebot_quota.SetInt(GetBotsNum());
		}

		m_maintainTime = time + 0.48f;
	}

	if (m_maintainTime < time)
	{
		const int maxClients = engine->GetMaxClients() - ebot_keep_slots.GetInt();
		const int botNumber = GetBotsNum();

		if (botNumber > ebot_quota.GetInt())
			RemoveRandom();

		if (botNumber < ebot_quota.GetInt() && botNumber < maxClients)
		{
			AddRandom();
			m_maintainTime = time + 0.32f;
		}
		else
			m_maintainTime = time + 1.0f;

		// check valid range of quota
		if (ebot_quota.GetInt() > maxClients)
			ebot_quota.SetInt(maxClients);
		else if (ebot_quota.GetInt() < 0)
			ebot_quota.SetInt(0);
	}
}

void BotControl::InitQuota(void)
{
	m_maintainTime = engine->GetTime() + 2.0f;
	m_creationTab.Destroy();
}

// this function fill server with bots, with specified team & personality
void BotControl::FillServer(int selection, const int personality, const int skill, const int numToAdd)
{
	const int maxClients = engine->GetMaxClients();
	const int getRealPlayersNum = GetRealPlayersNum();
	const int getBotsNum = GetBotsNum();

	if (getBotsNum >= (maxClients - getRealPlayersNum))
		return;

	if (selection == 1 || selection == 2)
	{
		CVAR_SET_STRING("mp_limitteams", "0");
		CVAR_SET_STRING("mp_autoteambalance", "0");
	}
	else
		selection = 5;

	const char teamDescs[6][12] =
	{
	   "",
	   {"Terrorists"},
	   {"CTs"},
	   "",
	   "",
	   {"Random"},
	};

	const int toAdd = numToAdd == -1 ? (maxClients - (getRealPlayersNum + getBotsNum)) : numToAdd;
	int i, randomizedSkill;
	for (i = 0; i < toAdd; i++)
	{
		// since we got constant skill from menu (since creation process call automatic), we need to manually randomize skill here, on given skill there
		randomizedSkill = 0;

		if (skill >= 0 && skill <= 20)
			randomizedSkill = crandomint(0, 20);
		else if (skill >= 20 && skill <= 40)
			randomizedSkill = crandomint(20, 40);
		else if (skill >= 40 && skill <= 60)
			randomizedSkill = crandomint(40, 60);
		else if (skill >= 60 && skill <= 80)
			randomizedSkill = crandomint(60, 80);
		else if (skill >= 80 && skill <= 99)
			randomizedSkill = crandomint(80, 99);
		else if (skill == 100)
			randomizedSkill = skill;

		AddBot("", randomizedSkill, personality, selection, -1);
	}

	ebot_quota.SetInt(toAdd);
	CenterPrint("Filling the server with %s ebots", &teamDescs[selection][0]);
}

// this function drops all bot clients from server (this function removes only ebots)
void BotControl::RemoveAll(void)
{
	CenterPrint("E-Bots are removed from server");

	for (const auto& bot : m_bots)
	{
		if (bot) // is this slot used?
			bot->Kick();
	}

	m_creationTab.Destroy();

	// reset cvars
	ebot_quota.SetInt(0);
}

// this function remove random bot from specified team (if removeAll value = 1 then removes all players from team)
void BotControl::RemoveFromTeam(const Team team, const bool removeAll)
{
	for (const auto& bot : m_bots)
	{
		if (bot && team == bot->m_team)
		{
			bot->Kick();
			if (!removeAll)
				break;
		}
	}
}

void BotControl::RemoveMenu(edict_t* ent, const int selection)
{
	if ((selection > 4) || (selection < 1))
		return;

	char tempBuffer[512], buffer[512];
	cmemset(tempBuffer, 0, sizeof(tempBuffer));
	cmemset(buffer, 0, sizeof(buffer));
	int bufferLength = 0;

	int i;
	int validSlots = (selection == 4) ? (1 << 9) : ((1 << 8) | (1 << 9));
	for (i = ((selection - 1) * 8); i < selection * 8; ++i)
	{
		const int itemNumber = i - ((selection - 1) * 8) + 1;
		int writtenChars = 0;
		if (m_bots[i] && !FNullEnt(m_bots[i]->m_myself))
		{
			validSlots |= 1 << (i - ((selection - 1) * 8));
			writtenChars = snprintf(buffer + bufferLength, sizeof(buffer) - bufferLength, " %1.1d. %s%s\n",
				itemNumber, GetEntityName(m_bots[i]->m_myself), GetTeam(m_bots[i]->m_myself) == Team::Counter ? " \\y(CT)\\w" : " \\r(T)\\w");
		}
		else if (!FNullEnt(g_clients[i].ent))
			writtenChars = snprintf(buffer + bufferLength, sizeof(buffer) - bufferLength, " %1.1d.\\d %s (Not E-BOT) \\w\n", itemNumber, GetEntityName(g_clients[i].ent));
		else
			writtenChars = snprintf(buffer + bufferLength, sizeof(buffer) - bufferLength, " %1.1d.\\d Null \\w\n", itemNumber);

		if (writtenChars < 0)
			break;

		if (writtenChars >= static_cast<int>(sizeof(buffer) - bufferLength))
		{
			bufferLength = static_cast<int>(sizeof(buffer)) - 1;
			break;
		}

		bufferLength += writtenChars;
	}

	snprintf(tempBuffer, sizeof(tempBuffer), "\\yE-BOT Remove Menu (%d/4):\\w\n\n%s\n%s 0. Back", selection, buffer, (selection == 4) ? "" : " 9. More...\n");

	switch (selection)
	{
	case 1:
	{
		g_menus[14].validSlots = validSlots & static_cast<unsigned int>(-1);
		g_menus[14].menuText = tempBuffer;
		DisplayMenuToClient(ent, &g_menus[14]);
		break;
	}
	case 2:
	{
		g_menus[15].validSlots = validSlots & static_cast<unsigned int>(-1);
		g_menus[15].menuText = tempBuffer;
		DisplayMenuToClient(ent, &g_menus[15]);
		break;
	}
	case 3:
	{
		g_menus[16].validSlots = validSlots & static_cast<unsigned int>(-1);
		g_menus[16].menuText = tempBuffer;
		DisplayMenuToClient(ent, &g_menus[16]);
		break;
	}
	case 4:
	{
		g_menus[17].validSlots = validSlots & static_cast<unsigned int>(-1);
		g_menus[17].menuText = tempBuffer;
		DisplayMenuToClient(ent, &g_menus[17]);
		break;
	}
	}
}

// this function kills all bots on server (only this dll controlled bots)
void BotControl::KillAll(const int team)
{
	const bool filterByTeam = (team == Team::Terrorist || team == Team::Counter);

	for (const auto& bot : m_bots)
	{
		if (bot)
		{
			if (filterByTeam && team != bot->m_team)
				continue;

			bot->Kill();
		}
	}

	CenterPrint("All bots are killed.");
}

// this function removes random bot from server (only ebots)
void BotControl::RemoveRandom(void)
{
	for (const auto& bot : m_bots)
	{
		if (bot) // is this slot used?
		{
			bot->Kick();
			break;
		}
	}
}

// this function lists bots currently playing on the server
void BotControl::ListBots(void)
{
	ServerPrintNoTag("%-3.5s %-9.13s %-17.18s %-3.4s %-3.4s %-3.4s", "index", "name", "personality", "team", "skill", "frags");

	edict_t* player;
	for (const auto& client : g_clients)
	{
		if (FNullEnt(client.ent))
			continue;

		player = client.ent;

		// is this player slot valid
		if (IsValidBot(player))
			ServerPrintNoTag("[%-3.1d] %-9.13s %-17.18s %-3.4s %-3.1d %-3.1d", client.index, GetEntityName(player), GetBot(player)->m_personality == Personality::Rusher ? "Rusher" : GetBot(player)->m_personality == Personality::Normal ? "Normal" : "Careful", GetTeam(player) ? "CT" : "TR", GetBot(player)->m_skill, static_cast<int>(player->v.frags));
	}
}

// this function returns number of ebot's playing on the server
int BotControl::GetBotsNum(void)
{
	int count = 0;
	for (const auto& bot : m_bots)
	{
		if (bot)
			count++;
	}

	return count;
}

// this function returns number of humans playing on the server
int BotControl::GetRealPlayersNum(void)
{
	int count = 0;
	const int maxClients = cmin(engine->GetMaxClients(), 32);
	for (int i = 0; i < maxClients; i++)
	{
		const Clients& client = g_clients[i];
		if (!(client.flags & CFLAG_USED) || FNullEnt(client.ent))
			continue;

		if (!(client.ent->v.flags & FL_CLIENT))
			continue;

		if (client.ent->v.flags & FL_FAKECLIENT) 
			continue;

		if (m_bots[i]) 
			continue;

		if (client.ent->v.flags & FL_PROXY)
			continue;

		count++;
	}

	return count;
}

// this function free all bots slots (used on server shutdown)
void BotControl::Free(void)
{
    StopAllTakeovers();
    if (!m_takeoverThinking)
        for (auto &controller : m_takeovers)
        {
            delete controller;
            controller = nullptr;
        }
	for (auto& bot : m_bots)
	{
		if (!bot)
			continue;

		bot->m_navNode.Destroy();
		delete bot;
		bot = nullptr;
	}

	m_creationTab.Destroy();
	m_avatars.Destroy();
}

// this function frees one bot selected by index (used on bot disconnect)
void BotControl::Free(const int index)
{
	if (index < 0 || index >= 32)
		return;

	if (!m_bots[index])
		return;

	m_bots[index]->m_navNode.Destroy();
	delete m_bots[index];
	m_bots[index] = nullptr;
}

// this function controls the bot entity
Bot::Bot(edict_t* bot, const int skill, const int personality, const int team, const int member)
{
	if (!bot)
		return;

	char rejectReason[128];
	const int clientIndex = ENTINDEX(bot);
	cmemset(reinterpret_cast<void*>(this), 0, sizeof(*this));

	const int netname = bot->v.netname;
	bot->v = {}; // reset entire the entvars structure (fix from regamedll)

	// restore containing entity, name and client flags
	bot->v.pContainingEntity = bot;
	bot->v.flags = FL_FAKECLIENT | FL_CLIENT;
	bot->v.netname = netname;

	pev = &bot->v;
	if (bot->pvPrivateData)
		FREE_PRIVATE(bot);

	bot->pvPrivateData = nullptr;

	// create the player entity by calling MOD's player function
	BotControl::CallGameEntity(&bot->v);

	// set all info buffer keys for this bot
	char* buffer = GET_INFOKEYBUFFER(bot);
	SET_CLIENT_KEYVALUE(clientIndex, buffer, "_vgui_menus", "0");
	SET_CLIENT_KEYVALUE(clientIndex, buffer, "cl_autowepswitch", "0");
	SET_CLIENT_KEYVALUE(clientIndex, buffer, "_cl_autowepswitch", "0");

	if (!ebot_ping.GetBool())
		SET_CLIENT_KEYVALUE(clientIndex, buffer, "*bot", "1");

	rejectReason[0] = 0;
	char buffi[32];
	FormatBuffer(buffi, "%d.%d.%d.%d", crandomint(1, 255), crandomint(1, 255), crandomint(1, 255), crandomint(1, 255));
	MDLL_ClientConnect(bot, "E-BOT", buffi, rejectReason);

	// should be set after client connect
	if (ebot_display_avatar.GetBool() && !g_botManager->m_avatars.IsEmpty())
		SET_CLIENT_KEYVALUE(clientIndex, buffer, "*sid", g_botManager->m_avatars.Random());

	if (!IsNullString(rejectReason))
	{
		const char* name = GetEntityName(bot);
		if (!IsNullString(name))
		{
			AddLogEntry(Log::Warning, "Server refused '%s' connection (%s)", name, rejectReason);
			ServerCommand("kick \"%s\"", name); // kick the bot player if the server refused it
		}

		bot->v.flags |= FL_KILLME;
	}

	MDLL_ClientPutInServer(bot);
	bot->v.flags |= FL_FAKECLIENT; //because engine deletes this flag on some event

	// initialize all the variables for this bot...
	m_notStarted = true;  // hasn't joined game yet
	m_difficulty = ebot_difficulty.GetInt(); // set difficulty
	m_basePingLevel = crandomint(11, 111);

	m_startAction = CMENU_IDLE;

	m_pathInterval = engine->GetTime();
	m_frameInterval = engine->GetTime();

	m_isAlive = false;
	m_skill = skill;

	switch (personality)
	{
	case 1:
	{
		m_personality = Personality::Rusher;
		break;
	}
	case 2:
	{
		m_personality = Personality::Careful;
		break;
	}
	default:
		m_personality = Personality::Normal;
	}

	cmemset(&m_ammoInClip, 1, sizeof(m_ammoInClip));
	cmemset(&m_ammo, 1, sizeof(m_ammo));
	m_currentWeapon = 0; // current weapon is not assigned at start

	// assign team and class
	m_wantedTeam = team;
	m_wantedClass = member;
	m_index = GetIndex() - 1;
	m_zhCampPointIndex = -1;
	m_myMeshWaypoint = -1;

	BotSpawned();
	g_fakeCommandTimer = engine->GetTime() + 1.0f;
}

Bot::~Bot(void)
{
    m_navNode.Destroy();
    if (m_takeover)
        return; // no bot name/avatar ownership to release
	const char* name = GetEntityName(m_myself);
	if (IsNullString(name))
		return;

	char botName[64];
	int16_t i;
	for (i = 0; i < g_botNames.Size(); i++)
	{
		if (!cstrcmp(g_botNames[i].name, name))
		{
			g_botNames[i].isUsed = false;
			break;
		}

		snprintf(botName, sizeof(botName), "[E-BOT] %s", g_botNames[i].name);
		if (!cstrcmp(botName, name))
		{
			g_botNames[i].isUsed = false;
			break;
		}

		snprintf(botName, sizeof(botName), "[E-BOT] %s (%i)", g_botNames[i].name, m_skill);
		if (!cstrcmp(botName, name))
		{
			g_botNames[i].isUsed = false;
			break;
		}
	}
}

// this function initializes a bot after creation & at the start of each round & and at respawn
void Bot::BotSpawned(void)
{
    if (m_takeover)
        return; // normal fake-client respawn path is not valid for human players
	if (pev)
		pev->flags |= FL_FAKECLIENT; //because engine deletes this flag on some event

	// clear all allocated path nodes
	m_navNode.Clear();
	m_currentGoalIndex = -1;
	m_currentWaypointIndex = -1;
	m_destOrigin = pev ? pev->origin : nullvec;
	ClearRadioFollow();
	ClearRadioHoldPosition();

	m_team = GetTeam(m_myself);
	m_isAlive = IsAlive(m_myself);
	m_isZombieBot = IsZombieEntity(m_myself);
	const float noCampPercent = cclampf(ebot_rusher_no_camp_percent.GetFloat(), 0.0f, 100.0f);
	m_skipHumanCampThisRound = !m_isZombieBot &&
		(m_personality == Personality::Rusher) &&
		(crandomfloat(0.0f, 100.0f) < noCampPercent);

	if (!m_isAlive) // if bot died, clear all weapon stuff and force buying again
	{
		cmemset(&m_ammoInClip, 0, sizeof(m_ammoInClip));
		cmemset(&m_ammo, 0, sizeof(m_ammo));
		m_currentWeapon = 0;;
	}

	m_numSpawns++;
	m_sidePreference = crandomfloat(-1.0f, 1.0f);
	const float time2 = engine->GetTime();
	m_healthMultiplierTime = 0.0f;

	if (m_isZombieBot)
		ScheduleHealthMultiplier();

	// initialize msec value
	m_aimInterval = time2;
	m_frameInterval = time2;
	m_pathInterval = time2;

	SetProcess(Process::Default, "i have respawned", true, time2 + 9999.0f);
	m_rememberedProcess = Process::Default;
	m_rememberedProcessTime = 0.0f;

	m_zhCampPointIndex = -1;
	m_myMeshWaypoint = -1;
	m_waitForLeaveWaypoint = false;

	m_hasEnemiesNear = false;
	m_hasEntitiesNear = false;
	m_hasFriendsNear = false;
	m_isEnemyReachable = false;
	m_enemyDistance = 999999.0f;
	m_nearestEnemy = nullptr;
	m_enemyOrigin = nullvec;
	m_enemySeeTime = 0.0f;

	m_prevTravelFlags = 0;
	m_currentTravelFlags = 0;

	m_prevWptIndex[0] = -1;
	m_prevWptIndex[1] = -1;
	m_prevWptIndex[2] = -1;
	m_prevWptIndex[3] = -1;

	m_breakableEntity = nullptr;
	m_ignoreEntity = nullptr;
	m_breakableJumpTime = 0.0f;
	m_buttonEntity = nullptr;
	m_timeDoorOpen = 0.0f;

	m_buttonPushTime = 0.0f;
	m_seeEnemyTime = 0.0f;

	m_firePause = 0.0f;
	m_wpnTimer = 0.0f;
	m_randomReloadTimer = 0.0f;
	m_jumpTime = 0.0f;
	m_airborneStartTime = 0.0f;
	m_humanParachuteActive = false;
	m_waterJumpHoldEndTime = 0.0f;
	m_ladderJumpNoInputStartTime = 0.0f;
	m_ladderJumpNoInputTime = 0.0f;
	m_ladderJumpRetryDeadline = 0.0f;
	m_ladderJumpRetrySource = -1;
	m_ladderJumpRetryTarget = -1;
	m_ladderJumpInitialPressUsed = false;
	m_ladderGroundStartTime = 0.0f;
	m_duckTime = 0.0f;
	m_zombieBoostDuckUntil = 0.0f;
	m_doubleJumpPending = false;
	m_doubleJumpTime = 0.0f;

	m_zoomCheckTime = 0.0f;
	m_buttons = 0;
	m_startAction = CMENU_IDLE;

	m_moveSpeed = pev->maxspeed;
	m_tempstrafeSpeed = crandomint(0, 1) ? pev->maxspeed : -pev->maxspeed;
	g_fakeCommandTimer = time2 + 0.05f;
	m_randomAttackTimer = time2 + crandomfloat(10.0f, 30.0f);
	m_slowThinkTimer = time2 + crandomfloat(1.0f, 3.0f);
	ResetStuck();

	// reset waypoint
	m_waypointTime = engine->GetTime() + 0.5f;
	IgnoreCollisionShortly();
}


// this function kills a bot (not just using ClientKill, but like the CSBot does)
// base code courtesy of Lazy (from bots-united forums!)
void Bot::Kill(void)
{
    if (m_takeover)
        return; // original stuck timeout must never kill a human
	edict_t* hurtEntity = g_engfuncs.pfnCreateNamedEntity(MAKE_STRING("trigger_hurt"));
	if (FNullEnt(hurtEntity))
		return;

	hurtEntity->v.classname = MAKE_STRING(g_weaponDefs[m_currentWeapon].className);
	hurtEntity->v.dmg_inflictor = m_myself;
	hurtEntity->v.dmg = 999999.0f;
	hurtEntity->v.dmg_take = 1.0f;
	hurtEntity->v.dmgtime = 2.0f;
	hurtEntity->v.effects |= EF_NODRAW;

	g_engfuncs.pfnSetOrigin(hurtEntity, Vector(-4000.0f, -4000.0f, -4000.0f));

	KeyValueData kv;
	kv.szClassName = const_cast<char*>(g_weaponDefs[m_currentWeapon].className);
	kv.szKeyName = "damagetype";
	char buffer[32];
	FormatBuffer(buffer, "%d", (1 << 4));
	kv.szValue = buffer;
	kv.fHandled = false;

	MDLL_KeyValue(hurtEntity, &kv);
	MDLL_Spawn(hurtEntity);
	MDLL_Touch(hurtEntity, m_myself);

	g_engfuncs.pfnRemoveEntity(hurtEntity);
}

void Bot::Kick(void)
{
    if (m_takeover)
        return;
	const char* myName = GetEntityName(m_myself);
	if (IsNullString(myName))
		return;

	pev->flags &= ~FL_FAKECLIENT;
	pev->flags |= FL_DORMANT;
	pev->flags |= FL_CLIENT;
	ServerCommand("kick \"%s\"", myName);
	CenterPrint("E-Bot '%s' kicked from the server", myName);

	const int botsNum = g_botManager->GetBotsNum() - 1;
	if (botsNum < ebot_quota.GetInt())
		ebot_quota.SetInt(botsNum);
}

// this function handles the selection of teams & class
void Bot::StartGame(void)
{
	m_team = GetRealTeam(m_myself);

	// check if something has assigned team to us
	if ((m_team == Team::Terrorist || m_team == Team::Counter) && IsAlive(m_myself))
	{
		m_notStarted = false;
		m_startAction = CMENU_IDLE;
		return;
	}

	m_retryJoin++;

	if (m_retryJoin > 30)
		m_retryJoin = 0;
	else if (m_retryJoin > 20)
		m_startAction = CMENU_CLASS;
	else if (m_retryJoin > 10)
		m_startAction = CMENU_TEAM;

	// handle counter-strike stuff here...
	if (m_startAction == CMENU_TEAM)
	{
		if (ebot_forceteam.GetString()[0] == 'C' || ebot_forceteam.GetString()[0] == 'c' || ebot_forceteam.GetString()[0] == '2')
			m_wantedTeam = 2;
		else if (ebot_forceteam.GetString()[0] == 'T' || ebot_forceteam.GetString()[0] == 't' || ebot_forceteam.GetString()[0] == '1') // 1 = T, 2 = CT
			m_wantedTeam = 1;

		if (m_wantedTeam != 1 && m_wantedTeam != 2)
			m_wantedTeam = 5;

		if (m_wantedClass < 1 || m_wantedClass > (g_gameVersion & Game::CZero ? 5 : 4))
			m_wantedClass = crandomint(1, g_gameVersion & Game::CZero ? 5 : 4);

		// select the team the bot wishes to join...
		g_fakeCommandTimer = 0.0f;
		FakeClientCommand(m_myself, "jointeam %d", m_wantedTeam); // This is equivalent to Exolent's Team Join Management plugin.

		return;
	}

	if (m_startAction == CMENU_CLASS)
	{
		if (m_wantedClass < 1 || m_wantedClass > (g_gameVersion & Game::CZero ? 5 : 4))
			m_wantedClass = crandomint(1, g_gameVersion & Game::CZero ? 5 : 4);

		g_fakeCommandTimer = 0.0f;
		FakeClientCommand(m_myself, "joinclass %d", m_wantedClass);

		return;
	}
}


// -------------------------------------------------------------------------
// Legend human takeover. Independent from bot quotas, menus, names and stats.
// -------------------------------------------------------------------------
static bool TakeoverPlayerAllowed(edict_t *ent)
{
    return !FNullEnt(ent) && ent->pvPrivateData &&
        (ent->v.flags & FL_CLIENT) && !(ent->v.flags & (FL_FAKECLIENT | FL_PROXY | FL_DORMANT)) &&
        IsAlive(ent) && GetRealTeam(ent) == Team::Terrorist;
}

static bool TakeoverGraphAllowed(void)
{
    return g_waypoint && g_numWaypoints > 0 && !g_waypointsChanged &&
        !g_analyzewaypoints && !g_roundEnded;
}

Bot::Bot(edict_t *human)
{
    m_takeover = true;
    m_takeoverActive = true;
    m_myself = human;
    pev = &human->v;
    m_index = ENTINDEX(human) - 1;
    m_takeoverUserId = GETPLAYERUSERID(human);
    m_isAlive = true;
    m_notStarted = false;
    m_team = Team::Terrorist;
    m_isZombieBot = true;
    m_personality = Personality::Rusher;
    m_skill = 100;
    m_difficulty = 4;
    m_currentWeapon = Weapon::Knife;
    m_senseChance = 100;
    m_numSpawns = 1;
    m_destOrigin = pev->origin;
    m_takeoverView = pev->v_angle;
    m_moveAngles = m_takeoverView;
    m_takeoverView.z = 0.0f;
    const float now = engine->GetTime();
    m_frameDelay = now - 0.1f;
    m_aimInterval = now - 0.025f;
    m_msecInterval = now;
    m_frameInterval = 0.1f;
    m_pathInterval = 0.025f;
    m_currentProcessTime = now + 999999.0f;
    m_slowThinkTimer = now;
    m_baseUpdate = now - 0.001f;
    ResetStuck();
    FindWaypoint();
}

Bot *BotControl::GetTakeover(int index)
{
    if (index < 0 || index >= 32 || index >= engine->GetMaxClients())
        return nullptr;
    Bot *bot = m_takeovers[index];
    if (!bot || !bot->m_takeoverActive)
        return nullptr;
    edict_t *ent = INDEXENT(index + 1);
    if (ent != bot->m_myself || !TakeoverPlayerAllowed(ent) ||
        GETPLAYERUSERID(ent) != bot->m_takeoverUserId || !TakeoverGraphAllowed())
    {
        bot->m_takeoverActive = false;
        return nullptr;
    }
    return bot;
}

bool BotControl::StartTakeover(int index)
{
    if (index < 0 || index >= 32 || index >= engine->GetMaxClients() ||
        m_takeoverThinking || m_bots[index] || !TakeoverGraphAllowed())
        return false;
    if (GetTakeover(index))
        return true;
    edict_t *ent = INDEXENT(index + 1);
    if (!TakeoverPlayerAllowed(ent) || GETPLAYERUSERID(ent) <= 0 ||
        (ent->v.flags & FL_FROZEN))
        return false;
    delete m_takeovers[index];
    m_takeovers[index] = new(std::nothrow) Bot(ent);
    return m_takeovers[index] != nullptr;
}

void BotControl::StopTakeover(int index)
{
    if (index >= 0 && index < 32 && m_takeovers[index])
    {
        // A game callback may call Stop while native navigation is on-stack.
        // Invalidate immediately, but defer destruction until outside that tick.
        m_takeovers[index]->m_takeoverActive = false;
        m_takeovers[index]->m_takeoverCommandReady = false;
    }
}

void BotControl::StopAllTakeovers(void)
{
    for (int i = 0; i < 32; ++i)
        StopTakeover(i);
}

void BotControl::ThinkTakeovers(void)
{
    const float now = engine->GetTime();
    m_takeoverThinking = true;
    for (int i = 0; i < 32; ++i)
    {
        Bot *bot = GetTakeover(i);
        if (!bot)
        {
            delete m_takeovers[i];
            m_takeovers[i] = nullptr;
            continue;
        }
        if (bot->m_takeoverPauseUntil > now || (bot->pev->flags & FL_FROZEN))
        {
            bot->m_takeoverCommandReady = false;
            bot->m_frameDelay = now;
            bot->m_aimInterval = now;
            bot->m_msecInterval = now;
            bot->m_baseUpdate = now - 0.001f;
            continue;
        }
        if (bot->m_updateTimer >= now)
            continue;
        bot->m_updateTimer = now + 0.025f; // same cadence as the original bot manager
        // Think against the current human entvars, but do not overwrite the last
        // processed usercmd's buttons/impulse or physical player view here.
        // The AMXX transport applies the computed command in FM_CmdStart.
        const int buttons = bot->pev->buttons;
        const int impulse = bot->pev->impulse;
        const Vector view = bot->pev->v_angle;
        const Vector body = bot->pev->angles;
        bot->pev->v_angle = bot->m_takeoverView;
        bot->pev->angles.x = -bot->m_takeoverView.x / 3.0f;
        bot->pev->angles.y = bot->m_takeoverView.y;
        bot->BaseUpdate();
        if (GetTakeover(i) == bot)
        {
            bot->pev->buttons = buttons;
            bot->pev->impulse = impulse;
            bot->pev->v_angle = view;
            bot->pev->angles = body;
        }
    }
    m_takeoverThinking = false;
}

static bool TakeoverEnemyAllowed(Bot *bot, edict_t *ent)
{
    if (FNullEnt(ent) || !ent->pvPrivateData || !IsValidPlayer(ent) ||
        !IsAlive(ent) || (ent->v.flags & (FL_NOTARGET | FL_DORMANT)) ||
        GetRealTeam(ent) != Team::Counter)
        return false;
    const int index = ENTINDEX(ent);
    return index >= 1 && index <= 32 && !g_clients[index - 1].ignore &&
        !bot->IsEnemyInvincible(ent) && !bot->IsEnemyHidden(ent);
}

void Bot::TakeoverDecision(void)
{
    const float now = engine->GetTime();
    if (m_takeoverMoveUntil > now && !IsOnLadder() && !m_waitForLanding && !m_doubleJumpPending &&
        m_liftState == LiftState::None)
    {
        if ((pev->origin - m_takeoverMoveTarget).GetLengthSquared() > squaredf(24.0f))
        {
            m_navNode.Clear();
            m_navNode.Stop();
            m_takeoverRequestedGoal = -1;
            m_hasEnemiesNear = false;
            m_hasEntitiesNear = false;
            m_isEnemyReachable = false;
            m_destOrigin = m_takeoverMoveTarget;
            MoveTo(m_destOrigin);
            LookAt(m_destOrigin + pev->view_ofs);
            return;
        }
        m_takeoverMoveUntil = 0.0f;
    }
    if (m_stuckTime > 8.0f && !IsOnLadder() && IsOnFloor() && !m_waitForLanding)
    {
        if (TakeoverEnemyAllowed(this, m_nearestEnemy))
            m_takeoverSkipUntil[ENTINDEX(m_nearestEnemy)] = now + 3.0f;
        m_nearestEnemy = nullptr;
        m_navNode.Clear();
        m_takeoverRequestedGoal = -1;
        m_takeoverPathTime = 0.0f;
        m_takeoverPathFailures = 0;
        ResetStuck();
    }
    const bool validEnemy = TakeoverEnemyAllowed(this, m_nearestEnemy);
    if (!validEnemy || now >= m_takeoverTargetTime)
    {
        m_takeoverTargetTime = now + 0.25f;
        edict_t *best = nullptr;
        float bestCost = 1.0e20f;
        m_nearestFriend = nullptr;
        m_hasFriendsNear = false;
        m_friendDistance = 999999.0f;
        m_numFriendsNear = 0;
        m_numEnemiesLeft = 0;
        m_numFriendsLeft = 0;
        const int count = cmin(engine->GetMaxClients(), 32);
        for (int i = 1; i <= count; ++i)
        {
            edict_t *ent = INDEXENT(i);
            if (FNullEnt(ent) || ent == m_myself || !ent->pvPrivateData || !IsValidPlayer(ent) || !IsAlive(ent))
                continue;
            const float distance = (pev->origin - ent->v.origin).GetLength();
            if (GetRealTeam(ent) == Team::Terrorist)
            {
                ++m_numFriendsLeft;
                if (distance < 160.0f)
                {
                    ++m_numFriendsNear;
                    if (distance < m_friendDistance)
                    {
                        m_friendDistance = distance;
                        m_nearestFriend = ent;
                        m_hasFriendsNear = true;
                    }
                }
                continue;
            }
            if (!TakeoverEnemyAllowed(this, ent))
                continue;
            ++m_numEnemiesLeft;
            if (m_takeoverSkipUntil[i] > now)
                continue;
            float cost = distance;
            const int16_t goal = g_clients[i - 1].wp;
            if (g_isMatrixReady && IsValidWaypoint(m_currentWaypointIndex) && IsValidWaypoint(goal))
            {
                const int matrixDistance = g_waypoint->m_distMatrix.Get()[m_currentWaypointIndex * g_numWaypoints + goal];
                if (matrixDistance >= 0 && matrixDistance < 32767)
                    cost = static_cast<float>(matrixDistance) + distance * 0.05f;
                else
                    cost += 32767.0f;
            }
            if (ent == m_nearestEnemy)
                cost *= 0.75f; // prevent constantly changing targets at junctions
            if (cost < bestCost)
            {
                bestCost = cost;
                best = ent;
            }
        }
        if (best != m_nearestEnemy)
        {
            m_nearestEnemy = best;
            m_takeoverRequestedGoal = -1;
            m_takeoverPathFailures = 0;
            m_takeoverPathTime = 0.0f;
            // Keep a ladder/jump traversal intact until safely grounded.
            if (!IsOnLadder() && IsOnFloor() && !m_waitForLanding)
                m_navNode.Clear();
        }
    }

    m_hasEnemiesNear = false;
    m_hasEntitiesNear = false; // chase CT players only, not registered NPC targets
    m_enemyDistance = 999999.0f;
    m_isEnemyReachable = false;
    int16_t goal = -1;
    if (TakeoverEnemyAllowed(this, m_nearestEnemy))
    {
        m_enemyOrigin = m_nearestEnemy->v.origin;
        m_enemyDistance = (pev->origin - m_enemyOrigin).GetLength();
        m_hasEnemiesNear = CheckVisibility(m_nearestEnemy);
        if (m_hasEnemiesNear)
            m_isEnemyReachable = CheckReachable();
        const int enemyIndex = ENTINDEX(m_nearestEnemy);
        goal = g_clients[enemyIndex - 1].wp;
        if (!IsValidWaypoint(goal))
            goal = g_waypoint->FindNearest(m_nearestEnemy->v.origin);

        const bool ladderPath = IsOnLadder() || (IsValidWaypoint(m_currentWaypointIndex) &&
            (m_waypoint.flags & WAYPOINT_LADDER)) || (m_navNode.HasNext() &&
            IsValidWaypoint(m_navNode.Next()) && (g_waypoint->GetPath(m_navNode.Next())->flags & WAYPOINT_LADDER));
        const bool near = (pev->origin - m_nearestEnemy->v.origin).GetLengthSquared2D() < squaredf(64.0f) &&
            cabsf(pev->origin.z - m_nearestEnemy->v.origin.z) < 72.0f;
        if (m_hasEnemiesNear && (m_isEnemyReachable || near) &&
            (!ladderPath || near) && !m_waitForLanding && !m_doubleJumpPending)
        {
            m_navNode.Clear();
            m_navNode.Stop();
            m_takeoverRequestedGoal = -1;
            m_takeoverPathFailures = 0;
            m_destOrigin = m_nearestEnemy->v.origin;
            // Reuse EBot's actual native direct pursuit and stuck avoidance.
            MoveTo(m_destOrigin + m_nearestEnemy->v.velocity * 0.1f);
            LookAt(m_enemyOrigin, m_nearestEnemy->v.velocity);
            KnifeAttack();
            m_buttons &= ~IN_ATTACK2; // secondary attack reserved for future custom skills
            if (!near)
                m_buttons &= ~IN_ATTACK;
            return;
        }
    }

    // Use EBot's own pathfinder and navigation. Replan only on meaningful
    // changes; don't interrupt the original ladder/jump/lift traversal.
    const bool traversing = IsOnLadder() || m_waitForLanding || m_doubleJumpPending ||
        m_liftState != LiftState::None || IsLadderJumpNoInputActive(now);
    if (!IsValidWaypoint(goal))
    {
        if (!m_navNode.IsEmpty())
            goal = m_navNode.Last();
        else
            goal = FindGoalZombie();
    }
    if (now >= m_takeoverPathTime && (!traversing || m_navNode.IsEmpty()) &&
        (m_navNode.IsEmpty() || m_takeoverRequestedGoal != goal || m_stuckTime > 4.0f))
    {
        m_takeoverPathTime = now + 0.5f;
        if (m_stuckTime > 4.0f || !IsValidWaypoint(m_currentWaypointIndex) || m_navNode.IsEmpty())
        {
            m_navNode.Clear();
            FindWaypoint();
        }
        if (IsValidWaypoint(m_currentWaypointIndex) && IsValidWaypoint(goal))
        {
            m_currentGoalIndex = goal;
            m_takeoverRequestedGoal = goal;
            if (m_currentWaypointIndex != goal)
            {
                m_navNode.Clear();
                int16_t dest = goal;
                FindPath(m_currentWaypointIndex, dest);
                if (!m_navNode.IsEmpty() && m_navNode.Last() == goal)
                    m_takeoverPathFailures = 0;
                else
                    ++m_takeoverPathFailures;
            }
            else if (m_hasEnemiesNear && m_nearestEnemy)
                ++m_takeoverPathFailures;
            else if (m_nearestEnemy)
                ++m_takeoverPathFailures;
            if (m_takeoverPathFailures >= 3 && m_nearestEnemy)
            {
                const int i = ENTINDEX(m_nearestEnemy);
                if (i >= 1 && i <= 32)
                    m_takeoverSkipUntil[i] = now + 3.0f;
                m_nearestEnemy = nullptr;
                m_hasEnemiesNear = false;
                m_takeoverTargetTime = 0.0f;
                m_takeoverPathFailures = 0;
                m_takeoverRequestedGoal = -1;
                m_navNode.Clear();
            }
        }
    }
    if (!m_navNode.IsEmpty())
    {
        FollowPath();
        LookAtAround();
    }
    else if (IsValidWaypoint(goal))
    {
        m_destOrigin = g_waypoint->GetPath(goal)->origin;
        MoveTo(m_destOrigin);
        LookAt(m_destOrigin);
    }
}

void Bot::TakeoverSlowThink(void)
{
    const float now = engine->GetTime();
    // Deliberately omit ordinary bot-only slow-think (HP multiplier, ping,
    // buying, weapon selection, grenades, team rewriting, etc.).
    if (m_waypointTime < now && !IsOnLadder() && !m_waitForLanding && IsOnFloor())
    {
        m_navNode.Clear();
        m_takeoverPathTime = 0.0f;
        FindWaypoint();
    }
}
