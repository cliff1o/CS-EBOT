	.def	@feat.00;
	.scl	3;
	.type	0;
	.endef
	.globl	@feat.00
@feat.00 = 1
	.intel_syntax noprefix
	.file	"combat.cpp"
	.def	"??__Eg_seed@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Eg_seed@@YAXXZ
"??__Eg_seed@@YAXXZ":                   # @"??__Eg_seed@@YAXXZ"
Lfunc_begin0:
	.cv_func_id 0
	.cv_file	1 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\source\\combat.cpp" "0C6BA22C899F3BE8B7E2A59102306BB2" 1
	.cv_loc	0 1 0 0                         # ..\source\combat.cpp:0:0
	.cv_fpo_proc	"??__Eg_seed@@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
Ltmp0:
	mov	eax, esp
	mov	dword ptr [eax], 0
	call	_time
	mov	dword ptr [_g_seed], eax
	add	esp, 4
	pop	ebp
	ret
Ltmp1:
	.cv_fpo_endproc
Lfunc_end0:
                                        # -- End function
	.def	_time;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,_time
	.globl	_time                           # -- Begin function time
	.p2align	4
_time:                                  # @time
Lfunc_begin1:
	.cv_func_id 1
	.cv_file	2 "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\time.h" "19F8F7ADDB84E062CD48D0EA0C09F133" 1
	.cv_loc	1 2 551 0                       # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\time.h:551:0
	.cv_fpo_proc	_time 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp2:
	.cv_loc	1 2 552 0                       # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\time.h:552:0
	mov	ecx, dword ptr [ebp + 8]
	mov	eax, esp
	mov	dword ptr [eax], ecx
	call	__time64
	add	esp, 4
	pop	ebp
	ret
Ltmp3:
	.cv_fpo_endproc
Lfunc_end1:
                                        # -- End function
	.def	"??__Esr@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Esr@@YAXXZ
"??__Esr@@YAXXZ":                       # @"??__Esr@@YAXXZ"
Lfunc_begin2:
	.cv_func_id 2
	.cv_loc	2 1 0 0                         # ..\source\combat.cpp:0:0
	.cv_fpo_proc	"??__Esr@@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
Ltmp4:
	mov	eax, esp
	mov	dword ptr [eax], 0
	call	_time
	mov	dword ptr [_sr+4], edx
	mov	dword ptr [_sr], eax
	mov	eax, esp
	mov	dword ptr [eax], 0
	call	_time
	mov	ecx, eax
	mov	eax, ecx
	add	eax, eax
	shld	edx, ecx, 1
	mov	dword ptr [_sr+12], edx
	mov	dword ptr [_sr+8], eax
	add	esp, 4
	pop	ebp
	ret
Ltmp5:
	.cv_fpo_endproc
Lfunc_end2:
                                        # -- End function
	.def	"??__Eebot_zombie_wall_hack@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.p2align	4                               # -- Begin function ??__Eebot_zombie_wall_hack@@YAXXZ
"??__Eebot_zombie_wall_hack@@YAXXZ":    # @"??__Eebot_zombie_wall_hack@@YAXXZ"
Lfunc_begin3:
	.cv_func_id 3
	.cv_loc	3 1 0 0                         # ..\source\combat.cpp:0:0
	.cv_fpo_proc	"??__Eebot_zombie_wall_hack@@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
Ltmp6:
	push	esi
	.cv_fpo_pushreg	esi
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	lea	ecx, ["?ebot_zombie_wall_hack@@3VConVar@@A"]
	lea	edx, ["??_C@_0BG@BGCJOJHJ@ebot_zombie_wall_hack?$AA@"]
	lea	eax, ["??_C@_01GBGANLPD@0?$AA@"]
	xor	esi, esi
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 0
	call	"??0ConVar@@QAE@PBD0W4VarType@@@Z"
	pop	esi
	pop	ebp
	ret
Ltmp7:
	.cv_fpo_endproc
Lfunc_end3:
                                        # -- End function
	.def	"??__Eebot_dark_mode@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.p2align	4                               # -- Begin function ??__Eebot_dark_mode@@YAXXZ
"??__Eebot_dark_mode@@YAXXZ":           # @"??__Eebot_dark_mode@@YAXXZ"
Lfunc_begin4:
	.cv_func_id 4
	.cv_loc	4 1 0 0                         # ..\source\combat.cpp:0:0
	.cv_fpo_proc	"??__Eebot_dark_mode@@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
Ltmp8:
	push	esi
	.cv_fpo_pushreg	esi
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	lea	ecx, ["?ebot_dark_mode@@3VConVar@@A"]
	lea	edx, ["??_C@_0P@INBEHNHM@ebot_dark_mode?$AA@"]
	lea	eax, ["??_C@_01GBGANLPD@0?$AA@"]
	xor	esi, esi
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 0
	call	"??0ConVar@@QAE@PBD0W4VarType@@@Z"
	pop	esi
	pop	ebp
	ret
Ltmp9:
	.cv_fpo_endproc
Lfunc_end4:
                                        # -- End function
	.def	"??__Eebot_human_target_max_distance@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.p2align	4                               # -- Begin function ??__Eebot_human_target_max_distance@@YAXXZ
"??__Eebot_human_target_max_distance@@YAXXZ": # @"??__Eebot_human_target_max_distance@@YAXXZ"
Lfunc_begin5:
	.cv_func_id 5
	.cv_loc	5 1 0 0                         # ..\source\combat.cpp:0:0
	.cv_fpo_proc	"??__Eebot_human_target_max_distance@@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
Ltmp10:
	push	esi
	.cv_fpo_pushreg	esi
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	lea	ecx, ["?ebot_human_target_max_distance@@3VConVar@@A"]
	lea	edx, ["??_C@_0BP@CPLNPIHI@ebot_human_target_max_distance?$AA@"]
	lea	eax, ["??_C@_02PGHGPEOM@?91?$AA@"]
	xor	esi, esi
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 0
	call	"??0ConVar@@QAE@PBD0W4VarType@@@Z"
	pop	esi
	pop	ebp
	ret
Ltmp11:
	.cv_fpo_endproc
Lfunc_end5:
                                        # -- End function
	.def	"??__Eebot_zombie_random_target_percent@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.p2align	4                               # -- Begin function ??__Eebot_zombie_random_target_percent@@YAXXZ
"??__Eebot_zombie_random_target_percent@@YAXXZ": # @"??__Eebot_zombie_random_target_percent@@YAXXZ"
Lfunc_begin6:
	.cv_func_id 6
	.cv_loc	6 1 0 0                         # ..\source\combat.cpp:0:0
	.cv_fpo_proc	"??__Eebot_zombie_random_target_percent@@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
Ltmp12:
	push	esi
	.cv_fpo_pushreg	esi
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	lea	ecx, ["?ebot_zombie_random_target_percent@@3VConVar@@A"]
	lea	edx, ["??_C@_0CC@EHIGILFG@ebot_zombie_random_target_percen@"]
	lea	eax, ["??_C@_01GBGANLPD@0?$AA@"]
	xor	esi, esi
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 0
	call	"??0ConVar@@QAE@PBD0W4VarType@@@Z"
	pop	esi
	pop	ebp
	ret
Ltmp13:
	.cv_fpo_endproc
Lfunc_end6:
                                        # -- End function
	.def	"??__Eebot_human_block_knife_switch@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.p2align	4                               # -- Begin function ??__Eebot_human_block_knife_switch@@YAXXZ
"??__Eebot_human_block_knife_switch@@YAXXZ": # @"??__Eebot_human_block_knife_switch@@YAXXZ"
Lfunc_begin7:
	.cv_func_id 7
	.cv_loc	7 1 0 0                         # ..\source\combat.cpp:0:0
	.cv_fpo_proc	"??__Eebot_human_block_knife_switch@@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
Ltmp14:
	push	esi
	.cv_fpo_pushreg	esi
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	lea	ecx, ["?ebot_human_block_knife_switch@@3VConVar@@A"]
	lea	edx, ["??_C@_0BO@DAHOIHBB@ebot_human_block_knife_switch?$AA@"]
	lea	eax, ["??_C@_01HIHLOKLC@1?$AA@"]
	xor	esi, esi
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 0
	call	"??0ConVar@@QAE@PBD0W4VarType@@@Z"
	pop	esi
	pop	ebp
	ret
Ltmp15:
	.cv_fpo_endproc
Lfunc_end7:
                                        # -- End function
	.def	"?GetNearbyFriendsNearPosition@Bot@@QAEHABVVector@@M@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?GetNearbyFriendsNearPosition@Bot@@QAEHABVVector@@M@Z" # -- Begin function ?GetNearbyFriendsNearPosition@Bot@@QAEHABVVector@@M@Z
	.p2align	4
"?GetNearbyFriendsNearPosition@Bot@@QAEHABVVector@@M@Z": # @"?GetNearbyFriendsNearPosition@Bot@@QAEHABVVector@@M@Z"
Lfunc_begin8:
	.cv_func_id 8
	.cv_loc	8 1 61 0                        # ..\source\combat.cpp:61:0
	.cv_fpo_proc	"?GetNearbyFriendsNearPosition@Bot@@QAEHABVVector@@M@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 52
	.cv_fpo_stackalloc	52
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 44], eax       # 4-byte Spill
Ltmp16:
	.cv_loc	8 1 62 0                        # ..\source\combat.cpp:62:0
	mov	dword ptr [ebp - 8], 0
Ltmp17:
	.cv_loc	8 1 63 0                        # ..\source\combat.cpp:63:0
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	mov	dword ptr [ebp - 12], eax
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	mov	dword ptr [ebp - 16], eax
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	add	eax, 1280
	mov	dword ptr [ebp - 20], eax
LBB8_1:                                 # =>This Inner Loop Header: Depth=1
	mov	eax, dword ptr [ebp - 16]
	cmp	eax, dword ptr [ebp - 20]
	je	LBB8_11
# %bb.2:                                #   in Loop: Header=BB8_1 Depth=1
Ltmp18:
	.cv_loc	8 1 63 0                        # ..\source\combat.cpp:63:0
	mov	eax, dword ptr [ebp - 16]
	mov	dword ptr [ebp - 24], eax
Ltmp19:
	.cv_loc	8 1 65 0                        # ..\source\combat.cpp:65:0
	mov	eax, dword ptr [ebp - 24]
	mov	eax, dword ptr [eax + 28]
	and	eax, 1
	cmp	eax, 0
	je	LBB8_6
# %bb.3:                                #   in Loop: Header=BB8_1 Depth=1
	mov	eax, dword ptr [ebp - 24]
	mov	eax, dword ptr [eax + 28]
	and	eax, 2
	cmp	eax, 0
	je	LBB8_6
# %bb.4:                                #   in Loop: Header=BB8_1 Depth=1
	mov	ecx, dword ptr [ebp - 44]       # 4-byte Reload
	mov	eax, dword ptr [ebp - 24]
	mov	eax, dword ptr [eax + 24]
	cmp	eax, dword ptr [ecx + 608]
	jne	LBB8_6
# %bb.5:                                #   in Loop: Header=BB8_1 Depth=1
	mov	ecx, dword ptr [ebp - 44]       # 4-byte Reload
	mov	eax, dword ptr [ebp - 24]
	mov	eax, dword ptr [eax + 8]
	cmp	eax, dword ptr [ecx + 220]
	jne	LBB8_7
LBB8_6:                                 #   in Loop: Header=BB8_1 Depth=1
Ltmp20:
	.cv_loc	8 1 66 0                        # ..\source\combat.cpp:66:0
	jmp	LBB8_10
Ltmp21:
LBB8_7:                                 #   in Loop: Header=BB8_1 Depth=1
	.cv_loc	8 1 68 0                        # ..\source\combat.cpp:68:0
	mov	ecx, dword ptr [ebp - 24]
	add	ecx, 12
	mov	eax, dword ptr [ebp + 8]
	lea	edx, [ebp - 36]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 36]
	call	"?GetLengthSquared@Vector@@QBEMXZ"
	fstp	dword ptr [ebp - 40]
	movss	xmm1, dword ptr [ebp - 40]      # xmm1 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB8_9
# %bb.8:                                #   in Loop: Header=BB8_1 Depth=1
Ltmp22:
	.cv_loc	8 1 69 0                        # ..\source\combat.cpp:69:0
	mov	eax, dword ptr [ebp - 8]
	add	eax, 1
	mov	dword ptr [ebp - 8], eax
Ltmp23:
LBB8_9:                                 #   in Loop: Header=BB8_1 Depth=1
	.cv_loc	8 1 63 0                        # ..\source\combat.cpp:63:0
	jmp	LBB8_10
LBB8_10:                                #   in Loop: Header=BB8_1 Depth=1
	mov	eax, dword ptr [ebp - 16]
	add	eax, 40
	mov	dword ptr [ebp - 16], eax
	jmp	LBB8_1
Ltmp24:
LBB8_11:
	.cv_loc	8 1 72 0                        # ..\source\combat.cpp:72:0
	mov	eax, dword ptr [ebp - 8]
	add	esp, 52
	pop	ebp
	ret	8
Ltmp25:
	.cv_fpo_endproc
Lfunc_end8:
                                        # -- End function
	.def	"??GVector@@QBE?BV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??GVector@@QBE?BV0@ABV0@@Z"
	.globl	"??GVector@@QBE?BV0@ABV0@@Z"    # -- Begin function ??GVector@@QBE?BV0@ABV0@@Z
	.p2align	4
"??GVector@@QBE?BV0@ABV0@@Z":           # @"??GVector@@QBE?BV0@ABV0@@Z"
Lfunc_begin9:
	.cv_func_id 9
	.cv_file	3 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" "64F4EC9C5F52ED9B95CF04654E32CF7E" 1
	.cv_loc	9 3 342 0                       # ..\include\runtime.h:342:0
	.cv_fpo_proc	"??GVector@@QBE?BV0@ABV0@@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 20
	.cv_fpo_stackalloc	20
	.cv_fpo_endprologue
	mov	eax, ecx
	mov	ecx, dword ptr [ebp + 8]
	mov	edx, ecx
	mov	dword ptr [ebp - 8], edx        # 4-byte Spill
	mov	edx, dword ptr [ebp + 12]
	mov	dword ptr [ebp - 4], eax
	mov	eax, dword ptr [ebp - 4]
Ltmp26:
	movss	xmm0, dword ptr [eax + 8]       # xmm0 = mem[0],zero,zero,zero
	mov	edx, dword ptr [ebp + 12]
	subss	xmm0, dword ptr [edx + 8]
	movss	xmm1, dword ptr [eax + 4]       # xmm1 = mem[0],zero,zero,zero
	mov	edx, dword ptr [ebp + 12]
	subss	xmm1, dword ptr [edx + 4]
	movss	xmm2, dword ptr [eax]           # xmm2 = mem[0],zero,zero,zero
	mov	eax, dword ptr [ebp + 12]
	subss	xmm2, dword ptr [eax]
	movss	dword ptr [esp], xmm2
	movss	dword ptr [esp + 4], xmm1
	movss	dword ptr [esp + 8], xmm0
	call	"??0Vector@@QAE@MMM@Z"
	sub	esp, 12
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	add	esp, 20
	pop	ebp
	ret	8
Ltmp27:
	.cv_fpo_endproc
Lfunc_end9:
                                        # -- End function
	.def	"?GetLengthSquared@Vector@@QBEMXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetLengthSquared@Vector@@QBEMXZ"
	.globl	"?GetLengthSquared@Vector@@QBEMXZ" # -- Begin function ?GetLengthSquared@Vector@@QBEMXZ
	.p2align	4
"?GetLengthSquared@Vector@@QBEMXZ":     # @"?GetLengthSquared@Vector@@QBEMXZ"
Lfunc_begin10:
	.cv_func_id 10
	.cv_loc	10 3 448 0                      # ..\include\runtime.h:448:0
	.cv_fpo_proc	"?GetLengthSquared@Vector@@QBEMXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 8
	.cv_fpo_stackalloc	8
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp28:
	.cv_loc	10 3 449 0                      # ..\include\runtime.h:449:0
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [eax + 4]       # xmm1 = mem[0],zero,zero,zero
	mulss	xmm0, xmm0
	mulss	xmm1, xmm1
	addss	xmm0, xmm1
	movss	xmm1, dword ptr [eax + 8]       # xmm1 = mem[0],zero,zero,zero
	mulss	xmm1, xmm1
	addss	xmm0, xmm1
	movss	dword ptr [ebp - 8], xmm0
	fld	dword ptr [ebp - 8]
	add	esp, 8
	pop	ebp
	ret
Ltmp29:
	.cv_fpo_endproc
Lfunc_end10:
                                        # -- End function
	.def	"?GetNearbyEnemiesNearPosition@Bot@@QAEHABVVector@@M@Z";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?GetNearbyEnemiesNearPosition@Bot@@QAEHABVVector@@M@Z" # -- Begin function ?GetNearbyEnemiesNearPosition@Bot@@QAEHABVVector@@M@Z
	.p2align	4
"?GetNearbyEnemiesNearPosition@Bot@@QAEHABVVector@@M@Z": # @"?GetNearbyEnemiesNearPosition@Bot@@QAEHABVVector@@M@Z"
Lfunc_begin11:
	.cv_func_id 11
	.cv_loc	11 1 76 0                       # ..\source\combat.cpp:76:0
	.cv_fpo_proc	"?GetNearbyEnemiesNearPosition@Bot@@QAEHABVVector@@M@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 52
	.cv_fpo_stackalloc	52
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 44], eax       # 4-byte Spill
Ltmp30:
	.cv_loc	11 1 77 0                       # ..\source\combat.cpp:77:0
	mov	dword ptr [ebp - 8], 0
Ltmp31:
	.cv_loc	11 1 78 0                       # ..\source\combat.cpp:78:0
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	mov	dword ptr [ebp - 12], eax
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	mov	dword ptr [ebp - 16], eax
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	add	eax, 1280
	mov	dword ptr [ebp - 20], eax
LBB11_1:                                # =>This Inner Loop Header: Depth=1
	mov	eax, dword ptr [ebp - 16]
	cmp	eax, dword ptr [ebp - 20]
	je	LBB11_10
# %bb.2:                                #   in Loop: Header=BB11_1 Depth=1
Ltmp32:
	.cv_loc	11 1 78 0                       # ..\source\combat.cpp:78:0
	mov	eax, dword ptr [ebp - 16]
	mov	dword ptr [ebp - 24], eax
Ltmp33:
	.cv_loc	11 1 80 0                       # ..\source\combat.cpp:80:0
	mov	eax, dword ptr [ebp - 24]
	mov	eax, dword ptr [eax + 28]
	and	eax, 1
	cmp	eax, 0
	je	LBB11_5
# %bb.3:                                #   in Loop: Header=BB11_1 Depth=1
	mov	eax, dword ptr [ebp - 24]
	mov	eax, dword ptr [eax + 28]
	and	eax, 2
	cmp	eax, 0
	je	LBB11_5
# %bb.4:                                #   in Loop: Header=BB11_1 Depth=1
	mov	ecx, dword ptr [ebp - 44]       # 4-byte Reload
	mov	eax, dword ptr [ebp - 24]
	mov	eax, dword ptr [eax + 24]
	cmp	eax, dword ptr [ecx + 608]
	jne	LBB11_6
LBB11_5:                                #   in Loop: Header=BB11_1 Depth=1
Ltmp34:
	.cv_loc	11 1 81 0                       # ..\source\combat.cpp:81:0
	jmp	LBB11_9
Ltmp35:
LBB11_6:                                #   in Loop: Header=BB11_1 Depth=1
	.cv_loc	11 1 83 0                       # ..\source\combat.cpp:83:0
	mov	ecx, dword ptr [ebp - 24]
	add	ecx, 12
	mov	eax, dword ptr [ebp + 8]
	lea	edx, [ebp - 36]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 36]
	call	"?GetLengthSquared@Vector@@QBEMXZ"
	fstp	dword ptr [ebp - 40]
	movss	xmm1, dword ptr [ebp - 40]      # xmm1 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB11_8
# %bb.7:                                #   in Loop: Header=BB11_1 Depth=1
Ltmp36:
	.cv_loc	11 1 84 0                       # ..\source\combat.cpp:84:0
	mov	eax, dword ptr [ebp - 8]
	add	eax, 1
	mov	dword ptr [ebp - 8], eax
Ltmp37:
LBB11_8:                                #   in Loop: Header=BB11_1 Depth=1
	.cv_loc	11 1 78 0                       # ..\source\combat.cpp:78:0
	jmp	LBB11_9
LBB11_9:                                #   in Loop: Header=BB11_1 Depth=1
	mov	eax, dword ptr [ebp - 16]
	add	eax, 40
	mov	dword ptr [ebp - 16], eax
	jmp	LBB11_1
Ltmp38:
LBB11_10:
	.cv_loc	11 1 87 0                       # ..\source\combat.cpp:87:0
	mov	eax, dword ptr [ebp - 8]
	add	esp, 52
	pop	ebp
	ret	8
Ltmp39:
	.cv_fpo_endproc
Lfunc_end11:
                                        # -- End function
	.def	"?FindFriendsAndEnemiens@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@497423f0                 # -- Begin function ?FindFriendsAndEnemiens@Bot@@QAEXXZ
	.section	.rdata,"dr",discard,__real@497423f0
	.p2align	2, 0x0
__real@497423f0:
	.long	0x497423f0                      # float 999999
	.globl	__real@3f800000
	.section	.rdata,"dr",discard,__real@3f800000
	.p2align	2, 0x0
__real@3f800000:
	.long	0x3f800000                      # float 1
	.globl	__real@bf800000
	.section	.rdata,"dr",discard,__real@bf800000
	.p2align	2, 0x0
__real@bf800000:
	.long	0xbf800000                      # float -1
	.text
	.globl	"?FindFriendsAndEnemiens@Bot@@QAEXXZ"
	.p2align	4
"?FindFriendsAndEnemiens@Bot@@QAEXXZ":  # @"?FindFriendsAndEnemiens@Bot@@QAEXXZ"
Lfunc_begin12:
	.cv_func_id 12
	.cv_loc	12 1 102 0                      # ..\source\combat.cpp:102:0
	.cv_fpo_proc	"?FindFriendsAndEnemiens@Bot@@QAEXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	edi
	.cv_fpo_pushreg	edi
	push	esi
	.cv_fpo_pushreg	esi
	sub	esp, 476
	.cv_fpo_stackalloc	476
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 12], ecx
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 444], eax      # 4-byte Spill
Ltmp40:
	.cv_loc	12 1 103 0                      # ..\source\combat.cpp:103:0
	mov	byte ptr [eax + 1100], 0
	.cv_loc	12 1 104 0                      # ..\source\combat.cpp:104:0
	mov	byte ptr [eax + 1101], 0
	.cv_loc	12 1 105 0                      # ..\source\combat.cpp:105:0
	mov	byte ptr [eax + 1186], 0
	.cv_loc	12 1 106 0                      # ..\source\combat.cpp:106:0
	mov	byte ptr [eax + 1097], 0
	.cv_loc	12 1 107 0                      # ..\source\combat.cpp:107:0
	mov	byte ptr [eax + 1098], 0
	.cv_loc	12 1 108 0                      # ..\source\combat.cpp:108:0
	test	byte ptr ["?g_roundEnded@@3_NA"], 1
	je	LBB12_2
# %bb.1:
	.cv_loc	12 1 110 0                      # ..\source\combat.cpp:110:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp41:
	movss	xmm0, dword ptr [__real@bf800000] # xmm0 = [-1.0E+0,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [eax + 1104], xmm0
	.cv_loc	12 1 111 0                      # ..\source\combat.cpp:111:0
	movss	xmm0, dword ptr [__real@bf800000] # xmm0 = [-1.0E+0,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [eax + 1108], xmm0
	.cv_loc	12 1 112 0                      # ..\source\combat.cpp:112:0
	mov	dword ptr [eax + 1128], 0
	.cv_loc	12 1 113 0                      # ..\source\combat.cpp:113:0
	mov	dword ptr [eax + 1132], 0
	.cv_loc	12 1 114 0                      # ..\source\combat.cpp:114:0
	jmp	LBB12_143
Ltmp42:
LBB12_2:
	.cv_loc	12 1 116 0                      # ..\source\combat.cpp:116:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movss	xmm0, dword ptr [__real@497423f0] # xmm0 = [9.99999E+5,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [eax + 1104], xmm0
	.cv_loc	12 1 117 0                      # ..\source\combat.cpp:117:0
	movss	xmm0, dword ptr [__real@497423f0] # xmm0 = [9.99999E+5,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [eax + 1108], xmm0
	.cv_loc	12 1 120 0                      # ..\source\combat.cpp:120:0
	lea	ecx, [ebp - 72]
	call	"??0TraceResult@@QAE@XZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	12 1 121 0                      # ..\source\combat.cpp:121:0
	lea	eax, [ebp - 84]
	mov	dword ptr [esp], eax
	call	"?EyePosition@Bot@@QAE?AVVector@@XZ"
	sub	esp, 4
	.cv_loc	12 1 122 0                      # ..\source\combat.cpp:122:0
	lea	ecx, ["?ebot_human_target_max_distance@@3VConVar@@A"]
	call	"?GetFloat@ConVar@@QAEMXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	fstp	dword ptr [ebp - 400]
	movss	xmm0, dword ptr [ebp - 400]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 88], xmm0
	.cv_loc	12 1 123 0                      # ..\source\combat.cpp:123:0
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	byte ptr [ecx + 618], 1
	mov	byte ptr [ebp - 445], al        # 1-byte Spill
	jne	LBB12_4
# %bb.3:
	movss	xmm0, dword ptr [ebp - 88]      # xmm0 = mem[0],zero,zero,zero
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	setae	al
	mov	byte ptr [ebp - 445], al        # 1-byte Spill
LBB12_4:
	mov	al, byte ptr [ebp - 445]        # 1-byte Reload
	and	al, 1
	mov	byte ptr [ebp - 89], al
	.cv_loc	12 1 124 0                      # ..\source\combat.cpp:124:0
	movss	xmm0, dword ptr [ebp - 88]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?squaredf@@YAMM@Z"
	fstp	dword ptr [ebp - 404]
	movss	xmm0, dword ptr [ebp - 404]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 96], xmm0
	.cv_loc	12 1 125 0                      # ..\source\combat.cpp:125:0
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetMaxClients@Engine@@QAEHXZ"
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 32
	call	"?cmin@@YAHHH@Z"
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	dword ptr [ebp - 100], ecx
	.cv_loc	12 1 126 0                      # ..\source\combat.cpp:126:0
	mov	ax, word ptr [eax + 310]
	mov	word ptr [ebp - 102], ax
	.cv_loc	12 1 127 0                      # ..\source\combat.cpp:127:0
	movsx	eax, word ptr [ebp - 102]
	mov	dword ptr [esp], eax
	call	"??$IsValidWaypoint@F@@YA_NF@Z"
	test	al, 1
	jne	LBB12_6
# %bb.5:
	.cv_loc	12 1 128 0                      # ..\source\combat.cpp:128:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp43:
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	imul	ecx, dword ptr [ecx + 612], 40
	add	eax, ecx
	mov	ax, word ptr [eax + 36]
	mov	word ptr [ebp - 102], ax
Ltmp44:
LBB12_6:
	.cv_loc	12 1 130 0                      # ..\source\combat.cpp:130:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 618], 1
	je	LBB12_87
# %bb.7:
	.cv_loc	12 1 132 0                      # ..\source\combat.cpp:132:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp45:
	mov	eax, dword ptr [eax + 1128]
	mov	dword ptr [esp], eax
	call	"?IsAlive@@YA_NPBUedict_s@@@Z"
	mov	cl, al
	mov	al, 1
	test	cl, 1
	mov	byte ptr [ebp - 446], al        # 1-byte Spill
	jne	LBB12_8
	jmp	LBB12_9
LBB12_8:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [eax + 1128]
	mov	dword ptr [esp], eax
	call	"?GetCachedPlayerTeam@@YAHPAUedict_s@@@Z"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	cmp	eax, dword ptr [ecx + 608]
	sete	al
	mov	byte ptr [ebp - 446], al        # 1-byte Spill
LBB12_9:
	mov	al, byte ptr [ebp - 446]        # 1-byte Reload
	and	al, 1
	mov	byte ptr [ebp - 103], al
	.cv_loc	12 1 133 0                      # ..\source\combat.cpp:133:0
	mov	dword ptr [ebp - 108], 0
	.cv_loc	12 1 134 0                      # ..\source\combat.cpp:134:0
	lea	ecx, ["?ebot_zombie_random_target_percent@@3VConVar@@A"]
	call	"?GetInt@ConVar@@QAEHXZ"
	xor	ecx, ecx
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 0
	mov	dword ptr [esp + 8], 100
	call	"?cclamp@@YAHHHH@Z"
	mov	dword ptr [ebp - 112], eax
	.cv_loc	12 1 136 0                      # ..\source\combat.cpp:136:0
	test	byte ptr [ebp - 103], 1
	je	LBB12_40
# %bb.10:
	cmp	dword ptr [ebp - 112], 0
	jle	LBB12_40
# %bb.11:
Ltmp46:
	.cv_loc	12 1 138 0                      # ..\source\combat.cpp:138:0
	mov	eax, dword ptr [ebp - 112]
	mov	dword ptr [esp], eax
	call	"?chanceof@@YA_NH@Z"
	test	al, 1
	jne	LBB12_12
	jmp	LBB12_39
LBB12_12:
Ltmp47:
	.cv_loc	12 1 141 0                      # ..\source\combat.cpp:141:0
	mov	dword ptr [ebp - 244], 0
Ltmp48:
	.cv_loc	12 1 142 0                      # ..\source\combat.cpp:142:0
	mov	dword ptr [ebp - 248], 0
LBB12_13:                               # =>This Inner Loop Header: Depth=1
	mov	eax, dword ptr [ebp - 248]
	cmp	eax, dword ptr [ebp - 100]
	jge	LBB12_36
# %bb.14:                               #   in Loop: Header=BB12_13 Depth=1
Ltmp49:
	.cv_loc	12 1 144 0                      # ..\source\combat.cpp:144:0
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	imul	ecx, dword ptr [ebp - 248], 40
	add	eax, ecx
	mov	dword ptr [ebp - 252], eax
	.cv_loc	12 1 145 0                      # ..\source\combat.cpp:145:0
	mov	eax, dword ptr [ebp - 252]
	test	byte ptr [eax + 38], 1
	je	LBB12_16
# %bb.15:                               #   in Loop: Header=BB12_13 Depth=1
Ltmp50:
	.cv_loc	12 1 146 0                      # ..\source\combat.cpp:146:0
	jmp	LBB12_35
Ltmp51:
LBB12_16:                               #   in Loop: Header=BB12_13 Depth=1
	.cv_loc	12 1 148 0                      # ..\source\combat.cpp:148:0
	mov	eax, dword ptr [ebp - 252]
	mov	eax, dword ptr [eax + 28]
	and	eax, 1
	cmp	eax, 0
	jne	LBB12_18
# %bb.17:                               #   in Loop: Header=BB12_13 Depth=1
Ltmp52:
	.cv_loc	12 1 149 0                      # ..\source\combat.cpp:149:0
	jmp	LBB12_35
Ltmp53:
LBB12_18:                               #   in Loop: Header=BB12_13 Depth=1
	.cv_loc	12 1 151 0                      # ..\source\combat.cpp:151:0
	mov	eax, dword ptr [ebp - 252]
	mov	eax, dword ptr [eax + 28]
	and	eax, 2
	cmp	eax, 0
	jne	LBB12_20
# %bb.19:                               #   in Loop: Header=BB12_13 Depth=1
Ltmp54:
	.cv_loc	12 1 152 0                      # ..\source\combat.cpp:152:0
	jmp	LBB12_35
Ltmp55:
LBB12_20:                               #   in Loop: Header=BB12_13 Depth=1
	.cv_loc	12 1 154 0                      # ..\source\combat.cpp:154:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ebp - 252]
	mov	eax, dword ptr [eax + 8]
	cmp	eax, dword ptr [ecx + 220]
	jne	LBB12_22
# %bb.21:                               #   in Loop: Header=BB12_13 Depth=1
Ltmp56:
	.cv_loc	12 1 155 0                      # ..\source\combat.cpp:155:0
	jmp	LBB12_35
Ltmp57:
LBB12_22:                               #   in Loop: Header=BB12_13 Depth=1
	.cv_loc	12 1 157 0                      # ..\source\combat.cpp:157:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ebp - 252]
	mov	eax, dword ptr [eax + 32]
	cmp	eax, dword ptr [ecx + 612]
	jne	LBB12_24
# %bb.23:                               #   in Loop: Header=BB12_13 Depth=1
Ltmp58:
	.cv_loc	12 1 158 0                      # ..\source\combat.cpp:158:0
	jmp	LBB12_35
Ltmp59:
LBB12_24:                               #   in Loop: Header=BB12_13 Depth=1
	.cv_loc	12 1 160 0                      # ..\source\combat.cpp:160:0
	mov	eax, dword ptr [ebp - 252]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?IsAlive@@YA_NPBUedict_s@@@Z"
	test	al, 1
	jne	LBB12_26
# %bb.25:                               #   in Loop: Header=BB12_13 Depth=1
Ltmp60:
	.cv_loc	12 1 161 0                      # ..\source\combat.cpp:161:0
	jmp	LBB12_35
Ltmp61:
LBB12_26:                               #   in Loop: Header=BB12_13 Depth=1
	.cv_loc	12 1 163 0                      # ..\source\combat.cpp:163:0
	mov	eax, dword ptr [ebp - 252]
	mov	eax, dword ptr [eax + 8]
	mov	eax, dword ptr [eax + 548]
	and	eax, 128
	cmp	eax, 0
	je	LBB12_28
# %bb.27:                               #   in Loop: Header=BB12_13 Depth=1
Ltmp62:
	.cv_loc	12 1 164 0                      # ..\source\combat.cpp:164:0
	jmp	LBB12_35
Ltmp63:
LBB12_28:                               #   in Loop: Header=BB12_13 Depth=1
	.cv_loc	12 1 166 0                      # ..\source\combat.cpp:166:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ebp - 252]
	mov	eax, dword ptr [eax + 24]
	cmp	eax, dword ptr [ecx + 608]
	jne	LBB12_30
# %bb.29:                               #   in Loop: Header=BB12_13 Depth=1
Ltmp64:
	.cv_loc	12 1 167 0                      # ..\source\combat.cpp:167:0
	jmp	LBB12_35
Ltmp65:
LBB12_30:                               #   in Loop: Header=BB12_13 Depth=1
	.cv_loc	12 1 169 0                      # ..\source\combat.cpp:169:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ebp - 252]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?IsEnemyInvincible@Bot@@QAE_NPAUedict_s@@@Z"
	sub	esp, 4
	test	al, 1
	jne	LBB12_31
	jmp	LBB12_32
LBB12_31:                               #   in Loop: Header=BB12_13 Depth=1
Ltmp66:
	.cv_loc	12 1 170 0                      # ..\source\combat.cpp:170:0
	jmp	LBB12_35
Ltmp67:
LBB12_32:                               #   in Loop: Header=BB12_13 Depth=1
	.cv_loc	12 1 172 0                      # ..\source\combat.cpp:172:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ebp - 252]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?IsEnemyHidden@Bot@@QAE_NPAUedict_s@@@Z"
	sub	esp, 4
	test	al, 1
	jne	LBB12_33
	jmp	LBB12_34
LBB12_33:                               #   in Loop: Header=BB12_13 Depth=1
Ltmp68:
	.cv_loc	12 1 173 0                      # ..\source\combat.cpp:173:0
	jmp	LBB12_35
Ltmp69:
LBB12_34:                               #   in Loop: Header=BB12_13 Depth=1
	.cv_loc	12 1 175 0                      # ..\source\combat.cpp:175:0
	mov	ecx, dword ptr [ebp - 248]
	mov	eax, dword ptr [ebp - 244]
	mov	edx, eax
	add	edx, 1
	mov	dword ptr [ebp - 244], edx
	mov	dword ptr [ebp + 4*eax - 240], ecx
Ltmp70:
LBB12_35:                               #   in Loop: Header=BB12_13 Depth=1
	.cv_loc	12 1 142 0                      # ..\source\combat.cpp:142:0
	mov	eax, dword ptr [ebp - 248]
	add	eax, 1
	mov	dword ptr [ebp - 248], eax
	jmp	LBB12_13
Ltmp71:
LBB12_36:
	.cv_loc	12 1 178 0                      # ..\source\combat.cpp:178:0
	cmp	dword ptr [ebp - 244], 0
	jle	LBB12_38
# %bb.37:
Ltmp72:
	.cv_loc	12 1 180 0                      # ..\source\combat.cpp:180:0
	mov	eax, dword ptr [ebp - 244]
	sub	eax, 1
	xor	ecx, ecx
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], eax
	call	"?crandomint@@YAHHH@Z"
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	ecx, dword ptr [ebp + 4*ecx - 240]
	mov	dword ptr [ebp - 256], ecx
	.cv_loc	12 1 181 0                      # ..\source\combat.cpp:181:0
	lea	ecx, ["?g_clients@@3PAUClients@@A"]
	imul	edx, dword ptr [ebp - 256], 40
	add	ecx, edx
	mov	ecx, dword ptr [ecx + 8]
	mov	dword ptr [ebp - 108], ecx
	.cv_loc	12 1 182 0                      # ..\source\combat.cpp:182:0
	mov	ecx, dword ptr [ebp - 108]
	mov	dword ptr [eax + 1128], ecx
	.cv_loc	12 1 183 0                      # ..\source\combat.cpp:183:0
	mov	byte ptr [ebp - 103], 0
Ltmp73:
LBB12_38:
	.cv_loc	12 1 185 0                      # ..\source\combat.cpp:185:0
	jmp	LBB12_39
Ltmp74:
LBB12_39:
	.cv_loc	12 1 186 0                      # ..\source\combat.cpp:186:0
	jmp	LBB12_40
Ltmp75:
LBB12_40:
	.cv_loc	12 1 188 0                      # ..\source\combat.cpp:188:0
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	mov	dword ptr [ebp - 260], eax
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	mov	dword ptr [ebp - 264], eax
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	add	eax, 1280
	mov	dword ptr [ebp - 268], eax
LBB12_41:                               # =>This Inner Loop Header: Depth=1
	mov	eax, dword ptr [ebp - 264]
	cmp	eax, dword ptr [ebp - 268]
	je	LBB12_86
# %bb.42:                               #   in Loop: Header=BB12_41 Depth=1
Ltmp76:
	.cv_loc	12 1 188 0                      # ..\source\combat.cpp:188:0
	mov	eax, dword ptr [ebp - 264]
	mov	dword ptr [ebp - 272], eax
Ltmp77:
	.cv_loc	12 1 190 0                      # ..\source\combat.cpp:190:0
	mov	eax, dword ptr [ebp - 272]
	test	byte ptr [eax + 38], 1
	je	LBB12_44
# %bb.43:                               #   in Loop: Header=BB12_41 Depth=1
Ltmp78:
	.cv_loc	12 1 191 0                      # ..\source\combat.cpp:191:0
	jmp	LBB12_85
Ltmp79:
LBB12_44:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 193 0                      # ..\source\combat.cpp:193:0
	mov	eax, dword ptr [ebp - 272]
	mov	eax, dword ptr [eax + 28]
	and	eax, 1
	cmp	eax, 0
	jne	LBB12_46
# %bb.45:                               #   in Loop: Header=BB12_41 Depth=1
Ltmp80:
	.cv_loc	12 1 194 0                      # ..\source\combat.cpp:194:0
	jmp	LBB12_85
Ltmp81:
LBB12_46:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 196 0                      # ..\source\combat.cpp:196:0
	mov	eax, dword ptr [ebp - 272]
	mov	eax, dword ptr [eax + 28]
	and	eax, 2
	cmp	eax, 0
	jne	LBB12_48
# %bb.47:                               #   in Loop: Header=BB12_41 Depth=1
Ltmp82:
	.cv_loc	12 1 197 0                      # ..\source\combat.cpp:197:0
	jmp	LBB12_85
Ltmp83:
LBB12_48:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 199 0                      # ..\source\combat.cpp:199:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ebp - 272]
	mov	eax, dword ptr [eax + 8]
	cmp	eax, dword ptr [ecx + 220]
	jne	LBB12_50
# %bb.49:                               #   in Loop: Header=BB12_41 Depth=1
Ltmp84:
	.cv_loc	12 1 200 0                      # ..\source\combat.cpp:200:0
	jmp	LBB12_85
Ltmp85:
LBB12_50:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 202 0                      # ..\source\combat.cpp:202:0
	mov	eax, dword ptr [ebp - 272]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?IsAlive@@YA_NPBUedict_s@@@Z"
	test	al, 1
	jne	LBB12_52
# %bb.51:                               #   in Loop: Header=BB12_41 Depth=1
Ltmp86:
	.cv_loc	12 1 203 0                      # ..\source\combat.cpp:203:0
	jmp	LBB12_85
Ltmp87:
LBB12_52:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 205 0                      # ..\source\combat.cpp:205:0
	mov	eax, dword ptr [ebp - 272]
	mov	eax, dword ptr [eax + 8]
	mov	eax, dword ptr [eax + 548]
	and	eax, 128
	cmp	eax, 0
	je	LBB12_54
# %bb.53:                               #   in Loop: Header=BB12_41 Depth=1
Ltmp88:
	.cv_loc	12 1 206 0                      # ..\source\combat.cpp:206:0
	jmp	LBB12_85
Ltmp89:
LBB12_54:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 208 0                      # ..\source\combat.cpp:208:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ebp - 272]
	mov	eax, dword ptr [eax + 24]
	cmp	eax, dword ptr [ecx + 608]
	jne	LBB12_60
# %bb.55:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 210 0                      # ..\source\combat.cpp:210:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp90:
	mov	cl, byte ptr [eax + 1101]
	add	cl, 1
	mov	byte ptr [eax + 1101], cl
	.cv_loc	12 1 211 0                      # ..\source\combat.cpp:211:0
	mov	eax, dword ptr [ebp - 272]
	add	eax, 36
	lea	ecx, [ebp - 102]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"?GetDistance@@YAMABF0@Z"
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	fstp	dword ptr [ebp - 440]
	movss	xmm0, dword ptr [ebp - 440]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 16], xmm0
	.cv_loc	12 1 212 0                      # ..\source\combat.cpp:212:0
	movss	xmm1, dword ptr [ebp - 16]      # xmm1 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [eax + 1108]    # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB12_59
# %bb.56:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 215 0                      # ..\source\combat.cpp:215:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp91:
	mov	eax, dword ptr [eax + 220]
	mov	dword ptr [ebp - 452], eax      # 4-byte Spill
	mov	dword ptr [ebp - 276], 3
	mov	eax, dword ptr [ebp - 272]
	mov	ecx, dword ptr [eax + 8]
	add	ecx, 128
	add	ecx, 8
	mov	eax, dword ptr [ebp - 272]
	mov	eax, dword ptr [eax + 8]
	add	eax, 128
	add	eax, 372
	lea	edx, [ebp - 288]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??HVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	mov	ecx, dword ptr [ebp - 452]      # 4-byte Reload
	lea	edi, [ebp - 84]
	lea	esi, [ebp - 288]
	lea	edx, [ebp - 276]
	lea	eax, [ebp - 72]
	mov	dword ptr [esp], edi
	mov	dword ptr [esp + 4], esi
	mov	dword ptr [esp + 8], edx
	mov	dword ptr [esp + 12], ecx
	mov	dword ptr [esp + 16], eax
	call	"?TraceLine@@YAXABVVector@@0ABHPAUedict_s@@PAUTraceResult@@@Z"
	.cv_loc	12 1 216 0                      # ..\source\combat.cpp:216:0
	movss	xmm0, dword ptr [__real@3f800000] # xmm0 = [1.0E+0,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, dword ptr [ebp - 56]
	jbe	LBB12_58
# %bb.57:                               #   in Loop: Header=BB12_41 Depth=1
Ltmp92:
	.cv_loc	12 1 217 0                      # ..\source\combat.cpp:217:0
	jmp	LBB12_85
Ltmp93:
LBB12_58:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 219 0                      # ..\source\combat.cpp:219:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	cl, byte ptr [eax + 1186]
	add	cl, 1
	mov	byte ptr [eax + 1186], cl
	.cv_loc	12 1 220 0                      # ..\source\combat.cpp:220:0
	movss	xmm0, dword ptr [ebp - 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 1108], xmm0
	.cv_loc	12 1 221 0                      # ..\source\combat.cpp:221:0
	mov	ecx, dword ptr [ebp - 272]
	mov	ecx, dword ptr [ecx + 8]
	mov	dword ptr [eax + 1132], ecx
	.cv_loc	12 1 222 0                      # ..\source\combat.cpp:222:0
	mov	byte ptr [eax + 1098], 1
Ltmp94:
LBB12_59:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 224 0                      # ..\source\combat.cpp:224:0
	jmp	LBB12_84
Ltmp95:
LBB12_60:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 227 0                      # ..\source\combat.cpp:227:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp96:
	mov	cl, byte ptr [eax + 1100]
	add	cl, 1
	mov	byte ptr [eax + 1100], cl
	.cv_loc	12 1 228 0                      # ..\source\combat.cpp:228:0
	mov	eax, dword ptr [ebp - 108]
	mov	dword ptr [esp], eax
	call	"?FNullEnt@@YA_NPBUedict_s@@@Z"
	test	al, 1
	jne	LBB12_63
# %bb.61:                               #   in Loop: Header=BB12_41 Depth=1
	mov	eax, dword ptr [ebp - 272]
	mov	eax, dword ptr [eax + 8]
	cmp	eax, dword ptr [ebp - 108]
	je	LBB12_63
# %bb.62:                               #   in Loop: Header=BB12_41 Depth=1
Ltmp97:
	.cv_loc	12 1 229 0                      # ..\source\combat.cpp:229:0
	jmp	LBB12_85
Ltmp98:
LBB12_63:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 231 0                      # ..\source\combat.cpp:231:0
	mov	eax, dword ptr [ebp - 272]
	add	eax, 36
	lea	ecx, [ebp - 102]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"?GetDistance@@YAMABF0@Z"
	fstp	dword ptr [ebp - 432]
	movss	xmm0, dword ptr [ebp - 432]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 16], xmm0
	.cv_loc	12 1 232 0                      # ..\source\combat.cpp:232:0
	mov	eax, dword ptr [ebp - 272]
	mov	eax, dword ptr [eax + 8]
	cmp	eax, dword ptr [ebp - 108]
	je	LBB12_65
# %bb.64:                               #   in Loop: Header=BB12_41 Depth=1
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movss	xmm1, dword ptr [ebp - 16]      # xmm1 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [eax + 1104]    # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB12_83
LBB12_65:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 234 0                      # ..\source\combat.cpp:234:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp99:
	mov	eax, dword ptr [ebp - 272]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?IsEnemyInvincible@Bot@@QAE_NPAUedict_s@@@Z"
	sub	esp, 4
	test	al, 1
	jne	LBB12_66
	jmp	LBB12_67
LBB12_66:                               #   in Loop: Header=BB12_41 Depth=1
Ltmp100:
	.cv_loc	12 1 235 0                      # ..\source\combat.cpp:235:0
	jmp	LBB12_85
Ltmp101:
LBB12_67:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 237 0                      # ..\source\combat.cpp:237:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ebp - 272]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?IsEnemyHidden@Bot@@QAE_NPAUedict_s@@@Z"
	sub	esp, 4
	test	al, 1
	jne	LBB12_68
	jmp	LBB12_69
LBB12_68:                               #   in Loop: Header=BB12_41 Depth=1
Ltmp102:
	.cv_loc	12 1 238 0                      # ..\source\combat.cpp:238:0
	jmp	LBB12_85
Ltmp103:
LBB12_69:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 240 0                      # ..\source\combat.cpp:240:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ebp - 272]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?CheckVisibility@Bot@@QAE_NPAUedict_s@@@Z"
	sub	esp, 4
	test	al, 1
	jne	LBB12_74
# %bb.70:                               #   in Loop: Header=BB12_41 Depth=1
Ltmp104:
	.cv_loc	12 1 242 0                      # ..\source\combat.cpp:242:0
	test	byte ptr [ebp - 103], 1
	je	LBB12_73
# %bb.71:                               #   in Loop: Header=BB12_41 Depth=1
	lea	ecx, ["?ebot_zombie_wall_hack@@3VConVar@@A"]
	call	"?GetBool@ConVar@@QAE_NXZ"
	test	al, 1
	jne	LBB12_72
	jmp	LBB12_73
LBB12_72:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 243 0                      # ..\source\combat.cpp:243:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp105:
	mov	ecx, dword ptr [ebp - 272]
	mov	ecx, dword ptr [ecx + 8]
	mov	dword ptr [eax + 1128], ecx
Ltmp106:
LBB12_73:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 245 0                      # ..\source\combat.cpp:245:0
	jmp	LBB12_85
Ltmp107:
LBB12_74:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 248 0                      # ..\source\combat.cpp:248:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movss	xmm0, dword ptr [ebp - 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 1104], xmm0
	.cv_loc	12 1 249 0                      # ..\source\combat.cpp:249:0
	test	byte ptr [ebp - 103], 1
	jne	LBB12_76
# %bb.75:                               #   in Loop: Header=BB12_41 Depth=1
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [eax + 1128]
	mov	dword ptr [esp], eax
	call	"?FNullEnt@@YA_NPBUedict_s@@@Z"
	test	al, 1
	jne	LBB12_76
	jmp	LBB12_77
LBB12_76:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 250 0                      # ..\source\combat.cpp:250:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp108:
	mov	ecx, dword ptr [ebp - 272]
	mov	ecx, dword ptr [ecx + 8]
	mov	dword ptr [eax + 1128], ecx
	jmp	LBB12_82
LBB12_77:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 253 0                      # ..\source\combat.cpp:253:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp109:
	mov	eax, dword ptr [eax + 1128]
	mov	dword ptr [esp], eax
	call	"?ENTINDEX@@YAHPAUedict_s@@@Z"
	sub	eax, 1
	mov	dword ptr [ebp - 292], eax
	.cv_loc	12 1 254 0                      # ..\source\combat.cpp:254:0
	cmp	dword ptr [ebp - 292], 0
	jl	LBB12_80
# %bb.78:                               #   in Loop: Header=BB12_41 Depth=1
	mov	eax, dword ptr [ebp - 292]
	cmp	eax, dword ptr [ebp - 100]
	jge	LBB12_80
# %bb.79:                               #   in Loop: Header=BB12_41 Depth=1
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movss	xmm0, dword ptr [eax + 1104]    # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 456], xmm0     # 4-byte Spill
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	imul	ecx, dword ptr [ebp - 292], 40
	add	eax, ecx
	add	eax, 36
	lea	ecx, [ebp - 102]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"?GetDistance@@YAMABF0@Z"
	movss	xmm1, dword ptr [ebp - 456]     # 4-byte Reload
                                        # xmm1 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 436]
	movss	xmm0, dword ptr [ebp - 436]     # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB12_81
LBB12_80:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 255 0                      # ..\source\combat.cpp:255:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp110:
	mov	ecx, dword ptr [ebp - 272]
	mov	ecx, dword ptr [ecx + 8]
	mov	dword ptr [eax + 1128], ecx
Ltmp111:
LBB12_81:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 256 0                      # ..\source\combat.cpp:256:0
	jmp	LBB12_82
Ltmp112:
LBB12_82:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 258 0                      # ..\source\combat.cpp:258:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	byte ptr [eax + 1097], 1
Ltmp113:
LBB12_83:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 260 0                      # ..\source\combat.cpp:260:0
	jmp	LBB12_84
Ltmp114:
LBB12_84:                               #   in Loop: Header=BB12_41 Depth=1
	.cv_loc	12 1 188 0                      # ..\source\combat.cpp:188:0
	jmp	LBB12_85
LBB12_85:                               #   in Loop: Header=BB12_41 Depth=1
	mov	eax, dword ptr [ebp - 264]
	add	eax, 40
	mov	dword ptr [ebp - 264], eax
	jmp	LBB12_41
Ltmp115:
LBB12_86:
	.cv_loc	12 1 262 0                      # ..\source\combat.cpp:262:0
	jmp	LBB12_130
Ltmp116:
LBB12_87:
	.cv_loc	12 1 265 0                      # ..\source\combat.cpp:265:0
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	mov	dword ptr [ebp - 296], eax
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	mov	dword ptr [ebp - 300], eax
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	add	eax, 1280
	mov	dword ptr [ebp - 304], eax
LBB12_88:                               # =>This Inner Loop Header: Depth=1
	mov	eax, dword ptr [ebp - 300]
	cmp	eax, dword ptr [ebp - 304]
	je	LBB12_129
# %bb.89:                               #   in Loop: Header=BB12_88 Depth=1
Ltmp117:
	.cv_loc	12 1 265 0                      # ..\source\combat.cpp:265:0
	mov	eax, dword ptr [ebp - 300]
	mov	dword ptr [ebp - 308], eax
Ltmp118:
	.cv_loc	12 1 267 0                      # ..\source\combat.cpp:267:0
	mov	eax, dword ptr [ebp - 308]
	test	byte ptr [eax + 38], 1
	je	LBB12_91
# %bb.90:                               #   in Loop: Header=BB12_88 Depth=1
Ltmp119:
	.cv_loc	12 1 268 0                      # ..\source\combat.cpp:268:0
	jmp	LBB12_128
Ltmp120:
LBB12_91:                               #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 270 0                      # ..\source\combat.cpp:270:0
	mov	eax, dword ptr [ebp - 308]
	mov	eax, dword ptr [eax + 28]
	and	eax, 1
	cmp	eax, 0
	jne	LBB12_93
# %bb.92:                               #   in Loop: Header=BB12_88 Depth=1
Ltmp121:
	.cv_loc	12 1 271 0                      # ..\source\combat.cpp:271:0
	jmp	LBB12_128
Ltmp122:
LBB12_93:                               #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 273 0                      # ..\source\combat.cpp:273:0
	mov	eax, dword ptr [ebp - 308]
	mov	eax, dword ptr [eax + 28]
	and	eax, 2
	cmp	eax, 0
	jne	LBB12_95
# %bb.94:                               #   in Loop: Header=BB12_88 Depth=1
Ltmp123:
	.cv_loc	12 1 274 0                      # ..\source\combat.cpp:274:0
	jmp	LBB12_128
Ltmp124:
LBB12_95:                               #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 276 0                      # ..\source\combat.cpp:276:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ebp - 308]
	mov	eax, dword ptr [eax + 8]
	cmp	eax, dword ptr [ecx + 220]
	jne	LBB12_97
# %bb.96:                               #   in Loop: Header=BB12_88 Depth=1
Ltmp125:
	.cv_loc	12 1 277 0                      # ..\source\combat.cpp:277:0
	jmp	LBB12_128
Ltmp126:
LBB12_97:                               #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 279 0                      # ..\source\combat.cpp:279:0
	mov	eax, dword ptr [ebp - 308]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?IsAlive@@YA_NPBUedict_s@@@Z"
	test	al, 1
	jne	LBB12_99
# %bb.98:                               #   in Loop: Header=BB12_88 Depth=1
Ltmp127:
	.cv_loc	12 1 280 0                      # ..\source\combat.cpp:280:0
	jmp	LBB12_128
Ltmp128:
LBB12_99:                               #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 282 0                      # ..\source\combat.cpp:282:0
	mov	eax, dword ptr [ebp - 308]
	mov	eax, dword ptr [eax + 8]
	mov	eax, dword ptr [eax + 548]
	and	eax, 128
	cmp	eax, 0
	je	LBB12_101
# %bb.100:                              #   in Loop: Header=BB12_88 Depth=1
Ltmp129:
	.cv_loc	12 1 283 0                      # ..\source\combat.cpp:283:0
	jmp	LBB12_128
Ltmp130:
LBB12_101:                              #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 285 0                      # ..\source\combat.cpp:285:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ebp - 308]
	mov	eax, dword ptr [eax + 24]
	cmp	eax, dword ptr [ecx + 608]
	jne	LBB12_107
# %bb.102:                              #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 287 0                      # ..\source\combat.cpp:287:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp131:
	mov	cl, byte ptr [eax + 1101]
	add	cl, 1
	mov	byte ptr [eax + 1101], cl
	.cv_loc	12 1 288 0                      # ..\source\combat.cpp:288:0
	mov	eax, dword ptr [ebp - 308]
	add	eax, 36
	lea	ecx, [ebp - 102]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"?GetDistance@@YAMABF0@Z"
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	fstp	dword ptr [ebp - 416]
	movss	xmm0, dword ptr [ebp - 416]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 16], xmm0
	.cv_loc	12 1 289 0                      # ..\source\combat.cpp:289:0
	movss	xmm1, dword ptr [ebp - 16]      # xmm1 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [eax + 1108]    # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB12_106
# %bb.103:                              #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 292 0                      # ..\source\combat.cpp:292:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp132:
	mov	eax, dword ptr [eax + 220]
	mov	dword ptr [ebp - 460], eax      # 4-byte Spill
	mov	dword ptr [ebp - 312], 3
	mov	eax, dword ptr [ebp - 308]
	mov	ecx, dword ptr [eax + 8]
	add	ecx, 128
	add	ecx, 8
	mov	eax, dword ptr [ebp - 308]
	mov	eax, dword ptr [eax + 8]
	add	eax, 128
	add	eax, 372
	lea	edx, [ebp - 324]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??HVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	mov	ecx, dword ptr [ebp - 460]      # 4-byte Reload
	lea	edi, [ebp - 84]
	lea	esi, [ebp - 324]
	lea	edx, [ebp - 312]
	lea	eax, [ebp - 72]
	mov	dword ptr [esp], edi
	mov	dword ptr [esp + 4], esi
	mov	dword ptr [esp + 8], edx
	mov	dword ptr [esp + 12], ecx
	mov	dword ptr [esp + 16], eax
	call	"?TraceLine@@YAXABVVector@@0ABHPAUedict_s@@PAUTraceResult@@@Z"
	.cv_loc	12 1 293 0                      # ..\source\combat.cpp:293:0
	movss	xmm0, dword ptr [__real@3f800000] # xmm0 = [1.0E+0,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, dword ptr [ebp - 56]
	jbe	LBB12_105
# %bb.104:                              #   in Loop: Header=BB12_88 Depth=1
Ltmp133:
	.cv_loc	12 1 294 0                      # ..\source\combat.cpp:294:0
	jmp	LBB12_128
Ltmp134:
LBB12_105:                              #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 296 0                      # ..\source\combat.cpp:296:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	cl, byte ptr [eax + 1186]
	add	cl, 1
	mov	byte ptr [eax + 1186], cl
	.cv_loc	12 1 297 0                      # ..\source\combat.cpp:297:0
	movss	xmm0, dword ptr [ebp - 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 1108], xmm0
	.cv_loc	12 1 298 0                      # ..\source\combat.cpp:298:0
	mov	ecx, dword ptr [ebp - 308]
	mov	ecx, dword ptr [ecx + 8]
	mov	dword ptr [eax + 1132], ecx
	.cv_loc	12 1 299 0                      # ..\source\combat.cpp:299:0
	mov	byte ptr [eax + 1098], 1
Ltmp135:
LBB12_106:                              #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 301 0                      # ..\source\combat.cpp:301:0
	jmp	LBB12_127
Ltmp136:
LBB12_107:                              #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 304 0                      # ..\source\combat.cpp:304:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp137:
	mov	cl, byte ptr [eax + 1100]
	add	cl, 1
	mov	byte ptr [eax + 1100], cl
	.cv_loc	12 1 305 0                      # ..\source\combat.cpp:305:0
	test	byte ptr [ebp - 89], 1
	je	LBB12_111
# %bb.108:                              #   in Loop: Header=BB12_88 Depth=1
Ltmp138:
	.cv_loc	12 1 307 0                      # ..\source\combat.cpp:307:0
	mov	eax, dword ptr [ebp - 308]
	mov	ecx, dword ptr [eax + 8]
	add	ecx, 128
	add	ecx, 8
	mov	eax, dword ptr [ebp - 308]
	mov	eax, dword ptr [eax + 8]
	add	eax, 128
	add	eax, 372
	lea	edx, [ebp - 352]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??HVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 84]
	lea	edx, [ebp - 340]
	lea	eax, [ebp - 352]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 340]
	call	"?GetLengthSquared@Vector@@QBEMXZ"
	fstp	dword ptr [ebp - 408]
	movss	xmm0, dword ptr [ebp - 408]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 328], xmm0
	.cv_loc	12 1 308 0                      # ..\source\combat.cpp:308:0
	movss	xmm0, dword ptr [ebp - 328]     # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, dword ptr [ebp - 96]
	jbe	LBB12_110
# %bb.109:                              #   in Loop: Header=BB12_88 Depth=1
Ltmp139:
	.cv_loc	12 1 309 0                      # ..\source\combat.cpp:309:0
	jmp	LBB12_128
Ltmp140:
LBB12_110:                              #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 310 0                      # ..\source\combat.cpp:310:0
	jmp	LBB12_111
Ltmp141:
LBB12_111:                              #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 312 0                      # ..\source\combat.cpp:312:0
	mov	eax, dword ptr [ebp - 308]
	add	eax, 36
	lea	ecx, [ebp - 102]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"?GetDistance@@YAMABF0@Z"
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	fstp	dword ptr [ebp - 412]
	movss	xmm0, dword ptr [ebp - 412]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 16], xmm0
	.cv_loc	12 1 313 0                      # ..\source\combat.cpp:313:0
	movss	xmm1, dword ptr [ebp - 16]      # xmm1 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [eax + 1104]    # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB12_126
# %bb.112:                              #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 315 0                      # ..\source\combat.cpp:315:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp142:
	mov	eax, dword ptr [ebp - 308]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?IsEnemyInvincible@Bot@@QAE_NPAUedict_s@@@Z"
	sub	esp, 4
	test	al, 1
	jne	LBB12_113
	jmp	LBB12_114
LBB12_113:                              #   in Loop: Header=BB12_88 Depth=1
Ltmp143:
	.cv_loc	12 1 316 0                      # ..\source\combat.cpp:316:0
	jmp	LBB12_128
Ltmp144:
LBB12_114:                              #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 318 0                      # ..\source\combat.cpp:318:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ebp - 308]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?IsEnemyHidden@Bot@@QAE_NPAUedict_s@@@Z"
	sub	esp, 4
	test	al, 1
	jne	LBB12_115
	jmp	LBB12_116
LBB12_115:                              #   in Loop: Header=BB12_88 Depth=1
Ltmp145:
	.cv_loc	12 1 319 0                      # ..\source\combat.cpp:319:0
	jmp	LBB12_128
Ltmp146:
LBB12_116:                              #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 321 0                      # ..\source\combat.cpp:321:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ebp - 308]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?CheckVisibility@Bot@@QAE_NPAUedict_s@@@Z"
	sub	esp, 4
	test	al, 1
	jne	LBB12_118
# %bb.117:                              #   in Loop: Header=BB12_88 Depth=1
Ltmp147:
	.cv_loc	12 1 322 0                      # ..\source\combat.cpp:322:0
	jmp	LBB12_128
Ltmp148:
LBB12_118:                              #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 325 0                      # ..\source\combat.cpp:325:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ebp - 308]
	mov	eax, dword ptr [eax + 8]
	cmp	eax, dword ptr [ecx + 1128]
	je	LBB12_125
# %bb.119:                              #   in Loop: Header=BB12_88 Depth=1
Ltmp149:
	.cv_loc	12 1 327 0                      # ..\source\combat.cpp:327:0
	lea	ecx, ["?ebot_dark_mode@@3VConVar@@A"]
	call	"?GetBool@ConVar@@QAE_NXZ"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 461], al        # 1-byte Spill
	jne	LBB12_120
	jmp	LBB12_122
LBB12_120:                              #   in Loop: Header=BB12_88 Depth=1
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ebp - 308]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?IsAttacking@Bot@@QAE_NPBUedict_s@@@Z"
	sub	esp, 4
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 461], al        # 1-byte Spill
	jne	LBB12_122
# %bb.121:                              #   in Loop: Header=BB12_88 Depth=1
	mov	eax, dword ptr [ebp - 308]
	mov	ecx, dword ptr [eax + 8]
	add	ecx, 128
	add	ecx, 8
	mov	eax, dword ptr [ebp - 308]
	mov	eax, dword ptr [eax + 8]
	add	eax, 128
	add	eax, 372
	lea	edx, [ebp - 364]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??HVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	lea	eax, [ebp - 364]
	mov	dword ptr [esp], eax
	call	"?IsInViewCone@Bot@@QAE_NABVVector@@@Z"
	sub	esp, 4
	xor	al, -1
	mov	byte ptr [ebp - 461], al        # 1-byte Spill
LBB12_122:                              #   in Loop: Header=BB12_88 Depth=1
	mov	al, byte ptr [ebp - 461]        # 1-byte Reload
	test	al, 1
	jne	LBB12_123
	jmp	LBB12_124
LBB12_123:                              #   in Loop: Header=BB12_88 Depth=1
Ltmp150:
	.cv_loc	12 1 328 0                      # ..\source\combat.cpp:328:0
	jmp	LBB12_128
Ltmp151:
LBB12_124:                              #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 329 0                      # ..\source\combat.cpp:329:0
	jmp	LBB12_125
Ltmp152:
LBB12_125:                              #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 331 0                      # ..\source\combat.cpp:331:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movss	xmm0, dword ptr [ebp - 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 1104], xmm0
	.cv_loc	12 1 332 0                      # ..\source\combat.cpp:332:0
	mov	ecx, dword ptr [ebp - 308]
	mov	ecx, dword ptr [ecx + 8]
	mov	dword ptr [eax + 1128], ecx
	.cv_loc	12 1 333 0                      # ..\source\combat.cpp:333:0
	mov	byte ptr [eax + 1097], 1
Ltmp153:
LBB12_126:                              #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 335 0                      # ..\source\combat.cpp:335:0
	jmp	LBB12_127
Ltmp154:
LBB12_127:                              #   in Loop: Header=BB12_88 Depth=1
	.cv_loc	12 1 265 0                      # ..\source\combat.cpp:265:0
	jmp	LBB12_128
LBB12_128:                              #   in Loop: Header=BB12_88 Depth=1
	mov	eax, dword ptr [ebp - 300]
	add	eax, 40
	mov	dword ptr [ebp - 300], eax
	jmp	LBB12_88
Ltmp155:
LBB12_129:
	.cv_loc	12 1 337 0                      # ..\source\combat.cpp:337:0
	jmp	LBB12_130
Ltmp156:
LBB12_130:
	.cv_loc	12 1 339 0                      # ..\source\combat.cpp:339:0
	test	byte ptr [ebp - 89], 1
	je	LBB12_138
# %bb.131:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 692], 1
	je	LBB12_138
# %bb.132:
	.cv_loc	12 1 341 0                      # ..\source\combat.cpp:341:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp157:
	mov	byte ptr [ebp - 365], 0
	.cv_loc	12 1 342 0                      # ..\source\combat.cpp:342:0
	test	byte ptr [eax + 1097], 1
	je	LBB12_135
# %bb.133:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [eax + 1128]
	mov	dword ptr [esp], eax
	call	"?FNullEnt@@YA_NPBUedict_s@@@Z"
	test	al, 1
	jne	LBB12_135
# %bb.134:
	.cv_loc	12 1 344 0                      # ..\source\combat.cpp:344:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp158:
	mov	ecx, dword ptr [eax + 1128]
	add	ecx, 128
	add	ecx, 8
	mov	eax, dword ptr [eax + 1128]
	add	eax, 128
	add	eax, 372
	lea	edx, [ebp - 396]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??HVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 84]
	lea	edx, [ebp - 384]
	lea	eax, [ebp - 396]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 384]
	call	"?GetLengthSquared@Vector@@QBEMXZ"
	fstp	dword ptr [ebp - 420]
	movss	xmm0, dword ptr [ebp - 420]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 372], xmm0
	.cv_loc	12 1 345 0                      # ..\source\combat.cpp:345:0
	movss	xmm0, dword ptr [ebp - 372]     # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, dword ptr [ebp - 96]
	seta	al
	and	al, 1
	mov	byte ptr [ebp - 365], al
Ltmp159:
LBB12_135:
	.cv_loc	12 1 348 0                      # ..\source\combat.cpp:348:0
	test	byte ptr [ebp - 365], 1
	je	LBB12_137
# %bb.136:
	.cv_loc	12 1 350 0                      # ..\source\combat.cpp:350:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp160:
	mov	byte ptr [eax + 1097], 0
	.cv_loc	12 1 351 0                      # ..\source\combat.cpp:351:0
	mov	byte ptr [eax + 676], 0
	.cv_loc	12 1 352 0                      # ..\source\combat.cpp:352:0
	movss	xmm0, dword ptr [__real@497423f0] # xmm0 = [9.99999E+5,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [eax + 1104], xmm0
	.cv_loc	12 1 353 0                      # ..\source\combat.cpp:353:0
	movzx	ecx, word ptr [eax + 232]
	and	ecx, -2050
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
Ltmp161:
LBB12_137:
	.cv_loc	12 1 355 0                      # ..\source\combat.cpp:355:0
	jmp	LBB12_138
Ltmp162:
LBB12_138:
	.cv_loc	12 1 358 0                      # ..\source\combat.cpp:358:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 1097], 1
	je	LBB12_140
# %bb.139:
Ltmp163:
	.cv_loc	12 1 359 0                      # ..\source\combat.cpp:359:0
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetTime@Engine@@QAEMXZ"
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	fstp	dword ptr [ebp - 424]
	movss	xmm0, dword ptr [ebp - 424]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 1116], xmm0
	jmp	LBB12_141
LBB12_140:
	.cv_loc	12 1 361 0                      # ..\source\combat.cpp:361:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	byte ptr [eax + 676], 0
Ltmp164:
LBB12_141:
	.cv_loc	12 1 363 0                      # ..\source\combat.cpp:363:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 1098], 1
	je	LBB12_143
# %bb.142:
	.cv_loc	12 1 365 0                      # ..\source\combat.cpp:365:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp165:
	mov	eax, dword ptr [ecx + 1132]
	add	eax, 128
	add	eax, 8
	add	ecx, 1160
	mov	dword ptr [esp], eax
	call	"??4Vector@@QAEABV0@ABV0@@Z"
	sub	esp, 4
	.cv_loc	12 1 366 0                      # ..\source\combat.cpp:366:0
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetTime@Engine@@QAEMXZ"
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	fstp	dword ptr [ebp - 428]
	movss	xmm0, dword ptr [ebp - 428]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 1120], xmm0
Ltmp166:
LBB12_143:
	.cv_loc	12 1 368 0                      # ..\source\combat.cpp:368:0
	add	esp, 476
	pop	esi
	pop	edi
	pop	ebp
	ret
Ltmp167:
	.cv_fpo_endproc
Lfunc_end12:
                                        # -- End function
	.def	"??0TraceResult@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0TraceResult@@QAE@XZ"
	.globl	"??0TraceResult@@QAE@XZ"        # -- Begin function ??0TraceResult@@QAE@XZ
	.p2align	4
"??0TraceResult@@QAE@XZ":               # @"??0TraceResult@@QAE@XZ"
Lfunc_begin13:
	.cv_func_id 13
	.cv_file	4 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\engine.h" "5DBB59D84BC61B3B14A3186431FFF948" 1
	.cv_loc	13 4 1031 0                     # ..\include\engine.h:1031:0
	.cv_fpo_proc	"??0TraceResult@@QAE@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	ecx, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 8], ecx        # 4-byte Spill
Ltmp168:
	add	ecx, 20
	xorps	xmm0, xmm0
	movss	dword ptr [esp], xmm0
	call	"??0Vector@@QAE@M@Z"
	sub	esp, 4
	mov	ecx, dword ptr [ebp - 8]        # 4-byte Reload
	add	ecx, 36
	xorps	xmm0, xmm0
	movss	dword ptr [esp], xmm0
	call	"??0Vector@@QAE@M@Z"
	sub	esp, 4
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	add	esp, 12
	pop	ebp
	ret
Ltmp169:
	.cv_fpo_endproc
Lfunc_end13:
                                        # -- End function
	.def	"?EyePosition@Bot@@QAE?AVVector@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?EyePosition@Bot@@QAE?AVVector@@XZ"
	.globl	"?EyePosition@Bot@@QAE?AVVector@@XZ" # -- Begin function ?EyePosition@Bot@@QAE?AVVector@@XZ
	.p2align	4
"?EyePosition@Bot@@QAE?AVVector@@XZ":   # @"?EyePosition@Bot@@QAE?AVVector@@XZ"
Lfunc_begin14:
	.cv_func_id 14
	.cv_file	5 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\core.h" "6925D2707C10B766A30F663E5F5E4CDB" 1
	.cv_loc	14 5 870 0                      # ..\include\core.h:870:0
	.cv_fpo_proc	"?EyePosition@Bot@@QAE?AVVector@@XZ" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 16
	.cv_fpo_stackalloc	16
	.cv_fpo_endprologue
	mov	edx, dword ptr [ebp + 8]
	mov	eax, edx
	mov	dword ptr [ebp - 8], eax        # 4-byte Spill
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp170:
	mov	ecx, dword ptr [eax + 564]
	add	ecx, 8
	mov	eax, dword ptr [eax + 564]
	add	eax, 372
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??HVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	add	esp, 16
	pop	ebp
	ret	4
Ltmp171:
	.cv_fpo_endproc
Lfunc_end14:
                                        # -- End function
	.def	"?GetFloat@ConVar@@QAEMXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetFloat@ConVar@@QAEMXZ"
	.globl	"?GetFloat@ConVar@@QAEMXZ"      # -- Begin function ?GetFloat@ConVar@@QAEMXZ
	.p2align	4
"?GetFloat@ConVar@@QAEMXZ":             # @"?GetFloat@ConVar@@QAEMXZ"
Lfunc_begin15:
	.cv_func_id 15
	.cv_loc	15 4 2359 0                     # ..\include\engine.h:2359:0
	.cv_fpo_proc	"?GetFloat@ConVar@@QAEMXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 8
	.cv_fpo_stackalloc	8
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp172:
	.cv_loc	15 4 2360 0                     # ..\include\engine.h:2360:0
	mov	eax, dword ptr [eax]
	movss	xmm0, dword ptr [eax + 12]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 8], xmm0
	fld	dword ptr [ebp - 8]
	add	esp, 8
	pop	ebp
	ret
Ltmp173:
	.cv_fpo_endproc
Lfunc_end15:
                                        # -- End function
	.def	"?squaredf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?squaredf@@YAMM@Z"
	.globl	"?squaredf@@YAMM@Z"             # -- Begin function ?squaredf@@YAMM@Z
	.p2align	4
"?squaredf@@YAMM@Z":                    # @"?squaredf@@YAMM@Z"
Lfunc_begin16:
	.cv_func_id 16
	.cv_file	6 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" "1F2E10E60419D96869A248F1B54B9489" 1
	.cv_loc	16 6 54 0                       # ..\include\clib.h:54:0
	.cv_fpo_proc	"?squaredf@@YAMM@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
Ltmp174:
	.cv_loc	16 6 55 0                       # ..\include\clib.h:55:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	mulss	xmm0, xmm0
	movss	dword ptr [ebp - 4], xmm0
	fld	dword ptr [ebp - 4]
	add	esp, 4
	pop	ebp
	ret
Ltmp175:
	.cv_fpo_endproc
Lfunc_end16:
                                        # -- End function
	.def	"?cmin@@YAHHH@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?cmin@@YAHHH@Z"
	.globl	"?cmin@@YAHHH@Z"                # -- Begin function ?cmin@@YAHHH@Z
	.p2align	4
"?cmin@@YAHHH@Z":                       # @"?cmin@@YAHHH@Z"
Lfunc_begin17:
	.cv_func_id 17
	.cv_loc	17 6 115 0                      # ..\include\clib.h:115:0
	.cv_fpo_proc	"?cmin@@YAHHH@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
Ltmp176:
	.cv_loc	17 6 116 0                      # ..\include\clib.h:116:0
	mov	eax, dword ptr [ebp + 8]
	cmp	eax, dword ptr [ebp + 12]
	jge	LBB17_2
# %bb.1:
Ltmp177:
	.cv_loc	17 6 117 0                      # ..\include\clib.h:117:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], eax
	jmp	LBB17_3
Ltmp178:
LBB17_2:
	.cv_loc	17 6 119 0                      # ..\include\clib.h:119:0
	mov	eax, dword ptr [ebp + 12]
	mov	dword ptr [ebp - 4], eax
LBB17_3:
	.cv_loc	17 6 120 0                      # ..\include\clib.h:120:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 4
	pop	ebp
	ret
Ltmp179:
	.cv_fpo_endproc
Lfunc_end17:
                                        # -- End function
	.def	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.globl	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # -- Begin function ?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ
	.p2align	4
"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ": # @"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
Lfunc_begin18:
	.cv_func_id 18
	.cv_loc	18 3 186 0                      # ..\include\runtime.h:186:0
	.cv_fpo_proc	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
Ltmp180:
	.cv_loc	18 3 187 0                      # ..\include\runtime.h:187:0
	mov	eax, dword ptr ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"]
	mov	edx, dword ptr [__tls_index]
	mov	ecx, dword ptr fs:[__tls_array]
	mov	ecx, dword ptr [ecx + 4*edx]
	mov	ecx, dword ptr [ecx + __Init_thread_epoch@SECREL32]
	cmp	eax, ecx
	jle	LBB18_3
# %bb.1:
	lea	eax, ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_header
	cmp	dword ptr ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"], -1
	jne	LBB18_3
# %bb.2:
	lea	ecx, ["?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"]
	call	"??0Engine@@QAE@XZ"
	lea	eax, ["??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"]
	mov	dword ptr [esp], eax
	call	_atexit
	lea	eax, ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_footer
LBB18_3:
	.cv_loc	18 3 188 0                      # ..\include\runtime.h:188:0
	lea	eax, ["?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"]
	add	esp, 4
	pop	ebp
	ret
Ltmp181:
	.cv_fpo_endproc
Lfunc_end18:
                                        # -- End function
	.def	"??CEngine@@QAEPAV0@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??CEngine@@QAEPAV0@XZ"
	.globl	"??CEngine@@QAEPAV0@XZ"         # -- Begin function ??CEngine@@QAEPAV0@XZ
	.p2align	4
"??CEngine@@QAEPAV0@XZ":                # @"??CEngine@@QAEPAV0@XZ"
Lfunc_begin19:
	.cv_func_id 19
	.cv_loc	19 4 2798 0                     # ..\include\engine.h:2798:0
	.cv_fpo_proc	"??CEngine@@QAEPAV0@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp182:
	add	esp, 4
	pop	ebp
	ret
Ltmp183:
	.cv_fpo_endproc
Lfunc_end19:
                                        # -- End function
	.def	"??$IsValidWaypoint@F@@YA_NF@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??$IsValidWaypoint@F@@YA_NF@Z"
	.globl	"??$IsValidWaypoint@F@@YA_NF@Z" # -- Begin function ??$IsValidWaypoint@F@@YA_NF@Z
	.p2align	4
"??$IsValidWaypoint@F@@YA_NF@Z":        # @"??$IsValidWaypoint@F@@YA_NF@Z"
Lfunc_begin20:
	.cv_func_id 20
	.cv_loc	20 6 20 0                       # ..\include\clib.h:20:0
	.cv_fpo_proc	"??$IsValidWaypoint@F@@YA_NF@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	ax, word ptr [ebp + 8]
Ltmp184:
	.cv_loc	20 6 21 0                       # ..\include\clib.h:21:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jl	LBB20_2
# %bb.1:
	movsx	eax, word ptr [ebp + 8]
	movsx	ecx, word ptr ["?g_numWaypoints@@3FA"]
	cmp	eax, ecx
	jl	LBB20_3
LBB20_2:
Ltmp185:
	.cv_loc	20 6 22 0                       # ..\include\clib.h:22:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB20_4
Ltmp186:
LBB20_3:
	.cv_loc	20 6 24 0                       # ..\include\clib.h:24:0
	mov	byte ptr [ebp - 1], 1
LBB20_4:
	.cv_loc	20 6 25 0                       # ..\include\clib.h:25:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp187:
	.cv_fpo_endproc
Lfunc_end20:
                                        # -- End function
	.def	"?cclamp@@YAHHHH@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?cclamp@@YAHHHH@Z"
	.globl	"?cclamp@@YAHHHH@Z"             # -- Begin function ?cclamp@@YAHHHH@Z
	.p2align	4
"?cclamp@@YAHHHH@Z":                    # @"?cclamp@@YAHHHH@Z"
Lfunc_begin21:
	.cv_func_id 21
	.cv_loc	21 6 80 0                       # ..\include\clib.h:80:0
	.cv_fpo_proc	"?cclamp@@YAHHHH@Z" 12
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 16]
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
Ltmp188:
	.cv_loc	21 6 81 0                       # ..\include\clib.h:81:0
	mov	eax, dword ptr [ebp + 8]
	cmp	eax, dword ptr [ebp + 16]
	jle	LBB21_2
# %bb.1:
Ltmp189:
	.cv_loc	21 6 82 0                       # ..\include\clib.h:82:0
	mov	eax, dword ptr [ebp + 16]
	mov	dword ptr [ebp - 4], eax
	jmp	LBB21_5
Ltmp190:
LBB21_2:
	.cv_loc	21 6 84 0                       # ..\include\clib.h:84:0
	mov	eax, dword ptr [ebp + 8]
	cmp	eax, dword ptr [ebp + 12]
	jge	LBB21_4
# %bb.3:
Ltmp191:
	.cv_loc	21 6 85 0                       # ..\include\clib.h:85:0
	mov	eax, dword ptr [ebp + 12]
	mov	dword ptr [ebp - 4], eax
	jmp	LBB21_5
Ltmp192:
LBB21_4:
	.cv_loc	21 6 87 0                       # ..\include\clib.h:87:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], eax
LBB21_5:
	.cv_loc	21 6 88 0                       # ..\include\clib.h:88:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 4
	pop	ebp
	ret
Ltmp193:
	.cv_fpo_endproc
Lfunc_end21:
                                        # -- End function
	.def	"?GetInt@ConVar@@QAEHXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetInt@ConVar@@QAEHXZ"
	.globl	"?GetInt@ConVar@@QAEHXZ"        # -- Begin function ?GetInt@ConVar@@QAEHXZ
	.p2align	4
"?GetInt@ConVar@@QAEHXZ":               # @"?GetInt@ConVar@@QAEHXZ"
Lfunc_begin22:
	.cv_func_id 22
	.cv_loc	22 4 2349 0                     # ..\include\engine.h:2349:0
	.cv_fpo_proc	"?GetInt@ConVar@@QAEHXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp194:
	.cv_loc	22 4 2350 0                     # ..\include\engine.h:2350:0
	mov	eax, dword ptr [eax]
	cvttss2si	eax, dword ptr [eax + 12]
	add	esp, 4
	pop	ebp
	ret
Ltmp195:
	.cv_fpo_endproc
Lfunc_end22:
                                        # -- End function
	.def	"?chanceof@@YA_NH@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?chanceof@@YA_NH@Z"
	.globl	"?chanceof@@YA_NH@Z"            # -- Begin function ?chanceof@@YA_NH@Z
	.p2align	4
"?chanceof@@YA_NH@Z":                   # @"?chanceof@@YA_NH@Z"
Lfunc_begin23:
	.cv_func_id 23
	.cv_loc	23 6 49 0                       # ..\include\clib.h:49:0
	.cv_fpo_proc	"?chanceof@@YA_NH@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 8
	.cv_fpo_stackalloc	8
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp196:
	.cv_loc	23 6 50 0                       # ..\include\clib.h:50:0
	mov	dword ptr [esp], 1
	mov	dword ptr [esp + 4], 100
	call	"?crandomint@@YAHHH@Z"
	cmp	eax, dword ptr [ebp + 8]
	setle	al
	and	al, 1
	add	esp, 8
	pop	ebp
	ret
Ltmp197:
	.cv_fpo_endproc
Lfunc_end23:
                                        # -- End function
	.def	"?crandomint@@YAHHH@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?crandomint@@YAHHH@Z"
	.globl	"?crandomint@@YAHHH@Z"          # -- Begin function ?crandomint@@YAHHH@Z
	.p2align	4
"?crandomint@@YAHHH@Z":                 # @"?crandomint@@YAHHH@Z"
Lfunc_begin24:
	.cv_func_id 24
	.cv_loc	24 6 29 0                       # ..\include\clib.h:29:0
	.cv_fpo_proc	"?crandomint@@YAHHH@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
Ltmp198:
	.cv_loc	24 6 30 0                       # ..\include\clib.h:30:0
	call	"?frand@@YAHXZ"
	mov	ecx, dword ptr [ebp + 12]
	sub	ecx, dword ptr [ebp + 8]
	add	ecx, 1
	cdq
	idiv	ecx
	mov	eax, edx
	add	eax, dword ptr [ebp + 8]
	pop	ebp
	ret
Ltmp199:
	.cv_fpo_endproc
Lfunc_end24:
                                        # -- End function
	.def	"?GetDistance@@YAMABF0@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@4e6e6b28                 # -- Begin function ?GetDistance@@YAMABF0@Z
	.section	.rdata,"dr",discard,__real@4e6e6b28
	.p2align	2, 0x0
__real@4e6e6b28:
	.long	0x4e6e6b28                      # float 1.0E+9
	.section	.text,"xr",discard,"?GetDistance@@YAMABF0@Z"
	.globl	"?GetDistance@@YAMABF0@Z"
	.p2align	4
"?GetDistance@@YAMABF0@Z":              # @"?GetDistance@@YAMABF0@Z"
Lfunc_begin25:
	.cv_func_id 25
	.cv_loc	25 1 91 0                       # ..\source\combat.cpp:91:0
	.cv_fpo_proc	"?GetDistance@@YAMABF0@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 24
	.cv_fpo_stackalloc	24
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
Ltmp200:
	.cv_loc	25 1 92 0                       # ..\source\combat.cpp:92:0
	mov	eax, dword ptr [ebp + 8]
	sub	esp, 4
	movsx	eax, word ptr [eax]
	mov	dword ptr [esp], eax
	call	"??$IsValidWaypoint@F@@YA_NF@Z"
	add	esp, 4
	test	al, 1
	jne	LBB25_1
	jmp	LBB25_2
LBB25_1:
	mov	eax, dword ptr [ebp + 12]
	sub	esp, 4
	movsx	eax, word ptr [eax]
	mov	dword ptr [esp], eax
	call	"??$IsValidWaypoint@F@@YA_NF@Z"
	add	esp, 4
	test	al, 1
	jne	LBB25_3
LBB25_2:
Ltmp201:
	.cv_loc	25 1 93 0                       # ..\source\combat.cpp:93:0
	movss	xmm0, dword ptr [__real@4e6e6b28] # xmm0 = [1.0E+9,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [ebp - 4], xmm0
	jmp	LBB25_6
Ltmp202:
LBB25_3:
	.cv_loc	25 1 95 0                       # ..\source\combat.cpp:95:0
	test	byte ptr ["?g_isMatrixReady@@3_NA"], 1
	je	LBB25_5
# %bb.4:
Ltmp203:
	.cv_loc	25 1 96 0                       # ..\source\combat.cpp:96:0
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, eax
	add	ecx, 404
	call	"?Get@?$CPtr@F@@QBEPAFXZ"
	mov	ecx, dword ptr [ebp + 8]
	movsx	ecx, word ptr [ecx]
	movsx	edx, word ptr ["?g_numWaypoints@@3FA"]
	imul	ecx, edx
	lea	eax, [eax + 2*ecx]
	mov	ecx, dword ptr [ebp + 12]
	movsx	ecx, word ptr [ecx]
	movsx	eax, word ptr [eax + 2*ecx]
                                        # kill: def $cx killed $ax
	cvtsi2ss	xmm0, eax
	movss	dword ptr [ebp - 4], xmm0
	jmp	LBB25_6
Ltmp204:
LBB25_5:
	.cv_loc	25 1 98 0                       # ..\source\combat.cpp:98:0
	mov	eax, esp
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
	push	eax
	sub	esp, 20
	mov	eax, esp
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	add	eax, 12
	mov	dword ptr [ebp - 24], eax       # 4-byte Spill
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, eax
	add	ecx, 412
	mov	eax, dword ptr [ebp + 12]
	sub	esp, 4
	movsx	eax, word ptr [eax]
	mov	dword ptr [esp], eax
	call	"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z"
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
	sub	esp, 4
	mov	dword ptr [esp], eax
	call	"??0Vector@@QAE@ABV0@@Z"
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, eax
	add	ecx, 412
	mov	eax, dword ptr [ebp + 8]
	sub	esp, 4
	movsx	eax, word ptr [eax]
	mov	dword ptr [esp], eax
	call	"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z"
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	sub	esp, 4
	mov	dword ptr [esp], eax
	call	"??0Vector@@QAE@ABV0@@Z"
	call	"?GetVectorDistanceSSE@@YAMVVector@@0@Z"
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	add	esp, 24
	fstp	dword ptr [ebp - 8]
	movss	xmm0, dword ptr [ebp - 8]       # xmm0 = mem[0],zero,zero,zero
	mov	esp, eax
	movss	dword ptr [ebp - 4], xmm0
LBB25_6:
	.cv_loc	25 1 99 0                       # ..\source\combat.cpp:99:0
	movss	xmm0, dword ptr [ebp - 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 12], xmm0
	fld	dword ptr [ebp - 12]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp205:
	.cv_fpo_endproc
Lfunc_end25:
                                        # -- End function
	.def	"??HVector@@QBE?BV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??HVector@@QBE?BV0@ABV0@@Z"
	.globl	"??HVector@@QBE?BV0@ABV0@@Z"    # -- Begin function ??HVector@@QBE?BV0@ABV0@@Z
	.p2align	4
"??HVector@@QBE?BV0@ABV0@@Z":           # @"??HVector@@QBE?BV0@ABV0@@Z"
Lfunc_begin26:
	.cv_func_id 26
	.cv_loc	26 3 341 0                      # ..\include\runtime.h:341:0
	.cv_fpo_proc	"??HVector@@QBE?BV0@ABV0@@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 20
	.cv_fpo_stackalloc	20
	.cv_fpo_endprologue
	mov	eax, ecx
	mov	ecx, dword ptr [ebp + 8]
	mov	edx, ecx
	mov	dword ptr [ebp - 8], edx        # 4-byte Spill
	mov	edx, dword ptr [ebp + 12]
	mov	dword ptr [ebp - 4], eax
	mov	eax, dword ptr [ebp - 4]
Ltmp206:
	movss	xmm0, dword ptr [eax + 8]       # xmm0 = mem[0],zero,zero,zero
	mov	edx, dword ptr [ebp + 12]
	addss	xmm0, dword ptr [edx + 8]
	movss	xmm1, dword ptr [eax + 4]       # xmm1 = mem[0],zero,zero,zero
	mov	edx, dword ptr [ebp + 12]
	addss	xmm1, dword ptr [edx + 4]
	movss	xmm2, dword ptr [eax]           # xmm2 = mem[0],zero,zero,zero
	mov	eax, dword ptr [ebp + 12]
	addss	xmm2, dword ptr [eax]
	movss	dword ptr [esp], xmm2
	movss	dword ptr [esp + 4], xmm1
	movss	dword ptr [esp + 8], xmm0
	call	"??0Vector@@QAE@MMM@Z"
	sub	esp, 12
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	add	esp, 20
	pop	ebp
	ret	8
Ltmp207:
	.cv_fpo_endproc
Lfunc_end26:
                                        # -- End function
	.def	"?FNullEnt@@YA_NPBUedict_s@@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?FNullEnt@@YA_NPBUedict_s@@@Z"
	.globl	"?FNullEnt@@YA_NPBUedict_s@@@Z" # -- Begin function ?FNullEnt@@YA_NPBUedict_s@@@Z
	.p2align	4
"?FNullEnt@@YA_NPBUedict_s@@@Z":        # @"?FNullEnt@@YA_NPBUedict_s@@@Z"
Lfunc_begin27:
	.cv_func_id 27
	.cv_loc	27 4 2088 0                     # ..\include\engine.h:2088:0
	.cv_fpo_proc	"?FNullEnt@@YA_NPBUedict_s@@@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 8
	.cv_fpo_stackalloc	8
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp208:
	.cv_loc	27 4 2089 0                     # ..\include\engine.h:2089:0
	mov	al, 1
	cmp	dword ptr [ebp + 8], 0
	mov	byte ptr [ebp - 1], al          # 1-byte Spill
	je	LBB27_2
# %bb.1:
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+280]
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [esp], ecx
	call	eax
	cmp	eax, 0
	setne	al
	xor	al, -1
	mov	byte ptr [ebp - 1], al          # 1-byte Spill
LBB27_2:
	mov	al, byte ptr [ebp - 1]          # 1-byte Reload
	and	al, 1
	add	esp, 8
	pop	ebp
	ret
Ltmp209:
	.cv_fpo_endproc
Lfunc_end27:
                                        # -- End function
	.def	"?GetBool@ConVar@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetBool@ConVar@@QAE_NXZ"
	.globl	"?GetBool@ConVar@@QAE_NXZ"      # -- Begin function ?GetBool@ConVar@@QAE_NXZ
	.p2align	4
"?GetBool@ConVar@@QAE_NXZ":             # @"?GetBool@ConVar@@QAE_NXZ"
Lfunc_begin28:
	.cv_func_id 28
	.cv_loc	28 4 2344 0                     # ..\include\engine.h:2344:0
	.cv_fpo_proc	"?GetBool@ConVar@@QAE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp210:
	.cv_loc	28 4 2345 0                     # ..\include\engine.h:2345:0
	mov	eax, dword ptr [eax]
	movss	xmm0, dword ptr [eax + 12]      # xmm0 = mem[0],zero,zero,zero
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	seta	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp211:
	.cv_fpo_endproc
Lfunc_end28:
                                        # -- End function
	.def	"?ENTINDEX@@YAHPAUedict_s@@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?ENTINDEX@@YAHPAUedict_s@@@Z"
	.globl	"?ENTINDEX@@YAHPAUedict_s@@@Z"  # -- Begin function ?ENTINDEX@@YAHPAUedict_s@@@Z
	.p2align	4
"?ENTINDEX@@YAHPAUedict_s@@@Z":         # @"?ENTINDEX@@YAHPAUedict_s@@@Z"
Lfunc_begin29:
	.cv_func_id 29
	.cv_loc	29 4 2061 0                     # ..\include\engine.h:2061:0
	.cv_fpo_proc	"?ENTINDEX@@YAHPAUedict_s@@@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 8
	.cv_fpo_stackalloc	8
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp212:
	.cv_loc	29 4 2062 0                     # ..\include\engine.h:2062:0
	cmp	dword ptr [ebp + 8], 0
	jne	LBB29_2
# %bb.1:
Ltmp213:
	.cv_loc	29 4 2063 0                     # ..\include\engine.h:2063:0
	mov	dword ptr [ebp - 4], -1
	jmp	LBB29_3
Ltmp214:
LBB29_2:
	.cv_loc	29 4 2065 0                     # ..\include\engine.h:2065:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+284]
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [esp], ecx
	call	eax
	mov	dword ptr [ebp - 4], eax
LBB29_3:
	.cv_loc	29 4 2066 0                     # ..\include\engine.h:2066:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 8
	pop	ebp
	ret
Ltmp215:
	.cv_fpo_endproc
Lfunc_end29:
                                        # -- End function
	.def	"??4Vector@@QAEABV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??4Vector@@QAEABV0@ABV0@@Z"
	.globl	"??4Vector@@QAEABV0@ABV0@@Z"    # -- Begin function ??4Vector@@QAEABV0@ABV0@@Z
	.p2align	4
"??4Vector@@QAEABV0@ABV0@@Z":           # @"??4Vector@@QAEABV0@ABV0@@Z"
Lfunc_begin30:
	.cv_func_id 30
	.cv_loc	30 3 397 0                      # ..\include\runtime.h:397:0
	.cv_fpo_proc	"??4Vector@@QAEABV0@ABV0@@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp216:
	.cv_loc	30 3 398 0                      # ..\include\runtime.h:398:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	.cv_loc	30 3 399 0                      # ..\include\runtime.h:399:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	.cv_loc	30 3 400 0                      # ..\include\runtime.h:400:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	.cv_loc	30 3 401 0                      # ..\include\runtime.h:401:0
	add	esp, 4
	pop	ebp
	ret	4
Ltmp217:
	.cv_fpo_endproc
Lfunc_end30:
                                        # -- End function
	.def	"?FindEnemyEntities@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?FindEnemyEntities@Bot@@QAEXXZ" # -- Begin function ?FindEnemyEntities@Bot@@QAEXXZ
	.p2align	4
"?FindEnemyEntities@Bot@@QAEXXZ":       # @"?FindEnemyEntities@Bot@@QAEXXZ"
Lfunc_begin31:
	.cv_func_id 31
	.cv_loc	31 1 371 0                      # ..\source\combat.cpp:371:0
	.cv_fpo_proc	"?FindEnemyEntities@Bot@@QAEXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 136
	.cv_fpo_stackalloc	136
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 120], eax      # 4-byte Spill
Ltmp218:
	.cv_loc	31 1 372 0                      # ..\source\combat.cpp:372:0
	mov	byte ptr [eax + 1102], 0
	.cv_loc	31 1 373 0                      # ..\source\combat.cpp:373:0
	mov	byte ptr [eax + 1099], 0
	.cv_loc	31 1 374 0                      # ..\source\combat.cpp:374:0
	mov	dword ptr [eax + 1136], 0
	.cv_loc	31 1 375 0                      # ..\source\combat.cpp:375:0
	call	"?GetNull@Vector@@SAABV1@XZ"
	mov	ecx, dword ptr [ebp - 120]      # 4-byte Reload
	add	ecx, 1172
	mov	dword ptr [esp], eax
	call	"??4Vector@@QAEABV0@ABV0@@Z"
	sub	esp, 4
	.cv_loc	31 1 376 0                      # ..\source\combat.cpp:376:0
	test	byte ptr ["?g_roundEnded@@3_NA"], 1
	je	LBB31_2
# %bb.1:
	.cv_loc	31 1 378 0                      # ..\source\combat.cpp:378:0
	mov	eax, dword ptr [ebp - 120]      # 4-byte Reload
Ltmp219:
	movss	xmm0, dword ptr [__real@bf800000] # xmm0 = [-1.0E+0,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [eax + 1112], xmm0
	.cv_loc	31 1 379 0                      # ..\source\combat.cpp:379:0
	jmp	LBB31_24
Ltmp220:
LBB31_2:
	.cv_loc	31 1 381 0                      # ..\source\combat.cpp:381:0
	mov	eax, dword ptr [ebp - 120]      # 4-byte Reload
	movss	xmm0, dword ptr [__real@497423f0] # xmm0 = [9.99999E+5,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [eax + 1112], xmm0
	.cv_loc	31 1 384 0                      # ..\source\combat.cpp:384:0
	lea	ecx, [ebp - 20]
	xorps	xmm0, xmm0
	movss	dword ptr [esp], xmm0
	call	"??0Vector@@QAE@M@Z"
	sub	esp, 4
	mov	ecx, dword ptr [ebp - 120]      # 4-byte Reload
	.cv_loc	31 1 387 0                      # ..\source\combat.cpp:387:0
	lea	eax, [ebp - 40]
	mov	dword ptr [esp], eax
	call	"?EyePosition@Bot@@QAE?AVVector@@XZ"
	sub	esp, 4
	.cv_loc	31 1 388 0                      # ..\source\combat.cpp:388:0
	lea	ecx, ["?ebot_human_target_max_distance@@3VConVar@@A"]
	call	"?GetFloat@ConVar@@QAEMXZ"
	mov	ecx, dword ptr [ebp - 120]      # 4-byte Reload
	fstp	dword ptr [ebp - 100]
	movss	xmm0, dword ptr [ebp - 100]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 44], xmm0
	.cv_loc	31 1 389 0                      # ..\source\combat.cpp:389:0
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	byte ptr [ecx + 618], 1
	mov	byte ptr [ebp - 121], al        # 1-byte Spill
	jne	LBB31_4
# %bb.3:
	movss	xmm0, dword ptr [ebp - 44]      # xmm0 = mem[0],zero,zero,zero
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	setae	al
	mov	byte ptr [ebp - 121], al        # 1-byte Spill
LBB31_4:
	mov	al, byte ptr [ebp - 121]        # 1-byte Reload
	and	al, 1
	mov	byte ptr [ebp - 45], al
	.cv_loc	31 1 390 0                      # ..\source\combat.cpp:390:0
	movss	xmm0, dword ptr [ebp - 44]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?squaredf@@YAMM@Z"
	fstp	dword ptr [ebp - 104]
	movss	xmm0, dword ptr [ebp - 104]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 52], xmm0
Ltmp221:
	.cv_loc	31 1 392 0                      # ..\source\combat.cpp:392:0
	mov	dword ptr [ebp - 8], 0
LBB31_5:                                # =>This Inner Loop Header: Depth=1
	mov	eax, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 128], eax      # 4-byte Spill
	lea	ecx, ["?g_entities@@3V?$CArray@UEnemyEntityEntry@@@@A"]
	call	"?Size@?$CArray@UEnemyEntityEntry@@@@QBEFXZ"
	mov	cx, ax
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
	movsx	ecx, cx
	cmp	eax, ecx
	jge	LBB31_22
# %bb.6:                                #   in Loop: Header=BB31_5 Depth=1
Ltmp222:
	.cv_loc	31 1 394 0                      # ..\source\combat.cpp:394:0
	mov	eax, dword ptr [ebp - 8]
                                        # kill: def $ax killed $ax killed $eax
	lea	ecx, ["?g_entities@@3V?$CArray@UEnemyEntityEntry@@@@A"]
	cwde
	mov	dword ptr [esp], eax
	call	"?Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z"
	sub	esp, 4
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 120]      # 4-byte Reload
	mov	dword ptr [ebp - 56], ecx
	.cv_loc	31 1 395 0                      # ..\source\combat.cpp:395:0
	mov	dl, byte ptr [eax + 618]
	mov	eax, 1
	mov	ecx, 2
	test	dl, 1
	cmovne	eax, ecx
	mov	dword ptr [ebp - 60], eax
	.cv_loc	31 1 396 0                      # ..\source\combat.cpp:396:0
	mov	eax, dword ptr [ebp - 56]
	mov	eax, dword ptr [eax + 4]
	and	eax, dword ptr [ebp - 60]
	cmp	eax, 0
	jne	LBB31_8
# %bb.7:                                #   in Loop: Header=BB31_5 Depth=1
Ltmp223:
	.cv_loc	31 1 397 0                      # ..\source\combat.cpp:397:0
	jmp	LBB31_21
Ltmp224:
LBB31_8:                                #   in Loop: Header=BB31_5 Depth=1
	.cv_loc	31 1 399 0                      # ..\source\combat.cpp:399:0
	mov	eax, dword ptr [ebp - 56]
	mov	eax, dword ptr [eax]
	mov	dword ptr [esp], eax
	call	"?INDEXENT@@YAPAUedict_s@@H@Z"
	mov	dword ptr [ebp - 28], eax
	.cv_loc	31 1 400 0                      # ..\source\combat.cpp:400:0
	mov	eax, dword ptr [ebp - 28]
	mov	dword ptr [esp], eax
	call	"?IsAlive@@YA_NPBUedict_s@@@Z"
	test	al, 1
	jne	LBB31_9
	jmp	LBB31_12
LBB31_9:                                #   in Loop: Header=BB31_5 Depth=1
	mov	eax, dword ptr [ebp - 28]
	mov	eax, dword ptr [eax + 548]
	and	eax, 128
	cmp	eax, 0
	jne	LBB31_12
# %bb.10:                               #   in Loop: Header=BB31_5 Depth=1
	mov	eax, dword ptr [ebp - 28]
	mov	eax, dword ptr [eax + 408]
	and	eax, 128
	cmp	eax, 0
	jne	LBB31_12
# %bb.11:                               #   in Loop: Header=BB31_5 Depth=1
	mov	eax, dword ptr [ebp - 28]
	movss	xmm0, dword ptr [eax + 492]     # xmm0 = mem[0],zero,zero,zero
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	jne	LBB31_13
	jp	LBB31_13
LBB31_12:                               #   in Loop: Header=BB31_5 Depth=1
Ltmp225:
	.cv_loc	31 1 401 0                      # ..\source\combat.cpp:401:0
	jmp	LBB31_21
Ltmp226:
LBB31_13:                               #   in Loop: Header=BB31_5 Depth=1
	.cv_loc	31 1 403 0                      # ..\source\combat.cpp:403:0
	mov	eax, dword ptr [ebp - 120]      # 4-byte Reload
	mov	cl, byte ptr [eax + 1102]
	add	cl, 1
	mov	byte ptr [eax + 1102], cl
	.cv_loc	31 1 404 0                      # ..\source\combat.cpp:404:0
	mov	eax, dword ptr [ebp - 28]
	lea	ecx, [ebp - 72]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"?GetBoxOrigin@@YA?AVVector@@PAUedict_s@@@Z"
	lea	ecx, [ebp - 20]
	lea	eax, [ebp - 72]
	mov	dword ptr [esp], eax
	call	"??4Vector@@QAEABV0@ABV0@@Z"
	sub	esp, 4
	.cv_loc	31 1 405 0                      # ..\source\combat.cpp:405:0
	lea	ecx, [ebp - 40]
	lea	edx, [ebp - 84]
	lea	eax, [ebp - 20]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 84]
	call	"?GetLengthSquared@Vector@@QBEMXZ"
	fstp	dword ptr [ebp - 116]
	movss	xmm0, dword ptr [ebp - 116]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 24], xmm0
	.cv_loc	31 1 406 0                      # ..\source\combat.cpp:406:0
	test	byte ptr [ebp - 45], 1
	je	LBB31_16
# %bb.14:                               #   in Loop: Header=BB31_5 Depth=1
	movss	xmm0, dword ptr [ebp - 24]      # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, dword ptr [ebp - 52]
	jbe	LBB31_16
# %bb.15:                               #   in Loop: Header=BB31_5 Depth=1
Ltmp227:
	.cv_loc	31 1 407 0                      # ..\source\combat.cpp:407:0
	jmp	LBB31_21
Ltmp228:
LBB31_16:                               #   in Loop: Header=BB31_5 Depth=1
	.cv_loc	31 1 409 0                      # ..\source\combat.cpp:409:0
	mov	eax, dword ptr [ebp - 120]      # 4-byte Reload
	movss	xmm1, dword ptr [ebp - 24]      # xmm1 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [eax + 1112]    # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB31_20
# %bb.17:                               #   in Loop: Header=BB31_5 Depth=1
	.cv_loc	31 1 411 0                      # ..\source\combat.cpp:411:0
	mov	ecx, dword ptr [ebp - 120]      # 4-byte Reload
Ltmp229:
	mov	eax, dword ptr [ebp - 28]
	mov	dword ptr [esp], eax
	call	"?CheckEntityVisibility@Bot@@QAE_NPAUedict_s@@@Z"
	sub	esp, 4
	test	al, 1
	jne	LBB31_19
# %bb.18:                               #   in Loop: Header=BB31_5 Depth=1
Ltmp230:
	.cv_loc	31 1 412 0                      # ..\source\combat.cpp:412:0
	jmp	LBB31_21
Ltmp231:
LBB31_19:                               #   in Loop: Header=BB31_5 Depth=1
	.cv_loc	31 1 414 0                      # ..\source\combat.cpp:414:0
	mov	eax, dword ptr [ebp - 120]      # 4-byte Reload
	movss	xmm0, dword ptr [ebp - 24]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 1112], xmm0
	.cv_loc	31 1 415 0                      # ..\source\combat.cpp:415:0
	mov	ecx, dword ptr [ebp - 28]
	mov	dword ptr [eax + 1136], ecx
	.cv_loc	31 1 416 0                      # ..\source\combat.cpp:416:0
	mov	byte ptr [eax + 1099], 1
Ltmp232:
LBB31_20:                               #   in Loop: Header=BB31_5 Depth=1
	.cv_loc	31 1 418 0                      # ..\source\combat.cpp:418:0
	jmp	LBB31_21
Ltmp233:
LBB31_21:                               #   in Loop: Header=BB31_5 Depth=1
	.cv_loc	31 1 392 0                      # ..\source\combat.cpp:392:0
	mov	eax, dword ptr [ebp - 8]
	add	eax, 1
	mov	dword ptr [ebp - 8], eax
	jmp	LBB31_5
Ltmp234:
LBB31_22:
	.cv_loc	31 1 420 0                      # ..\source\combat.cpp:420:0
	mov	eax, dword ptr [ebp - 120]      # 4-byte Reload
	test	byte ptr [eax + 1099], 1
	je	LBB31_24
# %bb.23:
	.cv_loc	31 1 422 0                      # ..\source\combat.cpp:422:0
	mov	eax, dword ptr [ebp - 120]      # 4-byte Reload
Ltmp235:
	mov	eax, dword ptr [eax + 1136]
	lea	ecx, [ebp - 96]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"?GetBoxOrigin@@YA?AVVector@@PAUedict_s@@@Z"
	mov	ecx, dword ptr [ebp - 120]      # 4-byte Reload
	add	ecx, 1172
	lea	eax, [ebp - 96]
	mov	dword ptr [esp], eax
	call	"??4Vector@@QAEABV0@ABV0@@Z"
	sub	esp, 4
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 120]      # 4-byte Reload
	.cv_loc	31 1 423 0                      # ..\source\combat.cpp:423:0
	movss	xmm0, dword ptr [eax + 1112]    # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?csqrtf@@YAMM@Z"
	mov	eax, dword ptr [ebp - 120]      # 4-byte Reload
	fstp	dword ptr [ebp - 112]
	movss	xmm0, dword ptr [ebp - 112]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 1112], xmm0
	.cv_loc	31 1 424 0                      # ..\source\combat.cpp:424:0
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetTime@Engine@@QAEMXZ"
	mov	eax, dword ptr [ebp - 120]      # 4-byte Reload
	fstp	dword ptr [ebp - 108]
	movss	xmm0, dword ptr [ebp - 108]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 1124], xmm0
Ltmp236:
LBB31_24:
	.cv_loc	31 1 426 0                      # ..\source\combat.cpp:426:0
	add	esp, 136
	pop	ebp
	ret
Ltmp237:
	.cv_fpo_endproc
Lfunc_end31:
                                        # -- End function
	.def	"?GetNull@Vector@@SAABV1@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetNull@Vector@@SAABV1@XZ"
	.globl	"?GetNull@Vector@@SAABV1@XZ"    # -- Begin function ?GetNull@Vector@@SAABV1@XZ
	.p2align	4
"?GetNull@Vector@@SAABV1@XZ":           # @"?GetNull@Vector@@SAABV1@XZ"
Lfunc_begin32:
	.cv_func_id 32
	.cv_loc	32 3 531 0                      # ..\include\runtime.h:531:0
	.cv_fpo_proc	"?GetNull@Vector@@SAABV1@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
Ltmp238:
	.cv_loc	32 3 532 0                      # ..\include\runtime.h:532:0
	mov	eax, dword ptr ["?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"]
	mov	edx, dword ptr [__tls_index]
	mov	ecx, dword ptr fs:[__tls_array]
	mov	ecx, dword ptr [ecx + 4*edx]
	mov	ecx, dword ptr [ecx + __Init_thread_epoch@SECREL32]
	cmp	eax, ecx
	jle	LBB32_3
# %bb.1:
	lea	eax, ["?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_header
	cmp	dword ptr ["?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"], -1
	jne	LBB32_3
# %bb.2:
	lea	ecx, ["?$RT1@s_null@?1??GetNull@Vector@@SAABV3@XZ@4ABV3@B"]
	xorps	xmm0, xmm0
	movss	dword ptr [esp], xmm0
	movss	dword ptr [esp + 4], xmm0
	movss	dword ptr [esp + 8], xmm0
	call	"??0Vector@@QAE@MMM@Z"
	sub	esp, 12
	lea	eax, ["?$RT1@s_null@?1??GetNull@Vector@@SAABV3@XZ@4ABV3@B"]
	mov	dword ptr ["?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B"], eax
	lea	eax, ["?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_footer
LBB32_3:
	.cv_loc	32 3 533 0                      # ..\include\runtime.h:533:0
	mov	eax, dword ptr ["?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B"]
	add	esp, 12
	pop	ebp
	ret
Ltmp239:
	.cv_fpo_endproc
Lfunc_end32:
                                        # -- End function
	.def	"??0Vector@@QAE@M@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@M@Z"
	.globl	"??0Vector@@QAE@M@Z"            # -- Begin function ??0Vector@@QAE@M@Z
	.p2align	4
"??0Vector@@QAE@M@Z":                   # @"??0Vector@@QAE@M@Z"
Lfunc_begin33:
	.cv_func_id 33
	.cv_loc	33 3 334 0                      # ..\include\runtime.h:334:0
	.cv_fpo_proc	"??0Vector@@QAE@M@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp240:
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	add	esp, 4
	pop	ebp
	ret	4
Ltmp241:
	.cv_fpo_endproc
Lfunc_end33:
                                        # -- End function
	.def	"?Size@?$CArray@UEnemyEntityEntry@@@@QBEFXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Size@?$CArray@UEnemyEntityEntry@@@@QBEFXZ"
	.globl	"?Size@?$CArray@UEnemyEntityEntry@@@@QBEFXZ" # -- Begin function ?Size@?$CArray@UEnemyEntityEntry@@@@QBEFXZ
	.p2align	4
"?Size@?$CArray@UEnemyEntityEntry@@@@QBEFXZ": # @"?Size@?$CArray@UEnemyEntityEntry@@@@QBEFXZ"
Lfunc_begin34:
	.cv_func_id 34
	.cv_loc	34 6 1061 0                     # ..\include\clib.h:1061:0
	.cv_fpo_proc	"?Size@?$CArray@UEnemyEntityEntry@@@@QBEFXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp242:
	mov	ax, word ptr [eax + 8]
	add	esp, 4
	pop	ebp
	ret
Ltmp243:
	.cv_fpo_endproc
Lfunc_end34:
                                        # -- End function
	.def	"?Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z"
	.globl	"?Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z" # -- Begin function ?Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z
	.p2align	4
"?Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z": # @"?Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z"
Lfunc_begin35:
	.cv_func_id 35
	.cv_loc	35 6 923 0                      # ..\include\clib.h:923:0
	.cv_fpo_proc	"?Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 16
	.cv_fpo_stackalloc	16
	.cv_fpo_endprologue
	mov	ax, word ptr [ebp + 8]
	mov	dword ptr [ebp - 8], ecx
	mov	eax, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
Ltmp244:
	.cv_loc	35 6 925 0                      # ..\include\clib.h:925:0
	movsx	eax, word ptr [eax + 8]
	cmp	eax, 0
	jg	LBB35_2
# %bb.1:
Ltmp245:
	.cv_loc	35 6 926 0                      # ..\include\clib.h:926:0
	lea	eax, ["?s_dummy@?1??Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z@4U3@A"]
	mov	dword ptr [ebp - 4], eax
	jmp	LBB35_7
Ltmp246:
LBB35_2:
	.cv_loc	35 6 928 0                      # ..\include\clib.h:928:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jge	LBB35_4
# %bb.3:
	.cv_loc	35 6 929 0                      # ..\include\clib.h:929:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp247:
	xor	eax, eax
	mov	dword ptr [esp], 0
	call	"??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z"
	sub	esp, 4
	mov	dword ptr [ebp - 4], eax
	jmp	LBB35_7
Ltmp248:
LBB35_4:
	.cv_loc	35 6 931 0                      # ..\include\clib.h:931:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	movsx	eax, word ptr [ebp + 8]
	movsx	ecx, word ptr [ecx + 8]
	cmp	eax, ecx
	jl	LBB35_6
# %bb.5:
	.cv_loc	35 6 932 0                      # ..\include\clib.h:932:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp249:
	movsx	eax, word ptr [ecx + 8]
	sub	eax, 1
	mov	dword ptr [esp], eax
	call	"??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z"
	sub	esp, 4
	mov	dword ptr [ebp - 4], eax
	jmp	LBB35_7
Ltmp250:
LBB35_6:
	.cv_loc	35 6 934 0                      # ..\include\clib.h:934:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	movsx	eax, word ptr [ebp + 8]
	mov	dword ptr [esp], eax
	call	"??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z"
	sub	esp, 4
	mov	dword ptr [ebp - 4], eax
LBB35_7:
	.cv_loc	35 6 935 0                      # ..\include\clib.h:935:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 16
	pop	ebp
	ret	4
Ltmp251:
	.cv_fpo_endproc
Lfunc_end35:
                                        # -- End function
	.def	"?INDEXENT@@YAPAUedict_s@@H@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?INDEXENT@@YAPAUedict_s@@H@Z"
	.globl	"?INDEXENT@@YAPAUedict_s@@H@Z"  # -- Begin function ?INDEXENT@@YAPAUedict_s@@H@Z
	.p2align	4
"?INDEXENT@@YAPAUedict_s@@H@Z":         # @"?INDEXENT@@YAPAUedict_s@@H@Z"
Lfunc_begin36:
	.cv_func_id 36
	.cv_loc	36 4 2069 0                     # ..\include\engine.h:2069:0
	.cv_fpo_proc	"?INDEXENT@@YAPAUedict_s@@H@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 8
	.cv_fpo_stackalloc	8
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp252:
	.cv_loc	36 4 2070 0                     # ..\include\engine.h:2070:0
	cmp	dword ptr [ebp + 8], 0
	jge	LBB36_2
# %bb.1:
Ltmp253:
	.cv_loc	36 4 2071 0                     # ..\include\engine.h:2071:0
	mov	dword ptr [ebp - 4], 0
	jmp	LBB36_3
Ltmp254:
LBB36_2:
	.cv_loc	36 4 2073 0                     # ..\include\engine.h:2073:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+288]
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [esp], ecx
	call	eax
	mov	dword ptr [ebp - 4], eax
LBB36_3:
	.cv_loc	36 4 2074 0                     # ..\include\engine.h:2074:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 8
	pop	ebp
	ret
Ltmp255:
	.cv_fpo_endproc
Lfunc_end36:
                                        # -- End function
	.def	"?FireWeapon@Bot@@QAEXM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@44400000                 # -- Begin function ?FireWeapon@Bot@@QAEXM@Z
	.section	.rdata,"dr",discard,__real@44400000
	.p2align	2, 0x0
__real@44400000:
	.long	0x44400000                      # float 768
	.globl	__real@42c80000
	.section	.rdata,"dr",discard,__real@42c80000
	.p2align	2, 0x0
__real@42c80000:
	.long	0x42c80000                      # float 100
	.globl	__real@3e800000
	.section	.rdata,"dr",discard,__real@3e800000
	.p2align	2, 0x0
__real@3e800000:
	.long	0x3e800000                      # float 0.25
	.globl	__real@3c0efa35
	.section	.rdata,"dr",discard,__real@3c0efa35
	.p2align	2, 0x0
__real@3c0efa35:
	.long	0x3c0efa35                      # float 0.00872664619
	.globl	__real@40400000
	.section	.rdata,"dr",discard,__real@40400000
	.p2align	2, 0x0
__real@40400000:
	.long	0x40400000                      # float 3
	.globl	__real@42200000
	.section	.rdata,"dr",discard,__real@42200000
	.p2align	2, 0x0
__real@42200000:
	.long	0x42200000                      # float 40
	.globl	__real@44bb8000
	.section	.rdata,"dr",discard,__real@44bb8000
	.p2align	2, 0x0
__real@44bb8000:
	.long	0x44bb8000                      # float 1500
	.globl	__real@42b40000
	.section	.rdata,"dr",discard,__real@42b40000
	.p2align	2, 0x0
__real@42b40000:
	.long	0x42b40000                      # float 90
	.globl	__real@437a0000
	.section	.rdata,"dr",discard,__real@437a0000
	.p2align	2, 0x0
__real@437a0000:
	.long	0x437a0000                      # float 250
	.globl	__real@3f400000
	.section	.rdata,"dr",discard,__real@3f400000
	.p2align	2, 0x0
__real@3f400000:
	.long	0x3f400000                      # float 0.75
	.globl	__real@3fa00000
	.section	.rdata,"dr",discard,__real@3fa00000
	.p2align	2, 0x0
__real@3fa00000:
	.long	0x3fa00000                      # float 1.25
	.text
	.globl	"?FireWeapon@Bot@@QAEXM@Z"
	.p2align	4
"?FireWeapon@Bot@@QAEXM@Z":             # @"?FireWeapon@Bot@@QAEXM@Z"
Lfunc_begin37:
	.cv_func_id 37
	.cv_loc	37 1 430 0                      # ..\source\combat.cpp:430:0
	.cv_fpo_proc	"?FireWeapon@Bot@@QAEXM@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 88
	.cv_fpo_stackalloc	88
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 56], eax       # 4-byte Spill
Ltmp256:
	.cv_loc	37 1 431 0                      # ..\source\combat.cpp:431:0
	test	byte ptr [eax + 618], 1
	je	LBB37_2
# %bb.1:
Ltmp257:
	.cv_loc	37 1 432 0                      # ..\source\combat.cpp:432:0
	jmp	LBB37_91
Ltmp258:
LBB37_2:
	.cv_loc	37 1 435 0                      # ..\source\combat.cpp:435:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	lea	ecx, ["?g_weaponSelect@@3PAUWeaponSelect@@A"]
	mov	dword ptr [ebp - 12], ecx
	.cv_loc	37 1 436 0                      # ..\source\combat.cpp:436:0
	test	byte ptr [eax + 692], 1
	je	LBB37_51
# %bb.3:
Ltmp259:
	.cv_loc	37 1 438 0                      # ..\source\combat.cpp:438:0
	mov	byte ptr [ebp - 14], -1
Ltmp260:
	.cv_loc	37 1 439 0                      # ..\source\combat.cpp:439:0
	mov	byte ptr [ebp - 5], 24
LBB37_4:                                # =>This Inner Loop Header: Depth=1
	cmp	byte ptr [ebp - 5], 0
	je	LBB37_12
# %bb.5:                                #   in Loop: Header=BB37_4 Depth=1
	.cv_loc	37 1 441 0                      # ..\source\combat.cpp:441:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp261:
	mov	ecx, dword ptr [ebp - 12]
	movsx	edx, byte ptr [ebp - 5]
	imul	edx, edx, 12
	add	ecx, edx
	mov	ecx, dword ptr [ecx]
                                        # kill: def $cl killed $cl killed $ecx
	mov	byte ptr [ebp - 13], cl
	.cv_loc	37 1 442 0                      # ..\source\combat.cpp:442:0
	mov	eax, dword ptr [eax + 564]
	mov	eax, dword ptr [eax + 360]
	movsx	ecx, byte ptr [ebp - 13]
	mov	edx, 1
                                        # kill: def $cl killed $ecx
	shl	edx, cl
	mov	ecx, edx
	and	eax, ecx
	cmp	eax, 0
	je	LBB37_10
# %bb.6:                                #   in Loop: Header=BB37_4 Depth=1
	.cv_loc	37 1 444 0                      # ..\source\combat.cpp:444:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp262:
	movsx	ecx, byte ptr [ebp - 13]
	cmp	dword ptr [eax + 4*ecx + 716], 0
	je	LBB37_9
# %bb.7:                                #   in Loop: Header=BB37_4 Depth=1
	mov	ecx, dword ptr [ebp - 56]       # 4-byte Reload
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movsx	eax, byte ptr [ebp - 13]
	mov	dword ptr [esp], eax
	movss	dword ptr [esp + 4], xmm0
	call	"?IsWeaponBadInDistance@Bot@@QAE_NHM@Z"
	sub	esp, 8
	test	al, 1
	jne	LBB37_9
# %bb.8:
Ltmp263:
	.cv_loc	37 1 446 0                      # ..\source\combat.cpp:446:0
	mov	al, byte ptr [ebp - 5]
	mov	byte ptr [ebp - 14], al
	.cv_loc	37 1 447 0                      # ..\source\combat.cpp:447:0
	jmp	LBB37_12
Ltmp264:
LBB37_9:                                #   in Loop: Header=BB37_4 Depth=1
	.cv_loc	37 1 449 0                      # ..\source\combat.cpp:449:0
	jmp	LBB37_10
Ltmp265:
LBB37_10:                               #   in Loop: Header=BB37_4 Depth=1
	.cv_loc	37 1 450 0                      # ..\source\combat.cpp:450:0
	jmp	LBB37_11
Ltmp266:
LBB37_11:                               #   in Loop: Header=BB37_4 Depth=1
	.cv_loc	37 1 439 0                      # ..\source\combat.cpp:439:0
	mov	al, byte ptr [ebp - 5]
	add	al, -1
	mov	byte ptr [ebp - 5], al
	jmp	LBB37_4
Ltmp267:
LBB37_12:
	.cv_loc	37 1 452 0                      # ..\source\combat.cpp:452:0
	movsx	eax, byte ptr [ebp - 14]
	cmp	eax, -1
	jne	LBB37_23
# %bb.13:
Ltmp268:
	.cv_loc	37 1 454 0                      # ..\source\combat.cpp:454:0
	mov	byte ptr [ebp - 5], 24
LBB37_14:                               # =>This Inner Loop Header: Depth=1
	cmp	byte ptr [ebp - 5], 0
	je	LBB37_22
# %bb.15:                               #   in Loop: Header=BB37_14 Depth=1
	.cv_loc	37 1 456 0                      # ..\source\combat.cpp:456:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp269:
	mov	ecx, dword ptr [ebp - 12]
	movsx	edx, byte ptr [ebp - 5]
	imul	edx, edx, 12
	add	ecx, edx
	mov	ecx, dword ptr [ecx]
                                        # kill: def $cl killed $cl killed $ecx
	mov	byte ptr [ebp - 13], cl
	.cv_loc	37 1 457 0                      # ..\source\combat.cpp:457:0
	mov	eax, dword ptr [eax + 564]
	mov	eax, dword ptr [eax + 360]
	movsx	ecx, byte ptr [ebp - 13]
	mov	edx, 1
                                        # kill: def $cl killed $ecx
	shl	edx, cl
	mov	ecx, edx
	and	eax, ecx
	cmp	eax, 0
	je	LBB37_20
# %bb.16:                               #   in Loop: Header=BB37_14 Depth=1
	.cv_loc	37 1 459 0                      # ..\source\combat.cpp:459:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp270:
	movsx	edx, byte ptr [ebp - 13]
	lea	ecx, ["?g_weaponDefs@@3PAUWeaponProperty@@A"]
	imul	edx, edx, 88
	add	ecx, edx
	mov	ecx, dword ptr [ecx + 64]
	cmp	dword ptr [eax + 4*ecx + 848], 0
	je	LBB37_19
# %bb.17:                               #   in Loop: Header=BB37_14 Depth=1
	mov	ecx, dword ptr [ebp - 56]       # 4-byte Reload
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movsx	eax, byte ptr [ebp - 13]
	mov	dword ptr [esp], eax
	movss	dword ptr [esp + 4], xmm0
	call	"?IsWeaponBadInDistance@Bot@@QAE_NHM@Z"
	sub	esp, 8
	test	al, 1
	jne	LBB37_19
# %bb.18:
Ltmp271:
	.cv_loc	37 1 461 0                      # ..\source\combat.cpp:461:0
	mov	al, byte ptr [ebp - 5]
	mov	byte ptr [ebp - 14], al
	.cv_loc	37 1 462 0                      # ..\source\combat.cpp:462:0
	jmp	LBB37_22
Ltmp272:
LBB37_19:                               #   in Loop: Header=BB37_14 Depth=1
	.cv_loc	37 1 464 0                      # ..\source\combat.cpp:464:0
	jmp	LBB37_20
Ltmp273:
LBB37_20:                               #   in Loop: Header=BB37_14 Depth=1
	.cv_loc	37 1 465 0                      # ..\source\combat.cpp:465:0
	jmp	LBB37_21
Ltmp274:
LBB37_21:                               #   in Loop: Header=BB37_14 Depth=1
	.cv_loc	37 1 454 0                      # ..\source\combat.cpp:454:0
	mov	al, byte ptr [ebp - 5]
	add	al, -1
	mov	byte ptr [ebp - 5], al
	jmp	LBB37_14
Ltmp275:
LBB37_22:
	.cv_loc	37 1 466 0                      # ..\source\combat.cpp:466:0
	jmp	LBB37_23
Ltmp276:
LBB37_23:
	.cv_loc	37 1 468 0                      # ..\source\combat.cpp:468:0
	movsx	eax, byte ptr [ebp - 14]
	cmp	eax, -1
	jne	LBB37_33
# %bb.24:
Ltmp277:
	.cv_loc	37 1 470 0                      # ..\source\combat.cpp:470:0
	mov	byte ptr [ebp - 5], 24
LBB37_25:                               # =>This Inner Loop Header: Depth=1
	cmp	byte ptr [ebp - 5], 0
	je	LBB37_32
# %bb.26:                               #   in Loop: Header=BB37_25 Depth=1
	.cv_loc	37 1 472 0                      # ..\source\combat.cpp:472:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp278:
	mov	ecx, dword ptr [ebp - 12]
	movsx	edx, byte ptr [ebp - 5]
	imul	edx, edx, 12
	add	ecx, edx
	mov	ecx, dword ptr [ecx]
                                        # kill: def $cl killed $cl killed $ecx
	mov	byte ptr [ebp - 13], cl
	.cv_loc	37 1 473 0                      # ..\source\combat.cpp:473:0
	mov	eax, dword ptr [eax + 564]
	mov	eax, dword ptr [eax + 360]
	movsx	ecx, byte ptr [ebp - 13]
	mov	edx, 1
                                        # kill: def $cl killed $ecx
	shl	edx, cl
	mov	ecx, edx
	and	eax, ecx
	cmp	eax, 0
	je	LBB37_30
# %bb.27:                               #   in Loop: Header=BB37_25 Depth=1
	.cv_loc	37 1 475 0                      # ..\source\combat.cpp:475:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp279:
	movsx	edx, byte ptr [ebp - 13]
	lea	ecx, ["?g_weaponDefs@@3PAUWeaponProperty@@A"]
	imul	edx, edx, 88
	add	ecx, edx
	mov	ecx, dword ptr [ecx + 64]
	cmp	dword ptr [eax + 4*ecx + 848], 0
	je	LBB37_29
# %bb.28:
Ltmp280:
	.cv_loc	37 1 477 0                      # ..\source\combat.cpp:477:0
	mov	al, byte ptr [ebp - 5]
	mov	byte ptr [ebp - 14], al
	.cv_loc	37 1 478 0                      # ..\source\combat.cpp:478:0
	jmp	LBB37_32
Ltmp281:
LBB37_29:                               #   in Loop: Header=BB37_25 Depth=1
	.cv_loc	37 1 480 0                      # ..\source\combat.cpp:480:0
	jmp	LBB37_30
Ltmp282:
LBB37_30:                               #   in Loop: Header=BB37_25 Depth=1
	.cv_loc	37 1 481 0                      # ..\source\combat.cpp:481:0
	jmp	LBB37_31
Ltmp283:
LBB37_31:                               #   in Loop: Header=BB37_25 Depth=1
	.cv_loc	37 1 470 0                      # ..\source\combat.cpp:470:0
	mov	al, byte ptr [ebp - 5]
	add	al, -1
	mov	byte ptr [ebp - 5], al
	jmp	LBB37_25
Ltmp284:
LBB37_32:
	.cv_loc	37 1 482 0                      # ..\source\combat.cpp:482:0
	jmp	LBB37_33
Ltmp285:
LBB37_33:
	.cv_loc	37 1 484 0                      # ..\source\combat.cpp:484:0
	movsx	eax, byte ptr [ebp - 14]
	cmp	eax, -1
	jne	LBB37_35
# %bb.34:
	.cv_loc	37 1 485 0                      # ..\source\combat.cpp:485:0
	mov	ecx, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp286:
	call	"?GetHighestWeapon@Bot@@QAEHXZ"
                                        # kill: def $al killed $al killed $eax
	mov	byte ptr [ebp - 14], al
Ltmp287:
LBB37_35:
	.cv_loc	37 1 487 0                      # ..\source\combat.cpp:487:0
	movsx	eax, byte ptr [ebp - 14]
	cmp	eax, -1
	jne	LBB37_39
# %bb.36:
	.cv_loc	37 1 489 0                      # ..\source\combat.cpp:489:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp288:
	cmp	dword ptr [eax + 712], 29
	jne	LBB37_38
# %bb.37:
	.cv_loc	37 1 491 0                      # ..\source\combat.cpp:491:0
	mov	ecx, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp289:
	call	"?KnifeAttack@Bot@@QAEXXZ"
	.cv_loc	37 1 492 0                      # ..\source\combat.cpp:492:0
	jmp	LBB37_91
Ltmp290:
LBB37_38:
	.cv_loc	37 1 495 0                      # ..\source\combat.cpp:495:0
	mov	ecx, dword ptr [ebp - 56]       # 4-byte Reload
	call	"?SelectKnife@Bot@@QAEXXZ"
	.cv_loc	37 1 496 0                      # ..\source\combat.cpp:496:0
	jmp	LBB37_91
Ltmp291:
LBB37_39:
	.cv_loc	37 1 499 0                      # ..\source\combat.cpp:499:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	mov	eax, dword ptr [eax + 712]
	mov	ecx, dword ptr [ebp - 12]
	movsx	edx, byte ptr [ebp - 14]
	imul	edx, edx, 12
	add	ecx, edx
	cmp	eax, dword ptr [ecx]
	je	LBB37_41
# %bb.40:
	.cv_loc	37 1 501 0                      # ..\source\combat.cpp:501:0
	mov	ecx, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp292:
	mov	eax, dword ptr [ebp - 12]
	movsx	edx, byte ptr [ebp - 14]
	imul	edx, edx, 12
	add	eax, edx
	mov	eax, dword ptr [eax + 4]
	mov	dword ptr [esp], eax
	call	"?SelectWeaponByName@Bot@@QAEXPBD@Z"
	sub	esp, 4
	.cv_loc	37 1 502 0                      # ..\source\combat.cpp:502:0
	jmp	LBB37_91
Ltmp293:
LBB37_41:
	.cv_loc	37 1 505 0                      # ..\source\combat.cpp:505:0
	mov	ecx, dword ptr [ebp - 56]       # 4-byte Reload
	call	"?GetAmmoInClip@Bot@@QAEHXZ"
	cmp	eax, 0
	jg	LBB37_50
# %bb.42:
	.cv_loc	37 1 507 0                      # ..\source\combat.cpp:507:0
	mov	ecx, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp294:
	call	"?GetHighestWeapon@Bot@@QAEHXZ"
                                        # kill: def $al killed $al killed $eax
	mov	byte ptr [ebp - 14], al
	.cv_loc	37 1 508 0                      # ..\source\combat.cpp:508:0
	movsx	eax, byte ptr [ebp - 14]
	cmp	eax, -1
	je	LBB37_45
# %bb.43:
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	mov	eax, dword ptr [eax + 712]
	mov	ecx, dword ptr [ebp - 12]
	movsx	edx, byte ptr [ebp - 14]
	imul	edx, edx, 12
	add	ecx, edx
	cmp	eax, dword ptr [ecx]
	je	LBB37_45
# %bb.44:
	.cv_loc	37 1 509 0                      # ..\source\combat.cpp:509:0
	mov	ecx, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp295:
	mov	eax, dword ptr [ebp - 12]
	movsx	edx, byte ptr [ebp - 14]
	imul	edx, edx, 12
	add	eax, edx
	mov	eax, dword ptr [eax + 4]
	mov	dword ptr [esp], eax
	call	"?SelectWeaponByName@Bot@@QAEXPBD@Z"
	sub	esp, 4
	jmp	LBB37_49
LBB37_45:
	.cv_loc	37 1 510 0                      # ..\source\combat.cpp:510:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	cmp	dword ptr [eax + 712], 29
	jne	LBB37_47
# %bb.46:
	.cv_loc	37 1 511 0                      # ..\source\combat.cpp:511:0
	mov	ecx, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp296:
	call	"?KnifeAttack@Bot@@QAEXXZ"
	jmp	LBB37_48
LBB37_47:
	.cv_loc	37 1 513 0                      # ..\source\combat.cpp:513:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	movzx	ecx, word ptr [eax + 232]
	or	ecx, 8192
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
LBB37_48:
	.cv_loc	37 1 510 0                      # ..\source\combat.cpp:510:0
	jmp	LBB37_49
Ltmp297:
LBB37_49:
	.cv_loc	37 1 514 0                      # ..\source\combat.cpp:514:0
	jmp	LBB37_50
Ltmp298:
LBB37_50:
	.cv_loc	37 1 516 0                      # ..\source\combat.cpp:516:0
	jmp	LBB37_91
Ltmp299:
LBB37_51:
	.cv_loc	37 1 519 0                      # ..\source\combat.cpp:519:0
	mov	ecx, dword ptr [ebp - 56]       # 4-byte Reload
	call	"?UsesSniper@Bot@@QAE_NXZ"
	test	al, 1
	jne	LBB37_52
	jmp	LBB37_72
LBB37_52:
	.cv_loc	37 1 521 0                      # ..\source\combat.cpp:521:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp300:
	movss	xmm0, dword ptr [eax + 484]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 60], xmm0      # 4-byte Spill
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetTime@Engine@@QAEMXZ"
	movss	xmm1, dword ptr [ebp - 60]      # 4-byte Reload
                                        # xmm1 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 44]
	movss	xmm0, dword ptr [ebp - 44]      # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB37_65
# %bb.53:
	.cv_loc	37 1 523 0                      # ..\source\combat.cpp:523:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp301:
	mov	eax, dword ptr [eax + 564]
	movss	xmm0, dword ptr [eax + 532]     # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@42200000] # xmm1 = [4.0E+1,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, xmm1
	jb	LBB37_56
# %bb.54:
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@44bb8000] # xmm1 = [1.5E+3,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, xmm1
	jbe	LBB37_56
# %bb.55:
	.cv_loc	37 1 524 0                      # ..\source\combat.cpp:524:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp302:
	movzx	ecx, word ptr [eax + 232]
	or	ecx, 2048
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
	jmp	LBB37_64
LBB37_56:
	.cv_loc	37 1 525 0                      # ..\source\combat.cpp:525:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	mov	eax, dword ptr [eax + 564]
	movss	xmm0, dword ptr [eax + 532]     # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@42b40000] # xmm1 = [9.0E+1,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, xmm1
	jb	LBB37_59
# %bb.57:
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@437a0000] # xmm1 = [2.5E+2,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, xmm1
	jbe	LBB37_59
# %bb.58:
	.cv_loc	37 1 526 0                      # ..\source\combat.cpp:526:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp303:
	movzx	ecx, word ptr [eax + 232]
	or	ecx, 2048
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
	jmp	LBB37_63
LBB37_59:
	.cv_loc	37 1 527 0                      # ..\source\combat.cpp:527:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	mov	eax, dword ptr [eax + 564]
	movss	xmm0, dword ptr [__real@42b40000] # xmm0 = [9.0E+1,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, dword ptr [eax + 532]
	jbe	LBB37_62
# %bb.60:
	movss	xmm0, dword ptr [__real@437a0000] # xmm0 = [2.5E+2,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, dword ptr [ebp + 8]
	jbe	LBB37_62
# %bb.61:
	.cv_loc	37 1 528 0                      # ..\source\combat.cpp:528:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp304:
	movzx	ecx, word ptr [eax + 232]
	or	ecx, 2048
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
LBB37_62:
	.cv_loc	37 1 527 0                      # ..\source\combat.cpp:527:0
	jmp	LBB37_63
Ltmp305:
LBB37_63:
	.cv_loc	37 1 525 0                      # ..\source\combat.cpp:525:0
	jmp	LBB37_64
Ltmp306:
LBB37_64:
	.cv_loc	37 1 530 0                      # ..\source\combat.cpp:530:0
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetTime@Engine@@QAEMXZ"
	fstp	dword ptr [ebp - 52]
	movss	xmm0, dword ptr [ebp - 52]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 64], xmm0      # 4-byte Spill
	movss	xmm1, dword ptr [__real@3f400000] # xmm1 = [7.5E-1,0.0E+0,0.0E+0,0.0E+0]
	movss	xmm0, dword ptr [__real@3fa00000] # xmm0 = [1.25E+0,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [esp], xmm1
	movss	dword ptr [esp + 4], xmm0
	call	"?crandomfloat@@YAMMM@Z"
	movss	xmm0, dword ptr [ebp - 64]      # 4-byte Reload
                                        # xmm0 = mem[0],zero,zero,zero
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	fstp	dword ptr [ebp - 48]
	movss	xmm1, dword ptr [ebp - 48]      # xmm1 = mem[0],zero,zero,zero
	addss	xmm0, xmm1
	movss	dword ptr [eax + 484], xmm0
	.cv_loc	37 1 531 0                      # ..\source\combat.cpp:531:0
	jmp	LBB37_71
Ltmp307:
LBB37_65:
	.cv_loc	37 1 532 0                      # ..\source\combat.cpp:532:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	movzx	eax, word ptr [eax + 232]
	and	eax, 1
	cmp	eax, 0
	jne	LBB37_70
# %bb.66:
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	movzx	eax, word ptr [eax + 234]
	and	eax, 1
	cmp	eax, 0
	jne	LBB37_70
# %bb.67:
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	movzx	eax, word ptr [eax + 232]
	and	eax, 2048
	cmp	eax, 0
	jne	LBB37_70
# %bb.68:
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	movzx	eax, word ptr [eax + 234]
	and	eax, 2048
	cmp	eax, 0
	jne	LBB37_70
# %bb.69:
	.cv_loc	37 1 533 0                      # ..\source\combat.cpp:533:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp308:
	movzx	ecx, word ptr [eax + 232]
	or	ecx, 1
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
LBB37_70:
	.cv_loc	37 1 532 0                      # ..\source\combat.cpp:532:0
	jmp	LBB37_71
Ltmp309:
LBB37_71:
	.cv_loc	37 1 535 0                      # ..\source\combat.cpp:535:0
	jmp	LBB37_91
Ltmp310:
LBB37_72:
	.cv_loc	37 1 538 0                      # ..\source\combat.cpp:538:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	cmp	dword ptr [eax + 712], 29
	jne	LBB37_74
# %bb.73:
	.cv_loc	37 1 539 0                      # ..\source\combat.cpp:539:0
	mov	ecx, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp311:
	call	"?KnifeAttack@Bot@@QAEXXZ"
	jmp	LBB37_91
LBB37_74:
	.cv_loc	37 1 540 0                      # ..\source\combat.cpp:540:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	movss	xmm0, dword ptr [eax + 696]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 68], xmm0      # 4-byte Spill
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetTime@Engine@@QAEMXZ"
	movss	xmm1, dword ptr [ebp - 68]      # 4-byte Reload
                                        # xmm1 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 20]
	movss	xmm0, dword ptr [ebp - 20]      # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB37_90
# %bb.75:
Ltmp312:
	.cv_loc	37 1 542 0                      # ..\source\combat.cpp:542:0
	mov	byte ptr [ebp - 5], 0
LBB37_76:                               # =>This Inner Loop Header: Depth=1
	.cv_loc	37 1 543 0                      # ..\source\combat.cpp:543:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	mov	ecx, dword ptr [eax + 712]
	mov	edx, dword ptr [ebp - 12]
	movsx	eax, byte ptr [ebp - 5]
	imul	eax, eax, 12
	add	edx, eax
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	cmp	ecx, dword ptr [edx]
	mov	byte ptr [ebp - 69], al         # 1-byte Spill
	je	LBB37_78
# %bb.77:                               #   in Loop: Header=BB37_76 Depth=1
	movsx	eax, byte ptr [ebp - 5]
	cmp	eax, 24
	setl	al
	mov	byte ptr [ebp - 69], al         # 1-byte Spill
LBB37_78:                               #   in Loop: Header=BB37_76 Depth=1
	mov	al, byte ptr [ebp - 69]         # 1-byte Reload
	test	al, 1
	jne	LBB37_79
	jmp	LBB37_80
LBB37_79:                               #   in Loop: Header=BB37_76 Depth=1
	.cv_loc	37 1 544 0                      # ..\source\combat.cpp:544:0
	mov	al, byte ptr [ebp - 5]
	add	al, 1
	mov	byte ptr [ebp - 5], al
	.cv_loc	37 1 543 0                      # ..\source\combat.cpp:543:0
	jmp	LBB37_76
LBB37_80:
	.cv_loc	37 1 546 0                      # ..\source\combat.cpp:546:0
	mov	eax, dword ptr [ebp - 12]
	movsx	ecx, byte ptr [ebp - 5]
	imul	ecx, ecx, 12
	add	eax, ecx
	test	byte ptr [eax + 8], 1
	je	LBB37_85
# %bb.81:
	.cv_loc	37 1 548 0                      # ..\source\combat.cpp:548:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp313:
	movzx	ecx, word ptr [eax + 232]
	or	ecx, 1
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
	.cv_loc	37 1 549 0                      # ..\source\combat.cpp:549:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@44400000] # xmm1 = [7.68E+2,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, xmm1
	jbe	LBB37_84
# %bb.82:
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	mov	eax, dword ptr [eax + 564]
	movss	xmm0, dword ptr [eax + 108]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?cabsf@@YAMM@Z"
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	fstp	dword ptr [ebp - 32]
	movss	xmm0, dword ptr [ebp - 32]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 76], xmm0      # 4-byte Spill
	mov	eax, dword ptr [eax + 564]
	movss	xmm0, dword ptr [eax + 104]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?cabsf@@YAMM@Z"
	movss	xmm0, dword ptr [ebp - 76]      # 4-byte Reload
                                        # xmm0 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 28]
	movss	xmm1, dword ptr [ebp - 28]      # xmm1 = mem[0],zero,zero,zero
	addss	xmm0, xmm1
	movss	xmm1, dword ptr [__real@3c0efa35] # xmm1 = [8.72664619E-3,0.0E+0,0.0E+0,0.0E+0]
	mulss	xmm0, xmm1
	movss	dword ptr [esp], xmm0
	call	"?ctanf@@YAMM@Z"
	fstp	dword ptr [ebp - 24]
	movss	xmm0, dword ptr [ebp - 24]      # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [ebp + 8]       # xmm1 = mem[0],zero,zero,zero
	movss	xmm2, dword ptr [__real@3e800000] # xmm2 = [2.5E-1,0.0E+0,0.0E+0,0.0E+0]
	mulss	xmm2, dword ptr [ebp + 8]
	addss	xmm1, xmm2
	mulss	xmm0, xmm1
	movss	xmm1, dword ptr [__real@42c80000] # xmm1 = [1.0E+2,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, xmm1
	jbe	LBB37_84
# %bb.83:
Ltmp314:
	.cv_loc	37 1 550 0                      # ..\source\combat.cpp:550:0
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetTime@Engine@@QAEMXZ"
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	fstp	dword ptr [ebp - 40]
	movss	xmm0, dword ptr [ebp - 40]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 80], xmm0      # 4-byte Spill
	movss	xmm0, dword ptr [__real@40400000] # xmm0 = [3.0E+0,0.0E+0,0.0E+0,0.0E+0]
	mulss	xmm0, dword ptr [eax + 472]
	movss	xmm1, dword ptr [eax + 472]     # xmm1 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm1
	movss	dword ptr [esp + 4], xmm0
	call	"?crandomfloat@@YAMMM@Z"
	movss	xmm0, dword ptr [ebp - 80]      # 4-byte Reload
                                        # xmm0 = mem[0],zero,zero,zero
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	fstp	dword ptr [ebp - 36]
	movss	xmm1, dword ptr [ebp - 36]      # xmm1 = mem[0],zero,zero,zero
	addss	xmm0, xmm1
	movss	dword ptr [eax + 696], xmm0
Ltmp315:
LBB37_84:
	.cv_loc	37 1 551 0                      # ..\source\combat.cpp:551:0
	jmp	LBB37_89
Ltmp316:
LBB37_85:
	.cv_loc	37 1 554 0                      # ..\source\combat.cpp:554:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp317:
	movzx	eax, word ptr [eax + 232]
	and	eax, 1
	cmp	eax, 0
	jne	LBB37_88
# %bb.86:
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	movzx	eax, word ptr [eax + 234]
	and	eax, 1
	cmp	eax, 0
	jne	LBB37_88
# %bb.87:
	.cv_loc	37 1 555 0                      # ..\source\combat.cpp:555:0
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
Ltmp318:
	movzx	ecx, word ptr [eax + 232]
	or	ecx, 1
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
Ltmp319:
LBB37_88:
	.cv_loc	37 1 556 0                      # ..\source\combat.cpp:556:0
	jmp	LBB37_89
Ltmp320:
LBB37_89:
	.cv_loc	37 1 557 0                      # ..\source\combat.cpp:557:0
	jmp	LBB37_90
Ltmp321:
LBB37_90:
	.cv_loc	37 1 540 0                      # ..\source\combat.cpp:540:0
	jmp	LBB37_91
Ltmp322:
LBB37_91:
	.cv_loc	37 1 558 0                      # ..\source\combat.cpp:558:0
	add	esp, 88
	pop	ebp
	ret	4
Ltmp323:
	.cv_fpo_endproc
Lfunc_end37:
                                        # -- End function
	.def	"?IsWeaponBadInDistance@Bot@@QAE_NHM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@44000000                 # -- Begin function ?IsWeaponBadInDistance@Bot@@QAE_NHM@Z
	.section	.rdata,"dr",discard,__real@44000000
	.p2align	2, 0x0
__real@44000000:
	.long	0x44000000                      # float 512
	.text
	.globl	"?IsWeaponBadInDistance@Bot@@QAE_NHM@Z"
	.p2align	4
"?IsWeaponBadInDistance@Bot@@QAE_NHM@Z": # @"?IsWeaponBadInDistance@Bot@@QAE_NHM@Z"
Lfunc_begin38:
	.cv_func_id 38
	.cv_loc	38 1 590 0                      # ..\source\combat.cpp:590:0
	.cv_fpo_proc	"?IsWeaponBadInDistance@Bot@@QAE_NHM@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 24
	.cv_fpo_stackalloc	24
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 8], ecx
	mov	eax, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
Ltmp324:
	.cv_loc	38 1 592 0                      # ..\source\combat.cpp:592:0
	cmp	dword ptr [ebp + 8], 21
	je	LBB38_2
# %bb.1:
	cmp	dword ptr [ebp + 8], 5
	jne	LBB38_5
LBB38_2:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 564]
	cmp	dword ptr [eax + 448], 2
	jg	LBB38_4
# %bb.3:
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 24], xmm0      # 4-byte Spill
	mov	eax, dword ptr [ebp + 8]
	mov	ecx, dword ptr [ecx + 712]
	movss	xmm0, dword ptr [__real@44400000] # xmm0 = [7.68E+2,0.0E+0,0.0E+0,0.0E+0]
	movss	xmm1, dword ptr [__real@44000000] # xmm1 = [5.12E+2,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [ebp - 20], xmm1      # 4-byte Spill
	cmp	eax, ecx
	movss	dword ptr [ebp - 16], xmm0      # 4-byte Spill
	je	LBB38_8
# %bb.7:
	movss	xmm0, dword ptr [ebp - 20]      # 4-byte Reload
                                        # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 16], xmm0      # 4-byte Spill
LBB38_8:
	movss	xmm0, dword ptr [ebp - 24]      # 4-byte Reload
                                        # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [ebp - 16]      # 4-byte Reload
                                        # xmm1 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB38_5
LBB38_4:
Ltmp325:
	.cv_loc	38 1 593 0                      # ..\source\combat.cpp:593:0
	mov	byte ptr [ebp - 1], 1
	jmp	LBB38_6
Ltmp326:
LBB38_5:
	.cv_loc	38 1 595 0                      # ..\source\combat.cpp:595:0
	mov	byte ptr [ebp - 1], 0
LBB38_6:
	.cv_loc	38 1 596 0                      # ..\source\combat.cpp:596:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 24
	pop	ebp
	ret	8
Ltmp327:
	.cv_fpo_endproc
Lfunc_end38:
                                        # -- End function
	.def	"?GetHighestWeapon@Bot@@QAEHXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?GetHighestWeapon@Bot@@QAEHXZ" # -- Begin function ?GetHighestWeapon@Bot@@QAEHXZ
	.p2align	4
"?GetHighestWeapon@Bot@@QAEHXZ":        # @"?GetHighestWeapon@Bot@@QAEHXZ"
Lfunc_begin39:
	.cv_func_id 39
	.cv_loc	39 1 739 0                      # ..\source\combat.cpp:739:0
	.cv_fpo_proc	"?GetHighestWeapon@Bot@@QAEHXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 20
	.cv_fpo_stackalloc	20
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 8], ecx
	mov	eax, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
Ltmp328:
	.cv_loc	39 1 741 0                      # ..\source\combat.cpp:741:0
	lea	eax, ["?g_weaponSelect@@3PAUWeaponSelect@@A"]
	mov	dword ptr [ebp - 16], eax
Ltmp329:
	.cv_loc	39 1 742 0                      # ..\source\combat.cpp:742:0
	mov	dword ptr [ebp - 12], 24
LBB39_1:                                # =>This Inner Loop Header: Depth=1
	cmp	dword ptr [ebp - 12], 0
	je	LBB39_6
# %bb.2:                                #   in Loop: Header=BB39_1 Depth=1
	.cv_loc	39 1 744 0                      # ..\source\combat.cpp:744:0
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
Ltmp330:
	mov	eax, dword ptr [eax + 564]
	mov	eax, dword ptr [eax + 360]
	mov	ecx, dword ptr [ebp - 16]
	imul	edx, dword ptr [ebp - 12], 12
	add	ecx, edx
	mov	ecx, dword ptr [ecx]
	mov	edx, 1
                                        # kill: def $cl killed $ecx
	shl	edx, cl
	mov	ecx, edx
	and	eax, ecx
	cmp	eax, 0
	je	LBB39_4
# %bb.3:
Ltmp331:
	.cv_loc	39 1 745 0                      # ..\source\combat.cpp:745:0
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 4], eax
	jmp	LBB39_7
Ltmp332:
LBB39_4:                                #   in Loop: Header=BB39_1 Depth=1
	.cv_loc	39 1 746 0                      # ..\source\combat.cpp:746:0
	jmp	LBB39_5
Ltmp333:
LBB39_5:                                #   in Loop: Header=BB39_1 Depth=1
	.cv_loc	39 1 742 0                      # ..\source\combat.cpp:742:0
	mov	eax, dword ptr [ebp - 12]
	add	eax, -1
	mov	dword ptr [ebp - 12], eax
	jmp	LBB39_1
Ltmp334:
LBB39_6:
	.cv_loc	39 1 748 0                      # ..\source\combat.cpp:748:0
	mov	dword ptr [ebp - 4], -1
LBB39_7:
	.cv_loc	39 1 749 0                      # ..\source\combat.cpp:749:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 20
	pop	ebp
	ret
Ltmp335:
	.cv_fpo_endproc
Lfunc_end39:
                                        # -- End function
	.def	"?KnifeAttack@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@42800000                 # -- Begin function ?KnifeAttack@Bot@@QAEXXZ
	.section	.rdata,"dr",discard,__real@42800000
	.p2align	2, 0x0
__real@42800000:
	.long	0x42800000                      # float 64
	.globl	__real@42580000
	.section	.rdata,"dr",discard,__real@42580000
	.p2align	2, 0x0
__real@42580000:
	.long	0x42580000                      # float 54
	.globl	__real@43160000
	.section	.rdata,"dr",discard,__real@43160000
	.p2align	2, 0x0
__real@43160000:
	.long	0x43160000                      # float 150
	.text
	.globl	"?KnifeAttack@Bot@@QAEXXZ"
	.p2align	4
"?KnifeAttack@Bot@@QAEXXZ":             # @"?KnifeAttack@Bot@@QAEXXZ"
Lfunc_begin40:
	.cv_func_id 40
	.cv_loc	40 1 561 0                      # ..\source\combat.cpp:561:0
	.cv_fpo_proc	"?KnifeAttack@Bot@@QAEXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 84
	.cv_fpo_stackalloc	84
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 60], eax       # 4-byte Spill
Ltmp336:
	.cv_loc	40 1 562 0                      # ..\source\combat.cpp:562:0
	lea	ecx, [ebp - 16]
	xorps	xmm0, xmm0
	movss	dword ptr [esp], xmm0
	call	"??0Vector@@QAE@M@Z"
	sub	esp, 4
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 60]       # 4-byte Reload
	.cv_loc	40 1 563 0                      # ..\source\combat.cpp:563:0
	test	byte ptr [eax + 1099], 1
	je	LBB40_2
# %bb.1:
	mov	eax, dword ptr [ebp - 60]       # 4-byte Reload
	movss	xmm1, dword ptr [eax + 1104]    # xmm1 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [eax + 1112]    # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB40_3
LBB40_2:
	.cv_loc	40 1 564 0                      # ..\source\combat.cpp:564:0
	mov	eax, dword ptr [ebp - 60]       # 4-byte Reload
Ltmp337:
	add	eax, 1148
	lea	ecx, [ebp - 16]
	mov	dword ptr [esp], eax
	call	"??4Vector@@QAEABV0@ABV0@@Z"
	sub	esp, 4
	jmp	LBB40_4
LBB40_3:
	.cv_loc	40 1 566 0                      # ..\source\combat.cpp:566:0
	mov	eax, dword ptr [ebp - 60]       # 4-byte Reload
	add	eax, 1172
	lea	ecx, [ebp - 16]
	mov	dword ptr [esp], eax
	call	"??4Vector@@QAEABV0@ABV0@@Z"
	sub	esp, 4
Ltmp338:
LBB40_4:
	.cv_loc	40 1 568 0                      # ..\source\combat.cpp:568:0
	mov	eax, dword ptr [ebp - 60]       # 4-byte Reload
	mov	ecx, dword ptr [eax + 564]
	add	ecx, 8
	lea	edx, [ebp - 32]
	lea	eax, [ebp - 16]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 32]
	call	"?GetLengthSquared2D@Vector@@QBEMXZ"
	fstp	dword ptr [ebp - 40]
	movss	xmm0, dword ptr [ebp - 40]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 20], xmm0
	.cv_loc	40 1 569 0                      # ..\source\combat.cpp:569:0
	movss	xmm0, dword ptr [ebp - 20]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 64], xmm0      # 4-byte Spill
	movss	xmm0, dword ptr [__real@42800000] # xmm0 = [6.4E+1,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [esp], xmm0
	call	"?squaredf@@YAMM@Z"
	movss	xmm1, dword ptr [ebp - 64]      # 4-byte Reload
                                        # xmm1 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 36]
	movss	xmm0, dword ptr [ebp - 36]      # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB40_6
# %bb.5:
	.cv_loc	40 1 570 0                      # ..\source\combat.cpp:570:0
	mov	eax, dword ptr [ebp - 60]       # 4-byte Reload
Ltmp339:
	movzx	ecx, word ptr [eax + 232]
	or	ecx, 1
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
	jmp	LBB40_9
LBB40_6:
	.cv_loc	40 1 571 0                      # ..\source\combat.cpp:571:0
	mov	eax, dword ptr [ebp - 60]       # 4-byte Reload
	movss	xmm0, dword ptr [ebp - 20]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 68], xmm0      # 4-byte Spill
	mov	ecx, dword ptr [eax + 564]
	add	ecx, 32
	call	"?GetLengthSquared2D@Vector@@QBEMXZ"
	movss	xmm1, dword ptr [ebp - 68]      # 4-byte Reload
                                        # xmm1 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 44]
	movss	xmm0, dword ptr [ebp - 44]      # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB40_8
# %bb.7:
	.cv_loc	40 1 572 0                      # ..\source\combat.cpp:572:0
	mov	eax, dword ptr [ebp - 60]       # 4-byte Reload
Ltmp340:
	movzx	ecx, word ptr [eax + 232]
	or	ecx, 2048
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
LBB40_8:
	.cv_loc	40 1 571 0                      # ..\source\combat.cpp:571:0
	jmp	LBB40_9
Ltmp341:
LBB40_9:
	.cv_loc	40 1 574 0                      # ..\source\combat.cpp:574:0
	mov	eax, dword ptr [ebp - 60]       # 4-byte Reload
	mov	eax, dword ptr [eax + 564]
	movss	xmm0, dword ptr [eax + 16]      # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, dword ptr [ebp - 8]
	jbe	LBB40_12
# %bb.10:
	movss	xmm0, dword ptr [ebp - 20]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 72], xmm0      # 4-byte Spill
	movss	xmm0, dword ptr [__real@42580000] # xmm0 = [5.4E+1,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [esp], xmm0
	call	"?squaredf@@YAMM@Z"
	movss	xmm1, dword ptr [ebp - 72]      # 4-byte Reload
                                        # xmm1 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 48]
	movss	xmm0, dword ptr [ebp - 48]      # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB40_12
# %bb.11:
Ltmp342:
	.cv_loc	40 1 576 0                      # ..\source\combat.cpp:576:0
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetTime@Engine@@QAEMXZ"
	mov	eax, dword ptr [ebp - 60]       # 4-byte Reload
	fstp	dword ptr [ebp - 56]
	movss	xmm0, dword ptr [ebp - 56]      # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@3f800000] # xmm1 = [1.0E+0,0.0E+0,0.0E+0,0.0E+0]
	addss	xmm0, xmm1
	movss	dword ptr [eax + 488], xmm0
	.cv_loc	40 1 577 0                      # ..\source\combat.cpp:577:0
	movzx	ecx, word ptr [eax + 232]
	and	ecx, -3
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
	.cv_loc	40 1 578 0                      # ..\source\combat.cpp:578:0
	jmp	LBB40_18
Ltmp343:
LBB40_12:
	.cv_loc	40 1 581 0                      # ..\source\combat.cpp:581:0
	mov	ecx, dword ptr [ebp - 60]       # 4-byte Reload
Ltmp344:
	xorps	xmm0, xmm0
	movss	dword ptr [ecx + 488], xmm0
	.cv_loc	40 1 582 0                      # ..\source\combat.cpp:582:0
	call	"?IsOnFloor@Bot@@QAE_NXZ"
	test	al, 1
	jne	LBB40_13
	jmp	LBB40_17
LBB40_13:
	mov	dword ptr [esp], 15
	call	"?chanceof@@YA_NH@Z"
	test	al, 1
	jne	LBB40_14
	jmp	LBB40_17
LBB40_14:
	mov	eax, dword ptr [ebp - 60]       # 4-byte Reload
	mov	eax, dword ptr [eax + 564]
	movss	xmm1, dword ptr [__real@43160000] # xmm1 = [1.5E+2,0.0E+0,0.0E+0,0.0E+0]
	addss	xmm1, dword ptr [eax + 16]
	movss	xmm0, dword ptr [ebp - 8]       # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB40_17
# %bb.15:
	movss	xmm0, dword ptr [ebp - 20]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 76], xmm0      # 4-byte Spill
	movss	xmm0, dword ptr [__real@43160000] # xmm0 = [1.5E+2,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [esp], xmm0
	call	"?squaredf@@YAMM@Z"
	movss	xmm1, dword ptr [ebp - 76]      # 4-byte Reload
                                        # xmm1 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 52]
	movss	xmm0, dword ptr [ebp - 52]      # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB40_17
# %bb.16:
	.cv_loc	40 1 583 0                      # ..\source\combat.cpp:583:0
	mov	eax, dword ptr [ebp - 60]       # 4-byte Reload
Ltmp345:
	movzx	ecx, word ptr [eax + 232]
	or	ecx, 2
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
Ltmp346:
LBB40_17:
	.cv_loc	40 1 584 0                      # ..\source\combat.cpp:584:0
	jmp	LBB40_18
Ltmp347:
LBB40_18:
	.cv_loc	40 1 585 0                      # ..\source\combat.cpp:585:0
	add	esp, 84
	pop	ebp
	ret
Ltmp348:
	.cv_fpo_endproc
Lfunc_end40:
                                        # -- End function
	.def	"?SelectKnife@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?SelectKnife@Bot@@QAEXXZ"      # -- Begin function ?SelectKnife@Bot@@QAEXXZ
	.p2align	4
"?SelectKnife@Bot@@QAEXXZ":             # @"?SelectKnife@Bot@@QAEXXZ"
Lfunc_begin41:
	.cv_func_id 41
	.cv_loc	41 1 690 0                      # ..\source\combat.cpp:690:0
	.cv_fpo_proc	"?SelectKnife@Bot@@QAEXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 8], eax        # 4-byte Spill
Ltmp349:
	.cv_loc	41 1 691 0                      # ..\source\combat.cpp:691:0
	cmp	dword ptr [eax + 712], 29
	jne	LBB41_2
# %bb.1:
Ltmp350:
	.cv_loc	41 1 692 0                      # ..\source\combat.cpp:692:0
	jmp	LBB41_7
Ltmp351:
LBB41_2:
	.cv_loc	41 1 694 0                      # ..\source\combat.cpp:694:0
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	test	byte ptr [eax + 618], 1
	jne	LBB41_6
# %bb.3:
	lea	ecx, ["?ebot_human_block_knife_switch@@3VConVar@@A"]
	call	"?GetBool@ConVar@@QAE_NXZ"
	test	al, 1
	jne	LBB41_4
	jmp	LBB41_6
LBB41_4:
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"?HasUsableHumanFirearm@@YA_NPBVBot@@@Z"
	test	al, 1
	jne	LBB41_5
	jmp	LBB41_6
LBB41_5:
Ltmp352:
	.cv_loc	41 1 696 0                      # ..\source\combat.cpp:696:0
	jmp	LBB41_7
Ltmp353:
LBB41_6:
	.cv_loc	41 1 698 0                      # ..\source\combat.cpp:698:0
	mov	ecx, dword ptr [ebp - 8]        # 4-byte Reload
	lea	eax, ["??_C@_0N@CFAHNHDH@weapon_knife?$AA@"]
	mov	dword ptr [esp], eax
	call	"?SelectWeaponByName@Bot@@QAEXPBD@Z"
	sub	esp, 4
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	.cv_loc	41 1 699 0                      # ..\source\combat.cpp:699:0
	mov	dword ptr [eax + 712], 29
LBB41_7:
	.cv_loc	41 1 700 0                      # ..\source\combat.cpp:700:0
	add	esp, 12
	pop	ebp
	ret
Ltmp354:
	.cv_fpo_endproc
Lfunc_end41:
                                        # -- End function
	.def	"?SelectWeaponByName@Bot@@QAEXPBD@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@3d4ccccd                 # -- Begin function ?SelectWeaponByName@Bot@@QAEXPBD@Z
	.section	.rdata,"dr",discard,__real@3d4ccccd
	.p2align	2, 0x0
__real@3d4ccccd:
	.long	0x3d4ccccd                      # float 0.0500000007
	.text
	.globl	"?SelectWeaponByName@Bot@@QAEXPBD@Z"
	.p2align	4
"?SelectWeaponByName@Bot@@QAEXPBD@Z":   # @"?SelectWeaponByName@Bot@@QAEXPBD@Z"
Lfunc_begin42:
	.cv_func_id 42
	.cv_loc	42 1 752 0                      # ..\source\combat.cpp:752:0
	.cv_fpo_proc	"?SelectWeaponByName@Bot@@QAEXPBD@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 24
	.cv_fpo_stackalloc	24
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
Ltmp355:
	.cv_loc	42 1 753 0                      # ..\source\combat.cpp:753:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [esp], eax
	call	"?IsNullString@@YA_NPBD@Z"
	test	al, 1
	jne	LBB42_1
	jmp	LBB42_2
LBB42_1:
Ltmp356:
	.cv_loc	42 1 754 0                      # ..\source\combat.cpp:754:0
	jmp	LBB42_9
Ltmp357:
LBB42_2:
	.cv_loc	42 1 756 0                      # ..\source\combat.cpp:756:0
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetTime@Engine@@QAEMXZ"
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	fstp	dword ptr [ebp - 12]
	movss	xmm0, dword ptr [ebp - 12]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 8], xmm0
	.cv_loc	42 1 757 0                      # ..\source\combat.cpp:757:0
	movss	xmm0, dword ptr [eax + 700]     # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, dword ptr [ebp - 8]
	jbe	LBB42_4
# %bb.3:
Ltmp358:
	.cv_loc	42 1 758 0                      # ..\source\combat.cpp:758:0
	jmp	LBB42_9
Ltmp359:
LBB42_4:
	.cv_loc	42 1 760 0                      # ..\source\combat.cpp:760:0
	test	byte ptr ["?g_isFakeCommand@@3_NA"], 1
	jne	LBB42_7
# %bb.5:
	movss	xmm0, dword ptr ["?g_fakeCommandTimer@@3MA"] # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, dword ptr [ebp - 8]
	ja	LBB42_7
# %bb.6:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	eax, dword ptr [eax + 220]
	mov	dword ptr [esp], eax
	call	"?IsValidBot@@YA_NPAUedict_s@@@Z"
	test	al, 1
	jne	LBB42_8
LBB42_7:
Ltmp360:
	.cv_loc	42 1 761 0                      # ..\source\combat.cpp:761:0
	jmp	LBB42_9
Ltmp361:
LBB42_8:
	.cv_loc	42 1 763 0                      # ..\source\combat.cpp:763:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	mov	eax, dword ptr [ebp + 8]
	mov	ecx, dword ptr [ecx + 220]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"?FakeClientCommand@@YAXPAUedict_s@@PBDZZ"
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	.cv_loc	42 1 764 0                      # ..\source\combat.cpp:764:0
	movss	xmm0, dword ptr [__real@3d4ccccd] # xmm0 = [5.00000007E-2,0.0E+0,0.0E+0,0.0E+0]
	addss	xmm0, dword ptr [ebp - 8]
	movss	dword ptr [eax + 700], xmm0
LBB42_9:
	.cv_loc	42 1 765 0                      # ..\source\combat.cpp:765:0
	add	esp, 24
	pop	ebp
	ret	4
Ltmp362:
	.cv_fpo_endproc
Lfunc_end42:
                                        # -- End function
	.def	"?GetAmmoInClip@Bot@@QAEHXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetAmmoInClip@Bot@@QAEHXZ"
	.globl	"?GetAmmoInClip@Bot@@QAEHXZ"    # -- Begin function ?GetAmmoInClip@Bot@@QAEHXZ
	.p2align	4
"?GetAmmoInClip@Bot@@QAEHXZ":           # @"?GetAmmoInClip@Bot@@QAEHXZ"
Lfunc_begin43:
	.cv_func_id 43
	.cv_loc	43 5 864 0                      # ..\include\core.h:864:0
	.cv_fpo_proc	"?GetAmmoInClip@Bot@@QAEHXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp363:
	mov	ecx, dword ptr [eax + 712]
	mov	eax, dword ptr [eax + 4*ecx + 716]
	add	esp, 4
	pop	ebp
	ret
Ltmp364:
	.cv_fpo_endproc
Lfunc_end43:
                                        # -- End function
	.def	"?UsesSniper@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?UsesSniper@Bot@@QAE_NXZ"      # -- Begin function ?UsesSniper@Bot@@QAE_NXZ
	.p2align	4
"?UsesSniper@Bot@@QAE_NXZ":             # @"?UsesSniper@Bot@@QAE_NXZ"
Lfunc_begin44:
	.cv_func_id 44
	.cv_loc	44 1 604 0                      # ..\source\combat.cpp:604:0
	.cv_fpo_proc	"?UsesSniper@Bot@@QAE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	ecx, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 12], ecx       # 4-byte Spill
Ltmp365:
	.cv_loc	44 1 605 0                      # ..\source\combat.cpp:605:0
	mov	al, 1
	cmp	dword ptr [ecx + 712], 18
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	je	LBB44_4
# %bb.1:
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	al, 1
	cmp	dword ptr [ecx + 712], 24
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	je	LBB44_4
# %bb.2:
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	al, 1
	cmp	dword ptr [ecx + 712], 3
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	je	LBB44_4
# %bb.3:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	cmp	dword ptr [eax + 712], 13
	sete	al
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB44_4:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp366:
	.cv_fpo_endproc
Lfunc_end44:
                                        # -- End function
	.def	"?crandomfloat@@YAMMM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@5f800000                 # -- Begin function ?crandomfloat@@YAMMM@Z
	.section	.rdata,"dr",discard,__real@5f800000
	.p2align	2, 0x0
__real@5f800000:
	.long	0x5f800000                      # float 1.84467441E+19
	.globl	__real@5f80000000000000
	.section	.rdata,"dr",discard,__real@5f80000000000000
	.p2align	3, 0x0
__real@5f80000000000000:
	.quad	6881500230622117888             # 0x5f80000000000000
	.section	.text,"xr",discard,"?crandomfloat@@YAMMM@Z"
	.globl	"?crandomfloat@@YAMMM@Z"
	.p2align	4
"?crandomfloat@@YAMMM@Z":               # @"?crandomfloat@@YAMMM@Z"
Lfunc_begin45:
	.cv_func_id 45
	.cv_loc	45 6 34 0                       # ..\include\clib.h:34:0
	.cv_fpo_proc	"?crandomfloat@@YAMMM@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -8
	.cv_fpo_stackalign	8
	sub	esp, 48
	.cv_fpo_stackalloc	48
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
Ltmp367:
	.cv_loc	45 6 35 0                       # ..\include\clib.h:35:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, dword ptr [ebp + 12]
	jbe	LBB45_2
# %bb.1:
Ltmp368:
	.cv_loc	45 6 36 0                       # ..\include\clib.h:36:0
	call	"?fnext@@YA_KXZ"
	movd	xmm1, edx
	movd	xmm0, eax
	punpckldq	xmm0, xmm1              # xmm0 = xmm0[0],xmm1[0],xmm0[1],xmm1[1]
	movlpd	qword ptr [esp + 16], xmm0
	shr	edx, 31
	fild	qword ptr [esp + 16]
	fld	dword ptr [4*edx + __real@5f80000000000000]
	fnstcw	word ptr [esp + 6]
	movzx	eax, word ptr [esp + 6]
	or	eax, 768
                                        # kill: def $ax killed $ax killed $eax
	mov	word ptr [esp + 4], ax
	fldcw	word ptr [esp + 4]
	faddp	st(1), st
	fldcw	word ptr [esp + 6]
	fstp	dword ptr [esp + 12]
	movss	xmm0, dword ptr [esp + 12]      # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [ebp + 8]       # xmm1 = mem[0],zero,zero,zero
	subss	xmm1, dword ptr [ebp + 12]
	mulss	xmm0, xmm1
	movss	xmm1, dword ptr [__real@5f800000] # xmm1 = [1.84467441E+19,0.0E+0,0.0E+0,0.0E+0]
	divss	xmm0, xmm1
	addss	xmm0, dword ptr [ebp + 12]
	movss	dword ptr [esp + 44], xmm0
	jmp	LBB45_3
Ltmp369:
LBB45_2:
	.cv_loc	45 6 38 0                       # ..\include\clib.h:38:0
	call	"?fnext@@YA_KXZ"
	movd	xmm1, edx
	movd	xmm0, eax
	punpckldq	xmm0, xmm1              # xmm0 = xmm0[0],xmm1[0],xmm0[1],xmm1[1]
	movlpd	qword ptr [esp + 32], xmm0
	shr	edx, 31
	fild	qword ptr [esp + 32]
	fld	dword ptr [4*edx + __real@5f80000000000000]
	fnstcw	word ptr [esp + 2]
	movzx	eax, word ptr [esp + 2]
	or	eax, 768
                                        # kill: def $ax killed $ax killed $eax
	mov	word ptr [esp], ax
	fldcw	word ptr [esp]
	faddp	st(1), st
	fldcw	word ptr [esp + 2]
	fstp	dword ptr [esp + 28]
	movss	xmm0, dword ptr [esp + 28]      # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [ebp + 12]      # xmm1 = mem[0],zero,zero,zero
	subss	xmm1, dword ptr [ebp + 8]
	mulss	xmm0, xmm1
	movss	xmm1, dword ptr [__real@5f800000] # xmm1 = [1.84467441E+19,0.0E+0,0.0E+0,0.0E+0]
	divss	xmm0, xmm1
	addss	xmm0, dword ptr [ebp + 8]
	movss	dword ptr [esp + 44], xmm0
LBB45_3:
	.cv_loc	45 6 39 0                       # ..\include\clib.h:39:0
	movss	xmm0, dword ptr [esp + 44]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 8], xmm0
	fld	dword ptr [esp + 8]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp370:
	.cv_fpo_endproc
Lfunc_end45:
                                        # -- End function
	.def	"?cabsf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?cabsf@@YAMM@Z"
	.globl	"?cabsf@@YAMM@Z"                # -- Begin function ?cabsf@@YAMM@Z
	.p2align	4
"?cabsf@@YAMM@Z":                       # @"?cabsf@@YAMM@Z"
Lfunc_begin46:
	.cv_func_id 46
	.cv_loc	46 6 151 0                      # ..\include\clib.h:151:0
	.cv_fpo_proc	"?cabsf@@YAMM@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 8
	.cv_fpo_stackalloc	8
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
Ltmp371:
	.cv_loc	46 6 152 0                      # ..\include\clib.h:152:0
	xorps	xmm0, xmm0
	ucomiss	xmm0, dword ptr [ebp + 8]
	jbe	LBB46_2
# %bb.1:
Ltmp372:
	.cv_loc	46 6 153 0                      # ..\include\clib.h:153:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movd	eax, xmm0
	xor	eax, 2147483648
	movd	xmm0, eax
	movss	dword ptr [ebp - 4], xmm0
	jmp	LBB46_3
Ltmp373:
LBB46_2:
	.cv_loc	46 6 155 0                      # ..\include\clib.h:155:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 4], xmm0
LBB46_3:
	.cv_loc	46 6 156 0                      # ..\include\clib.h:156:0
	movss	xmm0, dword ptr [ebp - 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 8], xmm0
	fld	dword ptr [ebp - 8]
	add	esp, 8
	pop	ebp
	ret
Ltmp374:
	.cv_fpo_endproc
Lfunc_end46:
                                        # -- End function
	.def	"?GetLengthSquared2D@Vector@@QBEMXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetLengthSquared2D@Vector@@QBEMXZ"
	.globl	"?GetLengthSquared2D@Vector@@QBEMXZ" # -- Begin function ?GetLengthSquared2D@Vector@@QBEMXZ
	.p2align	4
"?GetLengthSquared2D@Vector@@QBEMXZ":   # @"?GetLengthSquared2D@Vector@@QBEMXZ"
Lfunc_begin47:
	.cv_func_id 47
	.cv_loc	47 3 464 0                      # ..\include\runtime.h:464:0
	.cv_fpo_proc	"?GetLengthSquared2D@Vector@@QBEMXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 8
	.cv_fpo_stackalloc	8
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp375:
	.cv_loc	47 3 465 0                      # ..\include\runtime.h:465:0
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [eax + 4]       # xmm1 = mem[0],zero,zero,zero
	mulss	xmm0, xmm0
	mulss	xmm1, xmm1
	addss	xmm0, xmm1
	movss	dword ptr [ebp - 8], xmm0
	fld	dword ptr [ebp - 8]
	add	esp, 8
	pop	ebp
	ret
Ltmp376:
	.cv_fpo_endproc
Lfunc_end47:
                                        # -- End function
	.def	"?IsOnFloor@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsOnFloor@Bot@@QAE_NXZ"
	.globl	"?IsOnFloor@Bot@@QAE_NXZ"       # -- Begin function ?IsOnFloor@Bot@@QAE_NXZ
	.p2align	4
"?IsOnFloor@Bot@@QAE_NXZ":              # @"?IsOnFloor@Bot@@QAE_NXZ"
Lfunc_begin48:
	.cv_func_id 48
	.cv_loc	48 5 619 0                      # ..\include\core.h:619:0
	.cv_fpo_proc	"?IsOnFloor@Bot@@QAE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp377:
	.cv_loc	48 5 620 0                      # ..\include\core.h:620:0
	mov	eax, dword ptr [eax + 564]
	mov	eax, dword ptr [eax + 420]
	and	eax, 1536
	cmp	eax, 0
	setne	al
	xor	al, -1
	xor	al, -1
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp378:
	.cv_fpo_endproc
Lfunc_end48:
                                        # -- End function
	.def	"?UsesShotgun@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?UsesShotgun@Bot@@QAE_NXZ"     # -- Begin function ?UsesShotgun@Bot@@QAE_NXZ
	.p2align	4
"?UsesShotgun@Bot@@QAE_NXZ":            # @"?UsesShotgun@Bot@@QAE_NXZ"
Lfunc_begin49:
	.cv_func_id 49
	.cv_loc	49 1 599 0                      # ..\source\combat.cpp:599:0
	.cv_fpo_proc	"?UsesShotgun@Bot@@QAE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	ecx, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 12], ecx       # 4-byte Spill
Ltmp379:
	.cv_loc	49 1 600 0                      # ..\source\combat.cpp:600:0
	mov	al, 1
	cmp	dword ptr [ecx + 712], 21
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	je	LBB49_2
# %bb.1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	cmp	dword ptr [eax + 712], 5
	sete	al
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB49_2:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp380:
	.cv_fpo_endproc
Lfunc_end49:
                                        # -- End function
	.def	"?IsSniper@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?IsSniper@Bot@@QAE_NXZ"        # -- Begin function ?IsSniper@Bot@@QAE_NXZ
	.p2align	4
"?IsSniper@Bot@@QAE_NXZ":               # @"?IsSniper@Bot@@QAE_NXZ"
Lfunc_begin50:
	.cv_func_id 50
	.cv_loc	50 1 609 0                      # ..\source\combat.cpp:609:0
	.cv_fpo_proc	"?IsSniper@Bot@@QAE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 8], ecx
	mov	eax, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
Ltmp381:
	.cv_loc	50 1 610 0                      # ..\source\combat.cpp:610:0
	mov	eax, dword ptr [eax + 564]
	mov	eax, dword ptr [eax + 360]
	and	eax, 262144
	cmp	eax, 0
	je	LBB50_2
# %bb.1:
Ltmp382:
	.cv_loc	50 1 611 0                      # ..\source\combat.cpp:611:0
	mov	byte ptr [ebp - 1], 1
	jmp	LBB50_12
LBB50_2:
	.cv_loc	50 1 612 0                      # ..\source\combat.cpp:612:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 564]
	mov	eax, dword ptr [eax + 360]
	and	eax, 16777216
	cmp	eax, 0
	je	LBB50_4
# %bb.3:
Ltmp383:
	.cv_loc	50 1 613 0                      # ..\source\combat.cpp:613:0
	mov	byte ptr [ebp - 1], 1
	jmp	LBB50_12
LBB50_4:
	.cv_loc	50 1 614 0                      # ..\source\combat.cpp:614:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 564]
	mov	eax, dword ptr [eax + 360]
	and	eax, 8
	cmp	eax, 0
	je	LBB50_6
# %bb.5:
Ltmp384:
	.cv_loc	50 1 615 0                      # ..\source\combat.cpp:615:0
	mov	byte ptr [ebp - 1], 1
	jmp	LBB50_12
LBB50_6:
	.cv_loc	50 1 616 0                      # ..\source\combat.cpp:616:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 564]
	mov	eax, dword ptr [eax + 360]
	and	eax, 8192
	cmp	eax, 0
	je	LBB50_8
# %bb.7:
Ltmp385:
	.cv_loc	50 1 617 0                      # ..\source\combat.cpp:617:0
	mov	byte ptr [ebp - 1], 1
	jmp	LBB50_12
LBB50_8:
	.cv_loc	50 1 616 0                      # ..\source\combat.cpp:616:0
	jmp	LBB50_9
Ltmp386:
LBB50_9:
	.cv_loc	50 1 614 0                      # ..\source\combat.cpp:614:0
	jmp	LBB50_10
Ltmp387:
LBB50_10:
	.cv_loc	50 1 612 0                      # ..\source\combat.cpp:612:0
	jmp	LBB50_11
Ltmp388:
LBB50_11:
	.cv_loc	50 1 619 0                      # ..\source\combat.cpp:619:0
	mov	byte ptr [ebp - 1], 0
LBB50_12:
	.cv_loc	50 1 620 0                      # ..\source\combat.cpp:620:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp389:
	.cv_fpo_endproc
Lfunc_end50:
                                        # -- End function
	.def	"?UsesRifle@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?UsesRifle@Bot@@QAE_NXZ"       # -- Begin function ?UsesRifle@Bot@@QAE_NXZ
	.p2align	4
"?UsesRifle@Bot@@QAE_NXZ":              # @"?UsesRifle@Bot@@QAE_NXZ"
Lfunc_begin51:
	.cv_func_id 51
	.cv_loc	51 1 623 0                      # ..\source\combat.cpp:623:0
	.cv_fpo_proc	"?UsesRifle@Bot@@QAE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 20
	.cv_fpo_stackalloc	20
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 8], ecx
	mov	eax, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
Ltmp390:
	.cv_loc	51 1 624 0                      # ..\source\combat.cpp:624:0
	lea	eax, ["?g_weaponSelect@@3PAUWeaponSelect@@A"]
	mov	dword ptr [ebp - 12], eax
	.cv_loc	51 1 625 0                      # ..\source\combat.cpp:625:0
	mov	dword ptr [ebp - 16], 0
LBB51_1:                                # =>This Inner Loop Header: Depth=1
	.cv_loc	51 1 627 0                      # ..\source\combat.cpp:627:0
	mov	eax, dword ptr [ebp - 12]
	cmp	dword ptr [eax], 0
	je	LBB51_5
# %bb.2:                                #   in Loop: Header=BB51_1 Depth=1
	.cv_loc	51 1 629 0                      # ..\source\combat.cpp:629:0
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
Ltmp391:
	mov	eax, dword ptr [eax + 712]
	mov	ecx, dword ptr [ebp - 12]
	cmp	eax, dword ptr [ecx]
	jne	LBB51_4
# %bb.3:
Ltmp392:
	.cv_loc	51 1 630 0                      # ..\source\combat.cpp:630:0
	jmp	LBB51_5
Ltmp393:
LBB51_4:                                #   in Loop: Header=BB51_1 Depth=1
	.cv_loc	51 1 632 0                      # ..\source\combat.cpp:632:0
	mov	eax, dword ptr [ebp - 12]
	add	eax, 12
	mov	dword ptr [ebp - 12], eax
	.cv_loc	51 1 633 0                      # ..\source\combat.cpp:633:0
	mov	eax, dword ptr [ebp - 16]
	add	eax, 1
	mov	dword ptr [ebp - 16], eax
Ltmp394:
	.cv_loc	51 1 627 0                      # ..\source\combat.cpp:627:0
	jmp	LBB51_1
LBB51_5:
	.cv_loc	51 1 636 0                      # ..\source\combat.cpp:636:0
	mov	eax, dword ptr [ebp - 12]
	cmp	dword ptr [eax], 0
	je	LBB51_8
# %bb.6:
	cmp	dword ptr [ebp - 16], 13
	jle	LBB51_8
# %bb.7:
Ltmp395:
	.cv_loc	51 1 637 0                      # ..\source\combat.cpp:637:0
	mov	byte ptr [ebp - 1], 1
	jmp	LBB51_9
Ltmp396:
LBB51_8:
	.cv_loc	51 1 639 0                      # ..\source\combat.cpp:639:0
	mov	byte ptr [ebp - 1], 0
LBB51_9:
	.cv_loc	51 1 640 0                      # ..\source\combat.cpp:640:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 20
	pop	ebp
	ret
Ltmp397:
	.cv_fpo_endproc
Lfunc_end51:
                                        # -- End function
	.def	"?UsesPistol@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?UsesPistol@Bot@@QAE_NXZ"      # -- Begin function ?UsesPistol@Bot@@QAE_NXZ
	.p2align	4
"?UsesPistol@Bot@@QAE_NXZ":             # @"?UsesPistol@Bot@@QAE_NXZ"
Lfunc_begin52:
	.cv_func_id 52
	.cv_loc	52 1 643 0                      # ..\source\combat.cpp:643:0
	.cv_fpo_proc	"?UsesPistol@Bot@@QAE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 20
	.cv_fpo_stackalloc	20
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 8], ecx
	mov	eax, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
Ltmp398:
	.cv_loc	52 1 644 0                      # ..\source\combat.cpp:644:0
	lea	eax, ["?g_weaponSelect@@3PAUWeaponSelect@@A"]
	mov	dword ptr [ebp - 12], eax
	.cv_loc	52 1 645 0                      # ..\source\combat.cpp:645:0
	mov	dword ptr [ebp - 16], 0
LBB52_1:                                # =>This Inner Loop Header: Depth=1
	.cv_loc	52 1 648 0                      # ..\source\combat.cpp:648:0
	mov	eax, dword ptr [ebp - 12]
	cmp	dword ptr [eax], 0
	je	LBB52_5
# %bb.2:                                #   in Loop: Header=BB52_1 Depth=1
	.cv_loc	52 1 650 0                      # ..\source\combat.cpp:650:0
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
Ltmp399:
	mov	eax, dword ptr [eax + 712]
	mov	ecx, dword ptr [ebp - 12]
	cmp	eax, dword ptr [ecx]
	jne	LBB52_4
# %bb.3:
Ltmp400:
	.cv_loc	52 1 651 0                      # ..\source\combat.cpp:651:0
	jmp	LBB52_5
Ltmp401:
LBB52_4:                                #   in Loop: Header=BB52_1 Depth=1
	.cv_loc	52 1 653 0                      # ..\source\combat.cpp:653:0
	mov	eax, dword ptr [ebp - 12]
	add	eax, 12
	mov	dword ptr [ebp - 12], eax
	.cv_loc	52 1 654 0                      # ..\source\combat.cpp:654:0
	mov	eax, dword ptr [ebp - 16]
	add	eax, 1
	mov	dword ptr [ebp - 16], eax
Ltmp402:
	.cv_loc	52 1 648 0                      # ..\source\combat.cpp:648:0
	jmp	LBB52_1
LBB52_5:
	.cv_loc	52 1 657 0                      # ..\source\combat.cpp:657:0
	mov	eax, dword ptr [ebp - 12]
	cmp	dword ptr [eax], 0
	je	LBB52_8
# %bb.6:
	cmp	dword ptr [ebp - 16], 7
	jge	LBB52_8
# %bb.7:
Ltmp403:
	.cv_loc	52 1 658 0                      # ..\source\combat.cpp:658:0
	mov	byte ptr [ebp - 1], 1
	jmp	LBB52_9
Ltmp404:
LBB52_8:
	.cv_loc	52 1 660 0                      # ..\source\combat.cpp:660:0
	mov	byte ptr [ebp - 1], 0
LBB52_9:
	.cv_loc	52 1 661 0                      # ..\source\combat.cpp:661:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 20
	pop	ebp
	ret
Ltmp405:
	.cv_fpo_endproc
Lfunc_end52:
                                        # -- End function
	.def	"?UsesSubmachineGun@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?UsesSubmachineGun@Bot@@QAE_NXZ" # -- Begin function ?UsesSubmachineGun@Bot@@QAE_NXZ
	.p2align	4
"?UsesSubmachineGun@Bot@@QAE_NXZ":      # @"?UsesSubmachineGun@Bot@@QAE_NXZ"
Lfunc_begin53:
	.cv_func_id 53
	.cv_loc	53 1 664 0                      # ..\source\combat.cpp:664:0
	.cv_fpo_proc	"?UsesSubmachineGun@Bot@@QAE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	ecx, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 12], ecx       # 4-byte Spill
Ltmp406:
	.cv_loc	53 1 665 0                      # ..\source\combat.cpp:665:0
	mov	al, 1
	cmp	dword ptr [ecx + 712], 19
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	je	LBB53_5
# %bb.1:
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	al, 1
	cmp	dword ptr [ecx + 712], 23
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	je	LBB53_5
# %bb.2:
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	al, 1
	cmp	dword ptr [ecx + 712], 30
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	je	LBB53_5
# %bb.3:
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	al, 1
	cmp	dword ptr [ecx + 712], 7
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	je	LBB53_5
# %bb.4:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	cmp	dword ptr [eax + 712], 12
	sete	al
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB53_5:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp407:
	.cv_fpo_endproc
Lfunc_end53:
                                        # -- End function
	.def	"?UsesZoomableRifle@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?UsesZoomableRifle@Bot@@QAE_NXZ" # -- Begin function ?UsesZoomableRifle@Bot@@QAE_NXZ
	.p2align	4
"?UsesZoomableRifle@Bot@@QAE_NXZ":      # @"?UsesZoomableRifle@Bot@@QAE_NXZ"
Lfunc_begin54:
	.cv_func_id 54
	.cv_loc	54 1 669 0                      # ..\source\combat.cpp:669:0
	.cv_fpo_proc	"?UsesZoomableRifle@Bot@@QAE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	ecx, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 12], ecx       # 4-byte Spill
Ltmp408:
	.cv_loc	54 1 670 0                      # ..\source\combat.cpp:670:0
	mov	al, 1
	cmp	dword ptr [ecx + 712], 8
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	je	LBB54_2
# %bb.1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	cmp	dword ptr [eax + 712], 27
	sete	al
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB54_2:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp409:
	.cv_fpo_endproc
Lfunc_end54:
                                        # -- End function
	.def	"?UsesBadPrimary@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?UsesBadPrimary@Bot@@QAE_NXZ"  # -- Begin function ?UsesBadPrimary@Bot@@QAE_NXZ
	.p2align	4
"?UsesBadPrimary@Bot@@QAE_NXZ":         # @"?UsesBadPrimary@Bot@@QAE_NXZ"
Lfunc_begin55:
	.cv_func_id 55
	.cv_loc	55 1 674 0                      # ..\source\combat.cpp:674:0
	.cv_fpo_proc	"?UsesBadPrimary@Bot@@QAE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	ecx, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 12], ecx       # 4-byte Spill
Ltmp410:
	.cv_loc	55 1 675 0                      # ..\source\combat.cpp:675:0
	mov	al, 1
	cmp	dword ptr [ecx + 712], 21
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	je	LBB55_5
# %bb.1:
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	al, 1
	cmp	dword ptr [ecx + 712], 12
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	je	LBB55_5
# %bb.2:
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	al, 1
	cmp	dword ptr [ecx + 712], 7
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	je	LBB55_5
# %bb.3:
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	al, 1
	cmp	dword ptr [ecx + 712], 23
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	je	LBB55_5
# %bb.4:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	cmp	dword ptr [eax + 712], 30
	sete	al
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB55_5:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp411:
	.cv_fpo_endproc
Lfunc_end55:
                                        # -- End function
	.def	"?CheckGrenades@Bot@@QAEHXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?CheckGrenades@Bot@@QAEHXZ"    # -- Begin function ?CheckGrenades@Bot@@QAEHXZ
	.p2align	4
"?CheckGrenades@Bot@@QAEHXZ":           # @"?CheckGrenades@Bot@@QAEHXZ"
Lfunc_begin56:
	.cv_func_id 56
	.cv_loc	56 1 679 0                      # ..\source\combat.cpp:679:0
	.cv_fpo_proc	"?CheckGrenades@Bot@@QAEHXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 8], ecx
	mov	eax, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
Ltmp412:
	.cv_loc	56 1 680 0                      # ..\source\combat.cpp:680:0
	mov	eax, dword ptr [eax + 564]
	mov	eax, dword ptr [eax + 360]
	and	eax, 16
	cmp	eax, 0
	je	LBB56_2
# %bb.1:
Ltmp413:
	.cv_loc	56 1 681 0                      # ..\source\combat.cpp:681:0
	mov	dword ptr [ebp - 4], 4
	jmp	LBB56_9
LBB56_2:
	.cv_loc	56 1 682 0                      # ..\source\combat.cpp:682:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 564]
	mov	eax, dword ptr [eax + 360]
	and	eax, 33554432
	cmp	eax, 0
	je	LBB56_4
# %bb.3:
Ltmp414:
	.cv_loc	56 1 683 0                      # ..\source\combat.cpp:683:0
	mov	dword ptr [ebp - 4], 25
	jmp	LBB56_9
LBB56_4:
	.cv_loc	56 1 684 0                      # ..\source\combat.cpp:684:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 564]
	mov	eax, dword ptr [eax + 360]
	and	eax, 512
	cmp	eax, 0
	je	LBB56_6
# %bb.5:
Ltmp415:
	.cv_loc	56 1 685 0                      # ..\source\combat.cpp:685:0
	mov	dword ptr [ebp - 4], 9
	jmp	LBB56_9
LBB56_6:
	.cv_loc	56 1 684 0                      # ..\source\combat.cpp:684:0
	jmp	LBB56_7
Ltmp416:
LBB56_7:
	.cv_loc	56 1 682 0                      # ..\source\combat.cpp:682:0
	jmp	LBB56_8
Ltmp417:
LBB56_8:
	.cv_loc	56 1 686 0                      # ..\source\combat.cpp:686:0
	mov	dword ptr [ebp - 4], -1
LBB56_9:
	.cv_loc	56 1 687 0                      # ..\source\combat.cpp:687:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 12
	pop	ebp
	ret
Ltmp418:
	.cv_fpo_endproc
Lfunc_end56:
                                        # -- End function
	.def	"?HasUsableHumanFirearm@@YA_NPBVBot@@@Z";
	.scl	3;
	.type	32;
	.endef
	.p2align	4                               # -- Begin function ?HasUsableHumanFirearm@@YA_NPBVBot@@@Z
"?HasUsableHumanFirearm@@YA_NPBVBot@@@Z": # @"?HasUsableHumanFirearm@@YA_NPBVBot@@@Z"
Lfunc_begin57:
	.cv_func_id 57
	.cv_loc	57 1 34 0                       # ..\source\combat.cpp:34:0
	.cv_fpo_proc	"?HasUsableHumanFirearm@@YA_NPBVBot@@@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 24
	.cv_fpo_stackalloc	24
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp419:
	.cv_loc	57 1 35 0                       # ..\source\combat.cpp:35:0
	cmp	dword ptr [ebp + 8], 0
	je	LBB57_2
# %bb.1:
	mov	eax, dword ptr [ebp + 8]
	cmp	dword ptr [eax + 564], 0
	jne	LBB57_3
LBB57_2:
Ltmp420:
	.cv_loc	57 1 36 0                       # ..\source\combat.cpp:36:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB57_18
Ltmp421:
LBB57_3:
	.cv_loc	57 1 38 0                       # ..\source\combat.cpp:38:0
	mov	eax, dword ptr [ebp + 8]
	mov	eax, dword ptr [eax + 564]
	mov	eax, dword ptr [eax + 360]
	and	eax, 1577057706
	mov	dword ptr [ebp - 8], eax
	.cv_loc	57 1 39 0                       # ..\source\combat.cpp:39:0
	cmp	dword ptr [ebp - 8], 0
	jne	LBB57_5
# %bb.4:
Ltmp422:
	.cv_loc	57 1 40 0                       # ..\source\combat.cpp:40:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB57_18
Ltmp423:
LBB57_5:
	.cv_loc	57 1 42 0                       # ..\source\combat.cpp:42:0
	lea	eax, ["?g_weaponSelect@@3PAUWeaponSelect@@A"]
	mov	dword ptr [ebp - 12], eax
Ltmp424:
	.cv_loc	57 1 43 0                       # ..\source\combat.cpp:43:0
	mov	dword ptr [ebp - 16], 24
LBB57_6:                                # =>This Inner Loop Header: Depth=1
	cmp	dword ptr [ebp - 16], 0
	je	LBB57_17
# %bb.7:                                #   in Loop: Header=BB57_6 Depth=1
Ltmp425:
	.cv_loc	57 1 45 0                       # ..\source\combat.cpp:45:0
	mov	eax, dword ptr [ebp - 12]
	imul	ecx, dword ptr [ebp - 16], 12
	add	eax, ecx
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 20], eax
	.cv_loc	57 1 46 0                       # ..\source\combat.cpp:46:0
	mov	eax, dword ptr [ebp - 8]
	mov	ecx, dword ptr [ebp - 20]
	mov	edx, 1
                                        # kill: def $cl killed $ecx
	shl	edx, cl
	mov	ecx, edx
	and	eax, ecx
	cmp	eax, 0
	jne	LBB57_9
# %bb.8:                                #   in Loop: Header=BB57_6 Depth=1
Ltmp426:
	.cv_loc	57 1 47 0                       # ..\source\combat.cpp:47:0
	jmp	LBB57_16
Ltmp427:
LBB57_9:                                #   in Loop: Header=BB57_6 Depth=1
	.cv_loc	57 1 49 0                       # ..\source\combat.cpp:49:0
	mov	eax, dword ptr [ebp + 8]
	mov	ecx, dword ptr [ebp - 20]
	cmp	dword ptr [eax + 4*ecx + 716], 0
	jle	LBB57_11
# %bb.10:
Ltmp428:
	.cv_loc	57 1 50 0                       # ..\source\combat.cpp:50:0
	mov	byte ptr [ebp - 1], 1
	jmp	LBB57_18
Ltmp429:
LBB57_11:                               #   in Loop: Header=BB57_6 Depth=1
	.cv_loc	57 1 52 0                       # ..\source\combat.cpp:52:0
	lea	eax, ["?g_weaponDefs@@3PAUWeaponProperty@@A"]
	imul	ecx, dword ptr [ebp - 20], 88
	add	eax, ecx
	mov	eax, dword ptr [eax + 64]
	mov	dword ptr [ebp - 24], eax
	.cv_loc	57 1 53 0                       # ..\source\combat.cpp:53:0
	cmp	dword ptr [ebp - 24], 0
	jl	LBB57_15
# %bb.12:                               #   in Loop: Header=BB57_6 Depth=1
	cmp	dword ptr [ebp - 24], 32
	jg	LBB57_15
# %bb.13:                               #   in Loop: Header=BB57_6 Depth=1
	mov	eax, dword ptr [ebp + 8]
	mov	ecx, dword ptr [ebp - 24]
	cmp	dword ptr [eax + 4*ecx + 848], 0
	jle	LBB57_15
# %bb.14:
Ltmp430:
	.cv_loc	57 1 54 0                       # ..\source\combat.cpp:54:0
	mov	byte ptr [ebp - 1], 1
	jmp	LBB57_18
Ltmp431:
LBB57_15:                               #   in Loop: Header=BB57_6 Depth=1
	.cv_loc	57 1 55 0                       # ..\source\combat.cpp:55:0
	jmp	LBB57_16
Ltmp432:
LBB57_16:                               #   in Loop: Header=BB57_6 Depth=1
	.cv_loc	57 1 43 0                       # ..\source\combat.cpp:43:0
	mov	eax, dword ptr [ebp - 16]
	add	eax, -1
	mov	dword ptr [ebp - 16], eax
	jmp	LBB57_6
Ltmp433:
LBB57_17:
	.cv_loc	57 1 57 0                       # ..\source\combat.cpp:57:0
	mov	byte ptr [ebp - 1], 0
LBB57_18:
	.cv_loc	57 1 58 0                       # ..\source\combat.cpp:58:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 24
	pop	ebp
	ret
Ltmp434:
	.cv_fpo_endproc
Lfunc_end57:
                                        # -- End function
	.def	"?SelectBestWeapon@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?SelectBestWeapon@Bot@@QAEXXZ" # -- Begin function ?SelectBestWeapon@Bot@@QAEXXZ
	.p2align	4
"?SelectBestWeapon@Bot@@QAEXXZ":        # @"?SelectBestWeapon@Bot@@QAEXXZ"
Lfunc_begin58:
	.cv_func_id 58
	.cv_loc	58 1 703 0                      # ..\source\combat.cpp:703:0
	.cv_fpo_proc	"?SelectBestWeapon@Bot@@QAEXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 28
	.cv_fpo_stackalloc	28
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 24], eax       # 4-byte Spill
Ltmp435:
	.cv_loc	58 1 704 0                      # ..\source\combat.cpp:704:0
	test	byte ptr [eax + 618], 1
	je	LBB58_2
# %bb.1:
	.cv_loc	58 1 706 0                      # ..\source\combat.cpp:706:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp436:
	call	"?SelectKnife@Bot@@QAEXXZ"
	.cv_loc	58 1 707 0                      # ..\source\combat.cpp:707:0
	jmp	LBB58_17
Ltmp437:
LBB58_2:
	.cv_loc	58 1 710 0                      # ..\source\combat.cpp:710:0
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	test	byte ptr [eax + 692], 1
	jne	LBB58_4
# %bb.3:
Ltmp438:
	.cv_loc	58 1 711 0                      # ..\source\combat.cpp:711:0
	jmp	LBB58_17
Ltmp439:
LBB58_4:
	.cv_loc	58 1 714 0                      # ..\source\combat.cpp:714:0
	lea	eax, ["?g_weaponSelect@@3PAUWeaponSelect@@A"]
	mov	dword ptr [ebp - 16], eax
	.cv_loc	58 1 715 0                      # ..\source\combat.cpp:715:0
	mov	dword ptr [ebp - 20], -1
Ltmp440:
	.cv_loc	58 1 716 0                      # ..\source\combat.cpp:716:0
	mov	dword ptr [ebp - 8], 24
LBB58_5:                                # =>This Inner Loop Header: Depth=1
	cmp	dword ptr [ebp - 8], 0
	je	LBB58_12
# %bb.6:                                #   in Loop: Header=BB58_5 Depth=1
	.cv_loc	58 1 718 0                      # ..\source\combat.cpp:718:0
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp441:
	mov	ecx, dword ptr [ebp - 16]
	imul	edx, dword ptr [ebp - 8], 12
	add	ecx, edx
	mov	ecx, dword ptr [ecx]
	mov	dword ptr [ebp - 12], ecx
	.cv_loc	58 1 719 0                      # ..\source\combat.cpp:719:0
	mov	eax, dword ptr [eax + 564]
	mov	eax, dword ptr [eax + 360]
	mov	ecx, dword ptr [ebp - 12]
	mov	edx, 1
                                        # kill: def $cl killed $ecx
	shl	edx, cl
	mov	ecx, edx
	and	eax, ecx
	cmp	eax, 0
	je	LBB58_10
# %bb.7:                                #   in Loop: Header=BB58_5 Depth=1
	.cv_loc	58 1 721 0                      # ..\source\combat.cpp:721:0
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp442:
	lea	ecx, ["?g_weaponDefs@@3PAUWeaponProperty@@A"]
	imul	edx, dword ptr [ebp - 12], 88
	add	ecx, edx
	mov	ecx, dword ptr [ecx + 64]
	cmp	dword ptr [eax + 4*ecx + 848], 0
	je	LBB58_9
# %bb.8:
Ltmp443:
	.cv_loc	58 1 723 0                      # ..\source\combat.cpp:723:0
	mov	eax, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 20], eax
	.cv_loc	58 1 724 0                      # ..\source\combat.cpp:724:0
	jmp	LBB58_12
Ltmp444:
LBB58_9:                                #   in Loop: Header=BB58_5 Depth=1
	.cv_loc	58 1 726 0                      # ..\source\combat.cpp:726:0
	jmp	LBB58_10
Ltmp445:
LBB58_10:                               #   in Loop: Header=BB58_5 Depth=1
	.cv_loc	58 1 727 0                      # ..\source\combat.cpp:727:0
	jmp	LBB58_11
Ltmp446:
LBB58_11:                               #   in Loop: Header=BB58_5 Depth=1
	.cv_loc	58 1 716 0                      # ..\source\combat.cpp:716:0
	mov	eax, dword ptr [ebp - 8]
	add	eax, -1
	mov	dword ptr [ebp - 8], eax
	jmp	LBB58_5
Ltmp447:
LBB58_12:
	.cv_loc	58 1 729 0                      # ..\source\combat.cpp:729:0
	cmp	dword ptr [ebp - 20], -1
	jne	LBB58_14
# %bb.13:
	.cv_loc	58 1 730 0                      # ..\source\combat.cpp:730:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp448:
	call	"?GetHighestWeapon@Bot@@QAEHXZ"
	mov	dword ptr [ebp - 20], eax
Ltmp449:
LBB58_14:
	.cv_loc	58 1 732 0                      # ..\source\combat.cpp:732:0
	cmp	dword ptr [ebp - 20], -1
	je	LBB58_16
# %bb.15:
	.cv_loc	58 1 733 0                      # ..\source\combat.cpp:733:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp450:
	mov	eax, dword ptr [ebp - 16]
	imul	edx, dword ptr [ebp - 20], 12
	add	eax, edx
	mov	eax, dword ptr [eax + 4]
	mov	dword ptr [esp], eax
	call	"?SelectWeaponByName@Bot@@QAEXPBD@Z"
	sub	esp, 4
	jmp	LBB58_17
LBB58_16:
	.cv_loc	58 1 735 0                      # ..\source\combat.cpp:735:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
	lea	eax, ["??_C@_0N@CFAHNHDH@weapon_knife?$AA@"]
	mov	dword ptr [esp], eax
	call	"?SelectWeaponByName@Bot@@QAEXPBD@Z"
	sub	esp, 4
Ltmp451:
LBB58_17:
	.cv_loc	58 1 736 0                      # ..\source\combat.cpp:736:0
	add	esp, 28
	pop	ebp
	ret
Ltmp452:
	.cv_fpo_endproc
Lfunc_end58:
                                        # -- End function
	.def	"?IsNullString@@YA_NPBD@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsNullString@@YA_NPBD@Z"
	.globl	"?IsNullString@@YA_NPBD@Z"      # -- Begin function ?IsNullString@@YA_NPBD@Z
	.p2align	4
"?IsNullString@@YA_NPBD@Z":             # @"?IsNullString@@YA_NPBD@Z"
Lfunc_begin59:
	.cv_func_id 59
	.cv_loc	59 5 1273 0                     # ..\include\core.h:1273:0
	.cv_fpo_proc	"?IsNullString@@YA_NPBD@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp453:
	.cv_loc	59 5 1274 0                     # ..\include\core.h:1274:0
	cmp	dword ptr [ebp + 8], 0
	jne	LBB59_2
# %bb.1:
Ltmp454:
	.cv_loc	59 5 1275 0                     # ..\include\core.h:1275:0
	mov	byte ptr [ebp - 1], 1
	jmp	LBB59_5
Ltmp455:
LBB59_2:
	.cv_loc	59 5 1277 0                     # ..\include\core.h:1277:0
	mov	eax, dword ptr [ebp + 8]
	cmp	byte ptr [eax], 0
	jne	LBB59_4
# %bb.3:
Ltmp456:
	.cv_loc	59 5 1278 0                     # ..\include\core.h:1278:0
	mov	byte ptr [ebp - 1], 1
	jmp	LBB59_5
Ltmp457:
LBB59_4:
	.cv_loc	59 5 1280 0                     # ..\include\core.h:1280:0
	mov	eax, dword ptr [ebp + 8]
	movsx	eax, byte ptr [eax]
	cmp	eax, 0
	sete	al
	and	al, 1
	mov	byte ptr [ebp - 1], al
LBB59_5:
	.cv_loc	59 5 1281 0                     # ..\include\core.h:1281:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp458:
	.cv_fpo_endproc
Lfunc_end59:
                                        # -- End function
	.def	"??0Vector@@QAE@MMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@MMM@Z"
	.globl	"??0Vector@@QAE@MMM@Z"          # -- Begin function ??0Vector@@QAE@MMM@Z
	.p2align	4
"??0Vector@@QAE@MMM@Z":                 # @"??0Vector@@QAE@MMM@Z"
Lfunc_begin60:
	.cv_func_id 60
	.cv_loc	60 3 335 0                      # ..\include\runtime.h:335:0
	.cv_fpo_proc	"??0Vector@@QAE@MMM@Z" 12
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 16]      # xmm0 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp459:
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	movss	xmm0, dword ptr [ebp + 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	add	esp, 4
	pop	ebp
	ret	12
Ltmp460:
	.cv_fpo_endproc
Lfunc_end60:
                                        # -- End function
	.def	"?frand@@YAHXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?frand@@YAHXZ"
	.globl	"?frand@@YAHXZ"                 # -- Begin function ?frand@@YAHXZ
	.p2align	4
"?frand@@YAHXZ":                        # @"?frand@@YAHXZ"
Lfunc_begin61:
	.cv_func_id 61
	.cv_file	7 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\rng.h" "D80203A3C956E60F982ACFE702F9C814" 1
	.cv_loc	61 7 4 0                        # ..\include\rng.h:4:0
	.cv_fpo_proc	"?frand@@YAHXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp461:
	.cv_loc	61 7 5 0                        # ..\include\rng.h:5:0
	imul	eax, dword ptr [_g_seed], 214013
	add	eax, 2531011
	mov	dword ptr [_g_seed], eax
	.cv_loc	61 7 6 0                        # ..\include\rng.h:6:0
	mov	eax, dword ptr [_g_seed]
	sar	eax, 16
	and	eax, 32767
	pop	ebp
	ret
Ltmp462:
	.cv_fpo_endproc
Lfunc_end61:
                                        # -- End function
	.def	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	.globl	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ" # -- Begin function ?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ
	.p2align	4
"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ": # @"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
Lfunc_begin62:
	.cv_func_id 62
	.cv_loc	62 3 172 0                      # ..\include\runtime.h:172:0
	.cv_fpo_proc	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
Ltmp463:
	.cv_loc	62 3 173 0                      # ..\include\runtime.h:173:0
	mov	eax, dword ptr ["?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"]
	mov	edx, dword ptr [__tls_index]
	mov	ecx, dword ptr fs:[__tls_array]
	mov	ecx, dword ptr [ecx + 4*edx]
	mov	ecx, dword ptr [ecx + __Init_thread_epoch@SECREL32]
	cmp	eax, ecx
	jle	LBB62_3
# %bb.1:
	lea	eax, ["?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_header
	cmp	dword ptr ["?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"], -1
	jne	LBB62_3
# %bb.2:
	lea	ecx, ["?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A"]
	call	"??0Waypoint@@QAE@XZ"
	lea	eax, ["??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ"]
	mov	dword ptr [esp], eax
	call	_atexit
	lea	eax, ["?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_footer
LBB62_3:
	.cv_loc	62 3 174 0                      # ..\include\runtime.h:174:0
	lea	eax, ["?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A"]
	add	esp, 4
	pop	ebp
	ret
Ltmp464:
	.cv_fpo_endproc
Lfunc_end62:
                                        # -- End function
	.def	"?Get@?$CPtr@F@@QBEPAFXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Get@?$CPtr@F@@QBEPAFXZ"
	.globl	"?Get@?$CPtr@F@@QBEPAFXZ"       # -- Begin function ?Get@?$CPtr@F@@QBEPAFXZ
	.p2align	4
"?Get@?$CPtr@F@@QBEPAFXZ":              # @"?Get@?$CPtr@F@@QBEPAFXZ"
Lfunc_begin63:
	.cv_func_id 63
	.cv_loc	63 6 786 0                      # ..\include\clib.h:786:0
	.cv_fpo_proc	"?Get@?$CPtr@F@@QBEPAFXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp465:
	.cv_loc	63 6 787 0                      # ..\include\clib.h:787:0
	mov	eax, dword ptr [eax]
	add	esp, 4
	pop	ebp
	ret
Ltmp466:
	.cv_fpo_endproc
Lfunc_end63:
                                        # -- End function
	.def	"?GetVectorDistanceSSE@@YAMVVector@@0@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetVectorDistanceSSE@@YAMVVector@@0@Z"
	.globl	"?GetVectorDistanceSSE@@YAMVVector@@0@Z" # -- Begin function ?GetVectorDistanceSSE@@YAMVVector@@0@Z
	.p2align	4
"?GetVectorDistanceSSE@@YAMVVector@@0@Z": # @"?GetVectorDistanceSSE@@YAMVVector@@0@Z"
Lfunc_begin64:
	.cv_func_id 64
	.cv_loc	64 3 648 0                      # ..\include\runtime.h:648:0
	.cv_fpo_proc	"?GetVectorDistanceSSE@@YAMVVector@@0@Z" 24
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -16
	.cv_fpo_stackalign	16
	sub	esp, 320
	.cv_fpo_stackalloc	320
	.cv_fpo_endprologue
	lea	eax, [ebp + 8]
Ltmp467:
	.cv_loc	64 3 649 0                      # ..\include\runtime.h:649:0
	movss	xmm2, dword ptr [eax + 12]      # xmm2 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [eax + 16]      # xmm1 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [eax + 20]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 140], xmm2
	movss	dword ptr [esp + 136], xmm1
	movss	dword ptr [esp + 132], xmm0
	mov	dword ptr [esp + 128], 0
	movss	xmm0, dword ptr [esp + 128]     # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [esp + 132]     # xmm1 = mem[0],zero,zero,zero
	unpcklps	xmm1, xmm0                      # xmm1 = xmm1[0],xmm0[0],xmm1[1],xmm0[1]
	movss	xmm2, dword ptr [esp + 136]     # xmm2 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [esp + 140]     # xmm0 = mem[0],zero,zero,zero
	unpcklps	xmm0, xmm2                      # xmm0 = xmm0[0],xmm2[0],xmm0[1],xmm2[1]
	unpcklpd	xmm0, xmm1                      # xmm0 = xmm0[0],xmm1[0]
	movapd	xmmword ptr [esp + 112], xmm0
	movaps	xmm1, xmmword ptr [esp + 112]
	movss	xmm3, dword ptr [eax]           # xmm3 = mem[0],zero,zero,zero
	movss	xmm2, dword ptr [eax + 4]       # xmm2 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [eax + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 108], xmm3
	movss	dword ptr [esp + 104], xmm2
	movss	dword ptr [esp + 100], xmm0
	mov	dword ptr [esp + 96], 0
	movss	xmm0, dword ptr [esp + 96]      # xmm0 = mem[0],zero,zero,zero
	movss	xmm2, dword ptr [esp + 100]     # xmm2 = mem[0],zero,zero,zero
	unpcklps	xmm2, xmm0                      # xmm2 = xmm2[0],xmm0[0],xmm2[1],xmm0[1]
	movss	xmm3, dword ptr [esp + 104]     # xmm3 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [esp + 108]     # xmm0 = mem[0],zero,zero,zero
	unpcklps	xmm0, xmm3                      # xmm0 = xmm0[0],xmm3[0],xmm0[1],xmm3[1]
	unpcklpd	xmm0, xmm2                      # xmm0 = xmm0[0],xmm2[0]
	movapd	xmmword ptr [esp + 80], xmm0
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 64], xmm1
	movaps	xmmword ptr [esp + 48], xmm0
	movaps	xmm0, xmmword ptr [esp + 48]
	movaps	xmm1, xmmword ptr [esp + 64]
	subps	xmm0, xmm1
	movaps	xmmword ptr [esp + 32], xmm0
	.cv_loc	64 3 650 0                      # ..\include\runtime.h:650:0
	movaps	xmm0, xmmword ptr [esp + 32]
	movaps	xmmword ptr [esp + 160], xmm0
	movaps	xmmword ptr [esp + 144], xmm0
	movaps	xmm0, xmmword ptr [esp + 144]
	movaps	xmm1, xmmword ptr [esp + 160]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 16], xmm0
	.cv_loc	64 3 651 0                      # ..\include\runtime.h:651:0
	movaps	xmm0, xmmword ptr [esp + 16]
	movaps	xmmword ptr [esp + 224], xmm0
	movaps	xmmword ptr [esp + 208], xmm0
	movapd	xmm0, xmmword ptr [esp + 208]
	movapd	xmm1, xmmword ptr [esp + 224]
	unpckhpd	xmm1, xmm0                      # xmm1 = xmm1[1],xmm0[1]
	movaps	xmm0, xmmword ptr [esp + 16]
	movapd	xmmword ptr [esp + 192], xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmm1, xmmword ptr [esp + 192]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 16], xmm0
	.cv_loc	64 3 652 0                      # ..\include\runtime.h:652:0
	movaps	xmm0, xmmword ptr [esp + 16]
	movaps	xmm1, xmm0
	shufps	xmm1, xmm1, 85                  # xmm1 = xmm1[1,1,1,1]
	movaps	xmmword ptr [esp + 256], xmm1
	movaps	xmmword ptr [esp + 240], xmm0
	movss	xmm1, dword ptr [esp + 256]     # xmm1 = mem[0],zero,zero,zero
	movaps	xmm0, xmmword ptr [esp + 240]
	addss	xmm0, xmm1
	movaps	xmmword ptr [esp + 240], xmm0
	movaps	xmm0, xmmword ptr [esp + 240]
	movaps	xmmword ptr [esp + 16], xmm0
	.cv_loc	64 3 653 0                      # ..\include\runtime.h:653:0
	movaps	xmm0, xmmword ptr [esp + 16]
	movaps	xmmword ptr [esp + 288], xmm0
	movss	xmm0, dword ptr [esp + 288]     # xmm0 = mem[0],zero,zero,zero
	sqrtss	xmm0, xmm0
	movss	dword ptr [esp + 288], xmm0
	movaps	xmm0, xmmword ptr [esp + 288]
	movaps	xmmword ptr [esp + 272], xmm0
	movss	xmm0, dword ptr [esp + 272]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 12], xmm0
	fld	dword ptr [esp + 12]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp468:
	.cv_fpo_endproc
Lfunc_end64:
                                        # -- End function
	.def	"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z"
	.globl	"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z" # -- Begin function ??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z
	.p2align	4
"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z": # @"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z"
Lfunc_begin65:
	.cv_func_id 65
	.cv_loc	65 6 1073 0                     # ..\include\clib.h:1073:0
	.cv_fpo_proc	"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 8
	.cv_fpo_stackalloc	8
	.cv_fpo_endprologue
	mov	ax, word ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
	mov	ecx, dword ptr [ebp - 4]
Ltmp469:
	movsx	eax, word ptr [ebp + 8]
	mov	dword ptr [esp], eax
	call	"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z"
	add	esp, 4
	pop	ebp
	ret	4
Ltmp470:
	.cv_fpo_endproc
Lfunc_end65:
                                        # -- End function
	.def	"??0Vector@@QAE@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@ABV0@@Z"
	.globl	"??0Vector@@QAE@ABV0@@Z"        # -- Begin function ??0Vector@@QAE@ABV0@@Z
	.p2align	4
"??0Vector@@QAE@ABV0@@Z":               # @"??0Vector@@QAE@ABV0@@Z"
Lfunc_begin66:
	.cv_func_id 66
	.cv_loc	66 3 337 0                      # ..\include\runtime.h:337:0
	.cv_fpo_proc	"??0Vector@@QAE@ABV0@@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp471:
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	add	esp, 4
	pop	ebp
	ret	4
Ltmp472:
	.cv_fpo_endproc
Lfunc_end66:
                                        # -- End function
	.def	"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ
"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ": # @"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ"
Lfunc_begin67:
	.cv_func_id 67
	.cv_loc	67 3 173 0                      # ..\include\runtime.h:173:0
	.cv_fpo_proc	"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp473:
	lea	ecx, ["?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A"]
	call	"??1Waypoint@@UAE@XZ"
	pop	ebp
	ret
Ltmp474:
	.cv_fpo_endproc
Lfunc_end67:
                                        # -- End function
	.def	"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z"
	.globl	"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z" # -- Begin function ??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z
	.p2align	4
"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z":   # @"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z"
Lfunc_begin68:
	.cv_func_id 68
	.cv_loc	68 6 776 0                      # ..\include\clib.h:776:0
	.cv_fpo_proc	"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp475:
	.cv_loc	68 6 777 0                      # ..\include\clib.h:777:0
	mov	eax, dword ptr [eax]
	imul	ecx, dword ptr [ebp + 8], 56
	add	eax, ecx
	add	esp, 4
	pop	ebp
	ret	4
Ltmp476:
	.cv_fpo_endproc
Lfunc_end68:
                                        # -- End function
	.def	"?fnext@@YA_KXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?fnext@@YA_KXZ"
	.globl	"?fnext@@YA_KXZ"                # -- Begin function ?fnext@@YA_KXZ
	.p2align	4
"?fnext@@YA_KXZ":                       # @"?fnext@@YA_KXZ"
Lfunc_begin69:
	.cv_func_id 69
	.cv_loc	69 7 13 0                       # ..\include\rng.h:13:0
	.cv_fpo_proc	"?fnext@@YA_KXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
Ltmp477:
	push	edi
	.cv_fpo_pushreg	edi
	push	esi
	.cv_fpo_pushreg	esi
	.cv_fpo_endprologue
	.cv_loc	69 7 14 0                       # ..\include\rng.h:14:0
	mov	edx, dword ptr [_sr+4]
	mov	esi, dword ptr [_sr]
	mov	ecx, dword ptr [_sr+12]
	mov	eax, dword ptr [_sr+8]
	xor	eax, esi
	xor	ecx, edx
	mov	dword ptr [_sr+12], ecx
	mov	dword ptr [_sr+8], eax
	.cv_loc	69 7 15 0                       # ..\include\rng.h:15:0
	mov	edx, dword ptr [_sr+4]
	mov	esi, dword ptr [_sr]
	mov	eax, esi
	shl	eax, 23
	mov	ecx, edx
	shld	ecx, esi, 23
	shr	edx, 9
	mov	edi, dword ptr [_sr+12]
	mov	esi, dword ptr [_sr+8]
	xor	ecx, esi
	xor	edx, edi
	shld	edi, esi, 14
	shl	esi, 14
	xor	edx, edi
	xor	ecx, esi
	or	eax, edx
	mov	dword ptr [_sr], ecx
	mov	dword ptr [_sr+4], eax
	.cv_loc	69 7 16 0                       # ..\include\rng.h:16:0
	mov	ecx, dword ptr [_sr+8]
	mov	edx, dword ptr [_sr+12]
	mov	eax, edx
	shld	eax, ecx, 4
	shld	ecx, edx, 4
	mov	dword ptr [_sr+12], ecx
	mov	dword ptr [_sr+8], eax
	.cv_loc	69 7 17 0                       # ..\include\rng.h:17:0
	mov	edx, dword ptr [_sr+4]
	mov	eax, dword ptr [_sr]
	mov	ecx, dword ptr [_sr+12]
	mov	esi, dword ptr [_sr+8]
	add	eax, esi
	adc	edx, ecx
	pop	esi
	pop	edi
	pop	ebp
	ret
Ltmp478:
	.cv_fpo_endproc
Lfunc_end69:
                                        # -- End function
	.def	"??0Engine@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Engine@@QAE@XZ"
	.globl	"??0Engine@@QAE@XZ"             # -- Begin function ??0Engine@@QAE@XZ
	.p2align	4
"??0Engine@@QAE@XZ":                    # @"??0Engine@@QAE@XZ"
Lfunc_begin70:
	.cv_func_id 70
	.cv_loc	70 4 2777 0                     # ..\include\engine.h:2777:0
	.cv_fpo_proc	"??0Engine@@QAE@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 28
	.cv_fpo_stackalloc	28
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 8], ecx
	mov	ecx, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 20], ecx       # 4-byte Spill
	mov	dword ptr [ebp - 4], ecx
Ltmp479:
	call	"??0?$Singleton@VEngine@@@@IAE@XZ"
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	lea	ecx, ["??_7Engine@@6B@"]
	mov	dword ptr [eax], ecx
	add	eax, 4
	mov	ecx, eax
	add	ecx, 896
	mov	dword ptr [ebp - 16], ecx       # 4-byte Spill
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
LBB70_1:                                # =>This Inner Loop Header: Depth=1
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	dword ptr [ebp - 24], ecx       # 4-byte Spill
	call	"??0Client@@QAE@XZ"
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
                                        # kill: def $edx killed $eax
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	add	eax, 28
	cmp	eax, ecx
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
	jne	LBB70_1
# %bb.2:
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	add	ecx, 900
	xor	eax, eax
	mov	dword ptr [esp], 0
	call	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
	sub	esp, 4
	mov	eax, dword ptr [ebp - 4]
	add	esp, 28
	pop	ebp
	ret
Ltmp480:
	.cv_fpo_endproc
Lfunc_end70:
                                        # -- End function
	.def	"??1Engine@@UAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1Engine@@UAE@XZ"
	.globl	"??1Engine@@UAE@XZ"             # -- Begin function ??1Engine@@UAE@XZ
	.p2align	4
"??1Engine@@UAE@XZ":                    # @"??1Engine@@UAE@XZ"
Lfunc_begin71:
	.cv_func_id 71
	.cv_loc	71 4 2777 0                     # ..\include\engine.h:2777:0
	.cv_fpo_proc	"??1Engine@@UAE@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 8
	.cv_fpo_stackalloc	8
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	ecx, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 8], ecx        # 4-byte Spill
Ltmp481:
	lea	eax, ["??_7Engine@@6B@"]
	mov	dword ptr [ecx], eax
Ltmp482:
	.cv_loc	71 4 2777 0                     # ..\include\engine.h:2777:0
	add	ecx, 900
	call	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	mov	ecx, dword ptr [ebp - 8]        # 4-byte Reload
	call	"??1?$Singleton@VEngine@@@@MAE@XZ"
Ltmp483:
	.cv_loc	71 4 2777 0                     # ..\include\engine.h:2777:0
	add	esp, 8
	pop	ebp
	ret
Ltmp484:
	.cv_fpo_endproc
Lfunc_end71:
                                        # -- End function
	.def	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ
"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ": # @"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"
Lfunc_begin72:
	.cv_func_id 72
	.cv_loc	72 3 187 0                      # ..\include\runtime.h:187:0
	.cv_fpo_proc	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp485:
	lea	ecx, ["?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"]
	call	"??1Engine@@UAE@XZ"
	pop	ebp
	ret
Ltmp486:
	.cv_fpo_endproc
Lfunc_end72:
                                        # -- End function
	.def	"??0?$Singleton@VEngine@@@@IAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$Singleton@VEngine@@@@IAE@XZ"
	.globl	"??0?$Singleton@VEngine@@@@IAE@XZ" # -- Begin function ??0?$Singleton@VEngine@@@@IAE@XZ
	.p2align	4
"??0?$Singleton@VEngine@@@@IAE@XZ":     # @"??0?$Singleton@VEngine@@@@IAE@XZ"
Lfunc_begin73:
	.cv_func_id 73
	.cv_loc	73 3 152 0                      # ..\include\runtime.h:152:0
	.cv_fpo_proc	"??0?$Singleton@VEngine@@@@IAE@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp487:
	lea	ecx, ["??_7?$Singleton@VEngine@@@@6B@"]
	mov	dword ptr [eax], ecx
	add	esp, 4
	pop	ebp
	ret
Ltmp488:
	.cv_fpo_endproc
Lfunc_end73:
                                        # -- End function
	.def	"??0Client@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Client@@QAE@XZ"
	.globl	"??0Client@@QAE@XZ"             # -- Begin function ??0Client@@QAE@XZ
	.p2align	4
"??0Client@@QAE@XZ":                    # @"??0Client@@QAE@XZ"
Lfunc_begin74:
	.cv_func_id 74
	.cv_loc	74 4 2645 0                     # ..\include\engine.h:2645:0
	.cv_fpo_proc	"??0Client@@QAE@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	ecx, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 8], ecx        # 4-byte Spill
Ltmp489:
	call	"??0Entity@@QAE@XZ"
	mov	ecx, dword ptr [ebp - 8]        # 4-byte Reload
	lea	eax, ["??_7Client@@6B@"]
	mov	dword ptr [ecx], eax
	add	ecx, 16
	xorps	xmm0, xmm0
	movss	dword ptr [esp], xmm0
	call	"??0Vector@@QAE@M@Z"
	sub	esp, 4
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
Ltmp490:
	.cv_loc	74 4 2646 0                     # ..\include\engine.h:2646:0
	mov	dword ptr [eax + 12], -1
	.cv_loc	74 4 2647 0                     # ..\include\engine.h:2647:0
	mov	dword ptr [eax + 8], -1
	.cv_loc	74 4 2648 0                     # ..\include\engine.h:2648:0
	mov	dword ptr [eax + 4], 0
Ltmp491:
	.cv_loc	74 4 2649 0                     # ..\include\engine.h:2649:0
	add	esp, 12
	pop	ebp
	ret
Ltmp492:
	.cv_fpo_endproc
Lfunc_end74:
                                        # -- End function
	.def	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
	.globl	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # -- Begin function ??0?$CArray@UVarPair@Engine@@@@QAE@F@Z
	.p2align	4
"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z": # @"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
Lfunc_begin75:
	.cv_func_id 75
	.cv_loc	75 6 800 0                      # ..\include\clib.h:800:0
	.cv_fpo_proc	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 36
	.cv_fpo_stackalloc	36
	.cv_fpo_endprologue
	mov	ax, word ptr [ebp + 8]
	mov	dword ptr [ebp - 8], ecx
	mov	ecx, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 16], ecx       # 4-byte Spill
	mov	dword ptr [ebp - 4], ecx
Ltmp493:
	xor	eax, eax
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], 1
	call	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	sub	esp, 8
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 8], cx
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 10], cx
Ltmp494:
	.cv_loc	75 6 801 0                      # ..\include\clib.h:801:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jle	LBB75_12
# %bb.1:
Ltmp495:
	.cv_loc	75 6 803 0                      # ..\include\clib.h:803:0
	movsx	eax, word ptr [ebp + 8]
	mov	ecx, 24
	mul	ecx
	mov	ecx, eax
	seto	dl
	mov	eax, 4294967295
	test	dl, 1
	cmovne	ecx, eax
	lea	eax, ["?nothrow@std@@3Unothrow_t@1@B"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
Ltmp496:
	call	"??_U@YAPAXIABUnothrow_t@std@@@Z"
Ltmp497:
	mov	ecx, eax
	mov	dword ptr [ebp - 24], ecx       # 4-byte Spill
	xor	eax, eax
	cmp	ecx, 0
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	je	LBB75_3
# %bb.2:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	jmp	LBB75_3
LBB75_3:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [ebp - 12], eax
	.cv_loc	75 6 804 0                      # ..\include\clib.h:804:0
	cmp	dword ptr [ebp - 12], 0
	je	LBB75_11
# %bb.4:
	.cv_loc	75 6 806 0                      # ..\include\clib.h:806:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp498:
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	sub	esp, 8
	test	al, 1
	jne	LBB75_8
# %bb.5:
Ltmp499:
	.cv_loc	75 6 807 0                      # ..\include\clib.h:807:0
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB75_7
# %bb.6:
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??_V@YAXPAX@Z"
LBB75_7:
	jmp	LBB75_8
Ltmp500:
LBB75_8:
	.cv_loc	75 6 809 0                      # ..\include\clib.h:809:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	call	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	test	al, 1
	jne	LBB75_9
	jmp	LBB75_10
LBB75_9:
	.cv_loc	75 6 811 0                      # ..\include\clib.h:811:0
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp501:
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 8], cx
	.cv_loc	75 6 812 0                      # ..\include\clib.h:812:0
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 10], cx
Ltmp502:
LBB75_10:
	.cv_loc	75 6 814 0                      # ..\include\clib.h:814:0
	jmp	LBB75_11
Ltmp503:
LBB75_11:
	.cv_loc	75 6 815 0                      # ..\include\clib.h:815:0
	jmp	LBB75_12
Ltmp504:
LBB75_12:
	.cv_loc	75 6 816 0                      # ..\include\clib.h:816:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 36
	pop	ebp
	ret	4
Ltmp505:
	.cv_fpo_endproc
Lfunc_end75:
                                        # -- End function
	.def	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.globl	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # -- Begin function ??_G?$Singleton@VEngine@@@@MAEPAXI@Z
	.p2align	4
"??_G?$Singleton@VEngine@@@@MAEPAXI@Z": # @"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
Lfunc_begin76:
	.cv_func_id 76
	.cv_loc	76 3 158 0                      # ..\include\runtime.h:158:0
	.cv_fpo_proc	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 24
	.cv_fpo_stackalloc	24
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 8], ecx
	mov	ecx, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 16], ecx       # 4-byte Spill
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
Ltmp506:
	call	"??1?$Singleton@VEngine@@@@MAE@XZ"
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	and	eax, 1
	cmp	eax, 0
	je	LBB76_2
# %bb.1:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 4
	call	"??3@YAXPAXI@Z"
LBB76_2:
	mov	eax, dword ptr [ebp - 4]
	add	esp, 24
	pop	ebp
	ret	4
Ltmp507:
	.cv_fpo_endproc
Lfunc_end76:
                                        # -- End function
	.def	"??1?$Singleton@VEngine@@@@MAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$Singleton@VEngine@@@@MAE@XZ"
	.globl	"??1?$Singleton@VEngine@@@@MAE@XZ" # -- Begin function ??1?$Singleton@VEngine@@@@MAE@XZ
	.p2align	4
"??1?$Singleton@VEngine@@@@MAE@XZ":     # @"??1?$Singleton@VEngine@@@@MAE@XZ"
Lfunc_begin77:
	.cv_func_id 77
	.cv_loc	77 3 158 0                      # ..\include\runtime.h:158:0
	.cv_fpo_proc	"??1?$Singleton@VEngine@@@@MAE@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
Ltmp508:
	add	esp, 4
	pop	ebp
	ret
Ltmp509:
	.cv_fpo_endproc
Lfunc_end77:
                                        # -- End function
	.def	"??0Entity@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Entity@@QAE@XZ"
	.globl	"??0Entity@@QAE@XZ"             # -- Begin function ??0Entity@@QAE@XZ
	.p2align	4
"??0Entity@@QAE@XZ":                    # @"??0Entity@@QAE@XZ"
Lfunc_begin78:
	.cv_func_id 78
	.cv_loc	78 4 2396 0                     # ..\include\engine.h:2396:0
	.cv_fpo_proc	"??0Entity@@QAE@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp510:
	lea	ecx, ["??_7Entity@@6B@"]
	mov	dword ptr [eax], ecx
	mov	dword ptr [eax + 4], 0
	add	esp, 4
	pop	ebp
	ret
Ltmp511:
	.cv_fpo_endproc
Lfunc_end78:
                                        # -- End function
	.def	"?IsBot@Entity@@UBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsBot@Entity@@UBE_NXZ"
	.globl	"?IsBot@Entity@@UBE_NXZ"        # -- Begin function ?IsBot@Entity@@UBE_NXZ
	.p2align	4
"?IsBot@Entity@@UBE_NXZ":               # @"?IsBot@Entity@@UBE_NXZ"
Lfunc_begin79:
	.cv_func_id 79
	.cv_loc	79 4 2438 0                     # ..\include\engine.h:2438:0
	.cv_fpo_proc	"?IsBot@Entity@@UBE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp512:
	.cv_loc	79 4 2439 0                     # ..\include\engine.h:2439:0
	mov	eax, dword ptr [eax + 4]
	mov	eax, dword ptr [eax + 548]
	and	eax, 8192
	cmp	eax, 0
	setne	al
	xor	al, -1
	xor	al, -1
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp513:
	.cv_fpo_endproc
Lfunc_end79:
                                        # -- End function
	.def	"?IsAlive@Entity@@UBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsAlive@Entity@@UBE_NXZ"
	.globl	"?IsAlive@Entity@@UBE_NXZ"      # -- Begin function ?IsAlive@Entity@@UBE_NXZ
	.p2align	4
"?IsAlive@Entity@@UBE_NXZ":             # @"?IsAlive@Entity@@UBE_NXZ"
Lfunc_begin80:
	.cv_func_id 80
	.cv_loc	80 4 2451 0                     # ..\include\engine.h:2451:0
	.cv_fpo_proc	"?IsAlive@Entity@@UBE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
Ltmp514:
	.cv_loc	80 4 2452 0                     # ..\include\engine.h:2452:0
	mov	ecx, dword ptr [eax + 4]
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	cmp	dword ptr [ecx + 496], 0
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB80_3
# %bb.1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 4]
	movss	xmm0, dword ptr [eax + 480]     # xmm0 = mem[0],zero,zero,zero
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jbe	LBB80_3
# %bb.2:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 4]
	cmp	dword ptr [eax + 392], 8
	setne	al
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB80_3:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp515:
	.cv_fpo_endproc
Lfunc_end80:
                                        # -- End function
	.def	"?GetOrigin@Entity@@UBE?AVVector@@XZ";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@3f000000                 # -- Begin function ?GetOrigin@Entity@@UBE?AVVector@@XZ
	.section	.rdata,"dr",discard,__real@3f000000
	.p2align	2, 0x0
__real@3f000000:
	.long	0x3f000000                      # float 0.5
	.section	.text,"xr",discard,"?GetOrigin@Entity@@UBE?AVVector@@XZ"
	.globl	"?GetOrigin@Entity@@UBE?AVVector@@XZ"
	.p2align	4
"?GetOrigin@Entity@@UBE?AVVector@@XZ":  # @"?GetOrigin@Entity@@UBE?AVVector@@XZ"
Lfunc_begin81:
	.cv_func_id 81
	.cv_loc	81 4 2602 0                     # ..\include\engine.h:2602:0
	.cv_fpo_proc	"?GetOrigin@Entity@@UBE?AVVector@@XZ" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 40
	.cv_fpo_stackalloc	40
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
	mov	dword ptr [ebp - 24], eax       # 4-byte Spill
	mov	dword ptr [ebp - 4], ecx
	mov	ecx, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 20], ecx       # 4-byte Spill
Ltmp516:
	.cv_loc	81 4 2603 0                     # ..\include\engine.h:2603:0
	call	"?HasBoundingBox@Entity@@QBE_NXZ"
	test	al, 1
	jne	LBB81_1
	jmp	LBB81_2
LBB81_1:
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"?GetCenter@Entity@@QBE?AVVector@@XZ"
	sub	esp, 4
	jmp	LBB81_6
LBB81_2:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 336
	call	"?IsNull@Vector@@QBE_NXZ"
	test	al, 1
	jne	LBB81_3
	jmp	LBB81_4
LBB81_3:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 196
	mov	dword ptr [ebp - 32], ecx       # 4-byte Spill
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 244
	lea	eax, [ebp - 16]
	movss	xmm0, dword ptr [__real@3f000000] # xmm0 = [5.0E-1,0.0E+0,0.0E+0,0.0E+0]
	mov	dword ptr [esp], eax
	movss	dword ptr [esp + 4], xmm0
	call	"??DVector@@QBE?BV0@M@Z"
	sub	esp, 8
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
	mov	edx, dword ptr [ebp - 28]       # 4-byte Reload
	lea	eax, [ebp - 16]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??HVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	jmp	LBB81_5
LBB81_4:
	mov	ecx, dword ptr [ebp - 28]       # 4-byte Reload
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	eax, dword ptr [eax + 4]
	add	eax, 128
	add	eax, 8
	mov	dword ptr [esp], eax
	call	"??0Vector@@QAE@ABV0@@Z"
	sub	esp, 4
LBB81_5:
	jmp	LBB81_6
LBB81_6:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	add	esp, 40
	pop	ebp
	ret	4
Ltmp517:
	.cv_fpo_endproc
Lfunc_end81:
                                        # -- End function
	.def	"?HasBoundingBox@Entity@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?HasBoundingBox@Entity@@QBE_NXZ"
	.globl	"?HasBoundingBox@Entity@@QBE_NXZ" # -- Begin function ?HasBoundingBox@Entity@@QBE_NXZ
	.p2align	4
"?HasBoundingBox@Entity@@QBE_NXZ":      # @"?HasBoundingBox@Entity@@QBE_NXZ"
Lfunc_begin82:
	.cv_func_id 82
	.cv_loc	82 4 2607 0                     # ..\include\engine.h:2607:0
	.cv_fpo_proc	"?HasBoundingBox@Entity@@QBE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
Ltmp518:
	.cv_loc	82 4 2608 0                     # ..\include\engine.h:2608:0
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 196
	call	"?IsNull@Vector@@QBE_NXZ"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB82_2
# %bb.1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 208
	call	"?IsNull@Vector@@QBE_NXZ"
	xor	al, -1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB82_2:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp519:
	.cv_fpo_endproc
Lfunc_end82:
                                        # -- End function
	.def	"?GetCenter@Entity@@QBE?AVVector@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetCenter@Entity@@QBE?AVVector@@XZ"
	.globl	"?GetCenter@Entity@@QBE?AVVector@@XZ" # -- Begin function ?GetCenter@Entity@@QBE?AVVector@@XZ
	.p2align	4
"?GetCenter@Entity@@QBE?AVVector@@XZ":  # @"?GetCenter@Entity@@QBE?AVVector@@XZ"
Lfunc_begin83:
	.cv_func_id 83
	.cv_loc	83 4 2597 0                     # ..\include\engine.h:2597:0
	.cv_fpo_proc	"?GetCenter@Entity@@QBE?AVVector@@XZ" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 32
	.cv_fpo_stackalloc	32
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 24], eax       # 4-byte Spill
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp520:
	.cv_loc	83 4 2598 0                     # ..\include\engine.h:2598:0
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 196
	mov	eax, dword ptr [eax + 4]
	add	eax, 128
	add	eax, 208
	lea	edx, [ebp - 16]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??HVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	lea	ecx, [ebp - 16]
	movss	xmm0, dword ptr [__real@3f000000] # xmm0 = [5.0E-1,0.0E+0,0.0E+0,0.0E+0]
	mov	dword ptr [esp], eax
	movss	dword ptr [esp + 4], xmm0
	call	"??DVector@@QBE?BV0@M@Z"
	sub	esp, 8
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	add	esp, 32
	pop	ebp
	ret	4
Ltmp521:
	.cv_fpo_endproc
Lfunc_end83:
                                        # -- End function
	.def	"?IsNull@Vector@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsNull@Vector@@QBE_NXZ"
	.globl	"?IsNull@Vector@@QBE_NXZ"       # -- Begin function ?IsNull@Vector@@QBE_NXZ
	.p2align	4
"?IsNull@Vector@@QBE_NXZ":              # @"?IsNull@Vector@@QBE_NXZ"
Lfunc_begin84:
	.cv_func_id 84
	.cv_loc	84 3 518 0                      # ..\include\runtime.h:518:0
	.cv_fpo_proc	"?IsNull@Vector@@QBE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 16
	.cv_fpo_stackalloc	16
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
Ltmp522:
	.cv_loc	84 3 519 0                      # ..\include\runtime.h:519:0
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB84_1
	jmp	LBB84_3
LBB84_1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movss	xmm0, dword ptr [eax + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB84_2
	jmp	LBB84_3
LBB84_2:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movss	xmm0, dword ptr [eax + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB84_3:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 16
	pop	ebp
	ret
Ltmp523:
	.cv_fpo_endproc
Lfunc_end84:
                                        # -- End function
	.def	"??DVector@@QBE?BV0@M@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??DVector@@QBE?BV0@M@Z"
	.globl	"??DVector@@QBE?BV0@M@Z"        # -- Begin function ??DVector@@QBE?BV0@M@Z
	.p2align	4
"??DVector@@QBE?BV0@M@Z":               # @"??DVector@@QBE?BV0@M@Z"
Lfunc_begin85:
	.cv_func_id 85
	.cv_loc	85 3 345 0                      # ..\include\runtime.h:345:0
	.cv_fpo_proc	"??DVector@@QBE?BV0@M@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 20
	.cv_fpo_stackalloc	20
	.cv_fpo_endprologue
	mov	eax, ecx
	mov	ecx, dword ptr [ebp + 8]
	mov	edx, ecx
	mov	dword ptr [ebp - 8], edx        # 4-byte Spill
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	mov	dword ptr [ebp - 4], eax
	mov	eax, dword ptr [ebp - 4]
Ltmp524:
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	mulss	xmm0, dword ptr [eax + 8]
	movss	xmm1, dword ptr [ebp + 12]      # xmm1 = mem[0],zero,zero,zero
	mulss	xmm1, dword ptr [eax + 4]
	movss	xmm2, dword ptr [ebp + 12]      # xmm2 = mem[0],zero,zero,zero
	mulss	xmm2, dword ptr [eax]
	movss	dword ptr [esp], xmm2
	movss	dword ptr [esp + 4], xmm1
	movss	dword ptr [esp + 8], xmm0
	call	"??0Vector@@QAE@MMM@Z"
	sub	esp, 12
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	add	esp, 20
	pop	ebp
	ret	8
Ltmp525:
	.cv_fpo_endproc
Lfunc_end85:
                                        # -- End function
	.def	"?FltZero@Math@@YA_NM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@3c23d70a                 # -- Begin function ?FltZero@Math@@YA_NM@Z
	.section	.rdata,"dr",discard,__real@3c23d70a
	.p2align	2, 0x0
__real@3c23d70a:
	.long	0x3c23d70a                      # float 0.00999999977
	.section	.text,"xr",discard,"?FltZero@Math@@YA_NM@Z"
	.globl	"?FltZero@Math@@YA_NM@Z"
	.p2align	4
"?FltZero@Math@@YA_NM@Z":               # @"?FltZero@Math@@YA_NM@Z"
Lfunc_begin86:
	.cv_func_id 86
	.cv_loc	86 3 222 0                      # ..\include\runtime.h:222:0
	.cv_fpo_proc	"?FltZero@Math@@YA_NM@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 8
	.cv_fpo_stackalloc	8
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
Ltmp526:
	.cv_loc	86 3 223 0                      # ..\include\runtime.h:223:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?cabsf@@YAMM@Z"
	fstp	dword ptr [ebp - 4]
	movss	xmm1, dword ptr [ebp - 4]       # xmm1 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [__real@3c23d70a] # xmm0 = [9.99999977E-3,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, xmm1
	seta	al
	and	al, 1
	add	esp, 8
	pop	ebp
	ret
Ltmp527:
	.cv_fpo_endproc
Lfunc_end86:
                                        # -- End function
	.def	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	.globl	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # -- Begin function ??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z
	.p2align	4
"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z": # @"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
Lfunc_begin87:
	.cv_func_id 87
	.cv_loc	87 6 710 0                      # ..\include\clib.h:710:0
	.cv_fpo_proc	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 8
	.cv_fpo_stackalloc	8
	.cv_fpo_endprologue
	mov	al, byte ptr [ebp + 12]
	mov	edx, dword ptr [ebp + 8]
	and	al, 1
	mov	byte ptr [ebp - 1], al
	mov	dword ptr [ebp - 8], ecx
	mov	eax, dword ptr [ebp - 8]
Ltmp528:
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax], ecx
	mov	cl, byte ptr [ebp - 1]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	add	esp, 8
	pop	ebp
	ret	8
Ltmp529:
	.cv_fpo_endproc
Lfunc_end87:
                                        # -- End function
	.def	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.globl	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # -- Begin function ?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z
	.p2align	4
"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z": # @"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
Lfunc_begin88:
	.cv_func_id 88
	.cv_loc	88 6 737 0                      # ..\include\clib.h:737:0
	.cv_fpo_proc	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 32
	.cv_fpo_stackalloc	32
	.cv_fpo_endprologue
	mov	al, byte ptr [ebp + 12]
	mov	edx, dword ptr [ebp + 8]
	and	al, 1
	mov	byte ptr [ebp - 2], al
	mov	dword ptr [ebp - 8], ecx
	mov	eax, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
Ltmp530:
	.cv_loc	88 6 738 0                      # ..\include\clib.h:738:0
	cmp	dword ptr [eax], 0
	je	LBB88_11
# %bb.1:
	.cv_loc	88 6 740 0                      # ..\include\clib.h:740:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp531:
	mov	eax, dword ptr [eax]
	mov	dword ptr [esp], eax
	call	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	test	al, 1
	jne	LBB88_3
# %bb.2:
Ltmp532:
	.cv_loc	88 6 742 0                      # ..\include\clib.h:742:0
	lea	ecx, ["??_C@_0CG@ENCNPCEC@Unaligned?5memory?5detected?5in?5?$CFs?5@"]
	lea	eax, ["??_C@_0BC@CNIOBFIG@?4?4?2include?2clib?4h?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 742
	call	_printf
	.cv_loc	88 6 743 0                      # ..\include\clib.h:743:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB88_12
Ltmp533:
LBB88_3:
	.cv_loc	88 6 746 0                      # ..\include\clib.h:746:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	test	byte ptr [eax + 4], 1
	je	LBB88_7
# %bb.4:
	.cv_loc	88 6 747 0                      # ..\include\clib.h:747:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp534:
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB88_6
# %bb.5:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??_V@YAXPAX@Z"
LBB88_6:
	jmp	LBB88_10
LBB88_7:
	.cv_loc	88 6 749 0                      # ..\include\clib.h:749:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB88_9
# %bb.8:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 24
	call	"??3@YAXPAXI@Z"
LBB88_9:
	jmp	LBB88_10
Ltmp535:
LBB88_10:
	.cv_loc	88 6 750 0                      # ..\include\clib.h:750:0
	jmp	LBB88_11
Ltmp536:
LBB88_11:
	.cv_loc	88 6 752 0                      # ..\include\clib.h:752:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax], ecx
	.cv_loc	88 6 753 0                      # ..\include\clib.h:753:0
	mov	cl, byte ptr [ebp - 2]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	.cv_loc	88 6 754 0                      # ..\include\clib.h:754:0
	mov	byte ptr [ebp - 1], 1
LBB88_12:
	.cv_loc	88 6 755 0                      # ..\include\clib.h:755:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 32
	pop	ebp
	ret	8
Ltmp537:
	.cv_fpo_endproc
Lfunc_end88:
                                        # -- End function
	.def	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.globl	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # -- Begin function ?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ
	.p2align	4
"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ": # @"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
Lfunc_begin89:
	.cv_func_id 89
	.cv_loc	89 6 771 0                      # ..\include\clib.h:771:0
	.cv_fpo_proc	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp538:
	.cv_loc	89 6 772 0                      # ..\include\clib.h:772:0
	cmp	dword ptr [eax], 0
	setne	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp539:
	.cv_fpo_endproc
Lfunc_end89:
                                        # -- End function
	.def	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.globl	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # -- Begin function ?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z
	.p2align	4
"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z": # @"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
Lfunc_begin90:
	.cv_func_id 90
	.cv_loc	90 6 707 0                      # ..\include\clib.h:707:0
	.cv_fpo_proc	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp540:
	mov	eax, dword ptr [ebp + 8]
	and	eax, 3
	cmp	eax, 0
	sete	al
	and	al, 1
	pop	ebp
	ret
Ltmp541:
	.cv_fpo_endproc
Lfunc_end90:
                                        # -- End function
	.def	_printf;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,_printf
	.globl	_printf                         # -- Begin function printf
	.p2align	4
_printf:                                # @printf
Lfunc_begin91:
	.cv_func_id 91
	.cv_file	8 "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\stdio.h" "C1A1FBC43E7D45F0EA4AE539DDCFFB19" 1
	.cv_loc	91 8 956 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:956:0
	.cv_fpo_proc	_printf 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	esi
	.cv_fpo_pushreg	esi
	sub	esp, 28
	.cv_fpo_stackalloc	28
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	lea	eax, [ebp + 12]
Ltmp542:
	.cv_loc	91 8 959 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:959:0
	mov	dword ptr [ebp - 12], eax
	.cv_loc	91 8 960 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:960:0
	mov	esi, dword ptr [ebp - 12]
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
	mov	eax, esp
	mov	dword ptr [eax], 1
	call	___acrt_iob_func
	mov	edx, dword ptr [ebp - 16]       # 4-byte Reload
	mov	ecx, eax
	mov	eax, esp
	mov	dword ptr [eax + 12], esi
	mov	dword ptr [eax + 4], edx
	mov	dword ptr [eax], ecx
	mov	dword ptr [eax + 8], 0
	call	__vfprintf_l
	mov	dword ptr [ebp - 8], eax
	.cv_loc	91 8 962 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:962:0
	mov	eax, dword ptr [ebp - 8]
	add	esp, 28
	pop	esi
	pop	ebp
	ret
Ltmp543:
	.cv_fpo_endproc
Lfunc_end91:
                                        # -- End function
	.def	__vfprintf_l;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,__vfprintf_l
	.globl	__vfprintf_l                    # -- Begin function _vfprintf_l
	.p2align	4
__vfprintf_l:                           # @_vfprintf_l
Lfunc_begin92:
	.cv_func_id 92
	.cv_loc	92 8 644 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:644:0
	.cv_fpo_proc	__vfprintf_l 16
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	ebx
	.cv_fpo_pushreg	ebx
	push	edi
	.cv_fpo_pushreg	edi
	push	esi
	.cv_fpo_pushreg	esi
	sub	esp, 32
	.cv_fpo_stackalloc	32
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 20]
	mov	eax, dword ptr [ebp + 16]
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
Ltmp544:
	.cv_loc	92 8 645 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:645:0
	mov	eax, dword ptr [ebp + 20]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	mov	ebx, dword ptr [ebp + 16]
	mov	edi, dword ptr [ebp + 12]
	mov	esi, dword ptr [ebp + 8]
	call	___local_stdio_printf_options
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	mov	edx, dword ptr [eax]
	mov	dword ptr [ebp - 16], edx       # 4-byte Spill
	mov	edx, dword ptr [eax + 4]
	mov	eax, esp
	mov	dword ptr [eax + 20], ecx
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [eax + 16], ebx
	mov	dword ptr [eax + 12], edi
	mov	dword ptr [eax + 8], esi
	mov	dword ptr [eax + 4], edx
	mov	dword ptr [eax], ecx
	call	___stdio_common_vfprintf
	add	esp, 32
	pop	esi
	pop	edi
	pop	ebx
	pop	ebp
	ret
Ltmp545:
	.cv_fpo_endproc
Lfunc_end92:
                                        # -- End function
	.def	___local_stdio_printf_options;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,___local_stdio_printf_options
	.globl	___local_stdio_printf_options   # -- Begin function __local_stdio_printf_options
	.p2align	4
___local_stdio_printf_options:          # @__local_stdio_printf_options
Lfunc_begin93:
	.cv_func_id 93
	.cv_file	9 "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\corecrt_stdio_config.h" "DACF907BDA504AFB0B64F53A242BDAE6" 1
	.cv_loc	93 9 90 0                       # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt_stdio_config.h:90:0
	.cv_fpo_proc	___local_stdio_printf_options 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp546:
	.cv_loc	93 9 92 0                       # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt_stdio_config.h:92:0
	lea	eax, ["?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA"]
	pop	ebp
	ret
Ltmp547:
	.cv_fpo_endproc
Lfunc_end93:
                                        # -- End function
	.def	"??_GEngine@@UAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??_GEngine@@UAEPAXI@Z"
	.globl	"??_GEngine@@UAEPAXI@Z"         # -- Begin function ??_GEngine@@UAEPAXI@Z
	.p2align	4
"??_GEngine@@UAEPAXI@Z":                # @"??_GEngine@@UAEPAXI@Z"
Lfunc_begin94:
	.cv_func_id 94
	.cv_loc	94 4 2777 0                     # ..\include\engine.h:2777:0
	.cv_fpo_proc	"??_GEngine@@UAEPAXI@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 24
	.cv_fpo_stackalloc	24
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 8], ecx
	mov	ecx, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 16], ecx       # 4-byte Spill
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
Ltmp548:
	call	"??1Engine@@UAE@XZ"
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	and	eax, 1
	cmp	eax, 0
	je	LBB94_2
# %bb.1:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 920
	call	"??3@YAXPAXI@Z"
LBB94_2:
	mov	eax, dword ptr [ebp - 4]
	add	esp, 24
	pop	ebp
	ret	4
Ltmp549:
	.cv_fpo_endproc
Lfunc_end94:
                                        # -- End function
	.def	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	.globl	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # -- Begin function ??1?$CArray@UVarPair@Engine@@@@QAE@XZ
	.p2align	4
"??1?$CArray@UVarPair@Engine@@@@QAE@XZ": # @"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
Lfunc_begin95:
	.cv_func_id 95
	.cv_loc	95 6 792 0                      # ..\include\clib.h:792:0
	.cv_fpo_proc	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	ecx, dword ptr [ebp - 4]
Ltmp550:
	.cv_loc	95 6 792 0                      # ..\include\clib.h:792:0
	call	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
Ltmp551:
	.cv_loc	95 6 792 0                      # ..\include\clib.h:792:0
	add	esp, 4
	pop	ebp
	ret
Ltmp552:
	.cv_fpo_endproc
Lfunc_end95:
                                        # -- End function
	.def	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
	.globl	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # -- Begin function ??1?$CPtr@UVarPair@Engine@@@@QAE@XZ
	.p2align	4
"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ":  # @"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
Lfunc_begin96:
	.cv_func_id 96
	.cv_loc	96 6 711 0                      # ..\include\clib.h:711:0
	.cv_fpo_proc	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	ecx, dword ptr [ebp - 4]
Ltmp553:
	.cv_loc	96 6 711 0                      # ..\include\clib.h:711:0
	xor	eax, eax
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
Ltmp554:
	.cv_loc	96 6 711 0                      # ..\include\clib.h:711:0
	add	esp, 4
	pop	ebp
	ret
Ltmp555:
	.cv_fpo_endproc
Lfunc_end96:
                                        # -- End function
	.def	"??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z"
	.globl	"??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z" # -- Begin function ??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z
	.p2align	4
"??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z": # @"??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z"
Lfunc_begin97:
	.cv_func_id 97
	.cv_loc	97 6 776 0                      # ..\include\clib.h:776:0
	.cv_fpo_proc	"??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
Ltmp556:
	.cv_loc	97 6 777 0                      # ..\include\clib.h:777:0
	mov	eax, dword ptr [eax]
	mov	ecx, dword ptr [ebp + 8]
	shl	ecx, 3
	add	eax, ecx
	add	esp, 4
	pop	ebp
	ret	4
Ltmp557:
	.cv_fpo_endproc
Lfunc_end97:
                                        # -- End function
	.def	__GLOBAL__sub_I_combat.cpp;
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function _GLOBAL__sub_I_combat.cpp
__GLOBAL__sub_I_combat.cpp:             # @_GLOBAL__sub_I_combat.cpp
Lfunc_begin98:
	.cv_func_id 98
	.cv_loc	98 1 0 0                        # ..\source\combat.cpp:0:0
	.cv_fpo_proc	__GLOBAL__sub_I_combat.cpp 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp558:
	call	"??__Eg_seed@@YAXXZ"
	call	"??__Esr@@YAXXZ"
	call	"??__Eebot_zombie_wall_hack@@YAXXZ"
	call	"??__Eebot_dark_mode@@YAXXZ"
	call	"??__Eebot_human_target_max_distance@@YAXXZ"
	call	"??__Eebot_zombie_random_target_percent@@YAXXZ"
	call	"??__Eebot_human_block_knife_switch@@YAXXZ"
	pop	ebp
	ret
Ltmp559:
	.cv_fpo_endproc
Lfunc_end98:
                                        # -- End function
	.lcomm	_g_seed,4,4                     # @g_seed
	.lcomm	_sr,16,8                        # @sr
	.section	.bss,"bw",discard,__Avx2WmemEnabledWeakValue
	.globl	__Avx2WmemEnabledWeakValue      # @_Avx2WmemEnabledWeakValue
	.p2align	2, 0x0
__Avx2WmemEnabledWeakValue:
	.long	0                               # 0x0

	.bss
	.globl	"?ebot_zombie_wall_hack@@3VConVar@@A" # @"?ebot_zombie_wall_hack@@3VConVar@@A"
	.p2align	2, 0x0
"?ebot_zombie_wall_hack@@3VConVar@@A":
	.zero	4

	.section	.rdata,"dr",discard,"??_C@_01GBGANLPD@0?$AA@"
	.globl	"??_C@_01GBGANLPD@0?$AA@"       # @"??_C@_01GBGANLPD@0?$AA@"
"??_C@_01GBGANLPD@0?$AA@":
	.asciz	"0"

	.section	.rdata,"dr",discard,"??_C@_0BG@BGCJOJHJ@ebot_zombie_wall_hack?$AA@"
	.globl	"??_C@_0BG@BGCJOJHJ@ebot_zombie_wall_hack?$AA@" # @"??_C@_0BG@BGCJOJHJ@ebot_zombie_wall_hack?$AA@"
"??_C@_0BG@BGCJOJHJ@ebot_zombie_wall_hack?$AA@":
	.asciz	"ebot_zombie_wall_hack"

	.bss
	.globl	"?ebot_dark_mode@@3VConVar@@A"  # @"?ebot_dark_mode@@3VConVar@@A"
	.p2align	2, 0x0
"?ebot_dark_mode@@3VConVar@@A":
	.zero	4

	.section	.rdata,"dr",discard,"??_C@_0P@INBEHNHM@ebot_dark_mode?$AA@"
	.globl	"??_C@_0P@INBEHNHM@ebot_dark_mode?$AA@" # @"??_C@_0P@INBEHNHM@ebot_dark_mode?$AA@"
"??_C@_0P@INBEHNHM@ebot_dark_mode?$AA@":
	.asciz	"ebot_dark_mode"

	.bss
	.globl	"?ebot_human_target_max_distance@@3VConVar@@A" # @"?ebot_human_target_max_distance@@3VConVar@@A"
	.p2align	2, 0x0
"?ebot_human_target_max_distance@@3VConVar@@A":
	.zero	4

	.section	.rdata,"dr",discard,"??_C@_02PGHGPEOM@?91?$AA@"
	.globl	"??_C@_02PGHGPEOM@?91?$AA@"     # @"??_C@_02PGHGPEOM@?91?$AA@"
"??_C@_02PGHGPEOM@?91?$AA@":
	.asciz	"-1"

	.section	.rdata,"dr",discard,"??_C@_0BP@CPLNPIHI@ebot_human_target_max_distance?$AA@"
	.globl	"??_C@_0BP@CPLNPIHI@ebot_human_target_max_distance?$AA@" # @"??_C@_0BP@CPLNPIHI@ebot_human_target_max_distance?$AA@"
"??_C@_0BP@CPLNPIHI@ebot_human_target_max_distance?$AA@":
	.asciz	"ebot_human_target_max_distance"

	.bss
	.globl	"?ebot_zombie_random_target_percent@@3VConVar@@A" # @"?ebot_zombie_random_target_percent@@3VConVar@@A"
	.p2align	2, 0x0
"?ebot_zombie_random_target_percent@@3VConVar@@A":
	.zero	4

	.section	.rdata,"dr",discard,"??_C@_0CC@EHIGILFG@ebot_zombie_random_target_percen@"
	.globl	"??_C@_0CC@EHIGILFG@ebot_zombie_random_target_percen@" # @"??_C@_0CC@EHIGILFG@ebot_zombie_random_target_percen@"
"??_C@_0CC@EHIGILFG@ebot_zombie_random_target_percen@":
	.asciz	"ebot_zombie_random_target_percent"

	.bss
	.globl	"?ebot_human_block_knife_switch@@3VConVar@@A" # @"?ebot_human_block_knife_switch@@3VConVar@@A"
	.p2align	2, 0x0
"?ebot_human_block_knife_switch@@3VConVar@@A":
	.zero	4

	.section	.rdata,"dr",discard,"??_C@_01HIHLOKLC@1?$AA@"
	.globl	"??_C@_01HIHLOKLC@1?$AA@"       # @"??_C@_01HIHLOKLC@1?$AA@"
"??_C@_01HIHLOKLC@1?$AA@":
	.asciz	"1"

	.section	.rdata,"dr",discard,"??_C@_0BO@DAHOIHBB@ebot_human_block_knife_switch?$AA@"
	.globl	"??_C@_0BO@DAHOIHBB@ebot_human_block_knife_switch?$AA@" # @"??_C@_0BO@DAHOIHBB@ebot_human_block_knife_switch?$AA@"
"??_C@_0BO@DAHOIHBB@ebot_human_block_knife_switch?$AA@":
	.asciz	"ebot_human_block_knife_switch"

	.section	.rdata,"dr",discard,"??_C@_0N@CFAHNHDH@weapon_knife?$AA@"
	.globl	"??_C@_0N@CFAHNHDH@weapon_knife?$AA@" # @"??_C@_0N@CFAHNHDH@weapon_knife?$AA@"
"??_C@_0N@CFAHNHDH@weapon_knife?$AA@":
	.asciz	"weapon_knife"

	.section	.bss,"bw",discard,"?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A"
	.globl	"?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A" # @"?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A"
	.p2align	2, 0x0
"?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A":
	.zero	424

	.section	.bss,"bw",discard,"?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"
	.globl	"?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA" # @"?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"
	.p2align	2, 0x0
"?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA":
	.long	0                               # 0x0

	.section	.bss,"bw",discard,"?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B"
	.globl	"?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B" # @"?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B"
	.p2align	2, 0x0
"?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B":
	.long	0

	.section	.bss,"bw",discard,"?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"
	.globl	"?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA" # @"?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"
	.p2align	2, 0x0
"?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA":
	.long	0                               # 0x0

	.section	.bss,"bw",discard,"?$RT1@s_null@?1??GetNull@Vector@@SAABV3@XZ@4ABV3@B"
	.globl	"?$RT1@s_null@?1??GetNull@Vector@@SAABV3@XZ@4ABV3@B" # @"?$RT1@s_null@?1??GetNull@Vector@@SAABV3@XZ@4ABV3@B"
	.p2align	2, 0x0
"?$RT1@s_null@?1??GetNull@Vector@@SAABV3@XZ@4ABV3@B":
	.zero	12

	.section	.bss,"bw",discard,"?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"
	.globl	"?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A" # @"?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"
	.p2align	2, 0x0
"?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A":
	.zero	920

	.section	.bss,"bw",discard,"?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"
	.globl	"?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA" # @"?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"
	.p2align	2, 0x0
"?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA":
	.long	0                               # 0x0

	.section	.rdata,"dr",largest,"??_7Engine@@6B@"
	.p2align	2, 0x0                          # @0
L___unnamed_1:
	.long	"??_R4Engine@@6B@"
	.long	"??_EEngine@@UAEPAXI@Z"

	.section	.rdata,"dr",discard,"??_R4Engine@@6B@"
	.globl	"??_R4Engine@@6B@"              # @"??_R4Engine@@6B@"
	.p2align	4, 0x0
"??_R4Engine@@6B@":
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	"??_R0?AVEngine@@@8"
	.long	"??_R3Engine@@8"

	.section	.data,"dw",discard,"??_R0?AVEngine@@@8"
	.globl	"??_R0?AVEngine@@@8"            # @"??_R0?AVEngine@@@8"
	.p2align	4, 0x0
"??_R0?AVEngine@@@8":
	.long	"??_7type_info@@6B@"
	.long	0
	.asciz	".?AVEngine@@"
	.zero	3

	.section	.rdata,"dr",discard,"??_R3Engine@@8"
	.globl	"??_R3Engine@@8"                # @"??_R3Engine@@8"
	.p2align	2, 0x0
"??_R3Engine@@8":
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	2                               # 0x2
	.long	"??_R2Engine@@8"

	.section	.rdata,"dr",discard,"??_R2Engine@@8"
	.globl	"??_R2Engine@@8"                # @"??_R2Engine@@8"
	.p2align	2, 0x0
"??_R2Engine@@8":
	.long	"??_R1A@?0A@EA@Engine@@8"
	.long	"??_R1A@?0A@EA@?$Singleton@VEngine@@@@8"
	.long	0

	.section	.rdata,"dr",discard,"??_R1A@?0A@EA@Engine@@8"
	.globl	"??_R1A@?0A@EA@Engine@@8"       # @"??_R1A@?0A@EA@Engine@@8"
	.p2align	4, 0x0
"??_R1A@?0A@EA@Engine@@8":
	.long	"??_R0?AVEngine@@@8"
	.long	1                               # 0x1
	.long	0                               # 0x0
	.long	4294967295                      # 0xffffffff
	.long	0                               # 0x0
	.long	64                              # 0x40
	.long	"??_R3Engine@@8"

	.section	.rdata,"dr",discard,"??_R1A@?0A@EA@?$Singleton@VEngine@@@@8"
	.globl	"??_R1A@?0A@EA@?$Singleton@VEngine@@@@8" # @"??_R1A@?0A@EA@?$Singleton@VEngine@@@@8"
	.p2align	4, 0x0
"??_R1A@?0A@EA@?$Singleton@VEngine@@@@8":
	.long	"??_R0?AV?$Singleton@VEngine@@@@@8"
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	4294967295                      # 0xffffffff
	.long	0                               # 0x0
	.long	64                              # 0x40
	.long	"??_R3?$Singleton@VEngine@@@@8"

	.section	.data,"dw",discard,"??_R0?AV?$Singleton@VEngine@@@@@8"
	.globl	"??_R0?AV?$Singleton@VEngine@@@@@8" # @"??_R0?AV?$Singleton@VEngine@@@@@8"
	.p2align	4, 0x0
"??_R0?AV?$Singleton@VEngine@@@@@8":
	.long	"??_7type_info@@6B@"
	.long	0
	.asciz	".?AV?$Singleton@VEngine@@@@"

	.section	.rdata,"dr",discard,"??_R3?$Singleton@VEngine@@@@8"
	.globl	"??_R3?$Singleton@VEngine@@@@8" # @"??_R3?$Singleton@VEngine@@@@8"
	.p2align	2, 0x0
"??_R3?$Singleton@VEngine@@@@8":
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	1                               # 0x1
	.long	"??_R2?$Singleton@VEngine@@@@8"

	.section	.rdata,"dr",discard,"??_R2?$Singleton@VEngine@@@@8"
	.globl	"??_R2?$Singleton@VEngine@@@@8" # @"??_R2?$Singleton@VEngine@@@@8"
	.p2align	2, 0x0
"??_R2?$Singleton@VEngine@@@@8":
	.long	"??_R1A@?0A@EA@?$Singleton@VEngine@@@@8"
	.long	0

	.section	.rdata,"dr",largest,"??_7?$Singleton@VEngine@@@@6B@"
	.p2align	2, 0x0                          # @1
L___unnamed_2:
	.long	"??_R4?$Singleton@VEngine@@@@6B@"
	.long	"??_E?$Singleton@VEngine@@@@MAEPAXI@Z"

	.section	.rdata,"dr",discard,"??_R4?$Singleton@VEngine@@@@6B@"
	.globl	"??_R4?$Singleton@VEngine@@@@6B@" # @"??_R4?$Singleton@VEngine@@@@6B@"
	.p2align	4, 0x0
"??_R4?$Singleton@VEngine@@@@6B@":
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	"??_R0?AV?$Singleton@VEngine@@@@@8"
	.long	"??_R3?$Singleton@VEngine@@@@8"

	.section	.rdata,"dr",largest,"??_7Client@@6B@"
	.p2align	2, 0x0                          # @2
L___unnamed_3:
	.long	"??_R4Client@@6B@"
	.long	"?IsBot@Entity@@UBE_NXZ"
	.long	"?IsAlive@Client@@UBE_NXZ"
	.long	"?GetOrigin@Client@@UBE?AVVector@@XZ"

	.section	.rdata,"dr",discard,"??_R4Client@@6B@"
	.globl	"??_R4Client@@6B@"              # @"??_R4Client@@6B@"
	.p2align	4, 0x0
"??_R4Client@@6B@":
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	"??_R0?AVClient@@@8"
	.long	"??_R3Client@@8"

	.section	.data,"dw",discard,"??_R0?AVClient@@@8"
	.globl	"??_R0?AVClient@@@8"            # @"??_R0?AVClient@@@8"
	.p2align	4, 0x0
"??_R0?AVClient@@@8":
	.long	"??_7type_info@@6B@"
	.long	0
	.asciz	".?AVClient@@"
	.zero	3

	.section	.rdata,"dr",discard,"??_R3Client@@8"
	.globl	"??_R3Client@@8"                # @"??_R3Client@@8"
	.p2align	2, 0x0
"??_R3Client@@8":
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	2                               # 0x2
	.long	"??_R2Client@@8"

	.section	.rdata,"dr",discard,"??_R2Client@@8"
	.globl	"??_R2Client@@8"                # @"??_R2Client@@8"
	.p2align	2, 0x0
"??_R2Client@@8":
	.long	"??_R1A@?0A@EA@Client@@8"
	.long	"??_R1A@?0A@EA@Entity@@8"
	.long	0

	.section	.rdata,"dr",discard,"??_R1A@?0A@EA@Client@@8"
	.globl	"??_R1A@?0A@EA@Client@@8"       # @"??_R1A@?0A@EA@Client@@8"
	.p2align	4, 0x0
"??_R1A@?0A@EA@Client@@8":
	.long	"??_R0?AVClient@@@8"
	.long	1                               # 0x1
	.long	0                               # 0x0
	.long	4294967295                      # 0xffffffff
	.long	0                               # 0x0
	.long	64                              # 0x40
	.long	"??_R3Client@@8"

	.section	.rdata,"dr",discard,"??_R1A@?0A@EA@Entity@@8"
	.globl	"??_R1A@?0A@EA@Entity@@8"       # @"??_R1A@?0A@EA@Entity@@8"
	.p2align	4, 0x0
"??_R1A@?0A@EA@Entity@@8":
	.long	"??_R0?AVEntity@@@8"
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	4294967295                      # 0xffffffff
	.long	0                               # 0x0
	.long	64                              # 0x40
	.long	"??_R3Entity@@8"

	.section	.data,"dw",discard,"??_R0?AVEntity@@@8"
	.globl	"??_R0?AVEntity@@@8"            # @"??_R0?AVEntity@@@8"
	.p2align	4, 0x0
"??_R0?AVEntity@@@8":
	.long	"??_7type_info@@6B@"
	.long	0
	.asciz	".?AVEntity@@"
	.zero	3

	.section	.rdata,"dr",discard,"??_R3Entity@@8"
	.globl	"??_R3Entity@@8"                # @"??_R3Entity@@8"
	.p2align	2, 0x0
"??_R3Entity@@8":
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	1                               # 0x1
	.long	"??_R2Entity@@8"

	.section	.rdata,"dr",discard,"??_R2Entity@@8"
	.globl	"??_R2Entity@@8"                # @"??_R2Entity@@8"
	.p2align	2, 0x0
"??_R2Entity@@8":
	.long	"??_R1A@?0A@EA@Entity@@8"
	.long	0

	.section	.rdata,"dr",largest,"??_7Entity@@6B@"
	.p2align	2, 0x0                          # @3
L___unnamed_4:
	.long	"??_R4Entity@@6B@"
	.long	"?IsBot@Entity@@UBE_NXZ"
	.long	"?IsAlive@Entity@@UBE_NXZ"
	.long	"?GetOrigin@Entity@@UBE?AVVector@@XZ"

	.section	.rdata,"dr",discard,"??_R4Entity@@6B@"
	.globl	"??_R4Entity@@6B@"              # @"??_R4Entity@@6B@"
	.p2align	4, 0x0
"??_R4Entity@@6B@":
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	"??_R0?AVEntity@@@8"
	.long	"??_R3Entity@@8"

	.section	.rdata,"dr",discard,"??_C@_0BC@CNIOBFIG@?4?4?2include?2clib?4h?$AA@"
	.globl	"??_C@_0BC@CNIOBFIG@?4?4?2include?2clib?4h?$AA@" # @"??_C@_0BC@CNIOBFIG@?4?4?2include?2clib?4h?$AA@"
"??_C@_0BC@CNIOBFIG@?4?4?2include?2clib?4h?$AA@":
	.asciz	"..\\include\\clib.h"

	.section	.rdata,"dr",discard,"??_C@_0CG@ENCNPCEC@Unaligned?5memory?5detected?5in?5?$CFs?5@"
	.globl	"??_C@_0CG@ENCNPCEC@Unaligned?5memory?5detected?5in?5?$CFs?5@" # @"??_C@_0CG@ENCNPCEC@Unaligned?5memory?5detected?5in?5?$CFs?5@"
"??_C@_0CG@ENCNPCEC@Unaligned?5memory?5detected?5in?5?$CFs?5@":
	.asciz	"Unaligned memory detected in %s at %i"

	.section	.bss,"bw",discard,"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA"
	.globl	"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA" # @"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA"
	.p2align	3, 0x0
"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA":
	.quad	0                               # 0x0

	.section	.data,"dw",discard,"?s_dummy@?1??Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z@4U3@A"
	.globl	"?s_dummy@?1??Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z@4U3@A" # @"?s_dummy@?1??Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z@4U3@A"
	.p2align	2, 0x0
"?s_dummy@?1??Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z@4U3@A":
	.long	0                               # 0x0
	.long	3                               # 0x3

	.section	.CRT$XCU,"dr",unique,0
	.p2align	2, 0x0
	.long	__GLOBAL__sub_I_combat.cpp
	.section	.drectve,"yni"
	.ascii	" /DEFAULTLIB:libcmtd.lib"
	.ascii	" /DEFAULTLIB:oldnames.lib"
	.ascii	" /FAILIFMISMATCH:\"_CRT_STDIO_ISO_WIDE_SPECIFIERS=0\""
	.ascii	" /alternatename:__Avx2WmemEnabled=__Avx2WmemEnabledWeakValue"
	.ascii	" /FAILIFMISMATCH:\"_MSC_VER=1900\""
	.ascii	" /FAILIFMISMATCH:\"_ITERATOR_DEBUG_LEVEL=2\""
	.ascii	" /FAILIFMISMATCH:\"RuntimeLibrary=MTd_StaticDebug\""
	.ascii	" /DEFAULTLIB:libcpmtd.lib"
	.ascii	" /EXPORT:GiveFnptrsToDll=_GiveFnptrsToDll@8,@1"
	.ascii	" /SECTION:.data,RW"
	.ascii	" /DEFAULTLIB:uuid.lib"
	.ascii	" /DEFAULTLIB:uuid.lib"
	.ascii	" /DEFAULTLIB:urlmon.lib"
	.globl	"??_7Engine@@6B@"
"??_7Engine@@6B@" = L___unnamed_1+4
	.globl	"??_7?$Singleton@VEngine@@@@6B@"
"??_7?$Singleton@VEngine@@@@6B@" = L___unnamed_2+4
	.weak	"??_E?$Singleton@VEngine@@@@MAEPAXI@Z"
	.def	"??_E?$Singleton@VEngine@@@@MAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
"??_E?$Singleton@VEngine@@@@MAEPAXI@Z" = "??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.globl	"??_7Client@@6B@"
"??_7Client@@6B@" = L___unnamed_3+4
	.globl	"??_7Entity@@6B@"
"??_7Entity@@6B@" = L___unnamed_4+4
	.weak	"??_EEngine@@UAEPAXI@Z"
	.def	"??_EEngine@@UAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
"??_EEngine@@UAEPAXI@Z" = "??_GEngine@@UAEPAXI@Z"
	.section	.debug$S,"dr"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.long	241
	.long	Ltmp561-Ltmp560                 # Subsection size
Ltmp560:
	.short	Ltmp563-Ltmp562                 # Record length
Ltmp562:
	.short	4353                            # Record kind: S_OBJNAME
	.long	0                               # Signature
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project\\ebot_debug\\obj\\combat.obj" # Object name
	.p2align	2, 0x0
Ltmp563:
	.short	Ltmp565-Ltmp564                 # Record length
Ltmp564:
	.short	4412                            # Record kind: S_COMPILE3
	.long	1                               # Flags and language
	.short	7                               # CPUType
	.short	22                              # Frontend version
	.short	1
	.short	3
	.short	0
	.short	22013                           # Backend version
	.short	0
	.short	0
	.short	0
	.asciz	"clang version 22.1.3 (https://github.com/llvm/llvm-project e9846648fd6183ee6d8cbdb4502213fcf902a211)" # Null-terminated compiler version string
	.p2align	2, 0x0
Ltmp565:
Ltmp561:
	.p2align	2, 0x0
	.cv_fpo_data	"??__Eg_seed@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'g_seed'
	.long	Ltmp567-Ltmp566                 # Subsection size
Ltmp566:
	.short	Ltmp569-Ltmp568                 # Record length
Ltmp568:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end0-"??__Eg_seed@@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4098                            # Function type index
	.secrel32	"??__Eg_seed@@YAXXZ"    # Function section relative address
	.secidx	"??__Eg_seed@@YAXXZ"            # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic initializer for 'g_seed'" # Function name
	.p2align	2, 0x0
Ltmp569:
	.short	Ltmp571-Ltmp570                 # Record length
Ltmp570:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp571:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp567:
	.p2align	2, 0x0
	.cv_linetable	0, "??__Eg_seed@@YAXXZ", Lfunc_end0
	.section	.debug$S,"dr",associative,_time
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_time
	.long	241                             # Symbol subsection for time
	.long	Ltmp573-Ltmp572                 # Subsection size
Ltmp572:
	.short	Ltmp575-Ltmp574                 # Record length
Ltmp574:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end1-_time                # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4102                            # Function type index
	.secrel32	_time                   # Function section relative address
	.secidx	_time                           # Function section index
	.byte	193                             # Flags
	.asciz	"time"                          # Function name
	.p2align	2, 0x0
Ltmp575:
	.short	Ltmp577-Ltmp576                 # Record length
Ltmp576:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp577:
	.short	Ltmp579-Ltmp578                 # Record length
Ltmp578:
	.short	4414                            # Record kind: S_LOCAL
	.long	4099                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Time"
	.p2align	2, 0x0
Ltmp579:
	.cv_def_range	 Ltmp2 Ltmp3, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp573:
	.p2align	2, 0x0
	.cv_linetable	1, _time, Lfunc_end1
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Esr@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'sr'
	.long	Ltmp581-Ltmp580                 # Subsection size
Ltmp580:
	.short	Ltmp583-Ltmp582                 # Record length
Ltmp582:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end2-"??__Esr@@YAXXZ"     # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4103                            # Function type index
	.secrel32	"??__Esr@@YAXXZ"        # Function section relative address
	.secidx	"??__Esr@@YAXXZ"                # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic initializer for 'sr'" # Function name
	.p2align	2, 0x0
Ltmp583:
	.short	Ltmp585-Ltmp584                 # Record length
Ltmp584:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp585:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp581:
	.p2align	2, 0x0
	.cv_linetable	2, "??__Esr@@YAXXZ", Lfunc_end2
	.cv_fpo_data	"??__Eebot_zombie_wall_hack@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'ebot_zombie_wall_hack'
	.long	Ltmp587-Ltmp586                 # Subsection size
Ltmp586:
	.short	Ltmp589-Ltmp588                 # Record length
Ltmp588:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end3-"??__Eebot_zombie_wall_hack@@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4104                            # Function type index
	.secrel32	"??__Eebot_zombie_wall_hack@@YAXXZ" # Function section relative address
	.secidx	"??__Eebot_zombie_wall_hack@@YAXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic initializer for 'ebot_zombie_wall_hack'" # Function name
	.p2align	2, 0x0
Ltmp589:
	.short	Ltmp591-Ltmp590                 # Record length
Ltmp590:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp591:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp587:
	.p2align	2, 0x0
	.cv_linetable	3, "??__Eebot_zombie_wall_hack@@YAXXZ", Lfunc_end3
	.cv_fpo_data	"??__Eebot_dark_mode@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'ebot_dark_mode'
	.long	Ltmp593-Ltmp592                 # Subsection size
Ltmp592:
	.short	Ltmp595-Ltmp594                 # Record length
Ltmp594:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end4-"??__Eebot_dark_mode@@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4105                            # Function type index
	.secrel32	"??__Eebot_dark_mode@@YAXXZ" # Function section relative address
	.secidx	"??__Eebot_dark_mode@@YAXXZ"    # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic initializer for 'ebot_dark_mode'" # Function name
	.p2align	2, 0x0
Ltmp595:
	.short	Ltmp597-Ltmp596                 # Record length
Ltmp596:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp597:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp593:
	.p2align	2, 0x0
	.cv_linetable	4, "??__Eebot_dark_mode@@YAXXZ", Lfunc_end4
	.cv_fpo_data	"??__Eebot_human_target_max_distance@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'ebot_human_target_max_distance'
	.long	Ltmp599-Ltmp598                 # Subsection size
Ltmp598:
	.short	Ltmp601-Ltmp600                 # Record length
Ltmp600:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end5-"??__Eebot_human_target_max_distance@@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4106                            # Function type index
	.secrel32	"??__Eebot_human_target_max_distance@@YAXXZ" # Function section relative address
	.secidx	"??__Eebot_human_target_max_distance@@YAXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic initializer for 'ebot_human_target_max_distance'" # Function name
	.p2align	2, 0x0
Ltmp601:
	.short	Ltmp603-Ltmp602                 # Record length
Ltmp602:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp603:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp599:
	.p2align	2, 0x0
	.cv_linetable	5, "??__Eebot_human_target_max_distance@@YAXXZ", Lfunc_end5
	.cv_fpo_data	"??__Eebot_zombie_random_target_percent@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'ebot_zombie_random_target_percent'
	.long	Ltmp605-Ltmp604                 # Subsection size
Ltmp604:
	.short	Ltmp607-Ltmp606                 # Record length
Ltmp606:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end6-"??__Eebot_zombie_random_target_percent@@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4107                            # Function type index
	.secrel32	"??__Eebot_zombie_random_target_percent@@YAXXZ" # Function section relative address
	.secidx	"??__Eebot_zombie_random_target_percent@@YAXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic initializer for 'ebot_zombie_random_target_percent'" # Function name
	.p2align	2, 0x0
Ltmp607:
	.short	Ltmp609-Ltmp608                 # Record length
Ltmp608:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp609:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp605:
	.p2align	2, 0x0
	.cv_linetable	6, "??__Eebot_zombie_random_target_percent@@YAXXZ", Lfunc_end6
	.cv_fpo_data	"??__Eebot_human_block_knife_switch@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'ebot_human_block_knife_switch'
	.long	Ltmp611-Ltmp610                 # Subsection size
Ltmp610:
	.short	Ltmp613-Ltmp612                 # Record length
Ltmp612:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end7-"??__Eebot_human_block_knife_switch@@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4108                            # Function type index
	.secrel32	"??__Eebot_human_block_knife_switch@@YAXXZ" # Function section relative address
	.secidx	"??__Eebot_human_block_knife_switch@@YAXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic initializer for 'ebot_human_block_knife_switch'" # Function name
	.p2align	2, 0x0
Ltmp613:
	.short	Ltmp615-Ltmp614                 # Record length
Ltmp614:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp615:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp611:
	.p2align	2, 0x0
	.cv_linetable	7, "??__Eebot_human_block_knife_switch@@YAXXZ", Lfunc_end7
	.cv_fpo_data	"?GetNearbyFriendsNearPosition@Bot@@QAEHABVVector@@M@Z"
	.long	241                             # Symbol subsection for Bot::GetNearbyFriendsNearPosition
	.long	Ltmp617-Ltmp616                 # Subsection size
Ltmp616:
	.short	Ltmp619-Ltmp618                 # Record length
Ltmp618:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end8-"?GetNearbyFriendsNearPosition@Bot@@QAEHABVVector@@M@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4151                            # Function type index
	.secrel32	"?GetNearbyFriendsNearPosition@Bot@@QAEHABVVector@@M@Z" # Function section relative address
	.secidx	"?GetNearbyFriendsNearPosition@Bot@@QAEHABVVector@@M@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::GetNearbyFriendsNearPosition" # Function name
	.p2align	2, 0x0
Ltmp619:
	.short	Ltmp621-Ltmp620                 # Record length
Ltmp620:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	56                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp621:
	.short	Ltmp623-Ltmp622                 # Record length
Ltmp622:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp623:
	.cv_def_range	 Ltmp16 Ltmp25, frame_ptr_rel, -4
	.short	Ltmp625-Ltmp624                 # Record length
Ltmp624:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"origin"
	.p2align	2, 0x0
Ltmp625:
	.cv_def_range	 Ltmp16 Ltmp25, frame_ptr_rel, 8
	.short	Ltmp627-Ltmp626                 # Record length
Ltmp626:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	1                               # Flags
	.asciz	"radius"
	.p2align	2, 0x0
Ltmp627:
	.cv_def_range	 Ltmp16 Ltmp25, frame_ptr_rel, 12
	.short	Ltmp629-Ltmp628                 # Record length
Ltmp628:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"count"
	.p2align	2, 0x0
Ltmp629:
	.cv_def_range	 Ltmp16 Ltmp25, frame_ptr_rel, -8
	.short	Ltmp631-Ltmp630                 # Record length
Ltmp630:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp24-Ltmp17                   # Code size
	.secrel32	Ltmp17                  # Function section relative address
	.secidx	Lfunc_begin8                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp631:
	.short	Ltmp633-Ltmp632                 # Record length
Ltmp632:
	.short	4414                            # Record kind: S_LOCAL
	.long	4155                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__range1"
	.p2align	2, 0x0
Ltmp633:
	.cv_def_range	 Ltmp17 Ltmp24, frame_ptr_rel, -12
	.short	Ltmp635-Ltmp634                 # Record length
Ltmp634:
	.short	4414                            # Record kind: S_LOCAL
	.long	4180                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__begin1"
	.p2align	2, 0x0
Ltmp635:
	.cv_def_range	 Ltmp17 Ltmp24, frame_ptr_rel, -16
	.short	Ltmp637-Ltmp636                 # Record length
Ltmp636:
	.short	4414                            # Record kind: S_LOCAL
	.long	4180                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__end1"
	.p2align	2, 0x0
Ltmp637:
	.cv_def_range	 Ltmp17 Ltmp24, frame_ptr_rel, -20
	.short	Ltmp639-Ltmp638                 # Record length
Ltmp638:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp23-Ltmp18                   # Code size
	.secrel32	Ltmp18                  # Function section relative address
	.secidx	Lfunc_begin8                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp639:
	.short	Ltmp641-Ltmp640                 # Record length
Ltmp640:
	.short	4414                            # Record kind: S_LOCAL
	.long	4182                            # TypeIndex
	.short	0                               # Flags
	.asciz	"client"
	.p2align	2, 0x0
Ltmp641:
	.cv_def_range	 Ltmp18 Ltmp23, frame_ptr_rel, -24
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp617:
	.p2align	2, 0x0
	.cv_linetable	8, "?GetNearbyFriendsNearPosition@Bot@@QAEHABVVector@@M@Z", Lfunc_end8
	.section	.debug$S,"dr",associative,"??GVector@@QBE?BV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??GVector@@QBE?BV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator-
	.long	Ltmp643-Ltmp642                 # Subsection size
Ltmp642:
	.short	Ltmp645-Ltmp644                 # Record length
Ltmp644:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end9-"??GVector@@QBE?BV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4183                            # Function type index
	.secrel32	"??GVector@@QBE?BV0@ABV0@@Z" # Function section relative address
	.secidx	"??GVector@@QBE?BV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator-"             # Function name
	.p2align	2, 0x0
Ltmp645:
	.short	Ltmp647-Ltmp646                 # Record length
Ltmp646:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp647:
	.short	Ltmp649-Ltmp648                 # Record length
Ltmp648:
	.short	4414                            # Record kind: S_LOCAL
	.long	4184                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp649:
	.cv_def_range	 Ltmp26 Ltmp27, frame_ptr_rel, -4
	.short	Ltmp651-Ltmp650                 # Record length
Ltmp650:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp651:
	.cv_def_range	 Ltmp26 Ltmp27, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp643:
	.p2align	2, 0x0
	.cv_linetable	9, "??GVector@@QBE?BV0@ABV0@@Z", Lfunc_end9
	.section	.debug$S,"dr",associative,"?GetLengthSquared@Vector@@QBEMXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetLengthSquared@Vector@@QBEMXZ"
	.long	241                             # Symbol subsection for Vector::GetLengthSquared
	.long	Ltmp653-Ltmp652                 # Subsection size
Ltmp652:
	.short	Ltmp655-Ltmp654                 # Record length
Ltmp654:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end10-"?GetLengthSquared@Vector@@QBEMXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4185                            # Function type index
	.secrel32	"?GetLengthSquared@Vector@@QBEMXZ" # Function section relative address
	.secidx	"?GetLengthSquared@Vector@@QBEMXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::GetLengthSquared"      # Function name
	.p2align	2, 0x0
Ltmp655:
	.short	Ltmp657-Ltmp656                 # Record length
Ltmp656:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp657:
	.short	Ltmp659-Ltmp658                 # Record length
Ltmp658:
	.short	4414                            # Record kind: S_LOCAL
	.long	4184                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp659:
	.cv_def_range	 Ltmp28 Ltmp29, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp653:
	.p2align	2, 0x0
	.cv_linetable	10, "?GetLengthSquared@Vector@@QBEMXZ", Lfunc_end10
	.section	.debug$S,"dr"
	.cv_fpo_data	"?GetNearbyEnemiesNearPosition@Bot@@QAEHABVVector@@M@Z"
	.long	241                             # Symbol subsection for Bot::GetNearbyEnemiesNearPosition
	.long	Ltmp661-Ltmp660                 # Subsection size
Ltmp660:
	.short	Ltmp663-Ltmp662                 # Record length
Ltmp662:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end11-"?GetNearbyEnemiesNearPosition@Bot@@QAEHABVVector@@M@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4186                            # Function type index
	.secrel32	"?GetNearbyEnemiesNearPosition@Bot@@QAEHABVVector@@M@Z" # Function section relative address
	.secidx	"?GetNearbyEnemiesNearPosition@Bot@@QAEHABVVector@@M@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::GetNearbyEnemiesNearPosition" # Function name
	.p2align	2, 0x0
Ltmp663:
	.short	Ltmp665-Ltmp664                 # Record length
Ltmp664:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	56                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp665:
	.short	Ltmp667-Ltmp666                 # Record length
Ltmp666:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp667:
	.cv_def_range	 Ltmp30 Ltmp39, frame_ptr_rel, -4
	.short	Ltmp669-Ltmp668                 # Record length
Ltmp668:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"origin"
	.p2align	2, 0x0
Ltmp669:
	.cv_def_range	 Ltmp30 Ltmp39, frame_ptr_rel, 8
	.short	Ltmp671-Ltmp670                 # Record length
Ltmp670:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	1                               # Flags
	.asciz	"radius"
	.p2align	2, 0x0
Ltmp671:
	.cv_def_range	 Ltmp30 Ltmp39, frame_ptr_rel, 12
	.short	Ltmp673-Ltmp672                 # Record length
Ltmp672:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"count"
	.p2align	2, 0x0
Ltmp673:
	.cv_def_range	 Ltmp30 Ltmp39, frame_ptr_rel, -8
	.short	Ltmp675-Ltmp674                 # Record length
Ltmp674:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp38-Ltmp31                   # Code size
	.secrel32	Ltmp31                  # Function section relative address
	.secidx	Lfunc_begin11                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp675:
	.short	Ltmp677-Ltmp676                 # Record length
Ltmp676:
	.short	4414                            # Record kind: S_LOCAL
	.long	4155                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__range1"
	.p2align	2, 0x0
Ltmp677:
	.cv_def_range	 Ltmp31 Ltmp38, frame_ptr_rel, -12
	.short	Ltmp679-Ltmp678                 # Record length
Ltmp678:
	.short	4414                            # Record kind: S_LOCAL
	.long	4180                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__begin1"
	.p2align	2, 0x0
Ltmp679:
	.cv_def_range	 Ltmp31 Ltmp38, frame_ptr_rel, -16
	.short	Ltmp681-Ltmp680                 # Record length
Ltmp680:
	.short	4414                            # Record kind: S_LOCAL
	.long	4180                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__end1"
	.p2align	2, 0x0
Ltmp681:
	.cv_def_range	 Ltmp31 Ltmp38, frame_ptr_rel, -20
	.short	Ltmp683-Ltmp682                 # Record length
Ltmp682:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp37-Ltmp32                   # Code size
	.secrel32	Ltmp32                  # Function section relative address
	.secidx	Lfunc_begin11                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp683:
	.short	Ltmp685-Ltmp684                 # Record length
Ltmp684:
	.short	4414                            # Record kind: S_LOCAL
	.long	4182                            # TypeIndex
	.short	0                               # Flags
	.asciz	"client"
	.p2align	2, 0x0
Ltmp685:
	.cv_def_range	 Ltmp32 Ltmp37, frame_ptr_rel, -24
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp661:
	.p2align	2, 0x0
	.cv_linetable	11, "?GetNearbyEnemiesNearPosition@Bot@@QAEHABVVector@@M@Z", Lfunc_end11
	.cv_fpo_data	"?FindFriendsAndEnemiens@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::FindFriendsAndEnemiens
	.long	Ltmp687-Ltmp686                 # Subsection size
Ltmp686:
	.short	Ltmp689-Ltmp688                 # Record length
Ltmp688:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end12-"?FindFriendsAndEnemiens@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4188                            # Function type index
	.secrel32	"?FindFriendsAndEnemiens@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?FindFriendsAndEnemiens@Bot@@QAEXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::FindFriendsAndEnemiens"   # Function name
	.p2align	2, 0x0
Ltmp689:
	.short	Ltmp691-Ltmp690                 # Record length
Ltmp690:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	480                             # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	8                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp691:
	.short	Ltmp693-Ltmp692                 # Record length
Ltmp692:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp693:
	.cv_def_range	 Ltmp40 Ltmp167, frame_ptr_rel, -12
	.short	Ltmp695-Ltmp694                 # Record length
Ltmp694:
	.short	4414                            # Record kind: S_LOCAL
	.long	64                              # TypeIndex
	.short	0                               # Flags
	.asciz	"distance"
	.p2align	2, 0x0
Ltmp695:
	.cv_def_range	 Ltmp40 Ltmp167, frame_ptr_rel, -16
	.short	Ltmp697-Ltmp696                 # Record length
Ltmp696:
	.short	4414                            # Record kind: S_LOCAL
	.long	4191                            # TypeIndex
	.short	0                               # Flags
	.asciz	"tr"
	.p2align	2, 0x0
Ltmp697:
	.cv_def_range	 Ltmp40 Ltmp167, frame_ptr_rel, -72
	.short	Ltmp699-Ltmp698                 # Record length
Ltmp698:
	.short	4414                            # Record kind: S_LOCAL
	.long	4112                            # TypeIndex
	.short	0                               # Flags
	.asciz	"myOrigin"
	.p2align	2, 0x0
Ltmp699:
	.cv_def_range	 Ltmp40 Ltmp167, frame_ptr_rel, -84
	.short	Ltmp701-Ltmp700                 # Record length
Ltmp700:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	0                               # Flags
	.asciz	"maxTargetDistance"
	.p2align	2, 0x0
Ltmp701:
	.cv_def_range	 Ltmp40 Ltmp167, frame_ptr_rel, -88
	.short	Ltmp703-Ltmp702                 # Record length
Ltmp702:
	.short	4414                            # Record kind: S_LOCAL
	.long	4193                            # TypeIndex
	.short	0                               # Flags
	.asciz	"limitHumanTargets"
	.p2align	2, 0x0
Ltmp703:
	.cv_def_range	 Ltmp40 Ltmp167, frame_ptr_rel, -89
	.short	Ltmp705-Ltmp704                 # Record length
Ltmp704:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	0                               # Flags
	.asciz	"maxTargetDistanceSq"
	.p2align	2, 0x0
Ltmp705:
	.cv_def_range	 Ltmp40 Ltmp167, frame_ptr_rel, -96
	.short	Ltmp707-Ltmp706                 # Record length
Ltmp706:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	0                               # Flags
	.asciz	"maxClients"
	.p2align	2, 0x0
Ltmp707:
	.cv_def_range	 Ltmp40 Ltmp167, frame_ptr_rel, -100
	.short	Ltmp709-Ltmp708                 # Record length
Ltmp708:
	.short	4414                            # Record kind: S_LOCAL
	.long	17                              # TypeIndex
	.short	0                               # Flags
	.asciz	"myWP"
	.p2align	2, 0x0
Ltmp709:
	.cv_def_range	 Ltmp40 Ltmp167, frame_ptr_rel, -102
	.short	Ltmp711-Ltmp710                 # Record length
Ltmp710:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp116-Ltmp45                  # Code size
	.secrel32	Ltmp45                  # Function section relative address
	.secidx	Lfunc_begin12                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp711:
	.short	Ltmp713-Ltmp712                 # Record length
Ltmp712:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	0                               # Flags
	.asciz	"needTarget"
	.p2align	2, 0x0
Ltmp713:
	.cv_def_range	 Ltmp45 Ltmp116, frame_ptr_rel, -103
	.short	Ltmp715-Ltmp714                 # Record length
Ltmp714:
	.short	4414                            # Record kind: S_LOCAL
	.long	4159                            # TypeIndex
	.short	0                               # Flags
	.asciz	"randomEnemy"
	.p2align	2, 0x0
Ltmp715:
	.cv_def_range	 Ltmp45 Ltmp116, frame_ptr_rel, -108
	.short	Ltmp717-Ltmp716                 # Record length
Ltmp716:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	0                               # Flags
	.asciz	"randomTargetPercent"
	.p2align	2, 0x0
Ltmp717:
	.cv_def_range	 Ltmp45 Ltmp116, frame_ptr_rel, -112
	.short	Ltmp719-Ltmp718                 # Record length
Ltmp718:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp74-Ltmp47                   # Code size
	.secrel32	Ltmp47                  # Function section relative address
	.secidx	Lfunc_begin12                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp719:
	.short	Ltmp721-Ltmp720                 # Record length
Ltmp720:
	.short	4414                            # Record kind: S_LOCAL
	.long	4195                            # TypeIndex
	.short	0                               # Flags
	.asciz	"randomEnemyIndexes"
	.p2align	2, 0x0
Ltmp721:
	.cv_def_range	 Ltmp47 Ltmp74, frame_ptr_rel, -240
	.short	Ltmp723-Ltmp722                 # Record length
Ltmp722:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"randomEnemyCount"
	.p2align	2, 0x0
Ltmp723:
	.cv_def_range	 Ltmp47 Ltmp74, frame_ptr_rel, -244
	.short	Ltmp725-Ltmp724                 # Record length
Ltmp724:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp71-Ltmp48                   # Code size
	.secrel32	Ltmp48                  # Function section relative address
	.secidx	Lfunc_begin12                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp725:
	.short	Ltmp727-Ltmp726                 # Record length
Ltmp726:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"i"
	.p2align	2, 0x0
Ltmp727:
	.cv_def_range	 Ltmp48 Ltmp71, frame_ptr_rel, -248
	.short	Ltmp729-Ltmp728                 # Record length
Ltmp728:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp70-Ltmp49                   # Code size
	.secrel32	Ltmp49                  # Function section relative address
	.secidx	Lfunc_begin12                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp729:
	.short	Ltmp731-Ltmp730                 # Record length
Ltmp730:
	.short	4414                            # Record kind: S_LOCAL
	.long	4182                            # TypeIndex
	.short	0                               # Flags
	.asciz	"randomClient"
	.p2align	2, 0x0
Ltmp731:
	.cv_def_range	 Ltmp49 Ltmp70, frame_ptr_rel, -252
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp733-Ltmp732                 # Record length
Ltmp732:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp73-Ltmp72                   # Code size
	.secrel32	Ltmp72                  # Function section relative address
	.secidx	Lfunc_begin12                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp733:
	.short	Ltmp735-Ltmp734                 # Record length
Ltmp734:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	0                               # Flags
	.asciz	"randomIndex"
	.p2align	2, 0x0
Ltmp735:
	.cv_def_range	 Ltmp72 Ltmp73, frame_ptr_rel, -256
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp737-Ltmp736                 # Record length
Ltmp736:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp115-Ltmp75                  # Code size
	.secrel32	Ltmp75                  # Function section relative address
	.secidx	Lfunc_begin12                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp737:
	.short	Ltmp739-Ltmp738                 # Record length
Ltmp738:
	.short	4414                            # Record kind: S_LOCAL
	.long	4155                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__range2"
	.p2align	2, 0x0
Ltmp739:
	.cv_def_range	 Ltmp75 Ltmp115, frame_ptr_rel, -260
	.short	Ltmp741-Ltmp740                 # Record length
Ltmp740:
	.short	4414                            # Record kind: S_LOCAL
	.long	4180                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__begin2"
	.p2align	2, 0x0
Ltmp741:
	.cv_def_range	 Ltmp75 Ltmp115, frame_ptr_rel, -264
	.short	Ltmp743-Ltmp742                 # Record length
Ltmp742:
	.short	4414                            # Record kind: S_LOCAL
	.long	4180                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__end2"
	.p2align	2, 0x0
Ltmp743:
	.cv_def_range	 Ltmp75 Ltmp115, frame_ptr_rel, -268
	.short	Ltmp745-Ltmp744                 # Record length
Ltmp744:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp114-Ltmp76                  # Code size
	.secrel32	Ltmp76                  # Function section relative address
	.secidx	Lfunc_begin12                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp745:
	.short	Ltmp747-Ltmp746                 # Record length
Ltmp746:
	.short	4414                            # Record kind: S_LOCAL
	.long	4182                            # TypeIndex
	.short	0                               # Flags
	.asciz	"client"
	.p2align	2, 0x0
Ltmp747:
	.cv_def_range	 Ltmp76 Ltmp114, frame_ptr_rel, -272
	.short	Ltmp749-Ltmp748                 # Record length
Ltmp748:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp112-Ltmp109                 # Code size
	.secrel32	Ltmp109                 # Function section relative address
	.secidx	Lfunc_begin12                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp749:
	.short	Ltmp751-Ltmp750                 # Record length
Ltmp750:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	0                               # Flags
	.asciz	"nearestEnemyIndex"
	.p2align	2, 0x0
Ltmp751:
	.cv_def_range	 Ltmp109 Ltmp112, frame_ptr_rel, -292
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp753-Ltmp752                 # Record length
Ltmp752:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp155-Ltmp116                 # Code size
	.secrel32	Ltmp116                 # Function section relative address
	.secidx	Lfunc_begin12                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp753:
	.short	Ltmp755-Ltmp754                 # Record length
Ltmp754:
	.short	4414                            # Record kind: S_LOCAL
	.long	4155                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__range2"
	.p2align	2, 0x0
Ltmp755:
	.cv_def_range	 Ltmp116 Ltmp155, frame_ptr_rel, -296
	.short	Ltmp757-Ltmp756                 # Record length
Ltmp756:
	.short	4414                            # Record kind: S_LOCAL
	.long	4180                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__begin2"
	.p2align	2, 0x0
Ltmp757:
	.cv_def_range	 Ltmp116 Ltmp155, frame_ptr_rel, -300
	.short	Ltmp759-Ltmp758                 # Record length
Ltmp758:
	.short	4414                            # Record kind: S_LOCAL
	.long	4180                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__end2"
	.p2align	2, 0x0
Ltmp759:
	.cv_def_range	 Ltmp116 Ltmp155, frame_ptr_rel, -304
	.short	Ltmp761-Ltmp760                 # Record length
Ltmp760:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp154-Ltmp117                 # Code size
	.secrel32	Ltmp117                 # Function section relative address
	.secidx	Lfunc_begin12                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp761:
	.short	Ltmp763-Ltmp762                 # Record length
Ltmp762:
	.short	4414                            # Record kind: S_LOCAL
	.long	4182                            # TypeIndex
	.short	0                               # Flags
	.asciz	"client"
	.p2align	2, 0x0
Ltmp763:
	.cv_def_range	 Ltmp117 Ltmp154, frame_ptr_rel, -308
	.short	Ltmp765-Ltmp764                 # Record length
Ltmp764:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp141-Ltmp138                 # Code size
	.secrel32	Ltmp138                 # Function section relative address
	.secidx	Lfunc_begin12                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp765:
	.short	Ltmp767-Ltmp766                 # Record length
Ltmp766:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	0                               # Flags
	.asciz	"directDistanceSq"
	.p2align	2, 0x0
Ltmp767:
	.cv_def_range	 Ltmp138 Ltmp141, frame_ptr_rel, -328
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp769-Ltmp768                 # Record length
Ltmp768:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp162-Ltmp157                 # Code size
	.secrel32	Ltmp157                 # Function section relative address
	.secidx	Lfunc_begin12                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp769:
	.short	Ltmp771-Ltmp770                 # Record length
Ltmp770:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	0                               # Flags
	.asciz	"targetTooFar"
	.p2align	2, 0x0
Ltmp771:
	.cv_def_range	 Ltmp157 Ltmp162, frame_ptr_rel, -365
	.short	Ltmp773-Ltmp772                 # Record length
Ltmp772:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp159-Ltmp158                 # Code size
	.secrel32	Ltmp158                 # Function section relative address
	.secidx	Lfunc_begin12                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp773:
	.short	Ltmp775-Ltmp774                 # Record length
Ltmp774:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	0                               # Flags
	.asciz	"currentDistanceSq"
	.p2align	2, 0x0
Ltmp775:
	.cv_def_range	 Ltmp158 Ltmp159, frame_ptr_rel, -372
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp687:
	.p2align	2, 0x0
	.cv_linetable	12, "?FindFriendsAndEnemiens@Bot@@QAEXXZ", Lfunc_end12
	.section	.debug$S,"dr",associative,"??0TraceResult@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0TraceResult@@QAE@XZ"
	.long	241                             # Symbol subsection for TraceResult::TraceResult
	.long	Ltmp777-Ltmp776                 # Subsection size
Ltmp776:
	.short	Ltmp779-Ltmp778                 # Record length
Ltmp778:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end13-"??0TraceResult@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4198                            # Function type index
	.secrel32	"??0TraceResult@@QAE@XZ" # Function section relative address
	.secidx	"??0TraceResult@@QAE@XZ"        # Function section index
	.byte	193                             # Flags
	.asciz	"TraceResult::TraceResult"      # Function name
	.p2align	2, 0x0
Ltmp779:
	.short	Ltmp781-Ltmp780                 # Record length
Ltmp780:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp781:
	.short	Ltmp783-Ltmp782                 # Record length
Ltmp782:
	.short	4414                            # Record kind: S_LOCAL
	.long	4199                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp783:
	.cv_def_range	 Ltmp168 Ltmp169, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp777:
	.p2align	2, 0x0
	.cv_linetable	13, "??0TraceResult@@QAE@XZ", Lfunc_end13
	.section	.debug$S,"dr",associative,"?EyePosition@Bot@@QAE?AVVector@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?EyePosition@Bot@@QAE?AVVector@@XZ"
	.long	241                             # Symbol subsection for Bot::EyePosition
	.long	Ltmp785-Ltmp784                 # Subsection size
Ltmp784:
	.short	Ltmp787-Ltmp786                 # Record length
Ltmp786:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end14-"?EyePosition@Bot@@QAE?AVVector@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4201                            # Function type index
	.secrel32	"?EyePosition@Bot@@QAE?AVVector@@XZ" # Function section relative address
	.secidx	"?EyePosition@Bot@@QAE?AVVector@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::EyePosition"              # Function name
	.p2align	2, 0x0
Ltmp787:
	.short	Ltmp789-Ltmp788                 # Record length
Ltmp788:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp789:
	.short	Ltmp791-Ltmp790                 # Record length
Ltmp790:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp791:
	.cv_def_range	 Ltmp170 Ltmp171, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp785:
	.p2align	2, 0x0
	.cv_linetable	14, "?EyePosition@Bot@@QAE?AVVector@@XZ", Lfunc_end14
	.section	.debug$S,"dr",associative,"?GetFloat@ConVar@@QAEMXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetFloat@ConVar@@QAEMXZ"
	.long	241                             # Symbol subsection for ConVar::GetFloat
	.long	Ltmp793-Ltmp792                 # Subsection size
Ltmp792:
	.short	Ltmp795-Ltmp794                 # Record length
Ltmp794:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end15-"?GetFloat@ConVar@@QAEMXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4205                            # Function type index
	.secrel32	"?GetFloat@ConVar@@QAEMXZ" # Function section relative address
	.secidx	"?GetFloat@ConVar@@QAEMXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"ConVar::GetFloat"              # Function name
	.p2align	2, 0x0
Ltmp795:
	.short	Ltmp797-Ltmp796                 # Record length
Ltmp796:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp797:
	.short	Ltmp799-Ltmp798                 # Record length
Ltmp798:
	.short	4414                            # Record kind: S_LOCAL
	.long	4206                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp799:
	.cv_def_range	 Ltmp172 Ltmp173, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp793:
	.p2align	2, 0x0
	.cv_linetable	15, "?GetFloat@ConVar@@QAEMXZ", Lfunc_end15
	.section	.debug$S,"dr",associative,"?squaredf@@YAMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?squaredf@@YAMM@Z"
	.long	241                             # Symbol subsection for squaredf
	.long	Ltmp801-Ltmp800                 # Subsection size
Ltmp800:
	.short	Ltmp803-Ltmp802                 # Record length
Ltmp802:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end16-"?squaredf@@YAMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4208                            # Function type index
	.secrel32	"?squaredf@@YAMM@Z"     # Function section relative address
	.secidx	"?squaredf@@YAMM@Z"             # Function section index
	.byte	193                             # Flags
	.asciz	"squaredf"                      # Function name
	.p2align	2, 0x0
Ltmp803:
	.short	Ltmp805-Ltmp804                 # Record length
Ltmp804:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp805:
	.short	Ltmp807-Ltmp806                 # Record length
Ltmp806:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp807:
	.cv_def_range	 Ltmp174 Ltmp175, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp801:
	.p2align	2, 0x0
	.cv_linetable	16, "?squaredf@@YAMM@Z", Lfunc_end16
	.section	.debug$S,"dr",associative,"?cmin@@YAHHH@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?cmin@@YAHHH@Z"
	.long	241                             # Symbol subsection for cmin
	.long	Ltmp809-Ltmp808                 # Subsection size
Ltmp808:
	.short	Ltmp811-Ltmp810                 # Record length
Ltmp810:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end17-"?cmin@@YAHHH@Z"    # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4211                            # Function type index
	.secrel32	"?cmin@@YAHHH@Z"        # Function section relative address
	.secidx	"?cmin@@YAHHH@Z"                # Function section index
	.byte	193                             # Flags
	.asciz	"cmin"                          # Function name
	.p2align	2, 0x0
Ltmp811:
	.short	Ltmp813-Ltmp812                 # Record length
Ltmp812:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp813:
	.short	Ltmp815-Ltmp814                 # Record length
Ltmp814:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	1                               # Flags
	.asciz	"min"
	.p2align	2, 0x0
Ltmp815:
	.cv_def_range	 Ltmp176 Ltmp179, frame_ptr_rel, 8
	.short	Ltmp817-Ltmp816                 # Record length
Ltmp816:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	1                               # Flags
	.asciz	"max"
	.p2align	2, 0x0
Ltmp817:
	.cv_def_range	 Ltmp176 Ltmp179, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp809:
	.p2align	2, 0x0
	.cv_linetable	17, "?cmin@@YAHHH@Z", Lfunc_end17
	.section	.debug$S,"dr",associative,"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.long	241                             # Symbol subsection for Singleton<Engine>::GetReference
	.long	Ltmp819-Ltmp818                 # Subsection size
Ltmp818:
	.short	Ltmp821-Ltmp820                 # Record length
Ltmp820:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end18-"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4419                            # Function type index
	.secrel32	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # Function section relative address
	.secidx	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::GetReference" # Function name
	.p2align	2, 0x0
Ltmp821:
	.short	Ltmp823-Ltmp822                 # Record length
Ltmp822:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp823:
	.short	Ltmp825-Ltmp824                 # Record length
Ltmp824:
	.short	4365                            # Record kind: S_GDATA32
	.long	4275                            # Type
	.secrel32	"?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A" # DataOffset
	.secidx	"?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A" # Segment
	.asciz	"reference"                     # Name
	.p2align	2, 0x0
Ltmp825:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp819:
	.p2align	2, 0x0
	.cv_linetable	18, "?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ", Lfunc_end18
	.section	.debug$S,"dr",associative,"??CEngine@@QAEPAV0@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??CEngine@@QAEPAV0@XZ"
	.long	241                             # Symbol subsection for Engine::operator->
	.long	Ltmp827-Ltmp826                 # Subsection size
Ltmp826:
	.short	Ltmp829-Ltmp828                 # Record length
Ltmp828:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end19-"??CEngine@@QAEPAV0@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4420                            # Function type index
	.secrel32	"??CEngine@@QAEPAV0@XZ" # Function section relative address
	.secidx	"??CEngine@@QAEPAV0@XZ"         # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::operator->"            # Function name
	.p2align	2, 0x0
Ltmp829:
	.short	Ltmp831-Ltmp830                 # Record length
Ltmp830:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp831:
	.short	Ltmp833-Ltmp832                 # Record length
Ltmp832:
	.short	4414                            # Record kind: S_LOCAL
	.long	4218                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp833:
	.cv_def_range	 Ltmp182 Ltmp183, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp827:
	.p2align	2, 0x0
	.cv_linetable	19, "??CEngine@@QAEPAV0@XZ", Lfunc_end19
	.section	.debug$S,"dr",associative,"??$IsValidWaypoint@F@@YA_NF@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??$IsValidWaypoint@F@@YA_NF@Z"
	.long	241                             # Symbol subsection for IsValidWaypoint<short>
	.long	Ltmp835-Ltmp834                 # Subsection size
Ltmp834:
	.short	Ltmp837-Ltmp836                 # Record length
Ltmp836:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end20-"??$IsValidWaypoint@F@@YA_NF@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4422                            # Function type index
	.secrel32	"??$IsValidWaypoint@F@@YA_NF@Z" # Function section relative address
	.secidx	"??$IsValidWaypoint@F@@YA_NF@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"IsValidWaypoint<short>"        # Function name
	.p2align	2, 0x0
Ltmp837:
	.short	Ltmp839-Ltmp838                 # Record length
Ltmp838:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp839:
	.short	Ltmp841-Ltmp840                 # Record length
Ltmp840:
	.short	4414                            # Record kind: S_LOCAL
	.long	4312                            # TypeIndex
	.short	1                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp841:
	.cv_def_range	 Ltmp184 Ltmp187, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp835:
	.p2align	2, 0x0
	.cv_linetable	20, "??$IsValidWaypoint@F@@YA_NF@Z", Lfunc_end20
	.section	.debug$S,"dr",associative,"?cclamp@@YAHHHH@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?cclamp@@YAHHHH@Z"
	.long	241                             # Symbol subsection for cclamp
	.long	Ltmp843-Ltmp842                 # Subsection size
Ltmp842:
	.short	Ltmp845-Ltmp844                 # Record length
Ltmp844:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end21-"?cclamp@@YAHHHH@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4425                            # Function type index
	.secrel32	"?cclamp@@YAHHHH@Z"     # Function section relative address
	.secidx	"?cclamp@@YAHHHH@Z"             # Function section index
	.byte	193                             # Flags
	.asciz	"cclamp"                        # Function name
	.p2align	2, 0x0
Ltmp845:
	.short	Ltmp847-Ltmp846                 # Record length
Ltmp846:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp847:
	.short	Ltmp849-Ltmp848                 # Record length
Ltmp848:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp849:
	.cv_def_range	 Ltmp188 Ltmp193, frame_ptr_rel, 8
	.short	Ltmp851-Ltmp850                 # Record length
Ltmp850:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	1                               # Flags
	.asciz	"min"
	.p2align	2, 0x0
Ltmp851:
	.cv_def_range	 Ltmp188 Ltmp193, frame_ptr_rel, 12
	.short	Ltmp853-Ltmp852                 # Record length
Ltmp852:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	1                               # Flags
	.asciz	"max"
	.p2align	2, 0x0
Ltmp853:
	.cv_def_range	 Ltmp188 Ltmp193, frame_ptr_rel, 16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp843:
	.p2align	2, 0x0
	.cv_linetable	21, "?cclamp@@YAHHHH@Z", Lfunc_end21
	.section	.debug$S,"dr",associative,"?GetInt@ConVar@@QAEHXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetInt@ConVar@@QAEHXZ"
	.long	241                             # Symbol subsection for ConVar::GetInt
	.long	Ltmp855-Ltmp854                 # Subsection size
Ltmp854:
	.short	Ltmp857-Ltmp856                 # Record length
Ltmp856:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end22-"?GetInt@ConVar@@QAEHXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4427                            # Function type index
	.secrel32	"?GetInt@ConVar@@QAEHXZ" # Function section relative address
	.secidx	"?GetInt@ConVar@@QAEHXZ"        # Function section index
	.byte	193                             # Flags
	.asciz	"ConVar::GetInt"                # Function name
	.p2align	2, 0x0
Ltmp857:
	.short	Ltmp859-Ltmp858                 # Record length
Ltmp858:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp859:
	.short	Ltmp861-Ltmp860                 # Record length
Ltmp860:
	.short	4414                            # Record kind: S_LOCAL
	.long	4206                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp861:
	.cv_def_range	 Ltmp194 Ltmp195, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp855:
	.p2align	2, 0x0
	.cv_linetable	22, "?GetInt@ConVar@@QAEHXZ", Lfunc_end22
	.section	.debug$S,"dr",associative,"?chanceof@@YA_NH@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?chanceof@@YA_NH@Z"
	.long	241                             # Symbol subsection for chanceof
	.long	Ltmp863-Ltmp862                 # Subsection size
Ltmp862:
	.short	Ltmp865-Ltmp864                 # Record length
Ltmp864:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end23-"?chanceof@@YA_NH@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4429                            # Function type index
	.secrel32	"?chanceof@@YA_NH@Z"    # Function section relative address
	.secidx	"?chanceof@@YA_NH@Z"            # Function section index
	.byte	193                             # Flags
	.asciz	"chanceof"                      # Function name
	.p2align	2, 0x0
Ltmp865:
	.short	Ltmp867-Ltmp866                 # Record length
Ltmp866:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp867:
	.short	Ltmp869-Ltmp868                 # Record length
Ltmp868:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	1                               # Flags
	.asciz	"number"
	.p2align	2, 0x0
Ltmp869:
	.cv_def_range	 Ltmp196 Ltmp197, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp863:
	.p2align	2, 0x0
	.cv_linetable	23, "?chanceof@@YA_NH@Z", Lfunc_end23
	.section	.debug$S,"dr",associative,"?crandomint@@YAHHH@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?crandomint@@YAHHH@Z"
	.long	241                             # Symbol subsection for crandomint
	.long	Ltmp871-Ltmp870                 # Subsection size
Ltmp870:
	.short	Ltmp873-Ltmp872                 # Record length
Ltmp872:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end24-"?crandomint@@YAHHH@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4430                            # Function type index
	.secrel32	"?crandomint@@YAHHH@Z"  # Function section relative address
	.secidx	"?crandomint@@YAHHH@Z"          # Function section index
	.byte	193                             # Flags
	.asciz	"crandomint"                    # Function name
	.p2align	2, 0x0
Ltmp873:
	.short	Ltmp875-Ltmp874                 # Record length
Ltmp874:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp875:
	.short	Ltmp877-Ltmp876                 # Record length
Ltmp876:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	1                               # Flags
	.asciz	"min"
	.p2align	2, 0x0
Ltmp877:
	.cv_def_range	 Ltmp198 Ltmp199, frame_ptr_rel, 8
	.short	Ltmp879-Ltmp878                 # Record length
Ltmp878:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	1                               # Flags
	.asciz	"max"
	.p2align	2, 0x0
Ltmp879:
	.cv_def_range	 Ltmp198 Ltmp199, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp871:
	.p2align	2, 0x0
	.cv_linetable	24, "?crandomint@@YAHHH@Z", Lfunc_end24
	.section	.debug$S,"dr",associative,"?GetDistance@@YAMABF0@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetDistance@@YAMABF0@Z"
	.long	241                             # Symbol subsection for GetDistance
	.long	Ltmp881-Ltmp880                 # Subsection size
Ltmp880:
	.short	Ltmp883-Ltmp882                 # Record length
Ltmp882:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end25-"?GetDistance@@YAMABF0@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4434                            # Function type index
	.secrel32	"?GetDistance@@YAMABF0@Z" # Function section relative address
	.secidx	"?GetDistance@@YAMABF0@Z"       # Function section index
	.byte	193                             # Flags
	.asciz	"GetDistance"                   # Function name
	.p2align	2, 0x0
Ltmp883:
	.short	Ltmp885-Ltmp884                 # Record length
Ltmp884:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172033                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp885:
	.short	Ltmp887-Ltmp886                 # Record length
Ltmp886:
	.short	4414                            # Record kind: S_LOCAL
	.long	4431                            # TypeIndex
	.short	1                               # Flags
	.asciz	"start"
	.p2align	2, 0x0
Ltmp887:
	.cv_def_range	 Ltmp200 Ltmp205, frame_ptr_rel, 8
	.short	Ltmp889-Ltmp888                 # Record length
Ltmp888:
	.short	4414                            # Record kind: S_LOCAL
	.long	4431                            # TypeIndex
	.short	1                               # Flags
	.asciz	"goal"
	.p2align	2, 0x0
Ltmp889:
	.cv_def_range	 Ltmp200 Ltmp205, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp881:
	.p2align	2, 0x0
	.cv_linetable	25, "?GetDistance@@YAMABF0@Z", Lfunc_end25
	.section	.debug$S,"dr",associative,"??HVector@@QBE?BV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??HVector@@QBE?BV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator+
	.long	Ltmp891-Ltmp890                 # Subsection size
Ltmp890:
	.short	Ltmp893-Ltmp892                 # Record length
Ltmp892:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end26-"??HVector@@QBE?BV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4435                            # Function type index
	.secrel32	"??HVector@@QBE?BV0@ABV0@@Z" # Function section relative address
	.secidx	"??HVector@@QBE?BV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator+"             # Function name
	.p2align	2, 0x0
Ltmp893:
	.short	Ltmp895-Ltmp894                 # Record length
Ltmp894:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp895:
	.short	Ltmp897-Ltmp896                 # Record length
Ltmp896:
	.short	4414                            # Record kind: S_LOCAL
	.long	4184                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp897:
	.cv_def_range	 Ltmp206 Ltmp207, frame_ptr_rel, -4
	.short	Ltmp899-Ltmp898                 # Record length
Ltmp898:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp899:
	.cv_def_range	 Ltmp206 Ltmp207, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp891:
	.p2align	2, 0x0
	.cv_linetable	26, "??HVector@@QBE?BV0@ABV0@@Z", Lfunc_end26
	.section	.debug$S,"dr",associative,"?FNullEnt@@YA_NPBUedict_s@@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?FNullEnt@@YA_NPBUedict_s@@@Z"
	.long	241                             # Symbol subsection for FNullEnt
	.long	Ltmp901-Ltmp900                 # Subsection size
Ltmp900:
	.short	Ltmp903-Ltmp902                 # Record length
Ltmp902:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end27-"?FNullEnt@@YA_NPBUedict_s@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4440                            # Function type index
	.secrel32	"?FNullEnt@@YA_NPBUedict_s@@@Z" # Function section relative address
	.secidx	"?FNullEnt@@YA_NPBUedict_s@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"FNullEnt"                      # Function name
	.p2align	2, 0x0
Ltmp903:
	.short	Ltmp905-Ltmp904                 # Record length
Ltmp904:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp905:
	.short	Ltmp907-Ltmp906                 # Record length
Ltmp906:
	.short	4414                            # Record kind: S_LOCAL
	.long	4437                            # TypeIndex
	.short	1                               # Flags
	.asciz	"pent"
	.p2align	2, 0x0
Ltmp907:
	.cv_def_range	 Ltmp208 Ltmp209, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp901:
	.p2align	2, 0x0
	.cv_linetable	27, "?FNullEnt@@YA_NPBUedict_s@@@Z", Lfunc_end27
	.section	.debug$S,"dr",associative,"?GetBool@ConVar@@QAE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetBool@ConVar@@QAE_NXZ"
	.long	241                             # Symbol subsection for ConVar::GetBool
	.long	Ltmp909-Ltmp908                 # Subsection size
Ltmp908:
	.short	Ltmp911-Ltmp910                 # Record length
Ltmp910:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end28-"?GetBool@ConVar@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4442                            # Function type index
	.secrel32	"?GetBool@ConVar@@QAE_NXZ" # Function section relative address
	.secidx	"?GetBool@ConVar@@QAE_NXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"ConVar::GetBool"               # Function name
	.p2align	2, 0x0
Ltmp911:
	.short	Ltmp913-Ltmp912                 # Record length
Ltmp912:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp913:
	.short	Ltmp915-Ltmp914                 # Record length
Ltmp914:
	.short	4414                            # Record kind: S_LOCAL
	.long	4206                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp915:
	.cv_def_range	 Ltmp210 Ltmp211, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp909:
	.p2align	2, 0x0
	.cv_linetable	28, "?GetBool@ConVar@@QAE_NXZ", Lfunc_end28
	.section	.debug$S,"dr",associative,"?ENTINDEX@@YAHPAUedict_s@@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?ENTINDEX@@YAHPAUedict_s@@@Z"
	.long	241                             # Symbol subsection for ENTINDEX
	.long	Ltmp917-Ltmp916                 # Subsection size
Ltmp916:
	.short	Ltmp919-Ltmp918                 # Record length
Ltmp918:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end29-"?ENTINDEX@@YAHPAUedict_s@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4444                            # Function type index
	.secrel32	"?ENTINDEX@@YAHPAUedict_s@@@Z" # Function section relative address
	.secidx	"?ENTINDEX@@YAHPAUedict_s@@@Z"  # Function section index
	.byte	193                             # Flags
	.asciz	"ENTINDEX"                      # Function name
	.p2align	2, 0x0
Ltmp919:
	.short	Ltmp921-Ltmp920                 # Record length
Ltmp920:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp921:
	.short	Ltmp923-Ltmp922                 # Record length
Ltmp922:
	.short	4414                            # Record kind: S_LOCAL
	.long	4159                            # TypeIndex
	.short	1                               # Flags
	.asciz	"pentEdict"
	.p2align	2, 0x0
Ltmp923:
	.cv_def_range	 Ltmp212 Ltmp215, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp917:
	.p2align	2, 0x0
	.cv_linetable	29, "?ENTINDEX@@YAHPAUedict_s@@@Z", Lfunc_end29
	.section	.debug$S,"dr",associative,"??4Vector@@QAEABV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??4Vector@@QAEABV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator=
	.long	Ltmp925-Ltmp924                 # Subsection size
Ltmp924:
	.short	Ltmp927-Ltmp926                 # Record length
Ltmp926:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end30-"??4Vector@@QAEABV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4445                            # Function type index
	.secrel32	"??4Vector@@QAEABV0@ABV0@@Z" # Function section relative address
	.secidx	"??4Vector@@QAEABV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator="             # Function name
	.p2align	2, 0x0
Ltmp927:
	.short	Ltmp929-Ltmp928                 # Record length
Ltmp928:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp929:
	.short	Ltmp931-Ltmp930                 # Record length
Ltmp930:
	.short	4414                            # Record kind: S_LOCAL
	.long	4144                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp931:
	.cv_def_range	 Ltmp216 Ltmp217, frame_ptr_rel, -4
	.short	Ltmp933-Ltmp932                 # Record length
Ltmp932:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp933:
	.cv_def_range	 Ltmp216 Ltmp217, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp925:
	.p2align	2, 0x0
	.cv_linetable	30, "??4Vector@@QAEABV0@ABV0@@Z", Lfunc_end30
	.section	.debug$S,"dr"
	.cv_fpo_data	"?FindEnemyEntities@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::FindEnemyEntities
	.long	Ltmp935-Ltmp934                 # Subsection size
Ltmp934:
	.short	Ltmp937-Ltmp936                 # Record length
Ltmp936:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end31-"?FindEnemyEntities@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4446                            # Function type index
	.secrel32	"?FindEnemyEntities@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?FindEnemyEntities@Bot@@QAEXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::FindEnemyEntities"        # Function name
	.p2align	2, 0x0
Ltmp937:
	.short	Ltmp939-Ltmp938                 # Record length
Ltmp938:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	140                             # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp939:
	.short	Ltmp941-Ltmp940                 # Record length
Ltmp940:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp941:
	.cv_def_range	 Ltmp218 Ltmp237, frame_ptr_rel, -4
	.short	Ltmp943-Ltmp942                 # Record length
Ltmp942:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"i"
	.p2align	2, 0x0
Ltmp943:
	.cv_def_range	 Ltmp218 Ltmp237, frame_ptr_rel, -8
	.short	Ltmp945-Ltmp944                 # Record length
Ltmp944:
	.short	4414                            # Record kind: S_LOCAL
	.long	4148                            # TypeIndex
	.short	0                               # Flags
	.asciz	"origin"
	.p2align	2, 0x0
Ltmp945:
	.cv_def_range	 Ltmp218 Ltmp237, frame_ptr_rel, -20
	.short	Ltmp947-Ltmp946                 # Record length
Ltmp946:
	.short	4414                            # Record kind: S_LOCAL
	.long	64                              # TypeIndex
	.short	0                               # Flags
	.asciz	"distance"
	.p2align	2, 0x0
Ltmp947:
	.cv_def_range	 Ltmp218 Ltmp237, frame_ptr_rel, -24
	.short	Ltmp949-Ltmp948                 # Record length
Ltmp948:
	.short	4414                            # Record kind: S_LOCAL
	.long	4159                            # TypeIndex
	.short	0                               # Flags
	.asciz	"entity"
	.p2align	2, 0x0
Ltmp949:
	.cv_def_range	 Ltmp218 Ltmp237, frame_ptr_rel, -28
	.short	Ltmp951-Ltmp950                 # Record length
Ltmp950:
	.short	4414                            # Record kind: S_LOCAL
	.long	4112                            # TypeIndex
	.short	0                               # Flags
	.asciz	"myOrigin"
	.p2align	2, 0x0
Ltmp951:
	.cv_def_range	 Ltmp218 Ltmp237, frame_ptr_rel, -40
	.short	Ltmp953-Ltmp952                 # Record length
Ltmp952:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	0                               # Flags
	.asciz	"maxTargetDistance"
	.p2align	2, 0x0
Ltmp953:
	.cv_def_range	 Ltmp218 Ltmp237, frame_ptr_rel, -44
	.short	Ltmp955-Ltmp954                 # Record length
Ltmp954:
	.short	4414                            # Record kind: S_LOCAL
	.long	4193                            # TypeIndex
	.short	0                               # Flags
	.asciz	"limitHumanTargets"
	.p2align	2, 0x0
Ltmp955:
	.cv_def_range	 Ltmp218 Ltmp237, frame_ptr_rel, -45
	.short	Ltmp957-Ltmp956                 # Record length
Ltmp956:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	0                               # Flags
	.asciz	"maxTargetDistanceSq"
	.p2align	2, 0x0
Ltmp957:
	.cv_def_range	 Ltmp218 Ltmp237, frame_ptr_rel, -52
	.short	Ltmp959-Ltmp958                 # Record length
Ltmp958:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp233-Ltmp222                 # Code size
	.secrel32	Ltmp222                 # Function section relative address
	.secidx	Lfunc_begin31                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp959:
	.short	Ltmp961-Ltmp960                 # Record length
Ltmp960:
	.short	4414                            # Record kind: S_LOCAL
	.long	4449                            # TypeIndex
	.short	0                               # Flags
	.asciz	"enemyEntity"
	.p2align	2, 0x0
Ltmp961:
	.cv_def_range	 Ltmp222 Ltmp233, frame_ptr_rel, -56
	.short	Ltmp963-Ltmp962                 # Record length
Ltmp962:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	0                               # Flags
	.asciz	"requiredTarget"
	.p2align	2, 0x0
Ltmp963:
	.cv_def_range	 Ltmp222 Ltmp233, frame_ptr_rel, -60
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp935:
	.p2align	2, 0x0
	.cv_linetable	31, "?FindEnemyEntities@Bot@@QAEXXZ", Lfunc_end31
	.section	.debug$S,"dr",associative,"?GetNull@Vector@@SAABV1@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetNull@Vector@@SAABV1@XZ"
	.long	241                             # Symbol subsection for Vector::GetNull
	.long	Ltmp965-Ltmp964                 # Subsection size
Ltmp964:
	.short	Ltmp967-Ltmp966                 # Record length
Ltmp966:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end32-"?GetNull@Vector@@SAABV1@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4454                            # Function type index
	.secrel32	"?GetNull@Vector@@SAABV1@XZ" # Function section relative address
	.secidx	"?GetNull@Vector@@SAABV1@XZ"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::GetNull"               # Function name
	.p2align	2, 0x0
Ltmp967:
	.short	Ltmp969-Ltmp968                 # Record length
Ltmp968:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp969:
	.short	Ltmp971-Ltmp970                 # Record length
Ltmp970:
	.short	4365                            # Record kind: S_GDATA32
	.long	4113                            # Type
	.secrel32	"?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B" # DataOffset
	.secidx	"?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B" # Segment
	.asciz	"s_null"                        # Name
	.p2align	2, 0x0
Ltmp971:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp965:
	.p2align	2, 0x0
	.cv_linetable	32, "?GetNull@Vector@@SAABV1@XZ", Lfunc_end32
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@M@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@M@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp973-Ltmp972                 # Subsection size
Ltmp972:
	.short	Ltmp975-Ltmp974                 # Record length
Ltmp974:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end33-"??0Vector@@QAE@M@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4455                            # Function type index
	.secrel32	"??0Vector@@QAE@M@Z"    # Function section relative address
	.secidx	"??0Vector@@QAE@M@Z"            # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp975:
	.short	Ltmp977-Ltmp976                 # Record length
Ltmp976:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp977:
	.short	Ltmp979-Ltmp978                 # Record length
Ltmp978:
	.short	4414                            # Record kind: S_LOCAL
	.long	4144                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp979:
	.cv_def_range	 Ltmp240 Ltmp241, frame_ptr_rel, -4
	.short	Ltmp981-Ltmp980                 # Record length
Ltmp980:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	1                               # Flags
	.asciz	"scaler"
	.p2align	2, 0x0
Ltmp981:
	.cv_def_range	 Ltmp240 Ltmp241, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp973:
	.p2align	2, 0x0
	.cv_linetable	33, "??0Vector@@QAE@M@Z", Lfunc_end33
	.section	.debug$S,"dr",associative,"?Size@?$CArray@UEnemyEntityEntry@@@@QBEFXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Size@?$CArray@UEnemyEntityEntry@@@@QBEFXZ"
	.long	241                             # Symbol subsection for CArray<EnemyEntityEntry>::Size
	.long	Ltmp983-Ltmp982                 # Subsection size
Ltmp982:
	.short	Ltmp985-Ltmp984                 # Record length
Ltmp984:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end34-"?Size@?$CArray@UEnemyEntityEntry@@@@QBEFXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4460                            # Function type index
	.secrel32	"?Size@?$CArray@UEnemyEntityEntry@@@@QBEFXZ" # Function section relative address
	.secidx	"?Size@?$CArray@UEnemyEntityEntry@@@@QBEFXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<EnemyEntityEntry>::Size" # Function name
	.p2align	2, 0x0
Ltmp985:
	.short	Ltmp987-Ltmp986                 # Record length
Ltmp986:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp987:
	.short	Ltmp989-Ltmp988                 # Record length
Ltmp988:
	.short	4414                            # Record kind: S_LOCAL
	.long	4461                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp989:
	.cv_def_range	 Ltmp242 Ltmp243, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp983:
	.p2align	2, 0x0
	.cv_linetable	34, "?Size@?$CArray@UEnemyEntityEntry@@@@QBEFXZ", Lfunc_end34
	.section	.debug$S,"dr",associative,"?Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z"
	.long	241                             # Symbol subsection for CArray<EnemyEntityEntry>::Get
	.long	Ltmp991-Ltmp990                 # Subsection size
Ltmp990:
	.short	Ltmp993-Ltmp992                 # Record length
Ltmp992:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end35-"?Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4465                            # Function type index
	.secrel32	"?Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z" # Function section relative address
	.secidx	"?Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<EnemyEntityEntry>::Get" # Function name
	.p2align	2, 0x0
Ltmp993:
	.short	Ltmp995-Ltmp994                 # Record length
Ltmp994:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp995:
	.short	Ltmp997-Ltmp996                 # Record length
Ltmp996:
	.short	4414                            # Record kind: S_LOCAL
	.long	4466                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp997:
	.cv_def_range	 Ltmp244 Ltmp251, frame_ptr_rel, -8
	.short	Ltmp999-Ltmp998                 # Record length
Ltmp998:
	.short	4414                            # Record kind: S_LOCAL
	.long	4312                            # TypeIndex
	.short	1                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp999:
	.cv_def_range	 Ltmp244 Ltmp251, frame_ptr_rel, 8
	.short	Ltmp1001-Ltmp1000               # Record length
Ltmp1000:
	.short	4365                            # Record kind: S_GDATA32
	.long	4451                            # Type
	.secrel32	"?s_dummy@?1??Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z@4U3@A" # DataOffset
	.secidx	"?s_dummy@?1??Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z@4U3@A" # Segment
	.asciz	"s_dummy"                       # Name
	.p2align	2, 0x0
Ltmp1001:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp991:
	.p2align	2, 0x0
	.cv_linetable	35, "?Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z", Lfunc_end35
	.section	.debug$S,"dr",associative,"?INDEXENT@@YAPAUedict_s@@H@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?INDEXENT@@YAPAUedict_s@@H@Z"
	.long	241                             # Symbol subsection for INDEXENT
	.long	Ltmp1003-Ltmp1002               # Subsection size
Ltmp1002:
	.short	Ltmp1005-Ltmp1004               # Record length
Ltmp1004:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end36-"?INDEXENT@@YAPAUedict_s@@H@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4468                            # Function type index
	.secrel32	"?INDEXENT@@YAPAUedict_s@@H@Z" # Function section relative address
	.secidx	"?INDEXENT@@YAPAUedict_s@@H@Z"  # Function section index
	.byte	193                             # Flags
	.asciz	"INDEXENT"                      # Function name
	.p2align	2, 0x0
Ltmp1005:
	.short	Ltmp1007-Ltmp1006               # Record length
Ltmp1006:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1007:
	.short	Ltmp1009-Ltmp1008               # Record length
Ltmp1008:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	1                               # Flags
	.asciz	"iEdictNum"
	.p2align	2, 0x0
Ltmp1009:
	.cv_def_range	 Ltmp252 Ltmp255, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1003:
	.p2align	2, 0x0
	.cv_linetable	36, "?INDEXENT@@YAPAUedict_s@@H@Z", Lfunc_end36
	.section	.debug$S,"dr"
	.cv_fpo_data	"?FireWeapon@Bot@@QAEXM@Z"
	.long	241                             # Symbol subsection for Bot::FireWeapon
	.long	Ltmp1011-Ltmp1010               # Subsection size
Ltmp1010:
	.short	Ltmp1013-Ltmp1012               # Record length
Ltmp1012:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end37-"?FireWeapon@Bot@@QAEXM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4470                            # Function type index
	.secrel32	"?FireWeapon@Bot@@QAEXM@Z" # Function section relative address
	.secidx	"?FireWeapon@Bot@@QAEXM@Z"      # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::FireWeapon"               # Function name
	.p2align	2, 0x0
Ltmp1013:
	.short	Ltmp1015-Ltmp1014               # Record length
Ltmp1014:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	92                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1015:
	.short	Ltmp1017-Ltmp1016               # Record length
Ltmp1016:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1017:
	.cv_def_range	 Ltmp256 Ltmp323, frame_ptr_rel, -4
	.short	Ltmp1019-Ltmp1018               # Record length
Ltmp1018:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	1                               # Flags
	.asciz	"distance"
	.p2align	2, 0x0
Ltmp1019:
	.cv_def_range	 Ltmp256 Ltmp323, frame_ptr_rel, 8
	.short	Ltmp1021-Ltmp1020               # Record length
Ltmp1020:
	.short	4414                            # Record kind: S_LOCAL
	.long	112                             # TypeIndex
	.short	0                               # Flags
	.asciz	"i"
	.p2align	2, 0x0
Ltmp1021:
	.cv_def_range	 Ltmp256 Ltmp323, frame_ptr_rel, -5
	.short	Ltmp1023-Ltmp1022               # Record length
Ltmp1022:
	.short	4414                            # Record kind: S_LOCAL
	.long	4472                            # TypeIndex
	.short	0                               # Flags
	.asciz	"selectTab"
	.p2align	2, 0x0
Ltmp1023:
	.cv_def_range	 Ltmp256 Ltmp323, frame_ptr_rel, -12
	.short	Ltmp1025-Ltmp1024               # Record length
Ltmp1024:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp299-Ltmp259                 # Code size
	.secrel32	Ltmp259                 # Function section relative address
	.secidx	Lfunc_begin37                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp1025:
	.short	Ltmp1027-Ltmp1026               # Record length
Ltmp1026:
	.short	4414                            # Record kind: S_LOCAL
	.long	112                             # TypeIndex
	.short	0                               # Flags
	.asciz	"id"
	.p2align	2, 0x0
Ltmp1027:
	.cv_def_range	 Ltmp259 Ltmp299, frame_ptr_rel, -13
	.short	Ltmp1029-Ltmp1028               # Record length
Ltmp1028:
	.short	4414                            # Record kind: S_LOCAL
	.long	112                             # TypeIndex
	.short	0                               # Flags
	.asciz	"chosenWeaponIndex"
	.p2align	2, 0x0
Ltmp1029:
	.cv_def_range	 Ltmp259 Ltmp299, frame_ptr_rel, -14
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1011:
	.p2align	2, 0x0
	.cv_linetable	37, "?FireWeapon@Bot@@QAEXM@Z", Lfunc_end37
	.cv_fpo_data	"?IsWeaponBadInDistance@Bot@@QAE_NHM@Z"
	.long	241                             # Symbol subsection for Bot::IsWeaponBadInDistance
	.long	Ltmp1031-Ltmp1030               # Subsection size
Ltmp1030:
	.short	Ltmp1033-Ltmp1032               # Record length
Ltmp1032:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end38-"?IsWeaponBadInDistance@Bot@@QAE_NHM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4478                            # Function type index
	.secrel32	"?IsWeaponBadInDistance@Bot@@QAE_NHM@Z" # Function section relative address
	.secidx	"?IsWeaponBadInDistance@Bot@@QAE_NHM@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::IsWeaponBadInDistance"    # Function name
	.p2align	2, 0x0
Ltmp1033:
	.short	Ltmp1035-Ltmp1034               # Record length
Ltmp1034:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1035:
	.short	Ltmp1037-Ltmp1036               # Record length
Ltmp1036:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1037:
	.cv_def_range	 Ltmp324 Ltmp327, frame_ptr_rel, -8
	.short	Ltmp1039-Ltmp1038               # Record length
Ltmp1038:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	1                               # Flags
	.asciz	"weaponIndex"
	.p2align	2, 0x0
Ltmp1039:
	.cv_def_range	 Ltmp324 Ltmp327, frame_ptr_rel, 8
	.short	Ltmp1041-Ltmp1040               # Record length
Ltmp1040:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	1                               # Flags
	.asciz	"distance"
	.p2align	2, 0x0
Ltmp1041:
	.cv_def_range	 Ltmp324 Ltmp327, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1031:
	.p2align	2, 0x0
	.cv_linetable	38, "?IsWeaponBadInDistance@Bot@@QAE_NHM@Z", Lfunc_end38
	.cv_fpo_data	"?GetHighestWeapon@Bot@@QAEHXZ"
	.long	241                             # Symbol subsection for Bot::GetHighestWeapon
	.long	Ltmp1043-Ltmp1042               # Subsection size
Ltmp1042:
	.short	Ltmp1045-Ltmp1044               # Record length
Ltmp1044:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end39-"?GetHighestWeapon@Bot@@QAEHXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4480                            # Function type index
	.secrel32	"?GetHighestWeapon@Bot@@QAEHXZ" # Function section relative address
	.secidx	"?GetHighestWeapon@Bot@@QAEHXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::GetHighestWeapon"         # Function name
	.p2align	2, 0x0
Ltmp1045:
	.short	Ltmp1047-Ltmp1046               # Record length
Ltmp1046:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1047:
	.short	Ltmp1049-Ltmp1048               # Record length
Ltmp1048:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1049:
	.cv_def_range	 Ltmp328 Ltmp335, frame_ptr_rel, -8
	.short	Ltmp1051-Ltmp1050               # Record length
Ltmp1050:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"i"
	.p2align	2, 0x0
Ltmp1051:
	.cv_def_range	 Ltmp328 Ltmp335, frame_ptr_rel, -12
	.short	Ltmp1053-Ltmp1052               # Record length
Ltmp1052:
	.short	4414                            # Record kind: S_LOCAL
	.long	4482                            # TypeIndex
	.short	0                               # Flags
	.asciz	"selectTab"
	.p2align	2, 0x0
Ltmp1053:
	.cv_def_range	 Ltmp328 Ltmp335, frame_ptr_rel, -16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1043:
	.p2align	2, 0x0
	.cv_linetable	39, "?GetHighestWeapon@Bot@@QAEHXZ", Lfunc_end39
	.cv_fpo_data	"?KnifeAttack@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::KnifeAttack
	.long	Ltmp1055-Ltmp1054               # Subsection size
Ltmp1054:
	.short	Ltmp1057-Ltmp1056               # Record length
Ltmp1056:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end40-"?KnifeAttack@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4483                            # Function type index
	.secrel32	"?KnifeAttack@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?KnifeAttack@Bot@@QAEXXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::KnifeAttack"              # Function name
	.p2align	2, 0x0
Ltmp1057:
	.short	Ltmp1059-Ltmp1058               # Record length
Ltmp1058:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	88                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1059:
	.short	Ltmp1061-Ltmp1060               # Record length
Ltmp1060:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1061:
	.cv_def_range	 Ltmp336 Ltmp348, frame_ptr_rel, -4
	.short	Ltmp1063-Ltmp1062               # Record length
Ltmp1062:
	.short	4414                            # Record kind: S_LOCAL
	.long	4148                            # TypeIndex
	.short	0                               # Flags
	.asciz	"origin"
	.p2align	2, 0x0
Ltmp1063:
	.cv_def_range	 Ltmp336 Ltmp348, frame_ptr_rel, -16
	.short	Ltmp1065-Ltmp1064               # Record length
Ltmp1064:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	0                               # Flags
	.asciz	"distance"
	.p2align	2, 0x0
Ltmp1065:
	.cv_def_range	 Ltmp336 Ltmp348, frame_ptr_rel, -20
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1055:
	.p2align	2, 0x0
	.cv_linetable	40, "?KnifeAttack@Bot@@QAEXXZ", Lfunc_end40
	.cv_fpo_data	"?SelectKnife@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::SelectKnife
	.long	Ltmp1067-Ltmp1066               # Subsection size
Ltmp1066:
	.short	Ltmp1069-Ltmp1068               # Record length
Ltmp1068:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end41-"?SelectKnife@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4484                            # Function type index
	.secrel32	"?SelectKnife@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?SelectKnife@Bot@@QAEXXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::SelectKnife"              # Function name
	.p2align	2, 0x0
Ltmp1069:
	.short	Ltmp1071-Ltmp1070               # Record length
Ltmp1070:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1071:
	.short	Ltmp1073-Ltmp1072               # Record length
Ltmp1072:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1073:
	.cv_def_range	 Ltmp349 Ltmp354, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1067:
	.p2align	2, 0x0
	.cv_linetable	41, "?SelectKnife@Bot@@QAEXXZ", Lfunc_end41
	.cv_fpo_data	"?SelectWeaponByName@Bot@@QAEXPBD@Z"
	.long	241                             # Symbol subsection for Bot::SelectWeaponByName
	.long	Ltmp1075-Ltmp1074               # Subsection size
Ltmp1074:
	.short	Ltmp1077-Ltmp1076               # Record length
Ltmp1076:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end42-"?SelectWeaponByName@Bot@@QAEXPBD@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4487                            # Function type index
	.secrel32	"?SelectWeaponByName@Bot@@QAEXPBD@Z" # Function section relative address
	.secidx	"?SelectWeaponByName@Bot@@QAEXPBD@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::SelectWeaponByName"       # Function name
	.p2align	2, 0x0
Ltmp1077:
	.short	Ltmp1079-Ltmp1078               # Record length
Ltmp1078:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1079:
	.short	Ltmp1081-Ltmp1080               # Record length
Ltmp1080:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1081:
	.cv_def_range	 Ltmp355 Ltmp362, frame_ptr_rel, -4
	.short	Ltmp1083-Ltmp1082               # Record length
Ltmp1082:
	.short	4414                            # Record kind: S_LOCAL
	.long	4234                            # TypeIndex
	.short	1                               # Flags
	.asciz	"name"
	.p2align	2, 0x0
Ltmp1083:
	.cv_def_range	 Ltmp355 Ltmp362, frame_ptr_rel, 8
	.short	Ltmp1085-Ltmp1084               # Record length
Ltmp1084:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	0                               # Flags
	.asciz	"now"
	.p2align	2, 0x0
Ltmp1085:
	.cv_def_range	 Ltmp355 Ltmp362, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1075:
	.p2align	2, 0x0
	.cv_linetable	42, "?SelectWeaponByName@Bot@@QAEXPBD@Z", Lfunc_end42
	.section	.debug$S,"dr",associative,"?GetAmmoInClip@Bot@@QAEHXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetAmmoInClip@Bot@@QAEHXZ"
	.long	241                             # Symbol subsection for Bot::GetAmmoInClip
	.long	Ltmp1087-Ltmp1086               # Subsection size
Ltmp1086:
	.short	Ltmp1089-Ltmp1088               # Record length
Ltmp1088:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end43-"?GetAmmoInClip@Bot@@QAEHXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4488                            # Function type index
	.secrel32	"?GetAmmoInClip@Bot@@QAEHXZ" # Function section relative address
	.secidx	"?GetAmmoInClip@Bot@@QAEHXZ"    # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::GetAmmoInClip"            # Function name
	.p2align	2, 0x0
Ltmp1089:
	.short	Ltmp1091-Ltmp1090               # Record length
Ltmp1090:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1091:
	.short	Ltmp1093-Ltmp1092               # Record length
Ltmp1092:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1093:
	.cv_def_range	 Ltmp363 Ltmp364, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1087:
	.p2align	2, 0x0
	.cv_linetable	43, "?GetAmmoInClip@Bot@@QAEHXZ", Lfunc_end43
	.section	.debug$S,"dr"
	.cv_fpo_data	"?UsesSniper@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::UsesSniper
	.long	Ltmp1095-Ltmp1094               # Subsection size
Ltmp1094:
	.short	Ltmp1097-Ltmp1096               # Record length
Ltmp1096:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end44-"?UsesSniper@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4490                            # Function type index
	.secrel32	"?UsesSniper@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?UsesSniper@Bot@@QAE_NXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::UsesSniper"               # Function name
	.p2align	2, 0x0
Ltmp1097:
	.short	Ltmp1099-Ltmp1098               # Record length
Ltmp1098:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1099:
	.short	Ltmp1101-Ltmp1100               # Record length
Ltmp1100:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1101:
	.cv_def_range	 Ltmp365 Ltmp366, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1095:
	.p2align	2, 0x0
	.cv_linetable	44, "?UsesSniper@Bot@@QAE_NXZ", Lfunc_end44
	.section	.debug$S,"dr",associative,"?crandomfloat@@YAMMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?crandomfloat@@YAMMM@Z"
	.long	241                             # Symbol subsection for crandomfloat
	.long	Ltmp1103-Ltmp1102               # Subsection size
Ltmp1102:
	.short	Ltmp1105-Ltmp1104               # Record length
Ltmp1104:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end45-"?crandomfloat@@YAMMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4493                            # Function type index
	.secrel32	"?crandomfloat@@YAMMM@Z" # Function section relative address
	.secidx	"?crandomfloat@@YAMMM@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"crandomfloat"                  # Function name
	.p2align	2, 0x0
Ltmp1105:
	.short	Ltmp1107-Ltmp1106               # Record length
Ltmp1106:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	52                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1107:
	.short	Ltmp1109-Ltmp1108               # Record length
Ltmp1108:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	1                               # Flags
	.asciz	"min"
	.p2align	2, 0x0
Ltmp1109:
	.cv_def_range	 Ltmp367 Ltmp370, frame_ptr_rel, 8
	.short	Ltmp1111-Ltmp1110               # Record length
Ltmp1110:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	1                               # Flags
	.asciz	"max"
	.p2align	2, 0x0
Ltmp1111:
	.cv_def_range	 Ltmp367 Ltmp370, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1103:
	.p2align	2, 0x0
	.cv_linetable	45, "?crandomfloat@@YAMMM@Z", Lfunc_end45
	.section	.debug$S,"dr",associative,"?cabsf@@YAMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?cabsf@@YAMM@Z"
	.long	241                             # Symbol subsection for cabsf
	.long	Ltmp1113-Ltmp1112               # Subsection size
Ltmp1112:
	.short	Ltmp1115-Ltmp1114               # Record length
Ltmp1114:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end46-"?cabsf@@YAMM@Z"    # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4494                            # Function type index
	.secrel32	"?cabsf@@YAMM@Z"        # Function section relative address
	.secidx	"?cabsf@@YAMM@Z"                # Function section index
	.byte	193                             # Flags
	.asciz	"cabsf"                         # Function name
	.p2align	2, 0x0
Ltmp1115:
	.short	Ltmp1117-Ltmp1116               # Record length
Ltmp1116:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1117:
	.short	Ltmp1119-Ltmp1118               # Record length
Ltmp1118:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp1119:
	.cv_def_range	 Ltmp371 Ltmp374, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1113:
	.p2align	2, 0x0
	.cv_linetable	46, "?cabsf@@YAMM@Z", Lfunc_end46
	.section	.debug$S,"dr",associative,"?GetLengthSquared2D@Vector@@QBEMXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetLengthSquared2D@Vector@@QBEMXZ"
	.long	241                             # Symbol subsection for Vector::GetLengthSquared2D
	.long	Ltmp1121-Ltmp1120               # Subsection size
Ltmp1120:
	.short	Ltmp1123-Ltmp1122               # Record length
Ltmp1122:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end47-"?GetLengthSquared2D@Vector@@QBEMXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4495                            # Function type index
	.secrel32	"?GetLengthSquared2D@Vector@@QBEMXZ" # Function section relative address
	.secidx	"?GetLengthSquared2D@Vector@@QBEMXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::GetLengthSquared2D"    # Function name
	.p2align	2, 0x0
Ltmp1123:
	.short	Ltmp1125-Ltmp1124               # Record length
Ltmp1124:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1125:
	.short	Ltmp1127-Ltmp1126               # Record length
Ltmp1126:
	.short	4414                            # Record kind: S_LOCAL
	.long	4184                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1127:
	.cv_def_range	 Ltmp375 Ltmp376, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1121:
	.p2align	2, 0x0
	.cv_linetable	47, "?GetLengthSquared2D@Vector@@QBEMXZ", Lfunc_end47
	.section	.debug$S,"dr",associative,"?IsOnFloor@Bot@@QAE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsOnFloor@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::IsOnFloor
	.long	Ltmp1129-Ltmp1128               # Subsection size
Ltmp1128:
	.short	Ltmp1131-Ltmp1130               # Record length
Ltmp1130:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end48-"?IsOnFloor@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4496                            # Function type index
	.secrel32	"?IsOnFloor@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?IsOnFloor@Bot@@QAE_NXZ"       # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::IsOnFloor"                # Function name
	.p2align	2, 0x0
Ltmp1131:
	.short	Ltmp1133-Ltmp1132               # Record length
Ltmp1132:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1133:
	.short	Ltmp1135-Ltmp1134               # Record length
Ltmp1134:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1135:
	.cv_def_range	 Ltmp377 Ltmp378, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1129:
	.p2align	2, 0x0
	.cv_linetable	48, "?IsOnFloor@Bot@@QAE_NXZ", Lfunc_end48
	.section	.debug$S,"dr"
	.cv_fpo_data	"?UsesShotgun@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::UsesShotgun
	.long	Ltmp1137-Ltmp1136               # Subsection size
Ltmp1136:
	.short	Ltmp1139-Ltmp1138               # Record length
Ltmp1138:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end49-"?UsesShotgun@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4497                            # Function type index
	.secrel32	"?UsesShotgun@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?UsesShotgun@Bot@@QAE_NXZ"     # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::UsesShotgun"              # Function name
	.p2align	2, 0x0
Ltmp1139:
	.short	Ltmp1141-Ltmp1140               # Record length
Ltmp1140:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1141:
	.short	Ltmp1143-Ltmp1142               # Record length
Ltmp1142:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1143:
	.cv_def_range	 Ltmp379 Ltmp380, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1137:
	.p2align	2, 0x0
	.cv_linetable	49, "?UsesShotgun@Bot@@QAE_NXZ", Lfunc_end49
	.cv_fpo_data	"?IsSniper@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::IsSniper
	.long	Ltmp1145-Ltmp1144               # Subsection size
Ltmp1144:
	.short	Ltmp1147-Ltmp1146               # Record length
Ltmp1146:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end50-"?IsSniper@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4498                            # Function type index
	.secrel32	"?IsSniper@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?IsSniper@Bot@@QAE_NXZ"        # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::IsSniper"                 # Function name
	.p2align	2, 0x0
Ltmp1147:
	.short	Ltmp1149-Ltmp1148               # Record length
Ltmp1148:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1149:
	.short	Ltmp1151-Ltmp1150               # Record length
Ltmp1150:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1151:
	.cv_def_range	 Ltmp381 Ltmp389, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1145:
	.p2align	2, 0x0
	.cv_linetable	50, "?IsSniper@Bot@@QAE_NXZ", Lfunc_end50
	.cv_fpo_data	"?UsesRifle@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::UsesRifle
	.long	Ltmp1153-Ltmp1152               # Subsection size
Ltmp1152:
	.short	Ltmp1155-Ltmp1154               # Record length
Ltmp1154:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end51-"?UsesRifle@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4499                            # Function type index
	.secrel32	"?UsesRifle@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?UsesRifle@Bot@@QAE_NXZ"       # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::UsesRifle"                # Function name
	.p2align	2, 0x0
Ltmp1155:
	.short	Ltmp1157-Ltmp1156               # Record length
Ltmp1156:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1157:
	.short	Ltmp1159-Ltmp1158               # Record length
Ltmp1158:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1159:
	.cv_def_range	 Ltmp390 Ltmp397, frame_ptr_rel, -8
	.short	Ltmp1161-Ltmp1160               # Record length
Ltmp1160:
	.short	4414                            # Record kind: S_LOCAL
	.long	4472                            # TypeIndex
	.short	0                               # Flags
	.asciz	"selectTab"
	.p2align	2, 0x0
Ltmp1161:
	.cv_def_range	 Ltmp390 Ltmp397, frame_ptr_rel, -12
	.short	Ltmp1163-Ltmp1162               # Record length
Ltmp1162:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"count"
	.p2align	2, 0x0
Ltmp1163:
	.cv_def_range	 Ltmp390 Ltmp397, frame_ptr_rel, -16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1153:
	.p2align	2, 0x0
	.cv_linetable	51, "?UsesRifle@Bot@@QAE_NXZ", Lfunc_end51
	.cv_fpo_data	"?UsesPistol@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::UsesPistol
	.long	Ltmp1165-Ltmp1164               # Subsection size
Ltmp1164:
	.short	Ltmp1167-Ltmp1166               # Record length
Ltmp1166:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end52-"?UsesPistol@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4500                            # Function type index
	.secrel32	"?UsesPistol@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?UsesPistol@Bot@@QAE_NXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::UsesPistol"               # Function name
	.p2align	2, 0x0
Ltmp1167:
	.short	Ltmp1169-Ltmp1168               # Record length
Ltmp1168:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1169:
	.short	Ltmp1171-Ltmp1170               # Record length
Ltmp1170:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1171:
	.cv_def_range	 Ltmp398 Ltmp405, frame_ptr_rel, -8
	.short	Ltmp1173-Ltmp1172               # Record length
Ltmp1172:
	.short	4414                            # Record kind: S_LOCAL
	.long	4472                            # TypeIndex
	.short	0                               # Flags
	.asciz	"selectTab"
	.p2align	2, 0x0
Ltmp1173:
	.cv_def_range	 Ltmp398 Ltmp405, frame_ptr_rel, -12
	.short	Ltmp1175-Ltmp1174               # Record length
Ltmp1174:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"count"
	.p2align	2, 0x0
Ltmp1175:
	.cv_def_range	 Ltmp398 Ltmp405, frame_ptr_rel, -16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1165:
	.p2align	2, 0x0
	.cv_linetable	52, "?UsesPistol@Bot@@QAE_NXZ", Lfunc_end52
	.cv_fpo_data	"?UsesSubmachineGun@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::UsesSubmachineGun
	.long	Ltmp1177-Ltmp1176               # Subsection size
Ltmp1176:
	.short	Ltmp1179-Ltmp1178               # Record length
Ltmp1178:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end53-"?UsesSubmachineGun@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4501                            # Function type index
	.secrel32	"?UsesSubmachineGun@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?UsesSubmachineGun@Bot@@QAE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::UsesSubmachineGun"        # Function name
	.p2align	2, 0x0
Ltmp1179:
	.short	Ltmp1181-Ltmp1180               # Record length
Ltmp1180:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1181:
	.short	Ltmp1183-Ltmp1182               # Record length
Ltmp1182:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1183:
	.cv_def_range	 Ltmp406 Ltmp407, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1177:
	.p2align	2, 0x0
	.cv_linetable	53, "?UsesSubmachineGun@Bot@@QAE_NXZ", Lfunc_end53
	.cv_fpo_data	"?UsesZoomableRifle@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::UsesZoomableRifle
	.long	Ltmp1185-Ltmp1184               # Subsection size
Ltmp1184:
	.short	Ltmp1187-Ltmp1186               # Record length
Ltmp1186:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end54-"?UsesZoomableRifle@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4502                            # Function type index
	.secrel32	"?UsesZoomableRifle@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?UsesZoomableRifle@Bot@@QAE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::UsesZoomableRifle"        # Function name
	.p2align	2, 0x0
Ltmp1187:
	.short	Ltmp1189-Ltmp1188               # Record length
Ltmp1188:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1189:
	.short	Ltmp1191-Ltmp1190               # Record length
Ltmp1190:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1191:
	.cv_def_range	 Ltmp408 Ltmp409, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1185:
	.p2align	2, 0x0
	.cv_linetable	54, "?UsesZoomableRifle@Bot@@QAE_NXZ", Lfunc_end54
	.cv_fpo_data	"?UsesBadPrimary@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::UsesBadPrimary
	.long	Ltmp1193-Ltmp1192               # Subsection size
Ltmp1192:
	.short	Ltmp1195-Ltmp1194               # Record length
Ltmp1194:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end55-"?UsesBadPrimary@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4503                            # Function type index
	.secrel32	"?UsesBadPrimary@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?UsesBadPrimary@Bot@@QAE_NXZ"  # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::UsesBadPrimary"           # Function name
	.p2align	2, 0x0
Ltmp1195:
	.short	Ltmp1197-Ltmp1196               # Record length
Ltmp1196:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1197:
	.short	Ltmp1199-Ltmp1198               # Record length
Ltmp1198:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1199:
	.cv_def_range	 Ltmp410 Ltmp411, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1193:
	.p2align	2, 0x0
	.cv_linetable	55, "?UsesBadPrimary@Bot@@QAE_NXZ", Lfunc_end55
	.cv_fpo_data	"?CheckGrenades@Bot@@QAEHXZ"
	.long	241                             # Symbol subsection for Bot::CheckGrenades
	.long	Ltmp1201-Ltmp1200               # Subsection size
Ltmp1200:
	.short	Ltmp1203-Ltmp1202               # Record length
Ltmp1202:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end56-"?CheckGrenades@Bot@@QAEHXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4504                            # Function type index
	.secrel32	"?CheckGrenades@Bot@@QAEHXZ" # Function section relative address
	.secidx	"?CheckGrenades@Bot@@QAEHXZ"    # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::CheckGrenades"            # Function name
	.p2align	2, 0x0
Ltmp1203:
	.short	Ltmp1205-Ltmp1204               # Record length
Ltmp1204:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1205:
	.short	Ltmp1207-Ltmp1206               # Record length
Ltmp1206:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1207:
	.cv_def_range	 Ltmp412 Ltmp418, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1201:
	.p2align	2, 0x0
	.cv_linetable	56, "?CheckGrenades@Bot@@QAEHXZ", Lfunc_end56
	.cv_fpo_data	"?HasUsableHumanFirearm@@YA_NPBVBot@@@Z"
	.long	241                             # Symbol subsection for HasUsableHumanFirearm
	.long	Ltmp1209-Ltmp1208               # Subsection size
Ltmp1208:
	.short	Ltmp1211-Ltmp1210               # Record length
Ltmp1210:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end57-"?HasUsableHumanFirearm@@YA_NPBVBot@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4509                            # Function type index
	.secrel32	"?HasUsableHumanFirearm@@YA_NPBVBot@@@Z" # Function section relative address
	.secidx	"?HasUsableHumanFirearm@@YA_NPBVBot@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"HasUsableHumanFirearm"         # Function name
	.p2align	2, 0x0
Ltmp1211:
	.short	Ltmp1213-Ltmp1212               # Record length
Ltmp1212:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1213:
	.short	Ltmp1215-Ltmp1214               # Record length
Ltmp1214:
	.short	4414                            # Record kind: S_LOCAL
	.long	4506                            # TypeIndex
	.short	1                               # Flags
	.asciz	"bot"
	.p2align	2, 0x0
Ltmp1215:
	.cv_def_range	 Ltmp419 Ltmp434, frame_ptr_rel, 8
	.short	Ltmp1217-Ltmp1216               # Record length
Ltmp1216:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	0                               # Flags
	.asciz	"weapons"
	.p2align	2, 0x0
Ltmp1217:
	.cv_def_range	 Ltmp419 Ltmp434, frame_ptr_rel, -8
	.short	Ltmp1219-Ltmp1218               # Record length
Ltmp1218:
	.short	4414                            # Record kind: S_LOCAL
	.long	4482                            # TypeIndex
	.short	0                               # Flags
	.asciz	"selectTab"
	.p2align	2, 0x0
Ltmp1219:
	.cv_def_range	 Ltmp419 Ltmp434, frame_ptr_rel, -12
	.short	Ltmp1221-Ltmp1220               # Record length
Ltmp1220:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp433-Ltmp424                 # Code size
	.secrel32	Ltmp424                 # Function section relative address
	.secidx	Lfunc_begin57                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp1221:
	.short	Ltmp1223-Ltmp1222               # Record length
Ltmp1222:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"i"
	.p2align	2, 0x0
Ltmp1223:
	.cv_def_range	 Ltmp424 Ltmp433, frame_ptr_rel, -16
	.short	Ltmp1225-Ltmp1224               # Record length
Ltmp1224:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp432-Ltmp425                 # Code size
	.secrel32	Ltmp425                 # Function section relative address
	.secidx	Lfunc_begin57                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp1225:
	.short	Ltmp1227-Ltmp1226               # Record length
Ltmp1226:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	0                               # Flags
	.asciz	"id"
	.p2align	2, 0x0
Ltmp1227:
	.cv_def_range	 Ltmp425 Ltmp432, frame_ptr_rel, -20
	.short	Ltmp1229-Ltmp1228               # Record length
Ltmp1228:
	.short	4414                            # Record kind: S_LOCAL
	.long	4194                            # TypeIndex
	.short	0                               # Flags
	.asciz	"ammoIndex"
	.p2align	2, 0x0
Ltmp1229:
	.cv_def_range	 Ltmp425 Ltmp432, frame_ptr_rel, -24
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1209:
	.p2align	2, 0x0
	.cv_linetable	57, "?HasUsableHumanFirearm@@YA_NPBVBot@@@Z", Lfunc_end57
	.cv_fpo_data	"?SelectBestWeapon@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::SelectBestWeapon
	.long	Ltmp1231-Ltmp1230               # Subsection size
Ltmp1230:
	.short	Ltmp1233-Ltmp1232               # Record length
Ltmp1232:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end58-"?SelectBestWeapon@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4510                            # Function type index
	.secrel32	"?SelectBestWeapon@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?SelectBestWeapon@Bot@@QAEXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::SelectBestWeapon"         # Function name
	.p2align	2, 0x0
Ltmp1233:
	.short	Ltmp1235-Ltmp1234               # Record length
Ltmp1234:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	32                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1235:
	.short	Ltmp1237-Ltmp1236               # Record length
Ltmp1236:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1237:
	.cv_def_range	 Ltmp435 Ltmp452, frame_ptr_rel, -4
	.short	Ltmp1239-Ltmp1238               # Record length
Ltmp1238:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"i"
	.p2align	2, 0x0
Ltmp1239:
	.cv_def_range	 Ltmp435 Ltmp452, frame_ptr_rel, -8
	.short	Ltmp1241-Ltmp1240               # Record length
Ltmp1240:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"id"
	.p2align	2, 0x0
Ltmp1241:
	.cv_def_range	 Ltmp435 Ltmp452, frame_ptr_rel, -12
	.short	Ltmp1243-Ltmp1242               # Record length
Ltmp1242:
	.short	4414                            # Record kind: S_LOCAL
	.long	4482                            # TypeIndex
	.short	0                               # Flags
	.asciz	"selectTab"
	.p2align	2, 0x0
Ltmp1243:
	.cv_def_range	 Ltmp435 Ltmp452, frame_ptr_rel, -16
	.short	Ltmp1245-Ltmp1244               # Record length
Ltmp1244:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"chosenWeaponIndex"
	.p2align	2, 0x0
Ltmp1245:
	.cv_def_range	 Ltmp435 Ltmp452, frame_ptr_rel, -20
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1231:
	.p2align	2, 0x0
	.cv_linetable	58, "?SelectBestWeapon@Bot@@QAEXXZ", Lfunc_end58
	.section	.debug$S,"dr",associative,"?IsNullString@@YA_NPBD@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsNullString@@YA_NPBD@Z"
	.long	241                             # Symbol subsection for IsNullString
	.long	Ltmp1247-Ltmp1246               # Subsection size
Ltmp1246:
	.short	Ltmp1249-Ltmp1248               # Record length
Ltmp1248:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end59-"?IsNullString@@YA_NPBD@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4512                            # Function type index
	.secrel32	"?IsNullString@@YA_NPBD@Z" # Function section relative address
	.secidx	"?IsNullString@@YA_NPBD@Z"      # Function section index
	.byte	193                             # Flags
	.asciz	"IsNullString"                  # Function name
	.p2align	2, 0x0
Ltmp1249:
	.short	Ltmp1251-Ltmp1250               # Record length
Ltmp1250:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1251:
	.short	Ltmp1253-Ltmp1252               # Record length
Ltmp1252:
	.short	4414                            # Record kind: S_LOCAL
	.long	4234                            # TypeIndex
	.short	1                               # Flags
	.asciz	"input"
	.p2align	2, 0x0
Ltmp1253:
	.cv_def_range	 Ltmp453 Ltmp458, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1247:
	.p2align	2, 0x0
	.cv_linetable	59, "?IsNullString@@YA_NPBD@Z", Lfunc_end59
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@MMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@MMM@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp1255-Ltmp1254               # Subsection size
Ltmp1254:
	.short	Ltmp1257-Ltmp1256               # Record length
Ltmp1256:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end60-"??0Vector@@QAE@MMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4513                            # Function type index
	.secrel32	"??0Vector@@QAE@MMM@Z"  # Function section relative address
	.secidx	"??0Vector@@QAE@MMM@Z"          # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp1257:
	.short	Ltmp1259-Ltmp1258               # Record length
Ltmp1258:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1259:
	.short	Ltmp1261-Ltmp1260               # Record length
Ltmp1260:
	.short	4414                            # Record kind: S_LOCAL
	.long	4144                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1261:
	.cv_def_range	 Ltmp459 Ltmp460, frame_ptr_rel, -4
	.short	Ltmp1263-Ltmp1262               # Record length
Ltmp1262:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputX"
	.p2align	2, 0x0
Ltmp1263:
	.cv_def_range	 Ltmp459 Ltmp460, frame_ptr_rel, 8
	.short	Ltmp1265-Ltmp1264               # Record length
Ltmp1264:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputY"
	.p2align	2, 0x0
Ltmp1265:
	.cv_def_range	 Ltmp459 Ltmp460, frame_ptr_rel, 12
	.short	Ltmp1267-Ltmp1266               # Record length
Ltmp1266:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputZ"
	.p2align	2, 0x0
Ltmp1267:
	.cv_def_range	 Ltmp459 Ltmp460, frame_ptr_rel, 16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1255:
	.p2align	2, 0x0
	.cv_linetable	60, "??0Vector@@QAE@MMM@Z", Lfunc_end60
	.section	.debug$S,"dr",associative,"?frand@@YAHXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?frand@@YAHXZ"
	.long	241                             # Symbol subsection for frand
	.long	Ltmp1269-Ltmp1268               # Subsection size
Ltmp1268:
	.short	Ltmp1271-Ltmp1270               # Record length
Ltmp1270:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end61-"?frand@@YAHXZ"     # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4515                            # Function type index
	.secrel32	"?frand@@YAHXZ"         # Function section relative address
	.secidx	"?frand@@YAHXZ"                 # Function section index
	.byte	193                             # Flags
	.asciz	"frand"                         # Function name
	.p2align	2, 0x0
Ltmp1271:
	.short	Ltmp1273-Ltmp1272               # Record length
Ltmp1272:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1273:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1269:
	.p2align	2, 0x0
	.cv_linetable	61, "?frand@@YAHXZ", Lfunc_end61
	.section	.debug$S,"dr",associative,"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	.long	241                             # Symbol subsection for Singleton<Waypoint>::GetObjectPtr
	.long	Ltmp1275-Ltmp1274               # Subsection size
Ltmp1274:
	.short	Ltmp1277-Ltmp1276               # Record length
Ltmp1276:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end62-"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4520                            # Function type index
	.secrel32	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ" # Function section relative address
	.secidx	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Waypoint>::GetObjectPtr" # Function name
	.p2align	2, 0x0
Ltmp1277:
	.short	Ltmp1279-Ltmp1278               # Record length
Ltmp1278:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1279:
	.short	Ltmp1281-Ltmp1280               # Record length
Ltmp1280:
	.short	4365                            # Record kind: S_GDATA32
	.long	4517                            # Type
	.secrel32	"?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A" # DataOffset
	.secidx	"?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A" # Segment
	.asciz	"reference"                     # Name
	.p2align	2, 0x0
Ltmp1281:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1275:
	.p2align	2, 0x0
	.cv_linetable	62, "?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ", Lfunc_end62
	.section	.debug$S,"dr",associative,"?Get@?$CPtr@F@@QBEPAFXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Get@?$CPtr@F@@QBEPAFXZ"
	.long	241                             # Symbol subsection for CPtr<short>::Get
	.long	Ltmp1283-Ltmp1282               # Subsection size
Ltmp1282:
	.short	Ltmp1285-Ltmp1284               # Record length
Ltmp1284:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end63-"?Get@?$CPtr@F@@QBEPAFXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4551                            # Function type index
	.secrel32	"?Get@?$CPtr@F@@QBEPAFXZ" # Function section relative address
	.secidx	"?Get@?$CPtr@F@@QBEPAFXZ"       # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<short>::Get"              # Function name
	.p2align	2, 0x0
Ltmp1285:
	.short	Ltmp1287-Ltmp1286               # Record length
Ltmp1286:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1287:
	.short	Ltmp1289-Ltmp1288               # Record length
Ltmp1288:
	.short	4414                            # Record kind: S_LOCAL
	.long	4552                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1289:
	.cv_def_range	 Ltmp465 Ltmp466, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1283:
	.p2align	2, 0x0
	.cv_linetable	63, "?Get@?$CPtr@F@@QBEPAFXZ", Lfunc_end63
	.section	.debug$S,"dr",associative,"?GetVectorDistanceSSE@@YAMVVector@@0@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetVectorDistanceSSE@@YAMVVector@@0@Z"
	.long	241                             # Symbol subsection for GetVectorDistanceSSE
	.long	Ltmp1291-Ltmp1290               # Subsection size
Ltmp1290:
	.short	Ltmp1293-Ltmp1292               # Record length
Ltmp1292:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end64-"?GetVectorDistanceSSE@@YAMVVector@@0@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4555                            # Function type index
	.secrel32	"?GetVectorDistanceSSE@@YAMVVector@@0@Z" # Function section relative address
	.secidx	"?GetVectorDistanceSSE@@YAMVVector@@0@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"GetVectorDistanceSSE"          # Function name
	.p2align	2, 0x0
Ltmp1293:
	.short	Ltmp1295-Ltmp1294               # Record length
Ltmp1294:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	316                             # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1295:
	.short	Ltmp1297-Ltmp1296               # Record length
Ltmp1296:
	.short	4414                            # Record kind: S_LOCAL
	.long	4112                            # TypeIndex
	.short	1                               # Flags
	.asciz	"vec1"
	.p2align	2, 0x0
Ltmp1297:
	.cv_def_range	 Ltmp467 Ltmp468, frame_ptr_rel, 8
	.short	Ltmp1299-Ltmp1298               # Record length
Ltmp1298:
	.short	4414                            # Record kind: S_LOCAL
	.long	4112                            # TypeIndex
	.short	1                               # Flags
	.asciz	"vec2"
	.p2align	2, 0x0
Ltmp1299:
	.cv_def_range	 Ltmp467 Ltmp468, frame_ptr_rel, 20
	.short	Ltmp1301-Ltmp1300               # Record length
Ltmp1300:
	.short	4414                            # Record kind: S_LOCAL
	.long	4557                            # TypeIndex
	.short	0                               # Flags
	.asciz	"diff"
	.p2align	2, 0x0
Ltmp1301:
	.cv_def_range	 Ltmp467 Ltmp468, frame_ptr_rel, -288
	.short	Ltmp1303-Ltmp1302               # Record length
Ltmp1302:
	.short	4414                            # Record kind: S_LOCAL
	.long	4556                            # TypeIndex
	.short	0                               # Flags
	.asciz	"sum"
	.p2align	2, 0x0
Ltmp1303:
	.cv_def_range	 Ltmp467 Ltmp468, frame_ptr_rel, -304
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1291:
	.p2align	2, 0x0
	.cv_linetable	64, "?GetVectorDistanceSSE@@YAMVVector@@0@Z", Lfunc_end64
	.section	.debug$S,"dr",associative,"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z"
	.long	241                             # Symbol subsection for CArray<Path>::operator[]<short>
	.long	Ltmp1305-Ltmp1304               # Subsection size
Ltmp1304:
	.short	Ltmp1307-Ltmp1306               # Record length
Ltmp1306:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end65-"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4568                            # Function type index
	.secrel32	"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z" # Function section relative address
	.secidx	"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Path>::operator[]<short>" # Function name
	.p2align	2, 0x0
Ltmp1307:
	.short	Ltmp1309-Ltmp1308               # Record length
Ltmp1308:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1309:
	.short	Ltmp1311-Ltmp1310               # Record length
Ltmp1310:
	.short	4414                            # Record kind: S_LOCAL
	.long	4569                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1311:
	.cv_def_range	 Ltmp469 Ltmp470, frame_ptr_rel, -4
	.short	Ltmp1313-Ltmp1312               # Record length
Ltmp1312:
	.short	4414                            # Record kind: S_LOCAL
	.long	4312                            # TypeIndex
	.short	1                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp1313:
	.cv_def_range	 Ltmp469 Ltmp470, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1305:
	.p2align	2, 0x0
	.cv_linetable	65, "??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z", Lfunc_end65
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp1315-Ltmp1314               # Subsection size
Ltmp1314:
	.short	Ltmp1317-Ltmp1316               # Record length
Ltmp1316:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end66-"??0Vector@@QAE@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4570                            # Function type index
	.secrel32	"??0Vector@@QAE@ABV0@@Z" # Function section relative address
	.secidx	"??0Vector@@QAE@ABV0@@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp1317:
	.short	Ltmp1319-Ltmp1318               # Record length
Ltmp1318:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1319:
	.short	Ltmp1321-Ltmp1320               # Record length
Ltmp1320:
	.short	4414                            # Record kind: S_LOCAL
	.long	4144                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1321:
	.cv_def_range	 Ltmp471 Ltmp472, frame_ptr_rel, -4
	.short	Ltmp1323-Ltmp1322               # Record length
Ltmp1322:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp1323:
	.cv_def_range	 Ltmp471 Ltmp472, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1315:
	.p2align	2, 0x0
	.cv_linetable	66, "??0Vector@@QAE@ABV0@@Z", Lfunc_end66
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic atexit destructor for 'reference'
	.long	Ltmp1325-Ltmp1324               # Subsection size
Ltmp1324:
	.short	Ltmp1327-Ltmp1326               # Record length
Ltmp1326:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end67-"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4571                            # Function type index
	.secrel32	"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ" # Function section relative address
	.secidx	"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic atexit destructor for 'reference'" # Function name
	.p2align	2, 0x0
Ltmp1327:
	.short	Ltmp1329-Ltmp1328               # Record length
Ltmp1328:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1329:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1325:
	.p2align	2, 0x0
	.cv_linetable	67, "??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ", Lfunc_end67
	.section	.debug$S,"dr",associative,"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z"
	.long	241                             # Symbol subsection for CPtr<Path>::operator[]
	.long	Ltmp1331-Ltmp1330               # Subsection size
Ltmp1330:
	.short	Ltmp1333-Ltmp1332               # Record length
Ltmp1332:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end68-"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4604                            # Function type index
	.secrel32	"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z" # Function section relative address
	.secidx	"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Path>::operator[]"        # Function name
	.p2align	2, 0x0
Ltmp1333:
	.short	Ltmp1335-Ltmp1334               # Record length
Ltmp1334:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1335:
	.short	Ltmp1337-Ltmp1336               # Record length
Ltmp1336:
	.short	4414                            # Record kind: S_LOCAL
	.long	4605                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1337:
	.cv_def_range	 Ltmp475 Ltmp476, frame_ptr_rel, -4
	.short	Ltmp1339-Ltmp1338               # Record length
Ltmp1338:
	.short	4414                            # Record kind: S_LOCAL
	.long	117                             # TypeIndex
	.short	1                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp1339:
	.cv_def_range	 Ltmp475 Ltmp476, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1331:
	.p2align	2, 0x0
	.cv_linetable	68, "??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z", Lfunc_end68
	.section	.debug$S,"dr",associative,"?fnext@@YA_KXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?fnext@@YA_KXZ"
	.long	241                             # Symbol subsection for fnext
	.long	Ltmp1341-Ltmp1340               # Subsection size
Ltmp1340:
	.short	Ltmp1343-Ltmp1342               # Record length
Ltmp1342:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end69-"?fnext@@YA_KXZ"    # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4607                            # Function type index
	.secrel32	"?fnext@@YA_KXZ"        # Function section relative address
	.secidx	"?fnext@@YA_KXZ"                # Function section index
	.byte	193                             # Flags
	.asciz	"fnext"                         # Function name
	.p2align	2, 0x0
Ltmp1343:
	.short	Ltmp1345-Ltmp1344               # Record length
Ltmp1344:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	8                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1345:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1341:
	.p2align	2, 0x0
	.cv_linetable	69, "?fnext@@YA_KXZ", Lfunc_end69
	.section	.debug$S,"dr",associative,"??0Engine@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Engine@@QAE@XZ"
	.long	241                             # Symbol subsection for Engine::Engine
	.long	Ltmp1347-Ltmp1346               # Subsection size
Ltmp1346:
	.short	Ltmp1349-Ltmp1348               # Record length
Ltmp1348:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end70-"??0Engine@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4609                            # Function type index
	.secrel32	"??0Engine@@QAE@XZ"     # Function section relative address
	.secidx	"??0Engine@@QAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::Engine"                # Function name
	.p2align	2, 0x0
Ltmp1349:
	.short	Ltmp1351-Ltmp1350               # Record length
Ltmp1350:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	32                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1351:
	.short	Ltmp1353-Ltmp1352               # Record length
Ltmp1352:
	.short	4414                            # Record kind: S_LOCAL
	.long	4218                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1353:
	.cv_def_range	 Ltmp479 Ltmp480, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1347:
	.p2align	2, 0x0
	.cv_linetable	70, "??0Engine@@QAE@XZ", Lfunc_end70
	.section	.debug$S,"dr",associative,"??1Engine@@UAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1Engine@@UAE@XZ"
	.long	241                             # Symbol subsection for Engine::~Engine
	.long	Ltmp1355-Ltmp1354               # Subsection size
Ltmp1354:
	.short	Ltmp1357-Ltmp1356               # Record length
Ltmp1356:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end71-"??1Engine@@UAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4610                            # Function type index
	.secrel32	"??1Engine@@UAE@XZ"     # Function section relative address
	.secidx	"??1Engine@@UAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::~Engine"               # Function name
	.p2align	2, 0x0
Ltmp1357:
	.short	Ltmp1359-Ltmp1358               # Record length
Ltmp1358:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1359:
	.short	Ltmp1361-Ltmp1360               # Record length
Ltmp1360:
	.short	4414                            # Record kind: S_LOCAL
	.long	4218                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1361:
	.cv_def_range	 Ltmp481 Ltmp484, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1355:
	.p2align	2, 0x0
	.cv_linetable	71, "??1Engine@@UAE@XZ", Lfunc_end71
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic atexit destructor for 'reference'
	.long	Ltmp1363-Ltmp1362               # Subsection size
Ltmp1362:
	.short	Ltmp1365-Ltmp1364               # Record length
Ltmp1364:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end72-"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4571                            # Function type index
	.secrel32	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" # Function section relative address
	.secidx	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic atexit destructor for 'reference'" # Function name
	.p2align	2, 0x0
Ltmp1365:
	.short	Ltmp1367-Ltmp1366               # Record length
Ltmp1366:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1367:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1363:
	.p2align	2, 0x0
	.cv_linetable	72, "??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ", Lfunc_end72
	.section	.debug$S,"dr",associative,"??0?$Singleton@VEngine@@@@IAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$Singleton@VEngine@@@@IAE@XZ"
	.long	241                             # Symbol subsection for Singleton<Engine>::Singleton
	.long	Ltmp1369-Ltmp1368               # Subsection size
Ltmp1368:
	.short	Ltmp1371-Ltmp1370               # Record length
Ltmp1370:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end73-"??0?$Singleton@VEngine@@@@IAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4611                            # Function type index
	.secrel32	"??0?$Singleton@VEngine@@@@IAE@XZ" # Function section relative address
	.secidx	"??0?$Singleton@VEngine@@@@IAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::Singleton"  # Function name
	.p2align	2, 0x0
Ltmp1371:
	.short	Ltmp1373-Ltmp1372               # Record length
Ltmp1372:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1373:
	.short	Ltmp1375-Ltmp1374               # Record length
Ltmp1374:
	.short	4414                            # Record kind: S_LOCAL
	.long	4612                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1375:
	.cv_def_range	 Ltmp487 Ltmp488, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1369:
	.p2align	2, 0x0
	.cv_linetable	73, "??0?$Singleton@VEngine@@@@IAE@XZ", Lfunc_end73
	.section	.debug$S,"dr",associative,"??0Client@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Client@@QAE@XZ"
	.long	241                             # Symbol subsection for Client::Client
	.long	Ltmp1377-Ltmp1376               # Subsection size
Ltmp1376:
	.short	Ltmp1379-Ltmp1378               # Record length
Ltmp1378:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end74-"??0Client@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4613                            # Function type index
	.secrel32	"??0Client@@QAE@XZ"     # Function section relative address
	.secidx	"??0Client@@QAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Client::Client"                # Function name
	.p2align	2, 0x0
Ltmp1379:
	.short	Ltmp1381-Ltmp1380               # Record length
Ltmp1380:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1381:
	.short	Ltmp1383-Ltmp1382               # Record length
Ltmp1382:
	.short	4414                            # Record kind: S_LOCAL
	.long	4614                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1383:
	.cv_def_range	 Ltmp489 Ltmp492, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1377:
	.p2align	2, 0x0
	.cv_linetable	74, "??0Client@@QAE@XZ", Lfunc_end74
	.section	.debug$S,"dr",associative,"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
	.long	241                             # Symbol subsection for CArray<Engine::VarPair>::CArray
	.long	Ltmp1385-Ltmp1384               # Subsection size
Ltmp1384:
	.short	Ltmp1387-Ltmp1386               # Record length
Ltmp1386:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end75-"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4615                            # Function type index
	.secrel32	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # Function section relative address
	.secidx	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Engine::VarPair>::CArray" # Function name
	.p2align	2, 0x0
Ltmp1387:
	.short	Ltmp1389-Ltmp1388               # Record length
Ltmp1388:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	40                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1389:
	.short	Ltmp1391-Ltmp1390               # Record length
Ltmp1390:
	.short	4414                            # Record kind: S_LOCAL
	.long	4616                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1391:
	.cv_def_range	 Ltmp493 Ltmp505, frame_ptr_rel, -8
	.short	Ltmp1393-Ltmp1392               # Record length
Ltmp1392:
	.short	4414                            # Record kind: S_LOCAL
	.long	4312                            # TypeIndex
	.short	1                               # Flags
	.asciz	"size"
	.p2align	2, 0x0
Ltmp1393:
	.cv_def_range	 Ltmp493 Ltmp505, frame_ptr_rel, 8
	.short	Ltmp1395-Ltmp1394               # Record length
Ltmp1394:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp504-Ltmp495                 # Code size
	.secrel32	Ltmp495                 # Function section relative address
	.secidx	Lfunc_begin75                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp1395:
	.short	Ltmp1397-Ltmp1396               # Record length
Ltmp1396:
	.short	4414                            # Record kind: S_LOCAL
	.long	4388                            # TypeIndex
	.short	0                               # Flags
	.asciz	"temp"
	.p2align	2, 0x0
Ltmp1397:
	.cv_def_range	 Ltmp495 Ltmp504, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp1399-Ltmp1398               # Record length
Ltmp1398:
	.short	4446                            # Record kind: S_HEAPALLOCSITE
	.secrel32	Ltmp496                 # Call site offset
	.secidx	Ltmp496                         # Call site section index
	.short	Ltmp497-Ltmp496                 # Call instruction length
	.long	4386                            # Type index
	.p2align	2, 0x0
Ltmp1399:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1385:
	.p2align	2, 0x0
	.cv_linetable	75, "??0?$CArray@UVarPair@Engine@@@@QAE@F@Z", Lfunc_end75
	.section	.debug$S,"dr",associative,"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.long	241                             # Symbol subsection for Singleton<Engine>::~Singleton
	.long	Ltmp1401-Ltmp1400               # Subsection size
Ltmp1400:
	.short	Ltmp1403-Ltmp1402               # Record length
Ltmp1402:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end76-"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4617                            # Function type index
	.secrel32	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # Function section relative address
	.secidx	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::~Singleton" # Function name
	.p2align	2, 0x0
Ltmp1403:
	.short	Ltmp1405-Ltmp1404               # Record length
Ltmp1404:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1405:
	.short	Ltmp1407-Ltmp1406               # Record length
Ltmp1406:
	.short	4414                            # Record kind: S_LOCAL
	.long	4612                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1407:
	.cv_def_range	 Ltmp506 Ltmp507, frame_ptr_rel, -8
	.short	Ltmp1409-Ltmp1408               # Record length
Ltmp1408:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	1                               # Flags
	.asciz	"should_call_delete"
	.p2align	2, 0x0
Ltmp1409:
	.cv_def_range	 Ltmp506 Ltmp507, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1401:
	.p2align	2, 0x0
	.cv_linetable	76, "??_G?$Singleton@VEngine@@@@MAEPAXI@Z", Lfunc_end76
	.section	.debug$S,"dr",associative,"??1?$Singleton@VEngine@@@@MAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$Singleton@VEngine@@@@MAE@XZ"
	.long	241                             # Symbol subsection for Singleton<Engine>::~Singleton
	.long	Ltmp1411-Ltmp1410               # Subsection size
Ltmp1410:
	.short	Ltmp1413-Ltmp1412               # Record length
Ltmp1412:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end77-"??1?$Singleton@VEngine@@@@MAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4617                            # Function type index
	.secrel32	"??1?$Singleton@VEngine@@@@MAE@XZ" # Function section relative address
	.secidx	"??1?$Singleton@VEngine@@@@MAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::~Singleton" # Function name
	.p2align	2, 0x0
Ltmp1413:
	.short	Ltmp1415-Ltmp1414               # Record length
Ltmp1414:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1415:
	.short	Ltmp1417-Ltmp1416               # Record length
Ltmp1416:
	.short	4414                            # Record kind: S_LOCAL
	.long	4612                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1417:
	.cv_def_range	 Ltmp508 Ltmp509, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1411:
	.p2align	2, 0x0
	.cv_linetable	77, "??1?$Singleton@VEngine@@@@MAE@XZ", Lfunc_end77
	.section	.debug$S,"dr",associative,"??0Entity@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Entity@@QAE@XZ"
	.long	241                             # Symbol subsection for Entity::Entity
	.long	Ltmp1419-Ltmp1418               # Subsection size
Ltmp1418:
	.short	Ltmp1421-Ltmp1420               # Record length
Ltmp1420:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end78-"??0Entity@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4618                            # Function type index
	.secrel32	"??0Entity@@QAE@XZ"     # Function section relative address
	.secidx	"??0Entity@@QAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::Entity"                # Function name
	.p2align	2, 0x0
Ltmp1421:
	.short	Ltmp1423-Ltmp1422               # Record length
Ltmp1422:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1423:
	.short	Ltmp1425-Ltmp1424               # Record length
Ltmp1424:
	.short	4414                            # Record kind: S_LOCAL
	.long	4283                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1425:
	.cv_def_range	 Ltmp510 Ltmp511, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1419:
	.p2align	2, 0x0
	.cv_linetable	78, "??0Entity@@QAE@XZ", Lfunc_end78
	.section	.debug$S,"dr",associative,"?IsBot@Entity@@UBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsBot@Entity@@UBE_NXZ"
	.long	241                             # Symbol subsection for Entity::IsBot
	.long	Ltmp1427-Ltmp1426               # Subsection size
Ltmp1426:
	.short	Ltmp1429-Ltmp1428               # Record length
Ltmp1428:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end79-"?IsBot@Entity@@UBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4619                            # Function type index
	.secrel32	"?IsBot@Entity@@UBE_NXZ" # Function section relative address
	.secidx	"?IsBot@Entity@@UBE_NXZ"        # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::IsBot"                 # Function name
	.p2align	2, 0x0
Ltmp1429:
	.short	Ltmp1431-Ltmp1430               # Record length
Ltmp1430:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1431:
	.short	Ltmp1433-Ltmp1432               # Record length
Ltmp1432:
	.short	4414                            # Record kind: S_LOCAL
	.long	4620                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1433:
	.cv_def_range	 Ltmp512 Ltmp513, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1427:
	.p2align	2, 0x0
	.cv_linetable	79, "?IsBot@Entity@@UBE_NXZ", Lfunc_end79
	.section	.debug$S,"dr",associative,"?IsAlive@Entity@@UBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsAlive@Entity@@UBE_NXZ"
	.long	241                             # Symbol subsection for Entity::IsAlive
	.long	Ltmp1435-Ltmp1434               # Subsection size
Ltmp1434:
	.short	Ltmp1437-Ltmp1436               # Record length
Ltmp1436:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end80-"?IsAlive@Entity@@UBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4621                            # Function type index
	.secrel32	"?IsAlive@Entity@@UBE_NXZ" # Function section relative address
	.secidx	"?IsAlive@Entity@@UBE_NXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::IsAlive"               # Function name
	.p2align	2, 0x0
Ltmp1437:
	.short	Ltmp1439-Ltmp1438               # Record length
Ltmp1438:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1439:
	.short	Ltmp1441-Ltmp1440               # Record length
Ltmp1440:
	.short	4414                            # Record kind: S_LOCAL
	.long	4620                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1441:
	.cv_def_range	 Ltmp514 Ltmp515, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1435:
	.p2align	2, 0x0
	.cv_linetable	80, "?IsAlive@Entity@@UBE_NXZ", Lfunc_end80
	.section	.debug$S,"dr",associative,"?GetOrigin@Entity@@UBE?AVVector@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetOrigin@Entity@@UBE?AVVector@@XZ"
	.long	241                             # Symbol subsection for Entity::GetOrigin
	.long	Ltmp1443-Ltmp1442               # Subsection size
Ltmp1442:
	.short	Ltmp1445-Ltmp1444               # Record length
Ltmp1444:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end81-"?GetOrigin@Entity@@UBE?AVVector@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4622                            # Function type index
	.secrel32	"?GetOrigin@Entity@@UBE?AVVector@@XZ" # Function section relative address
	.secidx	"?GetOrigin@Entity@@UBE?AVVector@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::GetOrigin"             # Function name
	.p2align	2, 0x0
Ltmp1445:
	.short	Ltmp1447-Ltmp1446               # Record length
Ltmp1446:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	44                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1447:
	.short	Ltmp1449-Ltmp1448               # Record length
Ltmp1448:
	.short	4414                            # Record kind: S_LOCAL
	.long	4620                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1449:
	.cv_def_range	 Ltmp516 Ltmp517, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1443:
	.p2align	2, 0x0
	.cv_linetable	81, "?GetOrigin@Entity@@UBE?AVVector@@XZ", Lfunc_end81
	.section	.debug$S,"dr",associative,"?HasBoundingBox@Entity@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?HasBoundingBox@Entity@@QBE_NXZ"
	.long	241                             # Symbol subsection for Entity::HasBoundingBox
	.long	Ltmp1451-Ltmp1450               # Subsection size
Ltmp1450:
	.short	Ltmp1453-Ltmp1452               # Record length
Ltmp1452:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end82-"?HasBoundingBox@Entity@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4623                            # Function type index
	.secrel32	"?HasBoundingBox@Entity@@QBE_NXZ" # Function section relative address
	.secidx	"?HasBoundingBox@Entity@@QBE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::HasBoundingBox"        # Function name
	.p2align	2, 0x0
Ltmp1453:
	.short	Ltmp1455-Ltmp1454               # Record length
Ltmp1454:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1455:
	.short	Ltmp1457-Ltmp1456               # Record length
Ltmp1456:
	.short	4414                            # Record kind: S_LOCAL
	.long	4620                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1457:
	.cv_def_range	 Ltmp518 Ltmp519, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1451:
	.p2align	2, 0x0
	.cv_linetable	82, "?HasBoundingBox@Entity@@QBE_NXZ", Lfunc_end82
	.section	.debug$S,"dr",associative,"?GetCenter@Entity@@QBE?AVVector@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetCenter@Entity@@QBE?AVVector@@XZ"
	.long	241                             # Symbol subsection for Entity::GetCenter
	.long	Ltmp1459-Ltmp1458               # Subsection size
Ltmp1458:
	.short	Ltmp1461-Ltmp1460               # Record length
Ltmp1460:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end83-"?GetCenter@Entity@@QBE?AVVector@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4624                            # Function type index
	.secrel32	"?GetCenter@Entity@@QBE?AVVector@@XZ" # Function section relative address
	.secidx	"?GetCenter@Entity@@QBE?AVVector@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::GetCenter"             # Function name
	.p2align	2, 0x0
Ltmp1461:
	.short	Ltmp1463-Ltmp1462               # Record length
Ltmp1462:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1463:
	.short	Ltmp1465-Ltmp1464               # Record length
Ltmp1464:
	.short	4414                            # Record kind: S_LOCAL
	.long	4620                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1465:
	.cv_def_range	 Ltmp520 Ltmp521, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1459:
	.p2align	2, 0x0
	.cv_linetable	83, "?GetCenter@Entity@@QBE?AVVector@@XZ", Lfunc_end83
	.section	.debug$S,"dr",associative,"?IsNull@Vector@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsNull@Vector@@QBE_NXZ"
	.long	241                             # Symbol subsection for Vector::IsNull
	.long	Ltmp1467-Ltmp1466               # Subsection size
Ltmp1466:
	.short	Ltmp1469-Ltmp1468               # Record length
Ltmp1468:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end84-"?IsNull@Vector@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4625                            # Function type index
	.secrel32	"?IsNull@Vector@@QBE_NXZ" # Function section relative address
	.secidx	"?IsNull@Vector@@QBE_NXZ"       # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::IsNull"                # Function name
	.p2align	2, 0x0
Ltmp1469:
	.short	Ltmp1471-Ltmp1470               # Record length
Ltmp1470:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1471:
	.short	Ltmp1473-Ltmp1472               # Record length
Ltmp1472:
	.short	4414                            # Record kind: S_LOCAL
	.long	4184                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1473:
	.cv_def_range	 Ltmp522 Ltmp523, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1467:
	.p2align	2, 0x0
	.cv_linetable	84, "?IsNull@Vector@@QBE_NXZ", Lfunc_end84
	.section	.debug$S,"dr",associative,"??DVector@@QBE?BV0@M@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??DVector@@QBE?BV0@M@Z"
	.long	241                             # Symbol subsection for Vector::operator*
	.long	Ltmp1475-Ltmp1474               # Subsection size
Ltmp1474:
	.short	Ltmp1477-Ltmp1476               # Record length
Ltmp1476:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end85-"??DVector@@QBE?BV0@M@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4626                            # Function type index
	.secrel32	"??DVector@@QBE?BV0@M@Z" # Function section relative address
	.secidx	"??DVector@@QBE?BV0@M@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator*"             # Function name
	.p2align	2, 0x0
Ltmp1477:
	.short	Ltmp1479-Ltmp1478               # Record length
Ltmp1478:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1479:
	.short	Ltmp1481-Ltmp1480               # Record length
Ltmp1480:
	.short	4414                            # Record kind: S_LOCAL
	.long	4184                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1481:
	.cv_def_range	 Ltmp524 Ltmp525, frame_ptr_rel, -4
	.short	Ltmp1483-Ltmp1482               # Record length
Ltmp1482:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	1                               # Flags
	.asciz	"vec"
	.p2align	2, 0x0
Ltmp1483:
	.cv_def_range	 Ltmp524 Ltmp525, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1475:
	.p2align	2, 0x0
	.cv_linetable	85, "??DVector@@QBE?BV0@M@Z", Lfunc_end85
	.section	.debug$S,"dr",associative,"?FltZero@Math@@YA_NM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?FltZero@Math@@YA_NM@Z"
	.long	241                             # Symbol subsection for Math::FltZero
	.long	Ltmp1485-Ltmp1484               # Subsection size
Ltmp1484:
	.short	Ltmp1487-Ltmp1486               # Record length
Ltmp1486:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end86-"?FltZero@Math@@YA_NM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4629                            # Function type index
	.secrel32	"?FltZero@Math@@YA_NM@Z" # Function section relative address
	.secidx	"?FltZero@Math@@YA_NM@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Math::FltZero"                 # Function name
	.p2align	2, 0x0
Ltmp1487:
	.short	Ltmp1489-Ltmp1488               # Record length
Ltmp1488:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1489:
	.short	Ltmp1491-Ltmp1490               # Record length
Ltmp1490:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	1                               # Flags
	.asciz	"entry"
	.p2align	2, 0x0
Ltmp1491:
	.cv_def_range	 Ltmp526 Ltmp527, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1485:
	.p2align	2, 0x0
	.cv_linetable	86, "?FltZero@Math@@YA_NM@Z", Lfunc_end86
	.section	.debug$S,"dr",associative,"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::CPtr
	.long	Ltmp1493-Ltmp1492               # Subsection size
Ltmp1492:
	.short	Ltmp1495-Ltmp1494               # Record length
Ltmp1494:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end87-"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4630                            # Function type index
	.secrel32	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # Function section relative address
	.secidx	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::CPtr"   # Function name
	.p2align	2, 0x0
Ltmp1495:
	.short	Ltmp1497-Ltmp1496               # Record length
Ltmp1496:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1497:
	.short	Ltmp1499-Ltmp1498               # Record length
Ltmp1498:
	.short	4414                            # Record kind: S_LOCAL
	.long	4631                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1499:
	.cv_def_range	 Ltmp528 Ltmp529, frame_ptr_rel, -8
	.short	Ltmp1501-Ltmp1500               # Record length
Ltmp1500:
	.short	4414                            # Record kind: S_LOCAL
	.long	4388                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp1501:
	.cv_def_range	 Ltmp528 Ltmp529, frame_ptr_rel, 8
	.short	Ltmp1503-Ltmp1502               # Record length
Ltmp1502:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	1                               # Flags
	.asciz	"isArray"
	.p2align	2, 0x0
Ltmp1503:
	.cv_def_range	 Ltmp528 Ltmp529, frame_ptr_rel, -1
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1493:
	.p2align	2, 0x0
	.cv_linetable	87, "??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z", Lfunc_end87
	.section	.debug$S,"dr",associative,"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::Reset
	.long	Ltmp1505-Ltmp1504               # Subsection size
Ltmp1504:
	.short	Ltmp1507-Ltmp1506               # Record length
Ltmp1506:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end88-"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4632                            # Function type index
	.secrel32	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # Function section relative address
	.secidx	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::Reset"  # Function name
	.p2align	2, 0x0
Ltmp1507:
	.short	Ltmp1509-Ltmp1508               # Record length
Ltmp1508:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1509:
	.short	Ltmp1511-Ltmp1510               # Record length
Ltmp1510:
	.short	4414                            # Record kind: S_LOCAL
	.long	4631                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1511:
	.cv_def_range	 Ltmp530 Ltmp537, frame_ptr_rel, -8
	.short	Ltmp1513-Ltmp1512               # Record length
Ltmp1512:
	.short	4414                            # Record kind: S_LOCAL
	.long	4388                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp1513:
	.cv_def_range	 Ltmp530 Ltmp537, frame_ptr_rel, 8
	.short	Ltmp1515-Ltmp1514               # Record length
Ltmp1514:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	1                               # Flags
	.asciz	"isArray"
	.p2align	2, 0x0
Ltmp1515:
	.cv_def_range	 Ltmp530 Ltmp537, frame_ptr_rel, -2
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1505:
	.p2align	2, 0x0
	.cv_linetable	88, "?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z", Lfunc_end88
	.section	.debug$S,"dr",associative,"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::IsAllocated
	.long	Ltmp1517-Ltmp1516               # Subsection size
Ltmp1516:
	.short	Ltmp1519-Ltmp1518               # Record length
Ltmp1518:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end89-"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4633                            # Function type index
	.secrel32	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # Function section relative address
	.secidx	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::IsAllocated" # Function name
	.p2align	2, 0x0
Ltmp1519:
	.short	Ltmp1521-Ltmp1520               # Record length
Ltmp1520:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1521:
	.short	Ltmp1523-Ltmp1522               # Record length
Ltmp1522:
	.short	4414                            # Record kind: S_LOCAL
	.long	4634                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1523:
	.cv_def_range	 Ltmp538 Ltmp539, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1517:
	.p2align	2, 0x0
	.cv_linetable	89, "?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ", Lfunc_end89
	.section	.debug$S,"dr",associative,"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::isAligned
	.long	Ltmp1525-Ltmp1524               # Subsection size
Ltmp1524:
	.short	Ltmp1527-Ltmp1526               # Record length
Ltmp1526:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end90-"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4635                            # Function type index
	.secrel32	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # Function section relative address
	.secidx	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::isAligned" # Function name
	.p2align	2, 0x0
Ltmp1527:
	.short	Ltmp1529-Ltmp1528               # Record length
Ltmp1528:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1529:
	.short	Ltmp1531-Ltmp1530               # Record length
Ltmp1530:
	.short	4414                            # Record kind: S_LOCAL
	.long	1027                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp1531:
	.cv_def_range	 Ltmp540 Ltmp541, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1525:
	.p2align	2, 0x0
	.cv_linetable	90, "?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z", Lfunc_end90
	.section	.debug$S,"dr",associative,_printf
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_printf
	.long	241                             # Symbol subsection for printf
	.long	Ltmp1533-Ltmp1532               # Subsection size
Ltmp1532:
	.short	Ltmp1535-Ltmp1534               # Record length
Ltmp1534:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end91-_printf             # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4639                            # Function type index
	.secrel32	_printf                 # Function section relative address
	.secidx	_printf                         # Function section index
	.byte	193                             # Flags
	.asciz	"printf"                        # Function name
	.p2align	2, 0x0
Ltmp1535:
	.short	Ltmp1537-Ltmp1536               # Record length
Ltmp1536:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	32                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1537:
	.short	Ltmp1539-Ltmp1538               # Record length
Ltmp1538:
	.short	4414                            # Record kind: S_LOCAL
	.long	4636                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Format"
	.p2align	2, 0x0
Ltmp1539:
	.cv_def_range	 Ltmp542 Ltmp543, frame_ptr_rel, 8
	.short	Ltmp1541-Ltmp1540               # Record length
Ltmp1540:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"_Result"
	.p2align	2, 0x0
Ltmp1541:
	.cv_def_range	 Ltmp542 Ltmp543, frame_ptr_rel, -8
	.short	Ltmp1543-Ltmp1542               # Record length
Ltmp1542:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	0                               # Flags
	.asciz	"_ArgList"
	.p2align	2, 0x0
Ltmp1543:
	.cv_def_range	 Ltmp542 Ltmp543, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1533:
	.p2align	2, 0x0
	.cv_linetable	91, _printf, Lfunc_end91
	.section	.debug$S,"dr",associative,__vfprintf_l
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	__vfprintf_l
	.long	241                             # Symbol subsection for _vfprintf_l
	.long	Ltmp1545-Ltmp1544               # Subsection size
Ltmp1544:
	.short	Ltmp1547-Ltmp1546               # Record length
Ltmp1546:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end92-__vfprintf_l        # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4655                            # Function type index
	.secrel32	__vfprintf_l            # Function section relative address
	.secidx	__vfprintf_l                    # Function section index
	.byte	193                             # Flags
	.asciz	"_vfprintf_l"                   # Function name
	.p2align	2, 0x0
Ltmp1547:
	.short	Ltmp1549-Ltmp1548               # Record length
Ltmp1548:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	12                              # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1549:
	.short	Ltmp1551-Ltmp1550               # Record length
Ltmp1550:
	.short	4414                            # Record kind: S_LOCAL
	.long	4641                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Stream"
	.p2align	2, 0x0
Ltmp1551:
	.cv_def_range	 Ltmp544 Ltmp545, frame_ptr_rel, 8
	.short	Ltmp1553-Ltmp1552               # Record length
Ltmp1552:
	.short	4414                            # Record kind: S_LOCAL
	.long	4636                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Format"
	.p2align	2, 0x0
Ltmp1553:
	.cv_def_range	 Ltmp544 Ltmp545, frame_ptr_rel, 12
	.short	Ltmp1555-Ltmp1554               # Record length
Ltmp1554:
	.short	4414                            # Record kind: S_LOCAL
	.long	4644                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Locale"
	.p2align	2, 0x0
Ltmp1555:
	.cv_def_range	 Ltmp544 Ltmp545, frame_ptr_rel, 16
	.short	Ltmp1557-Ltmp1556               # Record length
Ltmp1556:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_ArgList"
	.p2align	2, 0x0
Ltmp1557:
	.cv_def_range	 Ltmp544 Ltmp545, frame_ptr_rel, 20
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1545:
	.p2align	2, 0x0
	.cv_linetable	92, __vfprintf_l, Lfunc_end92
	.section	.debug$S,"dr",associative,___local_stdio_printf_options
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	___local_stdio_printf_options
	.long	241                             # Symbol subsection for __local_stdio_printf_options
	.long	Ltmp1559-Ltmp1558               # Subsection size
Ltmp1558:
	.short	Ltmp1561-Ltmp1560               # Record length
Ltmp1560:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end93-___local_stdio_printf_options # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4657                            # Function type index
	.secrel32	___local_stdio_printf_options # Function section relative address
	.secidx	___local_stdio_printf_options   # Function section index
	.byte	193                             # Flags
	.asciz	"__local_stdio_printf_options"  # Function name
	.p2align	2, 0x0
Ltmp1561:
	.short	Ltmp1563-Ltmp1562               # Record length
Ltmp1562:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1563:
	.short	Ltmp1565-Ltmp1564               # Record length
Ltmp1564:
	.short	4365                            # Record kind: S_GDATA32
	.long	35                              # Type
	.secrel32	"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA" # DataOffset
	.secidx	"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA" # Segment
	.asciz	"_OptionsStorage"               # Name
	.p2align	2, 0x0
Ltmp1565:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1559:
	.p2align	2, 0x0
	.cv_linetable	93, ___local_stdio_printf_options, Lfunc_end93
	.section	.debug$S,"dr",associative,"??_GEngine@@UAEPAXI@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??_GEngine@@UAEPAXI@Z"
	.long	241                             # Symbol subsection for Engine::~Engine
	.long	Ltmp1567-Ltmp1566               # Subsection size
Ltmp1566:
	.short	Ltmp1569-Ltmp1568               # Record length
Ltmp1568:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end94-"??_GEngine@@UAEPAXI@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4610                            # Function type index
	.secrel32	"??_GEngine@@UAEPAXI@Z" # Function section relative address
	.secidx	"??_GEngine@@UAEPAXI@Z"         # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::~Engine"               # Function name
	.p2align	2, 0x0
Ltmp1569:
	.short	Ltmp1571-Ltmp1570               # Record length
Ltmp1570:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1571:
	.short	Ltmp1573-Ltmp1572               # Record length
Ltmp1572:
	.short	4414                            # Record kind: S_LOCAL
	.long	4218                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1573:
	.cv_def_range	 Ltmp548 Ltmp549, frame_ptr_rel, -8
	.short	Ltmp1575-Ltmp1574               # Record length
Ltmp1574:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	1                               # Flags
	.asciz	"should_call_delete"
	.p2align	2, 0x0
Ltmp1575:
	.cv_def_range	 Ltmp548 Ltmp549, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1567:
	.p2align	2, 0x0
	.cv_linetable	94, "??_GEngine@@UAEPAXI@Z", Lfunc_end94
	.section	.debug$S,"dr",associative,"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	.long	241                             # Symbol subsection for CArray<Engine::VarPair>::~CArray
	.long	Ltmp1577-Ltmp1576               # Subsection size
Ltmp1576:
	.short	Ltmp1579-Ltmp1578               # Record length
Ltmp1578:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end95-"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4658                            # Function type index
	.secrel32	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # Function section relative address
	.secidx	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Engine::VarPair>::~CArray" # Function name
	.p2align	2, 0x0
Ltmp1579:
	.short	Ltmp1581-Ltmp1580               # Record length
Ltmp1580:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1581:
	.short	Ltmp1583-Ltmp1582               # Record length
Ltmp1582:
	.short	4414                            # Record kind: S_LOCAL
	.long	4616                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1583:
	.cv_def_range	 Ltmp550 Ltmp552, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1577:
	.p2align	2, 0x0
	.cv_linetable	95, "??1?$CArray@UVarPair@Engine@@@@QAE@XZ", Lfunc_end95
	.section	.debug$S,"dr",associative,"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::~CPtr
	.long	Ltmp1585-Ltmp1584               # Subsection size
Ltmp1584:
	.short	Ltmp1587-Ltmp1586               # Record length
Ltmp1586:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end96-"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4659                            # Function type index
	.secrel32	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # Function section relative address
	.secidx	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::~CPtr"  # Function name
	.p2align	2, 0x0
Ltmp1587:
	.short	Ltmp1589-Ltmp1588               # Record length
Ltmp1588:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1589:
	.short	Ltmp1591-Ltmp1590               # Record length
Ltmp1590:
	.short	4414                            # Record kind: S_LOCAL
	.long	4631                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1591:
	.cv_def_range	 Ltmp553 Ltmp555, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1585:
	.p2align	2, 0x0
	.cv_linetable	96, "??1?$CPtr@UVarPair@Engine@@@@QAE@XZ", Lfunc_end96
	.section	.debug$S,"dr",associative,"??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z"
	.long	241                             # Symbol subsection for CPtr<EnemyEntityEntry>::operator[]
	.long	Ltmp1593-Ltmp1592               # Subsection size
Ltmp1592:
	.short	Ltmp1595-Ltmp1594               # Record length
Ltmp1594:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end97-"??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4690                            # Function type index
	.secrel32	"??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z" # Function section relative address
	.secidx	"??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<EnemyEntityEntry>::operator[]" # Function name
	.p2align	2, 0x0
Ltmp1595:
	.short	Ltmp1597-Ltmp1596               # Record length
Ltmp1596:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1597:
	.short	Ltmp1599-Ltmp1598               # Record length
Ltmp1598:
	.short	4414                            # Record kind: S_LOCAL
	.long	4691                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1599:
	.cv_def_range	 Ltmp556 Ltmp557, frame_ptr_rel, -4
	.short	Ltmp1601-Ltmp1600               # Record length
Ltmp1600:
	.short	4414                            # Record kind: S_LOCAL
	.long	117                             # TypeIndex
	.short	1                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp1601:
	.cv_def_range	 Ltmp556 Ltmp557, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1593:
	.p2align	2, 0x0
	.cv_linetable	97, "??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z", Lfunc_end97
	.section	.debug$S,"dr"
	.cv_fpo_data	__GLOBAL__sub_I_combat.cpp
	.long	241                             # Symbol subsection for _GLOBAL__sub_I_combat.cpp
	.long	Ltmp1603-Ltmp1602               # Subsection size
Ltmp1602:
	.short	Ltmp1605-Ltmp1604               # Record length
Ltmp1604:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end98-__GLOBAL__sub_I_combat.cpp # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4692                            # Function type index
	.secrel32	__GLOBAL__sub_I_combat.cpp # Function section relative address
	.secidx	__GLOBAL__sub_I_combat.cpp      # Function section index
	.byte	193                             # Flags
	.asciz	"_GLOBAL__sub_I_combat.cpp"     # Function name
	.p2align	2, 0x0
Ltmp1605:
	.short	Ltmp1607-Ltmp1606               # Record length
Ltmp1606:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1607:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1603:
	.p2align	2, 0x0
	.cv_linetable	98, __GLOBAL__sub_I_combat.cpp, Lfunc_end98
	.long	241                             # Symbol subsection for globals
	.long	Ltmp1609-Ltmp1608               # Subsection size
Ltmp1608:
	.short	Ltmp1611-Ltmp1610               # Record length
Ltmp1610:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	_g_seed                 # DataOffset
	.secidx	_g_seed                         # Segment
	.asciz	"g_seed"                        # Name
	.p2align	2, 0x0
Ltmp1611:
	.short	Ltmp1613-Ltmp1612               # Record length
Ltmp1612:
	.short	4364                            # Record kind: S_LDATA32
	.long	4693                            # Type
	.secrel32	_sr                     # DataOffset
	.secidx	_sr                             # Segment
	.asciz	"sr"                            # Name
	.p2align	2, 0x0
Ltmp1613:
	.short	Ltmp1615-Ltmp1614               # Record length
Ltmp1614:
	.short	4365                            # Record kind: S_GDATA32
	.long	4202                            # Type
	.secrel32	"?ebot_zombie_wall_hack@@3VConVar@@A" # DataOffset
	.secidx	"?ebot_zombie_wall_hack@@3VConVar@@A" # Segment
	.asciz	"ebot_zombie_wall_hack"         # Name
	.p2align	2, 0x0
Ltmp1615:
	.short	Ltmp1617-Ltmp1616               # Record length
Ltmp1616:
	.short	4365                            # Record kind: S_GDATA32
	.long	4202                            # Type
	.secrel32	"?ebot_dark_mode@@3VConVar@@A" # DataOffset
	.secidx	"?ebot_dark_mode@@3VConVar@@A"  # Segment
	.asciz	"ebot_dark_mode"                # Name
	.p2align	2, 0x0
Ltmp1617:
	.short	Ltmp1619-Ltmp1618               # Record length
Ltmp1618:
	.short	4365                            # Record kind: S_GDATA32
	.long	4202                            # Type
	.secrel32	"?ebot_human_target_max_distance@@3VConVar@@A" # DataOffset
	.secidx	"?ebot_human_target_max_distance@@3VConVar@@A" # Segment
	.asciz	"ebot_human_target_max_distance" # Name
	.p2align	2, 0x0
Ltmp1619:
	.short	Ltmp1621-Ltmp1620               # Record length
Ltmp1620:
	.short	4365                            # Record kind: S_GDATA32
	.long	4202                            # Type
	.secrel32	"?ebot_zombie_random_target_percent@@3VConVar@@A" # DataOffset
	.secidx	"?ebot_zombie_random_target_percent@@3VConVar@@A" # Segment
	.asciz	"ebot_zombie_random_target_percent" # Name
	.p2align	2, 0x0
Ltmp1621:
	.short	Ltmp1623-Ltmp1622               # Record length
Ltmp1622:
	.short	4365                            # Record kind: S_GDATA32
	.long	4202                            # Type
	.secrel32	"?ebot_human_block_knife_switch@@3VConVar@@A" # DataOffset
	.secidx	"?ebot_human_block_knife_switch@@3VConVar@@A" # Segment
	.asciz	"ebot_human_block_knife_switch" # Name
	.p2align	2, 0x0
Ltmp1623:
	.short	Ltmp1625-Ltmp1624               # Record length
Ltmp1624:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4695                            # Type
	.byte	0x01, 0x00                      # Value
	.asciz	"CFLAG_USED"                    # Name
	.p2align	2, 0x0
Ltmp1625:
	.short	Ltmp1627-Ltmp1626               # Record length
Ltmp1626:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4695                            # Type
	.byte	0x02, 0x00                      # Value
	.asciz	"CFLAG_ALIVE"                   # Name
	.p2align	2, 0x0
Ltmp1627:
	.short	Ltmp1629-Ltmp1628               # Record length
Ltmp1628:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4698                            # Type
	.byte	0x03, 0x00                      # Value
	.asciz	"Everything"                    # Name
	.p2align	2, 0x0
Ltmp1629:
	.short	Ltmp1631-Ltmp1630               # Record length
Ltmp1630:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4701                            # Type
	.byte	0x02, 0x00                      # Value
	.asciz	"EnemyEntityTarget_ZombieBots"  # Name
	.p2align	2, 0x0
Ltmp1631:
	.short	Ltmp1633-Ltmp1632               # Record length
Ltmp1632:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4701                            # Type
	.byte	0x01, 0x00                      # Value
	.asciz	"EnemyEntityTarget_HumanBots"   # Name
	.p2align	2, 0x0
Ltmp1633:
	.short	Ltmp1635-Ltmp1634               # Record length
Ltmp1634:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4194                            # Type
	.byte	0x18, 0x00                      # Value
	.asciz	"Const_NumWeapons"              # Name
	.p2align	2, 0x0
Ltmp1635:
	.short	Ltmp1637-Ltmp1636               # Record length
Ltmp1636:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x1d, 0x00                      # Value
	.asciz	"Knife"                         # Name
	.p2align	2, 0x0
Ltmp1637:
	.short	Ltmp1639-Ltmp1638               # Record length
Ltmp1638:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x15, 0x00                      # Value
	.asciz	"M3"                            # Name
	.p2align	2, 0x0
Ltmp1639:
	.short	Ltmp1641-Ltmp1640               # Record length
Ltmp1640:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x05, 0x00                      # Value
	.asciz	"Xm1014"                        # Name
	.p2align	2, 0x0
Ltmp1641:
	.short	Ltmp1643-Ltmp1642               # Record length
Ltmp1642:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x12, 0x00                      # Value
	.asciz	"Awp"                           # Name
	.p2align	2, 0x0
Ltmp1643:
	.short	Ltmp1645-Ltmp1644               # Record length
Ltmp1644:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x18, 0x00                      # Value
	.asciz	"G3SG1"                         # Name
	.p2align	2, 0x0
Ltmp1645:
	.short	Ltmp1647-Ltmp1646               # Record length
Ltmp1646:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x03, 0x00                      # Value
	.asciz	"Scout"                         # Name
	.p2align	2, 0x0
Ltmp1647:
	.short	Ltmp1649-Ltmp1648               # Record length
Ltmp1648:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x0d, 0x00                      # Value
	.asciz	"Sg550"                         # Name
	.p2align	2, 0x0
Ltmp1649:
	.short	Ltmp1651-Ltmp1650               # Record length
Ltmp1650:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x13, 0x00                      # Value
	.asciz	"Mp5"                           # Name
	.p2align	2, 0x0
Ltmp1651:
	.short	Ltmp1653-Ltmp1652               # Record length
Ltmp1652:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x17, 0x00                      # Value
	.asciz	"Tmp"                           # Name
	.p2align	2, 0x0
Ltmp1653:
	.short	Ltmp1655-Ltmp1654               # Record length
Ltmp1654:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x1e, 0x00                      # Value
	.asciz	"P90"                           # Name
	.p2align	2, 0x0
Ltmp1655:
	.short	Ltmp1657-Ltmp1656               # Record length
Ltmp1656:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x07, 0x00                      # Value
	.asciz	"Mac10"                         # Name
	.p2align	2, 0x0
Ltmp1657:
	.short	Ltmp1659-Ltmp1658               # Record length
Ltmp1658:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x0c, 0x00                      # Value
	.asciz	"Ump45"                         # Name
	.p2align	2, 0x0
Ltmp1659:
	.short	Ltmp1661-Ltmp1660               # Record length
Ltmp1660:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x08, 0x00                      # Value
	.asciz	"Aug"                           # Name
	.p2align	2, 0x0
Ltmp1661:
	.short	Ltmp1663-Ltmp1662               # Record length
Ltmp1662:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x1b, 0x00                      # Value
	.asciz	"Sg552"                         # Name
	.p2align	2, 0x0
Ltmp1663:
	.short	Ltmp1665-Ltmp1664               # Record length
Ltmp1664:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x04, 0x00                      # Value
	.asciz	"HeGrenade"                     # Name
	.p2align	2, 0x0
Ltmp1665:
	.short	Ltmp1667-Ltmp1666               # Record length
Ltmp1666:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x19, 0x00                      # Value
	.asciz	"FbGrenade"                     # Name
	.p2align	2, 0x0
Ltmp1667:
	.short	Ltmp1669-Ltmp1668               # Record length
Ltmp1668:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4704                            # Type
	.byte	0x09, 0x00                      # Value
	.asciz	"SmGrenade"                     # Name
	.p2align	2, 0x0
Ltmp1669:
	.short	Ltmp1671-Ltmp1670               # Record length
Ltmp1670:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4194                            # Type
	.byte	0x03, 0x80, 0xa8, 0xf1          # Value
	.byte	0xfc, 0x59
	.asciz	"WeaponBits_Primary"            # Name
	.p2align	2, 0x0
Ltmp1671:
	.short	Ltmp1673-Ltmp1672               # Record length
Ltmp1672:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4194                            # Type
	.byte	0x03, 0x80, 0x02, 0x0c          # Value
	.byte	0x03, 0x04
	.asciz	"WeaponBits_Secondary"          # Name
	.p2align	2, 0x0
Ltmp1673:
	.short	Ltmp1675-Ltmp1674               # Record length
Ltmp1674:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4194                            # Type
	.byte	0x20, 0x00                      # Value
	.asciz	"Const_MaxWeapons"              # Name
	.p2align	2, 0x0
Ltmp1675:
	.short	Ltmp1677-Ltmp1676               # Record length
Ltmp1676:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4707                            # Type
	.byte	0x00, 0x80, 0xff                # Value
	.asciz	"CLIENT_UNASSIGNED"             # Name
	.p2align	2, 0x0
Ltmp1677:
	.short	Ltmp1679-Ltmp1678               # Record length
Ltmp1678:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4114                            # Type
	.byte	0x04, 0x80, 0x0a, 0xd7          # Value
	.byte	0x23, 0x3c
	.asciz	"MATH_ONEPSILON"                # Name
	.p2align	2, 0x0
Ltmp1679:
Ltmp1609:
	.p2align	2, 0x0
	.section	.debug$S,"dr",associative,__Avx2WmemEnabledWeakValue
	.p2align	2, 0x0                          # Symbol subsection for _Avx2WmemEnabledWeakValue
	.long	4                               # Debug section magic
	.long	241
	.long	Ltmp1681-Ltmp1680               # Subsection size
Ltmp1680:
	.short	Ltmp1683-Ltmp1682               # Record length
Ltmp1682:
	.short	4365                            # Record kind: S_GDATA32
	.long	116                             # Type
	.secrel32	__Avx2WmemEnabledWeakValue # DataOffset
	.secidx	__Avx2WmemEnabledWeakValue      # Segment
	.asciz	"_Avx2WmemEnabledWeakValue"     # Name
	.p2align	2, 0x0
Ltmp1683:
Ltmp1681:
	.p2align	2, 0x0
	.section	.debug$S,"dr"
	.long	241
	.long	Ltmp1685-Ltmp1684               # Subsection size
Ltmp1684:
	.short	Ltmp1687-Ltmp1686               # Record length
Ltmp1686:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"__time64_t"
	.p2align	2, 0x0
Ltmp1687:
	.short	Ltmp1689-Ltmp1688               # Record length
Ltmp1688:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"time_t"
	.p2align	2, 0x0
Ltmp1689:
	.short	Ltmp1691-Ltmp1690               # Record length
Ltmp1690:
	.short	4360                            # Record kind: S_UDT
	.long	4148                            # Type
	.asciz	"Vector"
	.p2align	2, 0x0
Ltmp1691:
	.short	Ltmp1693-Ltmp1692               # Record length
Ltmp1692:
	.short	4360                            # Record kind: S_UDT
	.long	4168                            # Type
	.asciz	"edict_t"
	.p2align	2, 0x0
Ltmp1693:
	.short	Ltmp1695-Ltmp1694               # Record length
Ltmp1694:
	.short	4360                            # Record kind: S_UDT
	.long	17                              # Type
	.asciz	"int16_t"
	.p2align	2, 0x0
Ltmp1695:
	.short	Ltmp1697-Ltmp1696               # Record length
Ltmp1696:
	.short	4360                            # Record kind: S_UDT
	.long	4161                            # Type
	.asciz	"Clients"
	.p2align	2, 0x0
Ltmp1697:
	.short	Ltmp1699-Ltmp1698               # Record length
Ltmp1698:
	.short	4360                            # Record kind: S_UDT
	.long	116                             # Type
	.asciz	"qboolean"
	.p2align	2, 0x0
Ltmp1699:
	.short	Ltmp1701-Ltmp1700               # Record length
Ltmp1700:
	.short	4360                            # Record kind: S_UDT
	.long	4173                            # Type
	.asciz	"link_t"
	.p2align	2, 0x0
Ltmp1701:
	.short	Ltmp1703-Ltmp1702               # Record length
Ltmp1702:
	.short	4360                            # Record kind: S_UDT
	.long	4178                            # Type
	.asciz	"entvars_t"
	.p2align	2, 0x0
Ltmp1703:
	.short	Ltmp1705-Ltmp1704               # Record length
Ltmp1704:
	.short	4360                            # Record kind: S_UDT
	.long	4168                            # Type
	.asciz	"edict_s"
	.p2align	2, 0x0
Ltmp1705:
	.short	Ltmp1707-Ltmp1706               # Record length
Ltmp1706:
	.short	4360                            # Record kind: S_UDT
	.long	4173                            # Type
	.asciz	"link_s"
	.p2align	2, 0x0
Ltmp1707:
	.short	Ltmp1709-Ltmp1708               # Record length
Ltmp1708:
	.short	4360                            # Record kind: S_UDT
	.long	32                              # Type
	.asciz	"uint8_t"
	.p2align	2, 0x0
Ltmp1709:
	.short	Ltmp1711-Ltmp1710               # Record length
Ltmp1710:
	.short	4360                            # Record kind: S_UDT
	.long	4178                            # Type
	.asciz	"entvars_s"
	.p2align	2, 0x0
Ltmp1711:
	.short	Ltmp1713-Ltmp1712               # Record length
Ltmp1712:
	.short	4360                            # Record kind: S_UDT
	.long	4191                            # Type
	.asciz	"TraceResult"
	.p2align	2, 0x0
Ltmp1713:
	.short	Ltmp1715-Ltmp1714               # Record length
Ltmp1714:
	.short	4360                            # Record kind: S_UDT
	.long	4191                            # Type
	.asciz	"TraceResult"
	.p2align	2, 0x0
Ltmp1715:
	.short	Ltmp1717-Ltmp1716               # Record length
Ltmp1716:
	.short	4360                            # Record kind: S_UDT
	.long	4223                            # Type
	.asciz	"Singleton<Engine>"
	.p2align	2, 0x0
Ltmp1717:
	.short	Ltmp1719-Ltmp1718               # Record length
Ltmp1718:
	.short	4360                            # Record kind: S_UDT
	.long	4358                            # Type
	.asciz	"cvar_t"
	.p2align	2, 0x0
Ltmp1719:
	.short	Ltmp1721-Ltmp1720               # Record length
Ltmp1720:
	.short	4360                            # Record kind: S_UDT
	.long	4275                            # Type
	.asciz	"Engine"
	.p2align	2, 0x0
Ltmp1721:
	.short	Ltmp1723-Ltmp1722               # Record length
Ltmp1722:
	.short	4360                            # Record kind: S_UDT
	.long	4308                            # Type
	.asciz	"Client"
	.p2align	2, 0x0
Ltmp1723:
	.short	Ltmp1725-Ltmp1724               # Record length
Ltmp1724:
	.short	4360                            # Record kind: S_UDT
	.long	17                              # Type
	.asciz	"int16_t"
	.p2align	2, 0x0
Ltmp1725:
	.short	Ltmp1727-Ltmp1726               # Record length
Ltmp1726:
	.short	4360                            # Record kind: S_UDT
	.long	4354                            # Type
	.asciz	"CArray<Engine::VarPair>"
	.p2align	2, 0x0
Ltmp1727:
	.short	Ltmp1729-Ltmp1728               # Record length
Ltmp1728:
	.short	4360                            # Record kind: S_UDT
	.long	4358                            # Type
	.asciz	"cvar_s"
	.p2align	2, 0x0
Ltmp1729:
	.short	Ltmp1731-Ltmp1730               # Record length
Ltmp1730:
	.short	4360                            # Record kind: S_UDT
	.long	4383                            # Type
	.asciz	"Entity"
	.p2align	2, 0x0
Ltmp1731:
	.short	Ltmp1733-Ltmp1732               # Record length
Ltmp1732:
	.short	4360                            # Record kind: S_UDT
	.long	4386                            # Type
	.asciz	"Engine::VarPair"
	.p2align	2, 0x0
Ltmp1733:
	.short	Ltmp1735-Ltmp1734               # Record length
Ltmp1734:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"size_t"
	.p2align	2, 0x0
Ltmp1735:
	.short	Ltmp1737-Ltmp1736               # Record length
Ltmp1736:
	.short	4360                            # Record kind: S_UDT
	.long	4417                            # Type
	.asciz	"CPtr<Engine::VarPair>"
	.p2align	2, 0x0
Ltmp1737:
	.short	Ltmp1739-Ltmp1738               # Record length
Ltmp1738:
	.short	4360                            # Record kind: S_UDT
	.long	4451                            # Type
	.asciz	"EnemyEntityEntry"
	.p2align	2, 0x0
Ltmp1739:
	.short	Ltmp1741-Ltmp1740               # Record length
Ltmp1740:
	.short	4360                            # Record kind: S_UDT
	.long	4474                            # Type
	.asciz	"WeaponSelect"
	.p2align	2, 0x0
Ltmp1741:
	.short	Ltmp1743-Ltmp1742               # Record length
Ltmp1742:
	.short	4360                            # Record kind: S_UDT
	.long	4549                            # Type
	.asciz	"CPtr<short>"
	.p2align	2, 0x0
Ltmp1743:
	.short	Ltmp1745-Ltmp1744               # Record length
Ltmp1744:
	.short	4360                            # Record kind: S_UDT
	.long	4556                            # Type
	.asciz	"__m128"
	.p2align	2, 0x0
Ltmp1745:
	.short	Ltmp1747-Ltmp1746               # Record length
Ltmp1746:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"uint32_t"
	.p2align	2, 0x0
Ltmp1747:
	.short	Ltmp1749-Ltmp1748               # Record length
Ltmp1748:
	.short	4360                            # Record kind: S_UDT
	.long	33                              # Type
	.asciz	"uint16_t"
	.p2align	2, 0x0
Ltmp1749:
	.short	Ltmp1751-Ltmp1750               # Record length
Ltmp1750:
	.short	4360                            # Record kind: S_UDT
	.long	4566                            # Type
	.asciz	"Path"
	.p2align	2, 0x0
Ltmp1751:
	.short	Ltmp1753-Ltmp1752               # Record length
Ltmp1752:
	.short	4360                            # Record kind: S_UDT
	.long	4602                            # Type
	.asciz	"CPtr<Path>"
	.p2align	2, 0x0
Ltmp1753:
	.short	Ltmp1755-Ltmp1754               # Record length
Ltmp1754:
	.short	4360                            # Record kind: S_UDT
	.long	35                              # Type
	.asciz	"uint_fast64_t"
	.p2align	2, 0x0
Ltmp1755:
	.short	Ltmp1757-Ltmp1756               # Record length
Ltmp1756:
	.short	4360                            # Record kind: S_UDT
	.long	1136                            # Type
	.asciz	"va_list"
	.p2align	2, 0x0
Ltmp1757:
	.short	Ltmp1759-Ltmp1758               # Record length
Ltmp1758:
	.short	4360                            # Record kind: S_UDT
	.long	4652                            # Type
	.asciz	"__crt_locale_pointers"
	.p2align	2, 0x0
Ltmp1759:
	.short	Ltmp1761-Ltmp1760               # Record length
Ltmp1760:
	.short	4360                            # Record kind: S_UDT
	.long	4643                            # Type
	.asciz	"_locale_t"
	.p2align	2, 0x0
Ltmp1761:
	.short	Ltmp1763-Ltmp1762               # Record length
Ltmp1762:
	.short	4360                            # Record kind: S_UDT
	.long	4652                            # Type
	.asciz	"__crt_locale_pointers"
	.p2align	2, 0x0
Ltmp1763:
	.short	Ltmp1765-Ltmp1764               # Record length
Ltmp1764:
	.short	4360                            # Record kind: S_UDT
	.long	4688                            # Type
	.asciz	"CPtr<EnemyEntityEntry>"
	.p2align	2, 0x0
Ltmp1765:
	.short	Ltmp1767-Ltmp1766               # Record length
Ltmp1766:
	.short	4360                            # Record kind: S_UDT
	.long	4556                            # Type
	.asciz	"__v4sf"
	.p2align	2, 0x0
Ltmp1767:
	.short	Ltmp1769-Ltmp1768               # Record length
Ltmp1768:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"uintptr_t"
	.p2align	2, 0x0
Ltmp1769:
Ltmp1685:
	.p2align	2, 0x0
	.cv_filechecksums                       # File index to string table offset subsection
	.cv_stringtable                         # String table
	.long	241
	.long	Ltmp1771-Ltmp1770               # Subsection size
Ltmp1770:
	.short	Ltmp1773-Ltmp1772               # Record length
Ltmp1772:
	.short	4428                            # Record kind: S_BUILDINFO
	.long	4714                            # LF_BUILDINFO index
	.p2align	2, 0x0
Ltmp1773:
Ltmp1771:
	.p2align	2, 0x0
	.section	.debug$T,"dr"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	# ArgList (0x1000)
	.short	0x6                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x0                             # NumArgs
	# Procedure (0x1001)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	# FuncId (0x1002)
	.short	0x2e                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic initializer for 'g_seed'" # Name
	.byte	242
	.byte	241
	# Pointer (0x1003)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x13                            # PointeeType: __int64
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# ArgList (0x1004)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1003                          # Argument: __int64* const
	# Procedure (0x1005)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x13                            # ReturnType: __int64
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1004                          # ArgListType: (__int64* const)
	# FuncId (0x1006)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1005                          # FunctionType: __int64 (__int64* const)
	.asciz	"time"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# FuncId (0x1007)
	.short	0x2a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic initializer for 'sr'" # Name
	.byte	242
	.byte	241
	# FuncId (0x1008)
	.short	0x3e                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic initializer for 'ebot_zombie_wall_hack'" # Name
	.byte	243
	.byte	242
	.byte	241
	# FuncId (0x1009)
	.short	0x36                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic initializer for 'ebot_dark_mode'" # Name
	.byte	242
	.byte	241
	# FuncId (0x100A)
	.short	0x46                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic initializer for 'ebot_human_target_max_distance'" # Name
	.byte	242
	.byte	241
	# FuncId (0x100B)
	.short	0x4a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic initializer for 'ebot_zombie_random_target_percent'" # Name
	.byte	243
	.byte	242
	.byte	241
	# FuncId (0x100C)
	.short	0x46                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic initializer for 'ebot_human_block_knife_switch'" # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x100D)
	.short	0x22                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"Bot"                           # Name
	.asciz	".?AVBot@@"                     # LinkageName
	# Pointer (0x100E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100d                          # PointeeType: Bot
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Class (0x100F)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"Vector"                        # Name
	.asciz	".?AVVector@@"                  # LinkageName
	.byte	242
	.byte	241
	# Modifier (0x1010)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x100f                          # ModifiedType: Vector
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1011)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1010                          # PointeeType: const Vector
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# Modifier (0x1012)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x40                            # ModifiedType: float
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1013)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1011                          # Argument: const Vector&
	.long	0x1012                          # Argument: const float
	# MemberFunction (0x1014)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x74                            # ReturnType: int
	.long	0x100d                          # ClassType: Bot
	.long	0x100e                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1013                          # ArgListType: (const Vector&, const float)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1015)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100f                          # PointeeType: Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# ArgList (0x1016)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1012                          # Argument: const float
	# MemberFunction (0x1017)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100f                          # ClassType: Vector
	.long	0x1015                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1016                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1018)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1012                          # Argument: const float
	.long	0x1012                          # Argument: const float
	.long	0x1012                          # Argument: const float
	# MemberFunction (0x1019)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100f                          # ClassType: Vector
	.long	0x1015                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x3                             # NumParameters
	.long	0x1018                          # ArgListType: (const float, const float, const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x101A)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x440                           # Argument: float*
	# MemberFunction (0x101B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100f                          # ClassType: Vector
	.long	0x1015                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x101a                          # ArgListType: (float*)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x101C)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1011                          # Argument: const Vector&
	# MemberFunction (0x101D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100f                          # ClassType: Vector
	.long	0x1015                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x101c                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x101E)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1017                          # Type: void Vector::(const float)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1019                          # Type: void Vector::(const float, const float, const float)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x101b                          # Type: void Vector::(float*)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x101d                          # Type: void Vector::(const Vector&)
	# MemberFunction (0x101F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x440                           # ReturnType: float*
	.long	0x100f                          # ClassType: Vector
	.long	0x1015                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1020)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1012                          # PointeeType: const float
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x1021)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1010                          # PointeeType: const Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1022)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1020                          # ReturnType: const float*
	.long	0x100f                          # ClassType: Vector
	.long	0x1021                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1023)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1010                          # ReturnType: const Vector
	.long	0x100f                          # ClassType: Vector
	.long	0x1021                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101c                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1024)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1010                          # ReturnType: const Vector
	.long	0x100f                          # ClassType: Vector
	.long	0x1021                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1025)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1023                          # Type: const Vector Vector::(const Vector&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1024                          # Type: const Vector Vector::()
	# MemberFunction (0x1026)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1010                          # ReturnType: const Vector
	.long	0x100f                          # ClassType: Vector
	.long	0x1021                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1016                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1027)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x100f                          # ClassType: Vector
	.long	0x1021                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101c                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1028)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1011                          # ReturnType: const Vector&
	.long	0x100f                          # ClassType: Vector
	.long	0x1015                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101c                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1029)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1011                          # ReturnType: const Vector&
	.long	0x100f                          # ClassType: Vector
	.long	0x1015                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1016                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x100f                          # ClassType: Vector
	.long	0x1021                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101c                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x100f                          # ClassType: Vector
	.long	0x1021                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x100f                          # ReturnType: Vector
	.long	0x100f                          # ClassType: Vector
	.long	0x1021                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x100f                          # ClassType: Vector
	.long	0x1021                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1011                          # ReturnType: const Vector&
	.long	0x100f                          # ClassType: Vector
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x100f                          # ReturnType: Vector
	.long	0x100f                          # ClassType: Vector
	.long	0x1015                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1030)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100f                          # PointeeType: Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1031)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1030                          # Argument: Vector*
	.long	0x1030                          # Argument: Vector*
	.long	0x1030                          # Argument: Vector*
	# MemberFunction (0x1032)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100f                          # ClassType: Vector
	.long	0x1021                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1031                          # ArgListType: (Vector*, Vector*, Vector*)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1033)
	.short	0x28e                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x0                             # FieldOffset
	.asciz	"x"                             # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x4                             # FieldOffset
	.asciz	"y"                             # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x8                             # FieldOffset
	.asciz	"z"                             # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x4                             # MethodCount
	.long	0x101e                          # MethodListIndex
	.asciz	"Vector"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x101f                          # Type: float* Vector::()
	.asciz	"operator float *"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1022                          # Type: const float* Vector::()
	.asciz	"operator const float *"        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1023                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator+"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1025                          # MethodListIndex
	.asciz	"operator-"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1026                          # Type: const Vector Vector::(const float)
	.asciz	"operator*"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1026                          # Type: const Vector Vector::(const float)
	.asciz	"operator/"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1023                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator^"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1027                          # Type: float Vector::(const Vector&)
	.asciz	"operator|"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1028                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator+="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1028                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator-="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1029                          # Type: const Vector& Vector::(const float)
	.asciz	"operator*="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1029                          # Type: const Vector& Vector::(const float)
	.asciz	"operator/="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102a                          # Type: bool Vector::(const Vector&)
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102a                          # Type: bool Vector::(const Vector&)
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1028                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102b                          # Type: float Vector::()
	.asciz	"GetLength"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102b                          # Type: float Vector::()
	.asciz	"GetLength2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102b                          # Type: float Vector::()
	.asciz	"GetLengthSquared"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102b                          # Type: float Vector::()
	.asciz	"GetLengthSquared2D"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102c                          # Type: Vector Vector::()
	.asciz	"SkipZ"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102c                          # Type: Vector Vector::()
	.asciz	"Normalize"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102c                          # Type: Vector Vector::()
	.asciz	"Normalize2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102d                          # Type: bool Vector::()
	.asciz	"IsNull"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x102e                          # Type: const Vector& Vector::()
	.asciz	"GetNull"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102f                          # Type: Vector Vector::()
	.asciz	"ClampAngles"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102b                          # Type: float Vector::()
	.asciz	"ToPitch"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102b                          # Type: float Vector::()
	.asciz	"ToYaw"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102c                          # Type: Vector Vector::()
	.asciz	"ToAngles"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1032                          # Type: void Vector::(Vector*, Vector*, Vector*)
	.asciz	"BuildVectors"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x1034)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x25                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1033                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"Vector"                        # Name
	.asciz	".?AVVector@@"                  # LinkageName
	.byte	242
	.byte	241
	# StringId (0x1035)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" # StringData
	.byte	241
	# UdtSourceLine (0x1036)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1034                          # UDT: Vector
	.long	0x1035                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\runtime.h
	.long	0x148                           # LineNumber
	# MemberFuncId (0x1037)
	.short	0x2a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x1014                          # FunctionType: int Bot::(const Vector&, const float)
	.asciz	"GetNearbyFriendsNearPosition"  # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x1038)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100d                          # PointeeType: Bot
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x1039)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"Clients"                       # Name
	.asciz	".?AUClients@@"                 # LinkageName
	# Array (0x103A)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x1039                          # ElementType: Clients
	.long	0x22                            # IndexType: unsigned long
	.short	0x500                           # SizeOf
	.byte	0                               # Name
	.byte	241
	# Pointer (0x103B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x103a                          # PointeeType
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# Struct (0x103C)
	.short	0x2e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"MenuText"                      # Name
	.asciz	".?AUMenuText@@"                # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x103D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x103c                          # PointeeType: MenuText
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x103E)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"edict_s"                       # Name
	.asciz	".?AUedict_s@@"                 # LinkageName
	# Pointer (0x103F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x103e                          # PointeeType: edict_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x1040)
	.short	0xa2                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103d                          # Type: MenuText*
	.short	0x0                             # FieldOffset
	.asciz	"menu"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103d                          # Type: MenuText*
	.short	0x4                             # FieldOffset
	.asciz	"wpMenuBack"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: edict_s*
	.short	0x8                             # FieldOffset
	.asciz	"ent"                           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0xc                             # FieldOffset
	.asciz	"origin"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x18                            # FieldOffset
	.asciz	"team"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x1c                            # FieldOffset
	.asciz	"flags"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x20                            # FieldOffset
	.asciz	"index"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11                            # Type: short
	.short	0x24                            # FieldOffset
	.asciz	"wp"                            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x30                            # Type: bool
	.short	0x26                            # FieldOffset
	.asciz	"ignore"                        # Name
	.byte	243
	.byte	242
	.byte	241
	# Struct (0x1041)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x9                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1040                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x28                            # SizeOf
	.asciz	"Clients"                       # Name
	.asciz	".?AUClients@@"                 # LinkageName
	# StringId (0x1042)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\core.h" # StringData
	# UdtSourceLine (0x1043)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1041                          # UDT: Clients
	.long	0x1042                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x19b                           # LineNumber
	# Struct (0x1044)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"link_s"                        # Name
	.asciz	".?AUlink_s@@"                  # LinkageName
	.byte	242
	.byte	241
	# Array (0x1045)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x11                            # ElementType: short
	.long	0x22                            # IndexType: unsigned long
	.short	0x60                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Struct (0x1046)
	.short	0x2e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"entvars_s"                     # Name
	.asciz	".?AUentvars_s@@"               # LinkageName
	# FieldList (0x1047)
	.short	0xae                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x0                             # FieldOffset
	.asciz	"free"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x4                             # FieldOffset
	.asciz	"serialnumber"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1044                          # Type: link_s
	.short	0x8                             # FieldOffset
	.asciz	"area"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x10                            # FieldOffset
	.asciz	"headnode"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x14                            # FieldOffset
	.asciz	"num_leafs"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1045                          # Type
	.short	0x18                            # FieldOffset
	.asciz	"leafnums"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x78                            # FieldOffset
	.asciz	"freetime"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x403                           # Type: void*
	.short	0x7c                            # FieldOffset
	.asciz	"pvPrivateData"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1046                          # Type: entvars_s
	.short	0x80                            # FieldOffset
	.asciz	"v"                             # Name
	# Struct (0x1048)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x9                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1047                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x324                           # SizeOf
	.asciz	"edict_s"                       # Name
	.asciz	".?AUedict_s@@"                 # LinkageName
	# StringId (0x1049)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\engine.h" # StringData
	.byte	242
	.byte	241
	# UdtSourceLine (0x104A)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1048                          # UDT: edict_s
	.long	0x1049                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x67f                           # LineNumber
	# Pointer (0x104B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1044                          # PointeeType: link_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x104C)
	.short	0x22                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x104b                          # Type: link_s*
	.short	0x0                             # FieldOffset
	.asciz	"prev"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x104b                          # Type: link_s*
	.short	0x4                             # FieldOffset
	.asciz	"next"                          # Name
	.byte	241
	# Struct (0x104D)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x104c                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"link_s"                        # Name
	.asciz	".?AUlink_s@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x104E)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x104d                          # UDT: link_s
	.long	0x1049                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x37f                           # LineNumber
	# Array (0x104F)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x20                            # ElementType: unsigned char
	.long	0x22                            # IndexType: unsigned long
	.short	0x4                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x1050)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x20                            # ElementType: unsigned char
	.long	0x22                            # IndexType: unsigned long
	.short	0x2                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x1051)
	.short	0x9ea                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x0                             # FieldOffset
	.asciz	"classname"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x4                             # FieldOffset
	.asciz	"globalname"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x8                             # FieldOffset
	.asciz	"origin"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x14                            # FieldOffset
	.asciz	"oldorigin"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x20                            # FieldOffset
	.asciz	"velocity"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x2c                            # FieldOffset
	.asciz	"basevelocity"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x38                            # FieldOffset
	.asciz	"clbasevelocity"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x44                            # FieldOffset
	.asciz	"movedir"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x50                            # FieldOffset
	.asciz	"angles"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x5c                            # FieldOffset
	.asciz	"avelocity"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x68                            # FieldOffset
	.asciz	"punchangle"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x74                            # FieldOffset
	.asciz	"v_angle"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x80                            # FieldOffset
	.asciz	"endpos"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x8c                            # FieldOffset
	.asciz	"startpos"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x98                            # FieldOffset
	.asciz	"impacttime"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x9c                            # FieldOffset
	.asciz	"starttime"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0xa0                            # FieldOffset
	.asciz	"fixangle"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0xa4                            # FieldOffset
	.asciz	"idealpitch"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0xa8                            # FieldOffset
	.asciz	"pitch_speed"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0xac                            # FieldOffset
	.asciz	"ideal_yaw"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0xb0                            # FieldOffset
	.asciz	"yaw_speed"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0xb4                            # FieldOffset
	.asciz	"modelindex"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0xb8                            # FieldOffset
	.asciz	"model"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0xbc                            # FieldOffset
	.asciz	"viewmodel"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0xc0                            # FieldOffset
	.asciz	"weaponmodel"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0xc4                            # FieldOffset
	.asciz	"absmin"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0xd0                            # FieldOffset
	.asciz	"absmax"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0xdc                            # FieldOffset
	.asciz	"mins"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0xe8                            # FieldOffset
	.asciz	"maxs"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0xf4                            # FieldOffset
	.asciz	"size"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x100                           # FieldOffset
	.asciz	"ltime"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x104                           # FieldOffset
	.asciz	"nextthink"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x108                           # FieldOffset
	.asciz	"movetype"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x10c                           # FieldOffset
	.asciz	"solid"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x110                           # FieldOffset
	.asciz	"skin"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x114                           # FieldOffset
	.asciz	"body"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x118                           # FieldOffset
	.asciz	"effects"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x11c                           # FieldOffset
	.asciz	"gravity"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x120                           # FieldOffset
	.asciz	"friction"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x124                           # FieldOffset
	.asciz	"light_level"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x128                           # FieldOffset
	.asciz	"sequence"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x12c                           # FieldOffset
	.asciz	"gaitsequence"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x130                           # FieldOffset
	.asciz	"frame"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x134                           # FieldOffset
	.asciz	"animtime"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x138                           # FieldOffset
	.asciz	"framerate"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x104f                          # Type
	.short	0x13c                           # FieldOffset
	.asciz	"controller"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1050                          # Type
	.short	0x140                           # FieldOffset
	.asciz	"blending"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x144                           # FieldOffset
	.asciz	"scale"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x148                           # FieldOffset
	.asciz	"rendermode"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x14c                           # FieldOffset
	.asciz	"renderamt"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x150                           # FieldOffset
	.asciz	"rendercolor"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x15c                           # FieldOffset
	.asciz	"renderfx"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x160                           # FieldOffset
	.asciz	"health"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x164                           # FieldOffset
	.asciz	"frags"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x168                           # FieldOffset
	.asciz	"weapons"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x16c                           # FieldOffset
	.asciz	"takedamage"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x170                           # FieldOffset
	.asciz	"deadflag"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x174                           # FieldOffset
	.asciz	"view_ofs"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x180                           # FieldOffset
	.asciz	"buttons"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x184                           # FieldOffset
	.asciz	"impulse"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: edict_s*
	.short	0x188                           # FieldOffset
	.asciz	"chain"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: edict_s*
	.short	0x18c                           # FieldOffset
	.asciz	"dmg_inflictor"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: edict_s*
	.short	0x190                           # FieldOffset
	.asciz	"enemy"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: edict_s*
	.short	0x194                           # FieldOffset
	.asciz	"aiment"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: edict_s*
	.short	0x198                           # FieldOffset
	.asciz	"owner"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: edict_s*
	.short	0x19c                           # FieldOffset
	.asciz	"groundentity"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x1a0                           # FieldOffset
	.asciz	"spawnflags"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x1a4                           # FieldOffset
	.asciz	"flags"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x1a8                           # FieldOffset
	.asciz	"colormap"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x1ac                           # FieldOffset
	.asciz	"team"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x1b0                           # FieldOffset
	.asciz	"max_health"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x1b4                           # FieldOffset
	.asciz	"teleport_time"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x1b8                           # FieldOffset
	.asciz	"armortype"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x1bc                           # FieldOffset
	.asciz	"armorvalue"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x1c0                           # FieldOffset
	.asciz	"waterlevel"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x1c4                           # FieldOffset
	.asciz	"watertype"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x1c8                           # FieldOffset
	.asciz	"target"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x1cc                           # FieldOffset
	.asciz	"targetname"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x1d0                           # FieldOffset
	.asciz	"netname"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x1d4                           # FieldOffset
	.asciz	"message"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x1d8                           # FieldOffset
	.asciz	"dmg_take"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x1dc                           # FieldOffset
	.asciz	"dmg_save"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x1e0                           # FieldOffset
	.asciz	"dmg"                           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x1e4                           # FieldOffset
	.asciz	"dmgtime"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x1e8                           # FieldOffset
	.asciz	"noise"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x1ec                           # FieldOffset
	.asciz	"noise1"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x1f0                           # FieldOffset
	.asciz	"noise2"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x1f4                           # FieldOffset
	.asciz	"noise3"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x1f8                           # FieldOffset
	.asciz	"speed"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x1fc                           # FieldOffset
	.asciz	"air_finished"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x200                           # FieldOffset
	.asciz	"pain_finished"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x204                           # FieldOffset
	.asciz	"radsuit_finished"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: edict_s*
	.short	0x208                           # FieldOffset
	.asciz	"pContainingEntity"             # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x20c                           # FieldOffset
	.asciz	"playerclass"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x210                           # FieldOffset
	.asciz	"maxspeed"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x214                           # FieldOffset
	.asciz	"fov"                           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x218                           # FieldOffset
	.asciz	"weaponanim"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x21c                           # FieldOffset
	.asciz	"pushmsec"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x220                           # FieldOffset
	.asciz	"bInDuck"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x224                           # FieldOffset
	.asciz	"flTimeStepSound"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x228                           # FieldOffset
	.asciz	"flSwimTime"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x22c                           # FieldOffset
	.asciz	"flDuckTime"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x230                           # FieldOffset
	.asciz	"iStepLeft"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x234                           # FieldOffset
	.asciz	"flFallVelocity"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x238                           # FieldOffset
	.asciz	"gamestate"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x23c                           # FieldOffset
	.asciz	"oldbuttons"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x240                           # FieldOffset
	.asciz	"groupinfo"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x244                           # FieldOffset
	.asciz	"iuser1"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x248                           # FieldOffset
	.asciz	"iuser2"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x24c                           # FieldOffset
	.asciz	"iuser3"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x250                           # FieldOffset
	.asciz	"iuser4"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x254                           # FieldOffset
	.asciz	"fuser1"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x258                           # FieldOffset
	.asciz	"fuser2"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x25c                           # FieldOffset
	.asciz	"fuser3"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x260                           # FieldOffset
	.asciz	"fuser4"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x264                           # FieldOffset
	.asciz	"vuser1"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x270                           # FieldOffset
	.asciz	"vuser2"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x27c                           # FieldOffset
	.asciz	"vuser3"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x288                           # FieldOffset
	.asciz	"vuser4"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: edict_s*
	.short	0x294                           # FieldOffset
	.asciz	"euser1"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: edict_s*
	.short	0x298                           # FieldOffset
	.asciz	"euser2"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: edict_s*
	.short	0x29c                           # FieldOffset
	.asciz	"euser3"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: edict_s*
	.short	0x2a0                           # FieldOffset
	.asciz	"euser4"                        # Name
	.byte	243
	.byte	242
	.byte	241
	# Struct (0x1052)
	.short	0x2e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x7b                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1051                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x2a4                           # SizeOf
	.asciz	"entvars_s"                     # Name
	.asciz	".?AUentvars_s@@"               # LinkageName
	# UdtSourceLine (0x1053)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1052                          # UDT: entvars_s
	.long	0x1049                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x5dc                           # LineNumber
	# Pointer (0x1054)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1039                          # PointeeType: Clients
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Modifier (0x1055)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1039                          # ModifiedType: Clients
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1056)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1055                          # PointeeType: const Clients
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFuncId (0x1057)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100f                          # ClassType: Vector
	.long	0x1023                          # FunctionType: const Vector Vector::(const Vector&)
	.asciz	"operator-"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x1058)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1010                          # PointeeType: const Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1059)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100f                          # ClassType: Vector
	.long	0x102b                          # FunctionType: float Vector::()
	.asciz	"GetLengthSquared"              # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x105A)
	.short	0x2a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x1014                          # FunctionType: int Bot::(const Vector&, const float)
	.asciz	"GetNearbyEnemiesNearPosition"  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFunction (0x105B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100d                          # ClassType: Bot
	.long	0x100e                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x105C)
	.short	0x22                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x105b                          # FunctionType: void Bot::()
	.asciz	"FindFriendsAndEnemiens"        # Name
	.byte	241
	# Struct (0x105D)
	.short	0x32                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"TraceResult"                   # Name
	.asciz	".?AUTraceResult@@"             # LinkageName
	# FieldList (0x105E)
	.short	0xda                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x0                             # FieldOffset
	.asciz	"fAllSolid"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x4                             # FieldOffset
	.asciz	"fStartSolid"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x8                             # FieldOffset
	.asciz	"fInOpen"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0xc                             # FieldOffset
	.asciz	"fInWater"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x10                            # FieldOffset
	.asciz	"flFraction"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x14                            # FieldOffset
	.asciz	"vecEndPos"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x20                            # FieldOffset
	.asciz	"flPlaneDist"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x24                            # FieldOffset
	.asciz	"vecPlaneNormal"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: edict_s*
	.short	0x30                            # FieldOffset
	.asciz	"pHit"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x34                            # FieldOffset
	.asciz	"iHitgroup"                     # Name
	# Struct (0x105F)
	.short	0x32                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0xa                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x105e                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x38                            # SizeOf
	.asciz	"TraceResult"                   # Name
	.asciz	".?AUTraceResult@@"             # LinkageName
	# UdtSourceLine (0x1060)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x105f                          # UDT: TraceResult
	.long	0x1049                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x407                           # LineNumber
	# Modifier (0x1061)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x30                            # ModifiedType: bool
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Modifier (0x1062)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x74                            # ModifiedType: int
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Array (0x1063)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x74                            # ElementType: int
	.long	0x22                            # IndexType: unsigned long
	.short	0x80                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Pointer (0x1064)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x105d                          # PointeeType: TraceResult
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1065)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x105d                          # ClassType: TraceResult
	.long	0x1064                          # ThisType: TraceResult* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1066)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x105d                          # ClassType: TraceResult
	.long	0x1065                          # FunctionType: void TraceResult::()
	.asciz	"TraceResult"                   # Name
	# Pointer (0x1067)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x105d                          # PointeeType: TraceResult
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x1068)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x100f                          # ReturnType: Vector
	.long	0x100d                          # ClassType: Bot
	.long	0x100e                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1069)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x1068                          # FunctionType: Vector Bot::()
	.asciz	"EyePosition"                   # Name
	# Class (0x106A)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"ConVar"                        # Name
	.asciz	".?AVConVar@@"                  # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x106B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x106a                          # PointeeType: ConVar
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x106C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x106a                          # ClassType: ConVar
	.long	0x106b                          # ThisType: ConVar* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x106D)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x106a                          # ClassType: ConVar
	.long	0x106c                          # FunctionType: float ConVar::()
	.asciz	"GetFloat"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x106E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x106a                          # PointeeType: ConVar
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x106F)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1016                          # ArgListType: (const float)
	# FuncId (0x1070)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x106f                          # FunctionType: float (const float)
	.asciz	"squaredf"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# ArgList (0x1071)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1062                          # Argument: const int
	.long	0x1062                          # Argument: const int
	# Procedure (0x1072)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1071                          # ArgListType: (const int, const int)
	# FuncId (0x1073)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1072                          # FunctionType: int (const int, const int)
	.asciz	"cmin"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x1074)
	.short	0x42                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"Singleton<Engine>"             # Name
	.asciz	".?AV?$Singleton@VEngine@@@@"   # LinkageName
	# VFTableShape (0x1075)
	.short	0x6                             # Record length
	.short	0xa                             # Record kind: LF_VTSHAPE
	.short	0x1                             # VFEntryCount
	.byte	0x0
	.byte	241
	# Pointer (0x1076)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1075                          # PointeeType: <vftable 1 methods>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x1077)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1074                          # PointeeType: Singleton<Engine>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1078)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1074                          # ClassType: Singleton<Engine>
	.long	0x1077                          # ThisType: Singleton<Engine>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Class (0x1079)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"Engine"                        # Name
	.asciz	".?AVEngine@@"                  # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x107A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1079                          # PointeeType: Engine
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x107B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x107a                          # ReturnType: Engine*
	.long	0x1074                          # ClassType: Singleton<Engine>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x107C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1079                          # PointeeType: Engine
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x107D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x107c                          # ReturnType: Engine&
	.long	0x1074                          # ClassType: Singleton<Engine>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x107E)
	.short	0x66                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1409                          # Member kind: VFPtr ( LF_VFUNCTAB )
	.short	0x0                             # Padding
	.long	0x1076                          # Type: <vftable 1 methods>*
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x2                             # Attrs: Protected
	.long	0x1078                          # Type: void Singleton<Engine>::()
	.asciz	"Singleton"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x12                            # Attrs: Protected, IntroducingVirtual
	.long	0x1078                          # Type: void Singleton<Engine>::()
	.long	0x0                             # VFTableOffset
	.asciz	"~Singleton"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x107b                          # Type: Engine* Singleton<Engine>::()
	.asciz	"GetObjectPtr"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x107d                          # Type: Engine& Singleton<Engine>::()
	.asciz	"GetReference"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x107F)
	.short	0x42                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x5                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x107e                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x1075                          # VShape: <vftable 1 methods>
	.short	0x4                             # SizeOf
	.asciz	"Singleton<Engine>"             # Name
	.asciz	".?AV?$Singleton@VEngine@@@@"   # LinkageName
	# UdtSourceLine (0x1080)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x107f                          # UDT: Singleton<Engine>
	.long	0x1035                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\runtime.h
	.long	0x8d                            # LineNumber
	# Class (0x1081)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"Client"                        # Name
	.asciz	".?AVClient@@"                  # LinkageName
	.byte	242
	.byte	241
	# Array (0x1082)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x1081                          # ElementType: Client
	.long	0x22                            # IndexType: unsigned long
	.short	0x380                           # SizeOf
	.byte	0                               # Name
	.byte	241
	# Class (0x1083)
	.short	0x4e                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"CArray<Engine::VarPair>"       # Name
	.asciz	".?AV?$CArray@UVarPair@Engine@@@@" # LinkageName
	.byte	241
	# Struct (0x1084)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"cvar_s"                        # Name
	.asciz	".?AUcvar_s@@"                  # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x1085)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1084                          # PointeeType: cvar_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Array (0x1086)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x1085                          # ElementType: cvar_s*
	.long	0x22                            # IndexType: unsigned long
	.short	0x8                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# Pointer (0x1087)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1079                          # PointeeType: Engine
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1088)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x107a                          # ReturnType: Engine*
	.long	0x1079                          # ClassType: Engine
	.long	0x1087                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1089)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x70                            # ModifiedType: char
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x108A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1089                          # PointeeType: const char
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x108B)
	.short	0x4a                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x0                             # EnumValue
	.asciz	"VARTYPE_NORMAL"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"VARTYPE_READONLY"              # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"VARTYPE_PASSWORD"              # Name
	.byte	241
	# Enum (0x108C)
	.short	0x26                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x108b                          # FieldListType: <field list>
	.asciz	"VarType"                       # Name
	.asciz	".?AW4VarType@@"                # LinkageName
	.byte	241
	# UdtSourceLine (0x108D)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x108c                          # UDT: VarType
	.long	0x1049                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x8f1                           # LineNumber
	# Modifier (0x108E)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x108c                          # ModifiedType: VarType
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x108F)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x108a                          # Argument: const char*
	.long	0x108a                          # Argument: const char*
	.long	0x108e                          # Argument: const VarType
	.long	0x106e                          # Argument: ConVar*
	# MemberFunction (0x1090)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1079                          # ClassType: Engine
	.long	0x1087                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x108f                          # ArgListType: (const char*, const char*, const VarType, ConVar*)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1091)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1079                          # ClassType: Engine
	.long	0x1087                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1092)
	.short	0x52                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x0                             # EnumValue
	.asciz	"GLOBALVECTOR_FORWARD"          # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"GLOBALVECTOR_RIGHT"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"GLOBALVECTOR_UP"               # Name
	.byte	242
	.byte	241
	# Enum (0x1093)
	.short	0x32                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x1092                          # FieldListType: <field list>
	.asciz	"GlobalVector"                  # Name
	.asciz	".?AW4GlobalVector@@"           # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x1094)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1093                          # UDT: GlobalVector
	.long	0x1049                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x8f8                           # LineNumber
	# Modifier (0x1095)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1093                          # ModifiedType: GlobalVector
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1096)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1095                          # Argument: const GlobalVector
	# MemberFunction (0x1097)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1011                          # ReturnType: const Vector&
	.long	0x1079                          # ClassType: Engine
	.long	0x1087                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1096                          # ArgListType: (const GlobalVector)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1098)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1095                          # Argument: const GlobalVector
	.long	0x1011                          # Argument: const Vector&
	# MemberFunction (0x1099)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1079                          # ClassType: Engine
	.long	0x1087                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1098                          # ArgListType: (const GlobalVector, const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1079                          # ClassType: Engine
	.long	0x1087                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101c                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x74                            # ReturnType: int
	.long	0x1079                          # ClassType: Engine
	.long	0x1087                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x109C)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x108a                          # Argument: const char*
	.long	0x0                             # Argument
	# MemberFunction (0x109D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1079                          # ClassType: Engine
	.long	0x1087                          # ThisType: Engine* const
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x109c                          # ArgListType: (const char*, <no type>)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1079                          # ClassType: Engine
	.long	0x1087                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Class (0x109F)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"Entity"                        # Name
	.asciz	".?AVEntity@@"                  # LinkageName
	.byte	242
	.byte	241
	# Modifier (0x10A0)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x109f                          # ModifiedType: Entity
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10A1)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10a0                          # PointeeType: const Entity
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x10A2)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1062                          # Argument: const int
	# MemberFunction (0x10A3)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10a1                          # ReturnType: const Entity&
	.long	0x1079                          # ClassType: Engine
	.long	0x1087                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10a2                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x10A4)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1081                          # ModifiedType: Client
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10A5)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10a4                          # PointeeType: const Client
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x10A6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10a5                          # ReturnType: const Client&
	.long	0x1079                          # ClassType: Engine
	.long	0x1087                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10a2                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# Class (0x10A7)
	.short	0x26                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"Color"                         # Name
	.asciz	".?AVColor@@"                   # LinkageName
	# Modifier (0x10A8)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x10a7                          # ModifiedType: Color
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10A9)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10a8                          # PointeeType: const Color
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x10AA)
	.short	0x2a                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x9                             # NumArgs
	.long	0x103f                          # Argument: edict_s*
	.long	0x1011                          # Argument: const Vector&
	.long	0x1011                          # Argument: const Vector&
	.long	0x10a9                          # Argument: const Color&
	.long	0x1062                          # Argument: const int
	.long	0x1062                          # Argument: const int
	.long	0x1062                          # Argument: const int
	.long	0x1062                          # Argument: const int
	.long	0x1062                          # Argument: const int
	# MemberFunction (0x10AB)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1079                          # ClassType: Engine
	.long	0x1087                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x9                             # NumParameters
	.long	0x10aa                          # ArgListType: (edict_s*, const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x10AC)
	.short	0x26                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x8                             # NumArgs
	.long	0x1011                          # Argument: const Vector&
	.long	0x1011                          # Argument: const Vector&
	.long	0x10a9                          # Argument: const Color&
	.long	0x1062                          # Argument: const int
	.long	0x1062                          # Argument: const int
	.long	0x1062                          # Argument: const int
	.long	0x1062                          # Argument: const int
	.long	0x1062                          # Argument: const int
	# MemberFunction (0x10AD)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1079                          # ClassType: Engine
	.long	0x1087                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x8                             # NumParameters
	.long	0x10ac                          # ArgListType: (const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10AE)
	.short	0x3e                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x0                             # EnumValue
	.asciz	"GVAR_GRAVITY"                  # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"GVAR_DEVELOPER"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"GVAR_NUM"                      # Name
	.byte	241
	# Enum (0x10AF)
	.short	0x36                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x208                           # Properties ( HasUniqueName (0x200) | Nested (0x8) )
	.long	0x74                            # UnderlyingType: int
	.long	0x10ae                          # FieldListType: <field list>
	.asciz	"Engine::GameVars"              # Name
	.asciz	".?AW4GameVars@Engine@@"        # LinkageName
	# UdtSourceLine (0x10B0)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10af                          # UDT: Engine::GameVars
	.long	0x1049                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xadf                           # LineNumber
	# Struct (0x10B1)
	.short	0x3a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x288                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) | Nested (0x8) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"Engine::VarPair"               # Name
	.asciz	".?AUVarPair@Engine@@"          # LinkageName
	.byte	241
	# FieldList (0x10B2)
	.short	0x23a                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1400                          # Member kind: BaseClass ( LF_BCLASS )
	.short	0x3                             # Attrs: Public
	.long	0x1074                          # BaseType: Singleton<Engine>
	.short	0x0                             # BaseOffset
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x1082                          # Type
	.short	0x4                             # FieldOffset
	.asciz	"m_clients"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x1083                          # Type: CArray<Engine::VarPair>
	.short	0x384                           # FieldOffset
	.asciz	"m_regVars"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x1086                          # Type
	.short	0x390                           # FieldOffset
	.asciz	"m_gameVars"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1088                          # Type: Engine* Engine::()
	.asciz	"operator->"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1090                          # Type: void Engine::(const char*, const char*, const VarType, ConVar*)
	.asciz	"RegisterVariable"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1091                          # Type: void Engine::()
	.asciz	"PushRegisteredConVarsToEngine" # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1091                          # Type: void Engine::()
	.asciz	"GetGameConVarsPointers"        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1097                          # Type: const Vector& Engine::(const GlobalVector)
	.asciz	"GetGlobalVector"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1099                          # Type: void Engine::(const GlobalVector, const Vector&)
	.asciz	"SetGlobalVector"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109a                          # Type: void Engine::(const Vector&)
	.asciz	"BuildGlobalVectors"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109b                          # Type: int Engine::()
	.asciz	"GetGravity"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109b                          # Type: int Engine::()
	.asciz	"GetDeveloperLevel"             # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109d                          # Type: void Engine::(const char*, <no type>)
	.asciz	"PrintServer"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109e                          # Type: float Engine::()
	.asciz	"GetTime"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109b                          # Type: int Engine::()
	.asciz	"GetMaxClients"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10a3                          # Type: const Entity& Engine::(const int)
	.asciz	"GetEntityByIndex"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10a6                          # Type: const Client& Engine::(const int)
	.asciz	"GetClientByIndex"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1091                          # Type: void Engine::()
	.asciz	"MaintainClients"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ab                          # Type: void Engine::(edict_s*, const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLine"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ad                          # Type: void Engine::(const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLineToAll"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ad                          # Type: void Engine::(const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLineToOwners"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1510                          # Member kind: NestedType ( LF_NESTTYPE )
	.short	0x0                             # Padding
	.long	0x10af                          # Type: Engine::GameVars
	.asciz	"GameVars"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1510                          # Member kind: NestedType ( LF_NESTTYPE )
	.short	0x0                             # Padding
	.long	0x10b1                          # Type: Engine::VarPair
	.asciz	"VarPair"                       # Name
	# Class (0x10B3)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x18                            # MemberCount
	.short	0x212                           # Properties ( ContainsNestedClass (0x10) | HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10b2                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x1075                          # VShape: <vftable 1 methods>
	.short	0x398                           # SizeOf
	.asciz	"Engine"                        # Name
	.asciz	".?AVEngine@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x10B4)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10b3                          # UDT: Engine
	.long	0x1049                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xad9                           # LineNumber
	# VFTableShape (0x10B5)
	.short	0x6                             # Record length
	.short	0xa                             # Record kind: LF_VTSHAPE
	.short	0x3                             # VFEntryCount
	.byte	0x55
	.byte	0x0
	# Pointer (0x10B6)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1081                          # PointeeType: Client
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10B7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1081                          # ClassType: Client
	.long	0x10b6                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x10B8)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x103f                          # Argument: edict_s*
	# MemberFunction (0x10B9)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1081                          # ClassType: Client
	.long	0x10b6                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x10b8                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10BA)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10b7                          # Type: void Client::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10b9                          # Type: void Client::(edict_s*)
	# Pointer (0x10BB)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x109f                          # PointeeType: Entity
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x10BC)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10bb                          # ReturnType: Entity*
	.long	0x1081                          # ClassType: Client
	.long	0x10b6                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10BD)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1081                          # PointeeType: Client
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x10BE)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10bd                          # ReturnType: Client&
	.long	0x1081                          # ClassType: Client
	.long	0x10b6                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10b8                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x10BF)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10a5                          # Argument: const Client&
	# MemberFunction (0x10C0)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10bd                          # ReturnType: Client&
	.long	0x1081                          # ClassType: Client
	.long	0x10b6                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10bf                          # ArgListType: (const Client&)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x10C1)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10a1                          # Argument: const Entity&
	# MemberFunction (0x10C2)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10bd                          # ReturnType: Client&
	.long	0x1081                          # ClassType: Client
	.long	0x10b6                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10c1                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10C3)
	.short	0x1a                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10be                          # Type: Client& Client::(edict_s*)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10c0                          # Type: Client& Client::(const Client&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10c2                          # Type: Client& Client::(const Entity&)
	# Pointer (0x10C4)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10a4                          # PointeeType: const Client
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10C5)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1081                          # ClassType: Client
	.long	0x10c4                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10bf                          # ArgListType: (const Client&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10C6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1081                          # ClassType: Client
	.long	0x10c4                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10c1                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10C7)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10c5                          # Type: bool Client::(const Client&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10c6                          # Type: bool Client::(const Entity&)
	# MemberFunction (0x10C8)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1081                          # ClassType: Client
	.long	0x10c4                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101c                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10C9)
	.short	0x3e                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x0                             # EnumValue
	.asciz	"PRINT_CONSOLE"                 # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"PRINT_CHAT"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"PRINT_CENTER"                  # Name
	.byte	241
	# Enum (0x10CA)
	.short	0x2a                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x10c9                          # FieldListType: <field list>
	.asciz	"PrintType"                     # Name
	.asciz	".?AW4PrintType@@"              # LinkageName
	.byte	241
	# UdtSourceLine (0x10CB)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10ca                          # UDT: PrintType
	.long	0x1049                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x90d                           # LineNumber
	# Modifier (0x10CC)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x10ca                          # ModifiedType: PrintType
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x10CD)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x10cc                          # Argument: const PrintType
	.long	0x108a                          # Argument: const char*
	.long	0x0                             # Argument
	# MemberFunction (0x10CE)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1081                          # ClassType: Client
	.long	0x10c4                          # ThisType: const Client* const
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x10cd                          # ArgListType: (const PrintType, const char*, <no type>)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10CF)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1081                          # ClassType: Client
	.long	0x10b6                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10a2                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10D0)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x100f                          # ReturnType: Vector
	.long	0x1081                          # ClassType: Client
	.long	0x10c4                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10D1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1081                          # ClassType: Client
	.long	0x10c4                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10D2)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1081                          # ClassType: Client
	.long	0x10b6                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10c1                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10D3)
	.short	0x132                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1400                          # Member kind: BaseClass ( LF_BCLASS )
	.short	0x3                             # Attrs: Public
	.long	0x109f                          # BaseType: Entity
	.short	0x0                             # BaseOffset
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x74                            # Type: int
	.short	0x8                             # FieldOffset
	.asciz	"m_team"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x74                            # Type: int
	.short	0xc                             # FieldOffset
	.asciz	"m_flags"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x100f                          # Type: Vector
	.short	0x10                            # FieldOffset
	.asciz	"m_safeOrigin"                  # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10ba                          # MethodListIndex
	.asciz	"Client"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10bc                          # Type: Entity* Client::()
	.asciz	"operator->"                    # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x3                             # MethodCount
	.long	0x10c3                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10c7                          # MethodListIndex
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10c7                          # MethodListIndex
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c8                          # Type: bool Client::(const Vector&)
	.asciz	"IsInViewCone"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c8                          # Type: bool Client::(const Vector&)
	.asciz	"IsVisible"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ce                          # Type: void Client::(const PrintType, const char*, <no type>)
	.asciz	"Print"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cf                          # Type: bool Client::(const int)
	.asciz	"HasFlag"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x7                             # Attrs: Public, Virtual
	.long	0x10d0                          # Type: Vector Client::()
	.asciz	"GetOrigin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x7                             # Attrs: Public, Virtual
	.long	0x10d1                          # Type: bool Client::()
	.asciz	"IsAlive"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10d2                          # Type: void Client::(const Entity&)
	.asciz	"Maintain"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x10D4)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x15                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10d3                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x10b5                          # VShape: <vftable 3 methods>
	.short	0x1c                            # SizeOf
	.asciz	"Client"                        # Name
	.asciz	".?AVClient@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x10D5)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10d4                          # UDT: Client
	.long	0x1049                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xa4d                           # LineNumber
	# Class (0x10D6)
	.short	0x4a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"CPtr<Engine::VarPair>"         # Name
	.asciz	".?AV?$CPtr@UVarPair@Engine@@@@" # LinkageName
	.byte	241
	# Pointer (0x10D7)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1083                          # PointeeType: CArray<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Modifier (0x10D8)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x11                            # ModifiedType: short
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x10D9)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10d8                          # Argument: const short
	# MemberFunction (0x10DA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10d7                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10d9                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x10DB)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1083                          # ModifiedType: CArray<Engine::VarPair>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10DC)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10db                          # PointeeType: const CArray<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x10DD)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10dc                          # Argument: const CArray<Engine::VarPair>&
	# MemberFunction (0x10DE)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10d7                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10dd                          # ArgListType: (const CArray<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10DF)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1083                          # PointeeType: CArray<Engine::VarPair>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x10E0)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10df                          # Argument: CArray<Engine::VarPair>&&
	# MemberFunction (0x10E1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10d7                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10e0                          # ArgListType: (CArray<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10E2)
	.short	0x1a                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10da                          # Type: void CArray<Engine::VarPair>::(const short)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10de                          # Type: void CArray<Engine::VarPair>::(const CArray<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10e1                          # Type: void CArray<Engine::VarPair>::(CArray<Engine::VarPair>&&)
	# Pointer (0x10E3)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1083                          # PointeeType: CArray<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x10E4)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10e3                          # ReturnType: CArray<Engine::VarPair>&
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10d7                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10dd                          # ArgListType: (const CArray<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E5)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10e3                          # ReturnType: CArray<Engine::VarPair>&
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10d7                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10e0                          # ArgListType: (CArray<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10E6)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10e4                          # Type: CArray<Engine::VarPair>& CArray<Engine::VarPair>::(const CArray<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10e5                          # Type: CArray<Engine::VarPair>& CArray<Engine::VarPair>::(CArray<Engine::VarPair>&&)
	# ArgList (0x10E7)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10e3                          # Argument: CArray<Engine::VarPair>&
	# MemberFunction (0x10E8)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10d7                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10e7                          # ArgListType: (CArray<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x10E9)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x10d8                          # Argument: const short
	.long	0x1061                          # Argument: const bool
	# MemberFunction (0x10EA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10d7                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10e9                          # ArgListType: (const short, const bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10EB)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10d7                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10EC)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10b1                          # PointeeType: Engine::VarPair
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x10ED)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10ec                          # ReturnType: Engine::VarPair&
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10d7                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10d9                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x10EE)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x10b1                          # ModifiedType: Engine::VarPair
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10EF)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10ee                          # PointeeType: const Engine::VarPair
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x10F0)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x10ef                          # Argument: const Engine::VarPair&
	.long	0x1061                          # Argument: const bool
	# MemberFunction (0x10F1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10d7                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10f0                          # ArgListType: (const Engine::VarPair&, const bool)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10F2)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10b1                          # PointeeType: Engine::VarPair
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x10F3)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x10f2                          # Argument: Engine::VarPair&&
	.long	0x1061                          # Argument: const bool
	# MemberFunction (0x10F4)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10d7                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10f3                          # ArgListType: (Engine::VarPair&&, const bool)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10F5)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10f1                          # Type: bool CArray<Engine::VarPair>::(const Engine::VarPair&, const bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10f4                          # Type: bool CArray<Engine::VarPair>::(Engine::VarPair&&, const bool)
	# ArgList (0x10F6)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10ee                          # Argument: const Engine::VarPair
	# MemberFunction (0x10F7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10d7                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10f6                          # ArgListType: (const Engine::VarPair)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10F8)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10ee                          # PointeeType: const Engine::VarPair
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x10F9)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10f8                          # Argument: const Engine::VarPair*
	# MemberFunction (0x10FA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10d7                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10f9                          # ArgListType: (const Engine::VarPair*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10FB)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10f7                          # Type: bool CArray<Engine::VarPair>::(const Engine::VarPair)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10fa                          # Type: bool CArray<Engine::VarPair>::(const Engine::VarPair*)
	# MemberFunction (0x10FC)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10b1                          # ReturnType: Engine::VarPair
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10d7                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10FD)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10ec                          # ReturnType: Engine::VarPair&
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10d7                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10FE)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10db                          # PointeeType: const CArray<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10FF)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10fe                          # ThisType: const CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1100)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10fe                          # ThisType: const CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1101)
	.short	0x17e                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x10d6                          # Type: CPtr<Engine::VarPair>
	.short	0x0                             # FieldOffset
	.asciz	"m_array"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x11                            # Type: short
	.short	0x8                             # FieldOffset
	.asciz	"m_size"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x11                            # Type: short
	.short	0xa                             # FieldOffset
	.asciz	"m_capacity"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x3                             # MethodCount
	.long	0x10e2                          # MethodListIndex
	.asciz	"CArray"                        # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10e6                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e8                          # Type: void CArray<Engine::VarPair>::(CArray<Engine::VarPair>&)
	.asciz	"Swap"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ea                          # Type: bool CArray<Engine::VarPair>::(const short, const bool)
	.asciz	"Resize"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10eb                          # Type: void CArray<Engine::VarPair>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ed                          # Type: Engine::VarPair& CArray<Engine::VarPair>::(const short)
	.asciz	"Get"                           # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10f5                          # MethodListIndex
	.asciz	"Push"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10fb                          # MethodListIndex
	.asciz	"Has"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10da                          # Type: void CArray<Engine::VarPair>::(const short)
	.asciz	"RemoveAt"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10fb                          # MethodListIndex
	.asciz	"Remove"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10eb                          # Type: void CArray<Engine::VarPair>::()
	.asciz	"Reverse"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10fc                          # Type: Engine::VarPair CArray<Engine::VarPair>::()
	.asciz	"Pop"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10eb                          # Type: void CArray<Engine::VarPair>::()
	.asciz	"PopNoReturn"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10fd                          # Type: Engine::VarPair& CArray<Engine::VarPair>::()
	.asciz	"Last"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ff                          # Type: bool CArray<Engine::VarPair>::()
	.asciz	"IsEmpty"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1100                          # Type: short CArray<Engine::VarPair>::()
	.asciz	"Size"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ff                          # Type: bool CArray<Engine::VarPair>::()
	.asciz	"NotAllocated"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1100                          # Type: short CArray<Engine::VarPair>::()
	.asciz	"Capacity"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10fd                          # Type: Engine::VarPair& CArray<Engine::VarPair>::()
	.asciz	"Random"                        # Name
	.byte	241
	# Class (0x1102)
	.short	0x4e                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x1c                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1101                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"CArray<Engine::VarPair>"       # Name
	.asciz	".?AV?$CArray@UVarPair@Engine@@@@" # LinkageName
	.byte	241
	# StringId (0x1103)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" # StringData
	# UdtSourceLine (0x1104)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1102                          # UDT: CArray<Engine::VarPair>
	.long	0x1103                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x318                           # LineNumber
	# FieldList (0x1105)
	.short	0x56                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x470                           # Type: char*
	.short	0x0                             # FieldOffset
	.asciz	"name"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x470                           # Type: char*
	.short	0x4                             # FieldOffset
	.asciz	"string"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x8                             # FieldOffset
	.asciz	"flags"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0xc                             # FieldOffset
	.asciz	"value"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1085                          # Type: cvar_s*
	.short	0x10                            # FieldOffset
	.asciz	"next"                          # Name
	.byte	241
	# Struct (0x1106)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x5                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x1105                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x14                            # SizeOf
	.asciz	"cvar_s"                        # Name
	.asciz	".?AUcvar_s@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1107)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1106                          # UDT: cvar_s
	.long	0x1049                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x3ee                           # LineNumber
	# Pointer (0x1108)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10b5                          # PointeeType: <vftable 3 methods>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x1109)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x109f                          # PointeeType: Entity
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x110A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x109f                          # ClassType: Entity
	.long	0x1109                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x110B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x109f                          # ClassType: Entity
	.long	0x1109                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x10b8                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x110C)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x110a                          # Type: void Entity::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x110b                          # Type: void Entity::(edict_s*)
	# MemberFunction (0x110D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10bb                          # ReturnType: Entity*
	.long	0x109f                          # ClassType: Entity
	.long	0x1109                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x110E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10a0                          # PointeeType: const Entity
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x110F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x103f                          # ReturnType: edict_s*
	.long	0x109f                          # ClassType: Entity
	.long	0x110e                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1110)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x109f                          # PointeeType: Entity
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1111)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1110                          # ReturnType: Entity&
	.long	0x109f                          # ClassType: Entity
	.long	0x1109                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10c1                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1112)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1110                          # ReturnType: Entity&
	.long	0x109f                          # ClassType: Entity
	.long	0x1109                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10b8                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1113)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1111                          # Type: Entity& Entity::(const Entity&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1112                          # Type: Entity& Entity::(edict_s*)
	# MemberFunction (0x1114)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x109f                          # ClassType: Entity
	.long	0x110e                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10c1                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1115)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x109f                          # ClassType: Entity
	.long	0x110e                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1116)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x108a                          # ReturnType: const char*
	.long	0x109f                          # ClassType: Entity
	.long	0x110e                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1117)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x100f                          # ReturnType: Vector
	.long	0x109f                          # ClassType: Entity
	.long	0x110e                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1118)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x109f                          # ClassType: Entity
	.long	0x110e                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101c                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1119)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1011                          # ReturnType: const Vector&
	.long	0x109f                          # ClassType: Entity
	.long	0x110e                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x111A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x109f                          # ClassType: Entity
	.long	0x110e                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x111B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x109f                          # ClassType: Entity
	.long	0x110e                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1016                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x111C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x109f                          # ReturnType: Entity
	.long	0x109f                          # ClassType: Entity
	.long	0x110e                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x111D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x74                            # ReturnType: int
	.long	0x109f                          # ClassType: Entity
	.long	0x110e                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x111E)
	.short	0x3d6                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1409                          # Member kind: VFPtr ( LF_VFUNCTAB )
	.short	0x0                             # Padding
	.long	0x1108                          # Type: <vftable 3 methods>*
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: edict_s*
	.short	0x4                             # FieldOffset
	.asciz	"m_ent"                         # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x110c                          # MethodListIndex
	.asciz	"Entity"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x110d                          # Type: Entity* Entity::()
	.asciz	"operator->"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x110f                          # Type: edict_s* Entity::()
	.asciz	"operator edict_s *"            # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1113                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1114                          # Type: bool Entity::(const Entity&)
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1114                          # Type: bool Entity::(const Entity&)
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1115                          # Type: bool Entity::()
	.asciz	"IsPlayer"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x13                            # Attrs: Public, IntroducingVirtual
	.long	0x1115                          # Type: bool Entity::()
	.long	0x0                             # VFTableOffset
	.asciz	"IsBot"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1115                          # Type: bool Entity::()
	.asciz	"IsValid"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x13                            # Attrs: Public, IntroducingVirtual
	.long	0x1115                          # Type: bool Entity::()
	.long	0x4                             # VFTableOffset
	.asciz	"IsAlive"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1115                          # Type: bool Entity::()
	.asciz	"IsRendered"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1116                          # Type: const char* Entity::()
	.asciz	"GetClassname"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1116                          # Type: const char* Entity::()
	.asciz	"GetModel"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1116                          # Type: const char* Entity::()
	.asciz	"GetViewModel"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1116                          # Type: const char* Entity::()
	.asciz	"GetName"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1117                          # Type: Vector Entity::()
	.asciz	"GetHeadOrigin"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1118                          # Type: void Entity::(const Vector&)
	.asciz	"SetOrigin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1119                          # Type: const Vector& Entity::()
	.asciz	"GetVelocity"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1118                          # Type: void Entity::(const Vector&)
	.asciz	"SetVelocity"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1119                          # Type: const Vector& Entity::()
	.asciz	"GetBodyAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1118                          # Type: void Entity::(const Vector&)
	.asciz	"SetBodyAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1119                          # Type: const Vector& Entity::()
	.asciz	"GetViewAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1118                          # Type: void Entity::(const Vector&)
	.asciz	"SetViewAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1119                          # Type: const Vector& Entity::()
	.asciz	"GetAbsMin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1119                          # Type: const Vector& Entity::()
	.asciz	"GetAbsMax"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1119                          # Type: const Vector& Entity::()
	.asciz	"GetMins"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1119                          # Type: const Vector& Entity::()
	.asciz	"GetMaxs"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x111a                          # Type: float Entity::()
	.asciz	"GetMaximumSpeed"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x111b                          # Type: void Entity::(const float)
	.asciz	"SetMaximumSpeed"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x111c                          # Type: Entity Entity::()
	.asciz	"GetOwner"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x111c                          # Type: Entity Entity::()
	.asciz	"GetDamageInflictor"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x111a                          # Type: float Entity::()
	.asciz	"GetHealth"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x111b                          # Type: void Entity::(const float)
	.asciz	"SetHealth"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1116                          # Type: const char* Entity::()
	.asciz	"GetTarget"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1116                          # Type: const char* Entity::()
	.asciz	"GetTargetName"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1115                          # Type: bool Entity::()
	.asciz	"IsOnLadder"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1115                          # Type: bool Entity::()
	.asciz	"IsOnFloor"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1115                          # Type: bool Entity::()
	.asciz	"IsInWater"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1117                          # Type: Vector Entity::()
	.asciz	"GetCenter"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x13                            # Attrs: Public, IntroducingVirtual
	.long	0x1117                          # Type: Vector Entity::()
	.long	0x8                             # VFTableOffset
	.asciz	"GetOrigin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1115                          # Type: bool Entity::()
	.asciz	"HasBoundingBox"                # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x111a                          # Type: float Entity::()
	.asciz	"GetSpeed"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x111a                          # Type: float Entity::()
	.asciz	"GetSpeed2D"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x111a                          # Type: float Entity::()
	.asciz	"GetFOV"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x111b                          # Type: void Entity::(const float)
	.asciz	"SetFOV"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x111d                          # Type: int Entity::()
	.asciz	"GetIndex"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x111F)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x32                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x111e                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x10b5                          # VShape: <vftable 3 methods>
	.short	0x8                             # SizeOf
	.asciz	"Entity"                        # Name
	.asciz	".?AVEntity@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1120)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x111f                          # UDT: Entity
	.long	0x1049                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x958                           # LineNumber
	# FieldList (0x1121)
	.short	0x22                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1084                          # Type: cvar_s
	.short	0x0                             # FieldOffset
	.asciz	"reg"                           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x106e                          # Type: ConVar*
	.short	0x14                            # FieldOffset
	.asciz	"self"                          # Name
	.byte	241
	# Struct (0x1122)
	.short	0x3a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x208                           # Properties ( HasUniqueName (0x200) | Nested (0x8) )
	.long	0x1121                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x18                            # SizeOf
	.asciz	"Engine::VarPair"               # Name
	.asciz	".?AUVarPair@Engine@@"          # LinkageName
	.byte	241
	# UdtSourceLine (0x1123)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1122                          # UDT: Engine::VarPair
	.long	0x1049                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xae6                           # LineNumber
	# Pointer (0x1124)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10b1                          # PointeeType: Engine::VarPair
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1125)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x403                           # Argument: void*
	# MemberFunction (0x1126)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1125                          # ArgListType: (void*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1127)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10d6                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1128)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1127                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1129)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1124                          # Argument: Engine::VarPair*
	.long	0x30                            # Argument: bool
	# MemberFunction (0x112A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1127                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1129                          # ArgListType: (Engine::VarPair*, bool)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x112B)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x10d6                          # ModifiedType: CPtr<Engine::VarPair>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x112C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x112b                          # PointeeType: const CPtr<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x112D)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x112c                          # Argument: const CPtr<Engine::VarPair>&
	# MemberFunction (0x112E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1127                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x112d                          # ArgListType: (const CPtr<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x112F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10d6                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x1130)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x112f                          # Argument: CPtr<Engine::VarPair>&&
	# MemberFunction (0x1131)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1127                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1130                          # ArgListType: (CPtr<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1132)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1128                          # Type: void CPtr<Engine::VarPair>::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x112a                          # Type: void CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x112e                          # Type: void CPtr<Engine::VarPair>::(const CPtr<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1131                          # Type: void CPtr<Engine::VarPair>::(CPtr<Engine::VarPair>&&)
	# Pointer (0x1133)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10d6                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1134)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1133                          # ReturnType: CPtr<Engine::VarPair>&
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1127                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x112d                          # ArgListType: (const CPtr<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1135)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1133                          # ReturnType: CPtr<Engine::VarPair>&
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1127                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1130                          # ArgListType: (CPtr<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1136)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1134                          # Type: CPtr<Engine::VarPair>& CPtr<Engine::VarPair>::(const CPtr<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1135                          # Type: CPtr<Engine::VarPair>& CPtr<Engine::VarPair>::(CPtr<Engine::VarPair>&&)
	# MemberFunction (0x1137)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1127                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1129                          # ArgListType: (Engine::VarPair*, bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1138)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1124                          # ReturnType: Engine::VarPair*
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1127                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1139)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x112b                          # PointeeType: const CPtr<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x113A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1139                          # ThisType: const CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x113B)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x75                            # Argument: unsigned
	# MemberFunction (0x113C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10ec                          # ReturnType: Engine::VarPair&
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1127                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x113b                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x113D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10ef                          # ReturnType: const Engine::VarPair&
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1139                          # ThisType: const CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x113b                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x113E)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x113c                          # Type: Engine::VarPair& CPtr<Engine::VarPair>::(unsigned)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x113d                          # Type: const Engine::VarPair& CPtr<Engine::VarPair>::(unsigned)
	# MemberFunction (0x113F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1124                          # ReturnType: Engine::VarPair*
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1139                          # ThisType: const CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1140)
	.short	0xd2                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x1124                          # Type: Engine::VarPair*
	.short	0x0                             # FieldOffset
	.asciz	"m_ptr"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x30                            # Type: bool
	.short	0x4                             # FieldOffset
	.asciz	"m_isArray"                     # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x9                             # Attrs: Private, Static
	.long	0x1126                          # Type: bool CPtr<Engine::VarPair>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x4                             # MethodCount
	.long	0x1132                          # MethodListIndex
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1128                          # Type: void CPtr<Engine::VarPair>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1136                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1137                          # Type: bool CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1138                          # Type: Engine::VarPair* CPtr<Engine::VarPair>::()
	.asciz	"Release"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1128                          # Type: void CPtr<Engine::VarPair>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x113a                          # Type: bool CPtr<Engine::VarPair>::()
	.asciz	"IsAllocated"                   # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x113e                          # MethodListIndex
	.asciz	"operator[]"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x113f                          # Type: Engine::VarPair* CPtr<Engine::VarPair>::()
	.asciz	"Get"                           # Name
	# Class (0x1141)
	.short	0x4a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x11                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1140                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"CPtr<Engine::VarPair>"         # Name
	.asciz	".?AV?$CPtr@UVarPair@Engine@@@@" # LinkageName
	.byte	241
	# UdtSourceLine (0x1142)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1141                          # UDT: CPtr<Engine::VarPair>
	.long	0x1103                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x2be                           # LineNumber
	# MemberFuncId (0x1143)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1074                          # ClassType: Singleton<Engine>
	.long	0x107d                          # FunctionType: Engine& Singleton<Engine>::()
	.asciz	"GetReference"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1144)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1079                          # ClassType: Engine
	.long	0x1088                          # FunctionType: Engine* Engine::()
	.asciz	"operator->"                    # Name
	.byte	241
	# Procedure (0x1145)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10d9                          # ArgListType: (const short)
	# FuncId (0x1146)
	.short	0x1a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1145                          # FunctionType: bool (const short)
	.asciz	"IsValidWaypoint"               # Name
	# ArgList (0x1147)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1062                          # Argument: const int
	.long	0x1062                          # Argument: const int
	.long	0x1062                          # Argument: const int
	# Procedure (0x1148)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1147                          # ArgListType: (const int, const int, const int)
	# FuncId (0x1149)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1148                          # FunctionType: int (const int, const int, const int)
	.asciz	"cclamp"                        # Name
	.byte	241
	# MemberFunction (0x114A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x74                            # ReturnType: int
	.long	0x106a                          # ClassType: ConVar
	.long	0x106b                          # ThisType: ConVar* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x114B)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x106a                          # ClassType: ConVar
	.long	0x114a                          # FunctionType: int ConVar::()
	.asciz	"GetInt"                        # Name
	.byte	241
	# Procedure (0x114C)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10a2                          # ArgListType: (const int)
	# FuncId (0x114D)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x114c                          # FunctionType: bool (const int)
	.asciz	"chanceof"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# FuncId (0x114E)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1072                          # FunctionType: int (const int, const int)
	.asciz	"crandomint"                    # Name
	.byte	241
	# Pointer (0x114F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10d8                          # PointeeType: const short
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1150)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x114f                          # Argument: const short&
	.long	0x114f                          # Argument: const short&
	# Procedure (0x1151)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1150                          # ArgListType: (const short&, const short&)
	# FuncId (0x1152)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1151                          # FunctionType: float (const short&, const short&)
	.asciz	"GetDistance"                   # Name
	# MemberFuncId (0x1153)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100f                          # ClassType: Vector
	.long	0x1023                          # FunctionType: const Vector Vector::(const Vector&)
	.asciz	"operator+"                     # Name
	.byte	242
	.byte	241
	# Modifier (0x1154)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x103e                          # ModifiedType: edict_s
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1155)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1154                          # PointeeType: const edict_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1156)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1155                          # Argument: const edict_s*
	# Procedure (0x1157)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1156                          # ArgListType: (const edict_s*)
	# FuncId (0x1158)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1157                          # FunctionType: bool (const edict_s*)
	.asciz	"FNullEnt"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFunction (0x1159)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x106a                          # ClassType: ConVar
	.long	0x106b                          # ThisType: ConVar* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x115A)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x106a                          # ClassType: ConVar
	.long	0x1159                          # FunctionType: bool ConVar::()
	.asciz	"GetBool"                       # Name
	# Procedure (0x115B)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10b8                          # ArgListType: (edict_s*)
	# FuncId (0x115C)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x115b                          # FunctionType: int (edict_s*)
	.asciz	"ENTINDEX"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x115D)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100f                          # ClassType: Vector
	.long	0x1028                          # FunctionType: const Vector& Vector::(const Vector&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x115E)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x105b                          # FunctionType: void Bot::()
	.asciz	"FindEnemyEntities"             # Name
	.byte	242
	.byte	241
	# Struct (0x115F)
	.short	0x3e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"EnemyEntityEntry"              # Name
	.asciz	".?AUEnemyEntityEntry@@"        # LinkageName
	.byte	242
	.byte	241
	# Modifier (0x1160)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x115f                          # ModifiedType: EnemyEntityEntry
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1161)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1160                          # PointeeType: const EnemyEntityEntry
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# FieldList (0x1162)
	.short	0x2a                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x0                             # FieldOffset
	.asciz	"index"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x4                             # FieldOffset
	.asciz	"targetMask"                    # Name
	.byte	243
	.byte	242
	.byte	241
	# Struct (0x1163)
	.short	0x3e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1162                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"EnemyEntityEntry"              # Name
	.asciz	".?AUEnemyEntityEntry@@"        # LinkageName
	.byte	242
	.byte	241
	# StringId (0x1164)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\globals.h" # StringData
	.byte	241
	# UdtSourceLine (0x1165)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1163                          # UDT: EnemyEntityEntry
	.long	0x1164                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\globals.h
	.long	0x42                            # LineNumber
	# MemberFuncId (0x1166)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100f                          # ClassType: Vector
	.long	0x102e                          # FunctionType: const Vector& Vector::()
	.asciz	"GetNull"                       # Name
	# MemberFuncId (0x1167)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100f                          # ClassType: Vector
	.long	0x1017                          # FunctionType: void Vector::(const float)
	.asciz	"Vector"                        # Name
	.byte	241
	# Class (0x1168)
	.short	0x52                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"CArray<EnemyEntityEntry>"      # Name
	.asciz	".?AV?$CArray@UEnemyEntityEntry@@@@" # LinkageName
	.byte	242
	.byte	241
	# Modifier (0x1169)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1168                          # ModifiedType: CArray<EnemyEntityEntry>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x116A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1169                          # PointeeType: const CArray<EnemyEntityEntry>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x116B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x1168                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x116a                          # ThisType: const CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x116C)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1168                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x116b                          # FunctionType: short CArray<EnemyEntityEntry>::()
	.asciz	"Size"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x116D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1169                          # PointeeType: const CArray<EnemyEntityEntry>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x116E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x115f                          # PointeeType: EnemyEntityEntry
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# Pointer (0x116F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1168                          # PointeeType: CArray<EnemyEntityEntry>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1170)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x116e                          # ReturnType: EnemyEntityEntry&
	.long	0x1168                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x116f                          # ThisType: CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10d9                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1171)
	.short	0xe                             # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1168                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x1170                          # FunctionType: EnemyEntityEntry& CArray<EnemyEntityEntry>::(const short)
	.asciz	"Get"                           # Name
	# Pointer (0x1172)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1168                          # PointeeType: CArray<EnemyEntityEntry>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x1173)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x103f                          # ReturnType: edict_s*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10a2                          # ArgListType: (const int)
	# FuncId (0x1174)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1173                          # FunctionType: edict_s* (const int)
	.asciz	"INDEXENT"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFunction (0x1175)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100d                          # ClassType: Bot
	.long	0x100e                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1016                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1176)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x1175                          # FunctionType: void Bot::(const float)
	.asciz	"FireWeapon"                    # Name
	.byte	241
	# Struct (0x1177)
	.short	0x36                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"WeaponSelect"                  # Name
	.asciz	".?AUWeaponSelect@@"            # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x1178)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1177                          # PointeeType: WeaponSelect
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x1179)
	.short	0x46                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x0                             # FieldOffset
	.asciz	"id"                            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x470                           # Type: char*
	.short	0x4                             # FieldOffset
	.asciz	"weaponName"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x30                            # Type: bool
	.short	0x8                             # FieldOffset
	.asciz	"primaryFireHold"               # Name
	.byte	242
	.byte	241
	# Struct (0x117A)
	.short	0x36                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x3                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x1179                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"WeaponSelect"                  # Name
	.asciz	".?AUWeaponSelect@@"            # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x117B)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x117a                          # UDT: WeaponSelect
	.long	0x1042                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x181                           # LineNumber
	# ArgList (0x117C)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1062                          # Argument: const int
	.long	0x1012                          # Argument: const float
	# MemberFunction (0x117D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x100d                          # ClassType: Bot
	.long	0x100e                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x117c                          # ArgListType: (const int, const float)
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x117E)
	.short	0x22                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x117d                          # FunctionType: bool Bot::(const int, const float)
	.asciz	"IsWeaponBadInDistance"         # Name
	.byte	242
	.byte	241
	# MemberFunction (0x117F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x74                            # ReturnType: int
	.long	0x100d                          # ClassType: Bot
	.long	0x100e                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1180)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x117f                          # FunctionType: int Bot::()
	.asciz	"GetHighestWeapon"              # Name
	.byte	243
	.byte	242
	.byte	241
	# Modifier (0x1181)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1177                          # ModifiedType: WeaponSelect
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1182)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1181                          # PointeeType: const WeaponSelect
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1183)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x105b                          # FunctionType: void Bot::()
	.asciz	"KnifeAttack"                   # Name
	# MemberFuncId (0x1184)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x105b                          # FunctionType: void Bot::()
	.asciz	"SelectKnife"                   # Name
	# ArgList (0x1185)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x108a                          # Argument: const char*
	# MemberFunction (0x1186)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100d                          # ClassType: Bot
	.long	0x100e                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1185                          # ArgListType: (const char*)
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1187)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x1186                          # FunctionType: void Bot::(const char*)
	.asciz	"SelectWeaponByName"            # Name
	.byte	241
	# MemberFuncId (0x1188)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x117f                          # FunctionType: int Bot::()
	.asciz	"GetAmmoInClip"                 # Name
	.byte	242
	.byte	241
	# MemberFunction (0x1189)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x100d                          # ClassType: Bot
	.long	0x100e                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x118A)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x1189                          # FunctionType: bool Bot::()
	.asciz	"UsesSniper"                    # Name
	.byte	241
	# ArgList (0x118B)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1012                          # Argument: const float
	.long	0x1012                          # Argument: const float
	# Procedure (0x118C)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x118b                          # ArgListType: (const float, const float)
	# FuncId (0x118D)
	.short	0x1a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x118c                          # FunctionType: float (const float, const float)
	.asciz	"crandomfloat"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# FuncId (0x118E)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x106f                          # FunctionType: float (const float)
	.asciz	"cabsf"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x118F)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100f                          # ClassType: Vector
	.long	0x102b                          # FunctionType: float Vector::()
	.asciz	"GetLengthSquared2D"            # Name
	.byte	241
	# MemberFuncId (0x1190)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x1189                          # FunctionType: bool Bot::()
	.asciz	"IsOnFloor"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1191)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x1189                          # FunctionType: bool Bot::()
	.asciz	"UsesShotgun"                   # Name
	# MemberFuncId (0x1192)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x1189                          # FunctionType: bool Bot::()
	.asciz	"IsSniper"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1193)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x1189                          # FunctionType: bool Bot::()
	.asciz	"UsesRifle"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1194)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x1189                          # FunctionType: bool Bot::()
	.asciz	"UsesPistol"                    # Name
	.byte	241
	# MemberFuncId (0x1195)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x1189                          # FunctionType: bool Bot::()
	.asciz	"UsesSubmachineGun"             # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1196)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x1189                          # FunctionType: bool Bot::()
	.asciz	"UsesZoomableRifle"             # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1197)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x1189                          # FunctionType: bool Bot::()
	.asciz	"UsesBadPrimary"                # Name
	.byte	241
	# MemberFuncId (0x1198)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x117f                          # FunctionType: int Bot::()
	.asciz	"CheckGrenades"                 # Name
	.byte	242
	.byte	241
	# Modifier (0x1199)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x100d                          # ModifiedType: Bot
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x119A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1199                          # PointeeType: const Bot
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x119B)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x119a                          # Argument: const Bot*
	# Procedure (0x119C)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x119b                          # ArgListType: (const Bot*)
	# FuncId (0x119D)
	.short	0x22                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x119c                          # FunctionType: bool (const Bot*)
	.asciz	"HasUsableHumanFirearm"         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x119E)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: Bot
	.long	0x105b                          # FunctionType: void Bot::()
	.asciz	"SelectBestWeapon"              # Name
	.byte	243
	.byte	242
	.byte	241
	# Procedure (0x119F)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1185                          # ArgListType: (const char*)
	# FuncId (0x11A0)
	.short	0x1a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x119f                          # FunctionType: bool (const char*)
	.asciz	"IsNullString"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x11A1)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100f                          # ClassType: Vector
	.long	0x1019                          # FunctionType: void Vector::(const float, const float, const float)
	.asciz	"Vector"                        # Name
	.byte	241
	# Procedure (0x11A2)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	# FuncId (0x11A3)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x11a2                          # FunctionType: int ()
	.asciz	"frand"                         # Name
	.byte	242
	.byte	241
	# Class (0x11A4)
	.short	0x46                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"Singleton<Waypoint>"           # Name
	.asciz	".?AV?$Singleton@VWaypoint@@@@" # LinkageName
	# Class (0x11A5)
	.short	0x2e                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"Waypoint"                      # Name
	.asciz	".?AVWaypoint@@"                # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x11A6)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11a5                          # PointeeType: Waypoint
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x11A7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11a6                          # ReturnType: Waypoint*
	.long	0x11a4                          # ClassType: Singleton<Waypoint>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x11A8)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x11a4                          # ClassType: Singleton<Waypoint>
	.long	0x11a7                          # FunctionType: Waypoint* Singleton<Waypoint>::()
	.asciz	"GetObjectPtr"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x11A9)
	.short	0x32                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"CPtr<short>"                   # Name
	.asciz	".?AV?$CPtr@F@@"                # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# MemberFunction (0x11AA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x11a9                          # ClassType: CPtr<short>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1125                          # ArgListType: (void*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x11AB)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11a9                          # PointeeType: CPtr<short>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x11AC)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x11a9                          # ClassType: CPtr<short>
	.long	0x11ab                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x11AD)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x411                           # Argument: short*
	.long	0x30                            # Argument: bool
	# MemberFunction (0x11AE)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x11a9                          # ClassType: CPtr<short>
	.long	0x11ab                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11ad                          # ArgListType: (short*, bool)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x11AF)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x11a9                          # ModifiedType: CPtr<short>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x11B0)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11af                          # PointeeType: const CPtr<short>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x11B1)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x11b0                          # Argument: const CPtr<short>&
	# MemberFunction (0x11B2)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x11a9                          # ClassType: CPtr<short>
	.long	0x11ab                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x11b1                          # ArgListType: (const CPtr<short>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x11B3)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11a9                          # PointeeType: CPtr<short>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x11B4)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x11b3                          # Argument: CPtr<short>&&
	# MemberFunction (0x11B5)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x11a9                          # ClassType: CPtr<short>
	.long	0x11ab                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x11b4                          # ArgListType: (CPtr<short>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x11B6)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x11ac                          # Type: void CPtr<short>::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x11ae                          # Type: void CPtr<short>::(short*, bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x11b2                          # Type: void CPtr<short>::(const CPtr<short>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x11b5                          # Type: void CPtr<short>::(CPtr<short>&&)
	# Pointer (0x11B7)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11a9                          # PointeeType: CPtr<short>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x11B8)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11b7                          # ReturnType: CPtr<short>&
	.long	0x11a9                          # ClassType: CPtr<short>
	.long	0x11ab                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x11b1                          # ArgListType: (const CPtr<short>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x11B9)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11b7                          # ReturnType: CPtr<short>&
	.long	0x11a9                          # ClassType: CPtr<short>
	.long	0x11ab                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x11b4                          # ArgListType: (CPtr<short>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x11BA)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x11b8                          # Type: CPtr<short>& CPtr<short>::(const CPtr<short>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x11b9                          # Type: CPtr<short>& CPtr<short>::(CPtr<short>&&)
	# MemberFunction (0x11BB)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x11a9                          # ClassType: CPtr<short>
	.long	0x11ab                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11ad                          # ArgListType: (short*, bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x11BC)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x411                           # ReturnType: short*
	.long	0x11a9                          # ClassType: CPtr<short>
	.long	0x11ab                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x11BD)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11af                          # PointeeType: const CPtr<short>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x11BE)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x11a9                          # ClassType: CPtr<short>
	.long	0x11bd                          # ThisType: const CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x11BF)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11                            # PointeeType: short
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x11C0)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11bf                          # ReturnType: short&
	.long	0x11a9                          # ClassType: CPtr<short>
	.long	0x11ab                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x113b                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x11C1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x114f                          # ReturnType: const short&
	.long	0x11a9                          # ClassType: CPtr<short>
	.long	0x11bd                          # ThisType: const CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x113b                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x11C2)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x11c0                          # Type: short& CPtr<short>::(unsigned)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x11c1                          # Type: const short& CPtr<short>::(unsigned)
	# MemberFunction (0x11C3)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x411                           # ReturnType: short*
	.long	0x11a9                          # ClassType: CPtr<short>
	.long	0x11bd                          # ThisType: const CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x11C4)
	.short	0xd2                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x411                           # Type: short*
	.short	0x0                             # FieldOffset
	.asciz	"m_ptr"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x30                            # Type: bool
	.short	0x4                             # FieldOffset
	.asciz	"m_isArray"                     # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x9                             # Attrs: Private, Static
	.long	0x11aa                          # Type: bool CPtr<short>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x4                             # MethodCount
	.long	0x11b6                          # MethodListIndex
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x11ac                          # Type: void CPtr<short>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x11ba                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x11bb                          # Type: bool CPtr<short>::(short*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x11bc                          # Type: short* CPtr<short>::()
	.asciz	"Release"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x11ac                          # Type: void CPtr<short>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x11be                          # Type: bool CPtr<short>::()
	.asciz	"IsAllocated"                   # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x11c2                          # MethodListIndex
	.asciz	"operator[]"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x11c3                          # Type: short* CPtr<short>::()
	.asciz	"Get"                           # Name
	# Class (0x11C5)
	.short	0x32                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x11                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x11c4                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"CPtr<short>"                   # Name
	.asciz	".?AV?$CPtr@F@@"                # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x11C6)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x11c5                          # UDT: CPtr<short>
	.long	0x1103                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x2be                           # LineNumber
	# MemberFuncId (0x11C7)
	.short	0xe                             # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x11a9                          # ClassType: CPtr<short>
	.long	0x11c3                          # FunctionType: short* CPtr<short>::()
	.asciz	"Get"                           # Name
	# Pointer (0x11C8)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11af                          # PointeeType: const CPtr<short>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11C9)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1010                          # Argument: const Vector
	.long	0x1010                          # Argument: const Vector
	# Procedure (0x11CA)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11c9                          # ArgListType: (const Vector, const Vector)
	# FuncId (0x11CB)
	.short	0x22                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x11ca                          # FunctionType: float (const Vector, const Vector)
	.asciz	"GetVectorDistanceSSE"          # Name
	.byte	243
	.byte	242
	.byte	241
	# Array (0x11CC)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x40                            # ElementType: float
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Modifier (0x11CD)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x11cc                          # ModifiedType
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Class (0x11CE)
	.short	0x3a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"CArray<Path>"                  # Name
	.asciz	".?AV?$CArray@UPath@@@@"        # LinkageName
	.byte	242
	.byte	241
	# Struct (0x11CF)
	.short	0x26                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"Path"                          # Name
	.asciz	".?AUPath@@"                    # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x11D0)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11cf                          # PointeeType: Path
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# Pointer (0x11D1)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11ce                          # PointeeType: CArray<Path>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x11D2)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11d0                          # ReturnType: Path&
	.long	0x11ce                          # ClassType: CArray<Path>
	.long	0x11d1                          # ThisType: CArray<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10d9                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Array (0x11D3)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x11                            # ElementType: short
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x11D4)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x21                            # ElementType: unsigned short
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x11D5)
	.short	0x8a                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: Vector
	.short	0x0                             # FieldOffset
	.asciz	"origin"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x75                            # Type: unsigned
	.short	0xc                             # FieldOffset
	.asciz	"flags"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x20                            # Type: unsigned char
	.short	0x10                            # FieldOffset
	.asciz	"radius"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x20                            # Type: unsigned char
	.short	0x11                            # FieldOffset
	.asciz	"mesh"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11d3                          # Type
	.short	0x12                            # FieldOffset
	.asciz	"index"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11d4                          # Type
	.short	0x22                            # FieldOffset
	.asciz	"connectionFlags"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x34                            # FieldOffset
	.asciz	"gravity"                       # Name
	.byte	242
	.byte	241
	# Struct (0x11D6)
	.short	0x26                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x7                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x11d5                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x38                            # SizeOf
	.asciz	"Path"                          # Name
	.asciz	".?AUPath@@"                    # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x11D7)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x11d6                          # UDT: Path
	.long	0x1042                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x1c6                           # LineNumber
	# MemberFuncId (0x11D8)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x11ce                          # ClassType: CArray<Path>
	.long	0x11d2                          # FunctionType: Path& CArray<Path>::(const short)
	.asciz	"operator[]"                    # Name
	.byte	241
	# Pointer (0x11D9)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11ce                          # PointeeType: CArray<Path>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x11DA)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100f                          # ClassType: Vector
	.long	0x101d                          # FunctionType: void Vector::(const Vector&)
	.asciz	"Vector"                        # Name
	.byte	241
	# FuncId (0x11DB)
	.short	0x36                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic atexit destructor for 'reference'" # Name
	.byte	241
	# Class (0x11DC)
	.short	0x36                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"CPtr<Path>"                    # Name
	.asciz	".?AV?$CPtr@UPath@@@@"          # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x11DD)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11cf                          # PointeeType: Path
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x11DE)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x11dc                          # ClassType: CPtr<Path>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1125                          # ArgListType: (void*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x11DF)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11dc                          # PointeeType: CPtr<Path>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x11E0)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x11dc                          # ClassType: CPtr<Path>
	.long	0x11df                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x11E1)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x11dd                          # Argument: Path*
	.long	0x30                            # Argument: bool
	# MemberFunction (0x11E2)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x11dc                          # ClassType: CPtr<Path>
	.long	0x11df                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11e1                          # ArgListType: (Path*, bool)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x11E3)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x11dc                          # ModifiedType: CPtr<Path>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x11E4)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11e3                          # PointeeType: const CPtr<Path>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x11E5)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x11e4                          # Argument: const CPtr<Path>&
	# MemberFunction (0x11E6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x11dc                          # ClassType: CPtr<Path>
	.long	0x11df                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x11e5                          # ArgListType: (const CPtr<Path>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x11E7)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11dc                          # PointeeType: CPtr<Path>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x11E8)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x11e7                          # Argument: CPtr<Path>&&
	# MemberFunction (0x11E9)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x11dc                          # ClassType: CPtr<Path>
	.long	0x11df                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x11e8                          # ArgListType: (CPtr<Path>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x11EA)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x11e0                          # Type: void CPtr<Path>::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x11e2                          # Type: void CPtr<Path>::(Path*, bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x11e6                          # Type: void CPtr<Path>::(const CPtr<Path>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x11e9                          # Type: void CPtr<Path>::(CPtr<Path>&&)
	# Pointer (0x11EB)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11dc                          # PointeeType: CPtr<Path>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x11EC)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11eb                          # ReturnType: CPtr<Path>&
	.long	0x11dc                          # ClassType: CPtr<Path>
	.long	0x11df                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x11e5                          # ArgListType: (const CPtr<Path>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x11ED)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11eb                          # ReturnType: CPtr<Path>&
	.long	0x11dc                          # ClassType: CPtr<Path>
	.long	0x11df                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x11e8                          # ArgListType: (CPtr<Path>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x11EE)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x11ec                          # Type: CPtr<Path>& CPtr<Path>::(const CPtr<Path>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x11ed                          # Type: CPtr<Path>& CPtr<Path>::(CPtr<Path>&&)
	# MemberFunction (0x11EF)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x11dc                          # ClassType: CPtr<Path>
	.long	0x11df                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11e1                          # ArgListType: (Path*, bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x11F0)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11dd                          # ReturnType: Path*
	.long	0x11dc                          # ClassType: CPtr<Path>
	.long	0x11df                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x11F1)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11e3                          # PointeeType: const CPtr<Path>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x11F2)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x11dc                          # ClassType: CPtr<Path>
	.long	0x11f1                          # ThisType: const CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x11F3)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11d0                          # ReturnType: Path&
	.long	0x11dc                          # ClassType: CPtr<Path>
	.long	0x11df                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x113b                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x11F4)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x11cf                          # ModifiedType: Path
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x11F5)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11f4                          # PointeeType: const Path
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x11F6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11f5                          # ReturnType: const Path&
	.long	0x11dc                          # ClassType: CPtr<Path>
	.long	0x11f1                          # ThisType: const CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x113b                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x11F7)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x11f3                          # Type: Path& CPtr<Path>::(unsigned)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x11f6                          # Type: const Path& CPtr<Path>::(unsigned)
	# MemberFunction (0x11F8)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11dd                          # ReturnType: Path*
	.long	0x11dc                          # ClassType: CPtr<Path>
	.long	0x11f1                          # ThisType: const CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x11F9)
	.short	0xd2                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x11dd                          # Type: Path*
	.short	0x0                             # FieldOffset
	.asciz	"m_ptr"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x30                            # Type: bool
	.short	0x4                             # FieldOffset
	.asciz	"m_isArray"                     # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x9                             # Attrs: Private, Static
	.long	0x11de                          # Type: bool CPtr<Path>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x4                             # MethodCount
	.long	0x11ea                          # MethodListIndex
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x11e0                          # Type: void CPtr<Path>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x11ee                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x11ef                          # Type: bool CPtr<Path>::(Path*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x11f0                          # Type: Path* CPtr<Path>::()
	.asciz	"Release"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x11e0                          # Type: void CPtr<Path>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x11f2                          # Type: bool CPtr<Path>::()
	.asciz	"IsAllocated"                   # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x11f7                          # MethodListIndex
	.asciz	"operator[]"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x11f8                          # Type: Path* CPtr<Path>::()
	.asciz	"Get"                           # Name
	# Class (0x11FA)
	.short	0x36                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x11                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x11f9                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"CPtr<Path>"                    # Name
	.asciz	".?AV?$CPtr@UPath@@@@"          # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x11FB)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x11fa                          # UDT: CPtr<Path>
	.long	0x1103                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x2be                           # LineNumber
	# MemberFuncId (0x11FC)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x11dc                          # ClassType: CPtr<Path>
	.long	0x11f3                          # FunctionType: Path& CPtr<Path>::(unsigned)
	.asciz	"operator[]"                    # Name
	.byte	241
	# Pointer (0x11FD)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11dc                          # PointeeType: CPtr<Path>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x11FE)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x23                            # ReturnType: unsigned __int64
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	# FuncId (0x11FF)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x11fe                          # FunctionType: unsigned __int64 ()
	.asciz	"fnext"                         # Name
	.byte	242
	.byte	241
	# MemberFunction (0x1200)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1079                          # ClassType: Engine
	.long	0x1087                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1201)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1079                          # ClassType: Engine
	.long	0x1200                          # FunctionType: void Engine::()
	.asciz	"Engine"                        # Name
	.byte	241
	# MemberFuncId (0x1202)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1079                          # ClassType: Engine
	.long	0x1091                          # FunctionType: void Engine::()
	.asciz	"~Engine"                       # Name
	# MemberFuncId (0x1203)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1074                          # ClassType: Singleton<Engine>
	.long	0x1078                          # FunctionType: void Singleton<Engine>::()
	.asciz	"Singleton"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x1204)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1074                          # PointeeType: Singleton<Engine>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1205)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1081                          # ClassType: Client
	.long	0x10b7                          # FunctionType: void Client::()
	.asciz	"Client"                        # Name
	.byte	241
	# Pointer (0x1206)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1081                          # PointeeType: Client
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1207)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10da                          # FunctionType: void CArray<Engine::VarPair>::(const short)
	.asciz	"CArray"                        # Name
	.byte	241
	# Pointer (0x1208)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1083                          # PointeeType: CArray<Engine::VarPair>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1209)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1074                          # ClassType: Singleton<Engine>
	.long	0x1078                          # FunctionType: void Singleton<Engine>::()
	.asciz	"~Singleton"                    # Name
	.byte	241
	# MemberFuncId (0x120A)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x109f                          # ClassType: Entity
	.long	0x110a                          # FunctionType: void Entity::()
	.asciz	"Entity"                        # Name
	.byte	241
	# MemberFuncId (0x120B)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x109f                          # ClassType: Entity
	.long	0x1115                          # FunctionType: bool Entity::()
	.asciz	"IsBot"                         # Name
	.byte	242
	.byte	241
	# Pointer (0x120C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10a0                          # PointeeType: const Entity
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x120D)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x109f                          # ClassType: Entity
	.long	0x1115                          # FunctionType: bool Entity::()
	.asciz	"IsAlive"                       # Name
	# MemberFuncId (0x120E)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x109f                          # ClassType: Entity
	.long	0x1117                          # FunctionType: Vector Entity::()
	.asciz	"GetOrigin"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x120F)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x109f                          # ClassType: Entity
	.long	0x1115                          # FunctionType: bool Entity::()
	.asciz	"HasBoundingBox"                # Name
	.byte	241
	# MemberFuncId (0x1210)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x109f                          # ClassType: Entity
	.long	0x1117                          # FunctionType: Vector Entity::()
	.asciz	"GetCenter"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1211)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100f                          # ClassType: Vector
	.long	0x102d                          # FunctionType: bool Vector::()
	.asciz	"IsNull"                        # Name
	.byte	241
	# MemberFuncId (0x1212)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100f                          # ClassType: Vector
	.long	0x1026                          # FunctionType: const Vector Vector::(const float)
	.asciz	"operator*"                     # Name
	.byte	242
	.byte	241
	# StringId (0x1213)
	.short	0xe                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"Math"                          # StringData
	.byte	243
	.byte	242
	.byte	241
	# Procedure (0x1214)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1016                          # ArgListType: (const float)
	# FuncId (0x1215)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x1213                          # ParentScope: Math
	.long	0x1214                          # FunctionType: bool (const float)
	.asciz	"FltZero"                       # Name
	# MemberFuncId (0x1216)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x112a                          # FunctionType: void CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x1217)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10d6                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1218)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1137                          # FunctionType: bool CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1219)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x113a                          # FunctionType: bool CPtr<Engine::VarPair>::()
	.asciz	"IsAllocated"                   # Name
	# Pointer (0x121A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x112b                          # PointeeType: const CPtr<Engine::VarPair>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x121B)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1126                          # FunctionType: bool CPtr<Engine::VarPair>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x121C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1089                          # PointeeType: const char
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# ArgList (0x121D)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x121c                          # Argument: const char* const
	.long	0x0                             # Argument
	# Procedure (0x121E)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x121d                          # ArgListType: (const char* const, <no type>)
	# FuncId (0x121F)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x121e                          # FunctionType: int (const char* const, <no type>)
	.asciz	"printf"                        # Name
	.byte	241
	# Struct (0x1220)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"_iobuf"                        # Name
	.asciz	".?AU_iobuf@@"                  # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x1221)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1220                          # PointeeType: _iobuf
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Struct (0x1222)
	.short	0x46                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"__crt_locale_pointers"         # Name
	.asciz	".?AU__crt_locale_pointers@@"   # LinkageName
	# Pointer (0x1223)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1222                          # PointeeType: __crt_locale_pointers
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Modifier (0x1224)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1223                          # ModifiedType: __crt_locale_pointers*
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1225)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x1221                          # Argument: _iobuf* const
	.long	0x121c                          # Argument: const char* const
	.long	0x1224                          # Argument: const __crt_locale_pointers*
	.long	0x470                           # Argument: char*
	# Procedure (0x1226)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x1225                          # ArgListType: (_iobuf* const, const char* const, const __crt_locale_pointers*, char*)
	# Struct (0x1227)
	.short	0x3e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"__crt_locale_data"             # Name
	.asciz	".?AU__crt_locale_data@@"       # LinkageName
	# Pointer (0x1228)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1227                          # PointeeType: __crt_locale_data
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x1229)
	.short	0x46                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"__crt_multibyte_data"          # Name
	.asciz	".?AU__crt_multibyte_data@@"    # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x122A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1229                          # PointeeType: __crt_multibyte_data
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x122B)
	.short	0x2a                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1228                          # Type: __crt_locale_data*
	.short	0x0                             # FieldOffset
	.asciz	"locinfo"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x122a                          # Type: __crt_multibyte_data*
	.short	0x4                             # FieldOffset
	.asciz	"mbcinfo"                       # Name
	.byte	242
	.byte	241
	# Struct (0x122C)
	.short	0x46                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x122b                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"__crt_locale_pointers"         # Name
	.asciz	".?AU__crt_locale_pointers@@"   # LinkageName
	# StringId (0x122D)
	.short	0x52                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\corecrt.h" # StringData
	.byte	241
	# UdtSourceLine (0x122E)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x122c                          # UDT: __crt_locale_pointers
	.long	0x122d                          # SourceFile: C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt.h
	.long	0x269                           # LineNumber
	# FuncId (0x122F)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1226                          # FunctionType: int (_iobuf* const, const char* const, const __crt_locale_pointers*, char*)
	.asciz	"_vfprintf_l"                   # Name
	# Procedure (0x1230)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x423                           # ReturnType: unsigned __int64*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	# FuncId (0x1231)
	.short	0x2a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1230                          # FunctionType: unsigned __int64* ()
	.asciz	"__local_stdio_printf_options"  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1232)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1083                          # ClassType: CArray<Engine::VarPair>
	.long	0x10eb                          # FunctionType: void CArray<Engine::VarPair>::()
	.asciz	"~CArray"                       # Name
	# MemberFuncId (0x1233)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10d6                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1128                          # FunctionType: void CPtr<Engine::VarPair>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	# Class (0x1234)
	.short	0x4e                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"CPtr<EnemyEntityEntry>"        # Name
	.asciz	".?AV?$CPtr@UEnemyEntityEntry@@@@" # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x1235)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x115f                          # PointeeType: EnemyEntityEntry
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x1236)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1234                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1125                          # ArgListType: (void*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1237)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1234                          # PointeeType: CPtr<EnemyEntityEntry>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1238)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1234                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1237                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1239)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1235                          # Argument: EnemyEntityEntry*
	.long	0x30                            # Argument: bool
	# MemberFunction (0x123A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1234                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1237                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1239                          # ArgListType: (EnemyEntityEntry*, bool)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x123B)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1234                          # ModifiedType: CPtr<EnemyEntityEntry>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x123C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x123b                          # PointeeType: const CPtr<EnemyEntityEntry>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x123D)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x123c                          # Argument: const CPtr<EnemyEntityEntry>&
	# MemberFunction (0x123E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1234                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1237                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x123d                          # ArgListType: (const CPtr<EnemyEntityEntry>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x123F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1234                          # PointeeType: CPtr<EnemyEntityEntry>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x1240)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x123f                          # Argument: CPtr<EnemyEntityEntry>&&
	# MemberFunction (0x1241)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1234                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1237                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1240                          # ArgListType: (CPtr<EnemyEntityEntry>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1242)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1238                          # Type: void CPtr<EnemyEntityEntry>::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x123a                          # Type: void CPtr<EnemyEntityEntry>::(EnemyEntityEntry*, bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x123e                          # Type: void CPtr<EnemyEntityEntry>::(const CPtr<EnemyEntityEntry>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1241                          # Type: void CPtr<EnemyEntityEntry>::(CPtr<EnemyEntityEntry>&&)
	# Pointer (0x1243)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1234                          # PointeeType: CPtr<EnemyEntityEntry>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1244)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1243                          # ReturnType: CPtr<EnemyEntityEntry>&
	.long	0x1234                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1237                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x123d                          # ArgListType: (const CPtr<EnemyEntityEntry>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1245)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1243                          # ReturnType: CPtr<EnemyEntityEntry>&
	.long	0x1234                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1237                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1240                          # ArgListType: (CPtr<EnemyEntityEntry>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1246)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1244                          # Type: CPtr<EnemyEntityEntry>& CPtr<EnemyEntityEntry>::(const CPtr<EnemyEntityEntry>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1245                          # Type: CPtr<EnemyEntityEntry>& CPtr<EnemyEntityEntry>::(CPtr<EnemyEntityEntry>&&)
	# MemberFunction (0x1247)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1234                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1237                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1239                          # ArgListType: (EnemyEntityEntry*, bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1248)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1235                          # ReturnType: EnemyEntityEntry*
	.long	0x1234                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1237                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1249)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x123b                          # PointeeType: const CPtr<EnemyEntityEntry>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x124A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1234                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1249                          # ThisType: const CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x124B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x116e                          # ReturnType: EnemyEntityEntry&
	.long	0x1234                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1237                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x113b                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x124C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1161                          # ReturnType: const EnemyEntityEntry&
	.long	0x1234                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1249                          # ThisType: const CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x113b                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x124D)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x124b                          # Type: EnemyEntityEntry& CPtr<EnemyEntityEntry>::(unsigned)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x124c                          # Type: const EnemyEntityEntry& CPtr<EnemyEntityEntry>::(unsigned)
	# MemberFunction (0x124E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1235                          # ReturnType: EnemyEntityEntry*
	.long	0x1234                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1249                          # ThisType: const CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x124F)
	.short	0xd2                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x1235                          # Type: EnemyEntityEntry*
	.short	0x0                             # FieldOffset
	.asciz	"m_ptr"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x30                            # Type: bool
	.short	0x4                             # FieldOffset
	.asciz	"m_isArray"                     # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x9                             # Attrs: Private, Static
	.long	0x1236                          # Type: bool CPtr<EnemyEntityEntry>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x4                             # MethodCount
	.long	0x1242                          # MethodListIndex
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1238                          # Type: void CPtr<EnemyEntityEntry>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1246                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1247                          # Type: bool CPtr<EnemyEntityEntry>::(EnemyEntityEntry*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1248                          # Type: EnemyEntityEntry* CPtr<EnemyEntityEntry>::()
	.asciz	"Release"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1238                          # Type: void CPtr<EnemyEntityEntry>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x124a                          # Type: bool CPtr<EnemyEntityEntry>::()
	.asciz	"IsAllocated"                   # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x124d                          # MethodListIndex
	.asciz	"operator[]"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x124e                          # Type: EnemyEntityEntry* CPtr<EnemyEntityEntry>::()
	.asciz	"Get"                           # Name
	# Class (0x1250)
	.short	0x4e                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x11                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x124f                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"CPtr<EnemyEntityEntry>"        # Name
	.asciz	".?AV?$CPtr@UEnemyEntityEntry@@@@" # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1251)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1250                          # UDT: CPtr<EnemyEntityEntry>
	.long	0x1103                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x2be                           # LineNumber
	# MemberFuncId (0x1252)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1234                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x124b                          # FunctionType: EnemyEntityEntry& CPtr<EnemyEntityEntry>::(unsigned)
	.asciz	"operator[]"                    # Name
	.byte	241
	# Pointer (0x1253)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1234                          # PointeeType: CPtr<EnemyEntityEntry>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FuncId (0x1254)
	.short	0xe                             # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.byte	0                               # Name
	.byte	243
	.byte	242
	.byte	241
	# Array (0x1255)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x23                            # ElementType: unsigned __int64
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x1256)
	.short	0x3e                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"CFLAG_USED"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"CFLAG_ALIVE"                   # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x4                             # EnumValue
	.asciz	"CFLAG_OWNER"                   # Name
	.byte	242
	.byte	241
	# Enum (0x1257)
	.short	0x2e                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x1256                          # FieldListType: <field list>
	.asciz	"ClientFlags"                   # Name
	.asciz	".?AW4ClientFlags@@"            # LinkageName
	.byte	241
	# UdtSourceLine (0x1258)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1257                          # UDT: ClientFlags
	.long	0x1042                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x57                            # LineNumber
	# FieldList (0x1259)
	.short	0x42                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x0                             # EnumValue
	.asciz	"Nothing"                       # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"Glass"                         # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"Monsters"                      # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x3                             # EnumValue
	.asciz	"Everything"                    # Name
	.byte	243
	.byte	242
	.byte	241
	# Enum (0x125A)
	.short	0x2e                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x4                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x1259                          # FieldListType: <field list>
	.asciz	"TraceIgnore"                   # Name
	.asciz	".?AW4TraceIgnore@@"            # LinkageName
	.byte	241
	# UdtSourceLine (0x125B)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x125a                          # UDT: TraceIgnore
	.long	0x1049                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x8ff                           # LineNumber
	# FieldList (0x125C)
	.short	0x6a                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"EnemyEntityTarget_HumanBots"   # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"EnemyEntityTarget_ZombieBots"  # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x3                             # EnumValue
	.asciz	"EnemyEntityTarget_AllBots"     # Name
	# Enum (0x125D)
	.short	0x3a                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x125c                          # FieldListType: <field list>
	.asciz	"EnemyEntityTarget"             # Name
	.asciz	".?AW4EnemyEntityTarget@@"      # LinkageName
	.byte	241
	# UdtSourceLine (0x125E)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x125d                          # UDT: EnemyEntityTarget
	.long	0x1164                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\globals.h
	.long	0x3b                            # LineNumber
	# FieldList (0x125F)
	.short	0x1be                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"P228"                          # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"Shield"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x3                             # EnumValue
	.asciz	"Scout"                         # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x4                             # EnumValue
	.asciz	"HeGrenade"                     # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x5                             # EnumValue
	.asciz	"Xm1014"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x6                             # EnumValue
	.asciz	"C4"                            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x7                             # EnumValue
	.asciz	"Mac10"                         # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8                             # EnumValue
	.asciz	"Aug"                           # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x9                             # EnumValue
	.asciz	"SmGrenade"                     # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0xa                             # EnumValue
	.asciz	"Elite"                         # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0xb                             # EnumValue
	.asciz	"FiveSeven"                     # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0xc                             # EnumValue
	.asciz	"Ump45"                         # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0xd                             # EnumValue
	.asciz	"Sg550"                         # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0xe                             # EnumValue
	.asciz	"Galil"                         # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0xf                             # EnumValue
	.asciz	"Famas"                         # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x10                            # EnumValue
	.asciz	"Usp"                           # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x11                            # EnumValue
	.asciz	"Glock18"                       # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x12                            # EnumValue
	.asciz	"Awp"                           # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x13                            # EnumValue
	.asciz	"Mp5"                           # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x14                            # EnumValue
	.asciz	"M249"                          # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x15                            # EnumValue
	.asciz	"M3"                            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x16                            # EnumValue
	.asciz	"M4A1"                          # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x17                            # EnumValue
	.asciz	"Tmp"                           # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x18                            # EnumValue
	.asciz	"G3SG1"                         # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x19                            # EnumValue
	.asciz	"FbGrenade"                     # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1a                            # EnumValue
	.asciz	"Deagle"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1b                            # EnumValue
	.asciz	"Sg552"                         # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1c                            # EnumValue
	.asciz	"Ak47"                          # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1d                            # EnumValue
	.asciz	"Knife"                         # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1e                            # EnumValue
	.asciz	"P90"                           # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1f                            # EnumValue
	.asciz	"Kevlar"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x20                            # EnumValue
	.asciz	"KevlarHelmet"                  # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x21                            # EnumValue
	.asciz	"Defuser"                       # Name
	.byte	242
	.byte	241
	# Enum (0x1260)
	.short	0x26                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x21                            # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x125f                          # FieldListType: <field list>
	.asciz	"Weapon"                        # Name
	.asciz	".?AW4Weapon@@"                 # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x1261)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1260                          # UDT: Weapon
	.long	0x1042                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x5e                            # LineNumber
	# FieldList (0x1262)
	.short	0x4e                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8004
	.long	0xffffffff                      # EnumValue
	.asciz	"CLIENT_UNASSIGNED"             # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x0                             # EnumValue
	.asciz	"CLIENT_TERRORIST"              # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"CLIENT_COUNTER"                # Name
	.byte	243
	.byte	242
	.byte	241
	# Enum (0x1263)
	.short	0x2e                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x1262                          # FieldListType: <field list>
	.asciz	"ClientTeam"                    # Name
	.asciz	".?AW4ClientTeam@@"             # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x1264)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1263                          # UDT: ClientTeam
	.long	0x1049                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x91a                           # LineNumber
	# StringId (0x1265)
	.short	0x56                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1266)
	.short	0x1e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"..\\source\\combat.cpp"        # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1267)
	.short	0xa                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.byte	0                               # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1268)
	.short	0x62                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\bin\\clang-cl.exe" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1269)
	.short	0xf6e                           # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"\"-cc1\" \"-triple\" \"i686-pc-windows-msvc19.52.37032\" \"-O0\" \"-S\" \"-disable-free\" \"-clear-ast-before-backend\" \"-disable-llvm-verifier\" \"-discard-value-names\" \"-mrelocation-model\" \"static\" \"-mframe-pointer=all\" \"-relaxed-aliasing\" \"-menable-no-infs\" \"-menable-no-nans\" \"-fapprox-func\" \"-funsafe-math-optimizations\" \"-fno-signed-zeros\" \"-mreassociate\" \"-freciprocal-math\" \"-ffp-contract=fast\" \"-fno-rounding-math\" \"-ffp-exception-behavior=ignore\" \"-ffast-math\" \"-ffinite-math-only\" \"-complex-range=basic\" \"-mconstructor-aliases\" \"-fms-volatile\" \"-target-cpu\" \"pentium4\" \"-mllvm\" \"-x86-asm-syntax=intel\" \"-tune-cpu\" \"generic\" \"-D_DEBUG\" \"-D_MT\" \"-flto-visibility-public-std\" \"--dependent-lib=libcmtd\" \"--dependent-lib=oldnames\" \"-fdefault-calling-conv=cdecl\" \"-fdiagnostics-format\" \"msvc\" \"-gno-column-info\" \"-gcodeview\" \"-debug-info-kind=constructor\" \"-fdebug-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-fcoverage-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-resource-dir\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\" \"-include-pch\" \".\\\\ebot_debug\\\\inf\\\\ebot.pch\" \"-pch-through-header=core.h\" \"-I\" \".\\\\\" \"-I\" \"..\\\\\" \"-I\" \"..\\\\include\" \"-D\" \"WIN32\" \"-D\" \"_WINDLL\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-Wno-error\" \"-w\" \"-fdeprecated-macro\" \"-ferror-limit\" \"19\" \"-fno-use-cxa-atexit\" \"-fms-extensions\" \"-fms-compatibility\" \"-fms-compatibility-version=19.52.37032\" \"-std=c++17\" \"-fskip-odr-check-in-gmf\" \"-fdelayed-template-parsing\" \"-fno-caret-diagnostics\" \"-faddrsig\" \"-x\" \"c++\" \"..\\\\source\\\\combat.cpp\"" # StringData
	# BuildInfo (0x126A)
	.short	0x1a                            # Record length
	.short	0x1603                          # Record kind: LF_BUILDINFO
	.short	0x5                             # NumArgs
	.long	0x1265                          # Argument: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\project
	.long	0x1268                          # Argument: C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\Llvm\x64\bin\clang-cl.exe
	.long	0x1266                          # Argument: ..\source\combat.cpp
	.long	0x1267                          # Argument
	.long	0x1269                          # Argument: "-cc1" "-triple" "i686-pc-windows-msvc19.52.37032" "-O0" "-S" "-disable-free" "-clear-ast-before-backend" "-disable-llvm-verifier" "-discard-value-names" "-mrelocation-model" "static" "-mframe-pointer=all" "-relaxed-aliasing" "-menable-no-infs" "-menable-no-nans" "-fapprox-func" "-funsafe-math-optimizations" "-fno-signed-zeros" "-mreassociate" "-freciprocal-math" "-ffp-contract=fast" "-fno-rounding-math" "-ffp-exception-behavior=ignore" "-ffast-math" "-ffinite-math-only" "-complex-range=basic" "-mconstructor-aliases" "-fms-volatile" "-target-cpu" "pentium4" "-mllvm" "-x86-asm-syntax=intel" "-tune-cpu" "generic" "-D_DEBUG" "-D_MT" "-flto-visibility-public-std" "--dependent-lib=libcmtd" "--dependent-lib=oldnames" "-fdefault-calling-conv=cdecl" "-fdiagnostics-format" "msvc" "-gno-column-info" "-gcodeview" "-debug-info-kind=constructor" "-fdebug-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-fcoverage-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-resource-dir" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22" "-include-pch" ".\\ebot_debug\\inf\\ebot.pch" "-pch-through-header=core.h" "-I" ".\\" "-I" "..\\" "-I" "..\\include" "-D" "WIN32" "-D" "_WINDLL" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-Wno-error" "-w" "-fdeprecated-macro" "-ferror-limit" "19" "-fno-use-cxa-atexit" "-fms-extensions" "-fms-compatibility" "-fms-compatibility-version=19.52.37032" "-std=c++17" "-fskip-odr-check-in-gmf" "-fdelayed-template-parsing" "-fno-caret-diagnostics" "-faddrsig" "-x" "c++" "..\\source\\combat.cpp"
	.byte	242
	.byte	241
	.addrsig
	.addrsig_sym "??__Eg_seed@@YAXXZ"
	.addrsig_sym _time
	.addrsig_sym "??__Esr@@YAXXZ"
	.addrsig_sym "??__Eebot_zombie_wall_hack@@YAXXZ"
	.addrsig_sym "??__Eebot_dark_mode@@YAXXZ"
	.addrsig_sym "??__Eebot_human_target_max_distance@@YAXXZ"
	.addrsig_sym "??__Eebot_zombie_random_target_percent@@YAXXZ"
	.addrsig_sym "??__Eebot_human_block_knife_switch@@YAXXZ"
	.addrsig_sym "??GVector@@QBE?BV0@ABV0@@Z"
	.addrsig_sym "?GetLengthSquared@Vector@@QBEMXZ"
	.addrsig_sym "?EyePosition@Bot@@QAE?AVVector@@XZ"
	.addrsig_sym "?GetFloat@ConVar@@QAEMXZ"
	.addrsig_sym "?squaredf@@YAMM@Z"
	.addrsig_sym "?cmin@@YAHHH@Z"
	.addrsig_sym "?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.addrsig_sym "??CEngine@@QAEPAV0@XZ"
	.addrsig_sym "?GetMaxClients@Engine@@QAEHXZ"
	.addrsig_sym "??$IsValidWaypoint@F@@YA_NF@Z"
	.addrsig_sym "?IsAlive@@YA_NPBUedict_s@@@Z"
	.addrsig_sym "?GetCachedPlayerTeam@@YAHPAUedict_s@@@Z"
	.addrsig_sym "?cclamp@@YAHHHH@Z"
	.addrsig_sym "?GetInt@ConVar@@QAEHXZ"
	.addrsig_sym "?chanceof@@YA_NH@Z"
	.addrsig_sym "?IsEnemyInvincible@Bot@@QAE_NPAUedict_s@@@Z"
	.addrsig_sym "?IsEnemyHidden@Bot@@QAE_NPAUedict_s@@@Z"
	.addrsig_sym "?crandomint@@YAHHH@Z"
	.addrsig_sym "?GetDistance@@YAMABF0@Z"
	.addrsig_sym "?TraceLine@@YAXABVVector@@0ABHPAUedict_s@@PAUTraceResult@@@Z"
	.addrsig_sym "??HVector@@QBE?BV0@ABV0@@Z"
	.addrsig_sym "?FNullEnt@@YA_NPBUedict_s@@@Z"
	.addrsig_sym "?CheckVisibility@Bot@@QAE_NPAUedict_s@@@Z"
	.addrsig_sym "?GetBool@ConVar@@QAE_NXZ"
	.addrsig_sym "?ENTINDEX@@YAHPAUedict_s@@@Z"
	.addrsig_sym "?IsAttacking@Bot@@QAE_NPBUedict_s@@@Z"
	.addrsig_sym "?IsInViewCone@Bot@@QAE_NABVVector@@@Z"
	.addrsig_sym "?GetTime@Engine@@QAEMXZ"
	.addrsig_sym "??4Vector@@QAEABV0@ABV0@@Z"
	.addrsig_sym "?GetNull@Vector@@SAABV1@XZ"
	.addrsig_sym "?Size@?$CArray@UEnemyEntityEntry@@@@QBEFXZ"
	.addrsig_sym "?Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z"
	.addrsig_sym "?INDEXENT@@YAPAUedict_s@@H@Z"
	.addrsig_sym "?GetBoxOrigin@@YA?AVVector@@PAUedict_s@@@Z"
	.addrsig_sym "?CheckEntityVisibility@Bot@@QAE_NPAUedict_s@@@Z"
	.addrsig_sym "?csqrtf@@YAMM@Z"
	.addrsig_sym "?IsWeaponBadInDistance@Bot@@QAE_NHM@Z"
	.addrsig_sym "?GetHighestWeapon@Bot@@QAEHXZ"
	.addrsig_sym "?KnifeAttack@Bot@@QAEXXZ"
	.addrsig_sym "?SelectKnife@Bot@@QAEXXZ"
	.addrsig_sym "?SelectWeaponByName@Bot@@QAEXPBD@Z"
	.addrsig_sym "?GetAmmoInClip@Bot@@QAEHXZ"
	.addrsig_sym "?UsesSniper@Bot@@QAE_NXZ"
	.addrsig_sym "?crandomfloat@@YAMMM@Z"
	.addrsig_sym "?ctanf@@YAMM@Z"
	.addrsig_sym "?cabsf@@YAMM@Z"
	.addrsig_sym "?GetLengthSquared2D@Vector@@QBEMXZ"
	.addrsig_sym "?IsOnFloor@Bot@@QAE_NXZ"
	.addrsig_sym "?HasUsableHumanFirearm@@YA_NPBVBot@@@Z"
	.addrsig_sym "?IsNullString@@YA_NPBD@Z"
	.addrsig_sym "?IsValidBot@@YA_NPAUedict_s@@@Z"
	.addrsig_sym "?FakeClientCommand@@YAXPAUedict_s@@PBDZZ"
	.addrsig_sym __time64
	.addrsig_sym "?frand@@YAHXZ"
	.addrsig_sym "?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	.addrsig_sym "?Get@?$CPtr@F@@QBEPAFXZ"
	.addrsig_sym "?GetVectorDistanceSSE@@YAMVVector@@0@Z"
	.addrsig_sym "??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z"
	.addrsig_sym __Init_thread_header
	.addrsig_sym "??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ"
	.addrsig_sym _atexit
	.addrsig_sym __Init_thread_footer
	.addrsig_sym "??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z"
	.addrsig_sym "?fnext@@YA_KXZ"
	.addrsig_sym "??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"
	.addrsig_sym "??3@YAXPAXI@Z"
	.addrsig_sym "?HasBoundingBox@Entity@@QBE_NXZ"
	.addrsig_sym "?GetCenter@Entity@@QBE?AVVector@@XZ"
	.addrsig_sym "?IsNull@Vector@@QBE_NXZ"
	.addrsig_sym "??DVector@@QBE?BV0@M@Z"
	.addrsig_sym "?FltZero@Math@@YA_NM@Z"
	.addrsig_sym "??_U@YAPAXIABUnothrow_t@std@@@Z"
	.addrsig_sym "?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.addrsig_sym "??_V@YAXPAX@Z"
	.addrsig_sym "?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.addrsig_sym "?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.addrsig_sym _printf
	.addrsig_sym __vfprintf_l
	.addrsig_sym ___acrt_iob_func
	.addrsig_sym ___stdio_common_vfprintf
	.addrsig_sym ___local_stdio_printf_options
	.addrsig_sym "??A?$CPtr@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@I@Z"
	.addrsig_sym __GLOBAL__sub_I_combat.cpp
	.addrsig_sym _g_seed
	.addrsig_sym _sr
	.addrsig_sym "?ebot_zombie_wall_hack@@3VConVar@@A"
	.addrsig_sym "?ebot_dark_mode@@3VConVar@@A"
	.addrsig_sym "?ebot_human_target_max_distance@@3VConVar@@A"
	.addrsig_sym "?ebot_zombie_random_target_percent@@3VConVar@@A"
	.addrsig_sym "?ebot_human_block_knife_switch@@3VConVar@@A"
	.addrsig_sym "?g_clients@@3PAUClients@@A"
	.addrsig_sym "?g_roundEnded@@3_NA"
	.addrsig_sym "?g_entities@@3V?$CArray@UEnemyEntityEntry@@@@A"
	.addrsig_sym "?g_weaponSelect@@3PAUWeaponSelect@@A"
	.addrsig_sym "?g_weaponDefs@@3PAUWeaponProperty@@A"
	.addrsig_sym "?g_isFakeCommand@@3_NA"
	.addrsig_sym "?g_fakeCommandTimer@@3MA"
	.addrsig_sym "?g_numWaypoints@@3FA"
	.addrsig_sym "?g_isMatrixReady@@3_NA"
	.addrsig_sym "?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A"
	.addrsig_sym "?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"
	.addrsig_sym "?g_engfuncs@@3Uenginefuncs_s@@A"
	.addrsig_sym "?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B"
	.addrsig_sym "?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"
	.addrsig_sym "?$RT1@s_null@?1??GetNull@Vector@@SAABV3@XZ@4ABV3@B"
	.addrsig_sym "?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"
	.addrsig_sym "?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"
	.addrsig_sym "??_R4Engine@@6B@"
	.addrsig_sym "??_7type_info@@6B@"
	.addrsig_sym "??_R0?AVEngine@@@8"
	.addrsig_sym "??_R3Engine@@8"
	.addrsig_sym "??_R2Engine@@8"
	.addrsig_sym "??_R1A@?0A@EA@Engine@@8"
	.addrsig_sym "??_R1A@?0A@EA@?$Singleton@VEngine@@@@8"
	.addrsig_sym "??_R0?AV?$Singleton@VEngine@@@@@8"
	.addrsig_sym "??_R3?$Singleton@VEngine@@@@8"
	.addrsig_sym "??_R2?$Singleton@VEngine@@@@8"
	.addrsig_sym "??_R4?$Singleton@VEngine@@@@6B@"
	.addrsig_sym "??_R4Client@@6B@"
	.addrsig_sym "??_R0?AVClient@@@8"
	.addrsig_sym "??_R3Client@@8"
	.addrsig_sym "??_R2Client@@8"
	.addrsig_sym "??_R1A@?0A@EA@Client@@8"
	.addrsig_sym "??_R1A@?0A@EA@Entity@@8"
	.addrsig_sym "??_R0?AVEntity@@@8"
	.addrsig_sym "??_R3Entity@@8"
	.addrsig_sym "??_R2Entity@@8"
	.addrsig_sym "??_R4Entity@@6B@"
	.addrsig_sym "?nothrow@std@@3Unothrow_t@1@B"
	.addrsig_sym "?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA"
	.addrsig_sym "?s_dummy@?1??Get@?$CArray@UEnemyEntityEntry@@@@QAEAAUEnemyEntityEntry@@F@Z@4U3@A"
	.globl	__fltused
