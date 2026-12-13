	.def	@feat.00;
	.scl	3;
	.type	0;
	.endef
	.globl	@feat.00
@feat.00 = 1
	.intel_syntax noprefix
	.file	"globals.cpp"
	.def	"??__Eg_seed@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Eg_seed@@YAXXZ
"??__Eg_seed@@YAXXZ":                   # @"??__Eg_seed@@YAXXZ"
Lfunc_begin0:
	.cv_func_id 0
	.cv_file	1 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\source\\globals.cpp" "C2EBB58C34D632204ADE45E9C840324A" 1
	.cv_loc	0 1 0 0                         # ..\source\globals.cpp:0:0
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
	.cv_loc	2 1 0 0                         # ..\source\globals.cpp:0:0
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
	.def	"??__Eg_entities@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.p2align	4                               # -- Begin function ??__Eg_entities@@YAXXZ
"??__Eg_entities@@YAXXZ":               # @"??__Eg_entities@@YAXXZ"
Lfunc_begin3:
	.cv_func_id 3
	.cv_loc	3 1 0 0                         # ..\source\globals.cpp:0:0
	.cv_fpo_proc	"??__Eg_entities@@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
Ltmp6:
	lea	ecx, ["?g_entities@@3V?$CArray@UEnemyEntityEntry@@@@A"]
	xor	eax, eax
	mov	dword ptr [esp], 0
	call	"??0?$CArray@UEnemyEntityEntry@@@@QAE@F@Z"
	sub	esp, 4
	lea	eax, ["??__Fg_entities@@YAXXZ"]
	mov	dword ptr [esp], eax
	call	_atexit
	.cv_loc	3 1 60 0                        # ..\source\globals.cpp:60:0
	add	esp, 4
	pop	ebp
	ret
Ltmp7:
	.cv_fpo_endproc
Lfunc_end3:
                                        # -- End function
	.def	"??0?$CArray@UEnemyEntityEntry@@@@QAE@F@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$CArray@UEnemyEntityEntry@@@@QAE@F@Z"
	.globl	"??0?$CArray@UEnemyEntityEntry@@@@QAE@F@Z" # -- Begin function ??0?$CArray@UEnemyEntityEntry@@@@QAE@F@Z
	.p2align	4
"??0?$CArray@UEnemyEntityEntry@@@@QAE@F@Z": # @"??0?$CArray@UEnemyEntityEntry@@@@QAE@F@Z"
Lfunc_begin4:
	.cv_func_id 4
	.cv_file	3 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" "1F2E10E60419D96869A248F1B54B9489" 1
	.cv_loc	4 3 800 0                       # ..\include\clib.h:800:0
	.cv_fpo_proc	"??0?$CArray@UEnemyEntityEntry@@@@QAE@F@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 52
	.cv_fpo_stackalloc	52
	.cv_fpo_endprologue
	mov	ax, word ptr [ebp + 8]
	mov	dword ptr [ebp - 8], ecx
	mov	ecx, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 16], ecx       # 4-byte Spill
	mov	dword ptr [ebp - 4], ecx
Ltmp8:
	xor	eax, eax
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], 1
	call	"??0?$CPtr@UEnemyEntityEntry@@@@QAE@PAUEnemyEntityEntry@@_N@Z"
	sub	esp, 8
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 8], cx
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 10], cx
Ltmp9:
	.cv_loc	4 3 801 0                       # ..\include\clib.h:801:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jle	LBB4_15
# %bb.1:
Ltmp10:
	.cv_loc	4 3 803 0                       # ..\include\clib.h:803:0
	movsx	eax, word ptr [ebp + 8]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
	mov	ecx, 8
	mul	ecx
	mov	ecx, eax
	seto	dl
	mov	eax, 4294967295
	test	dl, 1
	cmovne	ecx, eax
	lea	eax, ["?nothrow@std@@3Unothrow_t@1@B"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
Ltmp11:
	call	"??_U@YAPAXIABUnothrow_t@std@@@Z"
Ltmp12:
	mov	ecx, eax
	mov	dword ptr [ebp - 24], ecx       # 4-byte Spill
	xor	eax, eax
	cmp	ecx, 0
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	je	LBB4_6
# %bb.2:
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	cmp	eax, 0
	je	LBB4_5
# %bb.3:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	mov	edx, dword ptr [ebp - 28]       # 4-byte Reload
	shl	edx, 3
	mov	ecx, eax
	add	ecx, edx
	mov	dword ptr [ebp - 36], ecx       # 4-byte Spill
	mov	dword ptr [ebp - 32], eax       # 4-byte Spill
LBB4_4:                                 # =>This Inner Loop Header: Depth=1
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
	mov	dword ptr [ebp - 40], ecx       # 4-byte Spill
	call	"??0EnemyEntityEntry@@QAE@XZ"
	mov	ecx, dword ptr [ebp - 36]       # 4-byte Reload
                                        # kill: def $edx killed $eax
	mov	eax, dword ptr [ebp - 40]       # 4-byte Reload
	add	eax, 8
	cmp	eax, ecx
	mov	dword ptr [ebp - 32], eax       # 4-byte Spill
	jne	LBB4_4
LBB4_5:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	jmp	LBB4_6
LBB4_6:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [ebp - 12], eax
	.cv_loc	4 3 804 0                       # ..\include\clib.h:804:0
	cmp	dword ptr [ebp - 12], 0
	je	LBB4_14
# %bb.7:
	.cv_loc	4 3 806 0                       # ..\include\clib.h:806:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp13:
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UEnemyEntityEntry@@@@QAE_NPAUEnemyEntityEntry@@_N@Z"
	sub	esp, 8
	test	al, 1
	jne	LBB4_11
# %bb.8:
Ltmp14:
	.cv_loc	4 3 807 0                       # ..\include\clib.h:807:0
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 44], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB4_10
# %bb.9:
	mov	eax, dword ptr [ebp - 44]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??_V@YAXPAX@Z"
LBB4_10:
	jmp	LBB4_11
Ltmp15:
LBB4_11:
	.cv_loc	4 3 809 0                       # ..\include\clib.h:809:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	call	"?IsAllocated@?$CPtr@UEnemyEntityEntry@@@@QBE_NXZ"
	test	al, 1
	jne	LBB4_12
	jmp	LBB4_13
LBB4_12:
	.cv_loc	4 3 811 0                       # ..\include\clib.h:811:0
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp16:
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 8], cx
	.cv_loc	4 3 812 0                       # ..\include\clib.h:812:0
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 10], cx
Ltmp17:
LBB4_13:
	.cv_loc	4 3 814 0                       # ..\include\clib.h:814:0
	jmp	LBB4_14
Ltmp18:
LBB4_14:
	.cv_loc	4 3 815 0                       # ..\include\clib.h:815:0
	jmp	LBB4_15
Ltmp19:
LBB4_15:
	.cv_loc	4 3 816 0                       # ..\include\clib.h:816:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 52
	pop	ebp
	ret	4
Ltmp20:
	.cv_fpo_endproc
Lfunc_end4:
                                        # -- End function
	.def	"??1?$CArray@UEnemyEntityEntry@@@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$CArray@UEnemyEntityEntry@@@@QAE@XZ"
	.globl	"??1?$CArray@UEnemyEntityEntry@@@@QAE@XZ" # -- Begin function ??1?$CArray@UEnemyEntityEntry@@@@QAE@XZ
	.p2align	4
"??1?$CArray@UEnemyEntityEntry@@@@QAE@XZ": # @"??1?$CArray@UEnemyEntityEntry@@@@QAE@XZ"
Lfunc_begin5:
	.cv_func_id 5
	.cv_loc	5 3 792 0                       # ..\include\clib.h:792:0
	.cv_fpo_proc	"??1?$CArray@UEnemyEntityEntry@@@@QAE@XZ" 0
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
Ltmp21:
	.cv_loc	5 3 792 0                       # ..\include\clib.h:792:0
	call	"??1?$CPtr@UEnemyEntityEntry@@@@QAE@XZ"
Ltmp22:
	.cv_loc	5 3 792 0                       # ..\include\clib.h:792:0
	add	esp, 4
	pop	ebp
	ret
Ltmp23:
	.cv_fpo_endproc
Lfunc_end5:
                                        # -- End function
	.def	"??__Fg_entities@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Fg_entities@@YAXXZ
"??__Fg_entities@@YAXXZ":               # @"??__Fg_entities@@YAXXZ"
Lfunc_begin6:
	.cv_func_id 6
	.cv_loc	6 1 60 0                        # ..\source\globals.cpp:60:0
	.cv_fpo_proc	"??__Fg_entities@@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp24:
	lea	ecx, ["?g_entities@@3V?$CArray@UEnemyEntityEntry@@@@A"]
	call	"??1?$CArray@UEnemyEntityEntry@@@@QAE@XZ"
	pop	ebp
	ret
Ltmp25:
	.cv_fpo_endproc
Lfunc_end6:
                                        # -- End function
	.def	"??__Eg_weaponDefs@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.p2align	4                               # -- Begin function ??__Eg_weaponDefs@@YAXXZ
"??__Eg_weaponDefs@@YAXXZ":             # @"??__Eg_weaponDefs@@YAXXZ"
Lfunc_begin7:
	.cv_func_id 7
	.cv_loc	7 1 0 0                         # ..\source\globals.cpp:0:0
	.cv_fpo_proc	"??__Eg_weaponDefs@@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 8
	.cv_fpo_stackalloc	8
	.cv_fpo_endprologue
Ltmp26:
	lea	eax, ["?g_weaponDefs@@3PAUWeaponProperty@@A"]
	mov	dword ptr [ebp - 4], eax        # 4-byte Spill
	jmp	LBB7_1
LBB7_1:                                 # =>This Inner Loop Header: Depth=1
	mov	ecx, dword ptr [ebp - 4]        # 4-byte Reload
	mov	dword ptr [ebp - 8], ecx        # 4-byte Spill
	call	"??0WeaponProperty@@QAE@XZ"
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	add	eax, 88
	lea	ecx, ["?g_weaponDefs@@3PAUWeaponProperty@@A"]
	add	ecx, 2904
	cmp	eax, ecx
	mov	dword ptr [ebp - 4], eax        # 4-byte Spill
	jne	LBB7_1
# %bb.2:
	add	esp, 8
	pop	ebp
	ret
Ltmp27:
	.cv_fpo_endproc
Lfunc_end7:
                                        # -- End function
	.def	"??0WeaponProperty@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0WeaponProperty@@QAE@XZ"
	.globl	"??0WeaponProperty@@QAE@XZ"     # -- Begin function ??0WeaponProperty@@QAE@XZ
	.p2align	4
"??0WeaponProperty@@QAE@XZ":            # @"??0WeaponProperty@@QAE@XZ"
Lfunc_begin8:
	.cv_func_id 8
	.cv_file	4 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\core.h" "6925D2707C10B766A30F663E5F5E4CDB" 1
	.cv_loc	8 4 434 0                       # ..\include\core.h:434:0
	.cv_fpo_proc	"??0WeaponProperty@@QAE@XZ" 0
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
Ltmp28:
	mov	dword ptr [eax + 84], 0
	add	esp, 4
	pop	ebp
	ret
Ltmp29:
	.cv_fpo_endproc
Lfunc_end8:
                                        # -- End function
	.def	"??__Eg_clients@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Eg_clients@@YAXXZ
"??__Eg_clients@@YAXXZ":                # @"??__Eg_clients@@YAXXZ"
Lfunc_begin9:
	.cv_func_id 9
	.cv_loc	9 1 0 0                         # ..\source\globals.cpp:0:0
	.cv_fpo_proc	"??__Eg_clients@@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 8
	.cv_fpo_stackalloc	8
	.cv_fpo_endprologue
Ltmp30:
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	mov	dword ptr [ebp - 4], eax        # 4-byte Spill
	jmp	LBB9_1
LBB9_1:                                 # =>This Inner Loop Header: Depth=1
	mov	ecx, dword ptr [ebp - 4]        # 4-byte Reload
	mov	dword ptr [ebp - 8], ecx        # 4-byte Spill
	call	"??0Clients@@QAE@XZ"
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	add	eax, 40
	lea	ecx, ["?g_clients@@3PAUClients@@A"]
	add	ecx, 1280
	cmp	eax, ecx
	mov	dword ptr [ebp - 4], eax        # 4-byte Spill
	jne	LBB9_1
# %bb.2:
	add	esp, 8
	pop	ebp
	ret
Ltmp31:
	.cv_fpo_endproc
Lfunc_end9:
                                        # -- End function
	.def	"??0Clients@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Clients@@QAE@XZ"
	.globl	"??0Clients@@QAE@XZ"            # -- Begin function ??0Clients@@QAE@XZ
	.p2align	4
"??0Clients@@QAE@XZ":                   # @"??0Clients@@QAE@XZ"
Lfunc_begin10:
	.cv_func_id 10
	.cv_loc	10 4 411 0                      # ..\include\core.h:411:0
	.cv_fpo_proc	"??0Clients@@QAE@XZ" 0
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
	mov	dword ptr [ebp - 8], eax        # 4-byte Spill
Ltmp32:
	mov	dword ptr [eax], 0
	mov	dword ptr [eax + 4], 0
	mov	dword ptr [eax + 8], 0
	add	eax, 12
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
	call	"?GetNull@Vector@@SAABV1@XZ"
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??0Vector@@QAE@ABV0@@Z"
	sub	esp, 4
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	mov	dword ptr [eax + 24], 4
	mov	dword ptr [eax + 28], 0
	mov	dword ptr [eax + 32], -1
	mov	word ptr [eax + 36], -1
	mov	byte ptr [eax + 38], 0
	add	esp, 16
	pop	ebp
	ret
Ltmp33:
	.cv_fpo_endproc
Lfunc_end10:
                                        # -- End function
	.def	"??__Eg_botNames@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Eg_botNames@@YAXXZ
"??__Eg_botNames@@YAXXZ":               # @"??__Eg_botNames@@YAXXZ"
Lfunc_begin11:
	.cv_func_id 11
	.cv_loc	11 1 0 0                        # ..\source\globals.cpp:0:0
	.cv_fpo_proc	"??__Eg_botNames@@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
Ltmp34:
	lea	ecx, ["?g_botNames@@3V?$CArray@UNameItem@@@@A"]
	xor	eax, eax
	mov	dword ptr [esp], 0
	call	"??0?$CArray@UNameItem@@@@QAE@F@Z"
	sub	esp, 4
	lea	eax, ["??__Fg_botNames@@YAXXZ"]
	mov	dword ptr [esp], eax
	call	_atexit
	.cv_loc	11 1 69 0                       # ..\source\globals.cpp:69:0
	add	esp, 4
	pop	ebp
	ret
Ltmp35:
	.cv_fpo_endproc
Lfunc_end11:
                                        # -- End function
	.def	"??0?$CArray@UNameItem@@@@QAE@F@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$CArray@UNameItem@@@@QAE@F@Z"
	.globl	"??0?$CArray@UNameItem@@@@QAE@F@Z" # -- Begin function ??0?$CArray@UNameItem@@@@QAE@F@Z
	.p2align	4
"??0?$CArray@UNameItem@@@@QAE@F@Z":     # @"??0?$CArray@UNameItem@@@@QAE@F@Z"
Lfunc_begin12:
	.cv_func_id 12
	.cv_loc	12 3 800 0                      # ..\include\clib.h:800:0
	.cv_fpo_proc	"??0?$CArray@UNameItem@@@@QAE@F@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 52
	.cv_fpo_stackalloc	52
	.cv_fpo_endprologue
	mov	ax, word ptr [ebp + 8]
	mov	dword ptr [ebp - 8], ecx
	mov	ecx, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 16], ecx       # 4-byte Spill
	mov	dword ptr [ebp - 4], ecx
Ltmp36:
	xor	eax, eax
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], 1
	call	"??0?$CPtr@UNameItem@@@@QAE@PAUNameItem@@_N@Z"
	sub	esp, 8
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 8], cx
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 10], cx
Ltmp37:
	.cv_loc	12 3 801 0                      # ..\include\clib.h:801:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jle	LBB12_15
# %bb.1:
Ltmp38:
	.cv_loc	12 3 803 0                      # ..\include\clib.h:803:0
	movsx	eax, word ptr [ebp + 8]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
	mov	ecx, 33
	mul	ecx
	mov	ecx, eax
	seto	dl
	mov	eax, 4294967295
	test	dl, 1
	cmovne	ecx, eax
	lea	eax, ["?nothrow@std@@3Unothrow_t@1@B"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
Ltmp39:
	call	"??_U@YAPAXIABUnothrow_t@std@@@Z"
Ltmp40:
	mov	ecx, eax
	mov	dword ptr [ebp - 24], ecx       # 4-byte Spill
	xor	eax, eax
	cmp	ecx, 0
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	je	LBB12_6
# %bb.2:
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	cmp	eax, 0
	je	LBB12_5
# %bb.3:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	mov	ecx, dword ptr [ebp - 28]       # 4-byte Reload
	imul	edx, ecx, 33
	mov	ecx, eax
	add	ecx, edx
	mov	dword ptr [ebp - 36], ecx       # 4-byte Spill
	mov	dword ptr [ebp - 32], eax       # 4-byte Spill
LBB12_4:                                # =>This Inner Loop Header: Depth=1
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
	mov	dword ptr [ebp - 40], ecx       # 4-byte Spill
	call	"??0NameItem@@QAE@XZ"
	mov	ecx, dword ptr [ebp - 36]       # 4-byte Reload
                                        # kill: def $edx killed $eax
	mov	eax, dword ptr [ebp - 40]       # 4-byte Reload
	add	eax, 33
	cmp	eax, ecx
	mov	dword ptr [ebp - 32], eax       # 4-byte Spill
	jne	LBB12_4
LBB12_5:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	jmp	LBB12_6
LBB12_6:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [ebp - 12], eax
	.cv_loc	12 3 804 0                      # ..\include\clib.h:804:0
	cmp	dword ptr [ebp - 12], 0
	je	LBB12_14
# %bb.7:
	.cv_loc	12 3 806 0                      # ..\include\clib.h:806:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp41:
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UNameItem@@@@QAE_NPAUNameItem@@_N@Z"
	sub	esp, 8
	test	al, 1
	jne	LBB12_11
# %bb.8:
Ltmp42:
	.cv_loc	12 3 807 0                      # ..\include\clib.h:807:0
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 44], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB12_10
# %bb.9:
	mov	eax, dword ptr [ebp - 44]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??_V@YAXPAX@Z"
LBB12_10:
	jmp	LBB12_11
Ltmp43:
LBB12_11:
	.cv_loc	12 3 809 0                      # ..\include\clib.h:809:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	call	"?IsAllocated@?$CPtr@UNameItem@@@@QBE_NXZ"
	test	al, 1
	jne	LBB12_12
	jmp	LBB12_13
LBB12_12:
	.cv_loc	12 3 811 0                      # ..\include\clib.h:811:0
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp44:
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 8], cx
	.cv_loc	12 3 812 0                      # ..\include\clib.h:812:0
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 10], cx
Ltmp45:
LBB12_13:
	.cv_loc	12 3 814 0                      # ..\include\clib.h:814:0
	jmp	LBB12_14
Ltmp46:
LBB12_14:
	.cv_loc	12 3 815 0                      # ..\include\clib.h:815:0
	jmp	LBB12_15
Ltmp47:
LBB12_15:
	.cv_loc	12 3 816 0                      # ..\include\clib.h:816:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 52
	pop	ebp
	ret	4
Ltmp48:
	.cv_fpo_endproc
Lfunc_end12:
                                        # -- End function
	.def	"??1?$CArray@UNameItem@@@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$CArray@UNameItem@@@@QAE@XZ"
	.globl	"??1?$CArray@UNameItem@@@@QAE@XZ" # -- Begin function ??1?$CArray@UNameItem@@@@QAE@XZ
	.p2align	4
"??1?$CArray@UNameItem@@@@QAE@XZ":      # @"??1?$CArray@UNameItem@@@@QAE@XZ"
Lfunc_begin13:
	.cv_func_id 13
	.cv_loc	13 3 792 0                      # ..\include\clib.h:792:0
	.cv_fpo_proc	"??1?$CArray@UNameItem@@@@QAE@XZ" 0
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
Ltmp49:
	.cv_loc	13 3 792 0                      # ..\include\clib.h:792:0
	call	"??1?$CPtr@UNameItem@@@@QAE@XZ"
Ltmp50:
	.cv_loc	13 3 792 0                      # ..\include\clib.h:792:0
	add	esp, 4
	pop	ebp
	ret
Ltmp51:
	.cv_fpo_endproc
Lfunc_end13:
                                        # -- End function
	.def	"??__Fg_botNames@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Fg_botNames@@YAXXZ
"??__Fg_botNames@@YAXXZ":               # @"??__Fg_botNames@@YAXXZ"
Lfunc_begin14:
	.cv_func_id 14
	.cv_loc	14 1 69 0                       # ..\source\globals.cpp:69:0
	.cv_fpo_proc	"??__Fg_botNames@@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp52:
	lea	ecx, ["?g_botNames@@3V?$CArray@UNameItem@@@@A"]
	call	"??1?$CArray@UNameItem@@@@QAE@XZ"
	pop	ebp
	ret
Ltmp53:
	.cv_fpo_endproc
Lfunc_end14:
                                        # -- End function
	.def	"??1?$CPtr@UEnemyEntityEntry@@@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$CPtr@UEnemyEntityEntry@@@@QAE@XZ"
	.globl	"??1?$CPtr@UEnemyEntityEntry@@@@QAE@XZ" # -- Begin function ??1?$CPtr@UEnemyEntityEntry@@@@QAE@XZ
	.p2align	4
"??1?$CPtr@UEnemyEntityEntry@@@@QAE@XZ": # @"??1?$CPtr@UEnemyEntityEntry@@@@QAE@XZ"
Lfunc_begin15:
	.cv_func_id 15
	.cv_loc	15 3 711 0                      # ..\include\clib.h:711:0
	.cv_fpo_proc	"??1?$CPtr@UEnemyEntityEntry@@@@QAE@XZ" 0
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
Ltmp54:
	.cv_loc	15 3 711 0                      # ..\include\clib.h:711:0
	xor	eax, eax
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UEnemyEntityEntry@@@@QAE_NPAUEnemyEntityEntry@@_N@Z"
Ltmp55:
	.cv_loc	15 3 711 0                      # ..\include\clib.h:711:0
	add	esp, 4
	pop	ebp
	ret
Ltmp56:
	.cv_fpo_endproc
Lfunc_end15:
                                        # -- End function
	.def	"?Reset@?$CPtr@UEnemyEntityEntry@@@@QAE_NPAUEnemyEntityEntry@@_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Reset@?$CPtr@UEnemyEntityEntry@@@@QAE_NPAUEnemyEntityEntry@@_N@Z"
	.globl	"?Reset@?$CPtr@UEnemyEntityEntry@@@@QAE_NPAUEnemyEntityEntry@@_N@Z" # -- Begin function ?Reset@?$CPtr@UEnemyEntityEntry@@@@QAE_NPAUEnemyEntityEntry@@_N@Z
	.p2align	4
"?Reset@?$CPtr@UEnemyEntityEntry@@@@QAE_NPAUEnemyEntityEntry@@_N@Z": # @"?Reset@?$CPtr@UEnemyEntityEntry@@@@QAE_NPAUEnemyEntityEntry@@_N@Z"
Lfunc_begin16:
	.cv_func_id 16
	.cv_loc	16 3 737 0                      # ..\include\clib.h:737:0
	.cv_fpo_proc	"?Reset@?$CPtr@UEnemyEntityEntry@@@@QAE_NPAUEnemyEntityEntry@@_N@Z" 8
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
Ltmp57:
	.cv_loc	16 3 738 0                      # ..\include\clib.h:738:0
	cmp	dword ptr [eax], 0
	je	LBB16_11
# %bb.1:
	.cv_loc	16 3 740 0                      # ..\include\clib.h:740:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp58:
	mov	eax, dword ptr [eax]
	mov	dword ptr [esp], eax
	call	"?isAligned@?$CPtr@UEnemyEntityEntry@@@@CA_NPAX@Z"
	test	al, 1
	jne	LBB16_3
