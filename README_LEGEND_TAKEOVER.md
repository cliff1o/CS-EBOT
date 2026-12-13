# Legend AFK Takeover v0.5 — EBot 1.16k native AI

Based on the supplied `CS-EBOT-E-BOT.1.16k.zip` (archive commit comment `19ae05fd20db36e79f7338390441f10543a6eb90`). AMXX bridge bumped to 1.0.2. Takeover API version 1. EWP format is unchanged. This is a source package, not a production-tested binary release.

## Architecture

- Existing EBot bots remain in `BotControl::m_bots`. Real human takeover controllers have separate `m_takeovers[32]`; `Amxx_IsEBot` and bot quota remain unchanged.
- A dedicated `Bot(edict_t *human)` constructor attaches to an existing player. No fake-client creation, no resetting entvars or private data, no connect/join calls and no FL_FAKECLIENT assignment.
- Reuse original `Bot::BaseUpdate`, `MoveTo`, `FindPath`, `FindShortestPath` (when the original pathfinder calls it), `DoWaypointNav`, `CheckStuck`, `CheckWaypoint`, `LookAt`, `MoveAction`, and native special traversal/door/breakable processes. The decision layer is a separate melee hunter, not a wholesale replacement of the original ordinary-bot AI.
- EBot `EmitMove` still calls `pfnRunPlayerMove` for ordinary EBot clients. For a human it exports a command snapshot instead. The Pawn plugin applies it in FM_CmdStart. Real usercmd simulation is not duplicated. View-space movement is converted in C++.
- Living human TR only; actual team is used for eligibility and CT target selection, without changing the EBot global zombie-delay settings. The AI uses the existing EWP graph and cached waypoint distance where available. It pursues living valid CT targets, tries other CTs when repeatedly blocked and searches waypoints when no valid target remains. Knife primary attack only, no secondary attack, grenades or firearm fire. Original temporary ladder/door/lift/boost waits are preserved.
- No automatic AFK detection, no BOSS or ZM skill adapter yet. `lat_enable` defaults to 1; starting takeover is still manual. `lat_release_on_input` defaults to 0. `lat_pause_input` remains available for future adapters.
- Safety: takeover does not participate in bot kick/kill/quota/name ownership. The original stuck auto-kill, HP multiplier, fake ping, buying and team changing slow-think are not used. Human takeover never sets a breakable's health directly via `ebot_kill_breakables`. Death, round, disconnect, map change, invalid graph, and team changes invalidate the controller. Objects are reclaimed outside the active think callback. Native traversal can still write velocity and movement-related flags (e.g. jumping/crouching) as ordinary EBot navigation does.

## Build (Windows)

1. Extract the **whole** source archive. Open `x86 Native Tools Command Prompt for VS 2022` with the v143 C++ toolset installed.
2. Run `build_takeover_windows.bat` from the source root. Alternatively open `project/ebot.sln`, select solution `Release | x86`, Build Solution. Then run `amxx_bridge/build_windows.bat` in the same x86 developer prompt.
3. Output files: `project/build_win/ebot.dll` and `amxx_bridge/build_win/ebot_bridge_amxx.dll`. Both must be updated together. Use 32-bit, not x64.

## Build (Linux, optional)

Use a working x86 multilib compiler/toolchain. Follow original `project/CMakeLists.txt` / `.github/workflows/main.yml` for `project/build/ebot/ebot.so`; then run `bash amxx_bridge/build_linux.sh` for `amxx_bridge/build/ebot_bridge_amxx_i386.so`.

## Deploy

Stop HLDS completely before replacing either DLL. Keep a backup of the old EBot DLL, bridge DLL, and .amxx. Keep current EWP and EBot configuration; don't overwrite existing names, avatars or `ebot.cfg` with the upstream default copies.

| Build/source output | Destination relative to cstrike |
|---|---|
| `project/build_win/ebot.dll` | `addons/ebot/dlls/ebot.dll` |
| `amxx_bridge/build_win/ebot_bridge_amxx.dll` | `addons/amxmodx/modules/ebot_bridge_amxx.dll` |
| `legend_takeover/scripting/include/ebot_bridge.inc` | `addons/amxmodx/scripting/include/ebot_bridge.inc` |
| `legend_takeover/scripting/include/legend_afk_takeover.inc` | `addons/amxmodx/scripting/include/legend_afk_takeover.inc` |
| `legend_takeover/scripting/Legend_AFK_Takeover.sma` | `addons/amxmodx/scripting/Legend_AFK_Takeover.sma` |
| `legend_takeover/configs/lat.cfg` | `addons/amxmodx/configs/lat.cfg` |

Compile the Pawn plugin with AMXX 1.9/1.10 and your installed ReAPI includes; copy the resulting `Legend_AFK_Takeover.amxx` to `addons/amxmodx/plugins/`. Replace v0.4, do not run both. Keep normal EBot in Metamod plugins.ini, and `ebot_bridge` in AMXX modules.ini. `Legend_AFK_Takeover.amxx` must appear once in AMXX plugins.ini. No manual `exec` is required: plugin_cfg automatically loads lat.cfg. Remove old `lat_*` cvars (e.g. lat_aim_step, lat_melee_range) from older configs; they're no longer used.

Restart HLDS. `amxx modules` should show EBot Bridge 1.0.2 running. `lat_status` should show `[LAT v0.5 NATIVE] Bridge=1 API=1 waypoints=... enabled=1 release_on_input=0`. `API=0` indicates the original EBot binary or missing native exports even if the bridge loads. If old bridge 1.0.1 is still installed, the AMXX plugin will fail to resolve the new natives. A full server restart is required, not a map change or hot reload.

## Manual tests

- Enter TR alive with a CT alive. Execute `lat_start` from an ADMIN_RCON player's console; `lat_start #userid` from server console.
- Use `lat_status` to see enemy, current waypoint, goal, remaining path, native process, direct-reachability, edge flags, stuck state/time, movement inputs and real velocity/maxspeed.
- Execute `lat_stop` or chat `/afkback`. Verify immediate return of control; verify death, round change, CT team change and disconnect clear takeover.
- Verify ordinary EBot count, quota, add/remove, original native `Amxx_IsEBot` and normal AI still behave as expected.
- Test open ground, moving CT, corners, ladder, jump links, crouch path, high platforms, and multiple controlled players. Test BOSS custom maxspeed/gravity only after basic ZM movement works.
- If freeze/stuck persists, send `lat_status` plus the exact map/waypoint location and active plugin list. There may still be interaction with the game's human prediction or other AMXX hooks rewriting UserCmd/maxspeed. Native route reuse does not prove client camera/physics will exactly match fake-client simulation.

## New API

The patched bridge exposes eight new natives (previous 88 unchanged):

```pawn
native Amxx_EBotTakeoverVersion();
native Amxx_EBotTakeoverStart(index);
native Amxx_EBotTakeoverStop(index);
native Amxx_EBotTakeoverActive(index);
native Amxx_EBotTakeoverPause(index, Float:seconds);
native Amxx_EBotTakeoverMoveTo(index, const Float:origin[3], Float:seconds = 0.5);
native Amxx_EBotTakeoverGetCommand(index, Float:view[3], Float:move[3], &buttons);
native Amxx_EBotTakeoverGetStatus(index, status[8], Float:metrics[3]);
```

`index` is the ordinary AMXX 1-based player index. Start returns 1 only on success. The patched EBot DLL computes output; the included Pawn transport must be installed for commands to be applied. `GetCommand` returns 0 (inactive), 1 (normal input), or 2 (active but suppress movement during initialization, pause or freeze). `MoveTo` is the original **direct** move routine, not a path search: short override for a nearby reachable point, maximum 10s, then resumes normal hunt. It will not interrupt active ladder/jump/lift traversal and runs in the default native process. This is optional; no external MoveTo calls are needed for automatic pursuit.

## Validation / limitations

- All original EBot C++ translation units (including the changes) passed `g++ -std=c++11 -msse2 -fsyntax-only` on the available 64-bit Linux host. Bridge source and its bundled AMXX SDK translation unit also passed syntax checks.
- 32-bit C++ toolchain missing on this host (`g++ -m32` failed on missing 32-bit C++ headers); no linked Win32 DLL or Linux i386 SO was built or tested. No Pawn compiler or running HLDS available. Thus this is an experimental source release and must be compiled and tested on your server. No claim of measured speed/latency or full behavioral parity with ordinary EBot is made.