# %bb.2:
Ltmp59:
	.cv_loc	16 3 742 0                      # ..\include\clib.h:742:0
	lea	ecx, ["??_C@_0CG@ENCNPCEC@Unaligned?5memory?5detected?5in?5?$CFs?5@"]
	lea	eax, ["??_C@_0BC@CNIOBFIG@?4?4?2include?2clib?4h?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 742
	call	_printf
	.cv_loc	16 3 743 0                      # ..\include\clib.h:743:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB16_12
Ltmp60:
LBB16_3:
	.cv_loc	16 3 746 0                      # ..\include\clib.h:746:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	test	byte ptr [eax + 4], 1
	je	LBB16_7
# %bb.4:
	.cv_loc	16 3 747 0                      # ..\include\clib.h:747:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp61:
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB16_6
# %bb.5:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??_V@YAXPAX@Z"
LBB16_6:
	jmp	LBB16_10
LBB16_7:
	.cv_loc	16 3 749 0                      # ..\include\clib.h:749:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB16_9
# %bb.8:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 8
	call	"??3@YAXPAXI@Z"
LBB16_9:
	jmp	LBB16_10
Ltmp62:
LBB16_10:
	.cv_loc	16 3 750 0                      # ..\include\clib.h:750:0
	jmp	LBB16_11
Ltmp63:
LBB16_11:
	.cv_loc	16 3 752 0                      # ..\include\clib.h:752:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax], ecx
	.cv_loc	16 3 753 0                      # ..\include\clib.h:753:0
	mov	cl, byte ptr [ebp - 2]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	.cv_loc	16 3 754 0                      # ..\include\clib.h:754:0
	mov	byte ptr [ebp - 1], 1
LBB16_12:
	.cv_loc	16 3 755 0                      # ..\include\clib.h:755:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 32
	pop	ebp
	ret	8
Ltmp64:
	.cv_fpo_endproc
Lfunc_end16:
                                        # -- End function
	.def	"?isAligned@?$CPtr@UEnemyEntityEntry@@@@CA_NPAX@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?isAligned@?$CPtr@UEnemyEntityEntry@@@@CA_NPAX@Z"
	.globl	"?isAligned@?$CPtr@UEnemyEntityEntry@@@@CA_NPAX@Z" # -- Begin function ?isAligned@?$CPtr@UEnemyEntityEntry@@@@CA_NPAX@Z
	.p2align	4
"?isAligned@?$CPtr@UEnemyEntityEntry@@@@CA_NPAX@Z": # @"?isAligned@?$CPtr@UEnemyEntityEntry@@@@CA_NPAX@Z"
Lfunc_begin17:
	.cv_func_id 17
	.cv_loc	17 3 707 0                      # ..\include\clib.h:707:0
	.cv_fpo_proc	"?isAligned@?$CPtr@UEnemyEntityEntry@@@@CA_NPAX@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp65:
	mov	eax, dword ptr [ebp + 8]
	and	eax, 3
	cmp	eax, 0
	sete	al
	and	al, 1
	pop	ebp
	ret
Ltmp66:
	.cv_fpo_endproc
Lfunc_end17:
                                        # -- End function
	.def	_printf;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,_printf
	.globl	_printf                         # -- Begin function printf
	.p2align	4
_printf:                                # @printf
Lfunc_begin18:
	.cv_func_id 18
	.cv_file	5 "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\stdio.h" "C1A1FBC43E7D45F0EA4AE539DDCFFB19" 1
	.cv_loc	18 5 956 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:956:0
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
Ltmp67:
	.cv_loc	18 5 959 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:959:0
	mov	dword ptr [ebp - 12], eax
	.cv_loc	18 5 960 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:960:0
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
	.cv_loc	18 5 962 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:962:0
	mov	eax, dword ptr [ebp - 8]
	add	esp, 28
	pop	esi
	pop	ebp
	ret
Ltmp68:
	.cv_fpo_endproc
Lfunc_end18:
                                        # -- End function
	.def	__vfprintf_l;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,__vfprintf_l
	.globl	__vfprintf_l                    # -- Begin function _vfprintf_l
	.p2align	4
__vfprintf_l:                           # @_vfprintf_l
Lfunc_begin19:
	.cv_func_id 19
	.cv_loc	19 5 644 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:644:0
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
Ltmp69:
	.cv_loc	19 5 645 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:645:0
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
Ltmp70:
	.cv_fpo_endproc
Lfunc_end19:
                                        # -- End function
	.def	___local_stdio_printf_options;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,___local_stdio_printf_options
	.globl	___local_stdio_printf_options   # -- Begin function __local_stdio_printf_options
	.p2align	4
___local_stdio_printf_options:          # @__local_stdio_printf_options
Lfunc_begin20:
	.cv_func_id 20
	.cv_file	6 "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\corecrt_stdio_config.h" "DACF907BDA504AFB0B64F53A242BDAE6" 1
	.cv_loc	20 6 90 0                       # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt_stdio_config.h:90:0
	.cv_fpo_proc	___local_stdio_printf_options 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp71:
	.cv_loc	20 6 92 0                       # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt_stdio_config.h:92:0
	lea	eax, ["?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA"]
	pop	ebp
	ret
Ltmp72:
	.cv_fpo_endproc
Lfunc_end20:
                                        # -- End function
	.def	"?GetNull@Vector@@SAABV1@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetNull@Vector@@SAABV1@XZ"
	.globl	"?GetNull@Vector@@SAABV1@XZ"    # -- Begin function ?GetNull@Vector@@SAABV1@XZ
	.p2align	4
"?GetNull@Vector@@SAABV1@XZ":           # @"?GetNull@Vector@@SAABV1@XZ"
Lfunc_begin21:
	.cv_func_id 21
	.cv_file	7 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" "64F4EC9C5F52ED9B95CF04654E32CF7E" 1
	.cv_loc	21 7 531 0                      # ..\include\runtime.h:531:0
	.cv_fpo_proc	"?GetNull@Vector@@SAABV1@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
Ltmp73:
	.cv_loc	21 7 532 0                      # ..\include\runtime.h:532:0
	mov	eax, dword ptr ["?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"]
	mov	edx, dword ptr [__tls_index]
	mov	ecx, dword ptr fs:[__tls_array]
	mov	ecx, dword ptr [ecx + 4*edx]
	mov	ecx, dword ptr [ecx + __Init_thread_epoch@SECREL32]
	cmp	eax, ecx
	jle	LBB21_3
# %bb.1:
	lea	eax, ["?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_header
	cmp	dword ptr ["?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"], -1
	jne	LBB21_3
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
LBB21_3:
	.cv_loc	21 7 533 0                      # ..\include\runtime.h:533:0
	mov	eax, dword ptr ["?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B"]
	add	esp, 12
	pop	ebp
	ret
Ltmp74:
	.cv_fpo_endproc
Lfunc_end21:
                                        # -- End function
	.def	"??0Vector@@QAE@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@ABV0@@Z"
	.globl	"??0Vector@@QAE@ABV0@@Z"        # -- Begin function ??0Vector@@QAE@ABV0@@Z
	.p2align	4
"??0Vector@@QAE@ABV0@@Z":               # @"??0Vector@@QAE@ABV0@@Z"
Lfunc_begin22:
	.cv_func_id 22
	.cv_loc	22 7 337 0                      # ..\include\runtime.h:337:0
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
Ltmp75:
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
Ltmp76:
	.cv_fpo_endproc
Lfunc_end22:
                                        # -- End function
	.def	"??0Vector@@QAE@MMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@MMM@Z"
	.globl	"??0Vector@@QAE@MMM@Z"          # -- Begin function ??0Vector@@QAE@MMM@Z
	.p2align	4
"??0Vector@@QAE@MMM@Z":                 # @"??0Vector@@QAE@MMM@Z"
Lfunc_begin23:
	.cv_func_id 23
	.cv_loc	23 7 335 0                      # ..\include\runtime.h:335:0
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
Ltmp77:
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	movss	xmm0, dword ptr [ebp + 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	add	esp, 4
	pop	ebp
	ret	12
Ltmp78:
	.cv_fpo_endproc
Lfunc_end23:
                                        # -- End function
	.def	"??1?$CPtr@UNameItem@@@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$CPtr@UNameItem@@@@QAE@XZ"
	.globl	"??1?$CPtr@UNameItem@@@@QAE@XZ" # -- Begin function ??1?$CPtr@UNameItem@@@@QAE@XZ
	.p2align	4
"??1?$CPtr@UNameItem@@@@QAE@XZ":        # @"??1?$CPtr@UNameItem@@@@QAE@XZ"
Lfunc_begin24:
	.cv_func_id 24
	.cv_loc	24 3 711 0                      # ..\include\clib.h:711:0
	.cv_fpo_proc	"??1?$CPtr@UNameItem@@@@QAE@XZ" 0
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
Ltmp79:
	.cv_loc	24 3 711 0                      # ..\include\clib.h:711:0
	xor	eax, eax
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UNameItem@@@@QAE_NPAUNameItem@@_N@Z"
Ltmp80:
	.cv_loc	24 3 711 0                      # ..\include\clib.h:711:0
	add	esp, 4
	pop	ebp
	ret
Ltmp81:
	.cv_fpo_endproc
Lfunc_end24:
                                        # -- End function
	.def	"?Reset@?$CPtr@UNameItem@@@@QAE_NPAUNameItem@@_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Reset@?$CPtr@UNameItem@@@@QAE_NPAUNameItem@@_N@Z"
	.globl	"?Reset@?$CPtr@UNameItem@@@@QAE_NPAUNameItem@@_N@Z" # -- Begin function ?Reset@?$CPtr@UNameItem@@@@QAE_NPAUNameItem@@_N@Z
	.p2align	4
"?Reset@?$CPtr@UNameItem@@@@QAE_NPAUNameItem@@_N@Z": # @"?Reset@?$CPtr@UNameItem@@@@QAE_NPAUNameItem@@_N@Z"
Lfunc_begin25:
	.cv_func_id 25
	.cv_loc	25 3 737 0                      # ..\include\clib.h:737:0
	.cv_fpo_proc	"?Reset@?$CPtr@UNameItem@@@@QAE_NPAUNameItem@@_N@Z" 8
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
Ltmp82:
	.cv_loc	25 3 738 0                      # ..\include\clib.h:738:0
	cmp	dword ptr [eax], 0
	je	LBB25_11
# %bb.1:
	.cv_loc	25 3 740 0                      # ..\include\clib.h:740:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp83:
	mov	eax, dword ptr [eax]
	mov	dword ptr [esp], eax
	call	"?isAligned@?$CPtr@UNameItem@@@@CA_NPAX@Z"
	test	al, 1
	jne	LBB25_3
# %bb.2:
Ltmp84:
	.cv_loc	25 3 742 0                      # ..\include\clib.h:742:0
	lea	ecx, ["??_C@_0CG@ENCNPCEC@Unaligned?5memory?5detected?5in?5?$CFs?5@"]
	lea	eax, ["??_C@_0BC@CNIOBFIG@?4?4?2include?2clib?4h?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 742
	call	_printf
	.cv_loc	25 3 743 0                      # ..\include\clib.h:743:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB25_12
Ltmp85:
LBB25_3:
	.cv_loc	25 3 746 0                      # ..\include\clib.h:746:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	test	byte ptr [eax + 4], 1
	je	LBB25_7
# %bb.4:
	.cv_loc	25 3 747 0                      # ..\include\clib.h:747:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp86:
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB25_6
# %bb.5:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??_V@YAXPAX@Z"
LBB25_6:
	jmp	LBB25_10
LBB25_7:
	.cv_loc	25 3 749 0                      # ..\include\clib.h:749:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB25_9
# %bb.8:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 33
	call	"??3@YAXPAXI@Z"
LBB25_9:
	jmp	LBB25_10
Ltmp87:
LBB25_10:
	.cv_loc	25 3 750 0                      # ..\include\clib.h:750:0
	jmp	LBB25_11
Ltmp88:
LBB25_11:
	.cv_loc	25 3 752 0                      # ..\include\clib.h:752:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax], ecx
	.cv_loc	25 3 753 0                      # ..\include\clib.h:753:0
	mov	cl, byte ptr [ebp - 2]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	.cv_loc	25 3 754 0                      # ..\include\clib.h:754:0
	mov	byte ptr [ebp - 1], 1
LBB25_12:
	.cv_loc	25 3 755 0                      # ..\include\clib.h:755:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 32
	pop	ebp
	ret	8
Ltmp89:
	.cv_fpo_endproc
Lfunc_end25:
                                        # -- End function
	.def	"?isAligned@?$CPtr@UNameItem@@@@CA_NPAX@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?isAligned@?$CPtr@UNameItem@@@@CA_NPAX@Z"
	.globl	"?isAligned@?$CPtr@UNameItem@@@@CA_NPAX@Z" # -- Begin function ?isAligned@?$CPtr@UNameItem@@@@CA_NPAX@Z
	.p2align	4
"?isAligned@?$CPtr@UNameItem@@@@CA_NPAX@Z": # @"?isAligned@?$CPtr@UNameItem@@@@CA_NPAX@Z"
Lfunc_begin26:
	.cv_func_id 26
	.cv_loc	26 3 707 0                      # ..\include\clib.h:707:0
	.cv_fpo_proc	"?isAligned@?$CPtr@UNameItem@@@@CA_NPAX@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp90:
	mov	eax, dword ptr [ebp + 8]
	and	eax, 0
	cmp	eax, 0
	sete	al
	and	al, 1
	pop	ebp
	ret
Ltmp91:
	.cv_fpo_endproc
Lfunc_end26:
                                        # -- End function
	.def	"??0?$CPtr@UEnemyEntityEntry@@@@QAE@PAUEnemyEntityEntry@@_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$CPtr@UEnemyEntityEntry@@@@QAE@PAUEnemyEntityEntry@@_N@Z"
	.globl	"??0?$CPtr@UEnemyEntityEntry@@@@QAE@PAUEnemyEntityEntry@@_N@Z" # -- Begin function ??0?$CPtr@UEnemyEntityEntry@@@@QAE@PAUEnemyEntityEntry@@_N@Z
	.p2align	4
"??0?$CPtr@UEnemyEntityEntry@@@@QAE@PAUEnemyEntityEntry@@_N@Z": # @"??0?$CPtr@UEnemyEntityEntry@@@@QAE@PAUEnemyEntityEntry@@_N@Z"
Lfunc_begin27:
	.cv_func_id 27
	.cv_loc	27 3 710 0                      # ..\include\clib.h:710:0
	.cv_fpo_proc	"??0?$CPtr@UEnemyEntityEntry@@@@QAE@PAUEnemyEntityEntry@@_N@Z" 8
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
Ltmp92:
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax], ecx
	mov	cl, byte ptr [ebp - 1]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	add	esp, 8
	pop	ebp
	ret	8
Ltmp93:
	.cv_fpo_endproc
Lfunc_end27:
                                        # -- End function
	.def	"??0EnemyEntityEntry@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0EnemyEntityEntry@@QAE@XZ"
	.globl	"??0EnemyEntityEntry@@QAE@XZ"   # -- Begin function ??0EnemyEntityEntry@@QAE@XZ
	.p2align	4
"??0EnemyEntityEntry@@QAE@XZ":          # @"??0EnemyEntityEntry@@QAE@XZ"
Lfunc_begin28:
	.cv_func_id 28
	.cv_file	8 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\globals.h" "51312FCA10F59C862904A74CAB0D2AEE" 1
	.cv_loc	28 8 66 0                       # ..\include\globals.h:66:0
	.cv_fpo_proc	"??0EnemyEntityEntry@@QAE@XZ" 0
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
Ltmp94:
	mov	dword ptr [eax], 0
	mov	dword ptr [eax + 4], 3
	add	esp, 4
	pop	ebp
	ret
Ltmp95:
	.cv_fpo_endproc
Lfunc_end28:
                                        # -- End function
	.def	"?IsAllocated@?$CPtr@UEnemyEntityEntry@@@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsAllocated@?$CPtr@UEnemyEntityEntry@@@@QBE_NXZ"
	.globl	"?IsAllocated@?$CPtr@UEnemyEntityEntry@@@@QBE_NXZ" # -- Begin function ?IsAllocated@?$CPtr@UEnemyEntityEntry@@@@QBE_NXZ
	.p2align	4
"?IsAllocated@?$CPtr@UEnemyEntityEntry@@@@QBE_NXZ": # @"?IsAllocated@?$CPtr@UEnemyEntityEntry@@@@QBE_NXZ"
Lfunc_begin29:
	.cv_func_id 29
	.cv_loc	29 3 771 0                      # ..\include\clib.h:771:0
	.cv_fpo_proc	"?IsAllocated@?$CPtr@UEnemyEntityEntry@@@@QBE_NXZ" 0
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
Ltmp96:
	.cv_loc	29 3 772 0                      # ..\include\clib.h:772:0
	cmp	dword ptr [eax], 0
	setne	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp97:
	.cv_fpo_endproc
Lfunc_end29:
                                        # -- End function
	.def	"??0?$CPtr@UNameItem@@@@QAE@PAUNameItem@@_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$CPtr@UNameItem@@@@QAE@PAUNameItem@@_N@Z"
	.globl	"??0?$CPtr@UNameItem@@@@QAE@PAUNameItem@@_N@Z" # -- Begin function ??0?$CPtr@UNameItem@@@@QAE@PAUNameItem@@_N@Z
	.p2align	4
"??0?$CPtr@UNameItem@@@@QAE@PAUNameItem@@_N@Z": # @"??0?$CPtr@UNameItem@@@@QAE@PAUNameItem@@_N@Z"
Lfunc_begin30:
	.cv_func_id 30
	.cv_loc	30 3 710 0                      # ..\include\clib.h:710:0
	.cv_fpo_proc	"??0?$CPtr@UNameItem@@@@QAE@PAUNameItem@@_N@Z" 8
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
Ltmp98:
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax], ecx
	mov	cl, byte ptr [ebp - 1]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	add	esp, 8
	pop	ebp
	ret	8
Ltmp99:
	.cv_fpo_endproc
Lfunc_end30:
                                        # -- End function
	.def	"??0NameItem@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0NameItem@@QAE@XZ"
	.globl	"??0NameItem@@QAE@XZ"           # -- Begin function ??0NameItem@@QAE@XZ
	.p2align	4
"??0NameItem@@QAE@XZ":                  # @"??0NameItem@@QAE@XZ"
Lfunc_begin31:
	.cv_func_id 31
	.cv_loc	31 4 380 0                      # ..\include\core.h:380:0
	.cv_fpo_proc	"??0NameItem@@QAE@XZ" 0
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
Ltmp100:
	mov	byte ptr [eax + 32], 0
	add	esp, 4
	pop	ebp
	ret
Ltmp101:
	.cv_fpo_endproc
Lfunc_end31:
                                        # -- End function
	.def	"?IsAllocated@?$CPtr@UNameItem@@@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsAllocated@?$CPtr@UNameItem@@@@QBE_NXZ"
	.globl	"?IsAllocated@?$CPtr@UNameItem@@@@QBE_NXZ" # -- Begin function ?IsAllocated@?$CPtr@UNameItem@@@@QBE_NXZ
	.p2align	4
"?IsAllocated@?$CPtr@UNameItem@@@@QBE_NXZ": # @"?IsAllocated@?$CPtr@UNameItem@@@@QBE_NXZ"
Lfunc_begin32:
	.cv_func_id 32
	.cv_loc	32 3 771 0                      # ..\include\clib.h:771:0
	.cv_fpo_proc	"?IsAllocated@?$CPtr@UNameItem@@@@QBE_NXZ" 0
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
Ltmp102:
	.cv_loc	32 3 772 0                      # ..\include\clib.h:772:0
	cmp	dword ptr [eax], 0
	setne	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp103:
	.cv_fpo_endproc
Lfunc_end32:
                                        # -- End function
	.def	__GLOBAL__sub_I_globals.cpp;
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function _GLOBAL__sub_I_globals.cpp
__GLOBAL__sub_I_globals.cpp:            # @_GLOBAL__sub_I_globals.cpp
Lfunc_begin33:
	.cv_func_id 33
	.cv_loc	33 1 0 0                        # ..\source\globals.cpp:0:0
	.cv_fpo_proc	__GLOBAL__sub_I_globals.cpp 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp104:
	call	"??__Eg_seed@@YAXXZ"
	call	"??__Esr@@YAXXZ"
	call	"??__Eg_entities@@YAXXZ"
	call	"??__Eg_weaponDefs@@YAXXZ"
	call	"??__Eg_clients@@YAXXZ"
	call	"??__Eg_botNames@@YAXXZ"
	pop	ebp
	ret
Ltmp105:
	.cv_fpo_endproc
Lfunc_end33:
                                        # -- End function
	.lcomm	_g_seed,4,4                     # @g_seed
	.lcomm	_sr,16,8                        # @sr
	.section	.bss,"bw",discard,__Avx2WmemEnabledWeakValue
	.globl	__Avx2WmemEnabledWeakValue      # @_Avx2WmemEnabledWeakValue
	.p2align	2, 0x0
__Avx2WmemEnabledWeakValue:
	.long	0                               # 0x0

	.data
	.globl	"?g_roundEnded@@3_NA"           # @"?g_roundEnded@@3_NA"
"?g_roundEnded@@3_NA":
	.byte	1                               # 0x1

	.bss
	.globl	"?g_editNoclip@@3_NA"           # @"?g_editNoclip@@3_NA"
"?g_editNoclip@@3_NA":
	.byte	0                               # 0x0

	.globl	"?g_waypointOn@@3_NA"           # @"?g_waypointOn@@3_NA"
"?g_waypointOn@@3_NA":
	.byte	0                               # 0x0

	.data
	.globl	"?g_waypointsChanged@@3_NA"     # @"?g_waypointsChanged@@3_NA"
"?g_waypointsChanged@@3_NA":
	.byte	1                               # 0x1

	.bss
	.globl	"?g_autoWaypoint@@3_NA"         # @"?g_autoWaypoint@@3_NA"
"?g_autoWaypoint@@3_NA":
	.byte	0                               # 0x0

	.globl	"?g_bLearnJumpWaypoint@@3_NA"   # @"?g_bLearnJumpWaypoint@@3_NA"
"?g_bLearnJumpWaypoint@@3_NA":
	.byte	0                               # 0x0

	.globl	"?g_analyzewaypoints@@3_NA"     # @"?g_analyzewaypoints@@3_NA"
"?g_analyzewaypoints@@3_NA":
	.byte	0                               # 0x0

	.globl	"?g_analyzeputrequirescrouch@@3_NA" # @"?g_analyzeputrequirescrouch@@3_NA"
"?g_analyzeputrequirescrouch@@3_NA":
	.byte	0                               # 0x0

	.globl	"?g_hasDoors@@3_NA"             # @"?g_hasDoors@@3_NA"
"?g_hasDoors@@3_NA":
	.byte	0                               # 0x0

	.globl	"?g_isFakeCommand@@3_NA"        # @"?g_isFakeCommand@@3_NA"
"?g_isFakeCommand@@3_NA":
	.byte	0                               # 0x0

	.globl	"?g_isMatrixReady@@3_NA"        # @"?g_isMatrixReady@@3_NA"
"?g_isMatrixReady@@3_NA":
	.byte	0                               # 0x0

	.globl	"?g_isMatrixCalculating@@3_NA"  # @"?g_isMatrixCalculating@@3_NA"
"?g_isMatrixCalculating@@3_NA":
	.byte	0                               # 0x0

	.globl	"?g_playerDucking@@3PA_NA"      # @"?g_playerDucking@@3PA_NA"
"?g_playerDucking@@3PA_NA":
	.zero	33

	.data
	.globl	"?g_autoPathDistance@@3MA"      # @"?g_autoPathDistance@@3MA"
	.p2align	2, 0x0
"?g_autoPathDistance@@3MA":
	.long	0x43200000                      # float 160

	.bss
	.globl	"?g_autoDeleteDistance@@3MA"    # @"?g_autoDeleteDistance@@3MA"
	.p2align	2, 0x0
"?g_autoDeleteDistance@@3MA":
	.long	0x00000000                      # float 0

	.globl	"?g_fakePingUpdate@@3MA"        # @"?g_fakePingUpdate@@3MA"
	.p2align	2, 0x0
"?g_fakePingUpdate@@3MA":
	.long	0x00000000                      # float 0

	.globl	"?g_DelayTimer@@3MA"            # @"?g_DelayTimer@@3MA"
	.p2align	2, 0x0
"?g_DelayTimer@@3MA":
	.long	0x00000000                      # float 0

	.globl	"?g_fakeCommandTimer@@3MA"      # @"?g_fakeCommandTimer@@3MA"
	.p2align	2, 0x0
"?g_fakeCommandTimer@@3MA":
	.long	0x00000000                      # float 0

	.globl	"?g_playerDuckingFrom@@3PAMA"   # @"?g_playerDuckingFrom@@3PAMA"
	.p2align	2, 0x0
"?g_playerDuckingFrom@@3PAMA":
	.zero	132

	.globl	"?g_maxClients@@3HA"            # @"?g_maxClients@@3HA"
	.p2align	2, 0x0
"?g_maxClients@@3HA":
	.long	0                               # 0x0

	.globl	"?g_storeAddbotVars@@3PAHA"     # @"?g_storeAddbotVars@@3PAHA"
	.p2align	2, 0x0
"?g_storeAddbotVars@@3PAHA":
	.zero	16

	.globl	"?g_fakeArgc@@3HA"              # @"?g_fakeArgc@@3HA"
	.p2align	2, 0x0
"?g_fakeArgc@@3HA":
	.long	0                               # 0x0

	.data
	.globl	"?g_gameVersion@@3HA"           # @"?g_gameVersion@@3HA"
	.p2align	2, 0x0
"?g_gameVersion@@3HA":
	.long	2                               # 0x2

	.bss
	.globl	"?g_numWaypoints@@3FA"          # @"?g_numWaypoints@@3FA"
	.p2align	1, 0x0
"?g_numWaypoints@@3FA":
	.short	0                               # 0x0

	.globl	"?g_playerCurrentWeapon@@3PAHA" # @"?g_playerCurrentWeapon@@3PAHA"
	.p2align	2, 0x0
"?g_playerCurrentWeapon@@3PAHA":
	.zero	132

	.globl	"?g_entityTargetMask@@3PAHA"    # @"?g_entityTargetMask@@3PAHA"
	.p2align	2, 0x0
"?g_entityTargetMask@@3PAHA":
	.zero	8192

	.globl	"?g_modelIndexLaser@@3HA"       # @"?g_modelIndexLaser@@3HA"
	.p2align	2, 0x0
"?g_modelIndexLaser@@3HA":
	.long	0                               # 0x0

	.globl	"?g_modelIndexArrow@@3HA"       # @"?g_modelIndexArrow@@3HA"
	.p2align	2, 0x0
"?g_modelIndexArrow@@3HA":
	.long	0                               # 0x0

	.globl	"?g_fakeArgv@@3PADA"            # @"?g_fakeArgv@@3PADA"
"?g_fakeArgv@@3PADA":
	.zero	256

	.globl	"?g_entities@@3V?$CArray@UEnemyEntityEntry@@@@A" # @"?g_entities@@3V?$CArray@UEnemyEntityEntry@@@@A"
	.p2align	2, 0x0
"?g_entities@@3V?$CArray@UEnemyEntityEntry@@@@A":
	.zero	12

	.globl	"?gpMetaGlobals@@3PAUmeta_globals_s@@A" # @"?gpMetaGlobals@@3PAUmeta_globals_s@@A"
	.p2align	2, 0x0
"?gpMetaGlobals@@3PAUmeta_globals_s@@A":
	.long	0

	.globl	"?gpGamedllFuncs@@3PAUgamedll_funcs_t@@A" # @"?gpGamedllFuncs@@3PAUgamedll_funcs_t@@A"
	.p2align	2, 0x0
"?gpGamedllFuncs@@3PAUgamedll_funcs_t@@A":
	.long	0

	.globl	"?gpMetaUtilFuncs@@3PAUmeta_util_funcs_s@@A" # @"?gpMetaUtilFuncs@@3PAUmeta_util_funcs_s@@A"
	.p2align	2, 0x0
"?gpMetaUtilFuncs@@3PAUmeta_util_funcs_s@@A":
	.long	0

	.globl	"?g_engfuncs@@3Uenginefuncs_s@@A" # @"?g_engfuncs@@3Uenginefuncs_s@@A"
	.p2align	2, 0x0
"?g_engfuncs@@3Uenginefuncs_s@@A":
	.zero	628

	.globl	"?g_weaponDefs@@3PAUWeaponProperty@@A" # @"?g_weaponDefs@@3PAUWeaponProperty@@A"
	.p2align	2, 0x0
"?g_weaponDefs@@3PAUWeaponProperty@@A":
	.zero	2904

	.globl	"?g_clients@@3PAUClients@@A"    # @"?g_clients@@3PAUClients@@A"
	.p2align	2, 0x0
"?g_clients@@3PAUClients@@A":
	.zero	1280

	.globl	"?g_botNames@@3V?$CArray@UNameItem@@@@A" # @"?g_botNames@@3V?$CArray@UNameItem@@@@A"
	.p2align	2, 0x0
"?g_botNames@@3V?$CArray@UNameItem@@@@A":
	.zero	12

	.globl	"?g_worldEdict@@3PAUedict_s@@A" # @"?g_worldEdict@@3PAUedict_s@@A"
	.p2align	2, 0x0
"?g_worldEdict@@3PAUedict_s@@A":
	.long	0

	.globl	"?g_hostEntity@@3PAUedict_s@@A" # @"?g_hostEntity@@3PAUedict_s@@A"
	.p2align	2, 0x0
"?g_hostEntity@@3PAUedict_s@@A":
	.long	0

	.globl	"?g_helicopter@@3PAUedict_s@@A" # @"?g_helicopter@@3PAUedict_s@@A"
	.p2align	2, 0x0
"?g_helicopter@@3PAUedict_s@@A":
	.long	0

	.globl	"?g_pGlobals@@3PAUglobalvars_t@@A" # @"?g_pGlobals@@3PAUglobalvars_t@@A"
	.p2align	2, 0x0
"?g_pGlobals@@3PAUglobalvars_t@@A":
	.long	0

	.data
	.globl	"?gMetaFunctionTable@@3Umetamod_funcs_t@@A" # @"?gMetaFunctionTable@@3Umetamod_funcs_t@@A"
	.p2align	2, 0x0
"?gMetaFunctionTable@@3Umetamod_funcs_t@@A":
	.long	0
	.long	0
	.long	_GetEntityAPI2
	.long	_GetEntityAPI2_Post
	.long	0
	.long	0
	.long	_GetEngineFunctions
	.long	_GetEngineFunctions_Post

	.section	.rdata,"dr",discard,"??_C@_04BOEIMNEG@5?313?$AA@"
	.globl	"??_C@_04BOEIMNEG@5?313?$AA@"   # @"??_C@_04BOEIMNEG@5?313?$AA@"
"??_C@_04BOEIMNEG@5?313?$AA@":
	.asciz	"5:13"

	.section	.rdata,"dr",discard,"??_C@_05LMPFOMCN@E?9BOT?$AA@"
	.globl	"??_C@_05LMPFOMCN@E?9BOT?$AA@"  # @"??_C@_05LMPFOMCN@E?9BOT?$AA@"
"??_C@_05LMPFOMCN@E?9BOT?$AA@":
	.asciz	"E-BOT"

	.section	.rdata,"dr",discard,"??_C@_05BBJCKPLL@1?416k?$AA@"
	.globl	"??_C@_05BBJCKPLL@1?416k?$AA@"  # @"??_C@_05BBJCKPLL@1?416k?$AA@"
"??_C@_05BBJCKPLL@1?416k?$AA@":
	.asciz	"1.16k"

	.section	.rdata,"dr",discard,"??_C@_0M@HMJEOIGD@Dec?513?52026?$AA@"
	.globl	"??_C@_0M@HMJEOIGD@Dec?513?52026?$AA@" # @"??_C@_0M@HMJEOIGD@Dec?513?52026?$AA@"
"??_C@_0M@HMJEOIGD@Dec?513?52026?$AA@":
	.asciz	"Dec 13 2026"

	.section	.rdata,"dr",discard,"??_C@_07LNBHHPOD@kotelgg?$AA@"
	.globl	"??_C@_07LNBHHPOD@kotelgg?$AA@" # @"??_C@_07LNBHHPOD@kotelgg?$AA@"
"??_C@_07LNBHHPOD@kotelgg?$AA@":
	.asciz	"kotelgg"

	.section	.rdata,"dr",discard,"??_C@_0CD@IGHFFINO@https?3?1?1github?4com?1kotelgg?1CS?9EB@"
	.globl	"??_C@_0CD@IGHFFINO@https?3?1?1github?4com?1kotelgg?1CS?9EB@" # @"??_C@_0CD@IGHFFINO@https?3?1?1github?4com?1kotelgg?1CS?9EB@"
"??_C@_0CD@IGHFFINO@https?3?1?1github?4com?1kotelgg?1CS?9EB@":
	.asciz	"https://github.com/kotelgg/CS-EBOT"

	.section	.rdata,"dr",discard,"??_C@_04PBPIPPLI@ebot?$AA@"
	.globl	"??_C@_04PBPIPPLI@ebot?$AA@"    # @"??_C@_04PBPIPPLI@ebot?$AA@"
"??_C@_04PBPIPPLI@ebot?$AA@":
	.asciz	"ebot"

	.data
	.globl	"?Plugin_info@@3Uplugin_info_t@@A" # @"?Plugin_info@@3Uplugin_info_t@@A"
	.p2align	2, 0x0
"?Plugin_info@@3Uplugin_info_t@@A":
	.long	"??_C@_04BOEIMNEG@5?313?$AA@"
	.long	"??_C@_05LMPFOMCN@E?9BOT?$AA@"
	.long	"??_C@_05BBJCKPLL@1?416k?$AA@"
	.long	"??_C@_0M@HMJEOIGD@Dec?513?52026?$AA@"
	.long	"??_C@_07LNBHHPOD@kotelgg?$AA@"
	.long	"??_C@_0CD@IGHFFINO@https?3?1?1github?4com?1kotelgg?1CS?9EB@"
	.long	"??_C@_04PBPIPPLI@ebot?$AA@"
	.long	1                               # 0x1
	.long	0                               # 0x0

	.section	.rdata,"dr",discard,"??_C@_0N@CFAHNHDH@weapon_knife?$AA@"
	.globl	"??_C@_0N@CFAHNHDH@weapon_knife?$AA@" # @"??_C@_0N@CFAHNHDH@weapon_knife?$AA@"
"??_C@_0N@CFAHNHDH@weapon_knife?$AA@":
	.asciz	"weapon_knife"

	.section	.rdata,"dr",discard,"??_C@_0L@EDMNDHEN@weapon_usp?$AA@"
	.globl	"??_C@_0L@EDMNDHEN@weapon_usp?$AA@" # @"??_C@_0L@EDMNDHEN@weapon_usp?$AA@"
"??_C@_0L@EDMNDHEN@weapon_usp?$AA@":
	.asciz	"weapon_usp"

	.section	.rdata,"dr",discard,"??_C@_0P@IENAOOCA@weapon_glock18?$AA@"
	.globl	"??_C@_0P@IENAOOCA@weapon_glock18?$AA@" # @"??_C@_0P@IENAOOCA@weapon_glock18?$AA@"
"??_C@_0P@IENAOOCA@weapon_glock18?$AA@":
	.asciz	"weapon_glock18"

	.section	.rdata,"dr",discard,"??_C@_0O@LLIAKKDL@weapon_deagle?$AA@"
	.globl	"??_C@_0O@LLIAKKDL@weapon_deagle?$AA@" # @"??_C@_0O@LLIAKKDL@weapon_deagle?$AA@"
"??_C@_0O@LLIAKKDL@weapon_deagle?$AA@":
	.asciz	"weapon_deagle"

	.section	.rdata,"dr",discard,"??_C@_0M@IHOHKFGH@weapon_p228?$AA@"
	.globl	"??_C@_0M@IHOHKFGH@weapon_p228?$AA@" # @"??_C@_0M@IHOHKFGH@weapon_p228?$AA@"
"??_C@_0M@IHOHKFGH@weapon_p228?$AA@":
	.asciz	"weapon_p228"

	.section	.rdata,"dr",discard,"??_C@_0N@HKGPJCDJ@weapon_elite?$AA@"
	.globl	"??_C@_0N@HKGPJCDJ@weapon_elite?$AA@" # @"??_C@_0N@HKGPJCDJ@weapon_elite?$AA@"
"??_C@_0N@HKGPJCDJ@weapon_elite?$AA@":
	.asciz	"weapon_elite"

	.section	.rdata,"dr",discard,"??_C@_0BB@JLPINHFH@weapon_fiveseven?$AA@"
	.globl	"??_C@_0BB@JLPINHFH@weapon_fiveseven?$AA@" # @"??_C@_0BB@JLPINHFH@weapon_fiveseven?$AA@"
"??_C@_0BB@JLPINHFH@weapon_fiveseven?$AA@":
	.asciz	"weapon_fiveseven"

	.section	.rdata,"dr",discard,"??_C@_09BGJHOLJJ@weapon_m3?$AA@"
	.globl	"??_C@_09BGJHOLJJ@weapon_m3?$AA@" # @"??_C@_09BGJHOLJJ@weapon_m3?$AA@"
"??_C@_09BGJHOLJJ@weapon_m3?$AA@":
	.asciz	"weapon_m3"

	.section	.rdata,"dr",discard,"??_C@_0O@FOKAPHMK@weapon_xm1014?$AA@"
	.globl	"??_C@_0O@FOKAPHMK@weapon_xm1014?$AA@" # @"??_C@_0O@FOKAPHMK@weapon_xm1014?$AA@"
"??_C@_0O@FOKAPHMK@weapon_xm1014?$AA@":
	.asciz	"weapon_xm1014"

	.section	.rdata,"dr",discard,"??_C@_0P@BDOBOOBH@weapon_mp5navy?$AA@"
	.globl	"??_C@_0P@BDOBOOBH@weapon_mp5navy?$AA@" # @"??_C@_0P@BDOBOOBH@weapon_mp5navy?$AA@"
"??_C@_0P@BDOBOOBH@weapon_mp5navy?$AA@":
	.asciz	"weapon_mp5navy"

	.section	.rdata,"dr",discard,"??_C@_0L@ONMJNOFC@weapon_tmp?$AA@"
	.globl	"??_C@_0L@ONMJNOFC@weapon_tmp?$AA@" # @"??_C@_0L@ONMJNOFC@weapon_tmp?$AA@"
"??_C@_0L@ONMJNOFC@weapon_tmp?$AA@":
	.asciz	"weapon_tmp"

	.section	.rdata,"dr",discard,"??_C@_0L@PJGHIAGM@weapon_p90?$AA@"
	.globl	"??_C@_0L@PJGHIAGM@weapon_p90?$AA@" # @"??_C@_0L@PJGHIAGM@weapon_p90?$AA@"
"??_C@_0L@PJGHIAGM@weapon_p90?$AA@":
	.asciz	"weapon_p90"

	.section	.rdata,"dr",discard,"??_C@_0N@LAIMNCLL@weapon_mac10?$AA@"
	.globl	"??_C@_0N@LAIMNCLL@weapon_mac10?$AA@" # @"??_C@_0N@LAIMNCLL@weapon_mac10?$AA@"
"??_C@_0N@LAIMNCLL@weapon_mac10?$AA@":
	.asciz	"weapon_mac10"

	.section	.rdata,"dr",discard,"??_C@_0N@KDOJHBJD@weapon_ump45?$AA@"
	.globl	"??_C@_0N@KDOJHBJD@weapon_ump45?$AA@" # @"??_C@_0N@KDOJHBJD@weapon_ump45?$AA@"
"??_C@_0N@KDOJHBJD@weapon_ump45?$AA@":
	.asciz	"weapon_ump45"

	.section	.rdata,"dr",discard,"??_C@_0M@OPHHDLAA@weapon_ak47?$AA@"
	.globl	"??_C@_0M@OPHHDLAA@weapon_ak47?$AA@" # @"??_C@_0M@OPHHDLAA@weapon_ak47?$AA@"
"??_C@_0M@OPHHDLAA@weapon_ak47?$AA@":
	.asciz	"weapon_ak47"

	.section	.rdata,"dr",discard,"??_C@_0N@NNEJNONA@weapon_sg552?$AA@"
	.globl	"??_C@_0N@NNEJNONA@weapon_sg552?$AA@" # @"??_C@_0N@NNEJNONA@weapon_sg552?$AA@"
"??_C@_0N@NNEJNONA@weapon_sg552?$AA@":
	.asciz	"weapon_sg552"

	.section	.rdata,"dr",discard,"??_C@_0M@IFMEICCI@weapon_m4a1?$AA@"
	.globl	"??_C@_0M@IFMEICCI@weapon_m4a1?$AA@" # @"??_C@_0M@IFMEICCI@weapon_m4a1?$AA@"
"??_C@_0M@IFMEICCI@weapon_m4a1?$AA@":
	.asciz	"weapon_m4a1"

	.section	.rdata,"dr",discard,"??_C@_0N@DNNFIMNL@weapon_galil?$AA@"
	.globl	"??_C@_0N@DNNFIMNL@weapon_galil?$AA@" # @"??_C@_0N@DNNFIMNL@weapon_galil?$AA@"
"??_C@_0N@DNNFIMNL@weapon_galil?$AA@":
	.asciz	"weapon_galil"

	.section	.rdata,"dr",discard,"??_C@_0N@INHMGHDN@weapon_famas?$AA@"
	.globl	"??_C@_0N@INHMGHDN@weapon_famas?$AA@" # @"??_C@_0N@INHMGHDN@weapon_famas?$AA@"
"??_C@_0N@INHMGHDN@weapon_famas?$AA@":
	.asciz	"weapon_famas"

	.section	.rdata,"dr",discard,"??_C@_0L@JNLIAPKB@weapon_aug?$AA@"
	.globl	"??_C@_0L@JNLIAPKB@weapon_aug?$AA@" # @"??_C@_0L@JNLIAPKB@weapon_aug?$AA@"
"??_C@_0L@JNLIAPKB@weapon_aug?$AA@":
	.asciz	"weapon_aug"

	.section	.rdata,"dr",discard,"??_C@_0N@FKMAPCJF@weapon_scout?$AA@"
	.globl	"??_C@_0N@FKMAPCJF@weapon_scout?$AA@" # @"??_C@_0N@FKMAPCJF@weapon_scout?$AA@"
"??_C@_0N@FKMAPCJF@weapon_scout?$AA@":
	.asciz	"weapon_scout"

	.section	.rdata,"dr",discard,"??_C@_0L@JLLPFPFJ@weapon_awp?$AA@"
	.globl	"??_C@_0L@JLLPFPFJ@weapon_awp?$AA@" # @"??_C@_0L@JLLPFPFJ@weapon_awp?$AA@"
"??_C@_0L@JLLPFPFJ@weapon_awp?$AA@":
	.asciz	"weapon_awp"

	.section	.rdata,"dr",discard,"??_C@_0N@HCPHFJKK@weapon_g3sg1?$AA@"
	.globl	"??_C@_0N@HCPHFJKK@weapon_g3sg1?$AA@" # @"??_C@_0N@HCPHFJKK@weapon_g3sg1?$AA@"
"??_C@_0N@HCPHFJKK@weapon_g3sg1?$AA@":
	.asciz	"weapon_g3sg1"

	.section	.rdata,"dr",discard,"??_C@_0N@OPHPLMFC@weapon_sg550?$AA@"
	.globl	"??_C@_0N@OPHPLMFC@weapon_sg550?$AA@" # @"??_C@_0N@OPHPLMFC@weapon_sg550?$AA@"
"??_C@_0N@OPHPLMFC@weapon_sg550?$AA@":
	.asciz	"weapon_sg550"

	.section	.rdata,"dr",discard,"??_C@_0M@CABLLKH@weapon_m249?$AA@"
	.globl	"??_C@_0M@CABLLKH@weapon_m249?$AA@" # @"??_C@_0M@CABLLKH@weapon_m249?$AA@"
"??_C@_0M@CABLLKH@weapon_m249?$AA@":
	.asciz	"weapon_m249"

	.data
	.globl	"?g_weaponSelect@@3PAUWeaponSelect@@A" # @"?g_weaponSelect@@3PAUWeaponSelect@@A"
	.p2align	2, 0x0
"?g_weaponSelect@@3PAUWeaponSelect@@A":
	.long	29                              # 0x1d
	.long	"??_C@_0N@CFAHNHDH@weapon_knife?$AA@"
	.byte	1                               # 0x1
	.zero	3
	.long	16                              # 0x10
	.long	"??_C@_0L@EDMNDHEN@weapon_usp?$AA@"
	.byte	0                               # 0x0
	.zero	3
	.long	17                              # 0x11
	.long	"??_C@_0P@IENAOOCA@weapon_glock18?$AA@"
	.byte	0                               # 0x0
	.zero	3
	.long	26                              # 0x1a
	.long	"??_C@_0O@LLIAKKDL@weapon_deagle?$AA@"
	.byte	0                               # 0x0
	.zero	3
	.long	1                               # 0x1
	.long	"??_C@_0M@IHOHKFGH@weapon_p228?$AA@"
	.byte	0                               # 0x0
	.zero	3
	.long	10                              # 0xa
	.long	"??_C@_0N@HKGPJCDJ@weapon_elite?$AA@"
	.byte	0                               # 0x0
	.zero	3
	.long	11                              # 0xb
	.long	"??_C@_0BB@JLPINHFH@weapon_fiveseven?$AA@"
	.byte	0                               # 0x0
	.zero	3
	.long	21                              # 0x15
	.long	"??_C@_09BGJHOLJJ@weapon_m3?$AA@"
	.byte	0                               # 0x0
	.zero	3
	.long	5                               # 0x5
	.long	"??_C@_0O@FOKAPHMK@weapon_xm1014?$AA@"
	.byte	0                               # 0x0
	.zero	3
	.long	19                              # 0x13
	.long	"??_C@_0P@BDOBOOBH@weapon_mp5navy?$AA@"
	.byte	1                               # 0x1
	.zero	3
	.long	23                              # 0x17
	.long	"??_C@_0L@ONMJNOFC@weapon_tmp?$AA@"
	.byte	1                               # 0x1
	.zero	3
	.long	30                              # 0x1e
	.long	"??_C@_0L@PJGHIAGM@weapon_p90?$AA@"
	.byte	1                               # 0x1
	.zero	3
	.long	7                               # 0x7
	.long	"??_C@_0N@LAIMNCLL@weapon_mac10?$AA@"
	.byte	1                               # 0x1
	.zero	3
	.long	12                              # 0xc
	.long	"??_C@_0N@KDOJHBJD@weapon_ump45?$AA@"
	.byte	1                               # 0x1
	.zero	3
	.long	28                              # 0x1c
	.long	"??_C@_0M@OPHHDLAA@weapon_ak47?$AA@"
	.byte	1                               # 0x1
	.zero	3
	.long	27                              # 0x1b
	.long	"??_C@_0N@NNEJNONA@weapon_sg552?$AA@"
	.byte	1                               # 0x1
	.zero	3
	.long	22                              # 0x16
	.long	"??_C@_0M@IFMEICCI@weapon_m4a1?$AA@"
	.byte	1                               # 0x1
	.zero	3
	.long	14                              # 0xe
	.long	"??_C@_0N@DNNFIMNL@weapon_galil?$AA@"
	.byte	1                               # 0x1
	.zero	3
	.long	15                              # 0xf
	.long	"??_C@_0N@INHMGHDN@weapon_famas?$AA@"
	.byte	1                               # 0x1
	.zero	3
	.long	8                               # 0x8
	.long	"??_C@_0L@JNLIAPKB@weapon_aug?$AA@"
	.byte	1                               # 0x1
	.zero	3
	.long	3                               # 0x3
	.long	"??_C@_0N@FKMAPCJF@weapon_scout?$AA@"
	.byte	0                               # 0x0
	.zero	3
	.long	18                              # 0x12
	.long	"??_C@_0L@JLLPFPFJ@weapon_awp?$AA@"
	.byte	0                               # 0x0
	.zero	3
	.long	24                              # 0x18
	.long	"??_C@_0N@HCPHFJKK@weapon_g3sg1?$AA@"
	.byte	0                               # 0x0
	.zero	3
	.long	13                              # 0xd
	.long	"??_C@_0N@OPHPLMFC@weapon_sg550?$AA@"
	.byte	0                               # 0x0
	.zero	3
	.long	20                              # 0x14
	.long	"??_C@_0M@CABLLKH@weapon_m249?$AA@"
	.byte	1                               # 0x1
	.zero	3

	.globl	"?g_fireDelay@@3PAUFireDelay@@A" # @"?g_fireDelay@@3PAUFireDelay@@A"
	.p2align	2, 0x0
"?g_fireDelay@@3PAUFireDelay@@A":
	.long	29                              # 0x1d
	.long	255                             # 0xff
	.long	0x43800000                      # float 256
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x00000000                      # float 0
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3f4ccccd                      # float 0.800000011
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3f800000                      # float 1
	.long	0x3f99999a                      # float 1.20000005
	.long	0x00000000                      # float 0
	.zero	20
	.zero	20
	.long	16                              # 0x10
	.long	3                               # 0x3
	.long	0x44554000                      # float 853
	.long	0x3e19999a                      # float 0.150000006
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	17                              # 0x11
	.long	5                               # 0x5
	.long	0x44554000                      # float 853
	.long	0x3e19999a                      # float 0.150000006
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	26                              # 0x1a
	.long	2                               # 0x2
	.long	0x44200000                      # float 640
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	1                               # 0x1
	.long	4                               # 0x4
	.long	0x44554000                      # float 853
	.long	0x3e0f5c29                      # float 0.140000001
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	10                              # 0xa
	.long	3                               # 0x3
	.long	0x44200000                      # float 640
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	11                              # 0xb
	.long	4                               # 0x4
	.long	0x4436c000                      # float 731
	.long	0x3e0f5c29                      # float 0.140000001
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	21                              # 0x15
	.long	8                               # 0x8
	.long	0x43b68000                      # float 365
	.long	0x3f5c28f6                      # float 0.860000014
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	5                               # 0x5
	.long	7                               # 0x7
	.long	0x44000000                      # float 512
	.long	0x3e19999a                      # float 0.150000006
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	19                              # 0x13
	.long	4                               # 0x4
	.long	0x4436c000                      # float 731
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	23                              # 0x17
	.long	3                               # 0x3
	.long	0x4436c000                      # float 731
	.long	0x3d4ccccd                      # float 0.0500000007
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	30                              # 0x1e
	.long	4                               # 0x4
	.long	0x4436c000                      # float 731
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	7                               # 0x7
	.long	3                               # 0x3
	.long	0x4436c000                      # float 731
	.long	0x3d75c28f                      # float 0.0599999987
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	12                              # 0xc
	.long	4                               # 0x4
	.long	0x4436c000                      # float 731
	.long	0x3e19999a                      # float 0.150000006
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	28                              # 0x1c
	.long	2                               # 0x2
	.long	0x44000000                      # float 512
	.long	0x3db851ec                      # float 0.0900000035
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	27                              # 0x1b
	.long	3                               # 0x3
	.long	0x44000000                      # float 512
	.long	0x3de147ae                      # float 0.109999999
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	22                              # 0x16
	.long	3                               # 0x3
	.long	0x44000000                      # float 512
	.long	0x3da3d70a                      # float 0.0799999982
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	14                              # 0xe
	.long	4                               # 0x4
	.long	0x44000000                      # float 512
	.long	0x3db851ec                      # float 0.0900000035
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	15                              # 0xf
	.long	4                               # 0x4
	.long	0x44000000                      # float 512
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	8                               # 0x8
	.long	3                               # 0x3
	.long	0x44000000                      # float 512
	.long	0x3de147ae                      # float 0.109999999
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	3                               # 0x3
	.long	10                              # 0xa
	.long	0x43800000                      # float 256
	.long	0x3e3851ec                      # float 0.180000007
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	18                              # 0x12
	.long	10                              # 0xa
	.long	0x432a0000                      # float 170
	.long	0x3e6147ae                      # float 0.219999999
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	24                              # 0x18
	.long	4                               # 0x4
	.long	0x43800000                      # float 256
	.long	0x3e800000                      # float 0.25
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	13                              # 0xd
	.long	4                               # 0x4
	.long	0x43800000                      # float 256
	.long	0x3e800000                      # float 0.25
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006
	.long	20                              # 0x14
	.long	3                               # 0x3
	.long	0x44200000                      # float 640
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f19999a                      # float 0.600000024
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e99999a                      # float 0.300000012
	.long	0x3ecccccd                      # float 0.400000006
	.long	0x3f000000                      # float 0.5
	.long	0x3f333333                      # float 0.699999988
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x00000000                      # float 0
	.long	0x00000000                      # float 0
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3dcccccd                      # float 0.100000001
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3e4ccccd                      # float 0.200000003
	.long	0x3ecccccd                      # float 0.400000006

	.section	.rdata,"dr",discard,"??_C@_0FI@OHALEGEO@?2yE?9Bot?5Main?5Menu?2w?$AL?$AL1?4?5E?9Bot?5Co@"
	.globl	"??_C@_0FI@OHALEGEO@?2yE?9Bot?5Main?5Menu?2w?$AL?$AL1?4?5E?9Bot?5Co@" # @"??_C@_0FI@OHALEGEO@?2yE?9Bot?5Main?5Menu?2w?$AL?$AL1?4?5E?9Bot?5Co@"
"??_C@_0FI@OHALEGEO@?2yE?9Bot?5Main?5Menu?2w?$AL?$AL1?4?5E?9Bot?5Co@":
	.asciz	"\\yE-Bot Main Menu\\w\013\0131. E-Bot Control\0132. Features\013\0133. Fill Server\0134. End Round\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0HO@KBFAOFIB@?2yE?9Bot?5Features?2w?$AL?$AL1?4?5Weapon?5Mo@"
	.globl	"??_C@_0HO@KBFAOFIB@?2yE?9Bot?5Features?2w?$AL?$AL1?4?5Weapon?5Mo@" # @"??_C@_0HO@KBFAOFIB@?2yE?9Bot?5Features?2w?$AL?$AL1?4?5Weapon?5Mo@"
"??_C@_0HO@KBFAOFIB@?2yE?9Bot?5Features?2w?$AL?$AL1?4?5Weapon?5Mo@":
	.asciz	"\\yE-Bot Features\\w\013\0131. Weapon Mode Menu\0132. Waypoint Menu\0133. Select Personality\013\0134. Toggle Debug Mode\0135. Command Menu\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0IO@CLAMCMJA@?2yE?9Bot?5Control?5Menu?2w?$AL?$AL1?4?5Add?5a@"
	.globl	"??_C@_0IO@CLAMCMJA@?2yE?9Bot?5Control?5Menu?2w?$AL?$AL1?4?5Add?5a@" # @"??_C@_0IO@CLAMCMJA@?2yE?9Bot?5Control?5Menu?2w?$AL?$AL1?4?5Add?5a@"
"??_C@_0IO@CLAMCMJA@?2yE?9Bot?5Control?5Menu?2w?$AL?$AL1?4?5Add?5a@":
	.asciz	"\\yE-Bot Control Menu\\w\013\0131. Add a E-Bot, Quick\0132. Add a E-Bot, Specified\013\0133. Remove Random Bot\0134. Remove All Bots\013\0135. Remove Bot Menu\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0JK@PFKCJOAH@?2yE?9Bot?5Weapon?5Mode?2w?$AL?$AL1?4?5Knives@"
	.globl	"??_C@_0JK@PFKCJOAH@?2yE?9Bot?5Weapon?5Mode?2w?$AL?$AL1?4?5Knives@" # @"??_C@_0JK@PFKCJOAH@?2yE?9Bot?5Weapon?5Mode?2w?$AL?$AL1?4?5Knives@"
"??_C@_0JK@PFKCJOAH@?2yE?9Bot?5Weapon?5Mode?2w?$AL?$AL1?4?5Knives@":
	.asciz	"\\yE-Bot Weapon Mode\\w\013\0131. Knives only\0132. Pistols only\0133. Shotguns only\0134. Machine Guns only\0135. Rifles only\0136. Sniper Weapons only\0137. All Weapons\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0EJ@DMIOBPFF@?2yE?9Bot?5Personality?2w?$AL?$AL1?4?5Random@"
	.globl	"??_C@_0EJ@DMIOBPFF@?2yE?9Bot?5Personality?2w?$AL?$AL1?4?5Random@" # @"??_C@_0EJ@DMIOBPFF@?2yE?9Bot?5Personality?2w?$AL?$AL1?4?5Random@"
"??_C@_0EJ@DMIOBPFF@?2yE?9Bot?5Personality?2w?$AL?$AL1?4?5Random@":
	.asciz	"\\yE-Bot Personality\\w\013\0131. Random\0132. Normal\0133. Rusher\0134. Careful\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0IG@HJCEIPAK@?2yE?9Bot?5Skill?5Level?2w?$AL?$AL1?4?5Poor?5?$CI@"
	.globl	"??_C@_0IG@HJCEIPAK@?2yE?9Bot?5Skill?5Level?2w?$AL?$AL1?4?5Poor?5?$CI@" # @"??_C@_0IG@HJCEIPAK@?2yE?9Bot?5Skill?5Level?2w?$AL?$AL1?4?5Poor?5?$CI@"
"??_C@_0IG@HJCEIPAK@?2yE?9Bot?5Skill?5Level?2w?$AL?$AL1?4?5Poor?5?$CI@":
	.asciz	"\\yE-Bot Skill Level\\w\013\0131. Poor (0-20)\0132. Easy (20-40)\0133. Normal (40-60)\0134. Hard (60-80)\0135. Expert (80-99)\0136. Legendary (100)\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0FK@INEMJFF@?2ySelect?5a?5team?2w?$AL?$AL1?4?5Terrorist?5@"
	.globl	"??_C@_0FK@INEMJFF@?2ySelect?5a?5team?2w?$AL?$AL1?4?5Terrorist?5@" # @"??_C@_0FK@INEMJFF@?2ySelect?5a?5team?2w?$AL?$AL1?4?5Terrorist?5@"
"??_C@_0FK@INEMJFF@?2ySelect?5a?5team?2w?$AL?$AL1?4?5Terrorist?5@":
	.asciz	"\\ySelect a team\\w\013\0131. Terrorist Force\0132. Counter-Terrorist Force\013\0135. Auto-select\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0HM@MPHPKDJE@?2ySelect?5an?5appearance?2w?$AL?$AL1?4?5Pho@"
	.globl	"??_C@_0HM@MPHPKDJE@?2ySelect?5an?5appearance?2w?$AL?$AL1?4?5Pho@" # @"??_C@_0HM@MPHPKDJE@?2ySelect?5an?5appearance?2w?$AL?$AL1?4?5Pho@"
"??_C@_0HM@MPHPKDJE@?2ySelect?5an?5appearance?2w?$AL?$AL1?4?5Pho@":
	.asciz	"\\ySelect an appearance\\w\013\0131. Phoenix Connexion\0132. L337 Krew\0133. Arctic Avengers\0134. Guerilla Warfare\013\0135. Auto-select\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0HE@CGOIGEJB@?2ySelect?5an?5appearance?2w?$AL?$AL1?4?5Sea@"
	.globl	"??_C@_0HE@CGOIGEJB@?2ySelect?5an?5appearance?2w?$AL?$AL1?4?5Sea@" # @"??_C@_0HE@CGOIGEJB@?2ySelect?5an?5appearance?2w?$AL?$AL1?4?5Sea@"
"??_C@_0HE@CGOIGEJB@?2ySelect?5an?5appearance?2w?$AL?$AL1?4?5Sea@":
	.asciz	"\\ySelect an appearance\\w\013\0131. Seal Team 6 (DEVGRU)\0132. German GSG-9\0133. UK SAS\0134. French GIGN\013\0135. Auto-select\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0MK@OCLBEOMI@?2yWaypoint?5Operations?5?$CIPage?51?12?$CJ@"
	.globl	"??_C@_0MK@OCLBEOMI@?2yWaypoint?5Operations?5?$CIPage?51?12?$CJ@" # @"??_C@_0MK@OCLBEOMI@?2yWaypoint?5Operations?5?$CIPage?51?12?$CJ@"
"??_C@_0MK@OCLBEOMI@?2yWaypoint?5Operations?5?$CIPage?51?12?$CJ@":
	.asciz	"\\yWaypoint Operations (Page 1/2)\\w\013\0131. Show/Hide waypoints\0132. Cache waypoint\0133. Create path\0134. Delete path\0135. Add waypoint\0136. Delete waypoint\0137. Set Autopath Distance\0138. Set Radius\013\0139. Next...\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0NK@DGOAJDJD@?2yWaypoint?5Operations?5?$CIPage?52?12?$CJ@"
	.globl	"??_C@_0NK@DGOAJDJD@?2yWaypoint?5Operations?5?$CIPage?52?12?$CJ@" # @"??_C@_0NK@DGOAJDJD@?2yWaypoint?5Operations?5?$CIPage?52?12?$CJ@"
"??_C@_0NK@DGOAJDJD@?2yWaypoint?5Operations?5?$CIPage?52?12?$CJ@":
	.asciz	"\\yWaypoint Operations (Page 2/2)\\w\013\0131. Waypoint stats\0132. Autowaypoint on/off\0133. Set flags\0134. Save waypoints\0135. Save without checking\0136. Load waypoints\0137. Check waypoints\0138. Noclip cheat on/off\013\0139. Previous...\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0KN@MBONJGCG@?2yWaypoint?5Radius?2w?$AL?$AL1?4?5SetRadiu@"
	.globl	"??_C@_0KN@MBONJGCG@?2yWaypoint?5Radius?2w?$AL?$AL1?4?5SetRadiu@" # @"??_C@_0KN@MBONJGCG@?2yWaypoint?5Radius?2w?$AL?$AL1?4?5SetRadiu@"
"??_C@_0KN@MBONJGCG@?2yWaypoint?5Radius?2w?$AL?$AL1?4?5SetRadiu@":
	.asciz	"\\yWaypoint Radius\\w\013\0131. SetRadius 0\0132. SetRadius 8\0133. SetRadius 16\0134. SetRadius 32\0135. SetRadius 48\0136. SetRadius 64\0137. SetRadius 80\0138. SetRadius 96\0139. SetRadius 128\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0KN@CFOGLKJN@?2yWaypoint?5Type?2w?$AL?$AL1?4?5Normal?$AL?2r2@"
	.globl	"??_C@_0KN@CFOGLKJN@?2yWaypoint?5Type?2w?$AL?$AL1?4?5Normal?$AL?2r2@" # @"??_C@_0KN@CFOGLKJN@?2yWaypoint?5Type?2w?$AL?$AL1?4?5Normal?$AL?2r2@"
"??_C@_0KN@CFOGLKJN@?2yWaypoint?5Type?2w?$AL?$AL1?4?5Normal?$AL?2r2@":
	.asciz	"\\yWaypoint Type\\w\013\0131. Normal\013\\r2. Terrorist Important\0133. Counter-Terrorist Important\013\\w4. Avoid\013\\y5. Rescue Zone\013\\w6. Camping\0137. Helicopter\013\\r8. Map Goal\013\\w9. Jump\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0MK@NOJGGCJP@?2yToggle?5Waypoint?5Flags?5?$CIPage?51?1@"
	.globl	"??_C@_0MK@NOJGGCJP@?2yToggle?5Waypoint?5Flags?5?$CIPage?51?1@" # @"??_C@_0MK@NOJGGCJP@?2yToggle?5Waypoint?5Flags?5?$CIPage?51?1@"
"??_C@_0MK@NOJGGCJP@?2yToggle?5Waypoint?5Flags?5?$CIPage?51?1@":
	.asciz	"\\yToggle Waypoint Flags (Page 1/3)\\w\013\0131. Fall Check\0132. Terrorists Specific\0133. CTs Specific\0134. Use Elevator\0135. Helicopter\0136. Zombie Mode Camp\0137. \\yDelete All Flags!\\ \013\0138. Previous...\0139. Next...\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0HD@OPCPPNGM@?2yE?9Bot?5Command?5Menu?2w?$AL?$AL1?4?5Make?5@"
	.globl	"??_C@_0HD@OPCPPNGM@?2yE?9Bot?5Command?5Menu?2w?$AL?$AL1?4?5Make?5@" # @"??_C@_0HD@OPCPPNGM@?2yE?9Bot?5Command?5Menu?2w?$AL?$AL1?4?5Make?5@"
"??_C@_0HD@OPCPPNGM@?2yE?9Bot?5Command?5Menu?2w?$AL?$AL1?4?5Make?5@":
	.asciz	"\\yE-Bot Command Menu\\w\013\0131. Make Double Jump\0132. Finish Double Jump\013\0133. Drop the C4 Bomb\0134. Drop the Weapon\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0JI@DENGOKKE@?2yAutoPath?5Distance?2w?$AL?$AL1?4?5Distan@"
	.globl	"??_C@_0JI@DENGOKKE@?2yAutoPath?5Distance?2w?$AL?$AL1?4?5Distan@" # @"??_C@_0JI@DENGOKKE@?2yAutoPath?5Distance?2w?$AL?$AL1?4?5Distan@"
"??_C@_0JI@DENGOKKE@?2yAutoPath?5Distance?2w?$AL?$AL1?4?5Distan@":
	.asciz	"\\yAutoPath Distance\\w\013\0131. Distance 0\0132. Distance 100\0133. Distance 130\0134. Distance 160\0135. Distance 190\0136. Distance 220\0137. Distance 250 (Default)\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0NL@CPDEEBON@?2yCreate?5Path?5?$CIChoose?5Direction?$CJ@"
	.globl	"??_C@_0NL@CPDEEBON@?2yCreate?5Path?5?$CIChoose?5Direction?$CJ@" # @"??_C@_0NL@CPDEEBON@?2yCreate?5Path?5?$CIChoose?5Direction?$CJ@"
"??_C@_0NL@CPDEEBON@?2yCreate?5Path?5?$CIChoose?5Direction?$CJ@":
	.asciz	"\\yCreate Path (Choose Direction)\\w\013\0131. Outgoing Path\0132. Incoming Path\0133. Bidirectional (Both Ways)\0134. Jump Path\0135. Jump Path + Outgoing\0136. Zombie Boosting Path\0137. Delete Path\0138. Delete last created path % -> %\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0MC@MDOHBAJG@?2yToggle?5Waypoint?5Flags?5?$CIPage?52?1@"
	.globl	"??_C@_0MC@MDOHBAJG@?2yToggle?5Waypoint?5Flags?5?$CIPage?52?1@" # @"??_C@_0MC@MDOHBAJG@?2yToggle?5Waypoint?5Flags?5?$CIPage?52?1@"
"??_C@_0MC@MDOHBAJG@?2yToggle?5Waypoint?5Flags?5?$CIPage?52?1@":
	.asciz	"\\yToggle Waypoint Flags (Page 2/3)\\w\013\0131. Use Button\0132. Human Camp Mesh\0133. Zombie Only\0134. Human Only\0135. Zombie Push\0136. Fall Risk\0137. Specific Gravity (1 = 800)\013\0138. Previous...\0139. Next...\013\0130. Exit"

	.section	.rdata,"dr",discard,"??_C@_0MA@DJBPPLCA@?2yToggle?5Waypoint?5Flags?5?$CIPage?53?1@"
	.globl	"??_C@_0MA@DJBPPLCA@?2yToggle?5Waypoint?5Flags?5?$CIPage?53?1@" # @"??_C@_0MA@DJBPPLCA@?2yToggle?5Waypoint?5Flags?5?$CIPage?53?1@"
"??_C@_0MA@DJBPPLCA@?2yToggle?5Waypoint?5Flags?5?$CIPage?53?1@":
	.asciz	"\\yToggle Waypoint Flags (Page 3/3)\\w\013\0131. Crouch\0132. Only One Bot\0133. Wait Until Ground\0134. Avoid\0135. Leave (Release Wait)\0136. Wait (Until Leave)\0137. Zombie Boost\013\0138. Previous...\0139. Next...\013\0130. Exit"

	.data
	.globl	"?g_menus@@3PAUMenuText@@A"     # @"?g_menus@@3PAUMenuText@@A"
	.p2align	2, 0x0
"?g_menus@@3PAUMenuText@@A":
	.long	767                             # 0x2ff
	.long	"??_C@_0FI@OHALEGEO@?2yE?9Bot?5Main?5Menu?2w?$AL?$AL1?4?5E?9Bot?5Co@"
	.long	607                             # 0x25f
	.long	"??_C@_0HO@KBFAOFIB@?2yE?9Bot?5Features?2w?$AL?$AL1?4?5Weapon?5Mo@"
	.long	767                             # 0x2ff
	.long	"??_C@_0IO@CLAMCMJA@?2yE?9Bot?5Control?5Menu?2w?$AL?$AL1?4?5Add?5a@"
	.long	639                             # 0x27f
	.long	"??_C@_0JK@PFKCJOAH@?2yE?9Bot?5Weapon?5Mode?2w?$AL?$AL1?4?5Knives@"
	.long	527                             # 0x20f
	.long	"??_C@_0EJ@DMIOBPFF@?2yE?9Bot?5Personality?2w?$AL?$AL1?4?5Random@"
	.long	575                             # 0x23f
	.long	"??_C@_0IG@HJCEIPAK@?2yE?9Bot?5Skill?5Level?2w?$AL?$AL1?4?5Poor?5?$CI@"
	.long	531                             # 0x213
	.long	"??_C@_0FK@INEMJFF@?2ySelect?5a?5team?2w?$AL?$AL1?4?5Terrorist?5@"
	.long	543                             # 0x21f
	.long	"??_C@_0HM@MPHPKDJE@?2ySelect?5an?5appearance?2w?$AL?$AL1?4?5Pho@"
	.long	543                             # 0x21f
	.long	"??_C@_0HE@CGOIGEJB@?2ySelect?5an?5appearance?2w?$AL?$AL1?4?5Sea@"
	.long	1023                            # 0x3ff
	.long	"??_C@_0MK@OCLBEOMI@?2yWaypoint?5Operations?5?$CIPage?51?12?$CJ@"
	.long	1023                            # 0x3ff
	.long	"??_C@_0NK@DGOAJDJD@?2yWaypoint?5Operations?5?$CIPage?52?12?$CJ@"
	.long	1023                            # 0x3ff
	.long	"??_C@_0KN@MBONJGCG@?2yWaypoint?5Radius?2w?$AL?$AL1?4?5SetRadiu@"
	.long	1023                            # 0x3ff
	.long	"??_C@_0KN@CFOGLKJN@?2yWaypoint?5Type?2w?$AL?$AL1?4?5Normal?$AL?2r2@"
	.long	1023                            # 0x3ff
	.long	"??_C@_0MK@NOJGGCJP@?2yToggle?5Waypoint?5Flags?5?$CIPage?51?1@"
	.zero	8
	.zero	8
	.zero	8
	.zero	8
	.long	575                             # 0x23f
	.long	"??_C@_0HD@OPCPPNGM@?2yE?9Bot?5Command?5Menu?2w?$AL?$AL1?4?5Make?5@"
	.long	639                             # 0x27f
	.long	"??_C@_0JI@DENGOKKE@?2yAutoPath?5Distance?2w?$AL?$AL1?4?5Distan@"
	.long	1023                            # 0x3ff
	.long	"??_C@_0NL@CPDEEBON@?2yCreate?5Path?5?$CIChoose?5Direction?$CJ@"
	.zero	8
	.zero	8
	.zero	8
	.zero	8
	.zero	8
	.long	1023                            # 0x3ff
	.long	"??_C@_0MC@MDOHBAJG@?2yToggle?5Waypoint?5Flags?5?$CIPage?52?1@"
	.long	1023                            # 0x3ff
	.long	"??_C@_0MA@DJBPPLCA@?2yToggle?5Waypoint?5Flags?5?$CIPage?53?1@"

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

	.section	.CRT$XCU,"dr",unique,0
	.p2align	2, 0x0
	.long	__GLOBAL__sub_I_globals.cpp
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
	.section	.debug$S,"dr"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.long	241
	.long	Ltmp107-Ltmp106                 # Subsection size
Ltmp106:
	.short	Ltmp109-Ltmp108                 # Record length
Ltmp108:
	.short	4353                            # Record kind: S_OBJNAME
	.long	0                               # Signature
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project\\ebot_debug\\obj\\globals.obj" # Object name
	.p2align	2, 0x0
Ltmp109:
	.short	Ltmp111-Ltmp110                 # Record length
Ltmp110:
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
Ltmp111:
Ltmp107:
	.p2align	2, 0x0
	.cv_fpo_data	"??__Eg_seed@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'g_seed'
	.long	Ltmp113-Ltmp112                 # Subsection size
Ltmp112:
	.short	Ltmp115-Ltmp114                 # Record length
Ltmp114:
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
Ltmp115:
	.short	Ltmp117-Ltmp116                 # Record length
Ltmp116:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp117:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp113:
	.p2align	2, 0x0
	.cv_linetable	0, "??__Eg_seed@@YAXXZ", Lfunc_end0
	.section	.debug$S,"dr",associative,_time
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_time
	.long	241                             # Symbol subsection for time
	.long	Ltmp119-Ltmp118                 # Subsection size
Ltmp118:
	.short	Ltmp121-Ltmp120                 # Record length
Ltmp120:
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
Ltmp121:
	.short	Ltmp123-Ltmp122                 # Record length
Ltmp122:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp123:
	.short	Ltmp125-Ltmp124                 # Record length
Ltmp124:
	.short	4414                            # Record kind: S_LOCAL
	.long	4099                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Time"
	.p2align	2, 0x0
Ltmp125:
	.cv_def_range	 Ltmp2 Ltmp3, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp119:
	.p2align	2, 0x0
	.cv_linetable	1, _time, Lfunc_end1
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Esr@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'sr'
	.long	Ltmp127-Ltmp126                 # Subsection size
Ltmp126:
	.short	Ltmp129-Ltmp128                 # Record length
Ltmp128:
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
Ltmp129:
	.short	Ltmp131-Ltmp130                 # Record length
Ltmp130:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp131:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp127:
	.p2align	2, 0x0
	.cv_linetable	2, "??__Esr@@YAXXZ", Lfunc_end2
	.cv_fpo_data	"??__Eg_entities@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'g_entities'
	.long	Ltmp133-Ltmp132                 # Subsection size
Ltmp132:
	.short	Ltmp135-Ltmp134                 # Record length
Ltmp134:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end3-"??__Eg_entities@@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4104                            # Function type index
	.secrel32	"??__Eg_entities@@YAXXZ" # Function section relative address
	.secidx	"??__Eg_entities@@YAXXZ"        # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic initializer for 'g_entities'" # Function name
	.p2align	2, 0x0
Ltmp135:
	.short	Ltmp137-Ltmp136                 # Record length
Ltmp136:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp137:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp133:
	.p2align	2, 0x0
	.cv_linetable	3, "??__Eg_entities@@YAXXZ", Lfunc_end3
	.section	.debug$S,"dr",associative,"??0?$CArray@UEnemyEntityEntry@@@@QAE@F@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$CArray@UEnemyEntityEntry@@@@QAE@F@Z"
	.long	241                             # Symbol subsection for CArray<EnemyEntityEntry>::CArray
	.long	Ltmp139-Ltmp138                 # Subsection size
Ltmp138:
	.short	Ltmp141-Ltmp140                 # Record length
Ltmp140:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end4-"??0?$CArray@UEnemyEntityEntry@@@@QAE@F@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4190                            # Function type index
	.secrel32	"??0?$CArray@UEnemyEntityEntry@@@@QAE@F@Z" # Function section relative address
	.secidx	"??0?$CArray@UEnemyEntityEntry@@@@QAE@F@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<EnemyEntityEntry>::CArray" # Function name
	.p2align	2, 0x0
Ltmp141:
	.short	Ltmp143-Ltmp142                 # Record length
Ltmp142:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	56                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp143:
	.short	Ltmp145-Ltmp144                 # Record length
Ltmp144:
	.short	4414                            # Record kind: S_LOCAL
	.long	4191                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp145:
	.cv_def_range	 Ltmp8 Ltmp20, frame_ptr_rel, -8
	.short	Ltmp147-Ltmp146                 # Record length
Ltmp146:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"size"
	.p2align	2, 0x0
Ltmp147:
	.cv_def_range	 Ltmp8 Ltmp20, frame_ptr_rel, 8
	.short	Ltmp149-Ltmp148                 # Record length
Ltmp148:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp19-Ltmp10                   # Code size
	.secrel32	Ltmp10                  # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp149:
	.short	Ltmp151-Ltmp150                 # Record length
Ltmp150:
	.short	4414                            # Record kind: S_LOCAL
	.long	4155                            # TypeIndex
	.short	0                               # Flags
	.asciz	"temp"
	.p2align	2, 0x0
Ltmp151:
	.cv_def_range	 Ltmp10 Ltmp19, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp153-Ltmp152                 # Record length
Ltmp152:
	.short	4446                            # Record kind: S_HEAPALLOCSITE
	.secrel32	Ltmp11                  # Call site offset
	.secidx	Ltmp11                          # Call site section index
	.short	Ltmp12-Ltmp11                   # Call instruction length
	.long	4187                            # Type index
	.p2align	2, 0x0
Ltmp153:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp139:
	.p2align	2, 0x0
	.cv_linetable	4, "??0?$CArray@UEnemyEntityEntry@@@@QAE@F@Z", Lfunc_end4
	.section	.debug$S,"dr",associative,"??1?$CArray@UEnemyEntityEntry@@@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$CArray@UEnemyEntityEntry@@@@QAE@XZ"
	.long	241                             # Symbol subsection for CArray<EnemyEntityEntry>::~CArray
	.long	Ltmp155-Ltmp154                 # Subsection size
Ltmp154:
	.short	Ltmp157-Ltmp156                 # Record length
Ltmp156:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end5-"??1?$CArray@UEnemyEntityEntry@@@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4192                            # Function type index
	.secrel32	"??1?$CArray@UEnemyEntityEntry@@@@QAE@XZ" # Function section relative address
	.secidx	"??1?$CArray@UEnemyEntityEntry@@@@QAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<EnemyEntityEntry>::~CArray" # Function name
	.p2align	2, 0x0
Ltmp157:
	.short	Ltmp159-Ltmp158                 # Record length
Ltmp158:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp159:
	.short	Ltmp161-Ltmp160                 # Record length
Ltmp160:
	.short	4414                            # Record kind: S_LOCAL
	.long	4191                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp161:
	.cv_def_range	 Ltmp21 Ltmp23, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp155:
	.p2align	2, 0x0
	.cv_linetable	5, "??1?$CArray@UEnemyEntityEntry@@@@QAE@XZ", Lfunc_end5
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Fg_entities@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic atexit destructor for 'g_entities'
	.long	Ltmp163-Ltmp162                 # Subsection size
Ltmp162:
	.short	Ltmp165-Ltmp164                 # Record length
Ltmp164:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end6-"??__Fg_entities@@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4193                            # Function type index
	.secrel32	"??__Fg_entities@@YAXXZ" # Function section relative address
	.secidx	"??__Fg_entities@@YAXXZ"        # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic atexit destructor for 'g_entities'" # Function name
	.p2align	2, 0x0
Ltmp165:
	.short	Ltmp167-Ltmp166                 # Record length
Ltmp166:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp167:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp163:
	.p2align	2, 0x0
	.cv_linetable	6, "??__Fg_entities@@YAXXZ", Lfunc_end6
	.cv_fpo_data	"??__Eg_weaponDefs@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'g_weaponDefs'
	.long	Ltmp169-Ltmp168                 # Subsection size
Ltmp168:
	.short	Ltmp171-Ltmp170                 # Record length
Ltmp170:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end7-"??__Eg_weaponDefs@@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4194                            # Function type index
	.secrel32	"??__Eg_weaponDefs@@YAXXZ" # Function section relative address
	.secidx	"??__Eg_weaponDefs@@YAXXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic initializer for 'g_weaponDefs'" # Function name
	.p2align	2, 0x0
Ltmp171:
	.short	Ltmp173-Ltmp172                 # Record length
Ltmp172:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp173:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp169:
	.p2align	2, 0x0
	.cv_linetable	7, "??__Eg_weaponDefs@@YAXXZ", Lfunc_end7
	.section	.debug$S,"dr",associative,"??0WeaponProperty@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0WeaponProperty@@QAE@XZ"
	.long	241                             # Symbol subsection for WeaponProperty::WeaponProperty
	.long	Ltmp175-Ltmp174                 # Subsection size
Ltmp174:
	.short	Ltmp177-Ltmp176                 # Record length
Ltmp176:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end8-"??0WeaponProperty@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4203                            # Function type index
	.secrel32	"??0WeaponProperty@@QAE@XZ" # Function section relative address
	.secidx	"??0WeaponProperty@@QAE@XZ"     # Function section index
	.byte	193                             # Flags
	.asciz	"WeaponProperty::WeaponProperty" # Function name
	.p2align	2, 0x0
Ltmp177:
	.short	Ltmp179-Ltmp178                 # Record length
Ltmp178:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp179:
	.short	Ltmp181-Ltmp180                 # Record length
Ltmp180:
	.short	4414                            # Record kind: S_LOCAL
	.long	4204                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp181:
	.cv_def_range	 Ltmp28 Ltmp29, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp175:
	.p2align	2, 0x0
	.cv_linetable	8, "??0WeaponProperty@@QAE@XZ", Lfunc_end8
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Eg_clients@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'g_clients'
	.long	Ltmp183-Ltmp182                 # Subsection size
Ltmp182:
	.short	Ltmp185-Ltmp184                 # Record length
Ltmp184:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end9-"??__Eg_clients@@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4205                            # Function type index
	.secrel32	"??__Eg_clients@@YAXXZ" # Function section relative address
	.secidx	"??__Eg_clients@@YAXXZ"         # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic initializer for 'g_clients'" # Function name
	.p2align	2, 0x0
Ltmp185:
	.short	Ltmp187-Ltmp186                 # Record length
Ltmp186:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp187:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp183:
	.p2align	2, 0x0
	.cv_linetable	9, "??__Eg_clients@@YAXXZ", Lfunc_end9
	.section	.debug$S,"dr",associative,"??0Clients@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Clients@@QAE@XZ"
	.long	241                             # Symbol subsection for Clients::Clients
	.long	Ltmp189-Ltmp188                 # Subsection size
Ltmp188:
	.short	Ltmp191-Ltmp190                 # Record length
Ltmp190:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end10-"??0Clients@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4273                            # Function type index
	.secrel32	"??0Clients@@QAE@XZ"    # Function section relative address
	.secidx	"??0Clients@@QAE@XZ"            # Function section index
	.byte	193                             # Flags
	.asciz	"Clients::Clients"              # Function name
	.p2align	2, 0x0
Ltmp191:
	.short	Ltmp193-Ltmp192                 # Record length
Ltmp192:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp193:
	.short	Ltmp195-Ltmp194                 # Record length
Ltmp194:
	.short	4414                            # Record kind: S_LOCAL
	.long	4274                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp195:
	.cv_def_range	 Ltmp32 Ltmp33, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp189:
	.p2align	2, 0x0
	.cv_linetable	10, "??0Clients@@QAE@XZ", Lfunc_end10
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Eg_botNames@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'g_botNames'
	.long	Ltmp197-Ltmp196                 # Subsection size
Ltmp196:
	.short	Ltmp199-Ltmp198                 # Record length
Ltmp198:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end11-"??__Eg_botNames@@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4275                            # Function type index
	.secrel32	"??__Eg_botNames@@YAXXZ" # Function section relative address
	.secidx	"??__Eg_botNames@@YAXXZ"        # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic initializer for 'g_botNames'" # Function name
	.p2align	2, 0x0
Ltmp199:
	.short	Ltmp201-Ltmp200                 # Record length
Ltmp200:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp201:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp197:
	.p2align	2, 0x0
	.cv_linetable	11, "??__Eg_botNames@@YAXXZ", Lfunc_end11
	.section	.debug$S,"dr",associative,"??0?$CArray@UNameItem@@@@QAE@F@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$CArray@UNameItem@@@@QAE@F@Z"
	.long	241                             # Symbol subsection for CArray<NameItem>::CArray
	.long	Ltmp203-Ltmp202                 # Subsection size
Ltmp202:
	.short	Ltmp205-Ltmp204                 # Record length
Ltmp204:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end12-"??0?$CArray@UNameItem@@@@QAE@F@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4354                            # Function type index
	.secrel32	"??0?$CArray@UNameItem@@@@QAE@F@Z" # Function section relative address
	.secidx	"??0?$CArray@UNameItem@@@@QAE@F@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<NameItem>::CArray"      # Function name
	.p2align	2, 0x0
Ltmp205:
	.short	Ltmp207-Ltmp206                 # Record length
Ltmp206:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	56                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp207:
	.short	Ltmp209-Ltmp208                 # Record length
Ltmp208:
	.short	4414                            # Record kind: S_LOCAL
	.long	4355                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp209:
	.cv_def_range	 Ltmp36 Ltmp48, frame_ptr_rel, -8
	.short	Ltmp211-Ltmp210                 # Record length
Ltmp210:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"size"
	.p2align	2, 0x0
Ltmp211:
	.cv_def_range	 Ltmp36 Ltmp48, frame_ptr_rel, 8
	.short	Ltmp213-Ltmp212                 # Record length
Ltmp212:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp47-Ltmp38                   # Code size
	.secrel32	Ltmp38                  # Function section relative address
	.secidx	Lfunc_begin12                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp213:
	.short	Ltmp215-Ltmp214                 # Record length
Ltmp214:
	.short	4414                            # Record kind: S_LOCAL
	.long	4321                            # TypeIndex
	.short	0                               # Flags
	.asciz	"temp"
	.p2align	2, 0x0
Ltmp215:
	.cv_def_range	 Ltmp38 Ltmp47, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp217-Ltmp216                 # Record length
Ltmp216:
	.short	4446                            # Record kind: S_HEAPALLOCSITE
	.secrel32	Ltmp39                  # Call site offset
	.secidx	Ltmp39                          # Call site section index
	.short	Ltmp40-Ltmp39                   # Call instruction length
	.long	4352                            # Type index
	.p2align	2, 0x0
Ltmp217:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp203:
	.p2align	2, 0x0
	.cv_linetable	12, "??0?$CArray@UNameItem@@@@QAE@F@Z", Lfunc_end12
	.section	.debug$S,"dr",associative,"??1?$CArray@UNameItem@@@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$CArray@UNameItem@@@@QAE@XZ"
	.long	241                             # Symbol subsection for CArray<NameItem>::~CArray
	.long	Ltmp219-Ltmp218                 # Subsection size
Ltmp218:
	.short	Ltmp221-Ltmp220                 # Record length
Ltmp220:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end13-"??1?$CArray@UNameItem@@@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4356                            # Function type index
	.secrel32	"??1?$CArray@UNameItem@@@@QAE@XZ" # Function section relative address
	.secidx	"??1?$CArray@UNameItem@@@@QAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<NameItem>::~CArray"     # Function name
	.p2align	2, 0x0
Ltmp221:
	.short	Ltmp223-Ltmp222                 # Record length
Ltmp222:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp223:
	.short	Ltmp225-Ltmp224                 # Record length
Ltmp224:
	.short	4414                            # Record kind: S_LOCAL
	.long	4355                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp225:
	.cv_def_range	 Ltmp49 Ltmp51, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp219:
	.p2align	2, 0x0
	.cv_linetable	13, "??1?$CArray@UNameItem@@@@QAE@XZ", Lfunc_end13
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Fg_botNames@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic atexit destructor for 'g_botNames'
	.long	Ltmp227-Ltmp226                 # Subsection size
Ltmp226:
	.short	Ltmp229-Ltmp228                 # Record length
Ltmp228:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end14-"??__Fg_botNames@@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4357                            # Function type index
	.secrel32	"??__Fg_botNames@@YAXXZ" # Function section relative address
	.secidx	"??__Fg_botNames@@YAXXZ"        # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic atexit destructor for 'g_botNames'" # Function name
	.p2align	2, 0x0
Ltmp229:
	.short	Ltmp231-Ltmp230                 # Record length
Ltmp230:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp231:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp227:
	.p2align	2, 0x0
	.cv_linetable	14, "??__Fg_botNames@@YAXXZ", Lfunc_end14
	.section	.debug$S,"dr",associative,"??1?$CPtr@UEnemyEntityEntry@@@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$CPtr@UEnemyEntityEntry@@@@QAE@XZ"
	.long	241                             # Symbol subsection for CPtr<EnemyEntityEntry>::~CPtr
	.long	Ltmp233-Ltmp232                 # Subsection size
Ltmp232:
	.short	Ltmp235-Ltmp234                 # Record length
Ltmp234:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end15-"??1?$CPtr@UEnemyEntityEntry@@@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4358                            # Function type index
	.secrel32	"??1?$CPtr@UEnemyEntityEntry@@@@QAE@XZ" # Function section relative address
	.secidx	"??1?$CPtr@UEnemyEntityEntry@@@@QAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<EnemyEntityEntry>::~CPtr" # Function name
	.p2align	2, 0x0
Ltmp235:
	.short	Ltmp237-Ltmp236                 # Record length
Ltmp236:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp237:
	.short	Ltmp239-Ltmp238                 # Record length
Ltmp238:
	.short	4414                            # Record kind: S_LOCAL
	.long	4359                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp239:
	.cv_def_range	 Ltmp54 Ltmp56, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp233:
	.p2align	2, 0x0
	.cv_linetable	15, "??1?$CPtr@UEnemyEntityEntry@@@@QAE@XZ", Lfunc_end15
	.section	.debug$S,"dr",associative,"?Reset@?$CPtr@UEnemyEntityEntry@@@@QAE_NPAUEnemyEntityEntry@@_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Reset@?$CPtr@UEnemyEntityEntry@@@@QAE_NPAUEnemyEntityEntry@@_N@Z"
	.long	241                             # Symbol subsection for CPtr<EnemyEntityEntry>::Reset
	.long	Ltmp241-Ltmp240                 # Subsection size
Ltmp240:
	.short	Ltmp243-Ltmp242                 # Record length
Ltmp242:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end16-"?Reset@?$CPtr@UEnemyEntityEntry@@@@QAE_NPAUEnemyEntityEntry@@_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4360                            # Function type index
	.secrel32	"?Reset@?$CPtr@UEnemyEntityEntry@@@@QAE_NPAUEnemyEntityEntry@@_N@Z" # Function section relative address
	.secidx	"?Reset@?$CPtr@UEnemyEntityEntry@@@@QAE_NPAUEnemyEntityEntry@@_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<EnemyEntityEntry>::Reset" # Function name
	.p2align	2, 0x0
Ltmp243:
	.short	Ltmp245-Ltmp244                 # Record length
Ltmp244:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp245:
	.short	Ltmp247-Ltmp246                 # Record length
Ltmp246:
	.short	4414                            # Record kind: S_LOCAL
	.long	4359                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp247:
	.cv_def_range	 Ltmp57 Ltmp64, frame_ptr_rel, -8
	.short	Ltmp249-Ltmp248                 # Record length
Ltmp248:
	.short	4414                            # Record kind: S_LOCAL
	.long	4155                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp249:
	.cv_def_range	 Ltmp57 Ltmp64, frame_ptr_rel, 8
	.short	Ltmp251-Ltmp250                 # Record length
Ltmp250:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	1                               # Flags
	.asciz	"isArray"
	.p2align	2, 0x0
Ltmp251:
	.cv_def_range	 Ltmp57 Ltmp64, frame_ptr_rel, -2
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp241:
	.p2align	2, 0x0
	.cv_linetable	16, "?Reset@?$CPtr@UEnemyEntityEntry@@@@QAE_NPAUEnemyEntityEntry@@_N@Z", Lfunc_end16
	.section	.debug$S,"dr",associative,"?isAligned@?$CPtr@UEnemyEntityEntry@@@@CA_NPAX@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?isAligned@?$CPtr@UEnemyEntityEntry@@@@CA_NPAX@Z"
	.long	241                             # Symbol subsection for CPtr<EnemyEntityEntry>::isAligned
	.long	Ltmp253-Ltmp252                 # Subsection size
Ltmp252:
	.short	Ltmp255-Ltmp254                 # Record length
Ltmp254:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end17-"?isAligned@?$CPtr@UEnemyEntityEntry@@@@CA_NPAX@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4361                            # Function type index
	.secrel32	"?isAligned@?$CPtr@UEnemyEntityEntry@@@@CA_NPAX@Z" # Function section relative address
	.secidx	"?isAligned@?$CPtr@UEnemyEntityEntry@@@@CA_NPAX@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<EnemyEntityEntry>::isAligned" # Function name
	.p2align	2, 0x0
Ltmp255:
	.short	Ltmp257-Ltmp256                 # Record length
Ltmp256:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp257:
	.short	Ltmp259-Ltmp258                 # Record length
Ltmp258:
	.short	4414                            # Record kind: S_LOCAL
	.long	1027                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp259:
	.cv_def_range	 Ltmp65 Ltmp66, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp253:
	.p2align	2, 0x0
	.cv_linetable	17, "?isAligned@?$CPtr@UEnemyEntityEntry@@@@CA_NPAX@Z", Lfunc_end17
	.section	.debug$S,"dr",associative,_printf
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_printf
	.long	241                             # Symbol subsection for printf
	.long	Ltmp261-Ltmp260                 # Subsection size
Ltmp260:
	.short	Ltmp263-Ltmp262                 # Record length
Ltmp262:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end18-_printf             # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4366                            # Function type index
	.secrel32	_printf                 # Function section relative address
	.secidx	_printf                         # Function section index
	.byte	193                             # Flags
	.asciz	"printf"                        # Function name
	.p2align	2, 0x0
Ltmp263:
	.short	Ltmp265-Ltmp264                 # Record length
Ltmp264:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	32                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp265:
	.short	Ltmp267-Ltmp266                 # Record length
Ltmp266:
	.short	4414                            # Record kind: S_LOCAL
	.long	4363                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Format"
	.p2align	2, 0x0
Ltmp267:
	.cv_def_range	 Ltmp67 Ltmp68, frame_ptr_rel, 8
	.short	Ltmp269-Ltmp268                 # Record length
Ltmp268:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"_Result"
	.p2align	2, 0x0
Ltmp269:
	.cv_def_range	 Ltmp67 Ltmp68, frame_ptr_rel, -8
	.short	Ltmp271-Ltmp270                 # Record length
Ltmp270:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	0                               # Flags
	.asciz	"_ArgList"
	.p2align	2, 0x0
Ltmp271:
	.cv_def_range	 Ltmp67 Ltmp68, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp261:
	.p2align	2, 0x0
	.cv_linetable	18, _printf, Lfunc_end18
	.section	.debug$S,"dr",associative,__vfprintf_l
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	__vfprintf_l
	.long	241                             # Symbol subsection for _vfprintf_l
	.long	Ltmp273-Ltmp272                 # Subsection size
Ltmp272:
	.short	Ltmp275-Ltmp274                 # Record length
Ltmp274:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end19-__vfprintf_l        # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4382                            # Function type index
	.secrel32	__vfprintf_l            # Function section relative address
	.secidx	__vfprintf_l                    # Function section index
	.byte	193                             # Flags
	.asciz	"_vfprintf_l"                   # Function name
	.p2align	2, 0x0
Ltmp275:
	.short	Ltmp277-Ltmp276                 # Record length
Ltmp276:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	12                              # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp277:
	.short	Ltmp279-Ltmp278                 # Record length
Ltmp278:
	.short	4414                            # Record kind: S_LOCAL
	.long	4368                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Stream"
	.p2align	2, 0x0
Ltmp279:
	.cv_def_range	 Ltmp69 Ltmp70, frame_ptr_rel, 8
	.short	Ltmp281-Ltmp280                 # Record length
Ltmp280:
	.short	4414                            # Record kind: S_LOCAL
	.long	4363                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Format"
	.p2align	2, 0x0
Ltmp281:
	.cv_def_range	 Ltmp69 Ltmp70, frame_ptr_rel, 12
	.short	Ltmp283-Ltmp282                 # Record length
Ltmp282:
	.short	4414                            # Record kind: S_LOCAL
	.long	4371                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Locale"
	.p2align	2, 0x0
Ltmp283:
	.cv_def_range	 Ltmp69 Ltmp70, frame_ptr_rel, 16
	.short	Ltmp285-Ltmp284                 # Record length
Ltmp284:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_ArgList"
	.p2align	2, 0x0
Ltmp285:
	.cv_def_range	 Ltmp69 Ltmp70, frame_ptr_rel, 20
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp273:
	.p2align	2, 0x0
	.cv_linetable	19, __vfprintf_l, Lfunc_end19
	.section	.debug$S,"dr",associative,___local_stdio_printf_options
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	___local_stdio_printf_options
	.long	241                             # Symbol subsection for __local_stdio_printf_options
	.long	Ltmp287-Ltmp286                 # Subsection size
Ltmp286:
	.short	Ltmp289-Ltmp288                 # Record length
Ltmp288:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end20-___local_stdio_printf_options # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4384                            # Function type index
	.secrel32	___local_stdio_printf_options # Function section relative address
	.secidx	___local_stdio_printf_options   # Function section index
	.byte	193                             # Flags
	.asciz	"__local_stdio_printf_options"  # Function name
	.p2align	2, 0x0
Ltmp289:
	.short	Ltmp291-Ltmp290                 # Record length
Ltmp290:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp291:
	.short	Ltmp293-Ltmp292                 # Record length
Ltmp292:
	.short	4365                            # Record kind: S_GDATA32
	.long	35                              # Type
	.secrel32	"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA" # DataOffset
	.secidx	"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA" # Segment
	.asciz	"_OptionsStorage"               # Name
	.p2align	2, 0x0
Ltmp293:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp287:
	.p2align	2, 0x0
	.cv_linetable	20, ___local_stdio_printf_options, Lfunc_end20
	.section	.debug$S,"dr",associative,"?GetNull@Vector@@SAABV1@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetNull@Vector@@SAABV1@XZ"
	.long	241                             # Symbol subsection for Vector::GetNull
	.long	Ltmp295-Ltmp294                 # Subsection size
Ltmp294:
	.short	Ltmp297-Ltmp296                 # Record length
Ltmp296:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end21-"?GetNull@Vector@@SAABV1@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4385                            # Function type index
	.secrel32	"?GetNull@Vector@@SAABV1@XZ" # Function section relative address
	.secidx	"?GetNull@Vector@@SAABV1@XZ"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::GetNull"               # Function name
	.p2align	2, 0x0
Ltmp297:
	.short	Ltmp299-Ltmp298                 # Record length
Ltmp298:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp299:
	.short	Ltmp301-Ltmp300                 # Record length
Ltmp300:
	.short	4365                            # Record kind: S_GDATA32
	.long	4234                            # Type
	.secrel32	"?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B" # DataOffset
	.secidx	"?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B" # Segment
	.asciz	"s_null"                        # Name
	.p2align	2, 0x0
Ltmp301:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp295:
	.p2align	2, 0x0
	.cv_linetable	21, "?GetNull@Vector@@SAABV1@XZ", Lfunc_end21
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp303-Ltmp302                 # Subsection size
Ltmp302:
	.short	Ltmp305-Ltmp304                 # Record length
Ltmp304:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end22-"??0Vector@@QAE@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4386                            # Function type index
	.secrel32	"??0Vector@@QAE@ABV0@@Z" # Function section relative address
	.secidx	"??0Vector@@QAE@ABV0@@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp305:
	.short	Ltmp307-Ltmp306                 # Record length
Ltmp306:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp307:
	.short	Ltmp309-Ltmp308                 # Record length
Ltmp308:
	.short	4414                            # Record kind: S_LOCAL
	.long	4255                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp309:
	.cv_def_range	 Ltmp75 Ltmp76, frame_ptr_rel, -4
	.short	Ltmp311-Ltmp310                 # Record length
Ltmp310:
	.short	4414                            # Record kind: S_LOCAL
	.long	4234                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp311:
	.cv_def_range	 Ltmp75 Ltmp76, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp303:
	.p2align	2, 0x0
	.cv_linetable	22, "??0Vector@@QAE@ABV0@@Z", Lfunc_end22
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@MMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@MMM@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp313-Ltmp312                 # Subsection size
Ltmp312:
	.short	Ltmp315-Ltmp314                 # Record length
Ltmp314:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end23-"??0Vector@@QAE@MMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4387                            # Function type index
	.secrel32	"??0Vector@@QAE@MMM@Z"  # Function section relative address
	.secidx	"??0Vector@@QAE@MMM@Z"          # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp315:
	.short	Ltmp317-Ltmp316                 # Record length
Ltmp316:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp317:
	.short	Ltmp319-Ltmp318                 # Record length
Ltmp318:
	.short	4414                            # Record kind: S_LOCAL
	.long	4255                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp319:
	.cv_def_range	 Ltmp77 Ltmp78, frame_ptr_rel, -4
	.short	Ltmp321-Ltmp320                 # Record length
Ltmp320:
	.short	4414                            # Record kind: S_LOCAL
	.long	4226                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputX"
	.p2align	2, 0x0
Ltmp321:
	.cv_def_range	 Ltmp77 Ltmp78, frame_ptr_rel, 8
	.short	Ltmp323-Ltmp322                 # Record length
Ltmp322:
	.short	4414                            # Record kind: S_LOCAL
	.long	4226                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputY"
	.p2align	2, 0x0
Ltmp323:
	.cv_def_range	 Ltmp77 Ltmp78, frame_ptr_rel, 12
	.short	Ltmp325-Ltmp324                 # Record length
Ltmp324:
	.short	4414                            # Record kind: S_LOCAL
	.long	4226                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputZ"
	.p2align	2, 0x0
Ltmp325:
	.cv_def_range	 Ltmp77 Ltmp78, frame_ptr_rel, 16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp313:
	.p2align	2, 0x0
	.cv_linetable	23, "??0Vector@@QAE@MMM@Z", Lfunc_end23
	.section	.debug$S,"dr",associative,"??1?$CPtr@UNameItem@@@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$CPtr@UNameItem@@@@QAE@XZ"
	.long	241                             # Symbol subsection for CPtr<NameItem>::~CPtr
	.long	Ltmp327-Ltmp326                 # Subsection size
Ltmp326:
	.short	Ltmp329-Ltmp328                 # Record length
Ltmp328:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end24-"??1?$CPtr@UNameItem@@@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4388                            # Function type index
	.secrel32	"??1?$CPtr@UNameItem@@@@QAE@XZ" # Function section relative address
	.secidx	"??1?$CPtr@UNameItem@@@@QAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<NameItem>::~CPtr"         # Function name
	.p2align	2, 0x0
Ltmp329:
	.short	Ltmp331-Ltmp330                 # Record length
Ltmp330:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp331:
	.short	Ltmp333-Ltmp332                 # Record length
Ltmp332:
	.short	4414                            # Record kind: S_LOCAL
	.long	4389                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp333:
	.cv_def_range	 Ltmp79 Ltmp81, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp327:
	.p2align	2, 0x0
	.cv_linetable	24, "??1?$CPtr@UNameItem@@@@QAE@XZ", Lfunc_end24
	.section	.debug$S,"dr",associative,"?Reset@?$CPtr@UNameItem@@@@QAE_NPAUNameItem@@_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Reset@?$CPtr@UNameItem@@@@QAE_NPAUNameItem@@_N@Z"
	.long	241                             # Symbol subsection for CPtr<NameItem>::Reset
	.long	Ltmp335-Ltmp334                 # Subsection size
Ltmp334:
	.short	Ltmp337-Ltmp336                 # Record length
Ltmp336:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end25-"?Reset@?$CPtr@UNameItem@@@@QAE_NPAUNameItem@@_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4390                            # Function type index
	.secrel32	"?Reset@?$CPtr@UNameItem@@@@QAE_NPAUNameItem@@_N@Z" # Function section relative address
	.secidx	"?Reset@?$CPtr@UNameItem@@@@QAE_NPAUNameItem@@_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<NameItem>::Reset"         # Function name
	.p2align	2, 0x0
Ltmp337:
	.short	Ltmp339-Ltmp338                 # Record length
Ltmp338:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp339:
	.short	Ltmp341-Ltmp340                 # Record length
Ltmp340:
	.short	4414                            # Record kind: S_LOCAL
	.long	4389                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp341:
	.cv_def_range	 Ltmp82 Ltmp89, frame_ptr_rel, -8
	.short	Ltmp343-Ltmp342                 # Record length
Ltmp342:
	.short	4414                            # Record kind: S_LOCAL
	.long	4321                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp343:
	.cv_def_range	 Ltmp82 Ltmp89, frame_ptr_rel, 8
	.short	Ltmp345-Ltmp344                 # Record length
Ltmp344:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	1                               # Flags
	.asciz	"isArray"
	.p2align	2, 0x0
Ltmp345:
	.cv_def_range	 Ltmp82 Ltmp89, frame_ptr_rel, -2
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp335:
	.p2align	2, 0x0
	.cv_linetable	25, "?Reset@?$CPtr@UNameItem@@@@QAE_NPAUNameItem@@_N@Z", Lfunc_end25
	.section	.debug$S,"dr",associative,"?isAligned@?$CPtr@UNameItem@@@@CA_NPAX@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?isAligned@?$CPtr@UNameItem@@@@CA_NPAX@Z"
	.long	241                             # Symbol subsection for CPtr<NameItem>::isAligned
	.long	Ltmp347-Ltmp346                 # Subsection size
Ltmp346:
	.short	Ltmp349-Ltmp348                 # Record length
Ltmp348:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end26-"?isAligned@?$CPtr@UNameItem@@@@CA_NPAX@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4391                            # Function type index
	.secrel32	"?isAligned@?$CPtr@UNameItem@@@@CA_NPAX@Z" # Function section relative address
	.secidx	"?isAligned@?$CPtr@UNameItem@@@@CA_NPAX@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<NameItem>::isAligned"     # Function name
	.p2align	2, 0x0
Ltmp349:
	.short	Ltmp351-Ltmp350                 # Record length
Ltmp350:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp351:
	.short	Ltmp353-Ltmp352                 # Record length
Ltmp352:
	.short	4414                            # Record kind: S_LOCAL
	.long	1027                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp353:
	.cv_def_range	 Ltmp90 Ltmp91, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp347:
	.p2align	2, 0x0
	.cv_linetable	26, "?isAligned@?$CPtr@UNameItem@@@@CA_NPAX@Z", Lfunc_end26
	.section	.debug$S,"dr",associative,"??0?$CPtr@UEnemyEntityEntry@@@@QAE@PAUEnemyEntityEntry@@_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$CPtr@UEnemyEntityEntry@@@@QAE@PAUEnemyEntityEntry@@_N@Z"
	.long	241                             # Symbol subsection for CPtr<EnemyEntityEntry>::CPtr
	.long	Ltmp355-Ltmp354                 # Subsection size
Ltmp354:
	.short	Ltmp357-Ltmp356                 # Record length
Ltmp356:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end27-"??0?$CPtr@UEnemyEntityEntry@@@@QAE@PAUEnemyEntityEntry@@_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4392                            # Function type index
	.secrel32	"??0?$CPtr@UEnemyEntityEntry@@@@QAE@PAUEnemyEntityEntry@@_N@Z" # Function section relative address
	.secidx	"??0?$CPtr@UEnemyEntityEntry@@@@QAE@PAUEnemyEntityEntry@@_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<EnemyEntityEntry>::CPtr"  # Function name
	.p2align	2, 0x0
Ltmp357:
	.short	Ltmp359-Ltmp358                 # Record length
Ltmp358:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp359:
	.short	Ltmp361-Ltmp360                 # Record length
Ltmp360:
	.short	4414                            # Record kind: S_LOCAL
	.long	4359                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp361:
	.cv_def_range	 Ltmp92 Ltmp93, frame_ptr_rel, -8
	.short	Ltmp363-Ltmp362                 # Record length
Ltmp362:
	.short	4414                            # Record kind: S_LOCAL
	.long	4155                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp363:
	.cv_def_range	 Ltmp92 Ltmp93, frame_ptr_rel, 8
	.short	Ltmp365-Ltmp364                 # Record length
Ltmp364:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	1                               # Flags
	.asciz	"isArray"
	.p2align	2, 0x0
Ltmp365:
	.cv_def_range	 Ltmp92 Ltmp93, frame_ptr_rel, -1
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp355:
	.p2align	2, 0x0
	.cv_linetable	27, "??0?$CPtr@UEnemyEntityEntry@@@@QAE@PAUEnemyEntityEntry@@_N@Z", Lfunc_end27
	.section	.debug$S,"dr",associative,"??0EnemyEntityEntry@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0EnemyEntityEntry@@QAE@XZ"
	.long	241                             # Symbol subsection for EnemyEntityEntry::EnemyEntityEntry
	.long	Ltmp367-Ltmp366                 # Subsection size
Ltmp366:
	.short	Ltmp369-Ltmp368                 # Record length
Ltmp368:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end28-"??0EnemyEntityEntry@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4395                            # Function type index
	.secrel32	"??0EnemyEntityEntry@@QAE@XZ" # Function section relative address
	.secidx	"??0EnemyEntityEntry@@QAE@XZ"   # Function section index
	.byte	193                             # Flags
	.asciz	"EnemyEntityEntry::EnemyEntityEntry" # Function name
	.p2align	2, 0x0
Ltmp369:
	.short	Ltmp371-Ltmp370                 # Record length
Ltmp370:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp371:
	.short	Ltmp373-Ltmp372                 # Record length
Ltmp372:
	.short	4414                            # Record kind: S_LOCAL
	.long	4155                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp373:
	.cv_def_range	 Ltmp94 Ltmp95, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp367:
	.p2align	2, 0x0
	.cv_linetable	28, "??0EnemyEntityEntry@@QAE@XZ", Lfunc_end28
	.section	.debug$S,"dr",associative,"?IsAllocated@?$CPtr@UEnemyEntityEntry@@@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsAllocated@?$CPtr@UEnemyEntityEntry@@@@QBE_NXZ"
	.long	241                             # Symbol subsection for CPtr<EnemyEntityEntry>::IsAllocated
	.long	Ltmp375-Ltmp374                 # Subsection size
Ltmp374:
	.short	Ltmp377-Ltmp376                 # Record length
Ltmp376:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end29-"?IsAllocated@?$CPtr@UEnemyEntityEntry@@@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4396                            # Function type index
	.secrel32	"?IsAllocated@?$CPtr@UEnemyEntityEntry@@@@QBE_NXZ" # Function section relative address
	.secidx	"?IsAllocated@?$CPtr@UEnemyEntityEntry@@@@QBE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<EnemyEntityEntry>::IsAllocated" # Function name
	.p2align	2, 0x0
Ltmp377:
	.short	Ltmp379-Ltmp378                 # Record length
Ltmp378:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp379:
	.short	Ltmp381-Ltmp380                 # Record length
Ltmp380:
	.short	4414                            # Record kind: S_LOCAL
	.long	4397                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp381:
	.cv_def_range	 Ltmp96 Ltmp97, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp375:
	.p2align	2, 0x0
	.cv_linetable	29, "?IsAllocated@?$CPtr@UEnemyEntityEntry@@@@QBE_NXZ", Lfunc_end29
	.section	.debug$S,"dr",associative,"??0?$CPtr@UNameItem@@@@QAE@PAUNameItem@@_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$CPtr@UNameItem@@@@QAE@PAUNameItem@@_N@Z"
	.long	241                             # Symbol subsection for CPtr<NameItem>::CPtr
	.long	Ltmp383-Ltmp382                 # Subsection size
Ltmp382:
	.short	Ltmp385-Ltmp384                 # Record length
Ltmp384:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end30-"??0?$CPtr@UNameItem@@@@QAE@PAUNameItem@@_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4398                            # Function type index
	.secrel32	"??0?$CPtr@UNameItem@@@@QAE@PAUNameItem@@_N@Z" # Function section relative address
	.secidx	"??0?$CPtr@UNameItem@@@@QAE@PAUNameItem@@_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<NameItem>::CPtr"          # Function name
	.p2align	2, 0x0
Ltmp385:
	.short	Ltmp387-Ltmp386                 # Record length
Ltmp386:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp387:
	.short	Ltmp389-Ltmp388                 # Record length
Ltmp388:
	.short	4414                            # Record kind: S_LOCAL
	.long	4389                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp389:
	.cv_def_range	 Ltmp98 Ltmp99, frame_ptr_rel, -8
	.short	Ltmp391-Ltmp390                 # Record length
Ltmp390:
	.short	4414                            # Record kind: S_LOCAL
	.long	4321                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp391:
	.cv_def_range	 Ltmp98 Ltmp99, frame_ptr_rel, 8
	.short	Ltmp393-Ltmp392                 # Record length
Ltmp392:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	1                               # Flags
	.asciz	"isArray"
	.p2align	2, 0x0
Ltmp393:
	.cv_def_range	 Ltmp98 Ltmp99, frame_ptr_rel, -1
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp383:
	.p2align	2, 0x0
	.cv_linetable	30, "??0?$CPtr@UNameItem@@@@QAE@PAUNameItem@@_N@Z", Lfunc_end30
	.section	.debug$S,"dr",associative,"??0NameItem@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0NameItem@@QAE@XZ"
	.long	241                             # Symbol subsection for NameItem::NameItem
	.long	Ltmp395-Ltmp394                 # Subsection size
Ltmp394:
	.short	Ltmp397-Ltmp396                 # Record length
Ltmp396:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end31-"??0NameItem@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4401                            # Function type index
	.secrel32	"??0NameItem@@QAE@XZ"   # Function section relative address
	.secidx	"??0NameItem@@QAE@XZ"           # Function section index
	.byte	193                             # Flags
	.asciz	"NameItem::NameItem"            # Function name
	.p2align	2, 0x0
Ltmp397:
	.short	Ltmp399-Ltmp398                 # Record length
Ltmp398:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp399:
	.short	Ltmp401-Ltmp400                 # Record length
Ltmp400:
	.short	4414                            # Record kind: S_LOCAL
	.long	4321                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp401:
	.cv_def_range	 Ltmp100 Ltmp101, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp395:
	.p2align	2, 0x0
	.cv_linetable	31, "??0NameItem@@QAE@XZ", Lfunc_end31
	.section	.debug$S,"dr",associative,"?IsAllocated@?$CPtr@UNameItem@@@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsAllocated@?$CPtr@UNameItem@@@@QBE_NXZ"
	.long	241                             # Symbol subsection for CPtr<NameItem>::IsAllocated
	.long	Ltmp403-Ltmp402                 # Subsection size
Ltmp402:
	.short	Ltmp405-Ltmp404                 # Record length
Ltmp404:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end32-"?IsAllocated@?$CPtr@UNameItem@@@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4402                            # Function type index
	.secrel32	"?IsAllocated@?$CPtr@UNameItem@@@@QBE_NXZ" # Function section relative address
	.secidx	"?IsAllocated@?$CPtr@UNameItem@@@@QBE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<NameItem>::IsAllocated"   # Function name
	.p2align	2, 0x0
Ltmp405:
	.short	Ltmp407-Ltmp406                 # Record length
Ltmp406:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp407:
	.short	Ltmp409-Ltmp408                 # Record length
Ltmp408:
	.short	4414                            # Record kind: S_LOCAL
	.long	4403                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp409:
	.cv_def_range	 Ltmp102 Ltmp103, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp403:
	.p2align	2, 0x0
	.cv_linetable	32, "?IsAllocated@?$CPtr@UNameItem@@@@QBE_NXZ", Lfunc_end32
	.section	.debug$S,"dr"
	.cv_fpo_data	__GLOBAL__sub_I_globals.cpp
	.long	241                             # Symbol subsection for _GLOBAL__sub_I_globals.cpp
	.long	Ltmp411-Ltmp410                 # Subsection size
Ltmp410:
	.short	Ltmp413-Ltmp412                 # Record length
Ltmp412:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end33-__GLOBAL__sub_I_globals.cpp # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4404                            # Function type index
	.secrel32	__GLOBAL__sub_I_globals.cpp # Function section relative address
	.secidx	__GLOBAL__sub_I_globals.cpp     # Function section index
	.byte	193                             # Flags
	.asciz	"_GLOBAL__sub_I_globals.cpp"    # Function name
	.p2align	2, 0x0
Ltmp413:
	.short	Ltmp415-Ltmp414                 # Record length
Ltmp414:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp415:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp411:
	.p2align	2, 0x0
	.cv_linetable	33, __GLOBAL__sub_I_globals.cpp, Lfunc_end33
	.long	241                             # Symbol subsection for globals
	.long	Ltmp417-Ltmp416                 # Subsection size
Ltmp416:
	.short	Ltmp419-Ltmp418                 # Record length
Ltmp418:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	_g_seed                 # DataOffset
	.secidx	_g_seed                         # Segment
	.asciz	"g_seed"                        # Name
	.p2align	2, 0x0
Ltmp419:
	.short	Ltmp421-Ltmp420                 # Record length
Ltmp420:
	.short	4364                            # Record kind: S_LDATA32
	.long	4405                            # Type
	.secrel32	_sr                     # DataOffset
	.secidx	_sr                             # Segment
	.asciz	"sr"                            # Name
	.p2align	2, 0x0
Ltmp421:
	.short	Ltmp423-Ltmp422                 # Record length
Ltmp422:
	.short	4365                            # Record kind: S_GDATA32
	.long	48                              # Type
	.secrel32	"?g_roundEnded@@3_NA"   # DataOffset
	.secidx	"?g_roundEnded@@3_NA"           # Segment
	.asciz	"g_roundEnded"                  # Name
	.p2align	2, 0x0
Ltmp423:
	.short	Ltmp425-Ltmp424                 # Record length
Ltmp424:
	.short	4365                            # Record kind: S_GDATA32
	.long	48                              # Type
	.secrel32	"?g_editNoclip@@3_NA"   # DataOffset
	.secidx	"?g_editNoclip@@3_NA"           # Segment
	.asciz	"g_editNoclip"                  # Name
	.p2align	2, 0x0
Ltmp425:
	.short	Ltmp427-Ltmp426                 # Record length
Ltmp426:
	.short	4365                            # Record kind: S_GDATA32
	.long	48                              # Type
	.secrel32	"?g_waypointOn@@3_NA"   # DataOffset
	.secidx	"?g_waypointOn@@3_NA"           # Segment
	.asciz	"g_waypointOn"                  # Name
	.p2align	2, 0x0
Ltmp427:
	.short	Ltmp429-Ltmp428                 # Record length
Ltmp428:
	.short	4365                            # Record kind: S_GDATA32
	.long	48                              # Type
	.secrel32	"?g_waypointsChanged@@3_NA" # DataOffset
	.secidx	"?g_waypointsChanged@@3_NA"     # Segment
	.asciz	"g_waypointsChanged"            # Name
	.p2align	2, 0x0
Ltmp429:
	.short	Ltmp431-Ltmp430                 # Record length
Ltmp430:
	.short	4365                            # Record kind: S_GDATA32
	.long	48                              # Type
	.secrel32	"?g_autoWaypoint@@3_NA" # DataOffset
	.secidx	"?g_autoWaypoint@@3_NA"         # Segment
	.asciz	"g_autoWaypoint"                # Name
	.p2align	2, 0x0
Ltmp431:
	.short	Ltmp433-Ltmp432                 # Record length
Ltmp432:
	.short	4365                            # Record kind: S_GDATA32
	.long	48                              # Type
	.secrel32	"?g_bLearnJumpWaypoint@@3_NA" # DataOffset
	.secidx	"?g_bLearnJumpWaypoint@@3_NA"   # Segment
	.asciz	"g_bLearnJumpWaypoint"          # Name
	.p2align	2, 0x0
Ltmp433:
	.short	Ltmp435-Ltmp434                 # Record length
Ltmp434:
	.short	4365                            # Record kind: S_GDATA32
	.long	48                              # Type
	.secrel32	"?g_analyzewaypoints@@3_NA" # DataOffset
	.secidx	"?g_analyzewaypoints@@3_NA"     # Segment
	.asciz	"g_analyzewaypoints"            # Name
	.p2align	2, 0x0
Ltmp435:
	.short	Ltmp437-Ltmp436                 # Record length
Ltmp436:
	.short	4365                            # Record kind: S_GDATA32
	.long	48                              # Type
	.secrel32	"?g_analyzeputrequirescrouch@@3_NA" # DataOffset
	.secidx	"?g_analyzeputrequirescrouch@@3_NA" # Segment
	.asciz	"g_analyzeputrequirescrouch"    # Name
	.p2align	2, 0x0
Ltmp437:
	.short	Ltmp439-Ltmp438                 # Record length
Ltmp438:
	.short	4365                            # Record kind: S_GDATA32
	.long	48                              # Type
	.secrel32	"?g_hasDoors@@3_NA"     # DataOffset
	.secidx	"?g_hasDoors@@3_NA"             # Segment
	.asciz	"g_hasDoors"                    # Name
	.p2align	2, 0x0
Ltmp439:
	.short	Ltmp441-Ltmp440                 # Record length
Ltmp440:
	.short	4365                            # Record kind: S_GDATA32
	.long	48                              # Type
	.secrel32	"?g_isFakeCommand@@3_NA" # DataOffset
	.secidx	"?g_isFakeCommand@@3_NA"        # Segment
	.asciz	"g_isFakeCommand"               # Name
	.p2align	2, 0x0
Ltmp441:
	.short	Ltmp443-Ltmp442                 # Record length
Ltmp442:
	.short	4365                            # Record kind: S_GDATA32
	.long	48                              # Type
	.secrel32	"?g_isMatrixReady@@3_NA" # DataOffset
	.secidx	"?g_isMatrixReady@@3_NA"        # Segment
	.asciz	"g_isMatrixReady"               # Name
	.p2align	2, 0x0
Ltmp443:
	.short	Ltmp445-Ltmp444                 # Record length
Ltmp444:
	.short	4365                            # Record kind: S_GDATA32
	.long	48                              # Type
	.secrel32	"?g_isMatrixCalculating@@3_NA" # DataOffset
	.secidx	"?g_isMatrixCalculating@@3_NA"  # Segment
	.asciz	"g_isMatrixCalculating"         # Name
	.p2align	2, 0x0
Ltmp445:
	.short	Ltmp447-Ltmp446                 # Record length
Ltmp446:
	.short	4365                            # Record kind: S_GDATA32
	.long	4406                            # Type
	.secrel32	"?g_playerDucking@@3PA_NA" # DataOffset
	.secidx	"?g_playerDucking@@3PA_NA"      # Segment
	.asciz	"g_playerDucking"               # Name
	.p2align	2, 0x0
Ltmp447:
	.short	Ltmp449-Ltmp448                 # Record length
Ltmp448:
	.short	4365                            # Record kind: S_GDATA32
	.long	64                              # Type
	.secrel32	"?g_autoPathDistance@@3MA" # DataOffset
	.secidx	"?g_autoPathDistance@@3MA"      # Segment
	.asciz	"g_autoPathDistance"            # Name
	.p2align	2, 0x0
Ltmp449:
	.short	Ltmp451-Ltmp450                 # Record length
Ltmp450:
	.short	4365                            # Record kind: S_GDATA32
	.long	64                              # Type
	.secrel32	"?g_autoDeleteDistance@@3MA" # DataOffset
	.secidx	"?g_autoDeleteDistance@@3MA"    # Segment
	.asciz	"g_autoDeleteDistance"          # Name
	.p2align	2, 0x0
Ltmp451:
	.short	Ltmp453-Ltmp452                 # Record length
Ltmp452:
	.short	4365                            # Record kind: S_GDATA32
	.long	64                              # Type
	.secrel32	"?g_fakePingUpdate@@3MA" # DataOffset
	.secidx	"?g_fakePingUpdate@@3MA"        # Segment
	.asciz	"g_fakePingUpdate"              # Name
	.p2align	2, 0x0
Ltmp453:
	.short	Ltmp455-Ltmp454                 # Record length
Ltmp454:
	.short	4365                            # Record kind: S_GDATA32
	.long	64                              # Type
	.secrel32	"?g_DelayTimer@@3MA"    # DataOffset
	.secidx	"?g_DelayTimer@@3MA"            # Segment
	.asciz	"g_DelayTimer"                  # Name
	.p2align	2, 0x0
Ltmp455:
	.short	Ltmp457-Ltmp456                 # Record length
Ltmp456:
	.short	4365                            # Record kind: S_GDATA32
	.long	64                              # Type
	.secrel32	"?g_fakeCommandTimer@@3MA" # DataOffset
	.secidx	"?g_fakeCommandTimer@@3MA"      # Segment
	.asciz	"g_fakeCommandTimer"            # Name
	.p2align	2, 0x0
Ltmp457:
	.short	Ltmp459-Ltmp458                 # Record length
Ltmp458:
	.short	4365                            # Record kind: S_GDATA32
	.long	4407                            # Type
	.secrel32	"?g_playerDuckingFrom@@3PAMA" # DataOffset
	.secidx	"?g_playerDuckingFrom@@3PAMA"   # Segment
	.asciz	"g_playerDuckingFrom"           # Name
	.p2align	2, 0x0
Ltmp459:
	.short	Ltmp461-Ltmp460                 # Record length
Ltmp460:
	.short	4365                            # Record kind: S_GDATA32
	.long	116                             # Type
	.secrel32	"?g_maxClients@@3HA"    # DataOffset
	.secidx	"?g_maxClients@@3HA"            # Segment
	.asciz	"g_maxClients"                  # Name
	.p2align	2, 0x0
Ltmp461:
	.short	Ltmp463-Ltmp462                 # Record length
Ltmp462:
	.short	4365                            # Record kind: S_GDATA32
	.long	4408                            # Type
	.secrel32	"?g_storeAddbotVars@@3PAHA" # DataOffset
	.secidx	"?g_storeAddbotVars@@3PAHA"     # Segment
	.asciz	"g_storeAddbotVars"             # Name
	.p2align	2, 0x0
Ltmp463:
	.short	Ltmp465-Ltmp464                 # Record length
Ltmp464:
	.short	4365                            # Record kind: S_GDATA32
	.long	116                             # Type
	.secrel32	"?g_fakeArgc@@3HA"      # DataOffset
	.secidx	"?g_fakeArgc@@3HA"              # Segment
	.asciz	"g_fakeArgc"                    # Name
	.p2align	2, 0x0
Ltmp465:
	.short	Ltmp467-Ltmp466                 # Record length
Ltmp466:
	.short	4365                            # Record kind: S_GDATA32
	.long	116                             # Type
	.secrel32	"?g_gameVersion@@3HA"   # DataOffset
	.secidx	"?g_gameVersion@@3HA"           # Segment
	.asciz	"g_gameVersion"                 # Name
	.p2align	2, 0x0
Ltmp467:
	.short	Ltmp469-Ltmp468                 # Record length
Ltmp468:
	.short	4365                            # Record kind: S_GDATA32
	.long	17                              # Type
	.secrel32	"?g_numWaypoints@@3FA"  # DataOffset
	.secidx	"?g_numWaypoints@@3FA"          # Segment
	.asciz	"g_numWaypoints"                # Name
	.p2align	2, 0x0
Ltmp469:
	.short	Ltmp471-Ltmp470                 # Record length
Ltmp470:
	.short	4365                            # Record kind: S_GDATA32
	.long	4409                            # Type
	.secrel32	"?g_playerCurrentWeapon@@3PAHA" # DataOffset
	.secidx	"?g_playerCurrentWeapon@@3PAHA" # Segment
	.asciz	"g_playerCurrentWeapon"         # Name
	.p2align	2, 0x0
Ltmp471:
	.short	Ltmp473-Ltmp472                 # Record length
Ltmp472:
	.short	4365                            # Record kind: S_GDATA32
	.long	4410                            # Type
	.secrel32	"?g_entityTargetMask@@3PAHA" # DataOffset
	.secidx	"?g_entityTargetMask@@3PAHA"    # Segment
	.asciz	"g_entityTargetMask"            # Name
	.p2align	2, 0x0
Ltmp473:
	.short	Ltmp475-Ltmp474                 # Record length
Ltmp474:
	.short	4365                            # Record kind: S_GDATA32
	.long	116                             # Type
	.secrel32	"?g_modelIndexLaser@@3HA" # DataOffset
	.secidx	"?g_modelIndexLaser@@3HA"       # Segment
	.asciz	"g_modelIndexLaser"             # Name
	.p2align	2, 0x0
Ltmp475:
	.short	Ltmp477-Ltmp476                 # Record length
Ltmp476:
	.short	4365                            # Record kind: S_GDATA32
	.long	116                             # Type
	.secrel32	"?g_modelIndexArrow@@3HA" # DataOffset
	.secidx	"?g_modelIndexArrow@@3HA"       # Segment
	.asciz	"g_modelIndexArrow"             # Name
	.p2align	2, 0x0
Ltmp477:
	.short	Ltmp479-Ltmp478                 # Record length
Ltmp478:
	.short	4365                            # Record kind: S_GDATA32
	.long	4411                            # Type
	.secrel32	"?g_fakeArgv@@3PADA"    # DataOffset
	.secidx	"?g_fakeArgv@@3PADA"            # Segment
	.asciz	"g_fakeArgv"                    # Name
	.p2align	2, 0x0
Ltmp479:
	.short	Ltmp481-Ltmp480                 # Record length
Ltmp480:
	.short	4365                            # Record kind: S_GDATA32
	.long	4152                            # Type
	.secrel32	"?g_entities@@3V?$CArray@UEnemyEntityEntry@@@@A" # DataOffset
	.secidx	"?g_entities@@3V?$CArray@UEnemyEntityEntry@@@@A" # Segment
	.asciz	"g_entities"                    # Name
	.p2align	2, 0x0
Ltmp481:
	.short	Ltmp483-Ltmp482                 # Record length
Ltmp482:
	.short	4365                            # Record kind: S_GDATA32
	.long	4413                            # Type
	.secrel32	"?gpMetaGlobals@@3PAUmeta_globals_s@@A" # DataOffset
	.secidx	"?gpMetaGlobals@@3PAUmeta_globals_s@@A" # Segment
	.asciz	"gpMetaGlobals"                 # Name
	.p2align	2, 0x0
Ltmp483:
	.short	Ltmp485-Ltmp484                 # Record length
Ltmp484:
	.short	4365                            # Record kind: S_GDATA32
	.long	4415                            # Type
	.secrel32	"?gpGamedllFuncs@@3PAUgamedll_funcs_t@@A" # DataOffset
	.secidx	"?gpGamedllFuncs@@3PAUgamedll_funcs_t@@A" # Segment
	.asciz	"gpGamedllFuncs"                # Name
	.p2align	2, 0x0
Ltmp485:
	.short	Ltmp487-Ltmp486                 # Record length
Ltmp486:
	.short	4365                            # Record kind: S_GDATA32
	.long	4417                            # Type
	.secrel32	"?gpMetaUtilFuncs@@3PAUmeta_util_funcs_s@@A" # DataOffset
	.secidx	"?gpMetaUtilFuncs@@3PAUmeta_util_funcs_s@@A" # Segment
	.asciz	"gpMetaUtilFuncs"               # Name
	.p2align	2, 0x0
Ltmp487:
	.short	Ltmp489-Ltmp488                 # Record length
Ltmp488:
	.short	4365                            # Record kind: S_GDATA32
	.long	4738                            # Type
	.secrel32	"?g_engfuncs@@3Uenginefuncs_s@@A" # DataOffset
	.secidx	"?g_engfuncs@@3Uenginefuncs_s@@A" # Segment
	.asciz	"g_engfuncs"                    # Name
	.p2align	2, 0x0
Ltmp489:
	.short	Ltmp491-Ltmp490                 # Record length
Ltmp490:
	.short	4365                            # Record kind: S_GDATA32
	.long	4743                            # Type
	.secrel32	"?g_weaponDefs@@3PAUWeaponProperty@@A" # DataOffset
	.secidx	"?g_weaponDefs@@3PAUWeaponProperty@@A" # Segment
	.asciz	"g_weaponDefs"                  # Name
	.p2align	2, 0x0
Ltmp491:
	.short	Ltmp493-Ltmp492                 # Record length
Ltmp492:
	.short	4365                            # Record kind: S_GDATA32
	.long	4744                            # Type
	.secrel32	"?g_clients@@3PAUClients@@A" # DataOffset
	.secidx	"?g_clients@@3PAUClients@@A"    # Segment
	.asciz	"g_clients"                     # Name
	.p2align	2, 0x0
Ltmp493:
	.short	Ltmp495-Ltmp494                 # Record length
Ltmp494:
	.short	4365                            # Record kind: S_GDATA32
	.long	4319                            # Type
	.secrel32	"?g_botNames@@3V?$CArray@UNameItem@@@@A" # DataOffset
	.secidx	"?g_botNames@@3V?$CArray@UNameItem@@@@A" # Segment
	.asciz	"g_botNames"                    # Name
	.p2align	2, 0x0
Ltmp495:
	.short	Ltmp497-Ltmp496                 # Record length
Ltmp496:
	.short	4365                            # Record kind: S_GDATA32
	.long	4210                            # Type
	.secrel32	"?g_worldEdict@@3PAUedict_s@@A" # DataOffset
	.secidx	"?g_worldEdict@@3PAUedict_s@@A" # Segment
	.asciz	"g_worldEdict"                  # Name
	.p2align	2, 0x0
Ltmp497:
	.short	Ltmp499-Ltmp498                 # Record length
Ltmp498:
	.short	4365                            # Record kind: S_GDATA32
	.long	4210                            # Type
	.secrel32	"?g_hostEntity@@3PAUedict_s@@A" # DataOffset
	.secidx	"?g_hostEntity@@3PAUedict_s@@A" # Segment
	.asciz	"g_hostEntity"                  # Name
	.p2align	2, 0x0
Ltmp499:
	.short	Ltmp501-Ltmp500                 # Record length
Ltmp500:
	.short	4365                            # Record kind: S_GDATA32
	.long	4210                            # Type
	.secrel32	"?g_helicopter@@3PAUedict_s@@A" # DataOffset
	.secidx	"?g_helicopter@@3PAUedict_s@@A" # Segment
	.asciz	"g_helicopter"                  # Name
	.p2align	2, 0x0
Ltmp501:
	.short	Ltmp503-Ltmp502                 # Record length
Ltmp502:
	.short	4365                            # Record kind: S_GDATA32
	.long	4746                            # Type
	.secrel32	"?g_pGlobals@@3PAUglobalvars_t@@A" # DataOffset
	.secidx	"?g_pGlobals@@3PAUglobalvars_t@@A" # Segment
	.asciz	"g_pGlobals"                    # Name
	.p2align	2, 0x0
Ltmp503:
	.short	Ltmp505-Ltmp504                 # Record length
Ltmp504:
	.short	4365                            # Record kind: S_GDATA32
	.long	4769                            # Type
	.secrel32	"?gMetaFunctionTable@@3Umetamod_funcs_t@@A" # DataOffset
	.secidx	"?gMetaFunctionTable@@3Umetamod_funcs_t@@A" # Segment
	.asciz	"gMetaFunctionTable"            # Name
	.p2align	2, 0x0
Ltmp505:
	.short	Ltmp507-Ltmp506                 # Record length
Ltmp506:
	.short	4365                            # Record kind: S_GDATA32
	.long	4776                            # Type
	.secrel32	"?Plugin_info@@3Uplugin_info_t@@A" # DataOffset
	.secidx	"?Plugin_info@@3Uplugin_info_t@@A" # Segment
	.asciz	"Plugin_info"                   # Name
	.p2align	2, 0x0
Ltmp507:
	.short	Ltmp509-Ltmp508                 # Record length
Ltmp508:
	.short	4365                            # Record kind: S_GDATA32
	.long	4779                            # Type
	.secrel32	"?g_weaponSelect@@3PAUWeaponSelect@@A" # DataOffset
	.secidx	"?g_weaponSelect@@3PAUWeaponSelect@@A" # Segment
	.asciz	"g_weaponSelect"                # Name
	.p2align	2, 0x0
Ltmp509:
	.short	Ltmp511-Ltmp510                 # Record length
Ltmp510:
	.short	4365                            # Record kind: S_GDATA32
	.long	4784                            # Type
	.secrel32	"?g_fireDelay@@3PAUFireDelay@@A" # DataOffset
	.secidx	"?g_fireDelay@@3PAUFireDelay@@A" # Segment
	.asciz	"g_fireDelay"                   # Name
	.p2align	2, 0x0
Ltmp511:
	.short	Ltmp513-Ltmp512                 # Record length
Ltmp512:
	.short	4365                            # Record kind: S_GDATA32
	.long	4790                            # Type
	.secrel32	"?g_menus@@3PAUMenuText@@A" # DataOffset
	.secidx	"?g_menus@@3PAUMenuText@@A"     # Segment
	.asciz	"g_menus"                       # Name
	.p2align	2, 0x0
Ltmp513:
	.short	Ltmp515-Ltmp514                 # Record length
Ltmp514:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4792                            # Type
	.byte	0x04, 0x00                      # Value
	.asciz	"Count"                         # Name
	.p2align	2, 0x0
Ltmp515:
	.short	Ltmp517-Ltmp516                 # Record length
Ltmp516:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4795                            # Type
	.byte	0x03, 0x00                      # Value
	.asciz	"EnemyEntityTarget_AllBots"     # Name
	.p2align	2, 0x0
Ltmp517:
Ltmp417:
	.p2align	2, 0x0
	.section	.debug$S,"dr",associative,__Avx2WmemEnabledWeakValue
	.p2align	2, 0x0                          # Symbol subsection for _Avx2WmemEnabledWeakValue
	.long	4                               # Debug section magic
	.long	241
	.long	Ltmp519-Ltmp518                 # Subsection size
Ltmp518:
	.short	Ltmp521-Ltmp520                 # Record length
Ltmp520:
	.short	4365                            # Record kind: S_GDATA32
	.long	116                             # Type
	.secrel32	__Avx2WmemEnabledWeakValue # DataOffset
	.secidx	__Avx2WmemEnabledWeakValue      # Segment
	.asciz	"_Avx2WmemEnabledWeakValue"     # Name
	.p2align	2, 0x0
Ltmp521:
Ltmp519:
	.p2align	2, 0x0
	.section	.debug$S,"dr"
	.long	241
	.long	Ltmp523-Ltmp522                 # Subsection size
Ltmp522:
	.short	Ltmp525-Ltmp524                 # Record length
Ltmp524:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"__time64_t"
	.p2align	2, 0x0
Ltmp525:
	.short	Ltmp527-Ltmp526                 # Record length
Ltmp526:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"time_t"
	.p2align	2, 0x0
Ltmp527:
	.short	Ltmp529-Ltmp528                 # Record length
Ltmp528:
	.short	4360                            # Record kind: S_UDT
	.long	17                              # Type
	.asciz	"int16_t"
	.p2align	2, 0x0
Ltmp529:
	.short	Ltmp531-Ltmp530                 # Record length
Ltmp530:
	.short	4360                            # Record kind: S_UDT
	.long	4152                            # Type
	.asciz	"CArray<EnemyEntityEntry>"
	.p2align	2, 0x0
Ltmp531:
	.short	Ltmp533-Ltmp532                 # Record length
Ltmp532:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"size_t"
	.p2align	2, 0x0
Ltmp533:
	.short	Ltmp535-Ltmp534                 # Record length
Ltmp534:
	.short	4360                            # Record kind: S_UDT
	.long	4184                            # Type
	.asciz	"CPtr<EnemyEntityEntry>"
	.p2align	2, 0x0
Ltmp535:
	.short	Ltmp537-Ltmp536                 # Record length
Ltmp536:
	.short	4360                            # Record kind: S_UDT
	.long	4187                            # Type
	.asciz	"EnemyEntityEntry"
	.p2align	2, 0x0
Ltmp537:
	.short	Ltmp539-Ltmp538                 # Record length
Ltmp538:
	.short	4360                            # Record kind: S_UDT
	.long	4198                            # Type
	.asciz	"WeaponProperty"
	.p2align	2, 0x0
Ltmp539:
	.short	Ltmp541-Ltmp540                 # Record length
Ltmp540:
	.short	4360                            # Record kind: S_UDT
	.long	4222                            # Type
	.asciz	"edict_t"
	.p2align	2, 0x0
Ltmp541:
	.short	Ltmp543-Ltmp542                 # Record length
Ltmp542:
	.short	4360                            # Record kind: S_UDT
	.long	17                              # Type
	.asciz	"int16_t"
	.p2align	2, 0x0
Ltmp543:
	.short	Ltmp545-Ltmp544                 # Record length
Ltmp544:
	.short	4360                            # Record kind: S_UDT
	.long	4213                            # Type
	.asciz	"Clients"
	.p2align	2, 0x0
Ltmp545:
	.short	Ltmp547-Ltmp546                 # Record length
Ltmp546:
	.short	4360                            # Record kind: S_UDT
	.long	4216                            # Type
	.asciz	"MenuText"
	.p2align	2, 0x0
Ltmp547:
	.short	Ltmp549-Ltmp548                 # Record length
Ltmp548:
	.short	4360                            # Record kind: S_UDT
	.long	116                             # Type
	.asciz	"qboolean"
	.p2align	2, 0x0
Ltmp549:
	.short	Ltmp551-Ltmp550                 # Record length
Ltmp550:
	.short	4360                            # Record kind: S_UDT
	.long	4264                            # Type
	.asciz	"link_t"
	.p2align	2, 0x0
Ltmp551:
	.short	Ltmp553-Ltmp552                 # Record length
Ltmp552:
	.short	4360                            # Record kind: S_UDT
	.long	4269                            # Type
	.asciz	"entvars_t"
	.p2align	2, 0x0
Ltmp553:
	.short	Ltmp555-Ltmp554                 # Record length
Ltmp554:
	.short	4360                            # Record kind: S_UDT
	.long	4222                            # Type
	.asciz	"edict_s"
	.p2align	2, 0x0
Ltmp555:
	.short	Ltmp557-Ltmp556                 # Record length
Ltmp556:
	.short	4360                            # Record kind: S_UDT
	.long	4259                            # Type
	.asciz	"Vector"
	.p2align	2, 0x0
Ltmp557:
	.short	Ltmp559-Ltmp558                 # Record length
Ltmp558:
	.short	4360                            # Record kind: S_UDT
	.long	4264                            # Type
	.asciz	"link_s"
	.p2align	2, 0x0
Ltmp559:
	.short	Ltmp561-Ltmp560                 # Record length
Ltmp560:
	.short	4360                            # Record kind: S_UDT
	.long	32                              # Type
	.asciz	"uint8_t"
	.p2align	2, 0x0
Ltmp561:
	.short	Ltmp563-Ltmp562                 # Record length
Ltmp562:
	.short	4360                            # Record kind: S_UDT
	.long	4269                            # Type
	.asciz	"entvars_s"
	.p2align	2, 0x0
Ltmp563:
	.short	Ltmp565-Ltmp564                 # Record length
Ltmp564:
	.short	4360                            # Record kind: S_UDT
	.long	4319                            # Type
	.asciz	"CArray<NameItem>"
	.p2align	2, 0x0
Ltmp565:
	.short	Ltmp567-Ltmp566                 # Record length
Ltmp566:
	.short	4360                            # Record kind: S_UDT
	.long	4348                            # Type
	.asciz	"CPtr<NameItem>"
	.p2align	2, 0x0
Ltmp567:
	.short	Ltmp569-Ltmp568                 # Record length
Ltmp568:
	.short	4360                            # Record kind: S_UDT
	.long	4352                            # Type
	.asciz	"NameItem"
	.p2align	2, 0x0
Ltmp569:
	.short	Ltmp571-Ltmp570                 # Record length
Ltmp570:
	.short	4360                            # Record kind: S_UDT
	.long	1136                            # Type
	.asciz	"va_list"
	.p2align	2, 0x0
Ltmp571:
	.short	Ltmp573-Ltmp572                 # Record length
Ltmp572:
	.short	4360                            # Record kind: S_UDT
	.long	4379                            # Type
	.asciz	"__crt_locale_pointers"
	.p2align	2, 0x0
Ltmp573:
	.short	Ltmp575-Ltmp574                 # Record length
Ltmp574:
	.short	4360                            # Record kind: S_UDT
	.long	4370                            # Type
	.asciz	"_locale_t"
	.p2align	2, 0x0
Ltmp575:
	.short	Ltmp577-Ltmp576                 # Record length
Ltmp576:
	.short	4360                            # Record kind: S_UDT
	.long	4379                            # Type
	.asciz	"__crt_locale_pointers"
	.p2align	2, 0x0
Ltmp577:
	.short	Ltmp579-Ltmp578                 # Record length
Ltmp578:
	.short	4360                            # Record kind: S_UDT
	.long	35                              # Type
	.asciz	"uint_fast64_t"
	.p2align	2, 0x0
Ltmp579:
	.short	Ltmp581-Ltmp580                 # Record length
Ltmp580:
	.short	4360                            # Record kind: S_UDT
	.long	4738                            # Type
	.asciz	"enginefuncs_t"
	.p2align	2, 0x0
Ltmp581:
	.short	Ltmp583-Ltmp582                 # Record length
Ltmp582:
	.short	4360                            # Record kind: S_UDT
	.long	4741                            # Type
	.asciz	"cvar_t"
	.p2align	2, 0x0
Ltmp583:
	.short	Ltmp585-Ltmp584                 # Record length
Ltmp584:
	.short	4360                            # Record kind: S_UDT
	.long	4543                            # Type
	.asciz	"ALERT_TYPE"
	.p2align	2, 0x0
Ltmp585:
	.short	Ltmp587-Ltmp586                 # Record length
Ltmp586:
	.short	4360                            # Record kind: S_UDT
	.long	116                             # Type
	.asciz	"int32_t"
	.p2align	2, 0x0
Ltmp587:
	.short	Ltmp589-Ltmp588                 # Record length
Ltmp588:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"uint32_t"
	.p2align	2, 0x0
Ltmp589:
	.short	Ltmp591-Ltmp590                 # Record length
Ltmp590:
	.short	4360                            # Record kind: S_UDT
	.long	4583                            # Type
	.asciz	"PRINT_TYPE"
	.p2align	2, 0x0
Ltmp591:
	.short	Ltmp593-Ltmp592                 # Record length
Ltmp592:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"CRC32_t"
	.p2align	2, 0x0
Ltmp593:
	.short	Ltmp595-Ltmp594                 # Record length
Ltmp594:
	.short	4360                            # Record kind: S_UDT
	.long	33                              # Type
	.asciz	"uint16_t"
	.p2align	2, 0x0
Ltmp595:
	.short	Ltmp597-Ltmp596                 # Record length
Ltmp596:
	.short	4360                            # Record kind: S_UDT
	.long	4704                            # Type
	.asciz	"FORCE_TYPE"
	.p2align	2, 0x0
Ltmp597:
	.short	Ltmp599-Ltmp598                 # Record length
Ltmp598:
	.short	4360                            # Record kind: S_UDT
	.long	4738                            # Type
	.asciz	"enginefuncs_s"
	.p2align	2, 0x0
Ltmp599:
	.short	Ltmp601-Ltmp600                 # Record length
Ltmp600:
	.short	4360                            # Record kind: S_UDT
	.long	4741                            # Type
	.asciz	"cvar_s"
	.p2align	2, 0x0
Ltmp601:
	.short	Ltmp603-Ltmp602                 # Record length
Ltmp602:
	.short	4360                            # Record kind: S_UDT
	.long	4748                            # Type
	.asciz	"globalvars_t"
	.p2align	2, 0x0
Ltmp603:
	.short	Ltmp605-Ltmp604                 # Record length
Ltmp604:
	.short	4360                            # Record kind: S_UDT
	.long	4748                            # Type
	.asciz	"globalvars_t"
	.p2align	2, 0x0
Ltmp605:
	.short	Ltmp607-Ltmp606                 # Record length
Ltmp606:
	.short	4360                            # Record kind: S_UDT
	.long	4769                            # Type
	.asciz	"metamod_funcs_t"
	.p2align	2, 0x0
Ltmp607:
	.short	Ltmp609-Ltmp608                 # Record length
Ltmp608:
	.short	4360                            # Record kind: S_UDT
	.long	4755                            # Type
	.asciz	"GETENTITYAPI_FN"
	.p2align	2, 0x0
Ltmp609:
	.short	Ltmp611-Ltmp610                 # Record length
Ltmp610:
	.short	4360                            # Record kind: S_UDT
	.long	4758                            # Type
	.asciz	"GETENTITYAPI2_FN"
	.p2align	2, 0x0
Ltmp611:
	.short	Ltmp613-Ltmp612                 # Record length
Ltmp612:
	.short	4360                            # Record kind: S_UDT
	.long	4763                            # Type
	.asciz	"GETNEWDLLFUNCTIONS_FN"
	.p2align	2, 0x0
Ltmp613:
	.short	Ltmp615-Ltmp614                 # Record length
Ltmp614:
	.short	4360                            # Record kind: S_UDT
	.long	4767                            # Type
	.asciz	"GET_ENGINE_FUNCTIONS_FN"
	.p2align	2, 0x0
Ltmp615:
	.short	Ltmp617-Ltmp616                 # Record length
Ltmp616:
	.short	4360                            # Record kind: S_UDT
	.long	4769                            # Type
	.asciz	"metamod_funcs_t"
	.p2align	2, 0x0
Ltmp617:
	.short	Ltmp619-Ltmp618                 # Record length
Ltmp618:
	.short	4360                            # Record kind: S_UDT
	.long	4776                            # Type
	.asciz	"plugin_info_t"
	.p2align	2, 0x0
Ltmp619:
	.short	Ltmp621-Ltmp620                 # Record length
Ltmp620:
	.short	4360                            # Record kind: S_UDT
	.long	4773                            # Type
	.asciz	"PLUG_LOADTIME"
	.p2align	2, 0x0
Ltmp621:
	.short	Ltmp623-Ltmp622                 # Record length
Ltmp622:
	.short	4360                            # Record kind: S_UDT
	.long	4776                            # Type
	.asciz	"plugin_info_t"
	.p2align	2, 0x0
Ltmp623:
	.short	Ltmp625-Ltmp624                 # Record length
Ltmp624:
	.short	4360                            # Record kind: S_UDT
	.long	4781                            # Type
	.asciz	"WeaponSelect"
	.p2align	2, 0x0
Ltmp625:
	.short	Ltmp627-Ltmp626                 # Record length
Ltmp626:
	.short	4360                            # Record kind: S_UDT
	.long	4788                            # Type
	.asciz	"FireDelay"
	.p2align	2, 0x0
Ltmp627:
	.short	Ltmp629-Ltmp628                 # Record length
Ltmp628:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"uintptr_t"
	.p2align	2, 0x0
Ltmp629:
Ltmp523:
	.p2align	2, 0x0
	.cv_filechecksums                       # File index to string table offset subsection
	.cv_stringtable                         # String table
	.long	241
	.long	Ltmp631-Ltmp630                 # Subsection size
Ltmp630:
	.short	Ltmp633-Ltmp632                 # Record length
Ltmp632:
	.short	4428                            # Record kind: S_BUILDINFO
	.long	4802                            # LF_BUILDINFO index
	.p2align	2, 0x0
Ltmp633:
Ltmp631:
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
	.short	0x32                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic initializer for 'g_entities'" # Name
	.byte	242
	.byte	241
	# Class (0x1009)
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
	# Class (0x100A)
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
	# Pointer (0x100B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1009                          # PointeeType: CArray<EnemyEntityEntry>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Modifier (0x100C)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x11                            # ModifiedType: short
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x100D)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x100c                          # Argument: const short
	# MemberFunction (0x100E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x100b                          # ThisType: CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x100d                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x100F)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1009                          # ModifiedType: CArray<EnemyEntityEntry>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1010)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100f                          # PointeeType: const CArray<EnemyEntityEntry>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1011)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1010                          # Argument: const CArray<EnemyEntityEntry>&
	# MemberFunction (0x1012)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x100b                          # ThisType: CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1011                          # ArgListType: (const CArray<EnemyEntityEntry>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1013)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1009                          # PointeeType: CArray<EnemyEntityEntry>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x1014)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1013                          # Argument: CArray<EnemyEntityEntry>&&
	# MemberFunction (0x1015)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x100b                          # ThisType: CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1014                          # ArgListType: (CArray<EnemyEntityEntry>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1016)
	.short	0x1a                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x100e                          # Type: void CArray<EnemyEntityEntry>::(const short)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1012                          # Type: void CArray<EnemyEntityEntry>::(const CArray<EnemyEntityEntry>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1015                          # Type: void CArray<EnemyEntityEntry>::(CArray<EnemyEntityEntry>&&)
	# Pointer (0x1017)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1009                          # PointeeType: CArray<EnemyEntityEntry>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1018)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1017                          # ReturnType: CArray<EnemyEntityEntry>&
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x100b                          # ThisType: CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1011                          # ArgListType: (const CArray<EnemyEntityEntry>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1019)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1017                          # ReturnType: CArray<EnemyEntityEntry>&
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x100b                          # ThisType: CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1014                          # ArgListType: (CArray<EnemyEntityEntry>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x101A)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1018                          # Type: CArray<EnemyEntityEntry>& CArray<EnemyEntityEntry>::(const CArray<EnemyEntityEntry>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1019                          # Type: CArray<EnemyEntityEntry>& CArray<EnemyEntityEntry>::(CArray<EnemyEntityEntry>&&)
	# ArgList (0x101B)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1017                          # Argument: CArray<EnemyEntityEntry>&
	# MemberFunction (0x101C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x100b                          # ThisType: CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101b                          # ArgListType: (CArray<EnemyEntityEntry>&)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x101D)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x30                            # ModifiedType: bool
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x101E)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x100c                          # Argument: const short
	.long	0x101d                          # Argument: const bool
	# MemberFunction (0x101F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x100b                          # ThisType: CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x101e                          # ArgListType: (const short, const bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1020)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x100b                          # ThisType: CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Struct (0x1021)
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
	# Pointer (0x1022)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1021                          # PointeeType: EnemyEntityEntry
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1023)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1022                          # ReturnType: EnemyEntityEntry&
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x100b                          # ThisType: CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x100d                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1024)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1021                          # ModifiedType: EnemyEntityEntry
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1025)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1024                          # PointeeType: const EnemyEntityEntry
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1026)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1025                          # Argument: const EnemyEntityEntry&
	.long	0x101d                          # Argument: const bool
	# MemberFunction (0x1027)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x100b                          # ThisType: CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1026                          # ArgListType: (const EnemyEntityEntry&, const bool)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1028)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1021                          # PointeeType: EnemyEntityEntry
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x1029)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1028                          # Argument: EnemyEntityEntry&&
	.long	0x101d                          # Argument: const bool
	# MemberFunction (0x102A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x100b                          # ThisType: CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1029                          # ArgListType: (EnemyEntityEntry&&, const bool)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x102B)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1027                          # Type: bool CArray<EnemyEntityEntry>::(const EnemyEntityEntry&, const bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x102a                          # Type: bool CArray<EnemyEntityEntry>::(EnemyEntityEntry&&, const bool)
	# ArgList (0x102C)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1024                          # Argument: const EnemyEntityEntry
	# MemberFunction (0x102D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x100b                          # ThisType: CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x102c                          # ArgListType: (const EnemyEntityEntry)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x102E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1024                          # PointeeType: const EnemyEntityEntry
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x102F)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x102e                          # Argument: const EnemyEntityEntry*
	# MemberFunction (0x1030)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x100b                          # ThisType: CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x102f                          # ArgListType: (const EnemyEntityEntry*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1031)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x102d                          # Type: bool CArray<EnemyEntityEntry>::(const EnemyEntityEntry)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1030                          # Type: bool CArray<EnemyEntityEntry>::(const EnemyEntityEntry*)
	# MemberFunction (0x1032)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1021                          # ReturnType: EnemyEntityEntry
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x100b                          # ThisType: CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1033)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1022                          # ReturnType: EnemyEntityEntry&
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x100b                          # ThisType: CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1034)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100f                          # PointeeType: const CArray<EnemyEntityEntry>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1035)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x1034                          # ThisType: const CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1036)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x1034                          # ThisType: const CArray<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1037)
	.short	0x17e                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x100a                          # Type: CPtr<EnemyEntityEntry>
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
	.long	0x1016                          # MethodListIndex
	.asciz	"CArray"                        # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x101a                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x101c                          # Type: void CArray<EnemyEntityEntry>::(CArray<EnemyEntityEntry>&)
	.asciz	"Swap"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x101f                          # Type: bool CArray<EnemyEntityEntry>::(const short, const bool)
	.asciz	"Resize"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1020                          # Type: void CArray<EnemyEntityEntry>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1023                          # Type: EnemyEntityEntry& CArray<EnemyEntityEntry>::(const short)
	.asciz	"Get"                           # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x102b                          # MethodListIndex
	.asciz	"Push"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1031                          # MethodListIndex
	.asciz	"Has"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: void CArray<EnemyEntityEntry>::(const short)
	.asciz	"RemoveAt"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1031                          # MethodListIndex
	.asciz	"Remove"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1020                          # Type: void CArray<EnemyEntityEntry>::()
	.asciz	"Reverse"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1032                          # Type: EnemyEntityEntry CArray<EnemyEntityEntry>::()
	.asciz	"Pop"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1020                          # Type: void CArray<EnemyEntityEntry>::()
	.asciz	"PopNoReturn"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1033                          # Type: EnemyEntityEntry& CArray<EnemyEntityEntry>::()
	.asciz	"Last"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: bool CArray<EnemyEntityEntry>::()
	.asciz	"IsEmpty"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1036                          # Type: short CArray<EnemyEntityEntry>::()
	.asciz	"Size"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: bool CArray<EnemyEntityEntry>::()
	.asciz	"NotAllocated"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1036                          # Type: short CArray<EnemyEntityEntry>::()
	.asciz	"Capacity"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1033                          # Type: EnemyEntityEntry& CArray<EnemyEntityEntry>::()
	.asciz	"Random"                        # Name
	.byte	241
	# Class (0x1038)
	.short	0x52                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x1c                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1037                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"CArray<EnemyEntityEntry>"      # Name
	.asciz	".?AV?$CArray@UEnemyEntityEntry@@@@" # LinkageName
	.byte	242
	.byte	241
	# StringId (0x1039)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" # StringData
	# UdtSourceLine (0x103A)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1038                          # UDT: CArray<EnemyEntityEntry>
	.long	0x1039                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x318                           # LineNumber
	# Pointer (0x103B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1021                          # PointeeType: EnemyEntityEntry
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x103C)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x403                           # Argument: void*
	# MemberFunction (0x103D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x103c                          # ArgListType: (void*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x103E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100a                          # PointeeType: CPtr<EnemyEntityEntry>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x103F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x103e                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1040)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x103b                          # Argument: EnemyEntityEntry*
	.long	0x30                            # Argument: bool
	# MemberFunction (0x1041)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x103e                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1040                          # ArgListType: (EnemyEntityEntry*, bool)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1042)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x100a                          # ModifiedType: CPtr<EnemyEntityEntry>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1043)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1042                          # PointeeType: const CPtr<EnemyEntityEntry>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1044)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1043                          # Argument: const CPtr<EnemyEntityEntry>&
	# MemberFunction (0x1045)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x103e                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1044                          # ArgListType: (const CPtr<EnemyEntityEntry>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1046)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100a                          # PointeeType: CPtr<EnemyEntityEntry>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x1047)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1046                          # Argument: CPtr<EnemyEntityEntry>&&
	# MemberFunction (0x1048)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x103e                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1047                          # ArgListType: (CPtr<EnemyEntityEntry>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1049)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x103f                          # Type: void CPtr<EnemyEntityEntry>::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1041                          # Type: void CPtr<EnemyEntityEntry>::(EnemyEntityEntry*, bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1045                          # Type: void CPtr<EnemyEntityEntry>::(const CPtr<EnemyEntityEntry>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1048                          # Type: void CPtr<EnemyEntityEntry>::(CPtr<EnemyEntityEntry>&&)
	# Pointer (0x104A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100a                          # PointeeType: CPtr<EnemyEntityEntry>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x104B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x104a                          # ReturnType: CPtr<EnemyEntityEntry>&
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x103e                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1044                          # ArgListType: (const CPtr<EnemyEntityEntry>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x104C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x104a                          # ReturnType: CPtr<EnemyEntityEntry>&
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x103e                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1047                          # ArgListType: (CPtr<EnemyEntityEntry>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x104D)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x104b                          # Type: CPtr<EnemyEntityEntry>& CPtr<EnemyEntityEntry>::(const CPtr<EnemyEntityEntry>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x104c                          # Type: CPtr<EnemyEntityEntry>& CPtr<EnemyEntityEntry>::(CPtr<EnemyEntityEntry>&&)
	# MemberFunction (0x104E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x103e                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1040                          # ArgListType: (EnemyEntityEntry*, bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x104F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x103b                          # ReturnType: EnemyEntityEntry*
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x103e                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1050)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1042                          # PointeeType: const CPtr<EnemyEntityEntry>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1051)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1050                          # ThisType: const CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1052)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x75                            # Argument: unsigned
	# MemberFunction (0x1053)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1022                          # ReturnType: EnemyEntityEntry&
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x103e                          # ThisType: CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1052                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1054)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1025                          # ReturnType: const EnemyEntityEntry&
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1050                          # ThisType: const CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1052                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1055)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1053                          # Type: EnemyEntityEntry& CPtr<EnemyEntityEntry>::(unsigned)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1054                          # Type: const EnemyEntityEntry& CPtr<EnemyEntityEntry>::(unsigned)
	# MemberFunction (0x1056)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x103b                          # ReturnType: EnemyEntityEntry*
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1050                          # ThisType: const CPtr<EnemyEntityEntry>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1057)
	.short	0xd2                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x103b                          # Type: EnemyEntityEntry*
	.short	0x0                             # FieldOffset
	.asciz	"m_ptr"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x30                            # Type: bool
	.short	0x4                             # FieldOffset
	.asciz	"m_isArray"                     # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x9                             # Attrs: Private, Static
	.long	0x103d                          # Type: bool CPtr<EnemyEntityEntry>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x4                             # MethodCount
	.long	0x1049                          # MethodListIndex
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: void CPtr<EnemyEntityEntry>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x104d                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104e                          # Type: bool CPtr<EnemyEntityEntry>::(EnemyEntityEntry*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104f                          # Type: EnemyEntityEntry* CPtr<EnemyEntityEntry>::()
	.asciz	"Release"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: void CPtr<EnemyEntityEntry>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1051                          # Type: bool CPtr<EnemyEntityEntry>::()
	.asciz	"IsAllocated"                   # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1055                          # MethodListIndex
	.asciz	"operator[]"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1056                          # Type: EnemyEntityEntry* CPtr<EnemyEntityEntry>::()
	.asciz	"Get"                           # Name
	# Class (0x1058)
	.short	0x4e                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x11                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1057                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"CPtr<EnemyEntityEntry>"        # Name
	.asciz	".?AV?$CPtr@UEnemyEntityEntry@@@@" # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1059)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1058                          # UDT: CPtr<EnemyEntityEntry>
	.long	0x1039                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x2be                           # LineNumber
	# FieldList (0x105A)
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
	# Struct (0x105B)
	.short	0x3e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x105a                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"EnemyEntityEntry"              # Name
	.asciz	".?AUEnemyEntityEntry@@"        # LinkageName
	.byte	242
	.byte	241
	# StringId (0x105C)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\globals.h" # StringData
	.byte	241
	# UdtSourceLine (0x105D)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x105b                          # UDT: EnemyEntityEntry
	.long	0x105c                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\globals.h
	.long	0x42                            # LineNumber
	# MemberFuncId (0x105E)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x100e                          # FunctionType: void CArray<EnemyEntityEntry>::(const short)
	.asciz	"CArray"                        # Name
	.byte	241
	# Pointer (0x105F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1009                          # PointeeType: CArray<EnemyEntityEntry>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1060)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1009                          # ClassType: CArray<EnemyEntityEntry>
	.long	0x1020                          # FunctionType: void CArray<EnemyEntityEntry>::()
	.asciz	"~CArray"                       # Name
	# FuncId (0x1061)
	.short	0x36                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic atexit destructor for 'g_entities'" # Name
	# FuncId (0x1062)
	.short	0x32                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic initializer for 'g_weaponDefs'" # Name
	# Struct (0x1063)
	.short	0x3a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"WeaponProperty"                # Name
	.asciz	".?AUWeaponProperty@@"          # LinkageName
	.byte	242
	.byte	241
	# Array (0x1064)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x70                            # ElementType: char
	.long	0x22                            # IndexType: unsigned long
	.short	0x40                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x1065)
	.short	0x82                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1064                          # Type
	.short	0x0                             # FieldOffset
	.asciz	"className"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x40                            # FieldOffset
	.asciz	"ammo1"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x44                            # FieldOffset
	.asciz	"ammo1Max"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x48                            # FieldOffset
	.asciz	"slotID"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x4c                            # FieldOffset
	.asciz	"position"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x50                            # FieldOffset
	.asciz	"id"                            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x54                            # FieldOffset
	.asciz	"flags"                         # Name
	# Struct (0x1066)
	.short	0x3a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x7                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1065                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x58                            # SizeOf
	.asciz	"WeaponProperty"                # Name
	.asciz	".?AUWeaponProperty@@"          # LinkageName
	.byte	242
	.byte	241
	# StringId (0x1067)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\core.h" # StringData
	# UdtSourceLine (0x1068)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1066                          # UDT: WeaponProperty
	.long	0x1067                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x1b2                           # LineNumber
	# Pointer (0x1069)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1063                          # PointeeType: WeaponProperty
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x106A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1063                          # ClassType: WeaponProperty
	.long	0x1069                          # ThisType: WeaponProperty* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x106B)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1063                          # ClassType: WeaponProperty
	.long	0x106a                          # FunctionType: void WeaponProperty::()
	.asciz	"WeaponProperty"                # Name
	.byte	241
	# Pointer (0x106C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1063                          # PointeeType: WeaponProperty
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FuncId (0x106D)
	.short	0x32                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic initializer for 'g_clients'" # Name
	.byte	243
	.byte	242
	.byte	241
	# Struct (0x106E)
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
	# Struct (0x106F)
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
	# Pointer (0x1070)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x106f                          # PointeeType: MenuText
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x1071)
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
	# Pointer (0x1072)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1071                          # PointeeType: edict_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Class (0x1073)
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
	# FieldList (0x1074)
	.short	0xa2                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1070                          # Type: MenuText*
	.short	0x0                             # FieldOffset
	.asciz	"menu"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1070                          # Type: MenuText*
	.short	0x4                             # FieldOffset
	.asciz	"wpMenuBack"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1072                          # Type: edict_s*
	.short	0x8                             # FieldOffset
	.asciz	"ent"                           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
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
	# Struct (0x1075)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x9                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1074                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x28                            # SizeOf
	.asciz	"Clients"                       # Name
	.asciz	".?AUClients@@"                 # LinkageName
	# UdtSourceLine (0x1076)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1075                          # UDT: Clients
	.long	0x1067                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x19b                           # LineNumber
	# FieldList (0x1077)
	.short	0x2e                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x0                             # FieldOffset
	.asciz	"validSlots"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x470                           # Type: char*
	.short	0x4                             # FieldOffset
	.asciz	"menuText"                      # Name
	.byte	241
	# Struct (0x1078)
	.short	0x2e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x1077                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"MenuText"                      # Name
	.asciz	".?AUMenuText@@"                # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1079)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1078                          # UDT: MenuText
	.long	0x1067                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x195                           # LineNumber
	# Struct (0x107A)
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
	# Array (0x107B)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x11                            # ElementType: short
	.long	0x22                            # IndexType: unsigned long
	.short	0x60                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Struct (0x107C)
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
	# FieldList (0x107D)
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
	.long	0x107a                          # Type: link_s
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
	.long	0x107b                          # Type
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
	.long	0x107c                          # Type: entvars_s
	.short	0x80                            # FieldOffset
	.asciz	"v"                             # Name
	# Struct (0x107E)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x9                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x107d                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x324                           # SizeOf
	.asciz	"edict_s"                       # Name
	.asciz	".?AUedict_s@@"                 # LinkageName
	# StringId (0x107F)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\engine.h" # StringData
	.byte	242
	.byte	241
	# UdtSourceLine (0x1080)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x107e                          # UDT: edict_s
	.long	0x107f                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x67f                           # LineNumber
	# Pointer (0x1081)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1073                          # PointeeType: Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Modifier (0x1082)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x40                            # ModifiedType: float
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1083)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1082                          # Argument: const float
	# MemberFunction (0x1084)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1073                          # ClassType: Vector
	.long	0x1081                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1083                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1085)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1082                          # Argument: const float
	.long	0x1082                          # Argument: const float
	.long	0x1082                          # Argument: const float
	# MemberFunction (0x1086)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1073                          # ClassType: Vector
	.long	0x1081                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x3                             # NumParameters
	.long	0x1085                          # ArgListType: (const float, const float, const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1087)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x440                           # Argument: float*
	# MemberFunction (0x1088)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1073                          # ClassType: Vector
	.long	0x1081                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1087                          # ArgListType: (float*)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1089)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1073                          # ModifiedType: Vector
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x108A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1089                          # PointeeType: const Vector
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x108B)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x108a                          # Argument: const Vector&
	# MemberFunction (0x108C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1073                          # ClassType: Vector
	.long	0x1081                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x108b                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x108D)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1084                          # Type: void Vector::(const float)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1086                          # Type: void Vector::(const float, const float, const float)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1088                          # Type: void Vector::(float*)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x108c                          # Type: void Vector::(const Vector&)
	# MemberFunction (0x108E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x440                           # ReturnType: float*
	.long	0x1073                          # ClassType: Vector
	.long	0x1081                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x108F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1082                          # PointeeType: const float
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x1090)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1089                          # PointeeType: const Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1091)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x108f                          # ReturnType: const float*
	.long	0x1073                          # ClassType: Vector
	.long	0x1090                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1092)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1089                          # ReturnType: const Vector
	.long	0x1073                          # ClassType: Vector
	.long	0x1090                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108b                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1093)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1089                          # ReturnType: const Vector
	.long	0x1073                          # ClassType: Vector
	.long	0x1090                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1094)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1092                          # Type: const Vector Vector::(const Vector&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1093                          # Type: const Vector Vector::()
	# MemberFunction (0x1095)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1089                          # ReturnType: const Vector
	.long	0x1073                          # ClassType: Vector
	.long	0x1090                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1083                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1096)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1073                          # ClassType: Vector
	.long	0x1090                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108b                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1097)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x108a                          # ReturnType: const Vector&
	.long	0x1073                          # ClassType: Vector
	.long	0x1081                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108b                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1098)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x108a                          # ReturnType: const Vector&
	.long	0x1073                          # ClassType: Vector
	.long	0x1081                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1083                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1099)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1073                          # ClassType: Vector
	.long	0x1090                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108b                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1073                          # ClassType: Vector
	.long	0x1090                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1073                          # ReturnType: Vector
	.long	0x1073                          # ClassType: Vector
	.long	0x1090                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1073                          # ClassType: Vector
	.long	0x1090                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x108a                          # ReturnType: const Vector&
	.long	0x1073                          # ClassType: Vector
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1073                          # ReturnType: Vector
	.long	0x1073                          # ClassType: Vector
	.long	0x1081                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x109F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1073                          # PointeeType: Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x10A0)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x109f                          # Argument: Vector*
	.long	0x109f                          # Argument: Vector*
	.long	0x109f                          # Argument: Vector*
	# MemberFunction (0x10A1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1073                          # ClassType: Vector
	.long	0x1090                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x10a0                          # ArgListType: (Vector*, Vector*, Vector*)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10A2)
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
	.long	0x108d                          # MethodListIndex
	.asciz	"Vector"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x108e                          # Type: float* Vector::()
	.asciz	"operator float *"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1091                          # Type: const float* Vector::()
	.asciz	"operator const float *"        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1092                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator+"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1094                          # MethodListIndex
	.asciz	"operator-"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1095                          # Type: const Vector Vector::(const float)
	.asciz	"operator*"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1095                          # Type: const Vector Vector::(const float)
	.asciz	"operator/"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1092                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator^"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1096                          # Type: float Vector::(const Vector&)
	.asciz	"operator|"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1097                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator+="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1097                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator-="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1098                          # Type: const Vector& Vector::(const float)
	.asciz	"operator*="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1098                          # Type: const Vector& Vector::(const float)
	.asciz	"operator/="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1099                          # Type: bool Vector::(const Vector&)
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1099                          # Type: bool Vector::(const Vector&)
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1097                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109a                          # Type: float Vector::()
	.asciz	"GetLength"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109a                          # Type: float Vector::()
	.asciz	"GetLength2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109a                          # Type: float Vector::()
	.asciz	"GetLengthSquared"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109a                          # Type: float Vector::()
	.asciz	"GetLengthSquared2D"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109b                          # Type: Vector Vector::()
	.asciz	"SkipZ"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109b                          # Type: Vector Vector::()
	.asciz	"Normalize"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109b                          # Type: Vector Vector::()
	.asciz	"Normalize2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109c                          # Type: bool Vector::()
	.asciz	"IsNull"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x109d                          # Type: const Vector& Vector::()
	.asciz	"GetNull"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109e                          # Type: Vector Vector::()
	.asciz	"ClampAngles"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109a                          # Type: float Vector::()
	.asciz	"ToPitch"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109a                          # Type: float Vector::()
	.asciz	"ToYaw"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109b                          # Type: Vector Vector::()
	.asciz	"ToAngles"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10a1                          # Type: void Vector::(Vector*, Vector*, Vector*)
	.asciz	"BuildVectors"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x10A3)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x25                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10a2                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"Vector"                        # Name
	.asciz	".?AVVector@@"                  # LinkageName
	.byte	242
	.byte	241
	# StringId (0x10A4)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" # StringData
	.byte	241
	# UdtSourceLine (0x10A5)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10a3                          # UDT: Vector
	.long	0x10a4                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\runtime.h
	.long	0x148                           # LineNumber
	# Pointer (0x10A6)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x107a                          # PointeeType: link_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x10A7)
	.short	0x22                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x10a6                          # Type: link_s*
	.short	0x0                             # FieldOffset
	.asciz	"prev"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x10a6                          # Type: link_s*
	.short	0x4                             # FieldOffset
	.asciz	"next"                          # Name
	.byte	241
	# Struct (0x10A8)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10a7                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"link_s"                        # Name
	.asciz	".?AUlink_s@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x10A9)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10a8                          # UDT: link_s
	.long	0x107f                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x37f                           # LineNumber
	# Array (0x10AA)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x20                            # ElementType: unsigned char
	.long	0x22                            # IndexType: unsigned long
	.short	0x4                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x10AB)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x20                            # ElementType: unsigned char
	.long	0x22                            # IndexType: unsigned long
	.short	0x2                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x10AC)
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
	.long	0x1073                          # Type: Vector
	.short	0x8                             # FieldOffset
	.asciz	"origin"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x14                            # FieldOffset
	.asciz	"oldorigin"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x20                            # FieldOffset
	.asciz	"velocity"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x2c                            # FieldOffset
	.asciz	"basevelocity"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x38                            # FieldOffset
	.asciz	"clbasevelocity"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x44                            # FieldOffset
	.asciz	"movedir"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x50                            # FieldOffset
	.asciz	"angles"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x5c                            # FieldOffset
	.asciz	"avelocity"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x68                            # FieldOffset
	.asciz	"punchangle"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x74                            # FieldOffset
	.asciz	"v_angle"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x80                            # FieldOffset
	.asciz	"endpos"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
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
	.long	0x1073                          # Type: Vector
	.short	0xc4                            # FieldOffset
	.asciz	"absmin"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0xd0                            # FieldOffset
	.asciz	"absmax"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0xdc                            # FieldOffset
	.asciz	"mins"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0xe8                            # FieldOffset
	.asciz	"maxs"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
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
	.long	0x10aa                          # Type
	.short	0x13c                           # FieldOffset
	.asciz	"controller"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x10ab                          # Type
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
	.long	0x1073                          # Type: Vector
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
	.long	0x1073                          # Type: Vector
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
	.long	0x1072                          # Type: edict_s*
	.short	0x188                           # FieldOffset
	.asciz	"chain"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1072                          # Type: edict_s*
	.short	0x18c                           # FieldOffset
	.asciz	"dmg_inflictor"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1072                          # Type: edict_s*
	.short	0x190                           # FieldOffset
	.asciz	"enemy"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1072                          # Type: edict_s*
	.short	0x194                           # FieldOffset
	.asciz	"aiment"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1072                          # Type: edict_s*
	.short	0x198                           # FieldOffset
	.asciz	"owner"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1072                          # Type: edict_s*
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
	.long	0x1072                          # Type: edict_s*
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
	.long	0x1073                          # Type: Vector
	.short	0x264                           # FieldOffset
	.asciz	"vuser1"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x270                           # FieldOffset
	.asciz	"vuser2"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x27c                           # FieldOffset
	.asciz	"vuser3"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x288                           # FieldOffset
	.asciz	"vuser4"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1072                          # Type: edict_s*
	.short	0x294                           # FieldOffset
	.asciz	"euser1"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1072                          # Type: edict_s*
	.short	0x298                           # FieldOffset
	.asciz	"euser2"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1072                          # Type: edict_s*
	.short	0x29c                           # FieldOffset
	.asciz	"euser3"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1072                          # Type: edict_s*
	.short	0x2a0                           # FieldOffset
	.asciz	"euser4"                        # Name
	.byte	243
	.byte	242
	.byte	241
	# Struct (0x10AD)
	.short	0x2e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x7b                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10ac                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x2a4                           # SizeOf
	.asciz	"entvars_s"                     # Name
	.asciz	".?AUentvars_s@@"               # LinkageName
	# UdtSourceLine (0x10AE)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10ad                          # UDT: entvars_s
	.long	0x107f                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x5dc                           # LineNumber
	# Pointer (0x10AF)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x106e                          # PointeeType: Clients
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10B0)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x106e                          # ClassType: Clients
	.long	0x10af                          # ThisType: Clients* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x10B1)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x106e                          # ClassType: Clients
	.long	0x10b0                          # FunctionType: void Clients::()
	.asciz	"Clients"                       # Name
	# Pointer (0x10B2)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x106e                          # PointeeType: Clients
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FuncId (0x10B3)
	.short	0x32                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic initializer for 'g_botNames'" # Name
	.byte	242
	.byte	241
	# Class (0x10B4)
	.short	0x42                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"CArray<NameItem>"              # Name
	.asciz	".?AV?$CArray@UNameItem@@@@"    # LinkageName
	.byte	242
	.byte	241
	# Class (0x10B5)
	.short	0x3e                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"CPtr<NameItem>"                # Name
	.asciz	".?AV?$CPtr@UNameItem@@@@"      # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x10B6)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10b4                          # PointeeType: CArray<NameItem>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10B7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10b6                          # ThisType: CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x100d                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x10B8)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x10b4                          # ModifiedType: CArray<NameItem>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10B9)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10b8                          # PointeeType: const CArray<NameItem>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x10BA)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10b9                          # Argument: const CArray<NameItem>&
	# MemberFunction (0x10BB)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10b6                          # ThisType: CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10ba                          # ArgListType: (const CArray<NameItem>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10BC)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10b4                          # PointeeType: CArray<NameItem>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x10BD)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10bc                          # Argument: CArray<NameItem>&&
	# MemberFunction (0x10BE)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10b6                          # ThisType: CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10bd                          # ArgListType: (CArray<NameItem>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10BF)
	.short	0x1a                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10b7                          # Type: void CArray<NameItem>::(const short)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10bb                          # Type: void CArray<NameItem>::(const CArray<NameItem>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10be                          # Type: void CArray<NameItem>::(CArray<NameItem>&&)
	# Pointer (0x10C0)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10b4                          # PointeeType: CArray<NameItem>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x10C1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10c0                          # ReturnType: CArray<NameItem>&
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10b6                          # ThisType: CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10ba                          # ArgListType: (const CArray<NameItem>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10C2)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10c0                          # ReturnType: CArray<NameItem>&
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10b6                          # ThisType: CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10bd                          # ArgListType: (CArray<NameItem>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10C3)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10c1                          # Type: CArray<NameItem>& CArray<NameItem>::(const CArray<NameItem>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10c2                          # Type: CArray<NameItem>& CArray<NameItem>::(CArray<NameItem>&&)
	# ArgList (0x10C4)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10c0                          # Argument: CArray<NameItem>&
	# MemberFunction (0x10C5)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10b6                          # ThisType: CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10c4                          # ArgListType: (CArray<NameItem>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10C6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10b6                          # ThisType: CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x101e                          # ArgListType: (const short, const bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10C7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10b6                          # ThisType: CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Struct (0x10C8)
	.short	0x2e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"NameItem"                      # Name
	.asciz	".?AUNameItem@@"                # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x10C9)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10c8                          # PointeeType: NameItem
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x10CA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10c9                          # ReturnType: NameItem&
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10b6                          # ThisType: CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x100d                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x10CB)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x10c8                          # ModifiedType: NameItem
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10CC)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10cb                          # PointeeType: const NameItem
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x10CD)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x10cc                          # Argument: const NameItem&
	.long	0x101d                          # Argument: const bool
	# MemberFunction (0x10CE)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10b6                          # ThisType: CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10cd                          # ArgListType: (const NameItem&, const bool)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10CF)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10c8                          # PointeeType: NameItem
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x10D0)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x10cf                          # Argument: NameItem&&
	.long	0x101d                          # Argument: const bool
	# MemberFunction (0x10D1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10b6                          # ThisType: CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10d0                          # ArgListType: (NameItem&&, const bool)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10D2)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10ce                          # Type: bool CArray<NameItem>::(const NameItem&, const bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10d1                          # Type: bool CArray<NameItem>::(NameItem&&, const bool)
	# ArgList (0x10D3)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10cb                          # Argument: const NameItem
	# MemberFunction (0x10D4)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10b6                          # ThisType: CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10d3                          # ArgListType: (const NameItem)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10D5)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10cb                          # PointeeType: const NameItem
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x10D6)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10d5                          # Argument: const NameItem*
	# MemberFunction (0x10D7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10b6                          # ThisType: CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10d6                          # ArgListType: (const NameItem*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10D8)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10d4                          # Type: bool CArray<NameItem>::(const NameItem)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10d7                          # Type: bool CArray<NameItem>::(const NameItem*)
	# MemberFunction (0x10D9)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10c8                          # ReturnType: NameItem
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10b6                          # ThisType: CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10DA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10c9                          # ReturnType: NameItem&
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10b6                          # ThisType: CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10DB)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10b8                          # PointeeType: const CArray<NameItem>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10DC)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10db                          # ThisType: const CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10DD)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10db                          # ThisType: const CArray<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10DE)
	.short	0x17e                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x10b5                          # Type: CPtr<NameItem>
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
	.long	0x10bf                          # MethodListIndex
	.asciz	"CArray"                        # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10c3                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c5                          # Type: void CArray<NameItem>::(CArray<NameItem>&)
	.asciz	"Swap"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c6                          # Type: bool CArray<NameItem>::(const short, const bool)
	.asciz	"Resize"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c7                          # Type: void CArray<NameItem>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ca                          # Type: NameItem& CArray<NameItem>::(const short)
	.asciz	"Get"                           # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10d2                          # MethodListIndex
	.asciz	"Push"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10d8                          # MethodListIndex
	.asciz	"Has"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10b7                          # Type: void CArray<NameItem>::(const short)
	.asciz	"RemoveAt"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10d8                          # MethodListIndex
	.asciz	"Remove"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c7                          # Type: void CArray<NameItem>::()
	.asciz	"Reverse"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10d9                          # Type: NameItem CArray<NameItem>::()
	.asciz	"Pop"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c7                          # Type: void CArray<NameItem>::()
	.asciz	"PopNoReturn"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10da                          # Type: NameItem& CArray<NameItem>::()
	.asciz	"Last"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10dc                          # Type: bool CArray<NameItem>::()
	.asciz	"IsEmpty"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10dd                          # Type: short CArray<NameItem>::()
	.asciz	"Size"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10dc                          # Type: bool CArray<NameItem>::()
	.asciz	"NotAllocated"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10dd                          # Type: short CArray<NameItem>::()
	.asciz	"Capacity"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10da                          # Type: NameItem& CArray<NameItem>::()
	.asciz	"Random"                        # Name
	.byte	241
	# Class (0x10DF)
	.short	0x42                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x1c                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10de                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"CArray<NameItem>"              # Name
	.asciz	".?AV?$CArray@UNameItem@@@@"    # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x10E0)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10df                          # UDT: CArray<NameItem>
	.long	0x1039                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x318                           # LineNumber
	# Pointer (0x10E1)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10c8                          # PointeeType: NameItem
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x10E2)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x103c                          # ArgListType: (void*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10E3)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10b5                          # PointeeType: CPtr<NameItem>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10E4)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10e3                          # ThisType: CPtr<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x10E5)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x10e1                          # Argument: NameItem*
	.long	0x30                            # Argument: bool
	# MemberFunction (0x10E6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10e3                          # ThisType: CPtr<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10e5                          # ArgListType: (NameItem*, bool)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x10E7)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x10b5                          # ModifiedType: CPtr<NameItem>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10E8)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10e7                          # PointeeType: const CPtr<NameItem>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x10E9)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10e8                          # Argument: const CPtr<NameItem>&
	# MemberFunction (0x10EA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10e3                          # ThisType: CPtr<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10e9                          # ArgListType: (const CPtr<NameItem>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10EB)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10b5                          # PointeeType: CPtr<NameItem>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x10EC)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10eb                          # Argument: CPtr<NameItem>&&
	# MemberFunction (0x10ED)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10e3                          # ThisType: CPtr<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10ec                          # ArgListType: (CPtr<NameItem>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10EE)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10e4                          # Type: void CPtr<NameItem>::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10e6                          # Type: void CPtr<NameItem>::(NameItem*, bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10ea                          # Type: void CPtr<NameItem>::(const CPtr<NameItem>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10ed                          # Type: void CPtr<NameItem>::(CPtr<NameItem>&&)
	# Pointer (0x10EF)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10b5                          # PointeeType: CPtr<NameItem>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x10F0)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10ef                          # ReturnType: CPtr<NameItem>&
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10e3                          # ThisType: CPtr<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10e9                          # ArgListType: (const CPtr<NameItem>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10F1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10ef                          # ReturnType: CPtr<NameItem>&
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10e3                          # ThisType: CPtr<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10ec                          # ArgListType: (CPtr<NameItem>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10F2)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10f0                          # Type: CPtr<NameItem>& CPtr<NameItem>::(const CPtr<NameItem>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10f1                          # Type: CPtr<NameItem>& CPtr<NameItem>::(CPtr<NameItem>&&)
	# MemberFunction (0x10F3)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10e3                          # ThisType: CPtr<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10e5                          # ArgListType: (NameItem*, bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10F4)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10e1                          # ReturnType: NameItem*
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10e3                          # ThisType: CPtr<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10F5)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10e7                          # PointeeType: const CPtr<NameItem>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10F6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10f5                          # ThisType: const CPtr<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10F7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10c9                          # ReturnType: NameItem&
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10e3                          # ThisType: CPtr<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1052                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10F8)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10cc                          # ReturnType: const NameItem&
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10f5                          # ThisType: const CPtr<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1052                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10F9)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10f7                          # Type: NameItem& CPtr<NameItem>::(unsigned)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10f8                          # Type: const NameItem& CPtr<NameItem>::(unsigned)
	# MemberFunction (0x10FA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10e1                          # ReturnType: NameItem*
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10f5                          # ThisType: const CPtr<NameItem>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10FB)
	.short	0xd2                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x10e1                          # Type: NameItem*
	.short	0x0                             # FieldOffset
	.asciz	"m_ptr"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x30                            # Type: bool
	.short	0x4                             # FieldOffset
	.asciz	"m_isArray"                     # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x9                             # Attrs: Private, Static
	.long	0x10e2                          # Type: bool CPtr<NameItem>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x4                             # MethodCount
	.long	0x10ee                          # MethodListIndex
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e4                          # Type: void CPtr<NameItem>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10f2                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10f3                          # Type: bool CPtr<NameItem>::(NameItem*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10f4                          # Type: NameItem* CPtr<NameItem>::()
	.asciz	"Release"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e4                          # Type: void CPtr<NameItem>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10f6                          # Type: bool CPtr<NameItem>::()
	.asciz	"IsAllocated"                   # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10f9                          # MethodListIndex
	.asciz	"operator[]"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10fa                          # Type: NameItem* CPtr<NameItem>::()
	.asciz	"Get"                           # Name
	# Class (0x10FC)
	.short	0x3e                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x11                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10fb                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"CPtr<NameItem>"                # Name
	.asciz	".?AV?$CPtr@UNameItem@@@@"      # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x10FD)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10fc                          # UDT: CPtr<NameItem>
	.long	0x1039                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x2be                           # LineNumber
	# Array (0x10FE)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x70                            # ElementType: char
	.long	0x22                            # IndexType: unsigned long
	.short	0x20                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x10FF)
	.short	0x26                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x10fe                          # Type
	.short	0x0                             # FieldOffset
	.asciz	"name"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x30                            # Type: bool
	.short	0x20                            # FieldOffset
	.asciz	"isUsed"                        # Name
	.byte	243
	.byte	242
	.byte	241
	# Struct (0x1100)
	.short	0x2e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10ff                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x21                            # SizeOf
	.asciz	"NameItem"                      # Name
	.asciz	".?AUNameItem@@"                # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1101)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1100                          # UDT: NameItem
	.long	0x1067                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x17c                           # LineNumber
	# MemberFuncId (0x1102)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10b7                          # FunctionType: void CArray<NameItem>::(const short)
	.asciz	"CArray"                        # Name
	.byte	241
	# Pointer (0x1103)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10b4                          # PointeeType: CArray<NameItem>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1104)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10b4                          # ClassType: CArray<NameItem>
	.long	0x10c7                          # FunctionType: void CArray<NameItem>::()
	.asciz	"~CArray"                       # Name
	# FuncId (0x1105)
	.short	0x36                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic atexit destructor for 'g_botNames'" # Name
	# MemberFuncId (0x1106)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x103f                          # FunctionType: void CPtr<EnemyEntityEntry>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	# Pointer (0x1107)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100a                          # PointeeType: CPtr<EnemyEntityEntry>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1108)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x104e                          # FunctionType: bool CPtr<EnemyEntityEntry>::(EnemyEntityEntry*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1109)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x103d                          # FunctionType: bool CPtr<EnemyEntityEntry>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	# Modifier (0x110A)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x70                            # ModifiedType: char
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x110B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x110a                          # PointeeType: const char
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# ArgList (0x110C)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x110b                          # Argument: const char* const
	.long	0x0                             # Argument
	# Procedure (0x110D)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x110c                          # ArgListType: (const char* const, <no type>)
	# FuncId (0x110E)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x110d                          # FunctionType: int (const char* const, <no type>)
	.asciz	"printf"                        # Name
	.byte	241
	# Struct (0x110F)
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
	# Pointer (0x1110)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x110f                          # PointeeType: _iobuf
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Struct (0x1111)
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
	# Pointer (0x1112)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1111                          # PointeeType: __crt_locale_pointers
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Modifier (0x1113)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1112                          # ModifiedType: __crt_locale_pointers*
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1114)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x1110                          # Argument: _iobuf* const
	.long	0x110b                          # Argument: const char* const
	.long	0x1113                          # Argument: const __crt_locale_pointers*
	.long	0x470                           # Argument: char*
	# Procedure (0x1115)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x1114                          # ArgListType: (_iobuf* const, const char* const, const __crt_locale_pointers*, char*)
	# Struct (0x1116)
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
	# Pointer (0x1117)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1116                          # PointeeType: __crt_locale_data
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x1118)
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
	# Pointer (0x1119)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1118                          # PointeeType: __crt_multibyte_data
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x111A)
	.short	0x2a                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1117                          # Type: __crt_locale_data*
	.short	0x0                             # FieldOffset
	.asciz	"locinfo"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1119                          # Type: __crt_multibyte_data*
	.short	0x4                             # FieldOffset
	.asciz	"mbcinfo"                       # Name
	.byte	242
	.byte	241
	# Struct (0x111B)
	.short	0x46                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x111a                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"__crt_locale_pointers"         # Name
	.asciz	".?AU__crt_locale_pointers@@"   # LinkageName
	# StringId (0x111C)
	.short	0x52                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\corecrt.h" # StringData
	.byte	241
	# UdtSourceLine (0x111D)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x111b                          # UDT: __crt_locale_pointers
	.long	0x111c                          # SourceFile: C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt.h
	.long	0x269                           # LineNumber
	# FuncId (0x111E)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1115                          # FunctionType: int (_iobuf* const, const char* const, const __crt_locale_pointers*, char*)
	.asciz	"_vfprintf_l"                   # Name
	# Procedure (0x111F)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x423                           # ReturnType: unsigned __int64*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	# FuncId (0x1120)
	.short	0x2a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x111f                          # FunctionType: unsigned __int64* ()
	.asciz	"__local_stdio_printf_options"  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1121)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1073                          # ClassType: Vector
	.long	0x109d                          # FunctionType: const Vector& Vector::()
	.asciz	"GetNull"                       # Name
	# MemberFuncId (0x1122)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1073                          # ClassType: Vector
	.long	0x108c                          # FunctionType: void Vector::(const Vector&)
	.asciz	"Vector"                        # Name
	.byte	241
	# MemberFuncId (0x1123)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1073                          # ClassType: Vector
	.long	0x1086                          # FunctionType: void Vector::(const float, const float, const float)
	.asciz	"Vector"                        # Name
	.byte	241
	# MemberFuncId (0x1124)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10e4                          # FunctionType: void CPtr<NameItem>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	# Pointer (0x1125)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10b5                          # PointeeType: CPtr<NameItem>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1126)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10f3                          # FunctionType: bool CPtr<NameItem>::(NameItem*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1127)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10e2                          # FunctionType: bool CPtr<NameItem>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1128)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1041                          # FunctionType: void CPtr<EnemyEntityEntry>::(EnemyEntityEntry*, bool)
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x1129)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1021                          # PointeeType: EnemyEntityEntry
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x112A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1021                          # ClassType: EnemyEntityEntry
	.long	0x1129                          # ThisType: EnemyEntityEntry* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x112B)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1021                          # ClassType: EnemyEntityEntry
	.long	0x112a                          # FunctionType: void EnemyEntityEntry::()
	.asciz	"EnemyEntityEntry"              # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x112C)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100a                          # ClassType: CPtr<EnemyEntityEntry>
	.long	0x1051                          # FunctionType: bool CPtr<EnemyEntityEntry>::()
	.asciz	"IsAllocated"                   # Name
	# Pointer (0x112D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1042                          # PointeeType: const CPtr<EnemyEntityEntry>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x112E)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10e6                          # FunctionType: void CPtr<NameItem>::(NameItem*, bool)
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x112F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10c8                          # PointeeType: NameItem
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1130)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10c8                          # ClassType: NameItem
	.long	0x112f                          # ThisType: NameItem* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1131)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10c8                          # ClassType: NameItem
	.long	0x1130                          # FunctionType: void NameItem::()
	.asciz	"NameItem"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1132)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10b5                          # ClassType: CPtr<NameItem>
	.long	0x10f6                          # FunctionType: bool CPtr<NameItem>::()
	.asciz	"IsAllocated"                   # Name
	# Pointer (0x1133)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10e7                          # PointeeType: const CPtr<NameItem>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FuncId (0x1134)
	.short	0xe                             # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.byte	0                               # Name
	.byte	243
	.byte	242
	.byte	241
	# Array (0x1135)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x23                            # ElementType: unsigned __int64
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x1136)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x30                            # ElementType: bool
	.long	0x22                            # IndexType: unsigned long
	.short	0x21                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x1137)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x40                            # ElementType: float
	.long	0x22                            # IndexType: unsigned long
	.short	0x84                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x1138)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x74                            # ElementType: int
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x1139)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x74                            # ElementType: int
	.long	0x22                            # IndexType: unsigned long
	.short	0x84                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x113A)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x74                            # ElementType: int
	.long	0x22                            # IndexType: unsigned long
	.short	0x2000                          # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x113B)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x70                            # ElementType: char
	.long	0x22                            # IndexType: unsigned long
	.short	0x100                           # SizeOf
	.byte	0                               # Name
	.byte	241
	# Struct (0x113C)
	.short	0x3a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"meta_globals_s"                # Name
	.asciz	".?AUmeta_globals_s@@"          # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x113D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x113c                          # PointeeType: meta_globals_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x113E)
	.short	0x3a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"gamedll_funcs_t"               # Name
	.asciz	".?AUgamedll_funcs_t@@"         # LinkageName
	# Pointer (0x113F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x113e                          # PointeeType: gamedll_funcs_t
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x1140)
	.short	0x3e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"meta_util_funcs_s"             # Name
	.asciz	".?AUmeta_util_funcs_s@@"       # LinkageName
	# Pointer (0x1141)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1140                          # PointeeType: meta_util_funcs_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x1142)
	.short	0x36                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"enginefuncs_s"                 # Name
	.asciz	".?AUenginefuncs_s@@"           # LinkageName
	# ArgList (0x1143)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x470                           # Argument: char*
	# Procedure (0x1144)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1143                          # ArgListType: (char*)
	# Pointer (0x1145)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1144                          # PointeeType: int (char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x1146)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x110a                          # PointeeType: const char
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1147)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x1146                          # Argument: const char*
	# Procedure (0x1148)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1147                          # ArgListType: (edict_s*, const char*)
	# Pointer (0x1149)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1148                          # PointeeType: void (edict_s*, const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x114A)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1146                          # Argument: const char*
	# Procedure (0x114B)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x114a                          # ArgListType: (const char*)
	# Pointer (0x114C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x114b                          # PointeeType: int (const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x114D)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x74                            # Argument: int
	# Procedure (0x114E)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x114d                          # ArgListType: (int)
	# Pointer (0x114F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x114e                          # PointeeType: int (int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1150)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x108f                          # Argument: const float*
	.long	0x108f                          # Argument: const float*
	# Procedure (0x1151)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1150                          # ArgListType: (edict_s*, const float*, const float*)
	# Pointer (0x1152)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1151                          # PointeeType: void (edict_s*, const float*, const float*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1153)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x470                           # Argument: char*
	.long	0x470                           # Argument: char*
	# Procedure (0x1154)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1153                          # ArgListType: (char*, char*)
	# Pointer (0x1155)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1154                          # PointeeType: void (char*, char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1156)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	# Procedure (0x1157)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1156                          # ArgListType: (edict_s*)
	# Pointer (0x1158)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1157                          # PointeeType: void (edict_s*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1159)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x108f                          # Argument: const float*
	# Procedure (0x115A)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1159                          # ArgListType: (const float*)
	# Pointer (0x115B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x115a                          # PointeeType: float (const float*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x115C)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x108f                          # Argument: const float*
	.long	0x440                           # Argument: float*
	# Procedure (0x115D)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x115c                          # ArgListType: (const float*, float*)
	# Pointer (0x115E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x115d                          # PointeeType: void (const float*, float*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x115F)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x108f                          # Argument: const float*
	.long	0x40                            # Argument: float
	.long	0x74                            # Argument: int
	# Procedure (0x1160)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x115f                          # ArgListType: (edict_s*, const float*, float, int)
	# Pointer (0x1161)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1160                          # PointeeType: void (edict_s*, const float*, float, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1162)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x1146                          # Argument: const char*
	.long	0x1146                          # Argument: const char*
	# Procedure (0x1163)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1072                          # ReturnType: edict_s*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1162                          # ArgListType: (edict_s*, const char*, const char*)
	# Pointer (0x1164)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1163                          # PointeeType: edict_s* (edict_s*, const char*, const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x1165)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1156                          # ArgListType: (edict_s*)
	# Pointer (0x1166)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1165                          # PointeeType: int (edict_s*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1167)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x108f                          # Argument: const float*
	.long	0x40                            # Argument: float
	# Procedure (0x1168)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1072                          # ReturnType: edict_s*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1167                          # ArgListType: (edict_s*, const float*, float)
	# Pointer (0x1169)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1168                          # PointeeType: edict_s* (edict_s*, const float*, float)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x116A)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1072                          # ReturnType: edict_s*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1156                          # ArgListType: (edict_s*)
	# Pointer (0x116B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x116a                          # PointeeType: edict_s* (edict_s*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x116C)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1159                          # ArgListType: (const float*)
	# Pointer (0x116D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x116c                          # PointeeType: void (const float*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x116E)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x108f                          # Argument: const float*
	.long	0x440                           # Argument: float*
	.long	0x440                           # Argument: float*
	.long	0x440                           # Argument: float*
	# Procedure (0x116F)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x116e                          # ArgListType: (const float*, float*, float*, float*)
	# Pointer (0x1170)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x116f                          # PointeeType: void (const float*, float*, float*, float*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x1171)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1072                          # ReturnType: edict_s*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	# Pointer (0x1172)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1171                          # PointeeType: edict_s* ()
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x1173)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1072                          # ReturnType: edict_s*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x114d                          # ArgListType: (int)
	# Pointer (0x1174)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1173                          # PointeeType: edict_s* (int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1175)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x40                            # Argument: float
	.long	0x40                            # Argument: float
	.long	0x74                            # Argument: int
	# Procedure (0x1176)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x1175                          # ArgListType: (edict_s*, float, float, int)
	# Pointer (0x1177)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1176                          # PointeeType: int (edict_s*, float, float, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1178)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x108f                          # Argument: const float*
	# Procedure (0x1179)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1178                          # ArgListType: (edict_s*, const float*)
	# Pointer (0x117A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1179                          # PointeeType: void (edict_s*, const float*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x117B)
	.short	0x22                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x7                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x74                            # Argument: int
	.long	0x1146                          # Argument: const char*
	.long	0x40                            # Argument: float
	.long	0x40                            # Argument: float
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	# Procedure (0x117C)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x7                             # NumParameters
	.long	0x117b                          # ArgListType: (edict_s*, int, const char*, float, float, int, int)
	# Pointer (0x117D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x117c                          # PointeeType: void (edict_s*, int, const char*, float, float, int, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x117E)
	.short	0x22                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x7                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x440                           # Argument: float*
	.long	0x1146                          # Argument: const char*
	.long	0x40                            # Argument: float
	.long	0x40                            # Argument: float
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	# Procedure (0x117F)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x7                             # NumParameters
	.long	0x117e                          # ArgListType: (edict_s*, float*, const char*, float, float, int, int)
	# Pointer (0x1180)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x117f                          # PointeeType: void (edict_s*, float*, const char*, float, float, int, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x1181)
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
	# Pointer (0x1182)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1181                          # PointeeType: TraceResult
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1183)
	.short	0x1a                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x5                             # NumArgs
	.long	0x108f                          # Argument: const float*
	.long	0x108f                          # Argument: const float*
	.long	0x74                            # Argument: int
	.long	0x1072                          # Argument: edict_s*
	.long	0x1182                          # Argument: TraceResult*
	# Procedure (0x1184)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x5                             # NumParameters
	.long	0x1183                          # ArgListType: (const float*, const float*, int, edict_s*, TraceResult*)
	# Pointer (0x1185)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1184                          # PointeeType: void (const float*, const float*, int, edict_s*, TraceResult*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1186)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x1072                          # Argument: edict_s*
	.long	0x1182                          # Argument: TraceResult*
	# Procedure (0x1187)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1186                          # ArgListType: (edict_s*, edict_s*, TraceResult*)
	# Pointer (0x1188)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1187                          # PointeeType: void (edict_s*, edict_s*, TraceResult*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1189)
	.short	0x1e                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x6                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x108f                          # Argument: const float*
	.long	0x108f                          # Argument: const float*
	.long	0x74                            # Argument: int
	.long	0x1072                          # Argument: edict_s*
	.long	0x1182                          # Argument: TraceResult*
	# Procedure (0x118A)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x6                             # NumParameters
	.long	0x1189                          # ArgListType: (edict_s*, const float*, const float*, int, edict_s*, TraceResult*)
	# Pointer (0x118B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x118a                          # PointeeType: int (edict_s*, const float*, const float*, int, edict_s*, TraceResult*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x118C)
	.short	0x1e                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x6                             # NumArgs
	.long	0x108f                          # Argument: const float*
	.long	0x108f                          # Argument: const float*
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	.long	0x1072                          # Argument: edict_s*
	.long	0x1182                          # Argument: TraceResult*
	# Procedure (0x118D)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x6                             # NumParameters
	.long	0x118c                          # ArgListType: (const float*, const float*, int, int, edict_s*, TraceResult*)
	# Pointer (0x118E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x118d                          # PointeeType: void (const float*, const float*, int, int, edict_s*, TraceResult*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x118F)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1146                          # ReturnType: const char*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1150                          # ArgListType: (edict_s*, const float*, const float*)
	# Pointer (0x1190)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x118f                          # PointeeType: const char* (edict_s*, const float*, const float*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1191)
	.short	0x1e                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x6                             # NumArgs
	.long	0x108f                          # Argument: const float*
	.long	0x108f                          # Argument: const float*
	.long	0x74                            # Argument: int
	.long	0x40                            # Argument: float
	.long	0x1072                          # Argument: edict_s*
	.long	0x1182                          # Argument: TraceResult*
	# Procedure (0x1192)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x6                             # NumParameters
	.long	0x1191                          # ArgListType: (const float*, const float*, int, float, edict_s*, TraceResult*)
	# Pointer (0x1193)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1192                          # PointeeType: void (const float*, const float*, int, float, edict_s*, TraceResult*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1194)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x40                            # Argument: float
	.long	0x440                           # Argument: float*
	# Procedure (0x1195)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1194                          # ArgListType: (edict_s*, float, float*)
	# Pointer (0x1196)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1195                          # PointeeType: void (edict_s*, float, float*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x1197)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1143                          # ArgListType: (char*)
	# Pointer (0x1198)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1197                          # PointeeType: void (char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x1199)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1001                          # PointeeType: void ()
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x119A)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x470                           # Argument: char*
	.long	0x0                             # Argument
	# Procedure (0x119B)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x119a                          # ArgListType: (edict_s*, char*, <no type>)
	# Pointer (0x119C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x119b                          # PointeeType: void (edict_s*, char*, <no type>)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x119D)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x108f                          # Argument: const float*
	.long	0x108f                          # Argument: const float*
	.long	0x40                            # Argument: float
	.long	0x40                            # Argument: float
	# Procedure (0x119E)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x119d                          # ArgListType: (const float*, const float*, float, float)
	# Pointer (0x119F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x119e                          # PointeeType: void (const float*, const float*, float, float)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11A0)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x74                            # Argument: int
	.long	0x470                           # Argument: char*
	# Procedure (0x11A1)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11a0                          # ArgListType: (int, char*)
	# Pointer (0x11A2)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11a1                          # PointeeType: void (int, char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x11A3)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1159                          # ArgListType: (const float*)
	# Pointer (0x11A4)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11a3                          # PointeeType: int (const float*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11A5)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	.long	0x108f                          # Argument: const float*
	.long	0x1072                          # Argument: edict_s*
	# Procedure (0x11A6)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x11a5                          # ArgListType: (int, int, const float*, edict_s*)
	# Pointer (0x11A7)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11a6                          # PointeeType: void (int, int, const float*, edict_s*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x11A8)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x114d                          # ArgListType: (int)
	# Pointer (0x11A9)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11a8                          # PointeeType: void (int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11AA)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x40                            # Argument: float
	# Procedure (0x11AB)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x11aa                          # ArgListType: (float)
	# Pointer (0x11AC)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11ab                          # PointeeType: void (float)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x11AD)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x114a                          # ArgListType: (const char*)
	# Pointer (0x11AE)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11ad                          # PointeeType: void (const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x11AF)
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
	# Pointer (0x11B0)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11af                          # PointeeType: cvar_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11B1)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x11b0                          # Argument: cvar_s*
	# Procedure (0x11B2)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x11b1                          # ArgListType: (cvar_s*)
	# Pointer (0x11B3)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11b2                          # PointeeType: void (cvar_s*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x11B4)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x114a                          # ArgListType: (const char*)
	# Pointer (0x11B5)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11b4                          # PointeeType: float (const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x11B6)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1146                          # ReturnType: const char*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x114a                          # ArgListType: (const char*)
	# Pointer (0x11B7)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11b6                          # PointeeType: const char* (const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11B8)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1146                          # Argument: const char*
	.long	0x40                            # Argument: float
	# Procedure (0x11B9)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11b8                          # ArgListType: (const char*, float)
	# Pointer (0x11BA)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11b9                          # PointeeType: void (const char*, float)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11BB)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1146                          # Argument: const char*
	.long	0x1146                          # Argument: const char*
	# Procedure (0x11BC)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11bb                          # ArgListType: (const char*, const char*)
	# Pointer (0x11BD)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11bc                          # PointeeType: void (const char*, const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x11BE)
	.short	0x6e                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x0                             # EnumValue
	.asciz	"at_notice"                     # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"at_console"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"at_aiconsole"                  # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x3                             # EnumValue
	.asciz	"at_warning"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x4                             # EnumValue
	.asciz	"at_error"                      # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x5                             # EnumValue
	.asciz	"at_logged"                     # Name
	# Enum (0x11BF)
	.short	0x2e                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x6                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x11be                          # FieldListType: <field list>
	.asciz	"<unnamed-tag>"                 # Name
	.asciz	".?AW4ALERT_TYPE@@"             # LinkageName
	# UdtSourceLine (0x11C0)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x11bf                          # UDT: <unnamed-tag>
	.long	0x107f                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x3a4                           # LineNumber
	# ArgList (0x11C1)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x11bf                          # Argument: <unnamed-tag>
	.long	0x470                           # Argument: char*
	.long	0x0                             # Argument
	# Procedure (0x11C2)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x11c1                          # ArgListType: (<unnamed-tag>, char*, <no type>)
	# Pointer (0x11C3)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11c2                          # PointeeType: void (<unnamed-tag>, char*, <no type>)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11C4)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x403                           # Argument: void*
	.long	0x470                           # Argument: char*
	.long	0x0                             # Argument
	# Procedure (0x11C5)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x11c4                          # ArgListType: (void*, char*, <no type>)
	# Pointer (0x11C6)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11c5                          # PointeeType: void (void*, char*, <no type>)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11C7)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x74                            # Argument: int
	# Procedure (0x11C8)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x403                           # ReturnType: void*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11c7                          # ArgListType: (edict_s*, int)
	# Pointer (0x11C9)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11c8                          # PointeeType: void* (edict_s*, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x11CA)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x403                           # ReturnType: void*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1156                          # ArgListType: (edict_s*)
	# Pointer (0x11CB)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11ca                          # PointeeType: void* (edict_s*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x11CC)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1146                          # ReturnType: const char*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x114d                          # ArgListType: (int)
	# Pointer (0x11CD)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11cc                          # PointeeType: const char* (int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x11CE)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x107c                          # PointeeType: entvars_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x11CF)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x11ce                          # ReturnType: entvars_s*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1156                          # ArgListType: (edict_s*)
	# Pointer (0x11D0)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11cf                          # PointeeType: entvars_s* (edict_s*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Modifier (0x11D1)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1071                          # ModifiedType: edict_s
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x11D2)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11d1                          # PointeeType: const edict_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11D3)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x11d2                          # Argument: const edict_s*
	# Procedure (0x11D4)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x11d3                          # ArgListType: (const edict_s*)
	# Pointer (0x11D5)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11d4                          # PointeeType: int (const edict_s*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11D6)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x11ce                          # Argument: entvars_s*
	# Procedure (0x11D7)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1072                          # ReturnType: edict_s*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x11d6                          # ArgListType: (entvars_s*)
	# Pointer (0x11D8)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11d7                          # PointeeType: edict_s* (entvars_s*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11D9)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1146                          # Argument: const char*
	.long	0x74                            # Argument: int
	# Procedure (0x11DA)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11d9                          # ArgListType: (const char*, int)
	# Pointer (0x11DB)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11da                          # PointeeType: int (const char*, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11DC)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x11d2                          # Argument: const edict_s*
	.long	0x40                            # Argument: float
	# Procedure (0x11DD)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11dc                          # ArgListType: (const edict_s*, float)
	# Pointer (0x11DE)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11dd                          # PointeeType: void (const edict_s*, float)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11DF)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x11d2                          # Argument: const edict_s*
	.long	0x74                            # Argument: int
	.long	0x440                           # Argument: float*
	.long	0x440                           # Argument: float*
	# Procedure (0x11E0)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x11df                          # ArgListType: (const edict_s*, int, float*, float*)
	# Pointer (0x11E1)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11e0                          # PointeeType: void (const edict_s*, int, float*, float*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x11E2)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x75                            # ReturnType: unsigned
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x114a                          # ArgListType: (const char*)
	# Pointer (0x11E3)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11e2                          # PointeeType: unsigned (const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x11E4)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1146                          # ReturnType: const char*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1052                          # ArgListType: (unsigned)
	# Pointer (0x11E5)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11e4                          # PointeeType: const char* (unsigned)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x11E6)
	.short	0x3e                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x0                             # EnumValue
	.asciz	"print_console"                 # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"print_center"                  # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"print_chat"                    # Name
	.byte	243
	.byte	242
	.byte	241
	# Enum (0x11E7)
	.short	0x2e                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x11e6                          # FieldListType: <field list>
	.asciz	"<unnamed-tag>"                 # Name
	.asciz	".?AW4PRINT_TYPE@@"             # LinkageName
	# UdtSourceLine (0x11E8)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x11e7                          # UDT: <unnamed-tag>
	.long	0x107f                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x3af                           # LineNumber
	# ArgList (0x11E9)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x11e7                          # Argument: <unnamed-tag>
	.long	0x1146                          # Argument: const char*
	# Procedure (0x11EA)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x11e9                          # ArgListType: (edict_s*, <unnamed-tag>, const char*)
	# Pointer (0x11EB)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11ea                          # PointeeType: void (edict_s*, <unnamed-tag>, const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x11EC)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1146                          # ReturnType: const char*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	# Pointer (0x11ED)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11ec                          # PointeeType: const char* ()
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x11EE)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	# Pointer (0x11EF)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11ee                          # PointeeType: int ()
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11F0)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x475                           # Argument: unsigned*
	# Procedure (0x11F1)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x11f0                          # ArgListType: (unsigned*)
	# Pointer (0x11F2)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11f1                          # PointeeType: void (unsigned*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11F3)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x475                           # Argument: unsigned*
	.long	0x403                           # Argument: void*
	.long	0x74                            # Argument: int
	# Procedure (0x11F4)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x11f3                          # ArgListType: (unsigned*, void*, int)
	# Pointer (0x11F5)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11f4                          # PointeeType: void (unsigned*, void*, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11F6)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x475                           # Argument: unsigned*
	.long	0x20                            # Argument: unsigned char
	# Procedure (0x11F7)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11f6                          # ArgListType: (unsigned*, unsigned char)
	# Pointer (0x11F8)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11f7                          # PointeeType: void (unsigned*, unsigned char)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x11F9)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x75                            # ReturnType: unsigned
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1052                          # ArgListType: (unsigned)
	# Pointer (0x11FA)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11f9                          # PointeeType: unsigned (unsigned)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11FB)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	# Procedure (0x11FC)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11fb                          # ArgListType: (int, int)
	# Pointer (0x11FD)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11fc                          # PointeeType: int (int, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11FE)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x40                            # Argument: float
	.long	0x40                            # Argument: float
	# Procedure (0x11FF)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11fe                          # ArgListType: (float, float)
	# Pointer (0x1200)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11ff                          # PointeeType: float (float, float)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1201)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x11d2                          # Argument: const edict_s*
	.long	0x11d2                          # Argument: const edict_s*
	# Procedure (0x1202)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1201                          # ArgListType: (const edict_s*, const edict_s*)
	# Pointer (0x1203)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1202                          # PointeeType: void (const edict_s*, const edict_s*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x1204)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	# Pointer (0x1205)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1204                          # PointeeType: float ()
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1206)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x11d2                          # Argument: const edict_s*
	.long	0x40                            # Argument: float
	.long	0x40                            # Argument: float
	# Procedure (0x1207)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1206                          # ArgListType: (const edict_s*, float, float)
	# Pointer (0x1208)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1207                          # PointeeType: void (const edict_s*, float, float)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1209)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x470                           # Argument: char*
	.long	0x474                           # Argument: int*
	# Procedure (0x120A)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x420                           # ReturnType: unsigned char*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1209                          # ArgListType: (char*, int*)
	# Pointer (0x120B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x120a                          # PointeeType: unsigned char* (char*, int*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x120C)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x103c                          # ArgListType: (void*)
	# Pointer (0x120D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x120c                          # PointeeType: void (void*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x120E)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x470                           # Argument: char*
	.long	0x470                           # Argument: char*
	.long	0x474                           # Argument: int*
	# Procedure (0x120F)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x120e                          # ArgListType: (char*, char*, int*)
	# Pointer (0x1210)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x120f                          # PointeeType: int (char*, char*, int*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1211)
	.short	0x1a                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x5                             # NumArgs
	.long	0x11d2                          # Argument: const edict_s*
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	# Procedure (0x1212)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x5                             # NumParameters
	.long	0x1211                          # ArgListType: (const edict_s*, int, int, int, int)
	# Pointer (0x1213)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1212                          # PointeeType: void (const edict_s*, int, int, int, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x1214)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1072                          # ReturnType: edict_s*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x114a                          # ArgListType: (const char*)
	# Pointer (0x1215)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1214                          # PointeeType: edict_s* (const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1216)
	.short	0x26                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x8                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x108f                          # Argument: const float*
	.long	0x40                            # Argument: float
	.long	0x40                            # Argument: float
	.long	0x40                            # Argument: float
	.long	0x21                            # Argument: unsigned short
	.long	0x20                            # Argument: unsigned char
	.long	0x20                            # Argument: unsigned char
	# Procedure (0x1217)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x8                             # NumParameters
	.long	0x1216                          # ArgListType: (edict_s*, const float*, float, float, float, unsigned short, unsigned char, unsigned char)
	# Pointer (0x1218)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1217                          # PointeeType: void (edict_s*, const float*, float, float, float, unsigned short, unsigned char, unsigned char)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x1219)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x470                           # ReturnType: char*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1156                          # ArgListType: (edict_s*)
	# Pointer (0x121A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1219                          # PointeeType: char* (edict_s*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x121B)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x470                           # ReturnType: char*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1153                          # ArgListType: (char*, char*)
	# Pointer (0x121C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x121b                          # PointeeType: char* (char*, char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x121D)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x470                           # Argument: char*
	.long	0x470                           # Argument: char*
	.long	0x470                           # Argument: char*
	# Procedure (0x121E)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x121d                          # ArgListType: (char*, char*, char*)
	# Pointer (0x121F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x121e                          # PointeeType: void (char*, char*, char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1220)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x74                            # Argument: int
	.long	0x470                           # Argument: char*
	.long	0x470                           # Argument: char*
	.long	0x470                           # Argument: char*
	# Procedure (0x1221)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x1220                          # ArgListType: (int, char*, char*, char*)
	# Pointer (0x1222)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1221                          # PointeeType: void (int, char*, char*, char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1223)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x108f                          # Argument: const float*
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	# Procedure (0x1224)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x1223                          # ArgListType: (const float*, int, int, int)
	# Pointer (0x1225)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1224                          # PointeeType: void (const float*, int, int, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1226)
	.short	0x32                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0xb                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x74                            # Argument: int
	.long	0x1146                          # Argument: const char*
	.long	0x40                            # Argument: float
	.long	0x40                            # Argument: float
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	.long	0x108f                          # Argument: const float*
	.long	0x1072                          # Argument: edict_s*
	# Procedure (0x1227)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0xb                             # NumParameters
	.long	0x1226                          # ArgListType: (edict_s*, int, const char*, float, float, int, int, int, int, const float*, edict_s*)
	# Pointer (0x1228)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1227                          # PointeeType: void (edict_s*, int, const char*, float, float, int, int, int, int, const float*, edict_s*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x1229)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x11b0                          # ReturnType: cvar_s*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x114a                          # ArgListType: (const char*)
	# Pointer (0x122A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1229                          # PointeeType: cvar_s* (const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x122B)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x75                            # ReturnType: unsigned
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1156                          # ArgListType: (edict_s*)
	# Pointer (0x122C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x122b                          # PointeeType: unsigned (edict_s*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x122D)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x470                           # Argument: char*
	.long	0x1146                          # Argument: const char*
	# Procedure (0x122E)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x122d                          # ArgListType: (char*, const char*)
	# Pointer (0x122F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x122e                          # PointeeType: void (char*, const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1230)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x11d2                          # Argument: const edict_s*
	.long	0x1146                          # Argument: const char*
	# Procedure (0x1231)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1146                          # ReturnType: const char*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1230                          # ArgListType: (const edict_s*, const char*)
	# Pointer (0x1232)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1231                          # PointeeType: const char* (const edict_s*, const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1233)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x11d2                          # Argument: const edict_s*
	.long	0x1146                          # Argument: const char*
	.long	0x1146                          # Argument: const char*
	# Procedure (0x1234)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1233                          # ArgListType: (const edict_s*, const char*, const char*)
	# Pointer (0x1235)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1234                          # PointeeType: void (const edict_s*, const char*, const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x1236)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1146                          # ReturnType: const char*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x11d3                          # ArgListType: (const edict_s*)
	# Pointer (0x1237)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1236                          # PointeeType: const char* (const edict_s*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1238)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x74                            # Argument: int
	.long	0x1146                          # Argument: const char*
	# Procedure (0x1239)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x21                            # ReturnType: unsigned short
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1238                          # ArgListType: (int, const char*)
	# Pointer (0x123A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1239                          # PointeeType: unsigned short (int, const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x123B)
	.short	0x36                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0xc                             # NumArgs
	.long	0x74                            # Argument: int
	.long	0x11d2                          # Argument: const edict_s*
	.long	0x21                            # Argument: unsigned short
	.long	0x40                            # Argument: float
	.long	0x440                           # Argument: float*
	.long	0x440                           # Argument: float*
	.long	0x40                            # Argument: float
	.long	0x40                            # Argument: float
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	# Procedure (0x123C)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0xc                             # NumParameters
	.long	0x123b                          # ArgListType: (int, const edict_s*, unsigned short, float, float*, float*, float, float, int, int, int, int)
	# Pointer (0x123D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x123c                          # PointeeType: void (int, const edict_s*, unsigned short, float, float*, float*, float, float, int, int, int, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x123E)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x420                           # ReturnType: unsigned char*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1087                          # ArgListType: (float*)
	# Pointer (0x123F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x123e                          # PointeeType: unsigned char* (float*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1240)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x11d2                          # Argument: const edict_s*
	.long	0x420                           # Argument: unsigned char*
	# Procedure (0x1241)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1240                          # ArgListType: (const edict_s*, unsigned char*)
	# Pointer (0x1242)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1241                          # PointeeType: int (const edict_s*, unsigned char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x1243)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"delta_s"                       # Name
	.asciz	".?AUdelta_s@@"                 # LinkageName
	# Pointer (0x1244)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1243                          # PointeeType: delta_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1245)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1244                          # Argument: delta_s*
	.long	0x1146                          # Argument: const char*
	# Procedure (0x1246)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1245                          # ArgListType: (delta_s*, const char*)
	# Pointer (0x1247)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1246                          # PointeeType: void (delta_s*, const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Modifier (0x1248)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x20                            # ModifiedType: unsigned char
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1249)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1248                          # PointeeType: const unsigned char
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x124A)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1244                          # Argument: delta_s*
	.long	0x1249                          # Argument: const unsigned char*
	.long	0x1249                          # Argument: const unsigned char*
	# Procedure (0x124B)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x124a                          # ArgListType: (delta_s*, const unsigned char*, const unsigned char*)
	# Pointer (0x124C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x124b                          # PointeeType: void (delta_s*, const unsigned char*, const unsigned char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x124D)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x470                           # Argument: char*
	.long	0x124c                          # Argument: void (delta_s*, const unsigned char*, const unsigned char*)*
	# Procedure (0x124E)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x124d                          # ArgListType: (char*, void (delta_s*, const unsigned char*, const unsigned char*)*)
	# Pointer (0x124F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x124e                          # PointeeType: void (char*, void (delta_s*, const unsigned char*, const unsigned char*)*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x1250)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1245                          # ArgListType: (delta_s*, const char*)
	# Pointer (0x1251)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1250                          # PointeeType: int (delta_s*, const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1252)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1244                          # Argument: delta_s*
	.long	0x74                            # Argument: int
	# Procedure (0x1253)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1252                          # ArgListType: (delta_s*, int)
	# Pointer (0x1254)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1253                          # PointeeType: void (delta_s*, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x1255)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11fb                          # ArgListType: (int, int)
	# Pointer (0x1256)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1255                          # PointeeType: void (int, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x1257)
	.short	0x3a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"entity_state_s"                # Name
	.asciz	".?AUentity_state_s@@"          # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x1258)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1257                          # PointeeType: entity_state_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1259)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x74                            # Argument: int
	.long	0x1258                          # Argument: entity_state_s*
	# Procedure (0x125A)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1259                          # ArgListType: (int, entity_state_s*)
	# Pointer (0x125B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x125a                          # PointeeType: int (int, entity_state_s*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x125C)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x11b0                          # Argument: cvar_s*
	.long	0x470                           # Argument: char*
	# Procedure (0x125D)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x125c                          # ArgListType: (cvar_s*, char*)
	# Pointer (0x125E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x125d                          # PointeeType: void (cvar_s*, char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x125F)
	.short	0x5a                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x0                             # EnumValue
	.asciz	"force_exactfile"               # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"force_model_samebounds"        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"force_model_specifybounds"     # Name
	# Enum (0x1260)
	.short	0x2e                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x125f                          # FieldListType: <field list>
	.asciz	"<unnamed-tag>"                 # Name
	.asciz	".?AW4FORCE_TYPE@@"             # LinkageName
	# UdtSourceLine (0x1261)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1260                          # UDT: <unnamed-tag>
	.long	0x107f                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x3bc                           # LineNumber
	# ArgList (0x1262)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x1260                          # Argument: <unnamed-tag>
	.long	0x440                           # Argument: float*
	.long	0x440                           # Argument: float*
	.long	0x1146                          # Argument: const char*
	# Procedure (0x1263)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x1262                          # ArgListType: (<unnamed-tag>, float*, float*, const char*)
	# Pointer (0x1264)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1263                          # PointeeType: void (<unnamed-tag>, float*, float*, const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1265)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x11d2                          # Argument: const edict_s*
	.long	0x474                           # Argument: int*
	.long	0x474                           # Argument: int*
	# Procedure (0x1266)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1265                          # ArgListType: (const edict_s*, int*, int*)
	# Pointer (0x1267)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1266                          # PointeeType: void (const edict_s*, int*, int*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1268)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x470                           # Argument: char*
	.long	0x1199                          # Argument: void ()*
	# Procedure (0x1269)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1268                          # ArgListType: (char*, void ()*)
	# Pointer (0x126A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1269                          # PointeeType: void (char*, void ()*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x126B)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	.long	0x74                            # Argument: int
	# Procedure (0x126C)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x126b                          # ArgListType: (int, int, int)
	# Pointer (0x126D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x126c                          # PointeeType: int (int, int, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x126E)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1146                          # ReturnType: const char*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1156                          # ArgListType: (edict_s*)
	# Pointer (0x126F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x126e                          # PointeeType: const char* (edict_s*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x1270)
	.short	0x3a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"sequenceEntry_s"               # Name
	.asciz	".?AUsequenceEntry_s@@"         # LinkageName
	# Pointer (0x1271)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1270                          # PointeeType: sequenceEntry_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x1272)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1271                          # ReturnType: sequenceEntry_s*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11bb                          # ArgListType: (const char*, const char*)
	# Pointer (0x1273)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1272                          # PointeeType: sequenceEntry_s* (const char*, const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x1274)
	.short	0x3a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"sentenceEntry_s"               # Name
	.asciz	".?AUsentenceEntry_s@@"         # LinkageName
	# Pointer (0x1275)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1274                          # PointeeType: sentenceEntry_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1276)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1146                          # Argument: const char*
	.long	0x74                            # Argument: int
	.long	0x474                           # Argument: int*
	# Procedure (0x1277)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1275                          # ReturnType: sentenceEntry_s*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1276                          # ArgListType: (const char*, int, int*)
	# Pointer (0x1278)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1277                          # PointeeType: sentenceEntry_s* (const char*, int, int*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1279)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x474                           # Argument: int*
	.long	0x74                            # Argument: int
	# Procedure (0x127A)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1279                          # ArgListType: (int*, int)
	# Pointer (0x127B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x127a                          # PointeeType: void (int*, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Procedure (0x127C)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1230                          # ArgListType: (const edict_s*, const char*)
	# Pointer (0x127D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x127c                          # PointeeType: void (const edict_s*, const char*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x127E)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x11d2                          # Argument: const edict_s*
	.long	0x1146                          # Argument: const char*
	.long	0x74                            # Argument: int
	# Procedure (0x127F)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x127e                          # ArgListType: (const edict_s*, const char*, int)
	# Pointer (0x1280)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x127f                          # PointeeType: void (const edict_s*, const char*, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x1281)
	.short	0x11ee                          # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1145                          # Type: int (char*)*
	.short	0x0                             # FieldOffset
	.asciz	"pfnPrecacheModel"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1145                          # Type: int (char*)*
	.short	0x4                             # FieldOffset
	.asciz	"pfnPrecacheSound"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1149                          # Type: void (edict_s*, const char*)*
	.short	0x8                             # FieldOffset
	.asciz	"pfnSetModel"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x114c                          # Type: int (const char*)*
	.short	0xc                             # FieldOffset
	.asciz	"pfnModelIndex"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x114f                          # Type: int (int)*
	.short	0x10                            # FieldOffset
	.asciz	"pfnModelFrames"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1152                          # Type: void (edict_s*, const float*, const float*)*
	.short	0x14                            # FieldOffset
	.asciz	"pfnSetSize"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1155                          # Type: void (char*, char*)*
	.short	0x18                            # FieldOffset
	.asciz	"pfnChangeLevel"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1158                          # Type: void (edict_s*)*
	.short	0x1c                            # FieldOffset
	.asciz	"pfnGetSpawnParms"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1158                          # Type: void (edict_s*)*
	.short	0x20                            # FieldOffset
	.asciz	"pfnSaveSpawnParms"             # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x115b                          # Type: float (const float*)*
	.short	0x24                            # FieldOffset
	.asciz	"pfnVecToYaw"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x115e                          # Type: void (const float*, float*)*
	.short	0x28                            # FieldOffset
	.asciz	"pfnVecToAngles"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1161                          # Type: void (edict_s*, const float*, float, int)*
	.short	0x2c                            # FieldOffset
	.asciz	"pfnMoveToOrigin"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1158                          # Type: void (edict_s*)*
	.short	0x30                            # FieldOffset
	.asciz	"pfnChangeYaw"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1158                          # Type: void (edict_s*)*
	.short	0x34                            # FieldOffset
	.asciz	"pfnChangePitch"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1164                          # Type: edict_s* (edict_s*, const char*, const char*)*
	.short	0x38                            # FieldOffset
	.asciz	"pfnFindEntityByString"         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1166                          # Type: int (edict_s*)*
	.short	0x3c                            # FieldOffset
	.asciz	"pfnGetEntityIllum"             # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1169                          # Type: edict_s* (edict_s*, const float*, float)*
	.short	0x40                            # FieldOffset
	.asciz	"pfnFindEntityInSphere"         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x116b                          # Type: edict_s* (edict_s*)*
	.short	0x44                            # FieldOffset
	.asciz	"pfnFindClientInPVS"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x116b                          # Type: edict_s* (edict_s*)*
	.short	0x48                            # FieldOffset
	.asciz	"pfnEntitiesInPVS"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x116d                          # Type: void (const float*)*
	.short	0x4c                            # FieldOffset
	.asciz	"pfnMakeVectors"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1170                          # Type: void (const float*, float*, float*, float*)*
	.short	0x50                            # FieldOffset
	.asciz	"pfnAngleVectors"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1172                          # Type: edict_s* ()*
	.short	0x54                            # FieldOffset
	.asciz	"pfnCreateEntity"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1158                          # Type: void (edict_s*)*
	.short	0x58                            # FieldOffset
	.asciz	"pfnRemoveEntity"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1174                          # Type: edict_s* (int)*
	.short	0x5c                            # FieldOffset
	.asciz	"pfnCreateNamedEntity"          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1158                          # Type: void (edict_s*)*
	.short	0x60                            # FieldOffset
	.asciz	"pfnMakeStatic"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1166                          # Type: int (edict_s*)*
	.short	0x64                            # FieldOffset
	.asciz	"pfnEntIsOnFloor"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1166                          # Type: int (edict_s*)*
	.short	0x68                            # FieldOffset
	.asciz	"pfnDropToFloor"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1177                          # Type: int (edict_s*, float, float, int)*
	.short	0x6c                            # FieldOffset
	.asciz	"pfnWalkMove"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x117a                          # Type: void (edict_s*, const float*)*
	.short	0x70                            # FieldOffset
	.asciz	"pfnSetOrigin"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x117d                          # Type: void (edict_s*, int, const char*, float, float, int, int)*
	.short	0x74                            # FieldOffset
	.asciz	"pfnEmitSound"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1180                          # Type: void (edict_s*, float*, const char*, float, float, int, int)*
	.short	0x78                            # FieldOffset
	.asciz	"pfnEmitAmbientSound"           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1185                          # Type: void (const float*, const float*, int, edict_s*, TraceResult*)*
	.short	0x7c                            # FieldOffset
	.asciz	"pfnTraceLine"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1188                          # Type: void (edict_s*, edict_s*, TraceResult*)*
	.short	0x80                            # FieldOffset
	.asciz	"pfnTraceToss"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x118b                          # Type: int (edict_s*, const float*, const float*, int, edict_s*, TraceResult*)*
	.short	0x84                            # FieldOffset
	.asciz	"pfnTraceMonsterHull"           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x118e                          # Type: void (const float*, const float*, int, int, edict_s*, TraceResult*)*
	.short	0x88                            # FieldOffset
	.asciz	"pfnTraceHull"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1185                          # Type: void (const float*, const float*, int, edict_s*, TraceResult*)*
	.short	0x8c                            # FieldOffset
	.asciz	"pfnTraceModel"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1190                          # Type: const char* (edict_s*, const float*, const float*)*
	.short	0x90                            # FieldOffset
	.asciz	"pfnTraceTexture"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1193                          # Type: void (const float*, const float*, int, float, edict_s*, TraceResult*)*
	.short	0x94                            # FieldOffset
	.asciz	"pfnTraceSphere"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1196                          # Type: void (edict_s*, float, float*)*
	.short	0x98                            # FieldOffset
	.asciz	"pfnGetAimVector"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1198                          # Type: void (char*)*
	.short	0x9c                            # FieldOffset
	.asciz	"pfnServerCommand"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1199                          # Type: void ()*
	.short	0xa0                            # FieldOffset
	.asciz	"pfnServerExecute"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x119c                          # Type: void (edict_s*, char*, <no type>)*
	.short	0xa4                            # FieldOffset
	.asciz	"pfnClientCommand"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x119f                          # Type: void (const float*, const float*, float, float)*
	.short	0xa8                            # FieldOffset
	.asciz	"pfnParticleEffect"             # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11a2                          # Type: void (int, char*)*
	.short	0xac                            # FieldOffset
	.asciz	"pfnLightStyle"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x114c                          # Type: int (const char*)*
	.short	0xb0                            # FieldOffset
	.asciz	"pfnDecalIndex"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11a4                          # Type: int (const float*)*
	.short	0xb4                            # FieldOffset
	.asciz	"pfnPointContents"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11a7                          # Type: void (int, int, const float*, edict_s*)*
	.short	0xb8                            # FieldOffset
	.asciz	"pfnMessageBegin"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1199                          # Type: void ()*
	.short	0xbc                            # FieldOffset
	.asciz	"pfnMessageEnd"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11a9                          # Type: void (int)*
	.short	0xc0                            # FieldOffset
	.asciz	"pfnWriteByte"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11a9                          # Type: void (int)*
	.short	0xc4                            # FieldOffset
	.asciz	"pfnWriteChar"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11a9                          # Type: void (int)*
	.short	0xc8                            # FieldOffset
	.asciz	"pfnWriteShort"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11a9                          # Type: void (int)*
	.short	0xcc                            # FieldOffset
	.asciz	"pfnWriteLong"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11ac                          # Type: void (float)*
	.short	0xd0                            # FieldOffset
	.asciz	"pfnWriteAngle"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11ac                          # Type: void (float)*
	.short	0xd4                            # FieldOffset
	.asciz	"pfnWriteCoord"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11ae                          # Type: void (const char*)*
	.short	0xd8                            # FieldOffset
	.asciz	"pfnWriteString"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11a9                          # Type: void (int)*
	.short	0xdc                            # FieldOffset
	.asciz	"pfnWriteEntity"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11b3                          # Type: void (cvar_s*)*
	.short	0xe0                            # FieldOffset
	.asciz	"pfnCVarRegister"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11b5                          # Type: float (const char*)*
	.short	0xe4                            # FieldOffset
	.asciz	"pfnCVarGetFloat"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11b7                          # Type: const char* (const char*)*
	.short	0xe8                            # FieldOffset
	.asciz	"pfnCVarGetString"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11ba                          # Type: void (const char*, float)*
	.short	0xec                            # FieldOffset
	.asciz	"pfnCVarSetFloat"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11bd                          # Type: void (const char*, const char*)*
	.short	0xf0                            # FieldOffset
	.asciz	"pfnCVarSetString"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11c3                          # Type: void (<unnamed-tag>, char*, <no type>)*
	.short	0xf4                            # FieldOffset
	.asciz	"pfnAlertMessage"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11c6                          # Type: void (void*, char*, <no type>)*
	.short	0xf8                            # FieldOffset
	.asciz	"pfnEngineFprintf"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11c9                          # Type: void* (edict_s*, int)*
	.short	0xfc                            # FieldOffset
	.asciz	"pfnPvAllocEntPrivateData"      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11cb                          # Type: void* (edict_s*)*
	.short	0x100                           # FieldOffset
	.asciz	"pfnPvEntPrivateData"           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1158                          # Type: void (edict_s*)*
	.short	0x104                           # FieldOffset
	.asciz	"pfnFreeEntPrivateData"         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11cd                          # Type: const char* (int)*
	.short	0x108                           # FieldOffset
	.asciz	"pfnSzFromIndex"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x114c                          # Type: int (const char*)*
	.short	0x10c                           # FieldOffset
	.asciz	"pfnAllostring"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11d0                          # Type: entvars_s* (edict_s*)*
	.short	0x110                           # FieldOffset
	.asciz	"pfnGetVarsOfEnt"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1174                          # Type: edict_s* (int)*
	.short	0x114                           # FieldOffset
	.asciz	"pfnPEntityOfEntOffset"         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11d5                          # Type: int (const edict_s*)*
	.short	0x118                           # FieldOffset
	.asciz	"pfnEntOffsetOfPEntity"         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11d5                          # Type: int (const edict_s*)*
	.short	0x11c                           # FieldOffset
	.asciz	"pfnIndexOfEdict"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1174                          # Type: edict_s* (int)*
	.short	0x120                           # FieldOffset
	.asciz	"pfnPEntityOfEntIndex"          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11d8                          # Type: edict_s* (entvars_s*)*
	.short	0x124                           # FieldOffset
	.asciz	"pfnFindEntityByVars"           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11cb                          # Type: void* (edict_s*)*
	.short	0x128                           # FieldOffset
	.asciz	"pfnGetModelPtr"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11db                          # Type: int (const char*, int)*
	.short	0x12c                           # FieldOffset
	.asciz	"pfnRegUserMsg"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11de                          # Type: void (const edict_s*, float)*
	.short	0x130                           # FieldOffset
	.asciz	"pfnAnimationAutomove"          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11e1                          # Type: void (const edict_s*, int, float*, float*)*
	.short	0x134                           # FieldOffset
	.asciz	"pfnGetBonePosition"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11e3                          # Type: unsigned (const char*)*
	.short	0x138                           # FieldOffset
	.asciz	"pfnFunctionFromName"           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11e5                          # Type: const char* (unsigned)*
	.short	0x13c                           # FieldOffset
	.asciz	"pfnNameForFunction"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11eb                          # Type: void (edict_s*, <unnamed-tag>, const char*)*
	.short	0x140                           # FieldOffset
	.asciz	"pfnClientPrintf"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11ae                          # Type: void (const char*)*
	.short	0x144                           # FieldOffset
	.asciz	"pfnServerPrint"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11ed                          # Type: const char* ()*
	.short	0x148                           # FieldOffset
	.asciz	"pfnCmd_Args"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11cd                          # Type: const char* (int)*
	.short	0x14c                           # FieldOffset
	.asciz	"pfnCmd_Argv"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11ef                          # Type: int ()*
	.short	0x150                           # FieldOffset
	.asciz	"pfnCmd_Argc"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11e1                          # Type: void (const edict_s*, int, float*, float*)*
	.short	0x154                           # FieldOffset
	.asciz	"pfnGetAttachment"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11f2                          # Type: void (unsigned*)*
	.short	0x158                           # FieldOffset
	.asciz	"pfnCRC32_Init"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11f5                          # Type: void (unsigned*, void*, int)*
	.short	0x15c                           # FieldOffset
	.asciz	"pfnCRC32_ProcessBuffer"        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11f8                          # Type: void (unsigned*, unsigned char)*
	.short	0x160                           # FieldOffset
	.asciz	"pfnCRC32_ProcessByte"          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11fa                          # Type: unsigned (unsigned)*
	.short	0x164                           # FieldOffset
	.asciz	"pfnCRC32_Final"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11fd                          # Type: int (int, int)*
	.short	0x168                           # FieldOffset
	.asciz	"pfnRandomLong"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1200                          # Type: float (float, float)*
	.short	0x16c                           # FieldOffset
	.asciz	"pfnRandomFloat"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1203                          # Type: void (const edict_s*, const edict_s*)*
	.short	0x170                           # FieldOffset
	.asciz	"pfnSetView"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1205                          # Type: float ()*
	.short	0x174                           # FieldOffset
	.asciz	"pfnTime"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1208                          # Type: void (const edict_s*, float, float)*
	.short	0x178                           # FieldOffset
	.asciz	"pfnCrosshairAngle"             # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x120b                          # Type: unsigned char* (char*, int*)*
	.short	0x17c                           # FieldOffset
	.asciz	"pfnLoadFileForMe"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x120d                          # Type: void (void*)*
	.short	0x180                           # FieldOffset
	.asciz	"pfnFreeFile"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11ae                          # Type: void (const char*)*
	.short	0x184                           # FieldOffset
	.asciz	"pfnEndSection"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1210                          # Type: int (char*, char*, int*)*
	.short	0x188                           # FieldOffset
	.asciz	"pfnCompareFileTime"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1198                          # Type: void (char*)*
	.short	0x18c                           # FieldOffset
	.asciz	"pfnGetGameDir"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11b3                          # Type: void (cvar_s*)*
	.short	0x190                           # FieldOffset
	.asciz	"pfnCvar_RegisterVariable"      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1213                          # Type: void (const edict_s*, int, int, int, int)*
	.short	0x194                           # FieldOffset
	.asciz	"pfnFadeClientVolume"           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11de                          # Type: void (const edict_s*, float)*
	.short	0x198                           # FieldOffset
	.asciz	"pfnSetClientMaxspeed"          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1215                          # Type: edict_s* (const char*)*
	.short	0x19c                           # FieldOffset
	.asciz	"pfnCreateFakeClient"           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1218                          # Type: void (edict_s*, const float*, float, float, float, unsigned short, unsigned char, unsigned char)*
	.short	0x1a0                           # FieldOffset
	.asciz	"pfnRunPlayerMove"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11ef                          # Type: int ()*
	.short	0x1a4                           # FieldOffset
	.asciz	"pfnNumberOfEntities"           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x121a                          # Type: char* (edict_s*)*
	.short	0x1a8                           # FieldOffset
	.asciz	"pfnGetInfoKeyBuffer"           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x121c                          # Type: char* (char*, char*)*
	.short	0x1ac                           # FieldOffset
	.asciz	"pfnInfoKeyValue"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x121f                          # Type: void (char*, char*, char*)*
	.short	0x1b0                           # FieldOffset
	.asciz	"pfnSetKeyValue"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1222                          # Type: void (int, char*, char*, char*)*
	.short	0x1b4                           # FieldOffset
	.asciz	"pfnSetClientKeyValue"          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1145                          # Type: int (char*)*
	.short	0x1b8                           # FieldOffset
	.asciz	"pfnIsMapValid"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1225                          # Type: void (const float*, int, int, int)*
	.short	0x1bc                           # FieldOffset
	.asciz	"pfnStaticDecal"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1145                          # Type: int (char*)*
	.short	0x1c0                           # FieldOffset
	.asciz	"pfnPrecacheGeneric"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1166                          # Type: int (edict_s*)*
	.short	0x1c4                           # FieldOffset
	.asciz	"pfnGetPlayerUserId"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1228                          # Type: void (edict_s*, int, const char*, float, float, int, int, int, int, const float*, edict_s*)*
	.short	0x1c8                           # FieldOffset
	.asciz	"pfnBuildSoundMsg"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11ef                          # Type: int ()*
	.short	0x1cc                           # FieldOffset
	.asciz	"pfnIsDedicatedServer"          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x122a                          # Type: cvar_s* (const char*)*
	.short	0x1d0                           # FieldOffset
	.asciz	"pfnCVarGetPointer"             # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x122c                          # Type: unsigned (edict_s*)*
	.short	0x1d4                           # FieldOffset
	.asciz	"pfnGetPlayerWONId"             # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x122f                          # Type: void (char*, const char*)*
	.short	0x1d8                           # FieldOffset
	.asciz	"pfnInfo_RemoveKey"             # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1232                          # Type: const char* (const edict_s*, const char*)*
	.short	0x1dc                           # FieldOffset
	.asciz	"pfnGetPhysicsKeyValue"         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1235                          # Type: void (const edict_s*, const char*, const char*)*
	.short	0x1e0                           # FieldOffset
	.asciz	"pfnSetPhysicsKeyValue"         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1237                          # Type: const char* (const edict_s*)*
	.short	0x1e4                           # FieldOffset
	.asciz	"pfnGetPhysicsInfoString"       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x123a                          # Type: unsigned short (int, const char*)*
	.short	0x1e8                           # FieldOffset
	.asciz	"pfnPrecacheEvent"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x123d                          # Type: void (int, const edict_s*, unsigned short, float, float*, float*, float, float, int, int, int, int)*
	.short	0x1ec                           # FieldOffset
	.asciz	"pfnPlaybackEvent"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x123f                          # Type: unsigned char* (float*)*
	.short	0x1f0                           # FieldOffset
	.asciz	"pfnSetFatPVS"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x123f                          # Type: unsigned char* (float*)*
	.short	0x1f4                           # FieldOffset
	.asciz	"pfnSetFatPAS"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1242                          # Type: int (const edict_s*, unsigned char*)*
	.short	0x1f8                           # FieldOffset
	.asciz	"pfnCheckVisibility"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1247                          # Type: void (delta_s*, const char*)*
	.short	0x1fc                           # FieldOffset
	.asciz	"pfnDeltaSetField"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1247                          # Type: void (delta_s*, const char*)*
	.short	0x200                           # FieldOffset
	.asciz	"pfnDeltaUnsetField"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x124f                          # Type: void (char*, void (delta_s*, const unsigned char*, const unsigned char*)*)*
	.short	0x204                           # FieldOffset
	.asciz	"pfnDeltaAddEncoder"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11ef                          # Type: int ()*
	.short	0x208                           # FieldOffset
	.asciz	"pfnGetCurrentPlayer"           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11d5                          # Type: int (const edict_s*)*
	.short	0x20c                           # FieldOffset
	.asciz	"pfnCanSkipPlayer"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1251                          # Type: int (delta_s*, const char*)*
	.short	0x210                           # FieldOffset
	.asciz	"pfnDeltaFindField"             # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1254                          # Type: void (delta_s*, int)*
	.short	0x214                           # FieldOffset
	.asciz	"pfnDeltaSetFieldByIndex"       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1254                          # Type: void (delta_s*, int)*
	.short	0x218                           # FieldOffset
	.asciz	"pfnDeltaUnsetFieldByIndex"     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1256                          # Type: void (int, int)*
	.short	0x21c                           # FieldOffset
	.asciz	"pfnSetGroupMask"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x125b                          # Type: int (int, entity_state_s*)*
	.short	0x220                           # FieldOffset
	.asciz	"pfnCreateInstancedBaseline"    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x125e                          # Type: void (cvar_s*, char*)*
	.short	0x224                           # FieldOffset
	.asciz	"pfnCvar_DirectSet"             # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1264                          # Type: void (<unnamed-tag>, float*, float*, const char*)*
	.short	0x228                           # FieldOffset
	.asciz	"pfnForceUnmodified"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1267                          # Type: void (const edict_s*, int*, int*)*
	.short	0x22c                           # FieldOffset
	.asciz	"pfnGetPlayerStats"             # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x126a                          # Type: void (char*, void ()*)*
	.short	0x230                           # FieldOffset
	.asciz	"pfnAddServerCommand"           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11fd                          # Type: int (int, int)*
	.short	0x234                           # FieldOffset
	.asciz	"pfnVoice_GetClientListening"   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x126d                          # Type: int (int, int, int)*
	.short	0x238                           # FieldOffset
	.asciz	"pfnVoice_SetClientListening"   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x126f                          # Type: const char* (edict_s*)*
	.short	0x23c                           # FieldOffset
	.asciz	"pfnGetPlayerAuthId"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1273                          # Type: sequenceEntry_s* (const char*, const char*)*
	.short	0x240                           # FieldOffset
	.asciz	"pfnSequenceGet"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1278                          # Type: sentenceEntry_s* (const char*, int, int*)*
	.short	0x244                           # FieldOffset
	.asciz	"pfnSequencePickSentence"       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1145                          # Type: int (char*)*
	.short	0x248                           # FieldOffset
	.asciz	"pfnGetFileSize"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11e3                          # Type: unsigned (const char*)*
	.short	0x24c                           # FieldOffset
	.asciz	"pfnGetApproxWavePlayLen"       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11ef                          # Type: int ()*
	.short	0x250                           # FieldOffset
	.asciz	"pfnIsCareerMatch"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x114c                          # Type: int (const char*)*
	.short	0x254                           # FieldOffset
	.asciz	"pfnGetLocalizedStringLength"   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11a9                          # Type: void (int)*
	.short	0x258                           # FieldOffset
	.asciz	"pfnRegisterTutorMessageShown"  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x114f                          # Type: int (int)*
	.short	0x25c                           # FieldOffset
	.asciz	"pfnGetTimesTutorMessageShown"  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x127b                          # Type: void (int*, int)*
	.short	0x260                           # FieldOffset
	.asciz	"pfnProcessTutorMessageDecayBuffer" # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x127b                          # Type: void (int*, int)*
	.short	0x264                           # FieldOffset
	.asciz	"pfnConstructTutorMessageDecayBuffer" # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1199                          # Type: void ()*
	.short	0x268                           # FieldOffset
	.asciz	"pfnResetTutorMessageDecayData" # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x127d                          # Type: void (const edict_s*, const char*)*
	.short	0x26c                           # FieldOffset
	.asciz	"pfnQueryClientCvarValue"       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1280                          # Type: void (const edict_s*, const char*, int)*
	.short	0x270                           # FieldOffset
	.asciz	"pfnQueryClientCvarValue2"      # Name
	.byte	241
	# Struct (0x1282)
	.short	0x36                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x9d                            # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x1281                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x274                           # SizeOf
	.asciz	"enginefuncs_s"                 # Name
	.asciz	".?AUenginefuncs_s@@"           # LinkageName
	# UdtSourceLine (0x1283)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1282                          # UDT: enginefuncs_s
	.long	0x107f                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x417                           # LineNumber
	# FieldList (0x1284)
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
	.long	0x11b0                          # Type: cvar_s*
	.short	0x10                            # FieldOffset
	.asciz	"next"                          # Name
	.byte	241
	# Struct (0x1285)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x5                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x1284                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x14                            # SizeOf
	.asciz	"cvar_s"                        # Name
	.asciz	".?AUcvar_s@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1286)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1285                          # UDT: cvar_s
	.long	0x107f                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x3ee                           # LineNumber
	# Array (0x1287)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x1063                          # ElementType: WeaponProperty
	.long	0x22                            # IndexType: unsigned long
	.short	0xb58                           # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x1288)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x106e                          # ElementType: Clients
	.long	0x22                            # IndexType: unsigned long
	.short	0x500                           # SizeOf
	.byte	0                               # Name
	.byte	241
	# Struct (0x1289)
	.short	0x36                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"globalvars_t"                  # Name
	.asciz	".?AUglobalvars_t@@"            # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x128A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1289                          # PointeeType: globalvars_t
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x128B)
	.short	0x2d2                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x0                             # FieldOffset
	.asciz	"time"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x4                             # FieldOffset
	.asciz	"frametime"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x8                             # FieldOffset
	.asciz	"force_retouch"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0xc                             # FieldOffset
	.asciz	"mapname"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x10                            # FieldOffset
	.asciz	"startspot"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x14                            # FieldOffset
	.asciz	"deathmatch"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x18                            # FieldOffset
	.asciz	"coop"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x1c                            # FieldOffset
	.asciz	"teamplay"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x20                            # FieldOffset
	.asciz	"serverflags"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x24                            # FieldOffset
	.asciz	"found_secrets"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x28                            # FieldOffset
	.asciz	"v_forward"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x34                            # FieldOffset
	.asciz	"v_up"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x40                            # FieldOffset
	.asciz	"v_right"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x4c                            # FieldOffset
	.asciz	"trace_allsolid"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x50                            # FieldOffset
	.asciz	"trace_startsolid"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x54                            # FieldOffset
	.asciz	"trace_fraction"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x58                            # FieldOffset
	.asciz	"trace_endpos"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0x64                            # FieldOffset
	.asciz	"trace_plane_normal"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x70                            # FieldOffset
	.asciz	"trace_plane_dist"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1072                          # Type: edict_s*
	.short	0x74                            # FieldOffset
	.asciz	"trace_ent"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x78                            # FieldOffset
	.asciz	"trace_inopen"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x7c                            # FieldOffset
	.asciz	"trace_inwater"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x80                            # FieldOffset
	.asciz	"trace_hitgroup"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x84                            # FieldOffset
	.asciz	"trace_flags"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x88                            # FieldOffset
	.asciz	"msg_entity"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x8c                            # FieldOffset
	.asciz	"cdAudioTrack"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x90                            # FieldOffset
	.asciz	"maxClients"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x94                            # FieldOffset
	.asciz	"maxEntities"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1146                          # Type: const char*
	.short	0x98                            # FieldOffset
	.asciz	"pStringBase"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x403                           # Type: void*
	.short	0x9c                            # FieldOffset
	.asciz	"pSaveData"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1073                          # Type: Vector
	.short	0xa0                            # FieldOffset
	.asciz	"vecLandmarkOffset"             # Name
	# Struct (0x128C)
	.short	0x36                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x1f                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x128b                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xac                            # SizeOf
	.asciz	"globalvars_t"                  # Name
	.asciz	".?AUglobalvars_t@@"            # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x128D)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x128c                          # UDT: globalvars_t
	.long	0x107f                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x785                           # LineNumber
	# Struct (0x128E)
	.short	0x3a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"metamod_funcs_t"               # Name
	.asciz	".?AUmetamod_funcs_t@@"         # LinkageName
	# Struct (0x128F)
	.short	0x36                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"DLL_FUNCTIONS"                 # Name
	.asciz	".?AUDLL_FUNCTIONS@@"           # LinkageName
	# Pointer (0x1290)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x128f                          # PointeeType: DLL_FUNCTIONS
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1291)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1290                          # Argument: DLL_FUNCTIONS*
	.long	0x74                            # Argument: int
	# Procedure (0x1292)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1291                          # ArgListType: (DLL_FUNCTIONS*, int)
	# Pointer (0x1293)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1292                          # PointeeType: int (DLL_FUNCTIONS*, int)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1294)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1290                          # Argument: DLL_FUNCTIONS*
	.long	0x474                           # Argument: int*
	# Procedure (0x1295)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1294                          # ArgListType: (DLL_FUNCTIONS*, int*)
	# Pointer (0x1296)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1295                          # PointeeType: int (DLL_FUNCTIONS*, int*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x1297)
	.short	0x3e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"NEW_DLL_FUNCTIONS"             # Name
	.asciz	".?AUNEW_DLL_FUNCTIONS@@"       # LinkageName
	# Pointer (0x1298)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1297                          # PointeeType: NEW_DLL_FUNCTIONS
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1299)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1298                          # Argument: NEW_DLL_FUNCTIONS*
	.long	0x474                           # Argument: int*
	# Procedure (0x129A)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1299                          # ArgListType: (NEW_DLL_FUNCTIONS*, int*)
	# Pointer (0x129B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x129a                          # PointeeType: int (NEW_DLL_FUNCTIONS*, int*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x129C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1142                          # PointeeType: enginefuncs_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x129D)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x129c                          # Argument: enginefuncs_s*
	.long	0x474                           # Argument: int*
	# Procedure (0x129E)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x129d                          # ArgListType: (enginefuncs_s*, int*)
	# Pointer (0x129F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x129e                          # PointeeType: int (enginefuncs_s*, int*)
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x12A0)
	.short	0x10a                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1293                          # Type: int (DLL_FUNCTIONS*, int)*
	.short	0x0                             # FieldOffset
	.asciz	"pfnGetEntityAPI"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1293                          # Type: int (DLL_FUNCTIONS*, int)*
	.short	0x4                             # FieldOffset
	.asciz	"pfnGetEntityAPI_Post"          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1296                          # Type: int (DLL_FUNCTIONS*, int*)*
	.short	0x8                             # FieldOffset
	.asciz	"pfnGetEntityAPI2"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1296                          # Type: int (DLL_FUNCTIONS*, int*)*
	.short	0xc                             # FieldOffset
	.asciz	"pfnGetEntityAPI2_Post"         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x129b                          # Type: int (NEW_DLL_FUNCTIONS*, int*)*
	.short	0x10                            # FieldOffset
	.asciz	"pfnGetNewDLLFunctions"         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x129b                          # Type: int (NEW_DLL_FUNCTIONS*, int*)*
	.short	0x14                            # FieldOffset
	.asciz	"pfnGetNewDLLFunctions_Post"    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x129f                          # Type: int (enginefuncs_s*, int*)*
	.short	0x18                            # FieldOffset
	.asciz	"pfnGetEngineFunctions"         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x129f                          # Type: int (enginefuncs_s*, int*)*
	.short	0x1c                            # FieldOffset
	.asciz	"pfnGetEngineFunctions_Post"    # Name
	.byte	243
	.byte	242
	.byte	241
	# Struct (0x12A1)
	.short	0x3a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x8                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x12a0                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x20                            # SizeOf
	.asciz	"metamod_funcs_t"               # Name
	.asciz	".?AUmetamod_funcs_t@@"         # LinkageName
	# UdtSourceLine (0x12A2)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x12a1                          # UDT: metamod_funcs_t
	.long	0x107f                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x6cc                           # LineNumber
	# Struct (0x12A3)
	.short	0x36                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"plugin_info_t"                 # Name
	.asciz	".?AUplugin_info_t@@"           # LinkageName
	# FieldList (0x12A4)
	.short	0x66                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x0                             # EnumValue
	.asciz	"PT_NEVER"                      # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"PT_STARTUP"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"PT_CHANGELEVEL"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x3                             # EnumValue
	.asciz	"PT_ANYTIME"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x4                             # EnumValue
	.asciz	"PT_ANYPAUSE"                   # Name
	.byte	242
	.byte	241
	# Enum (0x12A5)
	.short	0x32                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x5                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x12a4                          # FieldListType: <field list>
	.asciz	"<unnamed-tag>"                 # Name
	.asciz	".?AW4PLUG_LOADTIME@@"          # LinkageName
	.byte	241
	# UdtSourceLine (0x12A6)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x12a5                          # UDT: <unnamed-tag>
	.long	0x107f                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x3da                           # LineNumber
	# FieldList (0x12A7)
	.short	0xae                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x470                           # Type: char*
	.short	0x0                             # FieldOffset
	.asciz	"ifvers"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x470                           # Type: char*
	.short	0x4                             # FieldOffset
	.asciz	"name"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x470                           # Type: char*
	.short	0x8                             # FieldOffset
	.asciz	"version"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x470                           # Type: char*
	.short	0xc                             # FieldOffset
	.asciz	"date"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x470                           # Type: char*
	.short	0x10                            # FieldOffset
	.asciz	"author"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x470                           # Type: char*
	.short	0x14                            # FieldOffset
	.asciz	"url"                           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x470                           # Type: char*
	.short	0x18                            # FieldOffset
	.asciz	"logtag"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x12a5                          # Type: <unnamed-tag>
	.short	0x1c                            # FieldOffset
	.asciz	"loadable"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x12a5                          # Type: <unnamed-tag>
	.short	0x20                            # FieldOffset
	.asciz	"unloadable"                    # Name
	.byte	243
	.byte	242
	.byte	241
	# Struct (0x12A8)
	.short	0x36                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x9                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x12a7                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x24                            # SizeOf
	.asciz	"plugin_info_t"                 # Name
	.asciz	".?AUplugin_info_t@@"           # LinkageName
	# UdtSourceLine (0x12A9)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x12a8                          # UDT: plugin_info_t
	.long	0x107f                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x6de                           # LineNumber
	# Struct (0x12AA)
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
	# Array (0x12AB)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x12aa                          # ElementType: WeaponSelect
	.long	0x22                            # IndexType: unsigned long
	.short	0x12c                           # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x12AC)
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
	# Struct (0x12AD)
	.short	0x36                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x3                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x12ac                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"WeaponSelect"                  # Name
	.asciz	".?AUWeaponSelect@@"            # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x12AE)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x12ad                          # UDT: WeaponSelect
	.long	0x1067                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x181                           # LineNumber
	# Struct (0x12AF)
	.short	0x2e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"FireDelay"                     # Name
	.asciz	".?AUFireDelay@@"               # LinkageName
	# Array (0x12B0)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x12af                          # ElementType: FireDelay
	.long	0x22                            # IndexType: unsigned long
	.short	0xa8c                           # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x12B1)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x40                            # ElementType: float
	.long	0x22                            # IndexType: unsigned long
	.short	0x18                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x12B2)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x40                            # ElementType: float
	.long	0x22                            # IndexType: unsigned long
	.short	0x14                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x12B3)
	.short	0x102                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x0                             # FieldOffset
	.asciz	"weaponIndex"                   # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x74                            # Type: int
	.short	0x4                             # FieldOffset
	.asciz	"maxFireBullets"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x8                             # FieldOffset
	.asciz	"minBurstPauseFactor"           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0xc                             # FieldOffset
	.asciz	"primaryBaseDelay"              # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x12b1                          # Type
	.short	0x10                            # FieldOffset
	.asciz	"primaryMinDelay"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x12b1                          # Type
	.short	0x28                            # FieldOffset
	.asciz	"primaryMaxDelay"               # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x40                            # FieldOffset
	.asciz	"secondaryBaseDelay"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x12b2                          # Type
	.short	0x44                            # FieldOffset
	.asciz	"secondaryMinDelay"             # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x12b2                          # Type
	.short	0x58                            # FieldOffset
	.asciz	"secondaryMaxDelay"             # Name
	# Struct (0x12B4)
	.short	0x2e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x9                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x12b3                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x6c                            # SizeOf
	.asciz	"FireDelay"                     # Name
	.asciz	".?AUFireDelay@@"               # LinkageName
	# UdtSourceLine (0x12B5)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x12b4                          # UDT: FireDelay
	.long	0x1067                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x188                           # LineNumber
	# Array (0x12B6)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x106f                          # ElementType: MenuText
	.long	0x22                            # IndexType: unsigned long
	.short	0xe0                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x12B7)
	.short	0x52                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x0                             # EnumValue
	.asciz	"Terrorist"                     # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"Counter"                       # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"Spectator"                     # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x3                             # EnumValue
	.asciz	"Unassinged"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x4                             # EnumValue
	.asciz	"Count"                         # Name
	# Enum (0x12B8)
	.short	0x22                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x5                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x12b7                          # FieldListType: <field list>
	.asciz	"Team"                          # Name
	.asciz	".?AW4Team@@"                   # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x12B9)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x12b8                          # UDT: Team
	.long	0x1067                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x54                            # LineNumber
	# FieldList (0x12BA)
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
	# Enum (0x12BB)
	.short	0x3a                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x12ba                          # FieldListType: <field list>
	.asciz	"EnemyEntityTarget"             # Name
	.asciz	".?AW4EnemyEntityTarget@@"      # LinkageName
	.byte	241
	# UdtSourceLine (0x12BC)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x12bb                          # UDT: EnemyEntityTarget
	.long	0x105c                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\globals.h
	.long	0x3b                            # LineNumber
	# StringId (0x12BD)
	.short	0x56                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x12BE)
	.short	0x1e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"..\\source\\globals.cpp"       # StringData
	.byte	242
	.byte	241
	# StringId (0x12BF)
	.short	0xa                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.byte	0                               # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x12C0)
	.short	0x62                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\bin\\clang-cl.exe" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x12C1)
	.short	0xf72                           # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"\"-cc1\" \"-triple\" \"i686-pc-windows-msvc19.52.37032\" \"-O0\" \"-S\" \"-disable-free\" \"-clear-ast-before-backend\" \"-disable-llvm-verifier\" \"-discard-value-names\" \"-mrelocation-model\" \"static\" \"-mframe-pointer=all\" \"-relaxed-aliasing\" \"-menable-no-infs\" \"-menable-no-nans\" \"-fapprox-func\" \"-funsafe-math-optimizations\" \"-fno-signed-zeros\" \"-mreassociate\" \"-freciprocal-math\" \"-ffp-contract=fast\" \"-fno-rounding-math\" \"-ffp-exception-behavior=ignore\" \"-ffast-math\" \"-ffinite-math-only\" \"-complex-range=basic\" \"-mconstructor-aliases\" \"-fms-volatile\" \"-target-cpu\" \"pentium4\" \"-mllvm\" \"-x86-asm-syntax=intel\" \"-tune-cpu\" \"generic\" \"-D_DEBUG\" \"-D_MT\" \"-flto-visibility-public-std\" \"--dependent-lib=libcmtd\" \"--dependent-lib=oldnames\" \"-fdefault-calling-conv=cdecl\" \"-fdiagnostics-format\" \"msvc\" \"-gno-column-info\" \"-gcodeview\" \"-debug-info-kind=constructor\" \"-fdebug-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-fcoverage-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-resource-dir\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\" \"-include-pch\" \".\\\\ebot_debug\\\\inf\\\\ebot.pch\" \"-pch-through-header=core.h\" \"-I\" \".\\\\\" \"-I\" \"..\\\\\" \"-I\" \"..\\\\include\" \"-D\" \"WIN32\" \"-D\" \"_WINDLL\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-Wno-error\" \"-w\" \"-fdeprecated-macro\" \"-ferror-limit\" \"19\" \"-fno-use-cxa-atexit\" \"-fms-extensions\" \"-fms-compatibility\" \"-fms-compatibility-version=19.52.37032\" \"-std=c++17\" \"-fskip-odr-check-in-gmf\" \"-fdelayed-template-parsing\" \"-fno-caret-diagnostics\" \"-faddrsig\" \"-x\" \"c++\" \"..\\\\source\\\\globals.cpp\"" # StringData
	.byte	243
	.byte	242
	.byte	241
	# BuildInfo (0x12C2)
	.short	0x1a                            # Record length
	.short	0x1603                          # Record kind: LF_BUILDINFO
	.short	0x5                             # NumArgs
	.long	0x12bd                          # Argument: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\project
	.long	0x12c0                          # Argument: C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\Llvm\x64\bin\clang-cl.exe
	.long	0x12be                          # Argument: ..\source\globals.cpp
	.long	0x12bf                          # Argument
	.long	0x12c1                          # Argument: "-cc1" "-triple" "i686-pc-windows-msvc19.52.37032" "-O0" "-S" "-disable-free" "-clear-ast-before-backend" "-disable-llvm-verifier" "-discard-value-names" "-mrelocation-model" "static" "-mframe-pointer=all" "-relaxed-aliasing" "-menable-no-infs" "-menable-no-nans" "-fapprox-func" "-funsafe-math-optimizations" "-fno-signed-zeros" "-mreassociate" "-freciprocal-math" "-ffp-contract=fast" "-fno-rounding-math" "-ffp-exception-behavior=ignore" "-ffast-math" "-ffinite-math-only" "-complex-range=basic" "-mconstructor-aliases" "-fms-volatile" "-target-cpu" "pentium4" "-mllvm" "-x86-asm-syntax=intel" "-tune-cpu" "generic" "-D_DEBUG" "-D_MT" "-flto-visibility-public-std" "--dependent-lib=libcmtd" "--dependent-lib=oldnames" "-fdefault-calling-conv=cdecl" "-fdiagnostics-format" "msvc" "-gno-column-info" "-gcodeview" "-debug-info-kind=constructor" "-fdebug-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-fcoverage-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-resource-dir" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22" "-include-pch" ".\\ebot_debug\\inf\\ebot.pch" "-pch-through-header=core.h" "-I" ".\\" "-I" "..\\" "-I" "..\\include" "-D" "WIN32" "-D" "_WINDLL" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-Wno-error" "-w" "-fdeprecated-macro" "-ferror-limit" "19" "-fno-use-cxa-atexit" "-fms-extensions" "-fms-compatibility" "-fms-compatibility-version=19.52.37032" "-std=c++17" "-fskip-odr-check-in-gmf" "-fdelayed-template-parsing" "-fno-caret-diagnostics" "-faddrsig" "-x" "c++" "..\\source\\globals.cpp"
	.byte	242
	.byte	241
	.addrsig
	.addrsig_sym "??__Eg_seed@@YAXXZ"
	.addrsig_sym _time
	.addrsig_sym "??__Esr@@YAXXZ"
	.addrsig_sym "??__Eg_entities@@YAXXZ"
	.addrsig_sym "??__Fg_entities@@YAXXZ"
	.addrsig_sym _atexit
	.addrsig_sym "??__Eg_weaponDefs@@YAXXZ"
	.addrsig_sym "??__Eg_clients@@YAXXZ"
	.addrsig_sym "??__Eg_botNames@@YAXXZ"
	.addrsig_sym "??__Fg_botNames@@YAXXZ"
	.addrsig_sym _GetEntityAPI2
	.addrsig_sym _GetEntityAPI2_Post
	.addrsig_sym _GetEngineFunctions
	.addrsig_sym _GetEngineFunctions_Post
	.addrsig_sym __time64
	.addrsig_sym "?Reset@?$CPtr@UEnemyEntityEntry@@@@QAE_NPAUEnemyEntityEntry@@_N@Z"
	.addrsig_sym "?isAligned@?$CPtr@UEnemyEntityEntry@@@@CA_NPAX@Z"
	.addrsig_sym _printf
	.addrsig_sym "??_V@YAXPAX@Z"
	.addrsig_sym "??3@YAXPAXI@Z"
	.addrsig_sym __vfprintf_l
	.addrsig_sym ___acrt_iob_func
	.addrsig_sym ___stdio_common_vfprintf
	.addrsig_sym ___local_stdio_printf_options
	.addrsig_sym "?GetNull@Vector@@SAABV1@XZ"
	.addrsig_sym __Init_thread_header
	.addrsig_sym __Init_thread_footer
	.addrsig_sym "?Reset@?$CPtr@UNameItem@@@@QAE_NPAUNameItem@@_N@Z"
	.addrsig_sym "?isAligned@?$CPtr@UNameItem@@@@CA_NPAX@Z"
	.addrsig_sym "??_U@YAPAXIABUnothrow_t@std@@@Z"
	.addrsig_sym "?IsAllocated@?$CPtr@UEnemyEntityEntry@@@@QBE_NXZ"
	.addrsig_sym "?IsAllocated@?$CPtr@UNameItem@@@@QBE_NXZ"
	.addrsig_sym __GLOBAL__sub_I_globals.cpp
	.addrsig_sym _g_seed
	.addrsig_sym _sr
	.addrsig_sym "?g_entities@@3V?$CArray@UEnemyEntityEntry@@@@A"
	.addrsig_sym "?g_weaponDefs@@3PAUWeaponProperty@@A"
	.addrsig_sym "?g_clients@@3PAUClients@@A"
	.addrsig_sym "?g_botNames@@3V?$CArray@UNameItem@@@@A"
	.addrsig_sym "?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA"
	.addrsig_sym "?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B"
	.addrsig_sym "?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"
	.addrsig_sym "?$RT1@s_null@?1??GetNull@Vector@@SAABV3@XZ@4ABV3@B"
	.addrsig_sym "?nothrow@std@@3Unothrow_t@1@B"
	.globl	__fltused
