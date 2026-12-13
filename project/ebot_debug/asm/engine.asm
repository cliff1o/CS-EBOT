	.def	@feat.00;
	.scl	3;
	.type	0;
	.endef
	.globl	@feat.00
@feat.00 = 1
	.intel_syntax noprefix
	.file	"engine.cpp"
	.def	"??__Eg_seed@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Eg_seed@@YAXXZ
"??__Eg_seed@@YAXXZ":                   # @"??__Eg_seed@@YAXXZ"
Lfunc_begin0:
	.cv_func_id 0
	.cv_file	1 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\source\\engine.cpp" "0861A15FE6D1ED86DA6A1CD66E4F5178" 1
	.cv_loc	0 1 0 0                         # ..\source\engine.cpp:0:0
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
	.cv_loc	2 1 0 0                         # ..\source\engine.cpp:0:0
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
	.def	"??0ConVar@@QAE@PBD0W4VarType@@@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"??0ConVar@@QAE@PBD0W4VarType@@@Z" # -- Begin function ??0ConVar@@QAE@PBD0W4VarType@@@Z
	.p2align	4
"??0ConVar@@QAE@PBD0W4VarType@@@Z":     # @"??0ConVar@@QAE@PBD0W4VarType@@@Z"
Lfunc_begin3:
	.cv_func_id 3
	.cv_loc	3 1 28 0                        # ..\source\engine.cpp:28:0
	.cv_fpo_proc	"??0ConVar@@QAE@PBD0W4VarType@@@Z" 12
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	edi
	.cv_fpo_pushreg	edi
	push	esi
	.cv_fpo_pushreg	esi
	sub	esp, 24
	.cv_fpo_stackalloc	24
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 16]
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 12], ecx
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
Ltmp6:
	.cv_loc	3 1 29 0                        # ..\source\engine.cpp:29:0
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	edx, dword ptr [ebp + 16]
	mov	esi, dword ptr [ebp + 12]
	mov	edi, dword ptr [ebp + 8]
	mov	dword ptr [esp], edi
	mov	dword ptr [esp + 4], esi
	mov	dword ptr [esp + 8], edx
	mov	dword ptr [esp + 12], eax
	call	"?RegisterVariable@Engine@@QAEXPBD0W4VarType@@PAVConVar@@@Z"
	sub	esp, 16
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp7:
	.cv_loc	3 1 30 0                        # ..\source\engine.cpp:30:0
	add	esp, 24
	pop	esi
	pop	edi
	pop	ebp
	ret	12
Ltmp8:
	.cv_fpo_endproc
Lfunc_end3:
                                        # -- End function
	.def	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.globl	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # -- Begin function ?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ
	.p2align	4
"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ": # @"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
Lfunc_begin4:
	.cv_func_id 4
	.cv_file	3 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" "64F4EC9C5F52ED9B95CF04654E32CF7E" 1
	.cv_loc	4 3 186 0                       # ..\include\runtime.h:186:0
	.cv_fpo_proc	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
Ltmp9:
	.cv_loc	4 3 187 0                       # ..\include\runtime.h:187:0
	mov	eax, dword ptr ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"]
	mov	edx, dword ptr [__tls_index]
	mov	ecx, dword ptr fs:[__tls_array]
	mov	ecx, dword ptr [ecx + 4*edx]
	mov	ecx, dword ptr [ecx + __Init_thread_epoch@SECREL32]
	cmp	eax, ecx
	jle	LBB4_3
# %bb.1:
	lea	eax, ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_header
	cmp	dword ptr ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"], -1
	jne	LBB4_3
# %bb.2:
	lea	ecx, ["?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"]
	call	"??0Engine@@QAE@XZ"
	lea	eax, ["??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"]
	mov	dword ptr [esp], eax
	call	_atexit
	lea	eax, ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_footer
LBB4_3:
	.cv_loc	4 3 188 0                       # ..\include\runtime.h:188:0
	lea	eax, ["?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"]
	add	esp, 4
	pop	ebp
	ret
Ltmp10:
	.cv_fpo_endproc
Lfunc_end4:
                                        # -- End function
	.def	"??CEngine@@QAEPAV0@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??CEngine@@QAEPAV0@XZ"
	.globl	"??CEngine@@QAEPAV0@XZ"         # -- Begin function ??CEngine@@QAEPAV0@XZ
	.p2align	4
"??CEngine@@QAEPAV0@XZ":                # @"??CEngine@@QAEPAV0@XZ"
Lfunc_begin5:
	.cv_func_id 5
	.cv_file	4 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\engine.h" "5DBB59D84BC61B3B14A3186431FFF948" 1
	.cv_loc	5 4 2798 0                      # ..\include\engine.h:2798:0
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
Ltmp11:
	add	esp, 4
	pop	ebp
	ret
Ltmp12:
	.cv_fpo_endproc
Lfunc_end5:
                                        # -- End function
	.def	"?RegisterVariable@Engine@@QAEXPBD0W4VarType@@PAVConVar@@@Z";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?RegisterVariable@Engine@@QAEXPBD0W4VarType@@PAVConVar@@@Z" # -- Begin function ?RegisterVariable@Engine@@QAEXPBD0W4VarType@@PAVConVar@@@Z
	.p2align	4
"?RegisterVariable@Engine@@QAEXPBD0W4VarType@@PAVConVar@@@Z": # @"?RegisterVariable@Engine@@QAEXPBD0W4VarType@@PAVConVar@@@Z"
Lfunc_begin6:
	.cv_func_id 6
	.cv_loc	6 1 33 0                        # ..\source\engine.cpp:33:0
	.cv_fpo_proc	"?RegisterVariable@Engine@@QAEXPBD0W4VarType@@PAVConVar@@@Z" 16
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 44
	.cv_fpo_stackalloc	44
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 20]
	mov	eax, dword ptr [ebp + 16]
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 36], eax       # 4-byte Spill
Ltmp13:
	.cv_loc	6 1 35 0                        # ..\source\engine.cpp:35:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 28], eax
	.cv_loc	6 1 36 0                        # ..\source\engine.cpp:36:0
	mov	eax, dword ptr [ebp + 12]
	mov	dword ptr [ebp - 24], eax
	.cv_loc	6 1 38 0                        # ..\source\engine.cpp:38:0
	mov	dword ptr [ebp - 32], 8
	.cv_loc	6 1 39 0                        # ..\source\engine.cpp:39:0
	cmp	dword ptr [ebp + 16], 0
	jne	LBB6_2
# %bb.1:
Ltmp14:
	.cv_loc	6 1 40 0                        # ..\source\engine.cpp:40:0
	mov	eax, dword ptr [ebp - 32]
	or	eax, 4
	mov	dword ptr [ebp - 32], eax
	jmp	LBB6_8
LBB6_2:
	.cv_loc	6 1 41 0                        # ..\source\engine.cpp:41:0
	cmp	dword ptr [ebp + 16], 1
	jne	LBB6_4
# %bb.3:
Ltmp15:
	.cv_loc	6 1 42 0                        # ..\source\engine.cpp:42:0
	mov	eax, dword ptr [ebp - 32]
	or	eax, 196
	mov	dword ptr [ebp - 32], eax
	jmp	LBB6_7
LBB6_4:
	.cv_loc	6 1 43 0                        # ..\source\engine.cpp:43:0
	cmp	dword ptr [ebp + 16], 2
	jne	LBB6_6
# %bb.5:
Ltmp16:
	.cv_loc	6 1 44 0                        # ..\source\engine.cpp:44:0
	mov	eax, dword ptr [ebp - 32]
	or	eax, 32
	mov	dword ptr [ebp - 32], eax
LBB6_6:
	.cv_loc	6 1 43 0                        # ..\source\engine.cpp:43:0
	jmp	LBB6_7
Ltmp17:
LBB6_7:
	.cv_loc	6 1 41 0                        # ..\source\engine.cpp:41:0
	jmp	LBB6_8
Ltmp18:
LBB6_8:
	.cv_loc	6 1 46 0                        # ..\source\engine.cpp:46:0
	mov	ecx, dword ptr [ebp - 36]       # 4-byte Reload
	mov	eax, dword ptr [ebp - 32]
	mov	dword ptr [ebp - 20], eax
	.cv_loc	6 1 47 0                        # ..\source\engine.cpp:47:0
	mov	eax, dword ptr [ebp + 20]
	mov	dword ptr [ebp - 8], eax
	.cv_loc	6 1 48 0                        # ..\source\engine.cpp:48:0
	add	ecx, 900
	lea	eax, [ebp - 28]
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?Push@?$CArray@UVarPair@Engine@@@@QAE_NABUVarPair@Engine@@_N@Z"
	.cv_loc	6 1 49 0                        # ..\source\engine.cpp:49:0
	add	esp, 36
	pop	ebp
	ret	16
Ltmp19:
	.cv_fpo_endproc
Lfunc_end6:
                                        # -- End function
	.def	"?Push@?$CArray@UVarPair@Engine@@@@QAE_NABUVarPair@Engine@@_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Push@?$CArray@UVarPair@Engine@@@@QAE_NABUVarPair@Engine@@_N@Z"
	.globl	"?Push@?$CArray@UVarPair@Engine@@@@QAE_NABUVarPair@Engine@@_N@Z" # -- Begin function ?Push@?$CArray@UVarPair@Engine@@@@QAE_NABUVarPair@Engine@@_N@Z
	.p2align	4
"?Push@?$CArray@UVarPair@Engine@@@@QAE_NABUVarPair@Engine@@_N@Z": # @"?Push@?$CArray@UVarPair@Engine@@@@QAE_NABUVarPair@Engine@@_N@Z"
Lfunc_begin7:
	.cv_func_id 7
	.cv_file	5 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" "1F2E10E60419D96869A248F1B54B9489" 1
	.cv_loc	7 5 938 0                       # ..\include\clib.h:938:0
	.cv_fpo_proc	"?Push@?$CArray@UVarPair@Engine@@@@QAE_NABUVarPair@Engine@@_N@Z" 8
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
	mov	ecx, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 12], ecx       # 4-byte Spill
Ltmp20:
	.cv_loc	7 5 939 0                       # ..\include\clib.h:939:0
	movsx	eax, word ptr [ecx + 8]
	movsx	ecx, word ptr [ecx + 10]
	cmp	eax, ecx
	jl	LBB7_9
# %bb.1:
Ltmp21:
	.cv_loc	7 5 941 0                       # ..\include\clib.h:941:0
	test	byte ptr [ebp - 2], 1
	jne	LBB7_3
# %bb.2:
Ltmp22:
	.cv_loc	7 5 942 0                       # ..\include\clib.h:942:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB7_10
Ltmp23:
LBB7_3:
	.cv_loc	7 5 944 0                       # ..\include\clib.h:944:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movsx	eax, word ptr [eax + 10]
	cmp	eax, 0
	jne	LBB7_5
# %bb.4:
	mov	eax, 1
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
	jmp	LBB7_6
LBB7_5:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movsx	eax, word ptr [eax + 10]
	shl	eax
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
LBB7_6:
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
                                        # kill: def $ax killed $ax killed $eax
	xor	edx, edx
	cwde
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 0
	call	"?Resize@?$CArray@UVarPair@Engine@@@@QAE_NF_N@Z"
	sub	esp, 8
	test	al, 1
	jne	LBB7_8
# %bb.7:
Ltmp24:
	.cv_loc	7 5 945 0                       # ..\include\clib.h:945:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB7_10
Ltmp25:
LBB7_8:
	.cv_loc	7 5 946 0                       # ..\include\clib.h:946:0
	jmp	LBB7_9
Ltmp26:
LBB7_9:
	.cv_loc	7 5 948 0                       # ..\include\clib.h:948:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	movsx	eax, word ptr [ecx + 8]
	mov	dword ptr [esp], eax
	call	"??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z"
	sub	esp, 4
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 24
	call	_memcpy
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	.cv_loc	7 5 949 0                       # ..\include\clib.h:949:0
	mov	cx, word ptr [eax + 8]
	add	cx, 1
	mov	word ptr [eax + 8], cx
	.cv_loc	7 5 950 0                       # ..\include\clib.h:950:0
	mov	byte ptr [ebp - 1], 1
LBB7_10:
	.cv_loc	7 5 951 0                       # ..\include\clib.h:951:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 32
	pop	ebp
	ret	8
Ltmp27:
	.cv_fpo_endproc
Lfunc_end7:
                                        # -- End function
	.def	"?PushRegisteredConVarsToEngine@Engine@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?PushRegisteredConVarsToEngine@Engine@@QAEXXZ" # -- Begin function ?PushRegisteredConVarsToEngine@Engine@@QAEXXZ
	.p2align	4
"?PushRegisteredConVarsToEngine@Engine@@QAEXXZ": # @"?PushRegisteredConVarsToEngine@Engine@@QAEXXZ"
Lfunc_begin8:
	.cv_func_id 8
	.cv_loc	8 1 52 0                        # ..\source\engine.cpp:52:0
	.cv_fpo_proc	"?PushRegisteredConVarsToEngine@Engine@@QAEXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 24
	.cv_fpo_stackalloc	24
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
Ltmp28:
	.cv_loc	8 1 55 0                        # ..\source\engine.cpp:55:0
	mov	word ptr [ebp - 6], 0
LBB8_1:                                 # =>This Inner Loop Header: Depth=1
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	movsx	eax, word ptr [ebp - 6]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	add	ecx, 900
	call	"?Size@?$CArray@UVarPair@Engine@@@@QBEFXZ"
	mov	cx, ax
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	movsx	ecx, cx
	cmp	eax, ecx
	jge	LBB8_6
# %bb.2:                                #   in Loop: Header=BB8_1 Depth=1
	.cv_loc	8 1 57 0                        # ..\source\engine.cpp:57:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp29:
	add	ecx, 900
	movsx	eax, word ptr [ebp - 6]
	mov	dword ptr [esp], eax
	call	"??$?AF@?$CArray@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@F@Z"
	sub	esp, 4
	mov	dword ptr [ebp - 12], eax
	.cv_loc	8 1 58 0                        # ..\source\engine.cpp:58:0
	cmp	dword ptr [ebp - 12], 0
	jne	LBB8_4
# %bb.3:
Ltmp30:
	.cv_loc	8 1 59 0                        # ..\source\engine.cpp:59:0
	jmp	LBB8_6
Ltmp31:
LBB8_4:                                 #   in Loop: Header=BB8_1 Depth=1
	.cv_loc	8 1 61 0                        # ..\source\engine.cpp:61:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+224]
	mov	ecx, dword ptr [ebp - 12]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	8 1 62 0                        # ..\source\engine.cpp:62:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+464]
	mov	ecx, dword ptr [ebp - 12]
	mov	ecx, dword ptr [ecx]
	mov	dword ptr [esp], ecx
	call	eax
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 12]
	mov	eax, dword ptr [eax + 20]
	mov	dword ptr [eax], ecx
Ltmp32:
# %bb.5:                                #   in Loop: Header=BB8_1 Depth=1
	.cv_loc	8 1 55 0                        # ..\source\engine.cpp:55:0
	mov	ax, word ptr [ebp - 6]
	add	ax, 1
	mov	word ptr [ebp - 6], ax
	jmp	LBB8_1
Ltmp33:
LBB8_6:
	.cv_loc	8 1 64 0                        # ..\source\engine.cpp:64:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	add	ecx, 900
	call	"?Destroy@?$CArray@UVarPair@Engine@@@@QAEXXZ"
	.cv_loc	8 1 65 0                        # ..\source\engine.cpp:65:0
	add	esp, 24
	pop	ebp
	ret
Ltmp34:
	.cv_fpo_endproc
Lfunc_end8:
                                        # -- End function
	.def	"?Size@?$CArray@UVarPair@Engine@@@@QBEFXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Size@?$CArray@UVarPair@Engine@@@@QBEFXZ"
	.globl	"?Size@?$CArray@UVarPair@Engine@@@@QBEFXZ" # -- Begin function ?Size@?$CArray@UVarPair@Engine@@@@QBEFXZ
	.p2align	4
"?Size@?$CArray@UVarPair@Engine@@@@QBEFXZ": # @"?Size@?$CArray@UVarPair@Engine@@@@QBEFXZ"
Lfunc_begin9:
	.cv_func_id 9
	.cv_loc	9 5 1061 0                      # ..\include\clib.h:1061:0
	.cv_fpo_proc	"?Size@?$CArray@UVarPair@Engine@@@@QBEFXZ" 0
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
Ltmp35:
	mov	ax, word ptr [eax + 8]
	add	esp, 4
	pop	ebp
	ret
Ltmp36:
	.cv_fpo_endproc
Lfunc_end9:
                                        # -- End function
	.def	"??$?AF@?$CArray@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@F@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??$?AF@?$CArray@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@F@Z"
	.globl	"??$?AF@?$CArray@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@F@Z" # -- Begin function ??$?AF@?$CArray@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@F@Z
	.p2align	4
"??$?AF@?$CArray@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@F@Z": # @"??$?AF@?$CArray@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@F@Z"
Lfunc_begin10:
	.cv_func_id 10
	.cv_loc	10 5 1073 0                     # ..\include\clib.h:1073:0
	.cv_fpo_proc	"??$?AF@?$CArray@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@F@Z" 4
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
Ltmp37:
	movsx	eax, word ptr [ebp + 8]
	mov	dword ptr [esp], eax
	call	"??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z"
	add	esp, 4
	pop	ebp
	ret	4
Ltmp38:
	.cv_fpo_endproc
Lfunc_end10:
                                        # -- End function
	.def	"?Destroy@?$CArray@UVarPair@Engine@@@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Destroy@?$CArray@UVarPair@Engine@@@@QAEXXZ"
	.globl	"?Destroy@?$CArray@UVarPair@Engine@@@@QAEXXZ" # -- Begin function ?Destroy@?$CArray@UVarPair@Engine@@@@QAEXXZ
	.p2align	4
"?Destroy@?$CArray@UVarPair@Engine@@@@QAEXXZ": # @"?Destroy@?$CArray@UVarPair@Engine@@@@QAEXXZ"
Lfunc_begin11:
	.cv_func_id 11
	.cv_loc	11 5 916 0                      # ..\include\clib.h:916:0
	.cv_fpo_proc	"?Destroy@?$CArray@UVarPair@Engine@@@@QAEXXZ" 0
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
Ltmp39:
	.cv_loc	11 5 917 0                      # ..\include\clib.h:917:0
	call	"?Destroy@?$CPtr@UVarPair@Engine@@@@QAEXXZ"
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	.cv_loc	11 5 918 0                      # ..\include\clib.h:918:0
	mov	word ptr [eax + 8], 0
	.cv_loc	11 5 919 0                      # ..\include\clib.h:919:0
	mov	word ptr [eax + 10], 0
	.cv_loc	11 5 920 0                      # ..\include\clib.h:920:0
	add	esp, 8
	pop	ebp
	ret
Ltmp40:
	.cv_fpo_endproc
Lfunc_end11:
                                        # -- End function
	.def	"?GetGameConVarsPointers@Engine@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?GetGameConVarsPointers@Engine@@QAEXXZ" # -- Begin function ?GetGameConVarsPointers@Engine@@QAEXXZ
	.p2align	4
"?GetGameConVarsPointers@Engine@@QAEXXZ": # @"?GetGameConVarsPointers@Engine@@QAEXXZ"
Lfunc_begin12:
	.cv_func_id 12
	.cv_loc	12 1 68 0                       # ..\source\engine.cpp:68:0
	.cv_fpo_proc	"?GetGameConVarsPointers@Engine@@QAEXXZ" 0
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
Ltmp41:
	.cv_loc	12 1 69 0                       # ..\source\engine.cpp:69:0
	lea	eax, ["??_C@_0L@FKMMBKBD@sv_gravity?$AA@"]
	mov	dword ptr [esp], eax
	call	dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+464]
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	mov	dword ptr [eax + 912], ecx
	.cv_loc	12 1 70 0                       # ..\source\engine.cpp:70:0
	lea	eax, ["??_C@_09DNECJBKD@developer?$AA@"]
	mov	dword ptr [esp], eax
	call	dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+464]
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	mov	dword ptr [eax + 916], ecx
	.cv_loc	12 1 71 0                       # ..\source\engine.cpp:71:0
	add	esp, 12
	pop	ebp
	ret
Ltmp42:
	.cv_fpo_endproc
Lfunc_end12:
                                        # -- End function
	.def	"?GetGlobalVector@Engine@@QAEABVVector@@W4GlobalVector@@@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?GetGlobalVector@Engine@@QAEABVVector@@W4GlobalVector@@@Z" # -- Begin function ?GetGlobalVector@Engine@@QAEABVVector@@W4GlobalVector@@@Z
	.p2align	4
"?GetGlobalVector@Engine@@QAEABVVector@@W4GlobalVector@@@Z": # @"?GetGlobalVector@Engine@@QAEABVVector@@W4GlobalVector@@@Z"
Lfunc_begin13:
	.cv_func_id 13
	.cv_loc	13 1 74 0                       # ..\source\engine.cpp:74:0
	.cv_fpo_proc	"?GetGlobalVector@Engine@@QAEABVVector@@W4GlobalVector@@@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 8], ecx
Ltmp43:
	.cv_loc	13 1 75 0                       # ..\source\engine.cpp:75:0
	cmp	dword ptr ["?g_pGlobals@@3PAUglobalvars_t@@A"], 0
	jne	LBB13_2
# %bb.1:
Ltmp44:
	.cv_loc	13 1 76 0                       # ..\source\engine.cpp:76:0
	call	"?GetNull@Vector@@SAABV1@XZ"
	mov	dword ptr [ebp - 4], eax
	jmp	LBB13_7
Ltmp45:
LBB13_2:
	.cv_loc	13 1 78 0                       # ..\source\engine.cpp:78:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
	test	eax, eax
	je	LBB13_3
	jmp	LBB13_8
LBB13_8:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	sub	eax, 1
	je	LBB13_4
	jmp	LBB13_9
LBB13_9:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	sub	eax, 2
	je	LBB13_5
	jmp	LBB13_6
LBB13_3:
Ltmp46:
	.cv_loc	13 1 81 0                       # ..\source\engine.cpp:81:0
	mov	eax, dword ptr ["?g_pGlobals@@3PAUglobalvars_t@@A"]
	add	eax, 40
	mov	dword ptr [ebp - 4], eax
	jmp	LBB13_7
LBB13_4:
	.cv_loc	13 1 83 0                       # ..\source\engine.cpp:83:0
	mov	eax, dword ptr ["?g_pGlobals@@3PAUglobalvars_t@@A"]
	add	eax, 64
	mov	dword ptr [ebp - 4], eax
	jmp	LBB13_7
LBB13_5:
	.cv_loc	13 1 85 0                       # ..\source\engine.cpp:85:0
	mov	eax, dword ptr ["?g_pGlobals@@3PAUglobalvars_t@@A"]
	add	eax, 52
	mov	dword ptr [ebp - 4], eax
	jmp	LBB13_7
Ltmp47:
LBB13_6:
	.cv_loc	13 1 88 0                       # ..\source\engine.cpp:88:0
	call	"?GetNull@Vector@@SAABV1@XZ"
	mov	dword ptr [ebp - 4], eax
LBB13_7:
	.cv_loc	13 1 89 0                       # ..\source\engine.cpp:89:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 12
	pop	ebp
	ret	4
Ltmp48:
	.cv_fpo_endproc
Lfunc_end13:
                                        # -- End function
	.def	"?GetNull@Vector@@SAABV1@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetNull@Vector@@SAABV1@XZ"
	.globl	"?GetNull@Vector@@SAABV1@XZ"    # -- Begin function ?GetNull@Vector@@SAABV1@XZ
	.p2align	4
"?GetNull@Vector@@SAABV1@XZ":           # @"?GetNull@Vector@@SAABV1@XZ"
Lfunc_begin14:
	.cv_func_id 14
	.cv_loc	14 3 531 0                      # ..\include\runtime.h:531:0
	.cv_fpo_proc	"?GetNull@Vector@@SAABV1@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
Ltmp49:
	.cv_loc	14 3 532 0                      # ..\include\runtime.h:532:0
	mov	eax, dword ptr ["?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"]
	mov	edx, dword ptr [__tls_index]
	mov	ecx, dword ptr fs:[__tls_array]
	mov	ecx, dword ptr [ecx + 4*edx]
	mov	ecx, dword ptr [ecx + __Init_thread_epoch@SECREL32]
	cmp	eax, ecx
	jle	LBB14_3
# %bb.1:
	lea	eax, ["?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_header
	cmp	dword ptr ["?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"], -1
	jne	LBB14_3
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
LBB14_3:
	.cv_loc	14 3 533 0                      # ..\include\runtime.h:533:0
	mov	eax, dword ptr ["?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B"]
	add	esp, 12
	pop	ebp
	ret
Ltmp50:
	.cv_fpo_endproc
Lfunc_end14:
                                        # -- End function
	.def	"?SetGlobalVector@Engine@@QAEXW4GlobalVector@@ABVVector@@@Z";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?SetGlobalVector@Engine@@QAEXW4GlobalVector@@ABVVector@@@Z" # -- Begin function ?SetGlobalVector@Engine@@QAEXW4GlobalVector@@ABVVector@@@Z
	.p2align	4
"?SetGlobalVector@Engine@@QAEXW4GlobalVector@@ABVVector@@@Z": # @"?SetGlobalVector@Engine@@QAEXW4GlobalVector@@ABVVector@@@Z"
Lfunc_begin15:
	.cv_func_id 15
	.cv_loc	15 1 92 0                       # ..\source\engine.cpp:92:0
	.cv_fpo_proc	"?SetGlobalVector@Engine@@QAEXW4GlobalVector@@ABVVector@@@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
Ltmp51:
	.cv_loc	15 1 93 0                       # ..\source\engine.cpp:93:0
	cmp	dword ptr ["?g_pGlobals@@3PAUglobalvars_t@@A"], 0
	jne	LBB15_2
# %bb.1:
Ltmp52:
	.cv_loc	15 1 94 0                       # ..\source\engine.cpp:94:0
	jmp	LBB15_6
Ltmp53:
LBB15_2:
	.cv_loc	15 1 96 0                       # ..\source\engine.cpp:96:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 8], eax        # 4-byte Spill
	test	eax, eax
	je	LBB15_3
	jmp	LBB15_7
LBB15_7:
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	sub	eax, 1
	je	LBB15_4
	jmp	LBB15_8
LBB15_8:
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	sub	eax, 2
	je	LBB15_5
	jmp	LBB15_6
LBB15_3:
Ltmp54:
	.cv_loc	15 1 100 0                      # ..\source\engine.cpp:100:0
	mov	eax, dword ptr [ebp + 12]
	mov	ecx, dword ptr ["?g_pGlobals@@3PAUglobalvars_t@@A"]
	add	ecx, 40
	mov	dword ptr [esp], eax
	call	"??4Vector@@QAEABV0@ABV0@@Z"
	sub	esp, 4
	.cv_loc	15 1 101 0                      # ..\source\engine.cpp:101:0
	jmp	LBB15_6
Ltmp55:
LBB15_4:
	.cv_loc	15 1 105 0                      # ..\source\engine.cpp:105:0
	mov	eax, dword ptr [ebp + 12]
	mov	ecx, dword ptr ["?g_pGlobals@@3PAUglobalvars_t@@A"]
	add	ecx, 64
	mov	dword ptr [esp], eax
	call	"??4Vector@@QAEABV0@ABV0@@Z"
	sub	esp, 4
	.cv_loc	15 1 106 0                      # ..\source\engine.cpp:106:0
	jmp	LBB15_6
Ltmp56:
LBB15_5:
	.cv_loc	15 1 110 0                      # ..\source\engine.cpp:110:0
	mov	eax, dword ptr [ebp + 12]
	mov	ecx, dword ptr ["?g_pGlobals@@3PAUglobalvars_t@@A"]
	add	ecx, 52
	mov	dword ptr [esp], eax
	call	"??4Vector@@QAEABV0@ABV0@@Z"
	sub	esp, 4
Ltmp57:
LBB15_6:
	.cv_loc	15 1 114 0                      # ..\source\engine.cpp:114:0
	add	esp, 12
	pop	ebp
	ret	8
Ltmp58:
	.cv_fpo_endproc
Lfunc_end15:
                                        # -- End function
	.def	"??4Vector@@QAEABV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??4Vector@@QAEABV0@ABV0@@Z"
	.globl	"??4Vector@@QAEABV0@ABV0@@Z"    # -- Begin function ??4Vector@@QAEABV0@ABV0@@Z
	.p2align	4
"??4Vector@@QAEABV0@ABV0@@Z":           # @"??4Vector@@QAEABV0@ABV0@@Z"
Lfunc_begin16:
	.cv_func_id 16
	.cv_loc	16 3 397 0                      # ..\include\runtime.h:397:0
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
Ltmp59:
	.cv_loc	16 3 398 0                      # ..\include\runtime.h:398:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	.cv_loc	16 3 399 0                      # ..\include\runtime.h:399:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	.cv_loc	16 3 400 0                      # ..\include\runtime.h:400:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	.cv_loc	16 3 401 0                      # ..\include\runtime.h:401:0
	add	esp, 4
	pop	ebp
	ret	4
Ltmp60:
	.cv_fpo_endproc
Lfunc_end16:
                                        # -- End function
	.def	"?BuildGlobalVectors@Engine@@QAEXABVVector@@@Z";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?BuildGlobalVectors@Engine@@QAEXABVVector@@@Z" # -- Begin function ?BuildGlobalVectors@Engine@@QAEXABVVector@@@Z
	.p2align	4
"?BuildGlobalVectors@Engine@@QAEXABVVector@@@Z": # @"?BuildGlobalVectors@Engine@@QAEXABVVector@@@Z"
Lfunc_begin17:
	.cv_func_id 17
	.cv_loc	17 1 117 0                      # ..\source\engine.cpp:117:0
	.cv_fpo_proc	"?BuildGlobalVectors@Engine@@QAEXABVVector@@@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	esi
	.cv_fpo_pushreg	esi
	sub	esp, 16
	.cv_fpo_stackalloc	16
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 8], ecx
Ltmp61:
	.cv_loc	17 1 118 0                      # ..\source\engine.cpp:118:0
	cmp	dword ptr ["?g_pGlobals@@3PAUglobalvars_t@@A"], 0
	je	LBB17_2
# %bb.1:
Ltmp62:
	.cv_loc	17 1 119 0                      # ..\source\engine.cpp:119:0
	mov	ecx, dword ptr [ebp + 8]
	mov	eax, dword ptr ["?g_pGlobals@@3PAUglobalvars_t@@A"]
	add	eax, 52
	mov	edx, dword ptr ["?g_pGlobals@@3PAUglobalvars_t@@A"]
	add	edx, 64
	mov	esi, dword ptr ["?g_pGlobals@@3PAUglobalvars_t@@A"]
	add	esi, 40
	mov	dword ptr [esp], esi
	mov	dword ptr [esp + 4], edx
	mov	dword ptr [esp + 8], eax
	call	"?BuildVectors@Vector@@QBEXPAV1@00@Z"
	sub	esp, 12
Ltmp63:
LBB17_2:
	.cv_loc	17 1 120 0                      # ..\source\engine.cpp:120:0
	add	esp, 16
	pop	esi
	pop	ebp
	ret	4
Ltmp64:
	.cv_fpo_endproc
Lfunc_end17:
                                        # -- End function
	.def	"?BuildVectors@Vector@@QBEXPAV1@00@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?BuildVectors@Vector@@QBEXPAV1@00@Z"
	.globl	"?BuildVectors@Vector@@QBEXPAV1@00@Z" # -- Begin function ?BuildVectors@Vector@@QBEXPAV1@00@Z
	.p2align	4
"?BuildVectors@Vector@@QBEXPAV1@00@Z":  # @"?BuildVectors@Vector@@QBEXPAV1@00@Z"
Lfunc_begin18:
	.cv_func_id 18
	.cv_loc	18 3 616 0                      # ..\include\runtime.h:616:0
	.cv_fpo_proc	"?BuildVectors@Vector@@QBEXPAV1@00@Z" 12
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 56
	.cv_fpo_stackalloc	56
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 16]
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 44], eax       # 4-byte Spill
Ltmp65:
	.cv_loc	18 3 617 0                      # ..\include\runtime.h:617:0
	xorps	xmm0, xmm0
	movss	dword ptr [ebp - 8], xmm0
	xorps	xmm0, xmm0
	movss	dword ptr [ebp - 12], xmm0
	xorps	xmm0, xmm0
	movss	dword ptr [ebp - 16], xmm0
	xorps	xmm0, xmm0
	movss	dword ptr [ebp - 20], xmm0
	xorps	xmm0, xmm0
	movss	dword ptr [ebp - 24], xmm0
	xorps	xmm0, xmm0
	movss	dword ptr [ebp - 28], xmm0
	.cv_loc	18 3 619 0                      # ..\include\runtime.h:619:0
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?DegreeToRadian@Math@@YAMM@Z"
	fstp	dword ptr [ebp - 40]
	movss	xmm0, dword ptr [ebp - 40]      # xmm0 = mem[0],zero,zero,zero
	lea	ecx, [ebp - 8]
	lea	eax, [ebp - 12]
	movss	dword ptr [esp], xmm0
	mov	dword ptr [esp + 4], ecx
	mov	dword ptr [esp + 8], eax
	call	"?csincosf@@YAXMAAM0@Z"
	mov	eax, dword ptr [ebp - 44]       # 4-byte Reload
	.cv_loc	18 3 620 0                      # ..\include\runtime.h:620:0
	movss	xmm0, dword ptr [eax + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?DegreeToRadian@Math@@YAMM@Z"
	fstp	dword ptr [ebp - 36]
	movss	xmm0, dword ptr [ebp - 36]      # xmm0 = mem[0],zero,zero,zero
	lea	ecx, [ebp - 16]
	lea	eax, [ebp - 20]
	movss	dword ptr [esp], xmm0
	mov	dword ptr [esp + 4], ecx
	mov	dword ptr [esp + 8], eax
	call	"?csincosf@@YAXMAAM0@Z"
	mov	eax, dword ptr [ebp - 44]       # 4-byte Reload
	.cv_loc	18 3 621 0                      # ..\include\runtime.h:621:0
	movss	xmm0, dword ptr [eax + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?DegreeToRadian@Math@@YAMM@Z"
	fstp	dword ptr [ebp - 32]
	movss	xmm0, dword ptr [ebp - 32]      # xmm0 = mem[0],zero,zero,zero
	lea	ecx, [ebp - 24]
	lea	eax, [ebp - 28]
	movss	dword ptr [esp], xmm0
	mov	dword ptr [esp + 4], ecx
	mov	dword ptr [esp + 8], eax
	call	"?csincosf@@YAXMAAM0@Z"
	.cv_loc	18 3 623 0                      # ..\include\runtime.h:623:0
	cmp	dword ptr [ebp + 8], 0
	je	LBB18_2
# %bb.1:
Ltmp66:
	.cv_loc	18 3 625 0                      # ..\include\runtime.h:625:0
	movss	xmm0, dword ptr [ebp - 12]      # xmm0 = mem[0],zero,zero,zero
	mulss	xmm0, dword ptr [ebp - 20]
	mov	eax, dword ptr [ebp + 8]
	movss	dword ptr [eax], xmm0
	.cv_loc	18 3 626 0                      # ..\include\runtime.h:626:0
	movss	xmm0, dword ptr [ebp - 12]      # xmm0 = mem[0],zero,zero,zero
	mulss	xmm0, dword ptr [ebp - 16]
	mov	eax, dword ptr [ebp + 8]
	movss	dword ptr [eax + 4], xmm0
	.cv_loc	18 3 627 0                      # ..\include\runtime.h:627:0
	movss	xmm0, dword ptr [ebp - 8]       # xmm0 = mem[0],zero,zero,zero
	movd	eax, xmm0
	xor	eax, 2147483648
	movd	xmm0, eax
	mov	eax, dword ptr [ebp + 8]
	movss	dword ptr [eax + 8], xmm0
Ltmp67:
LBB18_2:
	.cv_loc	18 3 630 0                      # ..\include\runtime.h:630:0
	cmp	dword ptr [ebp + 12], 0
	je	LBB18_4
# %bb.3:
Ltmp68:
	.cv_loc	18 3 632 0                      # ..\include\runtime.h:632:0
	movss	xmm0, dword ptr [ebp - 24]      # xmm0 = mem[0],zero,zero,zero
	movd	eax, xmm0
	xor	eax, 2147483648
	movd	xmm0, eax
	mulss	xmm0, dword ptr [ebp - 8]
	mulss	xmm0, dword ptr [ebp - 20]
	movss	xmm1, dword ptr [ebp - 28]      # xmm1 = mem[0],zero,zero,zero
	mulss	xmm1, dword ptr [ebp - 16]
	addss	xmm0, xmm1
	mov	eax, dword ptr [ebp + 12]
	movss	dword ptr [eax], xmm0
	.cv_loc	18 3 633 0                      # ..\include\runtime.h:633:0
	movss	xmm0, dword ptr [ebp - 24]      # xmm0 = mem[0],zero,zero,zero
	movd	eax, xmm0
	xor	eax, 2147483648
	movd	xmm0, eax
	mulss	xmm0, dword ptr [ebp - 8]
	mulss	xmm0, dword ptr [ebp - 16]
	movss	xmm1, dword ptr [ebp - 28]      # xmm1 = mem[0],zero,zero,zero
	mulss	xmm1, dword ptr [ebp - 20]
	subss	xmm0, xmm1
	mov	eax, dword ptr [ebp + 12]
	movss	dword ptr [eax + 4], xmm0
	.cv_loc	18 3 634 0                      # ..\include\runtime.h:634:0
	movss	xmm0, dword ptr [ebp - 24]      # xmm0 = mem[0],zero,zero,zero
	movd	eax, xmm0
	xor	eax, 2147483648
	movd	xmm0, eax
	mulss	xmm0, dword ptr [ebp - 12]
	mov	eax, dword ptr [ebp + 12]
	movss	dword ptr [eax + 8], xmm0
Ltmp69:
LBB18_4:
	.cv_loc	18 3 637 0                      # ..\include\runtime.h:637:0
	cmp	dword ptr [ebp + 16], 0
	je	LBB18_6
# %bb.5:
Ltmp70:
	.cv_loc	18 3 639 0                      # ..\include\runtime.h:639:0
	movss	xmm0, dword ptr [ebp - 28]      # xmm0 = mem[0],zero,zero,zero
	mulss	xmm0, dword ptr [ebp - 8]
	mulss	xmm0, dword ptr [ebp - 20]
	movss	xmm1, dword ptr [ebp - 24]      # xmm1 = mem[0],zero,zero,zero
	mulss	xmm1, dword ptr [ebp - 16]
	addss	xmm0, xmm1
	mov	eax, dword ptr [ebp + 16]
	movss	dword ptr [eax], xmm0
	.cv_loc	18 3 640 0                      # ..\include\runtime.h:640:0
	movss	xmm0, dword ptr [ebp - 28]      # xmm0 = mem[0],zero,zero,zero
	mulss	xmm0, dword ptr [ebp - 8]
	mulss	xmm0, dword ptr [ebp - 16]
	movss	xmm1, dword ptr [ebp - 24]      # xmm1 = mem[0],zero,zero,zero
	mulss	xmm1, dword ptr [ebp - 20]
	subss	xmm0, xmm1
	mov	eax, dword ptr [ebp + 16]
	movss	dword ptr [eax + 4], xmm0
	.cv_loc	18 3 641 0                      # ..\include\runtime.h:641:0
	movss	xmm0, dword ptr [ebp - 28]      # xmm0 = mem[0],zero,zero,zero
	mulss	xmm0, dword ptr [ebp - 12]
	mov	eax, dword ptr [ebp + 16]
	movss	dword ptr [eax + 8], xmm0
Ltmp71:
LBB18_6:
	.cv_loc	18 3 643 0                      # ..\include\runtime.h:643:0
	add	esp, 56
	pop	ebp
	ret	12
Ltmp72:
	.cv_fpo_endproc
Lfunc_end18:
                                        # -- End function
	.def	"?GetGravity@Engine@@QAEHXZ";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?GetGravity@Engine@@QAEHXZ"    # -- Begin function ?GetGravity@Engine@@QAEHXZ
	.p2align	4
"?GetGravity@Engine@@QAEHXZ":           # @"?GetGravity@Engine@@QAEHXZ"
Lfunc_begin19:
	.cv_func_id 19
	.cv_loc	19 1 123 0                      # ..\source\engine.cpp:123:0
	.cv_fpo_proc	"?GetGravity@Engine@@QAEHXZ" 0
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
Ltmp73:
	.cv_loc	19 1 124 0                      # ..\source\engine.cpp:124:0
	cmp	dword ptr [eax + 912], 0
	jne	LBB19_2
# %bb.1:
Ltmp74:
	.cv_loc	19 1 125 0                      # ..\source\engine.cpp:125:0
	mov	dword ptr [ebp - 4], 800
	jmp	LBB19_3
Ltmp75:
LBB19_2:
	.cv_loc	19 1 127 0                      # ..\source\engine.cpp:127:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 912]
	cvttss2si	eax, dword ptr [eax + 12]
	mov	dword ptr [ebp - 4], eax
LBB19_3:
	.cv_loc	19 1 128 0                      # ..\source\engine.cpp:128:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 12
	pop	ebp
	ret
Ltmp76:
	.cv_fpo_endproc
Lfunc_end19:
                                        # -- End function
	.def	"?GetDeveloperLevel@Engine@@QAEHXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?GetDeveloperLevel@Engine@@QAEHXZ" # -- Begin function ?GetDeveloperLevel@Engine@@QAEHXZ
	.p2align	4
"?GetDeveloperLevel@Engine@@QAEHXZ":    # @"?GetDeveloperLevel@Engine@@QAEHXZ"
Lfunc_begin20:
	.cv_func_id 20
	.cv_loc	20 1 131 0                      # ..\source\engine.cpp:131:0
	.cv_fpo_proc	"?GetDeveloperLevel@Engine@@QAEHXZ" 0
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
Ltmp77:
	.cv_loc	20 1 132 0                      # ..\source\engine.cpp:132:0
	cmp	dword ptr [eax + 916], 0
	jne	LBB20_2
# %bb.1:
Ltmp78:
	.cv_loc	20 1 133 0                      # ..\source\engine.cpp:133:0
	mov	dword ptr [ebp - 4], 0
	jmp	LBB20_3
Ltmp79:
LBB20_2:
	.cv_loc	20 1 135 0                      # ..\source\engine.cpp:135:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 916]
	cvttss2si	eax, dword ptr [eax + 12]
	mov	dword ptr [ebp - 4], eax
LBB20_3:
	.cv_loc	20 1 136 0                      # ..\source\engine.cpp:136:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 12
	pop	ebp
	ret
Ltmp80:
	.cv_fpo_endproc
Lfunc_end20:
                                        # -- End function
	.def	"?PrintServer@Engine@@QAAXPBDZZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?PrintServer@Engine@@QAAXPBDZZ" # -- Begin function ?PrintServer@Engine@@QAAXPBDZZ
	.p2align	4
"?PrintServer@Engine@@QAAXPBDZZ":       # @"?PrintServer@Engine@@QAAXPBDZZ"
Lfunc_begin21:
	.cv_func_id 21
	.cv_loc	21 1 139 0                      # ..\source\engine.cpp:139:0
	.cv_fpo_proc	"?PrintServer@Engine@@QAAXPBDZZ" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 1048
	.cv_fpo_stackalloc	1048
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
	lea	eax, [ebp + 16]
Ltmp81:
	.cv_loc	21 1 142 0                      # ..\source\engine.cpp:142:0
	mov	dword ptr [ebp - 1028], eax
	.cv_loc	21 1 143 0                      # ..\source\engine.cpp:143:0
	mov	eax, dword ptr [ebp - 1028]
	mov	ecx, dword ptr [ebp + 12]
	lea	edx, [ebp - 1024]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], 1024
	mov	dword ptr [esp + 8], ecx
	mov	dword ptr [esp + 12], eax
	call	_vsnprintf
	.cv_loc	21 1 145 0                      # ..\source\engine.cpp:145:0
	mov	byte ptr [ebp - 1], 0
	.cv_loc	21 1 147 0                      # ..\source\engine.cpp:147:0
	lea	eax, [ebp - 1024]
	mov	dword ptr [esp], eax
	call	"?cstrlen@@YAHPBD@Z"
	mov	dword ptr [ebp - 1032], eax
	.cv_loc	21 1 148 0                      # ..\source\engine.cpp:148:0
	mov	eax, dword ptr [ebp - 1032]
	add	eax, 1
	cmp	eax, 1024
	jae	LBB21_2
# %bb.1:
Ltmp82:
	.cv_loc	21 1 150 0                      # ..\source\engine.cpp:150:0
	mov	eax, dword ptr [ebp - 1032]
	mov	byte ptr [ebp + eax - 1024], 10
	.cv_loc	21 1 151 0                      # ..\source\engine.cpp:151:0
	mov	eax, dword ptr [ebp - 1032]
	mov	byte ptr [ebp + eax - 1023], 0
Ltmp83:
LBB21_2:
	.cv_loc	21 1 153 0                      # ..\source\engine.cpp:153:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+324]
	mov	ecx, esp
	lea	edx, [ebp - 1024]
	mov	dword ptr [ecx], edx
	call	eax
	.cv_loc	21 1 154 0                      # ..\source\engine.cpp:154:0
	add	esp, 1048
	pop	ebp
	ret
Ltmp84:
	.cv_fpo_endproc
Lfunc_end21:
                                        # -- End function
	.def	_vsnprintf;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,_vsnprintf
	.globl	_vsnprintf                      # -- Begin function vsnprintf
	.p2align	4
_vsnprintf:                             # @vsnprintf
Lfunc_begin22:
	.cv_func_id 22
	.cv_file	6 "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\stdio.h" "C1A1FBC43E7D45F0EA4AE539DDCFFB19" 1
	.cv_loc	22 6 1438 0                     # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:1438:0
	.cv_fpo_proc	_vsnprintf 16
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
	sub	esp, 44
	.cv_fpo_stackalloc	44
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 20]
	mov	eax, dword ptr [ebp + 16]
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
Ltmp85:
	.cv_loc	22 6 1439 0                     # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:1439:0
	mov	eax, dword ptr [ebp + 20]
	mov	dword ptr [ebp - 24], eax       # 4-byte Spill
	mov	ebx, dword ptr [ebp + 16]
	mov	edi, dword ptr [ebp + 12]
	mov	esi, dword ptr [ebp + 8]
	call	___local_stdio_printf_options
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
	mov	edx, eax
	mov	eax, dword ptr [edx]
	mov	edx, dword ptr [edx + 4]
	or	eax, 2
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	mov	eax, esp
	mov	dword ptr [eax + 24], ecx
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [eax + 16], ebx
	mov	dword ptr [eax + 12], edi
	mov	dword ptr [eax + 8], esi
	mov	dword ptr [eax + 4], edx
	mov	dword ptr [eax], ecx
	mov	dword ptr [eax + 20], 0
	call	___stdio_common_vsprintf
	mov	dword ptr [ebp - 16], eax
	.cv_loc	22 6 1443 0                     # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:1443:0
	cmp	dword ptr [ebp - 16], 0
	jge	LBB22_2
# %bb.1:
	mov	eax, 4294967295
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
	jmp	LBB22_3
LBB22_2:
	mov	eax, dword ptr [ebp - 16]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
LBB22_3:
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	add	esp, 44
	pop	esi
	pop	edi
	pop	ebx
	pop	ebp
	ret
Ltmp86:
	.cv_fpo_endproc
Lfunc_end22:
                                        # -- End function
	.def	"?cstrlen@@YAHPBD@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?cstrlen@@YAHPBD@Z"
	.globl	"?cstrlen@@YAHPBD@Z"            # -- Begin function ?cstrlen@@YAHPBD@Z
	.p2align	4
"?cstrlen@@YAHPBD@Z":                   # @"?cstrlen@@YAHPBD@Z"
Lfunc_begin23:
	.cv_func_id 23
	.cv_loc	23 5 221 0                      # ..\include\clib.h:221:0
	.cv_fpo_proc	"?cstrlen@@YAHPBD@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp87:
	.cv_loc	23 5 222 0                      # ..\include\clib.h:222:0
	cmp	dword ptr [ebp + 8], 0
	jne	LBB23_2
# %bb.1:
Ltmp88:
	.cv_loc	23 5 223 0                      # ..\include\clib.h:223:0
	mov	dword ptr [ebp - 4], 0
	jmp	LBB23_8
Ltmp89:
LBB23_2:
	.cv_loc	23 5 225 0                      # ..\include\clib.h:225:0
	mov	dword ptr [ebp - 8], 0
LBB23_3:                                # =>This Inner Loop Header: Depth=1
	.cv_loc	23 5 226 0                      # ..\include\clib.h:226:0
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	cmp	dword ptr [ebp - 8], -1
	mov	byte ptr [ebp - 9], al          # 1-byte Spill
	jae	LBB23_5
# %bb.4:                                #   in Loop: Header=BB23_3 Depth=1
	mov	eax, dword ptr [ebp + 8]
	mov	ecx, dword ptr [ebp - 8]
	movsx	eax, byte ptr [eax + ecx]
	cmp	eax, 0
	setne	al
	mov	byte ptr [ebp - 9], al          # 1-byte Spill
LBB23_5:                                #   in Loop: Header=BB23_3 Depth=1
	mov	al, byte ptr [ebp - 9]          # 1-byte Reload
	test	al, 1
	jne	LBB23_6
	jmp	LBB23_7
LBB23_6:                                #   in Loop: Header=BB23_3 Depth=1
	.cv_loc	23 5 227 0                      # ..\include\clib.h:227:0
	mov	eax, dword ptr [ebp - 8]
	add	eax, 1
	mov	dword ptr [ebp - 8], eax
	.cv_loc	23 5 226 0                      # ..\include\clib.h:226:0
	jmp	LBB23_3
LBB23_7:
	.cv_loc	23 5 229 0                      # ..\include\clib.h:229:0
	mov	eax, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 4], eax
LBB23_8:
	.cv_loc	23 5 230 0                      # ..\include\clib.h:230:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 12
	pop	ebp
	ret
Ltmp90:
	.cv_fpo_endproc
Lfunc_end23:
                                        # -- End function
	.def	"?GetMaxClients@Engine@@QAEHXZ";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?GetMaxClients@Engine@@QAEHXZ" # -- Begin function ?GetMaxClients@Engine@@QAEHXZ
	.p2align	4
"?GetMaxClients@Engine@@QAEHXZ":        # @"?GetMaxClients@Engine@@QAEHXZ"
Lfunc_begin24:
	.cv_func_id 24
	.cv_loc	24 1 157 0                      # ..\source\engine.cpp:157:0
	.cv_fpo_proc	"?GetMaxClients@Engine@@QAEHXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 8
	.cv_fpo_stackalloc	8
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 8], ecx
Ltmp91:
	.cv_loc	24 1 158 0                      # ..\source\engine.cpp:158:0
	cmp	dword ptr ["?g_pGlobals@@3PAUglobalvars_t@@A"], 0
	je	LBB24_2
# %bb.1:
Ltmp92:
	.cv_loc	24 1 159 0                      # ..\source\engine.cpp:159:0
	mov	eax, dword ptr ["?g_pGlobals@@3PAUglobalvars_t@@A"]
	mov	eax, dword ptr [eax + 144]
	mov	dword ptr [ebp - 4], eax
	jmp	LBB24_3
Ltmp93:
LBB24_2:
	.cv_loc	24 1 161 0                      # ..\source\engine.cpp:161:0
	mov	dword ptr [ebp - 4], 32
LBB24_3:
	.cv_loc	24 1 162 0                      # ..\source\engine.cpp:162:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 8
	pop	ebp
	ret
Ltmp94:
	.cv_fpo_endproc
Lfunc_end24:
                                        # -- End function
	.def	"?GetTime@Engine@@QAEMXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@3f800000                 # -- Begin function ?GetTime@Engine@@QAEMXZ
	.section	.rdata,"dr",discard,__real@3f800000
	.p2align	2, 0x0
__real@3f800000:
	.long	0x3f800000                      # float 1
	.text
	.globl	"?GetTime@Engine@@QAEMXZ"
	.p2align	4
"?GetTime@Engine@@QAEMXZ":              # @"?GetTime@Engine@@QAEMXZ"
Lfunc_begin25:
	.cv_func_id 25
	.cv_loc	25 1 165 0                      # ..\source\engine.cpp:165:0
	.cv_fpo_proc	"?GetTime@Engine@@QAEMXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 8], ecx
Ltmp95:
	.cv_loc	25 1 166 0                      # ..\source\engine.cpp:166:0
	cmp	dword ptr ["?g_pGlobals@@3PAUglobalvars_t@@A"], 0
	je	LBB25_2
# %bb.1:
Ltmp96:
	.cv_loc	25 1 167 0                      # ..\source\engine.cpp:167:0
	mov	eax, dword ptr ["?g_pGlobals@@3PAUglobalvars_t@@A"]
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 4], xmm0
	jmp	LBB25_3
Ltmp97:
LBB25_2:
	.cv_loc	25 1 169 0                      # ..\source\engine.cpp:169:0
	movss	xmm0, dword ptr [__real@3f800000] # xmm0 = [1.0E+0,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [ebp - 4], xmm0
LBB25_3:
	.cv_loc	25 1 170 0                      # ..\source\engine.cpp:170:0
	movss	xmm0, dword ptr [ebp - 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 12], xmm0
	fld	dword ptr [ebp - 12]
	add	esp, 12
	pop	ebp
	ret
Ltmp98:
	.cv_fpo_endproc
Lfunc_end25:
                                        # -- End function
	.def	"?GetEntityByIndex@Engine@@QAEABVEntity@@H@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?GetEntityByIndex@Engine@@QAEABVEntity@@H@Z" # -- Begin function ?GetEntityByIndex@Engine@@QAEABVEntity@@H@Z
	.p2align	4
"?GetEntityByIndex@Engine@@QAEABVEntity@@H@Z": # @"?GetEntityByIndex@Engine@@QAEABVEntity@@H@Z"
Lfunc_begin26:
	.cv_func_id 26
	.cv_loc	26 1 174 0                      # ..\source\engine.cpp:174:0
	.cv_fpo_proc	"?GetEntityByIndex@Engine@@QAEABVEntity@@H@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 16
	.cv_fpo_stackalloc	16
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
Ltmp99:
	.cv_loc	26 1 175 0                      # ..\source\engine.cpp:175:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+288]
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [esp], ecx
	call	eax
	lea	ecx, [ebp - 12]
	mov	dword ptr [esp], eax
	call	"??0Entity@@QAE@PAUedict_s@@@Z"
	sub	esp, 4
	lea	eax, [ebp - 12]
	add	esp, 16
	pop	ebp
	ret	4
Ltmp100:
	.cv_fpo_endproc
Lfunc_end26:
                                        # -- End function
	.def	"??0Entity@@QAE@PAUedict_s@@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Entity@@QAE@PAUedict_s@@@Z"
	.globl	"??0Entity@@QAE@PAUedict_s@@@Z" # -- Begin function ??0Entity@@QAE@PAUedict_s@@@Z
	.p2align	4
"??0Entity@@QAE@PAUedict_s@@@Z":        # @"??0Entity@@QAE@PAUedict_s@@@Z"
Lfunc_begin27:
	.cv_func_id 27
	.cv_loc	27 4 2397 0                     # ..\include\engine.h:2397:0
	.cv_fpo_proc	"??0Entity@@QAE@PAUedict_s@@@Z" 4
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
Ltmp101:
	lea	ecx, ["??_7Entity@@6B@"]
	mov	dword ptr [eax], ecx
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax + 4], ecx
	add	esp, 4
	pop	ebp
	ret	4
Ltmp102:
	.cv_fpo_endproc
Lfunc_end27:
                                        # -- End function
	.def	"?GetClientByIndex@Engine@@QAEABVClient@@H@Z";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?GetClientByIndex@Engine@@QAEABVClient@@H@Z" # -- Begin function ?GetClientByIndex@Engine@@QAEABVClient@@H@Z
	.p2align	4
"?GetClientByIndex@Engine@@QAEABVClient@@H@Z": # @"?GetClientByIndex@Engine@@QAEABVClient@@H@Z"
Lfunc_begin28:
	.cv_func_id 28
	.cv_loc	28 1 180 0                      # ..\source\engine.cpp:180:0
	.cv_fpo_proc	"?GetClientByIndex@Engine@@QAEABVClient@@H@Z" 4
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
Ltmp103:
	.cv_loc	28 1 181 0                      # ..\source\engine.cpp:181:0
	add	eax, 4
	imul	ecx, dword ptr [ebp + 8], 28
	add	eax, ecx
	add	esp, 4
	pop	ebp
	ret	4
Ltmp104:
	.cv_fpo_endproc
Lfunc_end28:
                                        # -- End function
	.def	"?MaintainClients@Engine@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?MaintainClients@Engine@@QAEXXZ" # -- Begin function ?MaintainClients@Engine@@QAEXXZ
	.p2align	4
"?MaintainClients@Engine@@QAEXXZ":      # @"?MaintainClients@Engine@@QAEXXZ"
Lfunc_begin29:
	.cv_func_id 29
	.cv_loc	29 1 185 0                      # ..\source\engine.cpp:185:0
	.cv_fpo_proc	"?MaintainClients@Engine@@QAEXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 40
	.cv_fpo_stackalloc	40
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 32], eax       # 4-byte Spill
Ltmp105:
	.cv_loc	29 1 186 0                      # ..\source\engine.cpp:186:0
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	mov	dword ptr [ebp - 8], eax
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	mov	dword ptr [ebp - 12], eax
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	add	eax, 1280
	mov	dword ptr [ebp - 16], eax
LBB29_1:                                # =>This Inner Loop Header: Depth=1
	mov	eax, dword ptr [ebp - 12]
	cmp	eax, dword ptr [ebp - 16]
	je	LBB29_8
# %bb.2:                                #   in Loop: Header=BB29_1 Depth=1
Ltmp106:
	.cv_loc	29 1 186 0                      # ..\source\engine.cpp:186:0
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 20], eax
Ltmp107:
	.cv_loc	29 1 188 0                      # ..\source\engine.cpp:188:0
	mov	eax, dword ptr [ebp - 20]
	cmp	dword ptr [eax + 32], 0
	jge	LBB29_4
# %bb.3:                                #   in Loop: Header=BB29_1 Depth=1
Ltmp108:
	.cv_loc	29 1 189 0                      # ..\source\engine.cpp:189:0
	jmp	LBB29_7
Ltmp109:
LBB29_4:                                #   in Loop: Header=BB29_1 Depth=1
	.cv_loc	29 1 191 0                      # ..\source\engine.cpp:191:0
	mov	eax, dword ptr [ebp - 20]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?FNullEnt@@YA_NPBUedict_s@@@Z"
	test	al, 1
	jne	LBB29_5
	jmp	LBB29_6
LBB29_5:                                #   in Loop: Header=BB29_1 Depth=1
Ltmp110:
	.cv_loc	29 1 192 0                      # ..\source\engine.cpp:192:0
	jmp	LBB29_7
Ltmp111:
LBB29_6:                                #   in Loop: Header=BB29_1 Depth=1
	.cv_loc	29 1 194 0                      # ..\source\engine.cpp:194:0
	mov	eax, dword ptr [ebp - 32]       # 4-byte Reload
	add	eax, 4
	mov	ecx, dword ptr [ebp - 20]
	imul	ecx, dword ptr [ecx + 32], 28
	add	eax, ecx
	mov	dword ptr [ebp - 36], eax       # 4-byte Spill
	mov	eax, dword ptr [ebp - 20]
	mov	eax, dword ptr [eax + 8]
	lea	ecx, [ebp - 28]
	mov	dword ptr [esp], eax
	call	"??0Entity@@QAE@PAUedict_s@@@Z"
	sub	esp, 4
	mov	ecx, dword ptr [ebp - 36]       # 4-byte Reload
	lea	eax, [ebp - 28]
	mov	dword ptr [esp], eax
	call	"?Maintain@Client@@QAEXABVEntity@@@Z"
	sub	esp, 4
Ltmp112:
LBB29_7:                                #   in Loop: Header=BB29_1 Depth=1
	.cv_loc	29 1 186 0                      # ..\source\engine.cpp:186:0
	mov	eax, dword ptr [ebp - 12]
	add	eax, 40
	mov	dword ptr [ebp - 12], eax
	jmp	LBB29_1
Ltmp113:
LBB29_8:
	.cv_loc	29 1 196 0                      # ..\source\engine.cpp:196:0
	add	esp, 40
	pop	ebp
	ret
Ltmp114:
	.cv_fpo_endproc
Lfunc_end29:
                                        # -- End function
	.def	"?FNullEnt@@YA_NPBUedict_s@@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?FNullEnt@@YA_NPBUedict_s@@@Z"
	.globl	"?FNullEnt@@YA_NPBUedict_s@@@Z" # -- Begin function ?FNullEnt@@YA_NPBUedict_s@@@Z
	.p2align	4
"?FNullEnt@@YA_NPBUedict_s@@@Z":        # @"?FNullEnt@@YA_NPBUedict_s@@@Z"
Lfunc_begin30:
	.cv_func_id 30
	.cv_loc	30 4 2088 0                     # ..\include\engine.h:2088:0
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
Ltmp115:
	.cv_loc	30 4 2089 0                     # ..\include\engine.h:2089:0
	mov	al, 1
	cmp	dword ptr [ebp + 8], 0
	mov	byte ptr [ebp - 1], al          # 1-byte Spill
	je	LBB30_2
# %bb.1:
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+280]
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [esp], ecx
	call	eax
	cmp	eax, 0
	setne	al
	xor	al, -1
	mov	byte ptr [ebp - 1], al          # 1-byte Spill
LBB30_2:
	mov	al, byte ptr [ebp - 1]          # 1-byte Reload
	and	al, 1
	add	esp, 8
	pop	ebp
	ret
Ltmp116:
	.cv_fpo_endproc
Lfunc_end30:
                                        # -- End function
	.def	"?Maintain@Client@@QAEXABVEntity@@@Z";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?Maintain@Client@@QAEXABVEntity@@@Z" # -- Begin function ?Maintain@Client@@QAEXABVEntity@@@Z
	.p2align	4
"?Maintain@Client@@QAEXABVEntity@@@Z":  # @"?Maintain@Client@@QAEXABVEntity@@@Z"
Lfunc_begin31:
	.cv_func_id 31
	.cv_loc	31 1 328 0                      # ..\source\engine.cpp:328:0
	.cv_fpo_proc	"?Maintain@Client@@QAEXABVEntity@@@Z" 4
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
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
Ltmp117:
	.cv_loc	31 1 329 0                      # ..\source\engine.cpp:329:0
	mov	ecx, dword ptr [ebp + 8]
	call	"?IsPlayer@Entity@@QBE_NXZ"
	test	al, 1
	jne	LBB31_1
	jmp	LBB31_2
LBB31_1:
Ltmp118:
	.cv_loc	31 1 331 0                      # ..\source\engine.cpp:331:0
	mov	ecx, dword ptr [ebp + 8]
	call	"??BEntity@@QBEPAUedict_s@@XZ"
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [eax + 4], ecx
	.cv_loc	31 1 332 0                      # ..\source\engine.cpp:332:0
	mov	ecx, dword ptr [ebp + 8]
	mov	eax, dword ptr [ecx]
	lea	edx, [ebp - 16]
	mov	dword ptr [esp], edx
	call	dword ptr [eax + 8]
	sub	esp, 4
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	add	ecx, 16
	lea	eax, [ebp - 16]
	mov	dword ptr [esp], eax
	call	"??4Vector@@QAEABV0@ABV0@@Z"
	sub	esp, 4
	.cv_loc	31 1 333 0                      # ..\source\engine.cpp:333:0
	mov	ecx, dword ptr [ebp + 8]
	mov	eax, dword ptr [ecx]
	call	dword ptr [eax + 4]
	mov	dl, al
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	ecx, 1
	test	dl, 1
	cmovne	ecx, ecx
	or	ecx, dword ptr [eax + 12]
	mov	dword ptr [eax + 12], ecx
	.cv_loc	31 1 334 0                      # ..\source\engine.cpp:334:0
	jmp	LBB31_3
Ltmp119:
LBB31_2:
	.cv_loc	31 1 337 0                      # ..\source\engine.cpp:337:0
	call	"?GetNull@Vector@@SAABV1@XZ"
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	add	ecx, 16
	mov	dword ptr [esp], eax
	call	"??4Vector@@QAEABV0@ABV0@@Z"
	sub	esp, 4
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	.cv_loc	31 1 338 0                      # ..\source\engine.cpp:338:0
	mov	dword ptr [eax + 12], -2
Ltmp120:
LBB31_3:
	.cv_loc	31 1 340 0                      # ..\source\engine.cpp:340:0
	add	esp, 24
	pop	ebp
	ret	4
Ltmp121:
	.cv_fpo_endproc
Lfunc_end31:
                                        # -- End function
	.def	"?DrawLine@Engine@@QAEXPAUedict_s@@ABVVector@@1ABVColor@@HHHHH@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?DrawLine@Engine@@QAEXPAUedict_s@@ABVVector@@1ABVColor@@HHHHH@Z" # -- Begin function ?DrawLine@Engine@@QAEXPAUedict_s@@ABVVector@@1ABVColor@@HHHHH@Z
	.p2align	4
"?DrawLine@Engine@@QAEXPAUedict_s@@ABVVector@@1ABVColor@@HHHHH@Z": # @"?DrawLine@Engine@@QAEXPAUedict_s@@ABVVector@@1ABVColor@@HHHHH@Z"
Lfunc_begin32:
	.cv_func_id 32
	.cv_loc	32 1 199 0                      # ..\source\engine.cpp:199:0
	.cv_fpo_proc	"?DrawLine@Engine@@QAEXPAUedict_s@@ABVVector@@1ABVColor@@HHHHH@Z" 36
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 28
	.cv_fpo_stackalloc	28
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 40]
	mov	eax, dword ptr [ebp + 36]
	mov	eax, dword ptr [ebp + 32]
	mov	eax, dword ptr [ebp + 28]
	mov	eax, dword ptr [ebp + 24]
	mov	eax, dword ptr [ebp + 20]
	mov	eax, dword ptr [ebp + 16]
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
Ltmp122:
	.cv_loc	32 1 200 0                      # ..\source\engine.cpp:200:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [esp], eax
	call	"?IsValidPlayer@@YA_NPAUedict_s@@@Z"
	test	al, 1
	jne	LBB32_1
	jmp	LBB32_2
LBB32_1:
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [esp], eax
	call	"?IsValidBot@@YA_NPAUedict_s@@@Z"
	test	al, 1
	jne	LBB32_2
	jmp	LBB32_3
LBB32_2:
Ltmp123:
	.cv_loc	32 1 201 0                      # ..\source\engine.cpp:201:0
	jmp	LBB32_7
Ltmp124:
LBB32_3:
	.cv_loc	32 1 203 0                      # ..\source\engine.cpp:203:0
	mov	eax, dword ptr [ebp + 8]
	xor	ecx, ecx
	mov	dword ptr [esp], 8
	mov	dword ptr [esp + 4], 23
	mov	dword ptr [esp + 8], 0
	mov	dword ptr [esp + 12], eax
	call	"?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z"
	.cv_loc	32 1 204 0                      # ..\source\engine.cpp:204:0
	xor	eax, eax
	mov	dword ptr [esp], 0
	call	dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	.cv_loc	32 1 205 0                      # ..\source\engine.cpp:205:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 12]
	movss	xmm0, dword ptr [ecx]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	32 1 206 0                      # ..\source\engine.cpp:206:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 12]
	movss	xmm0, dword ptr [ecx + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	32 1 207 0                      # ..\source\engine.cpp:207:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 12]
	movss	xmm0, dword ptr [ecx + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	32 1 208 0                      # ..\source\engine.cpp:208:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 16]
	movss	xmm0, dword ptr [ecx]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	32 1 209 0                      # ..\source\engine.cpp:209:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 16]
	movss	xmm0, dword ptr [ecx + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	32 1 210 0                      # ..\source\engine.cpp:210:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 16]
	movss	xmm0, dword ptr [ecx + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	32 1 211 0                      # ..\source\engine.cpp:211:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+200]
	mov	dword ptr [ebp - 8], eax        # 4-byte Spill
	cmp	dword ptr [ebp + 40], 1
	jne	LBB32_5
# %bb.4:
	mov	eax, dword ptr ["?g_modelIndexArrow@@3HA"]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
	jmp	LBB32_6
LBB32_5:
	mov	eax, dword ptr ["?g_modelIndexLaser@@3HA"]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
LBB32_6:
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	32 1 212 0                      # ..\source\engine.cpp:212:0
	xor	eax, eax
	mov	dword ptr [esp], 0
	call	dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	.cv_loc	32 1 213 0                      # ..\source\engine.cpp:213:0
	mov	dword ptr [esp], 10
	call	dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	.cv_loc	32 1 214 0                      # ..\source\engine.cpp:214:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 36]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	32 1 215 0                      # ..\source\engine.cpp:215:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 24]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	32 1 216 0                      # ..\source\engine.cpp:216:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 28]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	32 1 217 0                      # ..\source\engine.cpp:217:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 20]
	movzx	ecx, byte ptr [ecx]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	32 1 218 0                      # ..\source\engine.cpp:218:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 20]
	movzx	ecx, byte ptr [ecx + 1]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	32 1 219 0                      # ..\source\engine.cpp:219:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 20]
	movzx	ecx, byte ptr [ecx + 2]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	32 1 220 0                      # ..\source\engine.cpp:220:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 20]
	movzx	ecx, byte ptr [ecx + 3]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	32 1 221 0                      # ..\source\engine.cpp:221:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 32]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	32 1 222 0                      # ..\source\engine.cpp:222:0
	call	dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+188]
LBB32_7:
	.cv_loc	32 1 223 0                      # ..\source\engine.cpp:223:0
	add	esp, 28
	pop	ebp
	ret	36
Ltmp125:
	.cv_fpo_endproc
Lfunc_end32:
                                        # -- End function
	.def	"?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z"
	.globl	"?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z" # -- Begin function ?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z
	.p2align	4
"?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z": # @"?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z"
Lfunc_begin33:
	.cv_func_id 33
	.cv_loc	33 4 1383 0                     # ..\include\engine.h:1383:0
	.cv_fpo_proc	"?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z" 16
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	edi
	.cv_fpo_pushreg	edi
	push	esi
	.cv_fpo_pushreg	esi
	sub	esp, 16
	.cv_fpo_stackalloc	16
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 20]
	mov	eax, dword ptr [ebp + 16]
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
Ltmp126:
	.cv_loc	33 4 1384 0                     # ..\include\engine.h:1384:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+184]
	mov	ecx, dword ptr [ebp + 20]
	mov	edx, dword ptr [ebp + 16]
	mov	esi, dword ptr [ebp + 12]
	mov	edi, dword ptr [ebp + 8]
	mov	dword ptr [esp], edi
	mov	dword ptr [esp + 4], esi
	mov	dword ptr [esp + 8], edx
	mov	dword ptr [esp + 12], ecx
	call	eax
	.cv_loc	33 4 1385 0                     # ..\include\engine.h:1385:0
	add	esp, 16
	pop	esi
	pop	edi
	pop	ebp
	ret
Ltmp127:
	.cv_fpo_endproc
Lfunc_end33:
                                        # -- End function
	.def	"?DrawLineToAll@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?DrawLineToAll@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z" # -- Begin function ?DrawLineToAll@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z
	.p2align	4
"?DrawLineToAll@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z": # @"?DrawLineToAll@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z"
Lfunc_begin34:
	.cv_func_id 34
	.cv_loc	34 1 226 0                      # ..\source\engine.cpp:226:0
	.cv_fpo_proc	"?DrawLineToAll@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z" 32
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 44
	.cv_fpo_stackalloc	44
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 36]
	mov	eax, dword ptr [ebp + 32]
	mov	eax, dword ptr [ebp + 28]
	mov	eax, dword ptr [ebp + 24]
	mov	eax, dword ptr [ebp + 20]
	mov	eax, dword ptr [ebp + 16]
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
Ltmp128:
	.cv_loc	34 1 227 0                      # ..\source\engine.cpp:227:0
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	mov	dword ptr [ebp - 8], eax
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	mov	dword ptr [ebp - 12], eax
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	add	eax, 1280
	mov	dword ptr [ebp - 16], eax
LBB34_1:                                # =>This Inner Loop Header: Depth=1
	mov	eax, dword ptr [ebp - 12]
	cmp	eax, dword ptr [ebp - 16]
	je	LBB34_11
# %bb.2:                                #   in Loop: Header=BB34_1 Depth=1
Ltmp129:
	.cv_loc	34 1 227 0                      # ..\source\engine.cpp:227:0
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 20], eax
Ltmp130:
	.cv_loc	34 1 229 0                      # ..\source\engine.cpp:229:0
	mov	eax, dword ptr [ebp - 20]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?IsValidBot@@YA_NPAUedict_s@@@Z"
	test	al, 1
	jne	LBB34_3
	jmp	LBB34_4
LBB34_3:                                #   in Loop: Header=BB34_1 Depth=1
Ltmp131:
	.cv_loc	34 1 230 0                      # ..\source\engine.cpp:230:0
	jmp	LBB34_10
Ltmp132:
LBB34_4:                                #   in Loop: Header=BB34_1 Depth=1
	.cv_loc	34 1 232 0                      # ..\source\engine.cpp:232:0
	mov	eax, dword ptr [ebp - 20]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?IsValidPlayer@@YA_NPAUedict_s@@@Z"
	test	al, 1
	jne	LBB34_6
# %bb.5:                                #   in Loop: Header=BB34_1 Depth=1
Ltmp133:
	.cv_loc	34 1 233 0                      # ..\source\engine.cpp:233:0
	jmp	LBB34_10
Ltmp134:
LBB34_6:                                #   in Loop: Header=BB34_1 Depth=1
	.cv_loc	34 1 235 0                      # ..\source\engine.cpp:235:0
	mov	eax, dword ptr [ebp - 20]
	mov	eax, dword ptr [eax + 8]
	xor	ecx, ecx
	mov	dword ptr [esp], 8
	mov	dword ptr [esp + 4], 23
	mov	dword ptr [esp + 8], 0
	mov	dword ptr [esp + 12], eax
	call	"?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z"
	.cv_loc	34 1 236 0                      # ..\source\engine.cpp:236:0
	xor	eax, eax
	mov	dword ptr [esp], 0
	call	dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	.cv_loc	34 1 237 0                      # ..\source\engine.cpp:237:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	34 1 238 0                      # ..\source\engine.cpp:238:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	34 1 239 0                      # ..\source\engine.cpp:239:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	34 1 240 0                      # ..\source\engine.cpp:240:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 12]
	movss	xmm0, dword ptr [ecx]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	34 1 241 0                      # ..\source\engine.cpp:241:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 12]
	movss	xmm0, dword ptr [ecx + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	34 1 242 0                      # ..\source\engine.cpp:242:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 12]
	movss	xmm0, dword ptr [ecx + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	34 1 243 0                      # ..\source\engine.cpp:243:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+200]
	mov	dword ptr [ebp - 24], eax       # 4-byte Spill
	cmp	dword ptr [ebp + 36], 1
	jne	LBB34_8
# %bb.7:                                #   in Loop: Header=BB34_1 Depth=1
	mov	eax, dword ptr ["?g_modelIndexArrow@@3HA"]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
	jmp	LBB34_9
LBB34_8:                                #   in Loop: Header=BB34_1 Depth=1
	mov	eax, dword ptr ["?g_modelIndexLaser@@3HA"]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
LBB34_9:                                #   in Loop: Header=BB34_1 Depth=1
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	mov	ecx, dword ptr [ebp - 28]       # 4-byte Reload
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	34 1 244 0                      # ..\source\engine.cpp:244:0
	xor	eax, eax
	mov	dword ptr [esp], 0
	call	dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	.cv_loc	34 1 245 0                      # ..\source\engine.cpp:245:0
	mov	dword ptr [esp], 10
	call	dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	.cv_loc	34 1 246 0                      # ..\source\engine.cpp:246:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 32]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	34 1 247 0                      # ..\source\engine.cpp:247:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 20]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	34 1 248 0                      # ..\source\engine.cpp:248:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 24]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	34 1 249 0                      # ..\source\engine.cpp:249:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 16]
	movzx	ecx, byte ptr [ecx]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	34 1 250 0                      # ..\source\engine.cpp:250:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 16]
	movzx	ecx, byte ptr [ecx + 1]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	34 1 251 0                      # ..\source\engine.cpp:251:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 16]
	movzx	ecx, byte ptr [ecx + 2]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	34 1 252 0                      # ..\source\engine.cpp:252:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 16]
	movzx	ecx, byte ptr [ecx + 3]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	34 1 253 0                      # ..\source\engine.cpp:253:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 28]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	34 1 254 0                      # ..\source\engine.cpp:254:0
	call	dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+188]
Ltmp135:
LBB34_10:                               #   in Loop: Header=BB34_1 Depth=1
	.cv_loc	34 1 227 0                      # ..\source\engine.cpp:227:0
	mov	eax, dword ptr [ebp - 12]
	add	eax, 40
	mov	dword ptr [ebp - 12], eax
	jmp	LBB34_1
Ltmp136:
LBB34_11:
	.cv_loc	34 1 256 0                      # ..\source\engine.cpp:256:0
	add	esp, 44
	pop	ebp
	ret	32
Ltmp137:
	.cv_fpo_endproc
Lfunc_end34:
                                        # -- End function
	.def	"?DrawLineToOwners@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?DrawLineToOwners@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z" # -- Begin function ?DrawLineToOwners@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z
	.p2align	4
"?DrawLineToOwners@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z": # @"?DrawLineToOwners@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z"
Lfunc_begin35:
	.cv_func_id 35
	.cv_loc	35 1 259 0                      # ..\source\engine.cpp:259:0
	.cv_fpo_proc	"?DrawLineToOwners@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z" 32
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 44
	.cv_fpo_stackalloc	44
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 36]
	mov	eax, dword ptr [ebp + 32]
	mov	eax, dword ptr [ebp + 28]
	mov	eax, dword ptr [ebp + 24]
	mov	eax, dword ptr [ebp + 20]
	mov	eax, dword ptr [ebp + 16]
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
Ltmp138:
	.cv_loc	35 1 260 0                      # ..\source\engine.cpp:260:0
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	mov	dword ptr [ebp - 8], eax
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	mov	dword ptr [ebp - 12], eax
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	add	eax, 1280
	mov	dword ptr [ebp - 16], eax
LBB35_1:                                # =>This Inner Loop Header: Depth=1
	mov	eax, dword ptr [ebp - 12]
	cmp	eax, dword ptr [ebp - 16]
	je	LBB35_15
# %bb.2:                                #   in Loop: Header=BB35_1 Depth=1
Ltmp139:
	.cv_loc	35 1 260 0                      # ..\source\engine.cpp:260:0
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 20], eax
Ltmp140:
	.cv_loc	35 1 262 0                      # ..\source\engine.cpp:262:0
	mov	eax, dword ptr [ebp - 20]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?IsValidBot@@YA_NPAUedict_s@@@Z"
	test	al, 1
	jne	LBB35_3
	jmp	LBB35_4
LBB35_3:                                #   in Loop: Header=BB35_1 Depth=1
Ltmp141:
	.cv_loc	35 1 263 0                      # ..\source\engine.cpp:263:0
	jmp	LBB35_14
Ltmp142:
LBB35_4:                                #   in Loop: Header=BB35_1 Depth=1
	.cv_loc	35 1 265 0                      # ..\source\engine.cpp:265:0
	mov	eax, dword ptr [ebp - 20]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [esp], eax
	call	"?IsValidPlayer@@YA_NPAUedict_s@@@Z"
	test	al, 1
	jne	LBB35_6
# %bb.5:                                #   in Loop: Header=BB35_1 Depth=1
Ltmp143:
	.cv_loc	35 1 266 0                      # ..\source\engine.cpp:266:0
	jmp	LBB35_14
Ltmp144:
LBB35_6:                                #   in Loop: Header=BB35_1 Depth=1
	.cv_loc	35 1 268 0                      # ..\source\engine.cpp:268:0
	mov	eax, dword ptr [ebp - 20]
	mov	eax, dword ptr [eax + 28]
	and	eax, 4
	cmp	eax, 0
	jne	LBB35_10
# %bb.7:                                #   in Loop: Header=BB35_1 Depth=1
	call	"?IsDedicatedServer@@YA_NXZ"
	test	al, 1
	jne	LBB35_9
# %bb.8:                                #   in Loop: Header=BB35_1 Depth=1
	mov	eax, dword ptr [ebp - 20]
	mov	eax, dword ptr [eax + 8]
	cmp	eax, dword ptr ["?g_hostEntity@@3PAUedict_s@@A"]
	je	LBB35_10
LBB35_9:                                #   in Loop: Header=BB35_1 Depth=1
Ltmp145:
	.cv_loc	35 1 269 0                      # ..\source\engine.cpp:269:0
	jmp	LBB35_14
Ltmp146:
LBB35_10:                               #   in Loop: Header=BB35_1 Depth=1
	.cv_loc	35 1 271 0                      # ..\source\engine.cpp:271:0
	mov	eax, dword ptr [ebp - 20]
	mov	eax, dword ptr [eax + 8]
	xor	ecx, ecx
	mov	dword ptr [esp], 8
	mov	dword ptr [esp + 4], 23
	mov	dword ptr [esp + 8], 0
	mov	dword ptr [esp + 12], eax
	call	"?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z"
	.cv_loc	35 1 272 0                      # ..\source\engine.cpp:272:0
	xor	eax, eax
	mov	dword ptr [esp], 0
	call	dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	.cv_loc	35 1 273 0                      # ..\source\engine.cpp:273:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	35 1 274 0                      # ..\source\engine.cpp:274:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	35 1 275 0                      # ..\source\engine.cpp:275:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	35 1 276 0                      # ..\source\engine.cpp:276:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 12]
	movss	xmm0, dword ptr [ecx]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	35 1 277 0                      # ..\source\engine.cpp:277:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 12]
	movss	xmm0, dword ptr [ecx + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	35 1 278 0                      # ..\source\engine.cpp:278:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+212]
	mov	ecx, dword ptr [ebp + 12]
	movss	xmm0, dword ptr [ecx + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	eax
	.cv_loc	35 1 279 0                      # ..\source\engine.cpp:279:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+200]
	mov	dword ptr [ebp - 24], eax       # 4-byte Spill
	cmp	dword ptr [ebp + 36], 1
	jne	LBB35_12
# %bb.11:                               #   in Loop: Header=BB35_1 Depth=1
	mov	eax, dword ptr ["?g_modelIndexArrow@@3HA"]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
	jmp	LBB35_13
LBB35_12:                               #   in Loop: Header=BB35_1 Depth=1
	mov	eax, dword ptr ["?g_modelIndexLaser@@3HA"]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
LBB35_13:                               #   in Loop: Header=BB35_1 Depth=1
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	mov	ecx, dword ptr [ebp - 28]       # 4-byte Reload
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	35 1 280 0                      # ..\source\engine.cpp:280:0
	xor	eax, eax
	mov	dword ptr [esp], 0
	call	dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	.cv_loc	35 1 281 0                      # ..\source\engine.cpp:281:0
	mov	dword ptr [esp], 10
	call	dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	.cv_loc	35 1 282 0                      # ..\source\engine.cpp:282:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 32]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	35 1 283 0                      # ..\source\engine.cpp:283:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 20]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	35 1 284 0                      # ..\source\engine.cpp:284:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 24]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	35 1 285 0                      # ..\source\engine.cpp:285:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 16]
	movzx	ecx, byte ptr [ecx]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	35 1 286 0                      # ..\source\engine.cpp:286:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 16]
	movzx	ecx, byte ptr [ecx + 1]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	35 1 287 0                      # ..\source\engine.cpp:287:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 16]
	movzx	ecx, byte ptr [ecx + 2]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	35 1 288 0                      # ..\source\engine.cpp:288:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 16]
	movzx	ecx, byte ptr [ecx + 3]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	35 1 289 0                      # ..\source\engine.cpp:289:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+192]
	mov	ecx, dword ptr [ebp + 28]
	mov	dword ptr [esp], ecx
	call	eax
	.cv_loc	35 1 290 0                      # ..\source\engine.cpp:290:0
	call	dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+188]
Ltmp147:
LBB35_14:                               #   in Loop: Header=BB35_1 Depth=1
	.cv_loc	35 1 260 0                      # ..\source\engine.cpp:260:0
	mov	eax, dword ptr [ebp - 12]
	add	eax, 40
	mov	dword ptr [ebp - 12], eax
	jmp	LBB35_1
Ltmp148:
LBB35_15:
	.cv_loc	35 1 292 0                      # ..\source\engine.cpp:292:0
	add	esp, 44
	pop	ebp
	ret	32
Ltmp149:
	.cv_fpo_endproc
Lfunc_end35:
                                        # -- End function
	.def	"?GetOrigin@Client@@UBE?AVVector@@XZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?GetOrigin@Client@@UBE?AVVector@@XZ" # -- Begin function ?GetOrigin@Client@@UBE?AVVector@@XZ
	.p2align	4
"?GetOrigin@Client@@UBE?AVVector@@XZ":  # @"?GetOrigin@Client@@UBE?AVVector@@XZ"
Lfunc_begin36:
	.cv_func_id 36
	.cv_loc	36 1 318 0                      # ..\source\engine.cpp:318:0
	.cv_fpo_proc	"?GetOrigin@Client@@UBE?AVVector@@XZ" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	eax, ecx
	mov	ecx, dword ptr [ebp + 8]
	mov	edx, ecx
	mov	dword ptr [ebp - 8], edx        # 4-byte Spill
	mov	dword ptr [ebp - 4], eax
	mov	eax, dword ptr [ebp - 4]
Ltmp150:
	.cv_loc	36 1 319 0                      # ..\source\engine.cpp:319:0
	add	eax, 16
	mov	dword ptr [esp], eax
	call	"??0Vector@@QAE@ABV0@@Z"
	sub	esp, 4
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	add	esp, 12
	pop	ebp
	ret	4
Ltmp151:
	.cv_fpo_endproc
Lfunc_end36:
                                        # -- End function
	.def	"??0Vector@@QAE@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@ABV0@@Z"
	.globl	"??0Vector@@QAE@ABV0@@Z"        # -- Begin function ??0Vector@@QAE@ABV0@@Z
	.p2align	4
"??0Vector@@QAE@ABV0@@Z":               # @"??0Vector@@QAE@ABV0@@Z"
Lfunc_begin37:
	.cv_func_id 37
	.cv_loc	37 3 337 0                      # ..\include\runtime.h:337:0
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
Ltmp152:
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
Ltmp153:
	.cv_fpo_endproc
Lfunc_end37:
                                        # -- End function
	.def	"?IsAlive@Client@@UBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?IsAlive@Client@@UBE_NXZ"      # -- Begin function ?IsAlive@Client@@UBE_NXZ
	.p2align	4
"?IsAlive@Client@@UBE_NXZ":             # @"?IsAlive@Client@@UBE_NXZ"
Lfunc_begin38:
	.cv_func_id 38
	.cv_loc	38 1 323 0                      # ..\source\engine.cpp:323:0
	.cv_fpo_proc	"?IsAlive@Client@@UBE_NXZ" 0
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
Ltmp154:
	.cv_loc	38 1 324 0                      # ..\source\engine.cpp:324:0
	mov	eax, dword ptr [eax + 12]
	and	eax, 0
	or	eax, 1
	cmp	eax, 0
	setne	al
	xor	al, -1
	xor	al, -1
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp155:
	.cv_fpo_endproc
Lfunc_end38:
                                        # -- End function
	.def	"?IsPlayer@Entity@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsPlayer@Entity@@QBE_NXZ"
	.globl	"?IsPlayer@Entity@@QBE_NXZ"     # -- Begin function ?IsPlayer@Entity@@QBE_NXZ
	.p2align	4
"?IsPlayer@Entity@@QBE_NXZ":            # @"?IsPlayer@Entity@@QBE_NXZ"
Lfunc_begin39:
	.cv_func_id 39
	.cv_loc	39 4 2433 0                     # ..\include\engine.h:2433:0
	.cv_fpo_proc	"?IsPlayer@Entity@@QBE_NXZ" 0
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
Ltmp156:
	.cv_loc	39 4 2434 0                     # ..\include\engine.h:2434:0
	mov	eax, dword ptr [eax + 4]
	mov	eax, dword ptr [eax + 548]
	and	eax, 8200
	cmp	eax, 0
	setne	al
	xor	al, -1
	xor	al, -1
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp157:
	.cv_fpo_endproc
Lfunc_end39:
                                        # -- End function
	.def	"??BEntity@@QBEPAUedict_s@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??BEntity@@QBEPAUedict_s@@XZ"
	.globl	"??BEntity@@QBEPAUedict_s@@XZ"  # -- Begin function ??BEntity@@QBEPAUedict_s@@XZ
	.p2align	4
"??BEntity@@QBEPAUedict_s@@XZ":         # @"??BEntity@@QBEPAUedict_s@@XZ"
Lfunc_begin40:
	.cv_func_id 40
	.cv_loc	40 4 2405 0                     # ..\include\engine.h:2405:0
	.cv_fpo_proc	"??BEntity@@QBEPAUedict_s@@XZ" 0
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
Ltmp158:
	.cv_loc	40 4 2406 0                     # ..\include\engine.h:2406:0
	mov	eax, dword ptr [eax + 4]
	add	esp, 4
	pop	ebp
	ret
Ltmp159:
	.cv_fpo_endproc
Lfunc_end40:
                                        # -- End function
	.def	"??0Vector@@QAE@MMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@MMM@Z"
	.globl	"??0Vector@@QAE@MMM@Z"          # -- Begin function ??0Vector@@QAE@MMM@Z
	.p2align	4
"??0Vector@@QAE@MMM@Z":                 # @"??0Vector@@QAE@MMM@Z"
Lfunc_begin41:
	.cv_func_id 41
	.cv_loc	41 3 335 0                      # ..\include\runtime.h:335:0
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
Ltmp160:
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	movss	xmm0, dword ptr [ebp + 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	add	esp, 4
	pop	ebp
	ret	12
Ltmp161:
	.cv_fpo_endproc
Lfunc_end41:
                                        # -- End function
	.def	"?DegreeToRadian@Math@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@3c8efa35                 # -- Begin function ?DegreeToRadian@Math@@YAMM@Z
	.section	.rdata,"dr",discard,__real@3c8efa35
	.p2align	2, 0x0
__real@3c8efa35:
	.long	0x3c8efa35                      # float 0.0174532924
	.section	.text,"xr",discard,"?DegreeToRadian@Math@@YAMM@Z"
	.globl	"?DegreeToRadian@Math@@YAMM@Z"
	.p2align	4
"?DegreeToRadian@Math@@YAMM@Z":         # @"?DegreeToRadian@Math@@YAMM@Z"
Lfunc_begin42:
	.cv_func_id 42
	.cv_loc	42 3 283 0                      # ..\include\runtime.h:283:0
	.cv_fpo_proc	"?DegreeToRadian@Math@@YAMM@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
Ltmp162:
	.cv_loc	42 3 284 0                      # ..\include\runtime.h:284:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@3c8efa35] # xmm1 = [1.74532924E-2,0.0E+0,0.0E+0,0.0E+0]
	mulss	xmm0, xmm1
	movss	dword ptr [ebp - 4], xmm0
	fld	dword ptr [ebp - 4]
	add	esp, 4
	pop	ebp
	ret
Ltmp163:
	.cv_fpo_endproc
Lfunc_end42:
                                        # -- End function
	.def	___local_stdio_printf_options;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,___local_stdio_printf_options
	.globl	___local_stdio_printf_options   # -- Begin function __local_stdio_printf_options
	.p2align	4
___local_stdio_printf_options:          # @__local_stdio_printf_options
Lfunc_begin43:
	.cv_func_id 43
	.cv_file	7 "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\corecrt_stdio_config.h" "DACF907BDA504AFB0B64F53A242BDAE6" 1
	.cv_loc	43 7 90 0                       # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt_stdio_config.h:90:0
	.cv_fpo_proc	___local_stdio_printf_options 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp164:
	.cv_loc	43 7 92 0                       # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt_stdio_config.h:92:0
	lea	eax, ["?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA"]
	pop	ebp
	ret
Ltmp165:
	.cv_fpo_endproc
Lfunc_end43:
                                        # -- End function
	.def	"?IsBot@Entity@@UBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsBot@Entity@@UBE_NXZ"
	.globl	"?IsBot@Entity@@UBE_NXZ"        # -- Begin function ?IsBot@Entity@@UBE_NXZ
	.p2align	4
"?IsBot@Entity@@UBE_NXZ":               # @"?IsBot@Entity@@UBE_NXZ"
Lfunc_begin44:
	.cv_func_id 44
	.cv_loc	44 4 2438 0                     # ..\include\engine.h:2438:0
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
Ltmp166:
	.cv_loc	44 4 2439 0                     # ..\include\engine.h:2439:0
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
Ltmp167:
	.cv_fpo_endproc
Lfunc_end44:
                                        # -- End function
	.def	"?IsAlive@Entity@@UBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsAlive@Entity@@UBE_NXZ"
	.globl	"?IsAlive@Entity@@UBE_NXZ"      # -- Begin function ?IsAlive@Entity@@UBE_NXZ
	.p2align	4
"?IsAlive@Entity@@UBE_NXZ":             # @"?IsAlive@Entity@@UBE_NXZ"
Lfunc_begin45:
	.cv_func_id 45
	.cv_loc	45 4 2451 0                     # ..\include\engine.h:2451:0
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
Ltmp168:
	.cv_loc	45 4 2452 0                     # ..\include\engine.h:2452:0
	mov	ecx, dword ptr [eax + 4]
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	cmp	dword ptr [ecx + 496], 0
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB45_3
# %bb.1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 4]
	movss	xmm0, dword ptr [eax + 480]     # xmm0 = mem[0],zero,zero,zero
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jbe	LBB45_3
# %bb.2:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 4]
	cmp	dword ptr [eax + 392], 8
	setne	al
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB45_3:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp169:
	.cv_fpo_endproc
Lfunc_end45:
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
Lfunc_begin46:
	.cv_func_id 46
	.cv_loc	46 4 2602 0                     # ..\include\engine.h:2602:0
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
Ltmp170:
	.cv_loc	46 4 2603 0                     # ..\include\engine.h:2603:0
	call	"?HasBoundingBox@Entity@@QBE_NXZ"
	test	al, 1
	jne	LBB46_1
	jmp	LBB46_2
LBB46_1:
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"?GetCenter@Entity@@QBE?AVVector@@XZ"
	sub	esp, 4
	jmp	LBB46_6
LBB46_2:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 336
	call	"?IsNull@Vector@@QBE_NXZ"
	test	al, 1
	jne	LBB46_3
	jmp	LBB46_4
LBB46_3:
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
	jmp	LBB46_5
LBB46_4:
	mov	ecx, dword ptr [ebp - 28]       # 4-byte Reload
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	eax, dword ptr [eax + 4]
	add	eax, 128
	add	eax, 8
	mov	dword ptr [esp], eax
	call	"??0Vector@@QAE@ABV0@@Z"
	sub	esp, 4
LBB46_5:
	jmp	LBB46_6
LBB46_6:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	add	esp, 40
	pop	ebp
	ret	4
Ltmp171:
	.cv_fpo_endproc
Lfunc_end46:
                                        # -- End function
	.def	"?HasBoundingBox@Entity@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?HasBoundingBox@Entity@@QBE_NXZ"
	.globl	"?HasBoundingBox@Entity@@QBE_NXZ" # -- Begin function ?HasBoundingBox@Entity@@QBE_NXZ
	.p2align	4
"?HasBoundingBox@Entity@@QBE_NXZ":      # @"?HasBoundingBox@Entity@@QBE_NXZ"
Lfunc_begin47:
	.cv_func_id 47
	.cv_loc	47 4 2607 0                     # ..\include\engine.h:2607:0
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
Ltmp172:
	.cv_loc	47 4 2608 0                     # ..\include\engine.h:2608:0
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 196
	call	"?IsNull@Vector@@QBE_NXZ"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB47_2
# %bb.1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 208
	call	"?IsNull@Vector@@QBE_NXZ"
	xor	al, -1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB47_2:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp173:
	.cv_fpo_endproc
Lfunc_end47:
                                        # -- End function
	.def	"?GetCenter@Entity@@QBE?AVVector@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetCenter@Entity@@QBE?AVVector@@XZ"
	.globl	"?GetCenter@Entity@@QBE?AVVector@@XZ" # -- Begin function ?GetCenter@Entity@@QBE?AVVector@@XZ
	.p2align	4
"?GetCenter@Entity@@QBE?AVVector@@XZ":  # @"?GetCenter@Entity@@QBE?AVVector@@XZ"
Lfunc_begin48:
	.cv_func_id 48
	.cv_loc	48 4 2597 0                     # ..\include\engine.h:2597:0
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
Ltmp174:
	.cv_loc	48 4 2598 0                     # ..\include\engine.h:2598:0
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
Ltmp175:
	.cv_fpo_endproc
Lfunc_end48:
                                        # -- End function
	.def	"?IsNull@Vector@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsNull@Vector@@QBE_NXZ"
	.globl	"?IsNull@Vector@@QBE_NXZ"       # -- Begin function ?IsNull@Vector@@QBE_NXZ
	.p2align	4
"?IsNull@Vector@@QBE_NXZ":              # @"?IsNull@Vector@@QBE_NXZ"
Lfunc_begin49:
	.cv_func_id 49
	.cv_loc	49 3 518 0                      # ..\include\runtime.h:518:0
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
Ltmp176:
	.cv_loc	49 3 519 0                      # ..\include\runtime.h:519:0
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB49_1
	jmp	LBB49_3
LBB49_1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movss	xmm0, dword ptr [eax + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB49_2
	jmp	LBB49_3
LBB49_2:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movss	xmm0, dword ptr [eax + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB49_3:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 16
	pop	ebp
	ret
Ltmp177:
	.cv_fpo_endproc
Lfunc_end49:
                                        # -- End function
	.def	"??HVector@@QBE?BV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??HVector@@QBE?BV0@ABV0@@Z"
	.globl	"??HVector@@QBE?BV0@ABV0@@Z"    # -- Begin function ??HVector@@QBE?BV0@ABV0@@Z
	.p2align	4
"??HVector@@QBE?BV0@ABV0@@Z":           # @"??HVector@@QBE?BV0@ABV0@@Z"
Lfunc_begin50:
	.cv_func_id 50
	.cv_loc	50 3 341 0                      # ..\include\runtime.h:341:0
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
Ltmp178:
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
Ltmp179:
	.cv_fpo_endproc
Lfunc_end50:
                                        # -- End function
	.def	"??DVector@@QBE?BV0@M@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??DVector@@QBE?BV0@M@Z"
	.globl	"??DVector@@QBE?BV0@M@Z"        # -- Begin function ??DVector@@QBE?BV0@M@Z
	.p2align	4
"??DVector@@QBE?BV0@M@Z":               # @"??DVector@@QBE?BV0@M@Z"
Lfunc_begin51:
	.cv_func_id 51
	.cv_loc	51 3 345 0                      # ..\include\runtime.h:345:0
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
Ltmp180:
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
Ltmp181:
	.cv_fpo_endproc
Lfunc_end51:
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
Lfunc_begin52:
	.cv_func_id 52
	.cv_loc	52 3 222 0                      # ..\include\runtime.h:222:0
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
Ltmp182:
	.cv_loc	52 3 223 0                      # ..\include\runtime.h:223:0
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
Ltmp183:
	.cv_fpo_endproc
Lfunc_end52:
                                        # -- End function
	.def	"?cabsf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?cabsf@@YAMM@Z"
	.globl	"?cabsf@@YAMM@Z"                # -- Begin function ?cabsf@@YAMM@Z
	.p2align	4
"?cabsf@@YAMM@Z":                       # @"?cabsf@@YAMM@Z"
Lfunc_begin53:
	.cv_func_id 53
	.cv_loc	53 5 151 0                      # ..\include\clib.h:151:0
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
Ltmp184:
	.cv_loc	53 5 152 0                      # ..\include\clib.h:152:0
	xorps	xmm0, xmm0
	ucomiss	xmm0, dword ptr [ebp + 8]
	jbe	LBB53_2
# %bb.1:
Ltmp185:
	.cv_loc	53 5 153 0                      # ..\include\clib.h:153:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movd	eax, xmm0
	xor	eax, 2147483648
	movd	xmm0, eax
	movss	dword ptr [ebp - 4], xmm0
	jmp	LBB53_3
Ltmp186:
LBB53_2:
	.cv_loc	53 5 155 0                      # ..\include\clib.h:155:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 4], xmm0
LBB53_3:
	.cv_loc	53 5 156 0                      # ..\include\clib.h:156:0
	movss	xmm0, dword ptr [ebp - 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 8], xmm0
	fld	dword ptr [ebp - 8]
	add	esp, 8
	pop	ebp
	ret
Ltmp187:
	.cv_fpo_endproc
Lfunc_end53:
                                        # -- End function
	.def	"??0Engine@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Engine@@QAE@XZ"
	.globl	"??0Engine@@QAE@XZ"             # -- Begin function ??0Engine@@QAE@XZ
	.p2align	4
"??0Engine@@QAE@XZ":                    # @"??0Engine@@QAE@XZ"
Lfunc_begin54:
	.cv_func_id 54
	.cv_loc	54 4 2777 0                     # ..\include\engine.h:2777:0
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
Ltmp188:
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
LBB54_1:                                # =>This Inner Loop Header: Depth=1
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	dword ptr [ebp - 24], ecx       # 4-byte Spill
	call	"??0Client@@QAE@XZ"
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
                                        # kill: def $edx killed $eax
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	add	eax, 28
	cmp	eax, ecx
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
	jne	LBB54_1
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
Ltmp189:
	.cv_fpo_endproc
Lfunc_end54:
                                        # -- End function
	.def	"??1Engine@@UAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1Engine@@UAE@XZ"
	.globl	"??1Engine@@UAE@XZ"             # -- Begin function ??1Engine@@UAE@XZ
	.p2align	4
"??1Engine@@UAE@XZ":                    # @"??1Engine@@UAE@XZ"
Lfunc_begin55:
	.cv_func_id 55
	.cv_loc	55 4 2777 0                     # ..\include\engine.h:2777:0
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
Ltmp190:
	lea	eax, ["??_7Engine@@6B@"]
	mov	dword ptr [ecx], eax
Ltmp191:
	.cv_loc	55 4 2777 0                     # ..\include\engine.h:2777:0
	add	ecx, 900
	call	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	mov	ecx, dword ptr [ebp - 8]        # 4-byte Reload
	call	"??1?$Singleton@VEngine@@@@MAE@XZ"
Ltmp192:
	.cv_loc	55 4 2777 0                     # ..\include\engine.h:2777:0
	add	esp, 8
	pop	ebp
	ret
Ltmp193:
	.cv_fpo_endproc
Lfunc_end55:
                                        # -- End function
	.def	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ
"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ": # @"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"
Lfunc_begin56:
	.cv_func_id 56
	.cv_loc	56 3 187 0                      # ..\include\runtime.h:187:0
	.cv_fpo_proc	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp194:
	lea	ecx, ["?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"]
	call	"??1Engine@@UAE@XZ"
	pop	ebp
	ret
Ltmp195:
	.cv_fpo_endproc
Lfunc_end56:
                                        # -- End function
	.def	"??0?$Singleton@VEngine@@@@IAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$Singleton@VEngine@@@@IAE@XZ"
	.globl	"??0?$Singleton@VEngine@@@@IAE@XZ" # -- Begin function ??0?$Singleton@VEngine@@@@IAE@XZ
	.p2align	4
"??0?$Singleton@VEngine@@@@IAE@XZ":     # @"??0?$Singleton@VEngine@@@@IAE@XZ"
Lfunc_begin57:
	.cv_func_id 57
	.cv_loc	57 3 152 0                      # ..\include\runtime.h:152:0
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
Ltmp196:
	lea	ecx, ["??_7?$Singleton@VEngine@@@@6B@"]
	mov	dword ptr [eax], ecx
	add	esp, 4
	pop	ebp
	ret
Ltmp197:
	.cv_fpo_endproc
Lfunc_end57:
                                        # -- End function
	.def	"??0Client@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Client@@QAE@XZ"
	.globl	"??0Client@@QAE@XZ"             # -- Begin function ??0Client@@QAE@XZ
	.p2align	4
"??0Client@@QAE@XZ":                    # @"??0Client@@QAE@XZ"
Lfunc_begin58:
	.cv_func_id 58
	.cv_loc	58 4 2645 0                     # ..\include\engine.h:2645:0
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
Ltmp198:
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
Ltmp199:
	.cv_loc	58 4 2646 0                     # ..\include\engine.h:2646:0
	mov	dword ptr [eax + 12], -1
	.cv_loc	58 4 2647 0                     # ..\include\engine.h:2647:0
	mov	dword ptr [eax + 8], -1
	.cv_loc	58 4 2648 0                     # ..\include\engine.h:2648:0
	mov	dword ptr [eax + 4], 0
Ltmp200:
	.cv_loc	58 4 2649 0                     # ..\include\engine.h:2649:0
	add	esp, 12
	pop	ebp
	ret
Ltmp201:
	.cv_fpo_endproc
Lfunc_end58:
                                        # -- End function
	.def	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
	.globl	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # -- Begin function ??0?$CArray@UVarPair@Engine@@@@QAE@F@Z
	.p2align	4
"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z": # @"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
Lfunc_begin59:
	.cv_func_id 59
	.cv_loc	59 5 800 0                      # ..\include\clib.h:800:0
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
Ltmp202:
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
Ltmp203:
	.cv_loc	59 5 801 0                      # ..\include\clib.h:801:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jle	LBB59_12
# %bb.1:
Ltmp204:
	.cv_loc	59 5 803 0                      # ..\include\clib.h:803:0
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
Ltmp205:
	call	"??_U@YAPAXIABUnothrow_t@std@@@Z"
Ltmp206:
	mov	ecx, eax
	mov	dword ptr [ebp - 24], ecx       # 4-byte Spill
	xor	eax, eax
	cmp	ecx, 0
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	je	LBB59_3
# %bb.2:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	jmp	LBB59_3
LBB59_3:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [ebp - 12], eax
	.cv_loc	59 5 804 0                      # ..\include\clib.h:804:0
	cmp	dword ptr [ebp - 12], 0
	je	LBB59_11
# %bb.4:
	.cv_loc	59 5 806 0                      # ..\include\clib.h:806:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp207:
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	sub	esp, 8
	test	al, 1
	jne	LBB59_8
# %bb.5:
Ltmp208:
	.cv_loc	59 5 807 0                      # ..\include\clib.h:807:0
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB59_7
# %bb.6:
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??_V@YAXPAX@Z"
LBB59_7:
	jmp	LBB59_8
Ltmp209:
LBB59_8:
	.cv_loc	59 5 809 0                      # ..\include\clib.h:809:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	call	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	test	al, 1
	jne	LBB59_9
	jmp	LBB59_10
LBB59_9:
	.cv_loc	59 5 811 0                      # ..\include\clib.h:811:0
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp210:
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 8], cx
	.cv_loc	59 5 812 0                      # ..\include\clib.h:812:0
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 10], cx
Ltmp211:
LBB59_10:
	.cv_loc	59 5 814 0                      # ..\include\clib.h:814:0
	jmp	LBB59_11
Ltmp212:
LBB59_11:
	.cv_loc	59 5 815 0                      # ..\include\clib.h:815:0
	jmp	LBB59_12
Ltmp213:
LBB59_12:
	.cv_loc	59 5 816 0                      # ..\include\clib.h:816:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 36
	pop	ebp
	ret	4
Ltmp214:
	.cv_fpo_endproc
Lfunc_end59:
                                        # -- End function
	.def	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.globl	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # -- Begin function ??_G?$Singleton@VEngine@@@@MAEPAXI@Z
	.p2align	4
"??_G?$Singleton@VEngine@@@@MAEPAXI@Z": # @"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
Lfunc_begin60:
	.cv_func_id 60
	.cv_loc	60 3 158 0                      # ..\include\runtime.h:158:0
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
Ltmp215:
	call	"??1?$Singleton@VEngine@@@@MAE@XZ"
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	and	eax, 1
	cmp	eax, 0
	je	LBB60_2
# %bb.1:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 4
	call	"??3@YAXPAXI@Z"
LBB60_2:
	mov	eax, dword ptr [ebp - 4]
	add	esp, 24
	pop	ebp
	ret	4
Ltmp216:
	.cv_fpo_endproc
Lfunc_end60:
                                        # -- End function
	.def	"??1?$Singleton@VEngine@@@@MAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$Singleton@VEngine@@@@MAE@XZ"
	.globl	"??1?$Singleton@VEngine@@@@MAE@XZ" # -- Begin function ??1?$Singleton@VEngine@@@@MAE@XZ
	.p2align	4
"??1?$Singleton@VEngine@@@@MAE@XZ":     # @"??1?$Singleton@VEngine@@@@MAE@XZ"
Lfunc_begin61:
	.cv_func_id 61
	.cv_loc	61 3 158 0                      # ..\include\runtime.h:158:0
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
Ltmp217:
	add	esp, 4
	pop	ebp
	ret
Ltmp218:
	.cv_fpo_endproc
Lfunc_end61:
                                        # -- End function
	.def	"??0Entity@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Entity@@QAE@XZ"
	.globl	"??0Entity@@QAE@XZ"             # -- Begin function ??0Entity@@QAE@XZ
	.p2align	4
"??0Entity@@QAE@XZ":                    # @"??0Entity@@QAE@XZ"
Lfunc_begin62:
	.cv_func_id 62
	.cv_loc	62 4 2396 0                     # ..\include\engine.h:2396:0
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
Ltmp219:
	lea	ecx, ["??_7Entity@@6B@"]
	mov	dword ptr [eax], ecx
	mov	dword ptr [eax + 4], 0
	add	esp, 4
	pop	ebp
	ret
Ltmp220:
	.cv_fpo_endproc
Lfunc_end62:
                                        # -- End function
	.def	"??0Vector@@QAE@M@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@M@Z"
	.globl	"??0Vector@@QAE@M@Z"            # -- Begin function ??0Vector@@QAE@M@Z
	.p2align	4
"??0Vector@@QAE@M@Z":                   # @"??0Vector@@QAE@M@Z"
Lfunc_begin63:
	.cv_func_id 63
	.cv_loc	63 3 334 0                      # ..\include\runtime.h:334:0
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
Ltmp221:
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	add	esp, 4
	pop	ebp
	ret	4
Ltmp222:
	.cv_fpo_endproc
Lfunc_end63:
                                        # -- End function
	.def	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	.globl	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # -- Begin function ??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z
	.p2align	4
"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z": # @"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
Lfunc_begin64:
	.cv_func_id 64
	.cv_loc	64 5 710 0                      # ..\include\clib.h:710:0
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
Ltmp223:
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax], ecx
	mov	cl, byte ptr [ebp - 1]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	add	esp, 8
	pop	ebp
	ret	8
Ltmp224:
	.cv_fpo_endproc
Lfunc_end64:
                                        # -- End function
	.def	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.globl	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # -- Begin function ?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z
	.p2align	4
"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z": # @"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
Lfunc_begin65:
	.cv_func_id 65
	.cv_loc	65 5 737 0                      # ..\include\clib.h:737:0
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
Ltmp225:
	.cv_loc	65 5 738 0                      # ..\include\clib.h:738:0
	cmp	dword ptr [eax], 0
	je	LBB65_11
# %bb.1:
	.cv_loc	65 5 740 0                      # ..\include\clib.h:740:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp226:
	mov	eax, dword ptr [eax]
	mov	dword ptr [esp], eax
	call	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	test	al, 1
	jne	LBB65_3
# %bb.2:
Ltmp227:
	.cv_loc	65 5 742 0                      # ..\include\clib.h:742:0
	lea	ecx, ["??_C@_0CG@ENCNPCEC@Unaligned?5memory?5detected?5in?5?$CFs?5@"]
	lea	eax, ["??_C@_0BC@CNIOBFIG@?4?4?2include?2clib?4h?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 742
	call	_printf
	.cv_loc	65 5 743 0                      # ..\include\clib.h:743:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB65_12
Ltmp228:
LBB65_3:
	.cv_loc	65 5 746 0                      # ..\include\clib.h:746:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	test	byte ptr [eax + 4], 1
	je	LBB65_7
# %bb.4:
	.cv_loc	65 5 747 0                      # ..\include\clib.h:747:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp229:
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB65_6
# %bb.5:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??_V@YAXPAX@Z"
LBB65_6:
	jmp	LBB65_10
LBB65_7:
	.cv_loc	65 5 749 0                      # ..\include\clib.h:749:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB65_9
# %bb.8:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 24
	call	"??3@YAXPAXI@Z"
LBB65_9:
	jmp	LBB65_10
Ltmp230:
LBB65_10:
	.cv_loc	65 5 750 0                      # ..\include\clib.h:750:0
	jmp	LBB65_11
Ltmp231:
LBB65_11:
	.cv_loc	65 5 752 0                      # ..\include\clib.h:752:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax], ecx
	.cv_loc	65 5 753 0                      # ..\include\clib.h:753:0
	mov	cl, byte ptr [ebp - 2]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	.cv_loc	65 5 754 0                      # ..\include\clib.h:754:0
	mov	byte ptr [ebp - 1], 1
LBB65_12:
	.cv_loc	65 5 755 0                      # ..\include\clib.h:755:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 32
	pop	ebp
	ret	8
Ltmp232:
	.cv_fpo_endproc
Lfunc_end65:
                                        # -- End function
	.def	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.globl	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # -- Begin function ?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ
	.p2align	4
"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ": # @"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
Lfunc_begin66:
	.cv_func_id 66
	.cv_loc	66 5 771 0                      # ..\include\clib.h:771:0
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
Ltmp233:
	.cv_loc	66 5 772 0                      # ..\include\clib.h:772:0
	cmp	dword ptr [eax], 0
	setne	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp234:
	.cv_fpo_endproc
Lfunc_end66:
                                        # -- End function
	.def	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.globl	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # -- Begin function ?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z
	.p2align	4
"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z": # @"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
Lfunc_begin67:
	.cv_func_id 67
	.cv_loc	67 5 707 0                      # ..\include\clib.h:707:0
	.cv_fpo_proc	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp235:
	mov	eax, dword ptr [ebp + 8]
	and	eax, 3
	cmp	eax, 0
	sete	al
	and	al, 1
	pop	ebp
	ret
Ltmp236:
	.cv_fpo_endproc
Lfunc_end67:
                                        # -- End function
	.def	_printf;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,_printf
	.globl	_printf                         # -- Begin function printf
	.p2align	4
_printf:                                # @printf
Lfunc_begin68:
	.cv_func_id 68
	.cv_loc	68 6 956 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:956:0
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
Ltmp237:
	.cv_loc	68 6 959 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:959:0
	mov	dword ptr [ebp - 12], eax
	.cv_loc	68 6 960 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:960:0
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
	.cv_loc	68 6 962 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:962:0
	mov	eax, dword ptr [ebp - 8]
	add	esp, 28
	pop	esi
	pop	ebp
	ret
Ltmp238:
	.cv_fpo_endproc
Lfunc_end68:
                                        # -- End function
	.def	__vfprintf_l;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,__vfprintf_l
	.globl	__vfprintf_l                    # -- Begin function _vfprintf_l
	.p2align	4
__vfprintf_l:                           # @_vfprintf_l
Lfunc_begin69:
	.cv_func_id 69
	.cv_loc	69 6 644 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:644:0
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
Ltmp239:
	.cv_loc	69 6 645 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:645:0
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
Ltmp240:
	.cv_fpo_endproc
Lfunc_end69:
                                        # -- End function
	.def	"??_GEngine@@UAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??_GEngine@@UAEPAXI@Z"
	.globl	"??_GEngine@@UAEPAXI@Z"         # -- Begin function ??_GEngine@@UAEPAXI@Z
	.p2align	4
"??_GEngine@@UAEPAXI@Z":                # @"??_GEngine@@UAEPAXI@Z"
Lfunc_begin70:
	.cv_func_id 70
	.cv_loc	70 4 2777 0                     # ..\include\engine.h:2777:0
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
Ltmp241:
	call	"??1Engine@@UAE@XZ"
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	and	eax, 1
	cmp	eax, 0
	je	LBB70_2
# %bb.1:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 920
	call	"??3@YAXPAXI@Z"
LBB70_2:
	mov	eax, dword ptr [ebp - 4]
	add	esp, 24
	pop	ebp
	ret	4
Ltmp242:
	.cv_fpo_endproc
Lfunc_end70:
                                        # -- End function
	.def	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	.globl	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # -- Begin function ??1?$CArray@UVarPair@Engine@@@@QAE@XZ
	.p2align	4
"??1?$CArray@UVarPair@Engine@@@@QAE@XZ": # @"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
Lfunc_begin71:
	.cv_func_id 71
	.cv_loc	71 5 792 0                      # ..\include\clib.h:792:0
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
Ltmp243:
	.cv_loc	71 5 792 0                      # ..\include\clib.h:792:0
	call	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
Ltmp244:
	.cv_loc	71 5 792 0                      # ..\include\clib.h:792:0
	add	esp, 4
	pop	ebp
	ret
Ltmp245:
	.cv_fpo_endproc
Lfunc_end71:
                                        # -- End function
	.def	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
	.globl	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # -- Begin function ??1?$CPtr@UVarPair@Engine@@@@QAE@XZ
	.p2align	4
"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ":  # @"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
Lfunc_begin72:
	.cv_func_id 72
	.cv_loc	72 5 711 0                      # ..\include\clib.h:711:0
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
Ltmp246:
	.cv_loc	72 5 711 0                      # ..\include\clib.h:711:0
	xor	eax, eax
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
Ltmp247:
	.cv_loc	72 5 711 0                      # ..\include\clib.h:711:0
	add	esp, 4
	pop	ebp
	ret
Ltmp248:
	.cv_fpo_endproc
Lfunc_end72:
                                        # -- End function
	.def	"?Resize@?$CArray@UVarPair@Engine@@@@QAE_NF_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Resize@?$CArray@UVarPair@Engine@@@@QAE_NF_N@Z"
	.globl	"?Resize@?$CArray@UVarPair@Engine@@@@QAE_NF_N@Z" # -- Begin function ?Resize@?$CArray@UVarPair@Engine@@@@QAE_NF_N@Z
	.p2align	4
"?Resize@?$CArray@UVarPair@Engine@@@@QAE_NF_N@Z": # @"?Resize@?$CArray@UVarPair@Engine@@@@QAE_NF_N@Z"
Lfunc_begin73:
	.cv_func_id 73
	.cv_loc	73 5 873 0                      # ..\include\clib.h:873:0
	.cv_fpo_proc	"?Resize@?$CArray@UVarPair@Engine@@@@QAE_NF_N@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 60
	.cv_fpo_stackalloc	60
	.cv_fpo_endprologue
	mov	al, byte ptr [ebp + 12]
	mov	dx, word ptr [ebp + 8]
	and	al, 1
	mov	byte ptr [ebp - 2], al
	mov	dword ptr [ebp - 8], ecx
	mov	eax, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 32], eax       # 4-byte Spill
Ltmp249:
	.cv_loc	73 5 874 0                      # ..\include\clib.h:874:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jge	LBB73_2
# %bb.1:
Ltmp250:
	.cv_loc	73 5 875 0                      # ..\include\clib.h:875:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB73_25
Ltmp251:
LBB73_2:
	.cv_loc	73 5 877 0                      # ..\include\clib.h:877:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jne	LBB73_4
# %bb.3:
	.cv_loc	73 5 879 0                      # ..\include\clib.h:879:0
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
Ltmp252:
	call	"?Destroy@?$CArray@UVarPair@Engine@@@@QAEXXZ"
	.cv_loc	73 5 880 0                      # ..\include\clib.h:880:0
	mov	byte ptr [ebp - 1], 1
	jmp	LBB73_25
Ltmp253:
LBB73_4:
	.cv_loc	73 5 883 0                      # ..\include\clib.h:883:0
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
Ltmp254:
	call	"??_U@YAPAXIABUnothrow_t@std@@@Z"
Ltmp255:
	mov	ecx, eax
	mov	dword ptr [ebp - 40], ecx       # 4-byte Spill
	xor	eax, eax
	cmp	ecx, 0
	mov	dword ptr [ebp - 36], eax       # 4-byte Spill
	je	LBB73_6
# %bb.5:
	mov	eax, dword ptr [ebp - 40]       # 4-byte Reload
	mov	dword ptr [ebp - 36], eax       # 4-byte Spill
	jmp	LBB73_6
LBB73_6:
	mov	eax, dword ptr [ebp - 36]       # 4-byte Reload
	mov	dword ptr [ebp - 12], eax
	.cv_loc	73 5 884 0                      # ..\include\clib.h:884:0
	cmp	dword ptr [ebp - 12], 0
	jne	LBB73_8
# %bb.7:
Ltmp256:
	.cv_loc	73 5 885 0                      # ..\include\clib.h:885:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB73_25
Ltmp257:
LBB73_8:
	.cv_loc	73 5 887 0                      # ..\include\clib.h:887:0
	mov	eax, dword ptr [ebp - 12]
	lea	ecx, [ebp - 20]
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	sub	esp, 8
	.cv_loc	73 5 888 0                      # ..\include\clib.h:888:0
	lea	ecx, [ebp - 20]
	call	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	test	al, 1
	jne	LBB73_10
# %bb.9:
Ltmp258:
	.cv_loc	73 5 889 0                      # ..\include\clib.h:889:0
	mov	byte ptr [ebp - 1], 0
	mov	dword ptr [ebp - 24], 1
	jmp	LBB73_24
Ltmp259:
LBB73_10:
	.cv_loc	73 5 891 0                      # ..\include\clib.h:891:0
	test	byte ptr [ebp - 2], 1
	jne	LBB73_12
# %bb.11:
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
	call	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	test	al, 1
	jne	LBB73_15
LBB73_12:
Ltmp260:
	.cv_loc	73 5 893 0                      # ..\include\clib.h:893:0
	lea	ecx, [ebp - 20]
	call	"?Release@?$CPtr@UVarPair@Engine@@@@QAEPAUVarPair@Engine@@XZ"
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	sub	esp, 8
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
	.cv_loc	73 5 894 0                      # ..\include\clib.h:894:0
	call	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	test	al, 1
	jne	LBB73_13
	jmp	LBB73_14
LBB73_13:
	.cv_loc	73 5 896 0                      # ..\include\clib.h:896:0
	mov	eax, dword ptr [ebp - 32]       # 4-byte Reload
Ltmp261:
	mov	word ptr [eax + 8], 0
	.cv_loc	73 5 897 0                      # ..\include\clib.h:897:0
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 10], cx
	.cv_loc	73 5 898 0                      # ..\include\clib.h:898:0
	mov	byte ptr [ebp - 1], 1
	mov	dword ptr [ebp - 24], 1
	jmp	LBB73_24
Ltmp262:
LBB73_14:
	.cv_loc	73 5 901 0                      # ..\include\clib.h:901:0
	mov	byte ptr [ebp - 1], 0
	mov	dword ptr [ebp - 24], 1
	jmp	LBB73_24
Ltmp263:
LBB73_15:
	.cv_loc	73 5 905 0                      # ..\include\clib.h:905:0
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
	movsx	eax, word ptr [ebp + 8]
	movsx	ecx, word ptr [ecx + 8]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"?cmin@@YAHHH@Z"
                                        # kill: def $ax killed $ax killed $eax
	mov	word ptr [ebp - 28], ax
Ltmp264:
	.cv_loc	73 5 906 0                      # ..\include\clib.h:906:0
	mov	word ptr [ebp - 26], 0
LBB73_16:                               # =>This Inner Loop Header: Depth=1
	movsx	eax, word ptr [ebp - 26]
	movsx	ecx, word ptr [ebp - 28]
	cmp	eax, ecx
	jge	LBB73_19
# %bb.17:                               #   in Loop: Header=BB73_16 Depth=1
	.cv_loc	73 5 907 0                      # ..\include\clib.h:907:0
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
Ltmp265:
	movsx	eax, word ptr [ebp - 26]
	mov	dword ptr [esp], eax
	call	"??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z"
	sub	esp, 4
	mov	dword ptr [ebp - 44], eax       # 4-byte Spill
	movsx	eax, word ptr [ebp - 26]
	lea	ecx, [ebp - 20]
	mov	dword ptr [esp], eax
	call	"??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z"
	sub	esp, 4
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 44]       # 4-byte Reload
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 24
	call	_memcpy
# %bb.18:                               #   in Loop: Header=BB73_16 Depth=1
	.cv_loc	73 5 906 0                      # ..\include\clib.h:906:0
	mov	ax, word ptr [ebp - 26]
	add	ax, 1
	mov	word ptr [ebp - 26], ax
	jmp	LBB73_16
Ltmp266:
LBB73_19:
	.cv_loc	73 5 909 0                      # ..\include\clib.h:909:0
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
	lea	eax, [ebp - 20]
	mov	dword ptr [esp], eax
	call	"??4?$CPtr@UVarPair@Engine@@@@QAEAAV0@$$QAV0@@Z"
	sub	esp, 4
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 32]       # 4-byte Reload
	.cv_loc	73 5 910 0                      # ..\include\clib.h:910:0
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 10], cx
	.cv_loc	73 5 911 0                      # ..\include\clib.h:911:0
	test	byte ptr [ebp - 2], 1
	jne	LBB73_21
# %bb.20:
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
	movsx	eax, word ptr [ebp + 8]
	movsx	ecx, word ptr [ecx + 8]
	cmp	eax, ecx
	jge	LBB73_22
LBB73_21:
	mov	ax, word ptr [ebp + 8]
	mov	word ptr [ebp - 46], ax         # 2-byte Spill
	jmp	LBB73_23
LBB73_22:
	mov	eax, dword ptr [ebp - 32]       # 4-byte Reload
	mov	ax, word ptr [eax + 8]
	mov	word ptr [ebp - 46], ax         # 2-byte Spill
LBB73_23:
	mov	eax, dword ptr [ebp - 32]       # 4-byte Reload
	mov	cx, word ptr [ebp - 46]         # 2-byte Reload
	mov	word ptr [eax + 8], cx
	.cv_loc	73 5 912 0                      # ..\include\clib.h:912:0
	mov	byte ptr [ebp - 1], 1
	mov	dword ptr [ebp - 24], 1
LBB73_24:
	.cv_loc	73 5 913 0                      # ..\include\clib.h:913:0
	lea	ecx, [ebp - 20]
	call	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
LBB73_25:
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 60
	pop	ebp
	ret	8
Ltmp267:
	.cv_fpo_endproc
Lfunc_end73:
                                        # -- End function
	.def	"??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z"
	.globl	"??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z" # -- Begin function ??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z
	.p2align	4
"??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z": # @"??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z"
Lfunc_begin74:
	.cv_func_id 74
	.cv_loc	74 5 776 0                      # ..\include\clib.h:776:0
	.cv_fpo_proc	"??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z" 4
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
Ltmp268:
	.cv_loc	74 5 777 0                      # ..\include\clib.h:777:0
	mov	eax, dword ptr [eax]
	imul	ecx, dword ptr [ebp + 8], 24
	add	eax, ecx
	add	esp, 4
	pop	ebp
	ret	4
Ltmp269:
	.cv_fpo_endproc
Lfunc_end74:
                                        # -- End function
	.def	"?Release@?$CPtr@UVarPair@Engine@@@@QAEPAUVarPair@Engine@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Release@?$CPtr@UVarPair@Engine@@@@QAEPAUVarPair@Engine@@XZ"
	.globl	"?Release@?$CPtr@UVarPair@Engine@@@@QAEPAUVarPair@Engine@@XZ" # -- Begin function ?Release@?$CPtr@UVarPair@Engine@@@@QAEPAUVarPair@Engine@@XZ
	.p2align	4
"?Release@?$CPtr@UVarPair@Engine@@@@QAEPAUVarPair@Engine@@XZ": # @"?Release@?$CPtr@UVarPair@Engine@@@@QAEPAUVarPair@Engine@@XZ"
Lfunc_begin75:
	.cv_func_id 75
	.cv_loc	75 5 758 0                      # ..\include\clib.h:758:0
	.cv_fpo_proc	"?Release@?$CPtr@UVarPair@Engine@@@@QAEPAUVarPair@Engine@@XZ" 0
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
Ltmp270:
	.cv_loc	75 5 759 0                      # ..\include\clib.h:759:0
	mov	ecx, dword ptr [eax]
	mov	dword ptr [ebp - 8], ecx
	.cv_loc	75 5 760 0                      # ..\include\clib.h:760:0
	mov	dword ptr [eax], 0
	.cv_loc	75 5 761 0                      # ..\include\clib.h:761:0
	mov	byte ptr [eax + 4], 0
	.cv_loc	75 5 762 0                      # ..\include\clib.h:762:0
	mov	eax, dword ptr [ebp - 8]
	add	esp, 8
	pop	ebp
	ret
Ltmp271:
	.cv_fpo_endproc
Lfunc_end75:
                                        # -- End function
	.def	"?cmin@@YAHHH@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?cmin@@YAHHH@Z"
	.globl	"?cmin@@YAHHH@Z"                # -- Begin function ?cmin@@YAHHH@Z
	.p2align	4
"?cmin@@YAHHH@Z":                       # @"?cmin@@YAHHH@Z"
Lfunc_begin76:
	.cv_func_id 76
	.cv_loc	76 5 115 0                      # ..\include\clib.h:115:0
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
Ltmp272:
	.cv_loc	76 5 116 0                      # ..\include\clib.h:116:0
	mov	eax, dword ptr [ebp + 8]
	cmp	eax, dword ptr [ebp + 12]
	jge	LBB76_2
# %bb.1:
Ltmp273:
	.cv_loc	76 5 117 0                      # ..\include\clib.h:117:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], eax
	jmp	LBB76_3
Ltmp274:
LBB76_2:
	.cv_loc	76 5 119 0                      # ..\include\clib.h:119:0
	mov	eax, dword ptr [ebp + 12]
	mov	dword ptr [ebp - 4], eax
LBB76_3:
	.cv_loc	76 5 120 0                      # ..\include\clib.h:120:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 4
	pop	ebp
	ret
Ltmp275:
	.cv_fpo_endproc
Lfunc_end76:
                                        # -- End function
	.def	"??4?$CPtr@UVarPair@Engine@@@@QAEAAV0@$$QAV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??4?$CPtr@UVarPair@Engine@@@@QAEAAV0@$$QAV0@@Z"
	.globl	"??4?$CPtr@UVarPair@Engine@@@@QAEAAV0@$$QAV0@@Z" # -- Begin function ??4?$CPtr@UVarPair@Engine@@@@QAEAAV0@$$QAV0@@Z
	.p2align	4
"??4?$CPtr@UVarPair@Engine@@@@QAEAAV0@$$QAV0@@Z": # @"??4?$CPtr@UVarPair@Engine@@@@QAEAAV0@$$QAV0@@Z"
Lfunc_begin77:
	.cv_func_id 77
	.cv_loc	77 5 723 0                      # ..\include\clib.h:723:0
	.cv_fpo_proc	"??4?$CPtr@UVarPair@Engine@@@@QAEAAV0@$$QAV0@@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 16
	.cv_fpo_stackalloc	16
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 8], eax        # 4-byte Spill
Ltmp276:
	.cv_loc	77 5 724 0                      # ..\include\clib.h:724:0
	cmp	eax, dword ptr [ebp + 8]
	je	LBB77_2
# %bb.1:
	.cv_loc	77 5 726 0                      # ..\include\clib.h:726:0
	mov	ecx, dword ptr [ebp - 8]        # 4-byte Reload
Ltmp277:
	xor	eax, eax
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	sub	esp, 8
                                        # kill: def $cl killed $al
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	.cv_loc	77 5 727 0                      # ..\include\clib.h:727:0
	mov	ecx, dword ptr [ebp + 8]
	mov	ecx, dword ptr [ecx]
	mov	dword ptr [eax], ecx
	.cv_loc	77 5 728 0                      # ..\include\clib.h:728:0
	mov	ecx, dword ptr [ebp + 8]
	mov	cl, byte ptr [ecx + 4]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	.cv_loc	77 5 729 0                      # ..\include\clib.h:729:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [eax], 0
	.cv_loc	77 5 730 0                      # ..\include\clib.h:730:0
	mov	eax, dword ptr [ebp + 8]
	mov	byte ptr [eax + 4], 0
Ltmp278:
LBB77_2:
	.cv_loc	77 5 733 0                      # ..\include\clib.h:733:0
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	add	esp, 16
	pop	ebp
	ret	4
Ltmp279:
	.cv_fpo_endproc
Lfunc_end77:
                                        # -- End function
	.def	"?Destroy@?$CPtr@UVarPair@Engine@@@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Destroy@?$CPtr@UVarPair@Engine@@@@QAEXXZ"
	.globl	"?Destroy@?$CPtr@UVarPair@Engine@@@@QAEXXZ" # -- Begin function ?Destroy@?$CPtr@UVarPair@Engine@@@@QAEXXZ
	.p2align	4
"?Destroy@?$CPtr@UVarPair@Engine@@@@QAEXXZ": # @"?Destroy@?$CPtr@UVarPair@Engine@@@@QAEXXZ"
Lfunc_begin78:
	.cv_func_id 78
	.cv_loc	78 5 766 0                      # ..\include\clib.h:766:0
	.cv_fpo_proc	"?Destroy@?$CPtr@UVarPair@Engine@@@@QAEXXZ" 0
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
Ltmp280:
	.cv_loc	78 5 767 0                      # ..\include\clib.h:767:0
	xor	eax, eax
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.cv_loc	78 5 768 0                      # ..\include\clib.h:768:0
	add	esp, 4
	pop	ebp
	ret
Ltmp281:
	.cv_fpo_endproc
Lfunc_end78:
                                        # -- End function
	.def	__GLOBAL__sub_I_engine.cpp;
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function _GLOBAL__sub_I_engine.cpp
__GLOBAL__sub_I_engine.cpp:             # @_GLOBAL__sub_I_engine.cpp
Lfunc_begin79:
	.cv_func_id 79
	.cv_loc	79 1 0 0                        # ..\source\engine.cpp:0:0
	.cv_fpo_proc	__GLOBAL__sub_I_engine.cpp 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp282:
	call	"??__Eg_seed@@YAXXZ"
	call	"??__Esr@@YAXXZ"
	pop	ebp
	ret
Ltmp283:
	.cv_fpo_endproc
Lfunc_end79:
                                        # -- End function
	.lcomm	_g_seed,4,4                     # @g_seed
	.lcomm	_sr,16,8                        # @sr
	.section	.bss,"bw",discard,__Avx2WmemEnabledWeakValue
	.globl	__Avx2WmemEnabledWeakValue      # @_Avx2WmemEnabledWeakValue
	.p2align	2, 0x0
__Avx2WmemEnabledWeakValue:
	.long	0                               # 0x0

	.section	.rdata,"dr",discard,"??_C@_0L@FKMMBKBD@sv_gravity?$AA@"
	.globl	"??_C@_0L@FKMMBKBD@sv_gravity?$AA@" # @"??_C@_0L@FKMMBKBD@sv_gravity?$AA@"
"??_C@_0L@FKMMBKBD@sv_gravity?$AA@":
	.asciz	"sv_gravity"

	.section	.rdata,"dr",discard,"??_C@_09DNECJBKD@developer?$AA@"
	.globl	"??_C@_09DNECJBKD@developer?$AA@" # @"??_C@_09DNECJBKD@developer?$AA@"
"??_C@_09DNECJBKD@developer?$AA@":
	.asciz	"developer"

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

	.section	.bss,"bw",discard,"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA"
	.globl	"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA" # @"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA"
	.p2align	3, 0x0
"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA":
	.quad	0                               # 0x0

	.section	.rdata,"dr",largest,"??_7Entity@@6B@"
	.p2align	2, 0x0                          # @0
L___unnamed_1:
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
	.p2align	2, 0x0                          # @1
L___unnamed_2:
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
	.p2align	2, 0x0                          # @2
L___unnamed_3:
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
	.p2align	2, 0x0                          # @3
L___unnamed_4:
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

	.section	.rdata,"dr",discard,"??_C@_0BC@CNIOBFIG@?4?4?2include?2clib?4h?$AA@"
	.globl	"??_C@_0BC@CNIOBFIG@?4?4?2include?2clib?4h?$AA@" # @"??_C@_0BC@CNIOBFIG@?4?4?2include?2clib?4h?$AA@"
"??_C@_0BC@CNIOBFIG@?4?4?2include?2clib?4h?$AA@":
	.asciz	"..\\include\\clib.h"

	.section	.rdata,"dr",discard,"??_C@_0CG@ENCNPCEC@Unaligned?5memory?5detected?5in?5?$CFs?5@"
	.globl	"??_C@_0CG@ENCNPCEC@Unaligned?5memory?5detected?5in?5?$CFs?5@" # @"??_C@_0CG@ENCNPCEC@Unaligned?5memory?5detected?5in?5?$CFs?5@"
"??_C@_0CG@ENCNPCEC@Unaligned?5memory?5detected?5in?5?$CFs?5@":
	.asciz	"Unaligned memory detected in %s at %i"

	.section	.CRT$XCU,"dr",unique,0
	.p2align	2, 0x0
	.long	__GLOBAL__sub_I_engine.cpp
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
	.globl	"??_7Entity@@6B@"
"??_7Entity@@6B@" = L___unnamed_1+4
	.globl	"??_7Engine@@6B@"
"??_7Engine@@6B@" = L___unnamed_2+4
	.globl	"??_7?$Singleton@VEngine@@@@6B@"
"??_7?$Singleton@VEngine@@@@6B@" = L___unnamed_3+4
	.weak	"??_E?$Singleton@VEngine@@@@MAEPAXI@Z"
	.def	"??_E?$Singleton@VEngine@@@@MAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
"??_E?$Singleton@VEngine@@@@MAEPAXI@Z" = "??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.globl	"??_7Client@@6B@"
"??_7Client@@6B@" = L___unnamed_4+4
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
	.long	Ltmp285-Ltmp284                 # Subsection size
Ltmp284:
	.short	Ltmp287-Ltmp286                 # Record length
Ltmp286:
	.short	4353                            # Record kind: S_OBJNAME
	.long	0                               # Signature
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project\\ebot_debug\\obj\\engine.obj" # Object name
	.p2align	2, 0x0
Ltmp287:
	.short	Ltmp289-Ltmp288                 # Record length
Ltmp288:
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
Ltmp289:
Ltmp285:
	.p2align	2, 0x0
	.cv_fpo_data	"??__Eg_seed@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'g_seed'
	.long	Ltmp291-Ltmp290                 # Subsection size
Ltmp290:
	.short	Ltmp293-Ltmp292                 # Record length
Ltmp292:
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
Ltmp293:
	.short	Ltmp295-Ltmp294                 # Record length
Ltmp294:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp295:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp291:
	.p2align	2, 0x0
	.cv_linetable	0, "??__Eg_seed@@YAXXZ", Lfunc_end0
	.section	.debug$S,"dr",associative,_time
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_time
	.long	241                             # Symbol subsection for time
	.long	Ltmp297-Ltmp296                 # Subsection size
Ltmp296:
	.short	Ltmp299-Ltmp298                 # Record length
Ltmp298:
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
Ltmp299:
	.short	Ltmp301-Ltmp300                 # Record length
Ltmp300:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp301:
	.short	Ltmp303-Ltmp302                 # Record length
Ltmp302:
	.short	4414                            # Record kind: S_LOCAL
	.long	4099                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Time"
	.p2align	2, 0x0
Ltmp303:
	.cv_def_range	 Ltmp2 Ltmp3, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp297:
	.p2align	2, 0x0
	.cv_linetable	1, _time, Lfunc_end1
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Esr@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'sr'
	.long	Ltmp305-Ltmp304                 # Subsection size
Ltmp304:
	.short	Ltmp307-Ltmp306                 # Record length
Ltmp306:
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
Ltmp307:
	.short	Ltmp309-Ltmp308                 # Record length
Ltmp308:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp309:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp305:
	.p2align	2, 0x0
	.cv_linetable	2, "??__Esr@@YAXXZ", Lfunc_end2
	.cv_fpo_data	"??0ConVar@@QAE@PBD0W4VarType@@@Z"
	.long	241                             # Symbol subsection for ConVar::ConVar
	.long	Ltmp311-Ltmp310                 # Subsection size
Ltmp310:
	.short	Ltmp313-Ltmp312                 # Record length
Ltmp312:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end3-"??0ConVar@@QAE@PBD0W4VarType@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4135                            # Function type index
	.secrel32	"??0ConVar@@QAE@PBD0W4VarType@@@Z" # Function section relative address
	.secidx	"??0ConVar@@QAE@PBD0W4VarType@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"ConVar::ConVar"                # Function name
	.p2align	2, 0x0
Ltmp313:
	.short	Ltmp315-Ltmp314                 # Record length
Ltmp314:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	8                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp315:
	.short	Ltmp317-Ltmp316                 # Record length
Ltmp316:
	.short	4414                            # Record kind: S_LOCAL
	.long	4136                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp317:
	.cv_def_range	 Ltmp6 Ltmp8, frame_ptr_rel, -12
	.short	Ltmp319-Ltmp318                 # Record length
Ltmp318:
	.short	4414                            # Record kind: S_LOCAL
	.long	4109                            # TypeIndex
	.short	1                               # Flags
	.asciz	"name"
	.p2align	2, 0x0
Ltmp319:
	.cv_def_range	 Ltmp6 Ltmp8, frame_ptr_rel, 8
	.short	Ltmp321-Ltmp320                 # Record length
Ltmp320:
	.short	4414                            # Record kind: S_LOCAL
	.long	4109                            # TypeIndex
	.short	1                               # Flags
	.asciz	"initval"
	.p2align	2, 0x0
Ltmp321:
	.cv_def_range	 Ltmp6 Ltmp8, frame_ptr_rel, 12
	.short	Ltmp323-Ltmp322                 # Record length
Ltmp322:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	1                               # Flags
	.asciz	"type"
	.p2align	2, 0x0
Ltmp323:
	.cv_def_range	 Ltmp6 Ltmp8, frame_ptr_rel, 16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp311:
	.p2align	2, 0x0
	.cv_linetable	3, "??0ConVar@@QAE@PBD0W4VarType@@@Z", Lfunc_end3
	.section	.debug$S,"dr",associative,"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.long	241                             # Symbol subsection for Singleton<Engine>::GetReference
	.long	Ltmp325-Ltmp324                 # Subsection size
Ltmp324:
	.short	Ltmp327-Ltmp326                 # Record length
Ltmp326:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end4-"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4386                            # Function type index
	.secrel32	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # Function section relative address
	.secidx	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::GetReference" # Function name
	.p2align	2, 0x0
Ltmp327:
	.short	Ltmp329-Ltmp328                 # Record length
Ltmp328:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp329:
	.short	Ltmp331-Ltmp330                 # Record length
Ltmp330:
	.short	4365                            # Record kind: S_GDATA32
	.long	4198                            # Type
	.secrel32	"?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A" # DataOffset
	.secidx	"?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A" # Segment
	.asciz	"reference"                     # Name
	.p2align	2, 0x0
Ltmp331:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp325:
	.p2align	2, 0x0
	.cv_linetable	4, "?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ", Lfunc_end4
	.section	.debug$S,"dr",associative,"??CEngine@@QAEPAV0@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??CEngine@@QAEPAV0@XZ"
	.long	241                             # Symbol subsection for Engine::operator->
	.long	Ltmp333-Ltmp332                 # Subsection size
Ltmp332:
	.short	Ltmp335-Ltmp334                 # Record length
Ltmp334:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end5-"??CEngine@@QAEPAV0@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4387                            # Function type index
	.secrel32	"??CEngine@@QAEPAV0@XZ" # Function section relative address
	.secidx	"??CEngine@@QAEPAV0@XZ"         # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::operator->"            # Function name
	.p2align	2, 0x0
Ltmp335:
	.short	Ltmp337-Ltmp336                 # Record length
Ltmp336:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp337:
	.short	Ltmp339-Ltmp338                 # Record length
Ltmp338:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp339:
	.cv_def_range	 Ltmp11 Ltmp12, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp333:
	.p2align	2, 0x0
	.cv_linetable	5, "??CEngine@@QAEPAV0@XZ", Lfunc_end5
	.section	.debug$S,"dr"
	.cv_fpo_data	"?RegisterVariable@Engine@@QAEXPBD0W4VarType@@PAVConVar@@@Z"
	.long	241                             # Symbol subsection for Engine::RegisterVariable
	.long	Ltmp341-Ltmp340                 # Subsection size
Ltmp340:
	.short	Ltmp343-Ltmp342                 # Record length
Ltmp342:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end6-"?RegisterVariable@Engine@@QAEXPBD0W4VarType@@PAVConVar@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4388                            # Function type index
	.secrel32	"?RegisterVariable@Engine@@QAEXPBD0W4VarType@@PAVConVar@@@Z" # Function section relative address
	.secidx	"?RegisterVariable@Engine@@QAEXPBD0W4VarType@@PAVConVar@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::RegisterVariable"      # Function name
	.p2align	2, 0x0
Ltmp343:
	.short	Ltmp345-Ltmp344                 # Record length
Ltmp344:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	48                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp345:
	.short	Ltmp347-Ltmp346                 # Record length
Ltmp346:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp347:
	.cv_def_range	 Ltmp13 Ltmp19, frame_ptr_rel, -4
	.short	Ltmp349-Ltmp348                 # Record length
Ltmp348:
	.short	4414                            # Record kind: S_LOCAL
	.long	4109                            # TypeIndex
	.short	1                               # Flags
	.asciz	"variable"
	.p2align	2, 0x0
Ltmp349:
	.cv_def_range	 Ltmp13 Ltmp19, frame_ptr_rel, 8
	.short	Ltmp351-Ltmp350                 # Record length
Ltmp350:
	.short	4414                            # Record kind: S_LOCAL
	.long	4109                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp351:
	.cv_def_range	 Ltmp13 Ltmp19, frame_ptr_rel, 12
	.short	Ltmp353-Ltmp352                 # Record length
Ltmp352:
	.short	4414                            # Record kind: S_LOCAL
	.long	4114                            # TypeIndex
	.short	1                               # Flags
	.asciz	"varType"
	.p2align	2, 0x0
Ltmp353:
	.cv_def_range	 Ltmp13 Ltmp19, frame_ptr_rel, 16
	.short	Ltmp355-Ltmp354                 # Record length
Ltmp354:
	.short	4414                            # Record kind: S_LOCAL
	.long	4136                            # TypeIndex
	.short	1                               # Flags
	.asciz	"self"
	.p2align	2, 0x0
Ltmp355:
	.cv_def_range	 Ltmp13 Ltmp19, frame_ptr_rel, 20
	.short	Ltmp357-Ltmp356                 # Record length
Ltmp356:
	.short	4414                            # Record kind: S_LOCAL
	.long	4344                            # TypeIndex
	.short	0                               # Flags
	.asciz	"newVariable"
	.p2align	2, 0x0
Ltmp357:
	.cv_def_range	 Ltmp13 Ltmp19, frame_ptr_rel, -28
	.short	Ltmp359-Ltmp358                 # Record length
Ltmp358:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"engineFlags"
	.p2align	2, 0x0
Ltmp359:
	.cv_def_range	 Ltmp13 Ltmp19, frame_ptr_rel, -32
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp341:
	.p2align	2, 0x0
	.cv_linetable	6, "?RegisterVariable@Engine@@QAEXPBD0W4VarType@@PAVConVar@@@Z", Lfunc_end6
	.section	.debug$S,"dr",associative,"?Push@?$CArray@UVarPair@Engine@@@@QAE_NABUVarPair@Engine@@_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Push@?$CArray@UVarPair@Engine@@@@QAE_NABUVarPair@Engine@@_N@Z"
	.long	241                             # Symbol subsection for CArray<Engine::VarPair>::Push
	.long	Ltmp361-Ltmp360                 # Subsection size
Ltmp360:
	.short	Ltmp363-Ltmp362                 # Record length
Ltmp362:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end7-"?Push@?$CArray@UVarPair@Engine@@@@QAE_NABUVarPair@Engine@@_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4389                            # Function type index
	.secrel32	"?Push@?$CArray@UVarPair@Engine@@@@QAE_NABUVarPair@Engine@@_N@Z" # Function section relative address
	.secidx	"?Push@?$CArray@UVarPair@Engine@@@@QAE_NABUVarPair@Engine@@_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Engine::VarPair>::Push" # Function name
	.p2align	2, 0x0
Ltmp363:
	.short	Ltmp365-Ltmp364                 # Record length
Ltmp364:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp365:
	.short	Ltmp367-Ltmp366                 # Record length
Ltmp366:
	.short	4414                            # Record kind: S_LOCAL
	.long	4390                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp367:
	.cv_def_range	 Ltmp20 Ltmp27, frame_ptr_rel, -8
	.short	Ltmp369-Ltmp368                 # Record length
Ltmp368:
	.short	4414                            # Record kind: S_LOCAL
	.long	4259                            # TypeIndex
	.short	1                               # Flags
	.asciz	"element"
	.p2align	2, 0x0
Ltmp369:
	.cv_def_range	 Ltmp20 Ltmp27, frame_ptr_rel, 8
	.short	Ltmp371-Ltmp370                 # Record length
Ltmp370:
	.short	4414                            # Record kind: S_LOCAL
	.long	4252                            # TypeIndex
	.short	1                               # Flags
	.asciz	"autoSize"
	.p2align	2, 0x0
Ltmp371:
	.cv_def_range	 Ltmp20 Ltmp27, frame_ptr_rel, -2
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp361:
	.p2align	2, 0x0
	.cv_linetable	7, "?Push@?$CArray@UVarPair@Engine@@@@QAE_NABUVarPair@Engine@@_N@Z", Lfunc_end7
	.section	.debug$S,"dr"
	.cv_fpo_data	"?PushRegisteredConVarsToEngine@Engine@@QAEXXZ"
	.long	241                             # Symbol subsection for Engine::PushRegisteredConVarsToEngine
	.long	Ltmp373-Ltmp372                 # Subsection size
Ltmp372:
	.short	Ltmp375-Ltmp374                 # Record length
Ltmp374:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end8-"?PushRegisteredConVarsToEngine@Engine@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4391                            # Function type index
	.secrel32	"?PushRegisteredConVarsToEngine@Engine@@QAEXXZ" # Function section relative address
	.secidx	"?PushRegisteredConVarsToEngine@Engine@@QAEXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::PushRegisteredConVarsToEngine" # Function name
	.p2align	2, 0x0
Ltmp375:
	.short	Ltmp377-Ltmp376                 # Record length
Ltmp376:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp377:
	.short	Ltmp379-Ltmp378                 # Record length
Ltmp378:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp379:
	.cv_def_range	 Ltmp28 Ltmp34, frame_ptr_rel, -4
	.short	Ltmp381-Ltmp380                 # Record length
Ltmp380:
	.short	4414                            # Record kind: S_LOCAL
	.long	17                              # TypeIndex
	.short	0                               # Flags
	.asciz	"i"
	.p2align	2, 0x0
Ltmp381:
	.cv_def_range	 Ltmp28 Ltmp34, frame_ptr_rel, -6
	.short	Ltmp383-Ltmp382                 # Record length
Ltmp382:
	.short	4414                            # Record kind: S_LOCAL
	.long	4346                            # TypeIndex
	.short	0                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp383:
	.cv_def_range	 Ltmp28 Ltmp34, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp373:
	.p2align	2, 0x0
	.cv_linetable	8, "?PushRegisteredConVarsToEngine@Engine@@QAEXXZ", Lfunc_end8
	.section	.debug$S,"dr",associative,"?Size@?$CArray@UVarPair@Engine@@@@QBEFXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Size@?$CArray@UVarPair@Engine@@@@QBEFXZ"
	.long	241                             # Symbol subsection for CArray<Engine::VarPair>::Size
	.long	Ltmp385-Ltmp384                 # Subsection size
Ltmp384:
	.short	Ltmp387-Ltmp386                 # Record length
Ltmp386:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end9-"?Size@?$CArray@UVarPair@Engine@@@@QBEFXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4392                            # Function type index
	.secrel32	"?Size@?$CArray@UVarPair@Engine@@@@QBEFXZ" # Function section relative address
	.secidx	"?Size@?$CArray@UVarPair@Engine@@@@QBEFXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Engine::VarPair>::Size" # Function name
	.p2align	2, 0x0
Ltmp387:
	.short	Ltmp389-Ltmp388                 # Record length
Ltmp388:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp389:
	.short	Ltmp391-Ltmp390                 # Record length
Ltmp390:
	.short	4414                            # Record kind: S_LOCAL
	.long	4393                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp391:
	.cv_def_range	 Ltmp35 Ltmp36, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp385:
	.p2align	2, 0x0
	.cv_linetable	9, "?Size@?$CArray@UVarPair@Engine@@@@QBEFXZ", Lfunc_end9
	.section	.debug$S,"dr",associative,"??$?AF@?$CArray@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@F@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??$?AF@?$CArray@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@F@Z"
	.long	241                             # Symbol subsection for CArray<Engine::VarPair>::operator[]<short>
	.long	Ltmp393-Ltmp392                 # Subsection size
Ltmp392:
	.short	Ltmp395-Ltmp394                 # Record length
Ltmp394:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end10-"??$?AF@?$CArray@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@F@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4394                            # Function type index
	.secrel32	"??$?AF@?$CArray@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@F@Z" # Function section relative address
	.secidx	"??$?AF@?$CArray@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@F@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Engine::VarPair>::operator[]<short>" # Function name
	.p2align	2, 0x0
Ltmp395:
	.short	Ltmp397-Ltmp396                 # Record length
Ltmp396:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp397:
	.short	Ltmp399-Ltmp398                 # Record length
Ltmp398:
	.short	4414                            # Record kind: S_LOCAL
	.long	4390                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp399:
	.cv_def_range	 Ltmp37 Ltmp38, frame_ptr_rel, -4
	.short	Ltmp401-Ltmp400                 # Record length
Ltmp400:
	.short	4414                            # Record kind: S_LOCAL
	.long	4235                            # TypeIndex
	.short	1                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp401:
	.cv_def_range	 Ltmp37 Ltmp38, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp393:
	.p2align	2, 0x0
	.cv_linetable	10, "??$?AF@?$CArray@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@F@Z", Lfunc_end10
	.section	.debug$S,"dr",associative,"?Destroy@?$CArray@UVarPair@Engine@@@@QAEXXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Destroy@?$CArray@UVarPair@Engine@@@@QAEXXZ"
	.long	241                             # Symbol subsection for CArray<Engine::VarPair>::Destroy
	.long	Ltmp403-Ltmp402                 # Subsection size
Ltmp402:
	.short	Ltmp405-Ltmp404                 # Record length
Ltmp404:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end11-"?Destroy@?$CArray@UVarPair@Engine@@@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4395                            # Function type index
	.secrel32	"?Destroy@?$CArray@UVarPair@Engine@@@@QAEXXZ" # Function section relative address
	.secidx	"?Destroy@?$CArray@UVarPair@Engine@@@@QAEXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Engine::VarPair>::Destroy" # Function name
	.p2align	2, 0x0
Ltmp405:
	.short	Ltmp407-Ltmp406                 # Record length
Ltmp406:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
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
	.long	4390                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp409:
	.cv_def_range	 Ltmp39 Ltmp40, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp403:
	.p2align	2, 0x0
	.cv_linetable	11, "?Destroy@?$CArray@UVarPair@Engine@@@@QAEXXZ", Lfunc_end11
	.section	.debug$S,"dr"
	.cv_fpo_data	"?GetGameConVarsPointers@Engine@@QAEXXZ"
	.long	241                             # Symbol subsection for Engine::GetGameConVarsPointers
	.long	Ltmp411-Ltmp410                 # Subsection size
Ltmp410:
	.short	Ltmp413-Ltmp412                 # Record length
Ltmp412:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end12-"?GetGameConVarsPointers@Engine@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4396                            # Function type index
	.secrel32	"?GetGameConVarsPointers@Engine@@QAEXXZ" # Function section relative address
	.secidx	"?GetGameConVarsPointers@Engine@@QAEXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::GetGameConVarsPointers" # Function name
	.p2align	2, 0x0
Ltmp413:
	.short	Ltmp415-Ltmp414                 # Record length
Ltmp414:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp415:
	.short	Ltmp417-Ltmp416                 # Record length
Ltmp416:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp417:
	.cv_def_range	 Ltmp41 Ltmp42, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp411:
	.p2align	2, 0x0
	.cv_linetable	12, "?GetGameConVarsPointers@Engine@@QAEXXZ", Lfunc_end12
	.cv_fpo_data	"?GetGlobalVector@Engine@@QAEABVVector@@W4GlobalVector@@@Z"
	.long	241                             # Symbol subsection for Engine::GetGlobalVector
	.long	Ltmp419-Ltmp418                 # Subsection size
Ltmp418:
	.short	Ltmp421-Ltmp420                 # Record length
Ltmp420:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end13-"?GetGlobalVector@Engine@@QAEABVVector@@W4GlobalVector@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4397                            # Function type index
	.secrel32	"?GetGlobalVector@Engine@@QAEABVVector@@W4GlobalVector@@@Z" # Function section relative address
	.secidx	"?GetGlobalVector@Engine@@QAEABVVector@@W4GlobalVector@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::GetGlobalVector"       # Function name
	.p2align	2, 0x0
Ltmp421:
	.short	Ltmp423-Ltmp422                 # Record length
Ltmp422:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp423:
	.short	Ltmp425-Ltmp424                 # Record length
Ltmp424:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp425:
	.cv_def_range	 Ltmp43 Ltmp48, frame_ptr_rel, -8
	.short	Ltmp427-Ltmp426                 # Record length
Ltmp426:
	.short	4414                            # Record kind: S_LOCAL
	.long	4166                            # TypeIndex
	.short	1                               # Flags
	.asciz	"id"
	.p2align	2, 0x0
Ltmp427:
	.cv_def_range	 Ltmp43 Ltmp48, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp419:
	.p2align	2, 0x0
	.cv_linetable	13, "?GetGlobalVector@Engine@@QAEABVVector@@W4GlobalVector@@@Z", Lfunc_end13
	.section	.debug$S,"dr",associative,"?GetNull@Vector@@SAABV1@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetNull@Vector@@SAABV1@XZ"
	.long	241                             # Symbol subsection for Vector::GetNull
	.long	Ltmp429-Ltmp428                 # Subsection size
Ltmp428:
	.short	Ltmp431-Ltmp430                 # Record length
Ltmp430:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end14-"?GetNull@Vector@@SAABV1@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4398                            # Function type index
	.secrel32	"?GetNull@Vector@@SAABV1@XZ" # Function section relative address
	.secidx	"?GetNull@Vector@@SAABV1@XZ"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::GetNull"               # Function name
	.p2align	2, 0x0
Ltmp431:
	.short	Ltmp433-Ltmp432                 # Record length
Ltmp432:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp433:
	.short	Ltmp435-Ltmp434                 # Record length
Ltmp434:
	.short	4365                            # Record kind: S_GDATA32
	.long	4162                            # Type
	.secrel32	"?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B" # DataOffset
	.secidx	"?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B" # Segment
	.asciz	"s_null"                        # Name
	.p2align	2, 0x0
Ltmp435:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp429:
	.p2align	2, 0x0
	.cv_linetable	14, "?GetNull@Vector@@SAABV1@XZ", Lfunc_end14
	.section	.debug$S,"dr"
	.cv_fpo_data	"?SetGlobalVector@Engine@@QAEXW4GlobalVector@@ABVVector@@@Z"
	.long	241                             # Symbol subsection for Engine::SetGlobalVector
	.long	Ltmp437-Ltmp436                 # Subsection size
Ltmp436:
	.short	Ltmp439-Ltmp438                 # Record length
Ltmp438:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end15-"?SetGlobalVector@Engine@@QAEXW4GlobalVector@@ABVVector@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4399                            # Function type index
	.secrel32	"?SetGlobalVector@Engine@@QAEXW4GlobalVector@@ABVVector@@@Z" # Function section relative address
	.secidx	"?SetGlobalVector@Engine@@QAEXW4GlobalVector@@ABVVector@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::SetGlobalVector"       # Function name
	.p2align	2, 0x0
Ltmp439:
	.short	Ltmp441-Ltmp440                 # Record length
Ltmp440:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp441:
	.short	Ltmp443-Ltmp442                 # Record length
Ltmp442:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp443:
	.cv_def_range	 Ltmp51 Ltmp58, frame_ptr_rel, -4
	.short	Ltmp445-Ltmp444                 # Record length
Ltmp444:
	.short	4414                            # Record kind: S_LOCAL
	.long	4166                            # TypeIndex
	.short	1                               # Flags
	.asciz	"id"
	.p2align	2, 0x0
Ltmp445:
	.cv_def_range	 Ltmp51 Ltmp58, frame_ptr_rel, 8
	.short	Ltmp447-Ltmp446                 # Record length
Ltmp446:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"newVector"
	.p2align	2, 0x0
Ltmp447:
	.cv_def_range	 Ltmp51 Ltmp58, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp437:
	.p2align	2, 0x0
	.cv_linetable	15, "?SetGlobalVector@Engine@@QAEXW4GlobalVector@@ABVVector@@@Z", Lfunc_end15
	.section	.debug$S,"dr",associative,"??4Vector@@QAEABV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??4Vector@@QAEABV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator=
	.long	Ltmp449-Ltmp448                 # Subsection size
Ltmp448:
	.short	Ltmp451-Ltmp450                 # Record length
Ltmp450:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end16-"??4Vector@@QAEABV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4400                            # Function type index
	.secrel32	"??4Vector@@QAEABV0@ABV0@@Z" # Function section relative address
	.secidx	"??4Vector@@QAEABV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator="             # Function name
	.p2align	2, 0x0
Ltmp451:
	.short	Ltmp453-Ltmp452                 # Record length
Ltmp452:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp453:
	.short	Ltmp455-Ltmp454                 # Record length
Ltmp454:
	.short	4414                            # Record kind: S_LOCAL
	.long	4306                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp455:
	.cv_def_range	 Ltmp59 Ltmp60, frame_ptr_rel, -4
	.short	Ltmp457-Ltmp456                 # Record length
Ltmp456:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp457:
	.cv_def_range	 Ltmp59 Ltmp60, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp449:
	.p2align	2, 0x0
	.cv_linetable	16, "??4Vector@@QAEABV0@ABV0@@Z", Lfunc_end16
	.section	.debug$S,"dr"
	.cv_fpo_data	"?BuildGlobalVectors@Engine@@QAEXABVVector@@@Z"
	.long	241                             # Symbol subsection for Engine::BuildGlobalVectors
	.long	Ltmp459-Ltmp458                 # Subsection size
Ltmp458:
	.short	Ltmp461-Ltmp460                 # Record length
Ltmp460:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end17-"?BuildGlobalVectors@Engine@@QAEXABVVector@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4401                            # Function type index
	.secrel32	"?BuildGlobalVectors@Engine@@QAEXABVVector@@@Z" # Function section relative address
	.secidx	"?BuildGlobalVectors@Engine@@QAEXABVVector@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::BuildGlobalVectors"    # Function name
	.p2align	2, 0x0
Ltmp461:
	.short	Ltmp463-Ltmp462                 # Record length
Ltmp462:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp463:
	.short	Ltmp465-Ltmp464                 # Record length
Ltmp464:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp465:
	.cv_def_range	 Ltmp61 Ltmp64, frame_ptr_rel, -8
	.short	Ltmp467-Ltmp466                 # Record length
Ltmp466:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"on"
	.p2align	2, 0x0
Ltmp467:
	.cv_def_range	 Ltmp61 Ltmp64, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp459:
	.p2align	2, 0x0
	.cv_linetable	17, "?BuildGlobalVectors@Engine@@QAEXABVVector@@@Z", Lfunc_end17
	.section	.debug$S,"dr",associative,"?BuildVectors@Vector@@QBEXPAV1@00@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?BuildVectors@Vector@@QBEXPAV1@00@Z"
	.long	241                             # Symbol subsection for Vector::BuildVectors
	.long	Ltmp469-Ltmp468                 # Subsection size
Ltmp468:
	.short	Ltmp471-Ltmp470                 # Record length
Ltmp470:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end18-"?BuildVectors@Vector@@QBEXPAV1@00@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4402                            # Function type index
	.secrel32	"?BuildVectors@Vector@@QBEXPAV1@00@Z" # Function section relative address
	.secidx	"?BuildVectors@Vector@@QBEXPAV1@00@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::BuildVectors"          # Function name
	.p2align	2, 0x0
Ltmp471:
	.short	Ltmp473-Ltmp472                 # Record length
Ltmp472:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	60                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp473:
	.short	Ltmp475-Ltmp474                 # Record length
Ltmp474:
	.short	4414                            # Record kind: S_LOCAL
	.long	4403                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp475:
	.cv_def_range	 Ltmp65 Ltmp72, frame_ptr_rel, -4
	.short	Ltmp477-Ltmp476                 # Record length
Ltmp476:
	.short	4414                            # Record kind: S_LOCAL
	.long	4306                            # TypeIndex
	.short	1                               # Flags
	.asciz	"forward"
	.p2align	2, 0x0
Ltmp477:
	.cv_def_range	 Ltmp65 Ltmp72, frame_ptr_rel, 8
	.short	Ltmp479-Ltmp478                 # Record length
Ltmp478:
	.short	4414                            # Record kind: S_LOCAL
	.long	4306                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp479:
	.cv_def_range	 Ltmp65 Ltmp72, frame_ptr_rel, 12
	.short	Ltmp481-Ltmp480                 # Record length
Ltmp480:
	.short	4414                            # Record kind: S_LOCAL
	.long	4306                            # TypeIndex
	.short	1                               # Flags
	.asciz	"upward"
	.p2align	2, 0x0
Ltmp481:
	.cv_def_range	 Ltmp65 Ltmp72, frame_ptr_rel, 16
	.short	Ltmp483-Ltmp482                 # Record length
Ltmp482:
	.short	4414                            # Record kind: S_LOCAL
	.long	64                              # TypeIndex
	.short	0                               # Flags
	.asciz	"sinePitch"
	.p2align	2, 0x0
Ltmp483:
	.cv_def_range	 Ltmp65 Ltmp72, frame_ptr_rel, -8
	.short	Ltmp485-Ltmp484                 # Record length
Ltmp484:
	.short	4414                            # Record kind: S_LOCAL
	.long	64                              # TypeIndex
	.short	0                               # Flags
	.asciz	"cosinePitch"
	.p2align	2, 0x0
Ltmp485:
	.cv_def_range	 Ltmp65 Ltmp72, frame_ptr_rel, -12
	.short	Ltmp487-Ltmp486                 # Record length
Ltmp486:
	.short	4414                            # Record kind: S_LOCAL
	.long	64                              # TypeIndex
	.short	0                               # Flags
	.asciz	"sineYaw"
	.p2align	2, 0x0
Ltmp487:
	.cv_def_range	 Ltmp65 Ltmp72, frame_ptr_rel, -16
	.short	Ltmp489-Ltmp488                 # Record length
Ltmp488:
	.short	4414                            # Record kind: S_LOCAL
	.long	64                              # TypeIndex
	.short	0                               # Flags
	.asciz	"cosineYaw"
	.p2align	2, 0x0
Ltmp489:
	.cv_def_range	 Ltmp65 Ltmp72, frame_ptr_rel, -20
	.short	Ltmp491-Ltmp490                 # Record length
Ltmp490:
	.short	4414                            # Record kind: S_LOCAL
	.long	64                              # TypeIndex
	.short	0                               # Flags
	.asciz	"sineRoll"
	.p2align	2, 0x0
Ltmp491:
	.cv_def_range	 Ltmp65 Ltmp72, frame_ptr_rel, -24
	.short	Ltmp493-Ltmp492                 # Record length
Ltmp492:
	.short	4414                            # Record kind: S_LOCAL
	.long	64                              # TypeIndex
	.short	0                               # Flags
	.asciz	"cosineRoll"
	.p2align	2, 0x0
Ltmp493:
	.cv_def_range	 Ltmp65 Ltmp72, frame_ptr_rel, -28
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp469:
	.p2align	2, 0x0
	.cv_linetable	18, "?BuildVectors@Vector@@QBEXPAV1@00@Z", Lfunc_end18
	.section	.debug$S,"dr"
	.cv_fpo_data	"?GetGravity@Engine@@QAEHXZ"
	.long	241                             # Symbol subsection for Engine::GetGravity
	.long	Ltmp495-Ltmp494                 # Subsection size
Ltmp494:
	.short	Ltmp497-Ltmp496                 # Record length
Ltmp496:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end19-"?GetGravity@Engine@@QAEHXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4404                            # Function type index
	.secrel32	"?GetGravity@Engine@@QAEHXZ" # Function section relative address
	.secidx	"?GetGravity@Engine@@QAEHXZ"    # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::GetGravity"            # Function name
	.p2align	2, 0x0
Ltmp497:
	.short	Ltmp499-Ltmp498                 # Record length
Ltmp498:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp499:
	.short	Ltmp501-Ltmp500                 # Record length
Ltmp500:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp501:
	.cv_def_range	 Ltmp73 Ltmp76, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp495:
	.p2align	2, 0x0
	.cv_linetable	19, "?GetGravity@Engine@@QAEHXZ", Lfunc_end19
	.cv_fpo_data	"?GetDeveloperLevel@Engine@@QAEHXZ"
	.long	241                             # Symbol subsection for Engine::GetDeveloperLevel
	.long	Ltmp503-Ltmp502                 # Subsection size
Ltmp502:
	.short	Ltmp505-Ltmp504                 # Record length
Ltmp504:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end20-"?GetDeveloperLevel@Engine@@QAEHXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4405                            # Function type index
	.secrel32	"?GetDeveloperLevel@Engine@@QAEHXZ" # Function section relative address
	.secidx	"?GetDeveloperLevel@Engine@@QAEHXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::GetDeveloperLevel"     # Function name
	.p2align	2, 0x0
Ltmp505:
	.short	Ltmp507-Ltmp506                 # Record length
Ltmp506:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp507:
	.short	Ltmp509-Ltmp508                 # Record length
Ltmp508:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp509:
	.cv_def_range	 Ltmp77 Ltmp80, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp503:
	.p2align	2, 0x0
	.cv_linetable	20, "?GetDeveloperLevel@Engine@@QAEHXZ", Lfunc_end20
	.cv_fpo_data	"?PrintServer@Engine@@QAAXPBDZZ"
	.long	241                             # Symbol subsection for Engine::PrintServer
	.long	Ltmp511-Ltmp510                 # Subsection size
Ltmp510:
	.short	Ltmp513-Ltmp512                 # Record length
Ltmp512:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end21-"?PrintServer@Engine@@QAAXPBDZZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4406                            # Function type index
	.secrel32	"?PrintServer@Engine@@QAAXPBDZZ" # Function section relative address
	.secidx	"?PrintServer@Engine@@QAAXPBDZZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::PrintServer"           # Function name
	.p2align	2, 0x0
Ltmp513:
	.short	Ltmp515-Ltmp514                 # Record length
Ltmp514:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	1052                            # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp515:
	.short	Ltmp517-Ltmp516                 # Record length
Ltmp516:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp517:
	.cv_def_range	 Ltmp81 Ltmp84, frame_ptr_rel, 8
	.short	Ltmp519-Ltmp518                 # Record length
Ltmp518:
	.short	4414                            # Record kind: S_LOCAL
	.long	4109                            # TypeIndex
	.short	1                               # Flags
	.asciz	"format"
	.p2align	2, 0x0
Ltmp519:
	.cv_def_range	 Ltmp81 Ltmp84, frame_ptr_rel, 12
	.short	Ltmp521-Ltmp520                 # Record length
Ltmp520:
	.short	4414                            # Record kind: S_LOCAL
	.long	4407                            # TypeIndex
	.short	0                               # Flags
	.asciz	"buffer"
	.p2align	2, 0x0
Ltmp521:
	.cv_def_range	 Ltmp81 Ltmp84, frame_ptr_rel, -1024
	.short	Ltmp523-Ltmp522                 # Record length
Ltmp522:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	0                               # Flags
	.asciz	"ap"
	.p2align	2, 0x0
Ltmp523:
	.cv_def_range	 Ltmp81 Ltmp84, frame_ptr_rel, -1028
	.short	Ltmp525-Ltmp524                 # Record length
Ltmp524:
	.short	4414                            # Record kind: S_LOCAL
	.long	4408                            # TypeIndex
	.short	0                               # Flags
	.asciz	"length"
	.p2align	2, 0x0
Ltmp525:
	.cv_def_range	 Ltmp81 Ltmp84, frame_ptr_rel, -1032
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp511:
	.p2align	2, 0x0
	.cv_linetable	21, "?PrintServer@Engine@@QAAXPBDZZ", Lfunc_end21
	.section	.debug$S,"dr",associative,_vsnprintf
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_vsnprintf
	.long	241                             # Symbol subsection for vsnprintf
	.long	Ltmp527-Ltmp526                 # Subsection size
Ltmp526:
	.short	Ltmp529-Ltmp528                 # Record length
Ltmp528:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end22-_vsnprintf          # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4413                            # Function type index
	.secrel32	_vsnprintf              # Function section relative address
	.secidx	_vsnprintf                      # Function section index
	.byte	193                             # Flags
	.asciz	"vsnprintf"                     # Function name
	.p2align	2, 0x0
Ltmp529:
	.short	Ltmp531-Ltmp530                 # Record length
Ltmp530:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	48                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	12                              # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp531:
	.short	Ltmp533-Ltmp532                 # Record length
Ltmp532:
	.short	4414                            # Record kind: S_LOCAL
	.long	4409                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Buffer"
	.p2align	2, 0x0
Ltmp533:
	.cv_def_range	 Ltmp85 Ltmp86, frame_ptr_rel, 8
	.short	Ltmp535-Ltmp534                 # Record length
Ltmp534:
	.short	4414                            # Record kind: S_LOCAL
	.long	4408                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_BufferCount"
	.p2align	2, 0x0
Ltmp535:
	.cv_def_range	 Ltmp85 Ltmp86, frame_ptr_rel, 12
	.short	Ltmp537-Ltmp536                 # Record length
Ltmp536:
	.short	4414                            # Record kind: S_LOCAL
	.long	4410                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Format"
	.p2align	2, 0x0
Ltmp537:
	.cv_def_range	 Ltmp85 Ltmp86, frame_ptr_rel, 16
	.short	Ltmp539-Ltmp538                 # Record length
Ltmp538:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_ArgList"
	.p2align	2, 0x0
Ltmp539:
	.cv_def_range	 Ltmp85 Ltmp86, frame_ptr_rel, 20
	.short	Ltmp541-Ltmp540                 # Record length
Ltmp540:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	0                               # Flags
	.asciz	"_Result"
	.p2align	2, 0x0
Ltmp541:
	.cv_def_range	 Ltmp85 Ltmp86, frame_ptr_rel, -16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp527:
	.p2align	2, 0x0
	.cv_linetable	22, _vsnprintf, Lfunc_end22
	.section	.debug$S,"dr",associative,"?cstrlen@@YAHPBD@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?cstrlen@@YAHPBD@Z"
	.long	241                             # Symbol subsection for cstrlen
	.long	Ltmp543-Ltmp542                 # Subsection size
Ltmp542:
	.short	Ltmp545-Ltmp544                 # Record length
Ltmp544:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end23-"?cstrlen@@YAHPBD@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4415                            # Function type index
	.secrel32	"?cstrlen@@YAHPBD@Z"    # Function section relative address
	.secidx	"?cstrlen@@YAHPBD@Z"            # Function section index
	.byte	193                             # Flags
	.asciz	"cstrlen"                       # Function name
	.p2align	2, 0x0
Ltmp545:
	.short	Ltmp547-Ltmp546                 # Record length
Ltmp546:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp547:
	.short	Ltmp549-Ltmp548                 # Record length
Ltmp548:
	.short	4414                            # Record kind: S_LOCAL
	.long	4109                            # TypeIndex
	.short	1                               # Flags
	.asciz	"str"
	.p2align	2, 0x0
Ltmp549:
	.cv_def_range	 Ltmp87 Ltmp90, frame_ptr_rel, 8
	.short	Ltmp551-Ltmp550                 # Record length
Ltmp550:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"i"
	.p2align	2, 0x0
Ltmp551:
	.cv_def_range	 Ltmp87 Ltmp90, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp543:
	.p2align	2, 0x0
	.cv_linetable	23, "?cstrlen@@YAHPBD@Z", Lfunc_end23
	.section	.debug$S,"dr"
	.cv_fpo_data	"?GetMaxClients@Engine@@QAEHXZ"
	.long	241                             # Symbol subsection for Engine::GetMaxClients
	.long	Ltmp553-Ltmp552                 # Subsection size
Ltmp552:
	.short	Ltmp555-Ltmp554                 # Record length
Ltmp554:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end24-"?GetMaxClients@Engine@@QAEHXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4416                            # Function type index
	.secrel32	"?GetMaxClients@Engine@@QAEHXZ" # Function section relative address
	.secidx	"?GetMaxClients@Engine@@QAEHXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::GetMaxClients"         # Function name
	.p2align	2, 0x0
Ltmp555:
	.short	Ltmp557-Ltmp556                 # Record length
Ltmp556:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp557:
	.short	Ltmp559-Ltmp558                 # Record length
Ltmp558:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp559:
	.cv_def_range	 Ltmp91 Ltmp94, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp553:
	.p2align	2, 0x0
	.cv_linetable	24, "?GetMaxClients@Engine@@QAEHXZ", Lfunc_end24
	.cv_fpo_data	"?GetTime@Engine@@QAEMXZ"
	.long	241                             # Symbol subsection for Engine::GetTime
	.long	Ltmp561-Ltmp560                 # Subsection size
Ltmp560:
	.short	Ltmp563-Ltmp562                 # Record length
Ltmp562:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end25-"?GetTime@Engine@@QAEMXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4417                            # Function type index
	.secrel32	"?GetTime@Engine@@QAEMXZ" # Function section relative address
	.secidx	"?GetTime@Engine@@QAEMXZ"       # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::GetTime"               # Function name
	.p2align	2, 0x0
Ltmp563:
	.short	Ltmp565-Ltmp564                 # Record length
Ltmp564:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp565:
	.short	Ltmp567-Ltmp566                 # Record length
Ltmp566:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp567:
	.cv_def_range	 Ltmp95 Ltmp98, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp561:
	.p2align	2, 0x0
	.cv_linetable	25, "?GetTime@Engine@@QAEMXZ", Lfunc_end25
	.cv_fpo_data	"?GetEntityByIndex@Engine@@QAEABVEntity@@H@Z"
	.long	241                             # Symbol subsection for Engine::GetEntityByIndex
	.long	Ltmp569-Ltmp568                 # Subsection size
Ltmp568:
	.short	Ltmp571-Ltmp570                 # Record length
Ltmp570:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end26-"?GetEntityByIndex@Engine@@QAEABVEntity@@H@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4418                            # Function type index
	.secrel32	"?GetEntityByIndex@Engine@@QAEABVEntity@@H@Z" # Function section relative address
	.secidx	"?GetEntityByIndex@Engine@@QAEABVEntity@@H@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::GetEntityByIndex"      # Function name
	.p2align	2, 0x0
Ltmp571:
	.short	Ltmp573-Ltmp572                 # Record length
Ltmp572:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp573:
	.short	Ltmp575-Ltmp574                 # Record length
Ltmp574:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp575:
	.cv_def_range	 Ltmp99 Ltmp100, frame_ptr_rel, -4
	.short	Ltmp577-Ltmp576                 # Record length
Ltmp576:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp577:
	.cv_def_range	 Ltmp99 Ltmp100, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp569:
	.p2align	2, 0x0
	.cv_linetable	26, "?GetEntityByIndex@Engine@@QAEABVEntity@@H@Z", Lfunc_end26
	.section	.debug$S,"dr",associative,"??0Entity@@QAE@PAUedict_s@@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Entity@@QAE@PAUedict_s@@@Z"
	.long	241                             # Symbol subsection for Entity::Entity
	.long	Ltmp579-Ltmp578                 # Subsection size
Ltmp578:
	.short	Ltmp581-Ltmp580                 # Record length
Ltmp580:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end27-"??0Entity@@QAE@PAUedict_s@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4419                            # Function type index
	.secrel32	"??0Entity@@QAE@PAUedict_s@@@Z" # Function section relative address
	.secidx	"??0Entity@@QAE@PAUedict_s@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::Entity"                # Function name
	.p2align	2, 0x0
Ltmp581:
	.short	Ltmp583-Ltmp582                 # Record length
Ltmp582:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp583:
	.short	Ltmp585-Ltmp584                 # Record length
Ltmp584:
	.short	4414                            # Record kind: S_LOCAL
	.long	4206                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp585:
	.cv_def_range	 Ltmp101 Ltmp102, frame_ptr_rel, -4
	.short	Ltmp587-Ltmp586                 # Record length
Ltmp586:
	.short	4414                            # Record kind: S_LOCAL
	.long	4185                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ent"
	.p2align	2, 0x0
Ltmp587:
	.cv_def_range	 Ltmp101 Ltmp102, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp579:
	.p2align	2, 0x0
	.cv_linetable	27, "??0Entity@@QAE@PAUedict_s@@@Z", Lfunc_end27
	.section	.debug$S,"dr"
	.cv_fpo_data	"?GetClientByIndex@Engine@@QAEABVClient@@H@Z"
	.long	241                             # Symbol subsection for Engine::GetClientByIndex
	.long	Ltmp589-Ltmp588                 # Subsection size
Ltmp588:
	.short	Ltmp591-Ltmp590                 # Record length
Ltmp590:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end28-"?GetClientByIndex@Engine@@QAEABVClient@@H@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4420                            # Function type index
	.secrel32	"?GetClientByIndex@Engine@@QAEABVClient@@H@Z" # Function section relative address
	.secidx	"?GetClientByIndex@Engine@@QAEABVClient@@H@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::GetClientByIndex"      # Function name
	.p2align	2, 0x0
Ltmp591:
	.short	Ltmp593-Ltmp592                 # Record length
Ltmp592:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp593:
	.short	Ltmp595-Ltmp594                 # Record length
Ltmp594:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp595:
	.cv_def_range	 Ltmp103 Ltmp104, frame_ptr_rel, -4
	.short	Ltmp597-Ltmp596                 # Record length
Ltmp596:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp597:
	.cv_def_range	 Ltmp103 Ltmp104, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp589:
	.p2align	2, 0x0
	.cv_linetable	28, "?GetClientByIndex@Engine@@QAEABVClient@@H@Z", Lfunc_end28
	.cv_fpo_data	"?MaintainClients@Engine@@QAEXXZ"
	.long	241                             # Symbol subsection for Engine::MaintainClients
	.long	Ltmp599-Ltmp598                 # Subsection size
Ltmp598:
	.short	Ltmp601-Ltmp600                 # Record length
Ltmp600:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end29-"?MaintainClients@Engine@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4421                            # Function type index
	.secrel32	"?MaintainClients@Engine@@QAEXXZ" # Function section relative address
	.secidx	"?MaintainClients@Engine@@QAEXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::MaintainClients"       # Function name
	.p2align	2, 0x0
Ltmp601:
	.short	Ltmp603-Ltmp602                 # Record length
Ltmp602:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	44                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp603:
	.short	Ltmp605-Ltmp604                 # Record length
Ltmp604:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp605:
	.cv_def_range	 Ltmp105 Ltmp114, frame_ptr_rel, -4
	.short	Ltmp607-Ltmp606                 # Record length
Ltmp606:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp113-Ltmp105                 # Code size
	.secrel32	Ltmp105                 # Function section relative address
	.secidx	Lfunc_begin29                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp607:
	.short	Ltmp609-Ltmp608                 # Record length
Ltmp608:
	.short	4414                            # Record kind: S_LOCAL
	.long	4424                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__range1"
	.p2align	2, 0x0
Ltmp609:
	.cv_def_range	 Ltmp105 Ltmp113, frame_ptr_rel, -8
	.short	Ltmp611-Ltmp610                 # Record length
Ltmp610:
	.short	4414                            # Record kind: S_LOCAL
	.long	4431                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__begin1"
	.p2align	2, 0x0
Ltmp611:
	.cv_def_range	 Ltmp105 Ltmp113, frame_ptr_rel, -12
	.short	Ltmp613-Ltmp612                 # Record length
Ltmp612:
	.short	4414                            # Record kind: S_LOCAL
	.long	4431                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__end1"
	.p2align	2, 0x0
Ltmp613:
	.cv_def_range	 Ltmp105 Ltmp113, frame_ptr_rel, -16
	.short	Ltmp615-Ltmp614                 # Record length
Ltmp614:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp112-Ltmp106                 # Code size
	.secrel32	Ltmp106                 # Function section relative address
	.secidx	Lfunc_begin29                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp615:
	.short	Ltmp617-Ltmp616                 # Record length
Ltmp616:
	.short	4414                            # Record kind: S_LOCAL
	.long	4433                            # TypeIndex
	.short	0                               # Flags
	.asciz	"client"
	.p2align	2, 0x0
Ltmp617:
	.cv_def_range	 Ltmp106 Ltmp112, frame_ptr_rel, -20
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp599:
	.p2align	2, 0x0
	.cv_linetable	29, "?MaintainClients@Engine@@QAEXXZ", Lfunc_end29
	.section	.debug$S,"dr",associative,"?FNullEnt@@YA_NPBUedict_s@@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?FNullEnt@@YA_NPBUedict_s@@@Z"
	.long	241                             # Symbol subsection for FNullEnt
	.long	Ltmp619-Ltmp618                 # Subsection size
Ltmp618:
	.short	Ltmp621-Ltmp620                 # Record length
Ltmp620:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end30-"?FNullEnt@@YA_NPBUedict_s@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4438                            # Function type index
	.secrel32	"?FNullEnt@@YA_NPBUedict_s@@@Z" # Function section relative address
	.secidx	"?FNullEnt@@YA_NPBUedict_s@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"FNullEnt"                      # Function name
	.p2align	2, 0x0
Ltmp621:
	.short	Ltmp623-Ltmp622                 # Record length
Ltmp622:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp623:
	.short	Ltmp625-Ltmp624                 # Record length
Ltmp624:
	.short	4414                            # Record kind: S_LOCAL
	.long	4435                            # TypeIndex
	.short	1                               # Flags
	.asciz	"pent"
	.p2align	2, 0x0
Ltmp625:
	.cv_def_range	 Ltmp115 Ltmp116, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp619:
	.p2align	2, 0x0
	.cv_linetable	30, "?FNullEnt@@YA_NPBUedict_s@@@Z", Lfunc_end30
	.section	.debug$S,"dr"
	.cv_fpo_data	"?Maintain@Client@@QAEXABVEntity@@@Z"
	.long	241                             # Symbol subsection for Client::Maintain
	.long	Ltmp627-Ltmp626                 # Subsection size
Ltmp626:
	.short	Ltmp629-Ltmp628                 # Record length
Ltmp628:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end31-"?Maintain@Client@@QAEXABVEntity@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4439                            # Function type index
	.secrel32	"?Maintain@Client@@QAEXABVEntity@@@Z" # Function section relative address
	.secidx	"?Maintain@Client@@QAEXABVEntity@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Client::Maintain"              # Function name
	.p2align	2, 0x0
Ltmp629:
	.short	Ltmp631-Ltmp630                 # Record length
Ltmp630:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp631:
	.short	Ltmp633-Ltmp632                 # Record length
Ltmp632:
	.short	4414                            # Record kind: S_LOCAL
	.long	4440                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp633:
	.cv_def_range	 Ltmp117 Ltmp121, frame_ptr_rel, -4
	.short	Ltmp635-Ltmp634                 # Record length
Ltmp634:
	.short	4414                            # Record kind: S_LOCAL
	.long	4179                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ent"
	.p2align	2, 0x0
Ltmp635:
	.cv_def_range	 Ltmp117 Ltmp121, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp627:
	.p2align	2, 0x0
	.cv_linetable	31, "?Maintain@Client@@QAEXABVEntity@@@Z", Lfunc_end31
	.cv_fpo_data	"?DrawLine@Engine@@QAEXPAUedict_s@@ABVVector@@1ABVColor@@HHHHH@Z"
	.long	241                             # Symbol subsection for Engine::DrawLine
	.long	Ltmp637-Ltmp636                 # Subsection size
Ltmp636:
	.short	Ltmp639-Ltmp638                 # Record length
Ltmp638:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end32-"?DrawLine@Engine@@QAEXPAUedict_s@@ABVVector@@1ABVColor@@HHHHH@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4441                            # Function type index
	.secrel32	"?DrawLine@Engine@@QAEXPAUedict_s@@ABVVector@@1ABVColor@@HHHHH@Z" # Function section relative address
	.secidx	"?DrawLine@Engine@@QAEXPAUedict_s@@ABVVector@@1ABVColor@@HHHHH@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::DrawLine"              # Function name
	.p2align	2, 0x0
Ltmp639:
	.short	Ltmp641-Ltmp640                 # Record length
Ltmp640:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	32                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp641:
	.short	Ltmp643-Ltmp642                 # Record length
Ltmp642:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp643:
	.cv_def_range	 Ltmp122 Ltmp125, frame_ptr_rel, -4
	.short	Ltmp645-Ltmp644                 # Record length
Ltmp644:
	.short	4414                            # Record kind: S_LOCAL
	.long	4185                            # TypeIndex
	.short	1                               # Flags
	.asciz	"client"
	.p2align	2, 0x0
Ltmp645:
	.cv_def_range	 Ltmp122 Ltmp125, frame_ptr_rel, 8
	.short	Ltmp647-Ltmp646                 # Record length
Ltmp646:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"start"
	.p2align	2, 0x0
Ltmp647:
	.cv_def_range	 Ltmp122 Ltmp125, frame_ptr_rel, 12
	.short	Ltmp649-Ltmp648                 # Record length
Ltmp648:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"end"
	.p2align	2, 0x0
Ltmp649:
	.cv_def_range	 Ltmp122 Ltmp125, frame_ptr_rel, 16
	.short	Ltmp651-Ltmp650                 # Record length
Ltmp650:
	.short	4414                            # Record kind: S_LOCAL
	.long	4188                            # TypeIndex
	.short	1                               # Flags
	.asciz	"color"
	.p2align	2, 0x0
Ltmp651:
	.cv_def_range	 Ltmp122 Ltmp125, frame_ptr_rel, 20
	.short	Ltmp653-Ltmp652                 # Record length
Ltmp652:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"width"
	.p2align	2, 0x0
Ltmp653:
	.cv_def_range	 Ltmp122 Ltmp125, frame_ptr_rel, 24
	.short	Ltmp655-Ltmp654                 # Record length
Ltmp654:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"noise"
	.p2align	2, 0x0
Ltmp655:
	.cv_def_range	 Ltmp122 Ltmp125, frame_ptr_rel, 28
	.short	Ltmp657-Ltmp656                 # Record length
Ltmp656:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"speed"
	.p2align	2, 0x0
Ltmp657:
	.cv_def_range	 Ltmp122 Ltmp125, frame_ptr_rel, 32
	.short	Ltmp659-Ltmp658                 # Record length
Ltmp658:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"life"
	.p2align	2, 0x0
Ltmp659:
	.cv_def_range	 Ltmp122 Ltmp125, frame_ptr_rel, 36
	.short	Ltmp661-Ltmp660                 # Record length
Ltmp660:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"lineType"
	.p2align	2, 0x0
Ltmp661:
	.cv_def_range	 Ltmp122 Ltmp125, frame_ptr_rel, 40
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp637:
	.p2align	2, 0x0
	.cv_linetable	32, "?DrawLine@Engine@@QAEXPAUedict_s@@ABVVector@@1ABVColor@@HHHHH@Z", Lfunc_end32
	.section	.debug$S,"dr",associative,"?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z"
	.long	241                             # Symbol subsection for MESSAGE_BEGIN
	.long	Ltmp663-Ltmp662                 # Subsection size
Ltmp662:
	.short	Ltmp665-Ltmp664                 # Record length
Ltmp664:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end33-"?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4444                            # Function type index
	.secrel32	"?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z" # Function section relative address
	.secidx	"?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"MESSAGE_BEGIN"                 # Function name
	.p2align	2, 0x0
Ltmp665:
	.short	Ltmp667-Ltmp666                 # Record length
Ltmp666:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	8                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp667:
	.short	Ltmp669-Ltmp668                 # Record length
Ltmp668:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"msg_dest"
	.p2align	2, 0x0
Ltmp669:
	.cv_def_range	 Ltmp126 Ltmp127, frame_ptr_rel, 8
	.short	Ltmp671-Ltmp670                 # Record length
Ltmp670:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"msg_type"
	.p2align	2, 0x0
Ltmp671:
	.cv_def_range	 Ltmp126 Ltmp127, frame_ptr_rel, 12
	.short	Ltmp673-Ltmp672                 # Record length
Ltmp672:
	.short	4414                            # Record kind: S_LOCAL
	.long	4290                            # TypeIndex
	.short	1                               # Flags
	.asciz	"pOrigin"
	.p2align	2, 0x0
Ltmp673:
	.cv_def_range	 Ltmp126 Ltmp127, frame_ptr_rel, 16
	.short	Ltmp675-Ltmp674                 # Record length
Ltmp674:
	.short	4414                            # Record kind: S_LOCAL
	.long	4185                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ed"
	.p2align	2, 0x0
Ltmp675:
	.cv_def_range	 Ltmp126 Ltmp127, frame_ptr_rel, 20
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp663:
	.p2align	2, 0x0
	.cv_linetable	33, "?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z", Lfunc_end33
	.section	.debug$S,"dr"
	.cv_fpo_data	"?DrawLineToAll@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z"
	.long	241                             # Symbol subsection for Engine::DrawLineToAll
	.long	Ltmp677-Ltmp676                 # Subsection size
Ltmp676:
	.short	Ltmp679-Ltmp678                 # Record length
Ltmp678:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end34-"?DrawLineToAll@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4445                            # Function type index
	.secrel32	"?DrawLineToAll@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z" # Function section relative address
	.secidx	"?DrawLineToAll@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::DrawLineToAll"         # Function name
	.p2align	2, 0x0
Ltmp679:
	.short	Ltmp681-Ltmp680                 # Record length
Ltmp680:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	48                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp681:
	.short	Ltmp683-Ltmp682                 # Record length
Ltmp682:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp683:
	.cv_def_range	 Ltmp128 Ltmp137, frame_ptr_rel, -4
	.short	Ltmp685-Ltmp684                 # Record length
Ltmp684:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"start"
	.p2align	2, 0x0
Ltmp685:
	.cv_def_range	 Ltmp128 Ltmp137, frame_ptr_rel, 8
	.short	Ltmp687-Ltmp686                 # Record length
Ltmp686:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"end"
	.p2align	2, 0x0
Ltmp687:
	.cv_def_range	 Ltmp128 Ltmp137, frame_ptr_rel, 12
	.short	Ltmp689-Ltmp688                 # Record length
Ltmp688:
	.short	4414                            # Record kind: S_LOCAL
	.long	4188                            # TypeIndex
	.short	1                               # Flags
	.asciz	"color"
	.p2align	2, 0x0
Ltmp689:
	.cv_def_range	 Ltmp128 Ltmp137, frame_ptr_rel, 16
	.short	Ltmp691-Ltmp690                 # Record length
Ltmp690:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"width"
	.p2align	2, 0x0
Ltmp691:
	.cv_def_range	 Ltmp128 Ltmp137, frame_ptr_rel, 20
	.short	Ltmp693-Ltmp692                 # Record length
Ltmp692:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"noise"
	.p2align	2, 0x0
Ltmp693:
	.cv_def_range	 Ltmp128 Ltmp137, frame_ptr_rel, 24
	.short	Ltmp695-Ltmp694                 # Record length
Ltmp694:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"speed"
	.p2align	2, 0x0
Ltmp695:
	.cv_def_range	 Ltmp128 Ltmp137, frame_ptr_rel, 28
	.short	Ltmp697-Ltmp696                 # Record length
Ltmp696:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"life"
	.p2align	2, 0x0
Ltmp697:
	.cv_def_range	 Ltmp128 Ltmp137, frame_ptr_rel, 32
	.short	Ltmp699-Ltmp698                 # Record length
Ltmp698:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"lineType"
	.p2align	2, 0x0
Ltmp699:
	.cv_def_range	 Ltmp128 Ltmp137, frame_ptr_rel, 36
	.short	Ltmp701-Ltmp700                 # Record length
Ltmp700:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp136-Ltmp128                 # Code size
	.secrel32	Ltmp128                 # Function section relative address
	.secidx	Lfunc_begin34                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp701:
	.short	Ltmp703-Ltmp702                 # Record length
Ltmp702:
	.short	4414                            # Record kind: S_LOCAL
	.long	4424                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__range1"
	.p2align	2, 0x0
Ltmp703:
	.cv_def_range	 Ltmp128 Ltmp136, frame_ptr_rel, -8
	.short	Ltmp705-Ltmp704                 # Record length
Ltmp704:
	.short	4414                            # Record kind: S_LOCAL
	.long	4431                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__begin1"
	.p2align	2, 0x0
Ltmp705:
	.cv_def_range	 Ltmp128 Ltmp136, frame_ptr_rel, -12
	.short	Ltmp707-Ltmp706                 # Record length
Ltmp706:
	.short	4414                            # Record kind: S_LOCAL
	.long	4431                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__end1"
	.p2align	2, 0x0
Ltmp707:
	.cv_def_range	 Ltmp128 Ltmp136, frame_ptr_rel, -16
	.short	Ltmp709-Ltmp708                 # Record length
Ltmp708:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp135-Ltmp129                 # Code size
	.secrel32	Ltmp129                 # Function section relative address
	.secidx	Lfunc_begin34                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp709:
	.short	Ltmp711-Ltmp710                 # Record length
Ltmp710:
	.short	4414                            # Record kind: S_LOCAL
	.long	4433                            # TypeIndex
	.short	0                               # Flags
	.asciz	"client"
	.p2align	2, 0x0
Ltmp711:
	.cv_def_range	 Ltmp129 Ltmp135, frame_ptr_rel, -20
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp677:
	.p2align	2, 0x0
	.cv_linetable	34, "?DrawLineToAll@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z", Lfunc_end34
	.cv_fpo_data	"?DrawLineToOwners@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z"
	.long	241                             # Symbol subsection for Engine::DrawLineToOwners
	.long	Ltmp713-Ltmp712                 # Subsection size
Ltmp712:
	.short	Ltmp715-Ltmp714                 # Record length
Ltmp714:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end35-"?DrawLineToOwners@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4446                            # Function type index
	.secrel32	"?DrawLineToOwners@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z" # Function section relative address
	.secidx	"?DrawLineToOwners@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::DrawLineToOwners"      # Function name
	.p2align	2, 0x0
Ltmp715:
	.short	Ltmp717-Ltmp716                 # Record length
Ltmp716:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	48                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp717:
	.short	Ltmp719-Ltmp718                 # Record length
Ltmp718:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp719:
	.cv_def_range	 Ltmp138 Ltmp149, frame_ptr_rel, -4
	.short	Ltmp721-Ltmp720                 # Record length
Ltmp720:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"start"
	.p2align	2, 0x0
Ltmp721:
	.cv_def_range	 Ltmp138 Ltmp149, frame_ptr_rel, 8
	.short	Ltmp723-Ltmp722                 # Record length
Ltmp722:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"end"
	.p2align	2, 0x0
Ltmp723:
	.cv_def_range	 Ltmp138 Ltmp149, frame_ptr_rel, 12
	.short	Ltmp725-Ltmp724                 # Record length
Ltmp724:
	.short	4414                            # Record kind: S_LOCAL
	.long	4188                            # TypeIndex
	.short	1                               # Flags
	.asciz	"color"
	.p2align	2, 0x0
Ltmp725:
	.cv_def_range	 Ltmp138 Ltmp149, frame_ptr_rel, 16
	.short	Ltmp727-Ltmp726                 # Record length
Ltmp726:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"width"
	.p2align	2, 0x0
Ltmp727:
	.cv_def_range	 Ltmp138 Ltmp149, frame_ptr_rel, 20
	.short	Ltmp729-Ltmp728                 # Record length
Ltmp728:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"noise"
	.p2align	2, 0x0
Ltmp729:
	.cv_def_range	 Ltmp138 Ltmp149, frame_ptr_rel, 24
	.short	Ltmp731-Ltmp730                 # Record length
Ltmp730:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"speed"
	.p2align	2, 0x0
Ltmp731:
	.cv_def_range	 Ltmp138 Ltmp149, frame_ptr_rel, 28
	.short	Ltmp733-Ltmp732                 # Record length
Ltmp732:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"life"
	.p2align	2, 0x0
Ltmp733:
	.cv_def_range	 Ltmp138 Ltmp149, frame_ptr_rel, 32
	.short	Ltmp735-Ltmp734                 # Record length
Ltmp734:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"lineType"
	.p2align	2, 0x0
Ltmp735:
	.cv_def_range	 Ltmp138 Ltmp149, frame_ptr_rel, 36
	.short	Ltmp737-Ltmp736                 # Record length
Ltmp736:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp148-Ltmp138                 # Code size
	.secrel32	Ltmp138                 # Function section relative address
	.secidx	Lfunc_begin35                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp737:
	.short	Ltmp739-Ltmp738                 # Record length
Ltmp738:
	.short	4414                            # Record kind: S_LOCAL
	.long	4424                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__range1"
	.p2align	2, 0x0
Ltmp739:
	.cv_def_range	 Ltmp138 Ltmp148, frame_ptr_rel, -8
	.short	Ltmp741-Ltmp740                 # Record length
Ltmp740:
	.short	4414                            # Record kind: S_LOCAL
	.long	4431                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__begin1"
	.p2align	2, 0x0
Ltmp741:
	.cv_def_range	 Ltmp138 Ltmp148, frame_ptr_rel, -12
	.short	Ltmp743-Ltmp742                 # Record length
Ltmp742:
	.short	4414                            # Record kind: S_LOCAL
	.long	4431                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__end1"
	.p2align	2, 0x0
Ltmp743:
	.cv_def_range	 Ltmp138 Ltmp148, frame_ptr_rel, -16
	.short	Ltmp745-Ltmp744                 # Record length
Ltmp744:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp147-Ltmp139                 # Code size
	.secrel32	Ltmp139                 # Function section relative address
	.secidx	Lfunc_begin35                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp745:
	.short	Ltmp747-Ltmp746                 # Record length
Ltmp746:
	.short	4414                            # Record kind: S_LOCAL
	.long	4433                            # TypeIndex
	.short	0                               # Flags
	.asciz	"client"
	.p2align	2, 0x0
Ltmp747:
	.cv_def_range	 Ltmp139 Ltmp147, frame_ptr_rel, -20
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp713:
	.p2align	2, 0x0
	.cv_linetable	35, "?DrawLineToOwners@Engine@@QAEXABVVector@@0ABVColor@@HHHHH@Z", Lfunc_end35
	.cv_fpo_data	"?GetOrigin@Client@@UBE?AVVector@@XZ"
	.long	241                             # Symbol subsection for Client::GetOrigin
	.long	Ltmp749-Ltmp748                 # Subsection size
Ltmp748:
	.short	Ltmp751-Ltmp750                 # Record length
Ltmp750:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end36-"?GetOrigin@Client@@UBE?AVVector@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4447                            # Function type index
	.secrel32	"?GetOrigin@Client@@UBE?AVVector@@XZ" # Function section relative address
	.secidx	"?GetOrigin@Client@@UBE?AVVector@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Client::GetOrigin"             # Function name
	.p2align	2, 0x0
Ltmp751:
	.short	Ltmp753-Ltmp752                 # Record length
Ltmp752:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp753:
	.short	Ltmp755-Ltmp754                 # Record length
Ltmp754:
	.short	4414                            # Record kind: S_LOCAL
	.long	4448                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp755:
	.cv_def_range	 Ltmp150 Ltmp151, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp749:
	.p2align	2, 0x0
	.cv_linetable	36, "?GetOrigin@Client@@UBE?AVVector@@XZ", Lfunc_end36
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp757-Ltmp756                 # Subsection size
Ltmp756:
	.short	Ltmp759-Ltmp758                 # Record length
Ltmp758:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end37-"??0Vector@@QAE@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4449                            # Function type index
	.secrel32	"??0Vector@@QAE@ABV0@@Z" # Function section relative address
	.secidx	"??0Vector@@QAE@ABV0@@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp759:
	.short	Ltmp761-Ltmp760                 # Record length
Ltmp760:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp761:
	.short	Ltmp763-Ltmp762                 # Record length
Ltmp762:
	.short	4414                            # Record kind: S_LOCAL
	.long	4306                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp763:
	.cv_def_range	 Ltmp152 Ltmp153, frame_ptr_rel, -4
	.short	Ltmp765-Ltmp764                 # Record length
Ltmp764:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp765:
	.cv_def_range	 Ltmp152 Ltmp153, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp757:
	.p2align	2, 0x0
	.cv_linetable	37, "??0Vector@@QAE@ABV0@@Z", Lfunc_end37
	.section	.debug$S,"dr"
	.cv_fpo_data	"?IsAlive@Client@@UBE_NXZ"
	.long	241                             # Symbol subsection for Client::IsAlive
	.long	Ltmp767-Ltmp766                 # Subsection size
Ltmp766:
	.short	Ltmp769-Ltmp768                 # Record length
Ltmp768:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end38-"?IsAlive@Client@@UBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4450                            # Function type index
	.secrel32	"?IsAlive@Client@@UBE_NXZ" # Function section relative address
	.secidx	"?IsAlive@Client@@UBE_NXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"Client::IsAlive"               # Function name
	.p2align	2, 0x0
Ltmp769:
	.short	Ltmp771-Ltmp770                 # Record length
Ltmp770:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp771:
	.short	Ltmp773-Ltmp772                 # Record length
Ltmp772:
	.short	4414                            # Record kind: S_LOCAL
	.long	4448                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp773:
	.cv_def_range	 Ltmp154 Ltmp155, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp767:
	.p2align	2, 0x0
	.cv_linetable	38, "?IsAlive@Client@@UBE_NXZ", Lfunc_end38
	.section	.debug$S,"dr",associative,"?IsPlayer@Entity@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsPlayer@Entity@@QBE_NXZ"
	.long	241                             # Symbol subsection for Entity::IsPlayer
	.long	Ltmp775-Ltmp774                 # Subsection size
Ltmp774:
	.short	Ltmp777-Ltmp776                 # Record length
Ltmp776:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end39-"?IsPlayer@Entity@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4451                            # Function type index
	.secrel32	"?IsPlayer@Entity@@QBE_NXZ" # Function section relative address
	.secidx	"?IsPlayer@Entity@@QBE_NXZ"     # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::IsPlayer"              # Function name
	.p2align	2, 0x0
Ltmp777:
	.short	Ltmp779-Ltmp778                 # Record length
Ltmp778:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp779:
	.short	Ltmp781-Ltmp780                 # Record length
Ltmp780:
	.short	4414                            # Record kind: S_LOCAL
	.long	4452                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp781:
	.cv_def_range	 Ltmp156 Ltmp157, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp775:
	.p2align	2, 0x0
	.cv_linetable	39, "?IsPlayer@Entity@@QBE_NXZ", Lfunc_end39
	.section	.debug$S,"dr",associative,"??BEntity@@QBEPAUedict_s@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??BEntity@@QBEPAUedict_s@@XZ"
	.long	241                             # Symbol subsection for Entity::operator edict_s *
	.long	Ltmp783-Ltmp782                 # Subsection size
Ltmp782:
	.short	Ltmp785-Ltmp784                 # Record length
Ltmp784:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end40-"??BEntity@@QBEPAUedict_s@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4453                            # Function type index
	.secrel32	"??BEntity@@QBEPAUedict_s@@XZ" # Function section relative address
	.secidx	"??BEntity@@QBEPAUedict_s@@XZ"  # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::operator edict_s *"    # Function name
	.p2align	2, 0x0
Ltmp785:
	.short	Ltmp787-Ltmp786                 # Record length
Ltmp786:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp787:
	.short	Ltmp789-Ltmp788                 # Record length
Ltmp788:
	.short	4414                            # Record kind: S_LOCAL
	.long	4452                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp789:
	.cv_def_range	 Ltmp158 Ltmp159, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp783:
	.p2align	2, 0x0
	.cv_linetable	40, "??BEntity@@QBEPAUedict_s@@XZ", Lfunc_end40
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@MMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@MMM@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp791-Ltmp790                 # Subsection size
Ltmp790:
	.short	Ltmp793-Ltmp792                 # Record length
Ltmp792:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end41-"??0Vector@@QAE@MMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4454                            # Function type index
	.secrel32	"??0Vector@@QAE@MMM@Z"  # Function section relative address
	.secidx	"??0Vector@@QAE@MMM@Z"          # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp793:
	.short	Ltmp795-Ltmp794                 # Record length
Ltmp794:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp795:
	.short	Ltmp797-Ltmp796                 # Record length
Ltmp796:
	.short	4414                            # Record kind: S_LOCAL
	.long	4306                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp797:
	.cv_def_range	 Ltmp160 Ltmp161, frame_ptr_rel, -4
	.short	Ltmp799-Ltmp798                 # Record length
Ltmp798:
	.short	4414                            # Record kind: S_LOCAL
	.long	4121                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputX"
	.p2align	2, 0x0
Ltmp799:
	.cv_def_range	 Ltmp160 Ltmp161, frame_ptr_rel, 8
	.short	Ltmp801-Ltmp800                 # Record length
Ltmp800:
	.short	4414                            # Record kind: S_LOCAL
	.long	4121                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputY"
	.p2align	2, 0x0
Ltmp801:
	.cv_def_range	 Ltmp160 Ltmp161, frame_ptr_rel, 12
	.short	Ltmp803-Ltmp802                 # Record length
Ltmp802:
	.short	4414                            # Record kind: S_LOCAL
	.long	4121                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputZ"
	.p2align	2, 0x0
Ltmp803:
	.cv_def_range	 Ltmp160 Ltmp161, frame_ptr_rel, 16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp791:
	.p2align	2, 0x0
	.cv_linetable	41, "??0Vector@@QAE@MMM@Z", Lfunc_end41
	.section	.debug$S,"dr",associative,"?DegreeToRadian@Math@@YAMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?DegreeToRadian@Math@@YAMM@Z"
	.long	241                             # Symbol subsection for Math::DegreeToRadian
	.long	Ltmp805-Ltmp804                 # Subsection size
Ltmp804:
	.short	Ltmp807-Ltmp806                 # Record length
Ltmp806:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end42-"?DegreeToRadian@Math@@YAMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4457                            # Function type index
	.secrel32	"?DegreeToRadian@Math@@YAMM@Z" # Function section relative address
	.secidx	"?DegreeToRadian@Math@@YAMM@Z"  # Function section index
	.byte	193                             # Flags
	.asciz	"Math::DegreeToRadian"          # Function name
	.p2align	2, 0x0
Ltmp807:
	.short	Ltmp809-Ltmp808                 # Record length
Ltmp808:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp809:
	.short	Ltmp811-Ltmp810                 # Record length
Ltmp810:
	.short	4414                            # Record kind: S_LOCAL
	.long	4121                            # TypeIndex
	.short	1                               # Flags
	.asciz	"degree"
	.p2align	2, 0x0
Ltmp811:
	.cv_def_range	 Ltmp162 Ltmp163, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp805:
	.p2align	2, 0x0
	.cv_linetable	42, "?DegreeToRadian@Math@@YAMM@Z", Lfunc_end42
	.section	.debug$S,"dr",associative,___local_stdio_printf_options
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	___local_stdio_printf_options
	.long	241                             # Symbol subsection for __local_stdio_printf_options
	.long	Ltmp813-Ltmp812                 # Subsection size
Ltmp812:
	.short	Ltmp815-Ltmp814                 # Record length
Ltmp814:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end43-___local_stdio_printf_options # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4459                            # Function type index
	.secrel32	___local_stdio_printf_options # Function section relative address
	.secidx	___local_stdio_printf_options   # Function section index
	.byte	193                             # Flags
	.asciz	"__local_stdio_printf_options"  # Function name
	.p2align	2, 0x0
Ltmp815:
	.short	Ltmp817-Ltmp816                 # Record length
Ltmp816:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp817:
	.short	Ltmp819-Ltmp818                 # Record length
Ltmp818:
	.short	4365                            # Record kind: S_GDATA32
	.long	35                              # Type
	.secrel32	"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA" # DataOffset
	.secidx	"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA" # Segment
	.asciz	"_OptionsStorage"               # Name
	.p2align	2, 0x0
Ltmp819:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp813:
	.p2align	2, 0x0
	.cv_linetable	43, ___local_stdio_printf_options, Lfunc_end43
	.section	.debug$S,"dr",associative,"?IsBot@Entity@@UBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsBot@Entity@@UBE_NXZ"
	.long	241                             # Symbol subsection for Entity::IsBot
	.long	Ltmp821-Ltmp820                 # Subsection size
Ltmp820:
	.short	Ltmp823-Ltmp822                 # Record length
Ltmp822:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end44-"?IsBot@Entity@@UBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4460                            # Function type index
	.secrel32	"?IsBot@Entity@@UBE_NXZ" # Function section relative address
	.secidx	"?IsBot@Entity@@UBE_NXZ"        # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::IsBot"                 # Function name
	.p2align	2, 0x0
Ltmp823:
	.short	Ltmp825-Ltmp824                 # Record length
Ltmp824:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp825:
	.short	Ltmp827-Ltmp826                 # Record length
Ltmp826:
	.short	4414                            # Record kind: S_LOCAL
	.long	4452                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp827:
	.cv_def_range	 Ltmp166 Ltmp167, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp821:
	.p2align	2, 0x0
	.cv_linetable	44, "?IsBot@Entity@@UBE_NXZ", Lfunc_end44
	.section	.debug$S,"dr",associative,"?IsAlive@Entity@@UBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsAlive@Entity@@UBE_NXZ"
	.long	241                             # Symbol subsection for Entity::IsAlive
	.long	Ltmp829-Ltmp828                 # Subsection size
Ltmp828:
	.short	Ltmp831-Ltmp830                 # Record length
Ltmp830:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end45-"?IsAlive@Entity@@UBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4461                            # Function type index
	.secrel32	"?IsAlive@Entity@@UBE_NXZ" # Function section relative address
	.secidx	"?IsAlive@Entity@@UBE_NXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::IsAlive"               # Function name
	.p2align	2, 0x0
Ltmp831:
	.short	Ltmp833-Ltmp832                 # Record length
Ltmp832:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp833:
	.short	Ltmp835-Ltmp834                 # Record length
Ltmp834:
	.short	4414                            # Record kind: S_LOCAL
	.long	4452                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp835:
	.cv_def_range	 Ltmp168 Ltmp169, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp829:
	.p2align	2, 0x0
	.cv_linetable	45, "?IsAlive@Entity@@UBE_NXZ", Lfunc_end45
	.section	.debug$S,"dr",associative,"?GetOrigin@Entity@@UBE?AVVector@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetOrigin@Entity@@UBE?AVVector@@XZ"
	.long	241                             # Symbol subsection for Entity::GetOrigin
	.long	Ltmp837-Ltmp836                 # Subsection size
Ltmp836:
	.short	Ltmp839-Ltmp838                 # Record length
Ltmp838:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end46-"?GetOrigin@Entity@@UBE?AVVector@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4462                            # Function type index
	.secrel32	"?GetOrigin@Entity@@UBE?AVVector@@XZ" # Function section relative address
	.secidx	"?GetOrigin@Entity@@UBE?AVVector@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::GetOrigin"             # Function name
	.p2align	2, 0x0
Ltmp839:
	.short	Ltmp841-Ltmp840                 # Record length
Ltmp840:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	44                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp841:
	.short	Ltmp843-Ltmp842                 # Record length
Ltmp842:
	.short	4414                            # Record kind: S_LOCAL
	.long	4452                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp843:
	.cv_def_range	 Ltmp170 Ltmp171, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp837:
	.p2align	2, 0x0
	.cv_linetable	46, "?GetOrigin@Entity@@UBE?AVVector@@XZ", Lfunc_end46
	.section	.debug$S,"dr",associative,"?HasBoundingBox@Entity@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?HasBoundingBox@Entity@@QBE_NXZ"
	.long	241                             # Symbol subsection for Entity::HasBoundingBox
	.long	Ltmp845-Ltmp844                 # Subsection size
Ltmp844:
	.short	Ltmp847-Ltmp846                 # Record length
Ltmp846:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end47-"?HasBoundingBox@Entity@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4463                            # Function type index
	.secrel32	"?HasBoundingBox@Entity@@QBE_NXZ" # Function section relative address
	.secidx	"?HasBoundingBox@Entity@@QBE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::HasBoundingBox"        # Function name
	.p2align	2, 0x0
Ltmp847:
	.short	Ltmp849-Ltmp848                 # Record length
Ltmp848:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp849:
	.short	Ltmp851-Ltmp850                 # Record length
Ltmp850:
	.short	4414                            # Record kind: S_LOCAL
	.long	4452                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp851:
	.cv_def_range	 Ltmp172 Ltmp173, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp845:
	.p2align	2, 0x0
	.cv_linetable	47, "?HasBoundingBox@Entity@@QBE_NXZ", Lfunc_end47
	.section	.debug$S,"dr",associative,"?GetCenter@Entity@@QBE?AVVector@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetCenter@Entity@@QBE?AVVector@@XZ"
	.long	241                             # Symbol subsection for Entity::GetCenter
	.long	Ltmp853-Ltmp852                 # Subsection size
Ltmp852:
	.short	Ltmp855-Ltmp854                 # Record length
Ltmp854:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end48-"?GetCenter@Entity@@QBE?AVVector@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4464                            # Function type index
	.secrel32	"?GetCenter@Entity@@QBE?AVVector@@XZ" # Function section relative address
	.secidx	"?GetCenter@Entity@@QBE?AVVector@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::GetCenter"             # Function name
	.p2align	2, 0x0
Ltmp855:
	.short	Ltmp857-Ltmp856                 # Record length
Ltmp856:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp857:
	.short	Ltmp859-Ltmp858                 # Record length
Ltmp858:
	.short	4414                            # Record kind: S_LOCAL
	.long	4452                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp859:
	.cv_def_range	 Ltmp174 Ltmp175, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp853:
	.p2align	2, 0x0
	.cv_linetable	48, "?GetCenter@Entity@@QBE?AVVector@@XZ", Lfunc_end48
	.section	.debug$S,"dr",associative,"?IsNull@Vector@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsNull@Vector@@QBE_NXZ"
	.long	241                             # Symbol subsection for Vector::IsNull
	.long	Ltmp861-Ltmp860                 # Subsection size
Ltmp860:
	.short	Ltmp863-Ltmp862                 # Record length
Ltmp862:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end49-"?IsNull@Vector@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4465                            # Function type index
	.secrel32	"?IsNull@Vector@@QBE_NXZ" # Function section relative address
	.secidx	"?IsNull@Vector@@QBE_NXZ"       # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::IsNull"                # Function name
	.p2align	2, 0x0
Ltmp863:
	.short	Ltmp865-Ltmp864                 # Record length
Ltmp864:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp865:
	.short	Ltmp867-Ltmp866                 # Record length
Ltmp866:
	.short	4414                            # Record kind: S_LOCAL
	.long	4403                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp867:
	.cv_def_range	 Ltmp176 Ltmp177, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp861:
	.p2align	2, 0x0
	.cv_linetable	49, "?IsNull@Vector@@QBE_NXZ", Lfunc_end49
	.section	.debug$S,"dr",associative,"??HVector@@QBE?BV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??HVector@@QBE?BV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator+
	.long	Ltmp869-Ltmp868                 # Subsection size
Ltmp868:
	.short	Ltmp871-Ltmp870                 # Record length
Ltmp870:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end50-"??HVector@@QBE?BV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4466                            # Function type index
	.secrel32	"??HVector@@QBE?BV0@ABV0@@Z" # Function section relative address
	.secidx	"??HVector@@QBE?BV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator+"             # Function name
	.p2align	2, 0x0
Ltmp871:
	.short	Ltmp873-Ltmp872                 # Record length
Ltmp872:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp873:
	.short	Ltmp875-Ltmp874                 # Record length
Ltmp874:
	.short	4414                            # Record kind: S_LOCAL
	.long	4403                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp875:
	.cv_def_range	 Ltmp178 Ltmp179, frame_ptr_rel, -4
	.short	Ltmp877-Ltmp876                 # Record length
Ltmp876:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp877:
	.cv_def_range	 Ltmp178 Ltmp179, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp869:
	.p2align	2, 0x0
	.cv_linetable	50, "??HVector@@QBE?BV0@ABV0@@Z", Lfunc_end50
	.section	.debug$S,"dr",associative,"??DVector@@QBE?BV0@M@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??DVector@@QBE?BV0@M@Z"
	.long	241                             # Symbol subsection for Vector::operator*
	.long	Ltmp879-Ltmp878                 # Subsection size
Ltmp878:
	.short	Ltmp881-Ltmp880                 # Record length
Ltmp880:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end51-"??DVector@@QBE?BV0@M@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4467                            # Function type index
	.secrel32	"??DVector@@QBE?BV0@M@Z" # Function section relative address
	.secidx	"??DVector@@QBE?BV0@M@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator*"             # Function name
	.p2align	2, 0x0
Ltmp881:
	.short	Ltmp883-Ltmp882                 # Record length
Ltmp882:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp883:
	.short	Ltmp885-Ltmp884                 # Record length
Ltmp884:
	.short	4414                            # Record kind: S_LOCAL
	.long	4403                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp885:
	.cv_def_range	 Ltmp180 Ltmp181, frame_ptr_rel, -4
	.short	Ltmp887-Ltmp886                 # Record length
Ltmp886:
	.short	4414                            # Record kind: S_LOCAL
	.long	4121                            # TypeIndex
	.short	1                               # Flags
	.asciz	"vec"
	.p2align	2, 0x0
Ltmp887:
	.cv_def_range	 Ltmp180 Ltmp181, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp879:
	.p2align	2, 0x0
	.cv_linetable	51, "??DVector@@QBE?BV0@M@Z", Lfunc_end51
	.section	.debug$S,"dr",associative,"?FltZero@Math@@YA_NM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?FltZero@Math@@YA_NM@Z"
	.long	241                             # Symbol subsection for Math::FltZero
	.long	Ltmp889-Ltmp888                 # Subsection size
Ltmp888:
	.short	Ltmp891-Ltmp890                 # Record length
Ltmp890:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end52-"?FltZero@Math@@YA_NM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4469                            # Function type index
	.secrel32	"?FltZero@Math@@YA_NM@Z" # Function section relative address
	.secidx	"?FltZero@Math@@YA_NM@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Math::FltZero"                 # Function name
	.p2align	2, 0x0
Ltmp891:
	.short	Ltmp893-Ltmp892                 # Record length
Ltmp892:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp893:
	.short	Ltmp895-Ltmp894                 # Record length
Ltmp894:
	.short	4414                            # Record kind: S_LOCAL
	.long	4121                            # TypeIndex
	.short	1                               # Flags
	.asciz	"entry"
	.p2align	2, 0x0
Ltmp895:
	.cv_def_range	 Ltmp182 Ltmp183, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp889:
	.p2align	2, 0x0
	.cv_linetable	52, "?FltZero@Math@@YA_NM@Z", Lfunc_end52
	.section	.debug$S,"dr",associative,"?cabsf@@YAMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?cabsf@@YAMM@Z"
	.long	241                             # Symbol subsection for cabsf
	.long	Ltmp897-Ltmp896                 # Subsection size
Ltmp896:
	.short	Ltmp899-Ltmp898                 # Record length
Ltmp898:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end53-"?cabsf@@YAMM@Z"    # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4470                            # Function type index
	.secrel32	"?cabsf@@YAMM@Z"        # Function section relative address
	.secidx	"?cabsf@@YAMM@Z"                # Function section index
	.byte	193                             # Flags
	.asciz	"cabsf"                         # Function name
	.p2align	2, 0x0
Ltmp899:
	.short	Ltmp901-Ltmp900                 # Record length
Ltmp900:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp901:
	.short	Ltmp903-Ltmp902                 # Record length
Ltmp902:
	.short	4414                            # Record kind: S_LOCAL
	.long	4121                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp903:
	.cv_def_range	 Ltmp184 Ltmp187, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp897:
	.p2align	2, 0x0
	.cv_linetable	53, "?cabsf@@YAMM@Z", Lfunc_end53
	.section	.debug$S,"dr",associative,"??0Engine@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Engine@@QAE@XZ"
	.long	241                             # Symbol subsection for Engine::Engine
	.long	Ltmp905-Ltmp904                 # Subsection size
Ltmp904:
	.short	Ltmp907-Ltmp906                 # Record length
Ltmp906:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end54-"??0Engine@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4472                            # Function type index
	.secrel32	"??0Engine@@QAE@XZ"     # Function section relative address
	.secidx	"??0Engine@@QAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::Engine"                # Function name
	.p2align	2, 0x0
Ltmp907:
	.short	Ltmp909-Ltmp908                 # Record length
Ltmp908:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	32                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp909:
	.short	Ltmp911-Ltmp910                 # Record length
Ltmp910:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp911:
	.cv_def_range	 Ltmp188 Ltmp189, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp905:
	.p2align	2, 0x0
	.cv_linetable	54, "??0Engine@@QAE@XZ", Lfunc_end54
	.section	.debug$S,"dr",associative,"??1Engine@@UAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1Engine@@UAE@XZ"
	.long	241                             # Symbol subsection for Engine::~Engine
	.long	Ltmp913-Ltmp912                 # Subsection size
Ltmp912:
	.short	Ltmp915-Ltmp914                 # Record length
Ltmp914:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end55-"??1Engine@@UAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4473                            # Function type index
	.secrel32	"??1Engine@@UAE@XZ"     # Function section relative address
	.secidx	"??1Engine@@UAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::~Engine"               # Function name
	.p2align	2, 0x0
Ltmp915:
	.short	Ltmp917-Ltmp916                 # Record length
Ltmp916:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp917:
	.short	Ltmp919-Ltmp918                 # Record length
Ltmp918:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp919:
	.cv_def_range	 Ltmp190 Ltmp193, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp913:
	.p2align	2, 0x0
	.cv_linetable	55, "??1Engine@@UAE@XZ", Lfunc_end55
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic atexit destructor for 'reference'
	.long	Ltmp921-Ltmp920                 # Subsection size
Ltmp920:
	.short	Ltmp923-Ltmp922                 # Record length
Ltmp922:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end56-"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4474                            # Function type index
	.secrel32	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" # Function section relative address
	.secidx	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic atexit destructor for 'reference'" # Function name
	.p2align	2, 0x0
Ltmp923:
	.short	Ltmp925-Ltmp924                 # Record length
Ltmp924:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp925:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp921:
	.p2align	2, 0x0
	.cv_linetable	56, "??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ", Lfunc_end56
	.section	.debug$S,"dr",associative,"??0?$Singleton@VEngine@@@@IAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$Singleton@VEngine@@@@IAE@XZ"
	.long	241                             # Symbol subsection for Singleton<Engine>::Singleton
	.long	Ltmp927-Ltmp926                 # Subsection size
Ltmp926:
	.short	Ltmp929-Ltmp928                 # Record length
Ltmp928:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end57-"??0?$Singleton@VEngine@@@@IAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4475                            # Function type index
	.secrel32	"??0?$Singleton@VEngine@@@@IAE@XZ" # Function section relative address
	.secidx	"??0?$Singleton@VEngine@@@@IAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::Singleton"  # Function name
	.p2align	2, 0x0
Ltmp929:
	.short	Ltmp931-Ltmp930                 # Record length
Ltmp930:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp931:
	.short	Ltmp933-Ltmp932                 # Record length
Ltmp932:
	.short	4414                            # Record kind: S_LOCAL
	.long	4476                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp933:
	.cv_def_range	 Ltmp196 Ltmp197, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp927:
	.p2align	2, 0x0
	.cv_linetable	57, "??0?$Singleton@VEngine@@@@IAE@XZ", Lfunc_end57
	.section	.debug$S,"dr",associative,"??0Client@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Client@@QAE@XZ"
	.long	241                             # Symbol subsection for Client::Client
	.long	Ltmp935-Ltmp934                 # Subsection size
Ltmp934:
	.short	Ltmp937-Ltmp936                 # Record length
Ltmp936:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end58-"??0Client@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4477                            # Function type index
	.secrel32	"??0Client@@QAE@XZ"     # Function section relative address
	.secidx	"??0Client@@QAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Client::Client"                # Function name
	.p2align	2, 0x0
Ltmp937:
	.short	Ltmp939-Ltmp938                 # Record length
Ltmp938:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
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
	.long	4440                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp941:
	.cv_def_range	 Ltmp198 Ltmp201, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp935:
	.p2align	2, 0x0
	.cv_linetable	58, "??0Client@@QAE@XZ", Lfunc_end58
	.section	.debug$S,"dr",associative,"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
	.long	241                             # Symbol subsection for CArray<Engine::VarPair>::CArray
	.long	Ltmp943-Ltmp942                 # Subsection size
Ltmp942:
	.short	Ltmp945-Ltmp944                 # Record length
Ltmp944:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end59-"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4478                            # Function type index
	.secrel32	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # Function section relative address
	.secidx	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Engine::VarPair>::CArray" # Function name
	.p2align	2, 0x0
Ltmp945:
	.short	Ltmp947-Ltmp946                 # Record length
Ltmp946:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	40                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp947:
	.short	Ltmp949-Ltmp948                 # Record length
Ltmp948:
	.short	4414                            # Record kind: S_LOCAL
	.long	4390                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp949:
	.cv_def_range	 Ltmp202 Ltmp214, frame_ptr_rel, -8
	.short	Ltmp951-Ltmp950                 # Record length
Ltmp950:
	.short	4414                            # Record kind: S_LOCAL
	.long	4235                            # TypeIndex
	.short	1                               # Flags
	.asciz	"size"
	.p2align	2, 0x0
Ltmp951:
	.cv_def_range	 Ltmp202 Ltmp214, frame_ptr_rel, 8
	.short	Ltmp953-Ltmp952                 # Record length
Ltmp952:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp213-Ltmp204                 # Code size
	.secrel32	Ltmp204                 # Function section relative address
	.secidx	Lfunc_begin59                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp953:
	.short	Ltmp955-Ltmp954                 # Record length
Ltmp954:
	.short	4414                            # Record kind: S_LOCAL
	.long	4346                            # TypeIndex
	.short	0                               # Flags
	.asciz	"temp"
	.p2align	2, 0x0
Ltmp955:
	.cv_def_range	 Ltmp204 Ltmp213, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp957-Ltmp956                 # Record length
Ltmp956:
	.short	4446                            # Record kind: S_HEAPALLOCSITE
	.secrel32	Ltmp205                 # Call site offset
	.secidx	Ltmp205                         # Call site section index
	.short	Ltmp206-Ltmp205                 # Call instruction length
	.long	4344                            # Type index
	.p2align	2, 0x0
Ltmp957:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp943:
	.p2align	2, 0x0
	.cv_linetable	59, "??0?$CArray@UVarPair@Engine@@@@QAE@F@Z", Lfunc_end59
	.section	.debug$S,"dr",associative,"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.long	241                             # Symbol subsection for Singleton<Engine>::~Singleton
	.long	Ltmp959-Ltmp958                 # Subsection size
Ltmp958:
	.short	Ltmp961-Ltmp960                 # Record length
Ltmp960:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end60-"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4479                            # Function type index
	.secrel32	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # Function section relative address
	.secidx	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::~Singleton" # Function name
	.p2align	2, 0x0
Ltmp961:
	.short	Ltmp963-Ltmp962                 # Record length
Ltmp962:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp963:
	.short	Ltmp965-Ltmp964                 # Record length
Ltmp964:
	.short	4414                            # Record kind: S_LOCAL
	.long	4476                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp965:
	.cv_def_range	 Ltmp215 Ltmp216, frame_ptr_rel, -8
	.short	Ltmp967-Ltmp966                 # Record length
Ltmp966:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	1                               # Flags
	.asciz	"should_call_delete"
	.p2align	2, 0x0
Ltmp967:
	.cv_def_range	 Ltmp215 Ltmp216, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp959:
	.p2align	2, 0x0
	.cv_linetable	60, "??_G?$Singleton@VEngine@@@@MAEPAXI@Z", Lfunc_end60
	.section	.debug$S,"dr",associative,"??1?$Singleton@VEngine@@@@MAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$Singleton@VEngine@@@@MAE@XZ"
	.long	241                             # Symbol subsection for Singleton<Engine>::~Singleton
	.long	Ltmp969-Ltmp968                 # Subsection size
Ltmp968:
	.short	Ltmp971-Ltmp970                 # Record length
Ltmp970:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end61-"??1?$Singleton@VEngine@@@@MAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4479                            # Function type index
	.secrel32	"??1?$Singleton@VEngine@@@@MAE@XZ" # Function section relative address
	.secidx	"??1?$Singleton@VEngine@@@@MAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::~Singleton" # Function name
	.p2align	2, 0x0
Ltmp971:
	.short	Ltmp973-Ltmp972                 # Record length
Ltmp972:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp973:
	.short	Ltmp975-Ltmp974                 # Record length
Ltmp974:
	.short	4414                            # Record kind: S_LOCAL
	.long	4476                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp975:
	.cv_def_range	 Ltmp217 Ltmp218, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp969:
	.p2align	2, 0x0
	.cv_linetable	61, "??1?$Singleton@VEngine@@@@MAE@XZ", Lfunc_end61
	.section	.debug$S,"dr",associative,"??0Entity@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Entity@@QAE@XZ"
	.long	241                             # Symbol subsection for Entity::Entity
	.long	Ltmp977-Ltmp976                 # Subsection size
Ltmp976:
	.short	Ltmp979-Ltmp978                 # Record length
Ltmp978:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end62-"??0Entity@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4480                            # Function type index
	.secrel32	"??0Entity@@QAE@XZ"     # Function section relative address
	.secidx	"??0Entity@@QAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::Entity"                # Function name
	.p2align	2, 0x0
Ltmp979:
	.short	Ltmp981-Ltmp980                 # Record length
Ltmp980:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp981:
	.short	Ltmp983-Ltmp982                 # Record length
Ltmp982:
	.short	4414                            # Record kind: S_LOCAL
	.long	4206                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp983:
	.cv_def_range	 Ltmp219 Ltmp220, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp977:
	.p2align	2, 0x0
	.cv_linetable	62, "??0Entity@@QAE@XZ", Lfunc_end62
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@M@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@M@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp985-Ltmp984                 # Subsection size
Ltmp984:
	.short	Ltmp987-Ltmp986                 # Record length
Ltmp986:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end63-"??0Vector@@QAE@M@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4481                            # Function type index
	.secrel32	"??0Vector@@QAE@M@Z"    # Function section relative address
	.secidx	"??0Vector@@QAE@M@Z"            # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp987:
	.short	Ltmp989-Ltmp988                 # Record length
Ltmp988:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp989:
	.short	Ltmp991-Ltmp990                 # Record length
Ltmp990:
	.short	4414                            # Record kind: S_LOCAL
	.long	4306                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp991:
	.cv_def_range	 Ltmp221 Ltmp222, frame_ptr_rel, -4
	.short	Ltmp993-Ltmp992                 # Record length
Ltmp992:
	.short	4414                            # Record kind: S_LOCAL
	.long	4121                            # TypeIndex
	.short	1                               # Flags
	.asciz	"scaler"
	.p2align	2, 0x0
Ltmp993:
	.cv_def_range	 Ltmp221 Ltmp222, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp985:
	.p2align	2, 0x0
	.cv_linetable	63, "??0Vector@@QAE@M@Z", Lfunc_end63
	.section	.debug$S,"dr",associative,"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::CPtr
	.long	Ltmp995-Ltmp994                 # Subsection size
Ltmp994:
	.short	Ltmp997-Ltmp996                 # Record length
Ltmp996:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end64-"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4482                            # Function type index
	.secrel32	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # Function section relative address
	.secidx	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::CPtr"   # Function name
	.p2align	2, 0x0
Ltmp997:
	.short	Ltmp999-Ltmp998                 # Record length
Ltmp998:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp999:
	.short	Ltmp1001-Ltmp1000               # Record length
Ltmp1000:
	.short	4414                            # Record kind: S_LOCAL
	.long	4483                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1001:
	.cv_def_range	 Ltmp223 Ltmp224, frame_ptr_rel, -8
	.short	Ltmp1003-Ltmp1002               # Record length
Ltmp1002:
	.short	4414                            # Record kind: S_LOCAL
	.long	4346                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp1003:
	.cv_def_range	 Ltmp223 Ltmp224, frame_ptr_rel, 8
	.short	Ltmp1005-Ltmp1004               # Record length
Ltmp1004:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	1                               # Flags
	.asciz	"isArray"
	.p2align	2, 0x0
Ltmp1005:
	.cv_def_range	 Ltmp223 Ltmp224, frame_ptr_rel, -1
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp995:
	.p2align	2, 0x0
	.cv_linetable	64, "??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z", Lfunc_end64
	.section	.debug$S,"dr",associative,"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::Reset
	.long	Ltmp1007-Ltmp1006               # Subsection size
Ltmp1006:
	.short	Ltmp1009-Ltmp1008               # Record length
Ltmp1008:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end65-"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4484                            # Function type index
	.secrel32	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # Function section relative address
	.secidx	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::Reset"  # Function name
	.p2align	2, 0x0
Ltmp1009:
	.short	Ltmp1011-Ltmp1010               # Record length
Ltmp1010:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1011:
	.short	Ltmp1013-Ltmp1012               # Record length
Ltmp1012:
	.short	4414                            # Record kind: S_LOCAL
	.long	4483                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1013:
	.cv_def_range	 Ltmp225 Ltmp232, frame_ptr_rel, -8
	.short	Ltmp1015-Ltmp1014               # Record length
Ltmp1014:
	.short	4414                            # Record kind: S_LOCAL
	.long	4346                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp1015:
	.cv_def_range	 Ltmp225 Ltmp232, frame_ptr_rel, 8
	.short	Ltmp1017-Ltmp1016               # Record length
Ltmp1016:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	1                               # Flags
	.asciz	"isArray"
	.p2align	2, 0x0
Ltmp1017:
	.cv_def_range	 Ltmp225 Ltmp232, frame_ptr_rel, -2
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1007:
	.p2align	2, 0x0
	.cv_linetable	65, "?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z", Lfunc_end65
	.section	.debug$S,"dr",associative,"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::IsAllocated
	.long	Ltmp1019-Ltmp1018               # Subsection size
Ltmp1018:
	.short	Ltmp1021-Ltmp1020               # Record length
Ltmp1020:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end66-"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4485                            # Function type index
	.secrel32	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # Function section relative address
	.secidx	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::IsAllocated" # Function name
	.p2align	2, 0x0
Ltmp1021:
	.short	Ltmp1023-Ltmp1022               # Record length
Ltmp1022:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1023:
	.short	Ltmp1025-Ltmp1024               # Record length
Ltmp1024:
	.short	4414                            # Record kind: S_LOCAL
	.long	4486                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1025:
	.cv_def_range	 Ltmp233 Ltmp234, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1019:
	.p2align	2, 0x0
	.cv_linetable	66, "?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ", Lfunc_end66
	.section	.debug$S,"dr",associative,"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::isAligned
	.long	Ltmp1027-Ltmp1026               # Subsection size
Ltmp1026:
	.short	Ltmp1029-Ltmp1028               # Record length
Ltmp1028:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end67-"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4487                            # Function type index
	.secrel32	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # Function section relative address
	.secidx	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::isAligned" # Function name
	.p2align	2, 0x0
Ltmp1029:
	.short	Ltmp1031-Ltmp1030               # Record length
Ltmp1030:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1031:
	.short	Ltmp1033-Ltmp1032               # Record length
Ltmp1032:
	.short	4414                            # Record kind: S_LOCAL
	.long	1027                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp1033:
	.cv_def_range	 Ltmp235 Ltmp236, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1027:
	.p2align	2, 0x0
	.cv_linetable	67, "?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z", Lfunc_end67
	.section	.debug$S,"dr",associative,_printf
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_printf
	.long	241                             # Symbol subsection for printf
	.long	Ltmp1035-Ltmp1034               # Subsection size
Ltmp1034:
	.short	Ltmp1037-Ltmp1036               # Record length
Ltmp1036:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end68-_printf             # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4490                            # Function type index
	.secrel32	_printf                 # Function section relative address
	.secidx	_printf                         # Function section index
	.byte	193                             # Flags
	.asciz	"printf"                        # Function name
	.p2align	2, 0x0
Ltmp1037:
	.short	Ltmp1039-Ltmp1038               # Record length
Ltmp1038:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	32                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1039:
	.short	Ltmp1041-Ltmp1040               # Record length
Ltmp1040:
	.short	4414                            # Record kind: S_LOCAL
	.long	4410                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Format"
	.p2align	2, 0x0
Ltmp1041:
	.cv_def_range	 Ltmp237 Ltmp238, frame_ptr_rel, 8
	.short	Ltmp1043-Ltmp1042               # Record length
Ltmp1042:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"_Result"
	.p2align	2, 0x0
Ltmp1043:
	.cv_def_range	 Ltmp237 Ltmp238, frame_ptr_rel, -8
	.short	Ltmp1045-Ltmp1044               # Record length
Ltmp1044:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	0                               # Flags
	.asciz	"_ArgList"
	.p2align	2, 0x0
Ltmp1045:
	.cv_def_range	 Ltmp237 Ltmp238, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1035:
	.p2align	2, 0x0
	.cv_linetable	68, _printf, Lfunc_end68
	.section	.debug$S,"dr",associative,__vfprintf_l
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	__vfprintf_l
	.long	241                             # Symbol subsection for _vfprintf_l
	.long	Ltmp1047-Ltmp1046               # Subsection size
Ltmp1046:
	.short	Ltmp1049-Ltmp1048               # Record length
Ltmp1048:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end69-__vfprintf_l        # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4506                            # Function type index
	.secrel32	__vfprintf_l            # Function section relative address
	.secidx	__vfprintf_l                    # Function section index
	.byte	193                             # Flags
	.asciz	"_vfprintf_l"                   # Function name
	.p2align	2, 0x0
Ltmp1049:
	.short	Ltmp1051-Ltmp1050               # Record length
Ltmp1050:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	12                              # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1051:
	.short	Ltmp1053-Ltmp1052               # Record length
Ltmp1052:
	.short	4414                            # Record kind: S_LOCAL
	.long	4492                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Stream"
	.p2align	2, 0x0
Ltmp1053:
	.cv_def_range	 Ltmp239 Ltmp240, frame_ptr_rel, 8
	.short	Ltmp1055-Ltmp1054               # Record length
Ltmp1054:
	.short	4414                            # Record kind: S_LOCAL
	.long	4410                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Format"
	.p2align	2, 0x0
Ltmp1055:
	.cv_def_range	 Ltmp239 Ltmp240, frame_ptr_rel, 12
	.short	Ltmp1057-Ltmp1056               # Record length
Ltmp1056:
	.short	4414                            # Record kind: S_LOCAL
	.long	4495                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Locale"
	.p2align	2, 0x0
Ltmp1057:
	.cv_def_range	 Ltmp239 Ltmp240, frame_ptr_rel, 16
	.short	Ltmp1059-Ltmp1058               # Record length
Ltmp1058:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_ArgList"
	.p2align	2, 0x0
Ltmp1059:
	.cv_def_range	 Ltmp239 Ltmp240, frame_ptr_rel, 20
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1047:
	.p2align	2, 0x0
	.cv_linetable	69, __vfprintf_l, Lfunc_end69
	.section	.debug$S,"dr",associative,"??_GEngine@@UAEPAXI@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??_GEngine@@UAEPAXI@Z"
	.long	241                             # Symbol subsection for Engine::~Engine
	.long	Ltmp1061-Ltmp1060               # Subsection size
Ltmp1060:
	.short	Ltmp1063-Ltmp1062               # Record length
Ltmp1062:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end70-"??_GEngine@@UAEPAXI@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4473                            # Function type index
	.secrel32	"??_GEngine@@UAEPAXI@Z" # Function section relative address
	.secidx	"??_GEngine@@UAEPAXI@Z"         # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::~Engine"               # Function name
	.p2align	2, 0x0
Ltmp1063:
	.short	Ltmp1065-Ltmp1064               # Record length
Ltmp1064:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1065:
	.short	Ltmp1067-Ltmp1066               # Record length
Ltmp1066:
	.short	4414                            # Record kind: S_LOCAL
	.long	4143                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1067:
	.cv_def_range	 Ltmp241 Ltmp242, frame_ptr_rel, -8
	.short	Ltmp1069-Ltmp1068               # Record length
Ltmp1068:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	1                               # Flags
	.asciz	"should_call_delete"
	.p2align	2, 0x0
Ltmp1069:
	.cv_def_range	 Ltmp241 Ltmp242, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1061:
	.p2align	2, 0x0
	.cv_linetable	70, "??_GEngine@@UAEPAXI@Z", Lfunc_end70
	.section	.debug$S,"dr",associative,"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	.long	241                             # Symbol subsection for CArray<Engine::VarPair>::~CArray
	.long	Ltmp1071-Ltmp1070               # Subsection size
Ltmp1070:
	.short	Ltmp1073-Ltmp1072               # Record length
Ltmp1072:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end71-"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4507                            # Function type index
	.secrel32	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # Function section relative address
	.secidx	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Engine::VarPair>::~CArray" # Function name
	.p2align	2, 0x0
Ltmp1073:
	.short	Ltmp1075-Ltmp1074               # Record length
Ltmp1074:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1075:
	.short	Ltmp1077-Ltmp1076               # Record length
Ltmp1076:
	.short	4414                            # Record kind: S_LOCAL
	.long	4390                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1077:
	.cv_def_range	 Ltmp243 Ltmp245, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1071:
	.p2align	2, 0x0
	.cv_linetable	71, "??1?$CArray@UVarPair@Engine@@@@QAE@XZ", Lfunc_end71
	.section	.debug$S,"dr",associative,"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::~CPtr
	.long	Ltmp1079-Ltmp1078               # Subsection size
Ltmp1078:
	.short	Ltmp1081-Ltmp1080               # Record length
Ltmp1080:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end72-"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4508                            # Function type index
	.secrel32	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # Function section relative address
	.secidx	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::~CPtr"  # Function name
	.p2align	2, 0x0
Ltmp1081:
	.short	Ltmp1083-Ltmp1082               # Record length
Ltmp1082:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1083:
	.short	Ltmp1085-Ltmp1084               # Record length
Ltmp1084:
	.short	4414                            # Record kind: S_LOCAL
	.long	4483                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1085:
	.cv_def_range	 Ltmp246 Ltmp248, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1079:
	.p2align	2, 0x0
	.cv_linetable	72, "??1?$CPtr@UVarPair@Engine@@@@QAE@XZ", Lfunc_end72
	.section	.debug$S,"dr",associative,"?Resize@?$CArray@UVarPair@Engine@@@@QAE_NF_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Resize@?$CArray@UVarPair@Engine@@@@QAE_NF_N@Z"
	.long	241                             # Symbol subsection for CArray<Engine::VarPair>::Resize
	.long	Ltmp1087-Ltmp1086               # Subsection size
Ltmp1086:
	.short	Ltmp1089-Ltmp1088               # Record length
Ltmp1088:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end73-"?Resize@?$CArray@UVarPair@Engine@@@@QAE_NF_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4509                            # Function type index
	.secrel32	"?Resize@?$CArray@UVarPair@Engine@@@@QAE_NF_N@Z" # Function section relative address
	.secidx	"?Resize@?$CArray@UVarPair@Engine@@@@QAE_NF_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Engine::VarPair>::Resize" # Function name
	.p2align	2, 0x0
Ltmp1089:
	.short	Ltmp1091-Ltmp1090               # Record length
Ltmp1090:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	64                              # FrameSize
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
	.long	4390                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1093:
	.cv_def_range	 Ltmp249 Ltmp267, frame_ptr_rel, -8
	.short	Ltmp1095-Ltmp1094               # Record length
Ltmp1094:
	.short	4414                            # Record kind: S_LOCAL
	.long	4235                            # TypeIndex
	.short	1                               # Flags
	.asciz	"size"
	.p2align	2, 0x0
Ltmp1095:
	.cv_def_range	 Ltmp249 Ltmp267, frame_ptr_rel, 8
	.short	Ltmp1097-Ltmp1096               # Record length
Ltmp1096:
	.short	4414                            # Record kind: S_LOCAL
	.long	4252                            # TypeIndex
	.short	1                               # Flags
	.asciz	"reset"
	.p2align	2, 0x0
Ltmp1097:
	.cv_def_range	 Ltmp249 Ltmp267, frame_ptr_rel, -2
	.short	Ltmp1099-Ltmp1098               # Record length
Ltmp1098:
	.short	4414                            # Record kind: S_LOCAL
	.long	4346                            # TypeIndex
	.short	0                               # Flags
	.asciz	"newMemory"
	.p2align	2, 0x0
Ltmp1099:
	.cv_def_range	 Ltmp249 Ltmp267, frame_ptr_rel, -12
	.short	Ltmp1101-Ltmp1100               # Record length
Ltmp1100:
	.short	4414                            # Record kind: S_LOCAL
	.long	4375                            # TypeIndex
	.short	0                               # Flags
	.asciz	"temp_ptr"
	.p2align	2, 0x0
Ltmp1101:
	.cv_def_range	 Ltmp249 Ltmp267, frame_ptr_rel, -20
	.short	Ltmp1103-Ltmp1102               # Record length
Ltmp1102:
	.short	4414                            # Record kind: S_LOCAL
	.long	17                              # TypeIndex
	.short	0                               # Flags
	.asciz	"i"
	.p2align	2, 0x0
Ltmp1103:
	.cv_def_range	 Ltmp249 Ltmp267, frame_ptr_rel, -26
	.short	Ltmp1105-Ltmp1104               # Record length
Ltmp1104:
	.short	4414                            # Record kind: S_LOCAL
	.long	4235                            # TypeIndex
	.short	0                               # Flags
	.asciz	"copy_count"
	.p2align	2, 0x0
Ltmp1105:
	.cv_def_range	 Ltmp249 Ltmp267, frame_ptr_rel, -28
	.short	Ltmp1107-Ltmp1106               # Record length
Ltmp1106:
	.short	4446                            # Record kind: S_HEAPALLOCSITE
	.secrel32	Ltmp254                 # Call site offset
	.secidx	Ltmp254                         # Call site section index
	.short	Ltmp255-Ltmp254                 # Call instruction length
	.long	4344                            # Type index
	.p2align	2, 0x0
Ltmp1107:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1087:
	.p2align	2, 0x0
	.cv_linetable	73, "?Resize@?$CArray@UVarPair@Engine@@@@QAE_NF_N@Z", Lfunc_end73
	.section	.debug$S,"dr",associative,"??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::operator[]
	.long	Ltmp1109-Ltmp1108               # Subsection size
Ltmp1108:
	.short	Ltmp1111-Ltmp1110               # Record length
Ltmp1110:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end74-"??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4510                            # Function type index
	.secrel32	"??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z" # Function section relative address
	.secidx	"??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::operator[]" # Function name
	.p2align	2, 0x0
Ltmp1111:
	.short	Ltmp1113-Ltmp1112               # Record length
Ltmp1112:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1113:
	.short	Ltmp1115-Ltmp1114               # Record length
Ltmp1114:
	.short	4414                            # Record kind: S_LOCAL
	.long	4483                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1115:
	.cv_def_range	 Ltmp268 Ltmp269, frame_ptr_rel, -4
	.short	Ltmp1117-Ltmp1116               # Record length
Ltmp1116:
	.short	4414                            # Record kind: S_LOCAL
	.long	117                             # TypeIndex
	.short	1                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp1117:
	.cv_def_range	 Ltmp268 Ltmp269, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1109:
	.p2align	2, 0x0
	.cv_linetable	74, "??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z", Lfunc_end74
	.section	.debug$S,"dr",associative,"?Release@?$CPtr@UVarPair@Engine@@@@QAEPAUVarPair@Engine@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Release@?$CPtr@UVarPair@Engine@@@@QAEPAUVarPair@Engine@@XZ"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::Release
	.long	Ltmp1119-Ltmp1118               # Subsection size
Ltmp1118:
	.short	Ltmp1121-Ltmp1120               # Record length
Ltmp1120:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end75-"?Release@?$CPtr@UVarPair@Engine@@@@QAEPAUVarPair@Engine@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4511                            # Function type index
	.secrel32	"?Release@?$CPtr@UVarPair@Engine@@@@QAEPAUVarPair@Engine@@XZ" # Function section relative address
	.secidx	"?Release@?$CPtr@UVarPair@Engine@@@@QAEPAUVarPair@Engine@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::Release" # Function name
	.p2align	2, 0x0
Ltmp1121:
	.short	Ltmp1123-Ltmp1122               # Record length
Ltmp1122:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1123:
	.short	Ltmp1125-Ltmp1124               # Record length
Ltmp1124:
	.short	4414                            # Record kind: S_LOCAL
	.long	4483                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1125:
	.cv_def_range	 Ltmp270 Ltmp271, frame_ptr_rel, -4
	.short	Ltmp1127-Ltmp1126               # Record length
Ltmp1126:
	.short	4414                            # Record kind: S_LOCAL
	.long	4346                            # TypeIndex
	.short	0                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp1127:
	.cv_def_range	 Ltmp270 Ltmp271, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1119:
	.p2align	2, 0x0
	.cv_linetable	75, "?Release@?$CPtr@UVarPair@Engine@@@@QAEPAUVarPair@Engine@@XZ", Lfunc_end75
	.section	.debug$S,"dr",associative,"?cmin@@YAHHH@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?cmin@@YAHHH@Z"
	.long	241                             # Symbol subsection for cmin
	.long	Ltmp1129-Ltmp1128               # Subsection size
Ltmp1128:
	.short	Ltmp1131-Ltmp1130               # Record length
Ltmp1130:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end76-"?cmin@@YAHHH@Z"    # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4514                            # Function type index
	.secrel32	"?cmin@@YAHHH@Z"        # Function section relative address
	.secidx	"?cmin@@YAHHH@Z"                # Function section index
	.byte	193                             # Flags
	.asciz	"cmin"                          # Function name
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
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"min"
	.p2align	2, 0x0
Ltmp1135:
	.cv_def_range	 Ltmp272 Ltmp275, frame_ptr_rel, 8
	.short	Ltmp1137-Ltmp1136               # Record length
Ltmp1136:
	.short	4414                            # Record kind: S_LOCAL
	.long	4124                            # TypeIndex
	.short	1                               # Flags
	.asciz	"max"
	.p2align	2, 0x0
Ltmp1137:
	.cv_def_range	 Ltmp272 Ltmp275, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1129:
	.p2align	2, 0x0
	.cv_linetable	76, "?cmin@@YAHHH@Z", Lfunc_end76
	.section	.debug$S,"dr",associative,"??4?$CPtr@UVarPair@Engine@@@@QAEAAV0@$$QAV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??4?$CPtr@UVarPair@Engine@@@@QAEAAV0@$$QAV0@@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::operator=
	.long	Ltmp1139-Ltmp1138               # Subsection size
Ltmp1138:
	.short	Ltmp1141-Ltmp1140               # Record length
Ltmp1140:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end77-"??4?$CPtr@UVarPair@Engine@@@@QAEAAV0@$$QAV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4515                            # Function type index
	.secrel32	"??4?$CPtr@UVarPair@Engine@@@@QAEAAV0@$$QAV0@@Z" # Function section relative address
	.secidx	"??4?$CPtr@UVarPair@Engine@@@@QAEAAV0@$$QAV0@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::operator=" # Function name
	.p2align	2, 0x0
Ltmp1141:
	.short	Ltmp1143-Ltmp1142               # Record length
Ltmp1142:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1143:
	.short	Ltmp1145-Ltmp1144               # Record length
Ltmp1144:
	.short	4414                            # Record kind: S_LOCAL
	.long	4483                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1145:
	.cv_def_range	 Ltmp276 Ltmp279, frame_ptr_rel, -4
	.short	Ltmp1147-Ltmp1146               # Record length
Ltmp1146:
	.short	4414                            # Record kind: S_LOCAL
	.long	4357                            # TypeIndex
	.short	1                               # Flags
	.asciz	"other"
	.p2align	2, 0x0
Ltmp1147:
	.cv_def_range	 Ltmp276 Ltmp279, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1139:
	.p2align	2, 0x0
	.cv_linetable	77, "??4?$CPtr@UVarPair@Engine@@@@QAEAAV0@$$QAV0@@Z", Lfunc_end77
	.section	.debug$S,"dr",associative,"?Destroy@?$CPtr@UVarPair@Engine@@@@QAEXXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Destroy@?$CPtr@UVarPair@Engine@@@@QAEXXZ"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::Destroy
	.long	Ltmp1149-Ltmp1148               # Subsection size
Ltmp1148:
	.short	Ltmp1151-Ltmp1150               # Record length
Ltmp1150:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end78-"?Destroy@?$CPtr@UVarPair@Engine@@@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4516                            # Function type index
	.secrel32	"?Destroy@?$CPtr@UVarPair@Engine@@@@QAEXXZ" # Function section relative address
	.secidx	"?Destroy@?$CPtr@UVarPair@Engine@@@@QAEXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::Destroy" # Function name
	.p2align	2, 0x0
Ltmp1151:
	.short	Ltmp1153-Ltmp1152               # Record length
Ltmp1152:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1153:
	.short	Ltmp1155-Ltmp1154               # Record length
Ltmp1154:
	.short	4414                            # Record kind: S_LOCAL
	.long	4483                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1155:
	.cv_def_range	 Ltmp280 Ltmp281, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1149:
	.p2align	2, 0x0
	.cv_linetable	78, "?Destroy@?$CPtr@UVarPair@Engine@@@@QAEXXZ", Lfunc_end78
	.section	.debug$S,"dr"
	.cv_fpo_data	__GLOBAL__sub_I_engine.cpp
	.long	241                             # Symbol subsection for _GLOBAL__sub_I_engine.cpp
	.long	Ltmp1157-Ltmp1156               # Subsection size
Ltmp1156:
	.short	Ltmp1159-Ltmp1158               # Record length
Ltmp1158:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end79-__GLOBAL__sub_I_engine.cpp # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4517                            # Function type index
	.secrel32	__GLOBAL__sub_I_engine.cpp # Function section relative address
	.secidx	__GLOBAL__sub_I_engine.cpp      # Function section index
	.byte	193                             # Flags
	.asciz	"_GLOBAL__sub_I_engine.cpp"     # Function name
	.p2align	2, 0x0
Ltmp1159:
	.short	Ltmp1161-Ltmp1160               # Record length
Ltmp1160:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1161:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1157:
	.p2align	2, 0x0
	.cv_linetable	79, __GLOBAL__sub_I_engine.cpp, Lfunc_end79
	.long	241                             # Symbol subsection for globals
	.long	Ltmp1163-Ltmp1162               # Subsection size
Ltmp1162:
	.short	Ltmp1165-Ltmp1164               # Record length
Ltmp1164:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	_g_seed                 # DataOffset
	.secidx	_g_seed                         # Segment
	.asciz	"g_seed"                        # Name
	.p2align	2, 0x0
Ltmp1165:
	.short	Ltmp1167-Ltmp1166               # Record length
Ltmp1166:
	.short	4364                            # Record kind: S_LDATA32
	.long	4518                            # Type
	.secrel32	_sr                     # DataOffset
	.secidx	_sr                             # Segment
	.asciz	"sr"                            # Name
	.p2align	2, 0x0
Ltmp1167:
	.short	Ltmp1169-Ltmp1168               # Record length
Ltmp1168:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4111                            # Type
	.byte	0x00, 0x00                      # Value
	.asciz	"VARTYPE_NORMAL"                # Name
	.p2align	2, 0x0
Ltmp1169:
	.short	Ltmp1171-Ltmp1170               # Record length
Ltmp1170:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4111                            # Type
	.byte	0x01, 0x00                      # Value
	.asciz	"VARTYPE_READONLY"              # Name
	.p2align	2, 0x0
Ltmp1171:
	.short	Ltmp1173-Ltmp1172               # Record length
Ltmp1172:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4111                            # Type
	.byte	0x02, 0x00                      # Value
	.asciz	"VARTYPE_PASSWORD"              # Name
	.p2align	2, 0x0
Ltmp1173:
	.short	Ltmp1175-Ltmp1174               # Record length
Ltmp1174:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4520                            # Type
	.byte	0x01, 0x00                      # Value
	.asciz	"LINE_ARROW"                    # Name
	.p2align	2, 0x0
Ltmp1175:
	.short	Ltmp1177-Ltmp1176               # Record length
Ltmp1176:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4523                            # Type
	.byte	0x04, 0x00                      # Value
	.asciz	"CFLAG_OWNER"                   # Name
	.p2align	2, 0x0
Ltmp1177:
	.short	Ltmp1179-Ltmp1178               # Record length
Ltmp1178:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4526                            # Type
	.byte	0x00, 0x00                      # Value
	.asciz	"CLIENT_ALIVE"                  # Name
	.p2align	2, 0x0
Ltmp1179:
	.short	Ltmp1181-Ltmp1180               # Record length
Ltmp1180:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4526                            # Type
	.byte	0x01, 0x00                      # Value
	.asciz	"CLIENT_VALID"                  # Name
	.p2align	2, 0x0
Ltmp1181:
	.short	Ltmp1183-Ltmp1182               # Record length
Ltmp1182:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4121                            # Type
	.byte	0x04, 0x80, 0x35, 0xfa          # Value
	.byte	0x8e, 0x3c
	.asciz	"MATH_D2R"                      # Name
	.p2align	2, 0x0
Ltmp1183:
	.short	Ltmp1185-Ltmp1184               # Record length
Ltmp1184:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4121                            # Type
	.byte	0x04, 0x80, 0x0a, 0xd7          # Value
	.byte	0x23, 0x3c
	.asciz	"MATH_ONEPSILON"                # Name
	.p2align	2, 0x0
Ltmp1185:
	.short	Ltmp1187-Ltmp1186               # Record length
Ltmp1186:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4529                            # Type
	.byte	0x00, 0x80, 0xff                # Value
	.asciz	"CLIENT_UNASSIGNED"             # Name
	.p2align	2, 0x0
Ltmp1187:
Ltmp1163:
	.p2align	2, 0x0
	.section	.debug$S,"dr",associative,__Avx2WmemEnabledWeakValue
	.p2align	2, 0x0                          # Symbol subsection for _Avx2WmemEnabledWeakValue
	.long	4                               # Debug section magic
	.long	241
	.long	Ltmp1189-Ltmp1188               # Subsection size
Ltmp1188:
	.short	Ltmp1191-Ltmp1190               # Record length
Ltmp1190:
	.short	4365                            # Record kind: S_GDATA32
	.long	116                             # Type
	.secrel32	__Avx2WmemEnabledWeakValue # DataOffset
	.secidx	__Avx2WmemEnabledWeakValue      # Segment
	.asciz	"_Avx2WmemEnabledWeakValue"     # Name
	.p2align	2, 0x0
Ltmp1191:
Ltmp1189:
	.p2align	2, 0x0
	.section	.debug$S,"dr"
	.long	241
	.long	Ltmp1193-Ltmp1192               # Subsection size
Ltmp1192:
	.short	Ltmp1195-Ltmp1194               # Record length
Ltmp1194:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"__time64_t"
	.p2align	2, 0x0
Ltmp1195:
	.short	Ltmp1197-Ltmp1196               # Record length
Ltmp1196:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"time_t"
	.p2align	2, 0x0
Ltmp1197:
	.short	Ltmp1199-Ltmp1198               # Record length
Ltmp1198:
	.short	4360                            # Record kind: S_UDT
	.long	4133                            # Type
	.asciz	"cvar_t"
	.p2align	2, 0x0
Ltmp1199:
	.short	Ltmp1201-Ltmp1200               # Record length
Ltmp1200:
	.short	4360                            # Record kind: S_UDT
	.long	4130                            # Type
	.asciz	"ConVar"
	.p2align	2, 0x0
Ltmp1201:
	.short	Ltmp1203-Ltmp1202               # Record length
Ltmp1202:
	.short	4360                            # Record kind: S_UDT
	.long	4133                            # Type
	.asciz	"cvar_s"
	.p2align	2, 0x0
Ltmp1203:
	.short	Ltmp1205-Ltmp1204               # Record length
Ltmp1204:
	.short	4360                            # Record kind: S_UDT
	.long	4148                            # Type
	.asciz	"Singleton<Engine>"
	.p2align	2, 0x0
Ltmp1205:
	.short	Ltmp1207-Ltmp1206               # Record length
Ltmp1206:
	.short	4360                            # Record kind: S_UDT
	.long	4341                            # Type
	.asciz	"edict_t"
	.p2align	2, 0x0
Ltmp1207:
	.short	Ltmp1209-Ltmp1208               # Record length
Ltmp1208:
	.short	4360                            # Record kind: S_UDT
	.long	4198                            # Type
	.asciz	"Engine"
	.p2align	2, 0x0
Ltmp1209:
	.short	Ltmp1211-Ltmp1210               # Record length
Ltmp1210:
	.short	4360                            # Record kind: S_UDT
	.long	4231                            # Type
	.asciz	"Client"
	.p2align	2, 0x0
Ltmp1211:
	.short	Ltmp1213-Ltmp1212               # Record length
Ltmp1212:
	.short	4360                            # Record kind: S_UDT
	.long	17                              # Type
	.asciz	"int16_t"
	.p2align	2, 0x0
Ltmp1213:
	.short	Ltmp1215-Ltmp1214               # Record length
Ltmp1214:
	.short	4360                            # Record kind: S_UDT
	.long	4278                            # Type
	.asciz	"CArray<Engine::VarPair>"
	.p2align	2, 0x0
Ltmp1215:
	.short	Ltmp1217-Ltmp1216               # Record length
Ltmp1216:
	.short	4360                            # Record kind: S_UDT
	.long	4310                            # Type
	.asciz	"Vector"
	.p2align	2, 0x0
Ltmp1217:
	.short	Ltmp1219-Ltmp1218               # Record length
Ltmp1218:
	.short	4360                            # Record kind: S_UDT
	.long	4335                            # Type
	.asciz	"Entity"
	.p2align	2, 0x0
Ltmp1219:
	.short	Ltmp1221-Ltmp1220               # Record length
Ltmp1220:
	.short	4360                            # Record kind: S_UDT
	.long	116                             # Type
	.asciz	"qboolean"
	.p2align	2, 0x0
Ltmp1221:
	.short	Ltmp1223-Ltmp1222               # Record length
Ltmp1222:
	.short	4360                            # Record kind: S_UDT
	.long	4379                            # Type
	.asciz	"link_t"
	.p2align	2, 0x0
Ltmp1223:
	.short	Ltmp1225-Ltmp1224               # Record length
Ltmp1224:
	.short	4360                            # Record kind: S_UDT
	.long	4384                            # Type
	.asciz	"entvars_t"
	.p2align	2, 0x0
Ltmp1225:
	.short	Ltmp1227-Ltmp1226               # Record length
Ltmp1226:
	.short	4360                            # Record kind: S_UDT
	.long	4341                            # Type
	.asciz	"edict_s"
	.p2align	2, 0x0
Ltmp1227:
	.short	Ltmp1229-Ltmp1228               # Record length
Ltmp1228:
	.short	4360                            # Record kind: S_UDT
	.long	4344                            # Type
	.asciz	"Engine::VarPair"
	.p2align	2, 0x0
Ltmp1229:
	.short	Ltmp1231-Ltmp1230               # Record length
Ltmp1230:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"size_t"
	.p2align	2, 0x0
Ltmp1231:
	.short	Ltmp1233-Ltmp1232               # Record length
Ltmp1232:
	.short	4360                            # Record kind: S_UDT
	.long	4375                            # Type
	.asciz	"CPtr<Engine::VarPair>"
	.p2align	2, 0x0
Ltmp1233:
	.short	Ltmp1235-Ltmp1234               # Record length
Ltmp1234:
	.short	4360                            # Record kind: S_UDT
	.long	4379                            # Type
	.asciz	"link_s"
	.p2align	2, 0x0
Ltmp1235:
	.short	Ltmp1237-Ltmp1236               # Record length
Ltmp1236:
	.short	4360                            # Record kind: S_UDT
	.long	32                              # Type
	.asciz	"uint8_t"
	.p2align	2, 0x0
Ltmp1237:
	.short	Ltmp1239-Ltmp1238               # Record length
Ltmp1238:
	.short	4360                            # Record kind: S_UDT
	.long	4384                            # Type
	.asciz	"entvars_s"
	.p2align	2, 0x0
Ltmp1239:
	.short	Ltmp1241-Ltmp1240               # Record length
Ltmp1240:
	.short	4360                            # Record kind: S_UDT
	.long	17                              # Type
	.asciz	"int16_t"
	.p2align	2, 0x0
Ltmp1241:
	.short	Ltmp1243-Ltmp1242               # Record length
Ltmp1242:
	.short	4360                            # Record kind: S_UDT
	.long	1136                            # Type
	.asciz	"__builtin_va_list"
	.p2align	2, 0x0
Ltmp1243:
	.short	Ltmp1245-Ltmp1244               # Record length
Ltmp1244:
	.short	4360                            # Record kind: S_UDT
	.long	1136                            # Type
	.asciz	"va_list"
	.p2align	2, 0x0
Ltmp1245:
	.short	Ltmp1247-Ltmp1246               # Record length
Ltmp1246:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"size_t"
	.p2align	2, 0x0
Ltmp1247:
	.short	Ltmp1249-Ltmp1248               # Record length
Ltmp1248:
	.short	4360                            # Record kind: S_UDT
	.long	1136                            # Type
	.asciz	"va_list"
	.p2align	2, 0x0
Ltmp1249:
	.short	Ltmp1251-Ltmp1250               # Record length
Ltmp1250:
	.short	4360                            # Record kind: S_UDT
	.long	4428                            # Type
	.asciz	"Clients"
	.p2align	2, 0x0
Ltmp1251:
	.short	Ltmp1253-Ltmp1252               # Record length
Ltmp1252:
	.short	4360                            # Record kind: S_UDT
	.long	4503                            # Type
	.asciz	"__crt_locale_pointers"
	.p2align	2, 0x0
Ltmp1253:
	.short	Ltmp1255-Ltmp1254               # Record length
Ltmp1254:
	.short	4360                            # Record kind: S_UDT
	.long	4494                            # Type
	.asciz	"_locale_t"
	.p2align	2, 0x0
Ltmp1255:
	.short	Ltmp1257-Ltmp1256               # Record length
Ltmp1256:
	.short	4360                            # Record kind: S_UDT
	.long	4503                            # Type
	.asciz	"__crt_locale_pointers"
	.p2align	2, 0x0
Ltmp1257:
	.short	Ltmp1259-Ltmp1258               # Record length
Ltmp1258:
	.short	4360                            # Record kind: S_UDT
	.long	35                              # Type
	.asciz	"uint_fast64_t"
	.p2align	2, 0x0
Ltmp1259:
	.short	Ltmp1261-Ltmp1260               # Record length
Ltmp1260:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"uintptr_t"
	.p2align	2, 0x0
Ltmp1261:
Ltmp1193:
	.p2align	2, 0x0
	.cv_filechecksums                       # File index to string table offset subsection
	.cv_stringtable                         # String table
	.long	241
	.long	Ltmp1263-Ltmp1262               # Subsection size
Ltmp1262:
	.short	Ltmp1265-Ltmp1264               # Record length
Ltmp1264:
	.short	4428                            # Record kind: S_BUILDINFO
	.long	4536                            # LF_BUILDINFO index
	.p2align	2, 0x0
Ltmp1265:
Ltmp1263:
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
	# Class (0x1008)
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
	# Struct (0x1009)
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
	# Pointer (0x100A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1009                          # PointeeType: cvar_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x100B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1008                          # PointeeType: ConVar
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Modifier (0x100C)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x70                            # ModifiedType: char
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x100D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100c                          # PointeeType: const char
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x100E)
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
	# Enum (0x100F)
	.short	0x26                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x100e                          # FieldListType: <field list>
	.asciz	"VarType"                       # Name
	.asciz	".?AW4VarType@@"                # LinkageName
	.byte	241
	# StringId (0x1010)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\engine.h" # StringData
	.byte	242
	.byte	241
	# UdtSourceLine (0x1011)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x100f                          # UDT: VarType
	.long	0x1010                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x8f1                           # LineNumber
	# Modifier (0x1012)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x100f                          # ModifiedType: VarType
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1013)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x100d                          # Argument: const char*
	.long	0x100d                          # Argument: const char*
	.long	0x1012                          # Argument: const VarType
	# MemberFunction (0x1014)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1008                          # ClassType: ConVar
	.long	0x100b                          # ThisType: ConVar* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x3                             # NumParameters
	.long	0x1013                          # ArgListType: (const char*, const char*, const VarType)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1015)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1008                          # ClassType: ConVar
	.long	0x100b                          # ThisType: ConVar* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1016)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x74                            # ReturnType: int
	.long	0x1008                          # ClassType: ConVar
	.long	0x100b                          # ThisType: ConVar* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1017)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1008                          # ClassType: ConVar
	.long	0x100b                          # ThisType: ConVar* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1018)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x100d                          # ReturnType: const char*
	.long	0x1008                          # ClassType: ConVar
	.long	0x100b                          # ThisType: ConVar* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1019)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x40                            # ModifiedType: float
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x101A)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1019                          # Argument: const float
	# MemberFunction (0x101B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1008                          # ClassType: ConVar
	.long	0x100b                          # ThisType: ConVar* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101a                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x101C)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x74                            # ModifiedType: int
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x101D)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x101c                          # Argument: const int
	# MemberFunction (0x101E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1008                          # ClassType: ConVar
	.long	0x100b                          # ThisType: ConVar* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101d                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x101F)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x100d                          # Argument: const char*
	# MemberFunction (0x1020)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1008                          # ClassType: ConVar
	.long	0x100b                          # ThisType: ConVar* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101f                          # ArgListType: (const char*)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1021)
	.short	0xca                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100a                          # Type: cvar_s*
	.short	0x0                             # FieldOffset
	.asciz	"m_eptr"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1014                          # Type: void ConVar::(const char*, const char*, const VarType)
	.asciz	"ConVar"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1015                          # Type: bool ConVar::()
	.asciz	"GetBool"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1016                          # Type: int ConVar::()
	.asciz	"GetInt"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1016                          # Type: int ConVar::()
	.asciz	"GetFlags"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1017                          # Type: float ConVar::()
	.asciz	"GetFloat"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1018                          # Type: const char* ConVar::()
	.asciz	"GetString"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1018                          # Type: const char* ConVar::()
	.asciz	"GetName"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x101b                          # Type: void ConVar::(const float)
	.asciz	"SetFloat"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x101e                          # Type: void ConVar::(const int)
	.asciz	"SetInt"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1020                          # Type: void ConVar::(const char*)
	.asciz	"SetString"                     # Name
	.byte	242
	.byte	241
	# Class (0x1022)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0xb                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1021                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x4                             # SizeOf
	.asciz	"ConVar"                        # Name
	.asciz	".?AVConVar@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1023)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1022                          # UDT: ConVar
	.long	0x1010                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x921                           # LineNumber
	# FieldList (0x1024)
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
	.long	0x100a                          # Type: cvar_s*
	.short	0x10                            # FieldOffset
	.asciz	"next"                          # Name
	.byte	241
	# Struct (0x1025)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x5                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x1024                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x14                            # SizeOf
	.asciz	"cvar_s"                        # Name
	.asciz	".?AUcvar_s@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1026)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1025                          # UDT: cvar_s
	.long	0x1010                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x3ee                           # LineNumber
	# MemberFuncId (0x1027)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: ConVar
	.long	0x1014                          # FunctionType: void ConVar::(const char*, const char*, const VarType)
	.asciz	"ConVar"                        # Name
	.byte	241
	# Pointer (0x1028)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1008                          # PointeeType: ConVar
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Class (0x1029)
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
	# VFTableShape (0x102A)
	.short	0x6                             # Record length
	.short	0xa                             # Record kind: LF_VTSHAPE
	.short	0x1                             # VFEntryCount
	.byte	0x0
	.byte	241
	# Pointer (0x102B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x102a                          # PointeeType: <vftable 1 methods>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x102C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1029                          # PointeeType: Singleton<Engine>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x102D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1029                          # ClassType: Singleton<Engine>
	.long	0x102c                          # ThisType: Singleton<Engine>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Class (0x102E)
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
	# Pointer (0x102F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x102e                          # PointeeType: Engine
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x1030)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x102f                          # ReturnType: Engine*
	.long	0x1029                          # ClassType: Singleton<Engine>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1031)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x102e                          # PointeeType: Engine
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1032)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1031                          # ReturnType: Engine&
	.long	0x1029                          # ClassType: Singleton<Engine>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1033)
	.short	0x66                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1409                          # Member kind: VFPtr ( LF_VFUNCTAB )
	.short	0x0                             # Padding
	.long	0x102b                          # Type: <vftable 1 methods>*
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x2                             # Attrs: Protected
	.long	0x102d                          # Type: void Singleton<Engine>::()
	.asciz	"Singleton"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x12                            # Attrs: Protected, IntroducingVirtual
	.long	0x102d                          # Type: void Singleton<Engine>::()
	.long	0x0                             # VFTableOffset
	.asciz	"~Singleton"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x1030                          # Type: Engine* Singleton<Engine>::()
	.asciz	"GetObjectPtr"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x1032                          # Type: Engine& Singleton<Engine>::()
	.asciz	"GetReference"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x1034)
	.short	0x42                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x5                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1033                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x102a                          # VShape: <vftable 1 methods>
	.short	0x4                             # SizeOf
	.asciz	"Singleton<Engine>"             # Name
	.asciz	".?AV?$Singleton@VEngine@@@@"   # LinkageName
	# StringId (0x1035)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" # StringData
	.byte	241
	# UdtSourceLine (0x1036)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1034                          # UDT: Singleton<Engine>
	.long	0x1035                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\runtime.h
	.long	0x8d                            # LineNumber
	# Class (0x1037)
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
	# Array (0x1038)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x1037                          # ElementType: Client
	.long	0x22                            # IndexType: unsigned long
	.short	0x380                           # SizeOf
	.byte	0                               # Name
	.byte	241
	# Class (0x1039)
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
	# Array (0x103A)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x100a                          # ElementType: cvar_s*
	.long	0x22                            # IndexType: unsigned long
	.short	0x8                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# Pointer (0x103B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x102e                          # PointeeType: Engine
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x103C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x102f                          # ReturnType: Engine*
	.long	0x102e                          # ClassType: Engine
	.long	0x103b                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x103D)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x100d                          # Argument: const char*
	.long	0x100d                          # Argument: const char*
	.long	0x1012                          # Argument: const VarType
	.long	0x1028                          # Argument: ConVar*
	# MemberFunction (0x103E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x102e                          # ClassType: Engine
	.long	0x103b                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x103d                          # ArgListType: (const char*, const char*, const VarType, ConVar*)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x103F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x102e                          # ClassType: Engine
	.long	0x103b                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Class (0x1040)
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
	# Modifier (0x1041)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1040                          # ModifiedType: Vector
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1042)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1041                          # PointeeType: const Vector
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# FieldList (0x1043)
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
	# Enum (0x1044)
	.short	0x32                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x1043                          # FieldListType: <field list>
	.asciz	"GlobalVector"                  # Name
	.asciz	".?AW4GlobalVector@@"           # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x1045)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1044                          # UDT: GlobalVector
	.long	0x1010                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x8f8                           # LineNumber
	# Modifier (0x1046)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1044                          # ModifiedType: GlobalVector
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1047)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1046                          # Argument: const GlobalVector
	# MemberFunction (0x1048)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1042                          # ReturnType: const Vector&
	.long	0x102e                          # ClassType: Engine
	.long	0x103b                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1047                          # ArgListType: (const GlobalVector)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1049)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1046                          # Argument: const GlobalVector
	.long	0x1042                          # Argument: const Vector&
	# MemberFunction (0x104A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x102e                          # ClassType: Engine
	.long	0x103b                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1049                          # ArgListType: (const GlobalVector, const Vector&)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x104B)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1042                          # Argument: const Vector&
	# MemberFunction (0x104C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x102e                          # ClassType: Engine
	.long	0x103b                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104b                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x104D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x74                            # ReturnType: int
	.long	0x102e                          # ClassType: Engine
	.long	0x103b                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x104E)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x100d                          # Argument: const char*
	.long	0x0                             # Argument
	# MemberFunction (0x104F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x102e                          # ClassType: Engine
	.long	0x103b                          # ThisType: Engine* const
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x104e                          # ArgListType: (const char*, <no type>)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1050)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x102e                          # ClassType: Engine
	.long	0x103b                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Class (0x1051)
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
	# Modifier (0x1052)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1051                          # ModifiedType: Entity
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1053)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1052                          # PointeeType: const Entity
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1054)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1053                          # ReturnType: const Entity&
	.long	0x102e                          # ClassType: Engine
	.long	0x103b                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101d                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1055)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1037                          # ModifiedType: Client
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1056)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1055                          # PointeeType: const Client
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1057)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1056                          # ReturnType: const Client&
	.long	0x102e                          # ClassType: Engine
	.long	0x103b                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101d                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# Struct (0x1058)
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
	# Pointer (0x1059)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1058                          # PointeeType: edict_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Class (0x105A)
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
	# Modifier (0x105B)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x105a                          # ModifiedType: Color
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x105C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x105b                          # PointeeType: const Color
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x105D)
	.short	0x2a                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x9                             # NumArgs
	.long	0x1059                          # Argument: edict_s*
	.long	0x1042                          # Argument: const Vector&
	.long	0x1042                          # Argument: const Vector&
	.long	0x105c                          # Argument: const Color&
	.long	0x101c                          # Argument: const int
	.long	0x101c                          # Argument: const int
	.long	0x101c                          # Argument: const int
	.long	0x101c                          # Argument: const int
	.long	0x101c                          # Argument: const int
	# MemberFunction (0x105E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x102e                          # ClassType: Engine
	.long	0x103b                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x9                             # NumParameters
	.long	0x105d                          # ArgListType: (edict_s*, const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x105F)
	.short	0x26                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x8                             # NumArgs
	.long	0x1042                          # Argument: const Vector&
	.long	0x1042                          # Argument: const Vector&
	.long	0x105c                          # Argument: const Color&
	.long	0x101c                          # Argument: const int
	.long	0x101c                          # Argument: const int
	.long	0x101c                          # Argument: const int
	.long	0x101c                          # Argument: const int
	.long	0x101c                          # Argument: const int
	# MemberFunction (0x1060)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x102e                          # ClassType: Engine
	.long	0x103b                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x8                             # NumParameters
	.long	0x105f                          # ArgListType: (const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1061)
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
	# Enum (0x1062)
	.short	0x36                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x208                           # Properties ( HasUniqueName (0x200) | Nested (0x8) )
	.long	0x74                            # UnderlyingType: int
	.long	0x1061                          # FieldListType: <field list>
	.asciz	"Engine::GameVars"              # Name
	.asciz	".?AW4GameVars@Engine@@"        # LinkageName
	# UdtSourceLine (0x1063)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1062                          # UDT: Engine::GameVars
	.long	0x1010                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xadf                           # LineNumber
	# Struct (0x1064)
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
	# FieldList (0x1065)
	.short	0x23a                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1400                          # Member kind: BaseClass ( LF_BCLASS )
	.short	0x3                             # Attrs: Public
	.long	0x1029                          # BaseType: Singleton<Engine>
	.short	0x0                             # BaseOffset
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x1038                          # Type
	.short	0x4                             # FieldOffset
	.asciz	"m_clients"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x1039                          # Type: CArray<Engine::VarPair>
	.short	0x384                           # FieldOffset
	.asciz	"m_regVars"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x103a                          # Type
	.short	0x390                           # FieldOffset
	.asciz	"m_gameVars"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x103c                          # Type: Engine* Engine::()
	.asciz	"operator->"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x103e                          # Type: void Engine::(const char*, const char*, const VarType, ConVar*)
	.asciz	"RegisterVariable"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: void Engine::()
	.asciz	"PushRegisteredConVarsToEngine" # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: void Engine::()
	.asciz	"GetGameConVarsPointers"        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1048                          # Type: const Vector& Engine::(const GlobalVector)
	.asciz	"GetGlobalVector"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104a                          # Type: void Engine::(const GlobalVector, const Vector&)
	.asciz	"SetGlobalVector"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104c                          # Type: void Engine::(const Vector&)
	.asciz	"BuildGlobalVectors"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104d                          # Type: int Engine::()
	.asciz	"GetGravity"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104d                          # Type: int Engine::()
	.asciz	"GetDeveloperLevel"             # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104f                          # Type: void Engine::(const char*, <no type>)
	.asciz	"PrintServer"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1050                          # Type: float Engine::()
	.asciz	"GetTime"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104d                          # Type: int Engine::()
	.asciz	"GetMaxClients"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1054                          # Type: const Entity& Engine::(const int)
	.asciz	"GetEntityByIndex"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1057                          # Type: const Client& Engine::(const int)
	.asciz	"GetClientByIndex"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: void Engine::()
	.asciz	"MaintainClients"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105e                          # Type: void Engine::(edict_s*, const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLine"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1060                          # Type: void Engine::(const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLineToAll"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1060                          # Type: void Engine::(const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLineToOwners"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1510                          # Member kind: NestedType ( LF_NESTTYPE )
	.short	0x0                             # Padding
	.long	0x1062                          # Type: Engine::GameVars
	.asciz	"GameVars"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1510                          # Member kind: NestedType ( LF_NESTTYPE )
	.short	0x0                             # Padding
	.long	0x1064                          # Type: Engine::VarPair
	.asciz	"VarPair"                       # Name
	# Class (0x1066)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x18                            # MemberCount
	.short	0x212                           # Properties ( ContainsNestedClass (0x10) | HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1065                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x102a                          # VShape: <vftable 1 methods>
	.short	0x398                           # SizeOf
	.asciz	"Engine"                        # Name
	.asciz	".?AVEngine@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1067)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1066                          # UDT: Engine
	.long	0x1010                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xad9                           # LineNumber
	# VFTableShape (0x1068)
	.short	0x6                             # Record length
	.short	0xa                             # Record kind: LF_VTSHAPE
	.short	0x3                             # VFEntryCount
	.byte	0x55
	.byte	0x0
	# Pointer (0x1069)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1037                          # PointeeType: Client
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x106A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1037                          # ClassType: Client
	.long	0x1069                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x106B)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1059                          # Argument: edict_s*
	# MemberFunction (0x106C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1037                          # ClassType: Client
	.long	0x1069                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x106b                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x106D)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x106a                          # Type: void Client::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x106c                          # Type: void Client::(edict_s*)
	# Pointer (0x106E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1051                          # PointeeType: Entity
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x106F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x106e                          # ReturnType: Entity*
	.long	0x1037                          # ClassType: Client
	.long	0x1069                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1070)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1037                          # PointeeType: Client
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1071)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1070                          # ReturnType: Client&
	.long	0x1037                          # ClassType: Client
	.long	0x1069                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x106b                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1072)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1056                          # Argument: const Client&
	# MemberFunction (0x1073)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1070                          # ReturnType: Client&
	.long	0x1037                          # ClassType: Client
	.long	0x1069                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1072                          # ArgListType: (const Client&)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1074)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1053                          # Argument: const Entity&
	# MemberFunction (0x1075)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1070                          # ReturnType: Client&
	.long	0x1037                          # ClassType: Client
	.long	0x1069                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1074                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1076)
	.short	0x1a                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1071                          # Type: Client& Client::(edict_s*)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1073                          # Type: Client& Client::(const Client&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1075                          # Type: Client& Client::(const Entity&)
	# Pointer (0x1077)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1055                          # PointeeType: const Client
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1078)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1037                          # ClassType: Client
	.long	0x1077                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1072                          # ArgListType: (const Client&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1079)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1037                          # ClassType: Client
	.long	0x1077                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1074                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x107A)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1078                          # Type: bool Client::(const Client&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1079                          # Type: bool Client::(const Entity&)
	# MemberFunction (0x107B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1037                          # ClassType: Client
	.long	0x1077                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104b                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x107C)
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
	# Enum (0x107D)
	.short	0x2a                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x107c                          # FieldListType: <field list>
	.asciz	"PrintType"                     # Name
	.asciz	".?AW4PrintType@@"              # LinkageName
	.byte	241
	# UdtSourceLine (0x107E)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x107d                          # UDT: PrintType
	.long	0x1010                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x90d                           # LineNumber
	# Modifier (0x107F)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x107d                          # ModifiedType: PrintType
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1080)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x107f                          # Argument: const PrintType
	.long	0x100d                          # Argument: const char*
	.long	0x0                             # Argument
	# MemberFunction (0x1081)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1037                          # ClassType: Client
	.long	0x1077                          # ThisType: const Client* const
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1080                          # ArgListType: (const PrintType, const char*, <no type>)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1082)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1037                          # ClassType: Client
	.long	0x1069                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101d                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1083)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1040                          # ReturnType: Vector
	.long	0x1037                          # ClassType: Client
	.long	0x1077                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1084)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1037                          # ClassType: Client
	.long	0x1077                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1085)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1037                          # ClassType: Client
	.long	0x1069                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1074                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1086)
	.short	0x132                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1400                          # Member kind: BaseClass ( LF_BCLASS )
	.short	0x3                             # Attrs: Public
	.long	0x1051                          # BaseType: Entity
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
	.long	0x1040                          # Type: Vector
	.short	0x10                            # FieldOffset
	.asciz	"m_safeOrigin"                  # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x106d                          # MethodListIndex
	.asciz	"Client"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x106f                          # Type: Entity* Client::()
	.asciz	"operator->"                    # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x3                             # MethodCount
	.long	0x1076                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x107a                          # MethodListIndex
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x107a                          # MethodListIndex
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x107b                          # Type: bool Client::(const Vector&)
	.asciz	"IsInViewCone"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x107b                          # Type: bool Client::(const Vector&)
	.asciz	"IsVisible"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1081                          # Type: void Client::(const PrintType, const char*, <no type>)
	.asciz	"Print"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1082                          # Type: bool Client::(const int)
	.asciz	"HasFlag"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x7                             # Attrs: Public, Virtual
	.long	0x1083                          # Type: Vector Client::()
	.asciz	"GetOrigin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x7                             # Attrs: Public, Virtual
	.long	0x1084                          # Type: bool Client::()
	.asciz	"IsAlive"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1085                          # Type: void Client::(const Entity&)
	.asciz	"Maintain"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x1087)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x15                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1086                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x1068                          # VShape: <vftable 3 methods>
	.short	0x1c                            # SizeOf
	.asciz	"Client"                        # Name
	.asciz	".?AVClient@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1088)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1087                          # UDT: Client
	.long	0x1010                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xa4d                           # LineNumber
	# Class (0x1089)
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
	# Pointer (0x108A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1039                          # PointeeType: CArray<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Modifier (0x108B)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x11                            # ModifiedType: short
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x108C)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x108b                          # Argument: const short
	# MemberFunction (0x108D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x108a                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108c                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x108E)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1039                          # ModifiedType: CArray<Engine::VarPair>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x108F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x108e                          # PointeeType: const CArray<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1090)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x108f                          # Argument: const CArray<Engine::VarPair>&
	# MemberFunction (0x1091)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x108a                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1090                          # ArgListType: (const CArray<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1092)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1039                          # PointeeType: CArray<Engine::VarPair>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x1093)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1092                          # Argument: CArray<Engine::VarPair>&&
	# MemberFunction (0x1094)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x108a                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1093                          # ArgListType: (CArray<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1095)
	.short	0x1a                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x108d                          # Type: void CArray<Engine::VarPair>::(const short)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1091                          # Type: void CArray<Engine::VarPair>::(const CArray<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1094                          # Type: void CArray<Engine::VarPair>::(CArray<Engine::VarPair>&&)
	# Pointer (0x1096)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1039                          # PointeeType: CArray<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1097)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1096                          # ReturnType: CArray<Engine::VarPair>&
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x108a                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1090                          # ArgListType: (const CArray<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1098)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1096                          # ReturnType: CArray<Engine::VarPair>&
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x108a                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1093                          # ArgListType: (CArray<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1099)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1097                          # Type: CArray<Engine::VarPair>& CArray<Engine::VarPair>::(const CArray<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1098                          # Type: CArray<Engine::VarPair>& CArray<Engine::VarPair>::(CArray<Engine::VarPair>&&)
	# ArgList (0x109A)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1096                          # Argument: CArray<Engine::VarPair>&
	# MemberFunction (0x109B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x108a                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x109a                          # ArgListType: (CArray<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x109C)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x30                            # ModifiedType: bool
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x109D)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x108b                          # Argument: const short
	.long	0x109c                          # Argument: const bool
	# MemberFunction (0x109E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x108a                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x109d                          # ArgListType: (const short, const bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x108a                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10A0)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1064                          # PointeeType: Engine::VarPair
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x10A1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10a0                          # ReturnType: Engine::VarPair&
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x108a                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108c                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x10A2)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1064                          # ModifiedType: Engine::VarPair
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10A3)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10a2                          # PointeeType: const Engine::VarPair
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x10A4)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x10a3                          # Argument: const Engine::VarPair&
	.long	0x109c                          # Argument: const bool
	# MemberFunction (0x10A5)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x108a                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10a4                          # ArgListType: (const Engine::VarPair&, const bool)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10A6)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1064                          # PointeeType: Engine::VarPair
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x10A7)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x10a6                          # Argument: Engine::VarPair&&
	.long	0x109c                          # Argument: const bool
	# MemberFunction (0x10A8)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x108a                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10a7                          # ArgListType: (Engine::VarPair&&, const bool)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10A9)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10a5                          # Type: bool CArray<Engine::VarPair>::(const Engine::VarPair&, const bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10a8                          # Type: bool CArray<Engine::VarPair>::(Engine::VarPair&&, const bool)
	# ArgList (0x10AA)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10a2                          # Argument: const Engine::VarPair
	# MemberFunction (0x10AB)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x108a                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10aa                          # ArgListType: (const Engine::VarPair)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10AC)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10a2                          # PointeeType: const Engine::VarPair
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x10AD)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10ac                          # Argument: const Engine::VarPair*
	# MemberFunction (0x10AE)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x108a                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10ad                          # ArgListType: (const Engine::VarPair*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10AF)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10ab                          # Type: bool CArray<Engine::VarPair>::(const Engine::VarPair)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10ae                          # Type: bool CArray<Engine::VarPair>::(const Engine::VarPair*)
	# MemberFunction (0x10B0)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1064                          # ReturnType: Engine::VarPair
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x108a                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10B1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10a0                          # ReturnType: Engine::VarPair&
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x108a                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10B2)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x108e                          # PointeeType: const CArray<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10B3)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x10b2                          # ThisType: const CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10B4)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x10b2                          # ThisType: const CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10B5)
	.short	0x17e                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x1089                          # Type: CPtr<Engine::VarPair>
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
	.long	0x1095                          # MethodListIndex
	.asciz	"CArray"                        # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1099                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109b                          # Type: void CArray<Engine::VarPair>::(CArray<Engine::VarPair>&)
	.asciz	"Swap"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109e                          # Type: bool CArray<Engine::VarPair>::(const short, const bool)
	.asciz	"Resize"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109f                          # Type: void CArray<Engine::VarPair>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10a1                          # Type: Engine::VarPair& CArray<Engine::VarPair>::(const short)
	.asciz	"Get"                           # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10a9                          # MethodListIndex
	.asciz	"Push"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10af                          # MethodListIndex
	.asciz	"Has"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x108d                          # Type: void CArray<Engine::VarPair>::(const short)
	.asciz	"RemoveAt"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10af                          # MethodListIndex
	.asciz	"Remove"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109f                          # Type: void CArray<Engine::VarPair>::()
	.asciz	"Reverse"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10b0                          # Type: Engine::VarPair CArray<Engine::VarPair>::()
	.asciz	"Pop"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109f                          # Type: void CArray<Engine::VarPair>::()
	.asciz	"PopNoReturn"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10b1                          # Type: Engine::VarPair& CArray<Engine::VarPair>::()
	.asciz	"Last"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10b3                          # Type: bool CArray<Engine::VarPair>::()
	.asciz	"IsEmpty"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10b4                          # Type: short CArray<Engine::VarPair>::()
	.asciz	"Size"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10b3                          # Type: bool CArray<Engine::VarPair>::()
	.asciz	"NotAllocated"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10b4                          # Type: short CArray<Engine::VarPair>::()
	.asciz	"Capacity"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10b1                          # Type: Engine::VarPair& CArray<Engine::VarPair>::()
	.asciz	"Random"                        # Name
	.byte	241
	# Class (0x10B6)
	.short	0x4e                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x1c                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10b5                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"CArray<Engine::VarPair>"       # Name
	.asciz	".?AV?$CArray@UVarPair@Engine@@@@" # LinkageName
	.byte	241
	# StringId (0x10B7)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" # StringData
	# UdtSourceLine (0x10B8)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10b6                          # UDT: CArray<Engine::VarPair>
	.long	0x10b7                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x318                           # LineNumber
	# Pointer (0x10B9)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1040                          # PointeeType: Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10BA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1040                          # ClassType: Vector
	.long	0x10b9                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x101a                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x10BB)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1019                          # Argument: const float
	.long	0x1019                          # Argument: const float
	.long	0x1019                          # Argument: const float
	# MemberFunction (0x10BC)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1040                          # ClassType: Vector
	.long	0x10b9                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x3                             # NumParameters
	.long	0x10bb                          # ArgListType: (const float, const float, const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x10BD)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x440                           # Argument: float*
	# MemberFunction (0x10BE)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1040                          # ClassType: Vector
	.long	0x10b9                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x10bd                          # ArgListType: (float*)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10BF)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1040                          # ClassType: Vector
	.long	0x10b9                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x104b                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10C0)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10ba                          # Type: void Vector::(const float)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10bc                          # Type: void Vector::(const float, const float, const float)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10be                          # Type: void Vector::(float*)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10bf                          # Type: void Vector::(const Vector&)
	# MemberFunction (0x10C1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x440                           # ReturnType: float*
	.long	0x1040                          # ClassType: Vector
	.long	0x10b9                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10C2)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1019                          # PointeeType: const float
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x10C3)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1041                          # PointeeType: const Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10C4)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10c2                          # ReturnType: const float*
	.long	0x1040                          # ClassType: Vector
	.long	0x10c3                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10C5)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1041                          # ReturnType: const Vector
	.long	0x1040                          # ClassType: Vector
	.long	0x10c3                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104b                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10C6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1041                          # ReturnType: const Vector
	.long	0x1040                          # ClassType: Vector
	.long	0x10c3                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10C7)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10c5                          # Type: const Vector Vector::(const Vector&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10c6                          # Type: const Vector Vector::()
	# MemberFunction (0x10C8)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1041                          # ReturnType: const Vector
	.long	0x1040                          # ClassType: Vector
	.long	0x10c3                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101a                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10C9)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1040                          # ClassType: Vector
	.long	0x10c3                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104b                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10CA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1042                          # ReturnType: const Vector&
	.long	0x1040                          # ClassType: Vector
	.long	0x10b9                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104b                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10CB)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1042                          # ReturnType: const Vector&
	.long	0x1040                          # ClassType: Vector
	.long	0x10b9                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101a                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10CC)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1040                          # ClassType: Vector
	.long	0x10c3                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104b                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10CD)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1040                          # ClassType: Vector
	.long	0x10c3                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10CE)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1040                          # ReturnType: Vector
	.long	0x1040                          # ClassType: Vector
	.long	0x10c3                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10CF)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1040                          # ClassType: Vector
	.long	0x10c3                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10D0)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1042                          # ReturnType: const Vector&
	.long	0x1040                          # ClassType: Vector
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10D1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1040                          # ReturnType: Vector
	.long	0x1040                          # ClassType: Vector
	.long	0x10b9                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10D2)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1040                          # PointeeType: Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x10D3)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x10d2                          # Argument: Vector*
	.long	0x10d2                          # Argument: Vector*
	.long	0x10d2                          # Argument: Vector*
	# MemberFunction (0x10D4)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1040                          # ClassType: Vector
	.long	0x10c3                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x10d3                          # ArgListType: (Vector*, Vector*, Vector*)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10D5)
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
	.long	0x10c0                          # MethodListIndex
	.asciz	"Vector"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c1                          # Type: float* Vector::()
	.asciz	"operator float *"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c4                          # Type: const float* Vector::()
	.asciz	"operator const float *"        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c5                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator+"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10c7                          # MethodListIndex
	.asciz	"operator-"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c8                          # Type: const Vector Vector::(const float)
	.asciz	"operator*"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c8                          # Type: const Vector Vector::(const float)
	.asciz	"operator/"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c5                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator^"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c9                          # Type: float Vector::(const Vector&)
	.asciz	"operator|"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ca                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator+="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ca                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator-="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cb                          # Type: const Vector& Vector::(const float)
	.asciz	"operator*="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cb                          # Type: const Vector& Vector::(const float)
	.asciz	"operator/="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cc                          # Type: bool Vector::(const Vector&)
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cc                          # Type: bool Vector::(const Vector&)
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ca                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cd                          # Type: float Vector::()
	.asciz	"GetLength"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cd                          # Type: float Vector::()
	.asciz	"GetLength2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cd                          # Type: float Vector::()
	.asciz	"GetLengthSquared"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cd                          # Type: float Vector::()
	.asciz	"GetLengthSquared2D"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ce                          # Type: Vector Vector::()
	.asciz	"SkipZ"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ce                          # Type: Vector Vector::()
	.asciz	"Normalize"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ce                          # Type: Vector Vector::()
	.asciz	"Normalize2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cf                          # Type: bool Vector::()
	.asciz	"IsNull"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x10d0                          # Type: const Vector& Vector::()
	.asciz	"GetNull"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10d1                          # Type: Vector Vector::()
	.asciz	"ClampAngles"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cd                          # Type: float Vector::()
	.asciz	"ToPitch"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cd                          # Type: float Vector::()
	.asciz	"ToYaw"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ce                          # Type: Vector Vector::()
	.asciz	"ToAngles"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10d4                          # Type: void Vector::(Vector*, Vector*, Vector*)
	.asciz	"BuildVectors"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x10D6)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x25                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10d5                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"Vector"                        # Name
	.asciz	".?AVVector@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x10D7)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10d6                          # UDT: Vector
	.long	0x1035                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\runtime.h
	.long	0x148                           # LineNumber
	# Pointer (0x10D8)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1068                          # PointeeType: <vftable 3 methods>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x10D9)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1051                          # PointeeType: Entity
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10DA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1051                          # ClassType: Entity
	.long	0x10d9                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10DB)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1051                          # ClassType: Entity
	.long	0x10d9                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x106b                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10DC)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10da                          # Type: void Entity::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10db                          # Type: void Entity::(edict_s*)
	# MemberFunction (0x10DD)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x106e                          # ReturnType: Entity*
	.long	0x1051                          # ClassType: Entity
	.long	0x10d9                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10DE)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1052                          # PointeeType: const Entity
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10DF)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1059                          # ReturnType: edict_s*
	.long	0x1051                          # ClassType: Entity
	.long	0x10de                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10E0)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1051                          # PointeeType: Entity
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x10E1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10e0                          # ReturnType: Entity&
	.long	0x1051                          # ClassType: Entity
	.long	0x10d9                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1074                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E2)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10e0                          # ReturnType: Entity&
	.long	0x1051                          # ClassType: Entity
	.long	0x10d9                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x106b                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10E3)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10e1                          # Type: Entity& Entity::(const Entity&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10e2                          # Type: Entity& Entity::(edict_s*)
	# MemberFunction (0x10E4)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1051                          # ClassType: Entity
	.long	0x10de                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1074                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E5)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1051                          # ClassType: Entity
	.long	0x10de                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x100d                          # ReturnType: const char*
	.long	0x1051                          # ClassType: Entity
	.long	0x10de                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1040                          # ReturnType: Vector
	.long	0x1051                          # ClassType: Entity
	.long	0x10de                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E8)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1051                          # ClassType: Entity
	.long	0x10de                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104b                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E9)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1042                          # ReturnType: const Vector&
	.long	0x1051                          # ClassType: Entity
	.long	0x10de                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10EA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1051                          # ClassType: Entity
	.long	0x10de                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10EB)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1051                          # ClassType: Entity
	.long	0x10de                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101a                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10EC)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1051                          # ReturnType: Entity
	.long	0x1051                          # ClassType: Entity
	.long	0x10de                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10ED)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x74                            # ReturnType: int
	.long	0x1051                          # ClassType: Entity
	.long	0x10de                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10EE)
	.short	0x3d6                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1409                          # Member kind: VFPtr ( LF_VFUNCTAB )
	.short	0x0                             # Padding
	.long	0x10d8                          # Type: <vftable 3 methods>*
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1059                          # Type: edict_s*
	.short	0x4                             # FieldOffset
	.asciz	"m_ent"                         # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10dc                          # MethodListIndex
	.asciz	"Entity"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10dd                          # Type: Entity* Entity::()
	.asciz	"operator->"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10df                          # Type: edict_s* Entity::()
	.asciz	"operator edict_s *"            # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10e3                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e4                          # Type: bool Entity::(const Entity&)
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e4                          # Type: bool Entity::(const Entity&)
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: bool Entity::()
	.asciz	"IsPlayer"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x13                            # Attrs: Public, IntroducingVirtual
	.long	0x10e5                          # Type: bool Entity::()
	.long	0x0                             # VFTableOffset
	.asciz	"IsBot"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: bool Entity::()
	.asciz	"IsValid"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x13                            # Attrs: Public, IntroducingVirtual
	.long	0x10e5                          # Type: bool Entity::()
	.long	0x4                             # VFTableOffset
	.asciz	"IsAlive"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: bool Entity::()
	.asciz	"IsRendered"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: const char* Entity::()
	.asciz	"GetClassname"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: const char* Entity::()
	.asciz	"GetModel"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: const char* Entity::()
	.asciz	"GetViewModel"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: const char* Entity::()
	.asciz	"GetName"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e7                          # Type: Vector Entity::()
	.asciz	"GetHeadOrigin"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e8                          # Type: void Entity::(const Vector&)
	.asciz	"SetOrigin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e9                          # Type: const Vector& Entity::()
	.asciz	"GetVelocity"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e8                          # Type: void Entity::(const Vector&)
	.asciz	"SetVelocity"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e9                          # Type: const Vector& Entity::()
	.asciz	"GetBodyAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e8                          # Type: void Entity::(const Vector&)
	.asciz	"SetBodyAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e9                          # Type: const Vector& Entity::()
	.asciz	"GetViewAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e8                          # Type: void Entity::(const Vector&)
	.asciz	"SetViewAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e9                          # Type: const Vector& Entity::()
	.asciz	"GetAbsMin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e9                          # Type: const Vector& Entity::()
	.asciz	"GetAbsMax"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e9                          # Type: const Vector& Entity::()
	.asciz	"GetMins"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e9                          # Type: const Vector& Entity::()
	.asciz	"GetMaxs"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ea                          # Type: float Entity::()
	.asciz	"GetMaximumSpeed"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10eb                          # Type: void Entity::(const float)
	.asciz	"SetMaximumSpeed"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ec                          # Type: Entity Entity::()
	.asciz	"GetOwner"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ec                          # Type: Entity Entity::()
	.asciz	"GetDamageInflictor"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ea                          # Type: float Entity::()
	.asciz	"GetHealth"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10eb                          # Type: void Entity::(const float)
	.asciz	"SetHealth"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: const char* Entity::()
	.asciz	"GetTarget"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: const char* Entity::()
	.asciz	"GetTargetName"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: bool Entity::()
	.asciz	"IsOnLadder"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: bool Entity::()
	.asciz	"IsOnFloor"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: bool Entity::()
	.asciz	"IsInWater"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e7                          # Type: Vector Entity::()
	.asciz	"GetCenter"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x13                            # Attrs: Public, IntroducingVirtual
	.long	0x10e7                          # Type: Vector Entity::()
	.long	0x8                             # VFTableOffset
	.asciz	"GetOrigin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: bool Entity::()
	.asciz	"HasBoundingBox"                # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ea                          # Type: float Entity::()
	.asciz	"GetSpeed"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ea                          # Type: float Entity::()
	.asciz	"GetSpeed2D"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ea                          # Type: float Entity::()
	.asciz	"GetFOV"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10eb                          # Type: void Entity::(const float)
	.asciz	"SetFOV"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ed                          # Type: int Entity::()
	.asciz	"GetIndex"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x10EF)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x32                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10ee                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x1068                          # VShape: <vftable 3 methods>
	.short	0x8                             # SizeOf
	.asciz	"Entity"                        # Name
	.asciz	".?AVEntity@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x10F0)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10ef                          # UDT: Entity
	.long	0x1010                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x958                           # LineNumber
	# Struct (0x10F1)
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
	# Array (0x10F2)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x11                            # ElementType: short
	.long	0x22                            # IndexType: unsigned long
	.short	0x60                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Struct (0x10F3)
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
	# FieldList (0x10F4)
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
	.long	0x10f1                          # Type: link_s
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
	.long	0x10f2                          # Type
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
	.long	0x10f3                          # Type: entvars_s
	.short	0x80                            # FieldOffset
	.asciz	"v"                             # Name
	# Struct (0x10F5)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x9                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10f4                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x324                           # SizeOf
	.asciz	"edict_s"                       # Name
	.asciz	".?AUedict_s@@"                 # LinkageName
	# UdtSourceLine (0x10F6)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10f5                          # UDT: edict_s
	.long	0x1010                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x67f                           # LineNumber
	# FieldList (0x10F7)
	.short	0x22                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1009                          # Type: cvar_s
	.short	0x0                             # FieldOffset
	.asciz	"reg"                           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1028                          # Type: ConVar*
	.short	0x14                            # FieldOffset
	.asciz	"self"                          # Name
	.byte	241
	# Struct (0x10F8)
	.short	0x3a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x208                           # Properties ( HasUniqueName (0x200) | Nested (0x8) )
	.long	0x10f7                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x18                            # SizeOf
	.asciz	"Engine::VarPair"               # Name
	.asciz	".?AUVarPair@Engine@@"          # LinkageName
	.byte	241
	# UdtSourceLine (0x10F9)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10f8                          # UDT: Engine::VarPair
	.long	0x1010                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xae6                           # LineNumber
	# Pointer (0x10FA)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1064                          # PointeeType: Engine::VarPair
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x10FB)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x403                           # Argument: void*
	# MemberFunction (0x10FC)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10fb                          # ArgListType: (void*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10FD)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1089                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10FE)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fd                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x10FF)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x10fa                          # Argument: Engine::VarPair*
	.long	0x30                            # Argument: bool
	# MemberFunction (0x1100)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fd                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10ff                          # ArgListType: (Engine::VarPair*, bool)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1101)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1089                          # ModifiedType: CPtr<Engine::VarPair>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1102)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1101                          # PointeeType: const CPtr<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1103)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1102                          # Argument: const CPtr<Engine::VarPair>&
	# MemberFunction (0x1104)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fd                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1103                          # ArgListType: (const CPtr<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1105)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1089                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x1106)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1105                          # Argument: CPtr<Engine::VarPair>&&
	# MemberFunction (0x1107)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fd                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1106                          # ArgListType: (CPtr<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1108)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10fe                          # Type: void CPtr<Engine::VarPair>::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1100                          # Type: void CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1104                          # Type: void CPtr<Engine::VarPair>::(const CPtr<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1107                          # Type: void CPtr<Engine::VarPair>::(CPtr<Engine::VarPair>&&)
	# Pointer (0x1109)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1089                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x110A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1109                          # ReturnType: CPtr<Engine::VarPair>&
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fd                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1103                          # ArgListType: (const CPtr<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x110B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1109                          # ReturnType: CPtr<Engine::VarPair>&
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fd                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1106                          # ArgListType: (CPtr<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x110C)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x110a                          # Type: CPtr<Engine::VarPair>& CPtr<Engine::VarPair>::(const CPtr<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x110b                          # Type: CPtr<Engine::VarPair>& CPtr<Engine::VarPair>::(CPtr<Engine::VarPair>&&)
	# MemberFunction (0x110D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fd                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10ff                          # ArgListType: (Engine::VarPair*, bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x110E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10fa                          # ReturnType: Engine::VarPair*
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fd                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x110F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1101                          # PointeeType: const CPtr<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1110)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x110f                          # ThisType: const CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1111)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x75                            # Argument: unsigned
	# MemberFunction (0x1112)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10a0                          # ReturnType: Engine::VarPair&
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fd                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1111                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1113)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10a3                          # ReturnType: const Engine::VarPair&
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x110f                          # ThisType: const CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1111                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1114)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1112                          # Type: Engine::VarPair& CPtr<Engine::VarPair>::(unsigned)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1113                          # Type: const Engine::VarPair& CPtr<Engine::VarPair>::(unsigned)
	# MemberFunction (0x1115)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10fa                          # ReturnType: Engine::VarPair*
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x110f                          # ThisType: const CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1116)
	.short	0xd2                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x10fa                          # Type: Engine::VarPair*
	.short	0x0                             # FieldOffset
	.asciz	"m_ptr"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x30                            # Type: bool
	.short	0x4                             # FieldOffset
	.asciz	"m_isArray"                     # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x9                             # Attrs: Private, Static
	.long	0x10fc                          # Type: bool CPtr<Engine::VarPair>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x4                             # MethodCount
	.long	0x1108                          # MethodListIndex
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10fe                          # Type: void CPtr<Engine::VarPair>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x110c                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x110d                          # Type: bool CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x110e                          # Type: Engine::VarPair* CPtr<Engine::VarPair>::()
	.asciz	"Release"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10fe                          # Type: void CPtr<Engine::VarPair>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1110                          # Type: bool CPtr<Engine::VarPair>::()
	.asciz	"IsAllocated"                   # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1114                          # MethodListIndex
	.asciz	"operator[]"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1115                          # Type: Engine::VarPair* CPtr<Engine::VarPair>::()
	.asciz	"Get"                           # Name
	# Class (0x1117)
	.short	0x4a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x11                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1116                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"CPtr<Engine::VarPair>"         # Name
	.asciz	".?AV?$CPtr@UVarPair@Engine@@@@" # LinkageName
	.byte	241
	# UdtSourceLine (0x1118)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1117                          # UDT: CPtr<Engine::VarPair>
	.long	0x10b7                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x2be                           # LineNumber
	# Pointer (0x1119)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10f1                          # PointeeType: link_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x111A)
	.short	0x22                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1119                          # Type: link_s*
	.short	0x0                             # FieldOffset
	.asciz	"prev"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1119                          # Type: link_s*
	.short	0x4                             # FieldOffset
	.asciz	"next"                          # Name
	.byte	241
	# Struct (0x111B)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x111a                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"link_s"                        # Name
	.asciz	".?AUlink_s@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x111C)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x111b                          # UDT: link_s
	.long	0x1010                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x37f                           # LineNumber
	# Array (0x111D)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x20                            # ElementType: unsigned char
	.long	0x22                            # IndexType: unsigned long
	.short	0x4                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x111E)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x20                            # ElementType: unsigned char
	.long	0x22                            # IndexType: unsigned long
	.short	0x2                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x111F)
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
	.long	0x1040                          # Type: Vector
	.short	0x8                             # FieldOffset
	.asciz	"origin"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
	.short	0x14                            # FieldOffset
	.asciz	"oldorigin"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
	.short	0x20                            # FieldOffset
	.asciz	"velocity"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
	.short	0x2c                            # FieldOffset
	.asciz	"basevelocity"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
	.short	0x38                            # FieldOffset
	.asciz	"clbasevelocity"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
	.short	0x44                            # FieldOffset
	.asciz	"movedir"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
	.short	0x50                            # FieldOffset
	.asciz	"angles"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
	.short	0x5c                            # FieldOffset
	.asciz	"avelocity"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
	.short	0x68                            # FieldOffset
	.asciz	"punchangle"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
	.short	0x74                            # FieldOffset
	.asciz	"v_angle"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
	.short	0x80                            # FieldOffset
	.asciz	"endpos"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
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
	.long	0x1040                          # Type: Vector
	.short	0xc4                            # FieldOffset
	.asciz	"absmin"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
	.short	0xd0                            # FieldOffset
	.asciz	"absmax"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
	.short	0xdc                            # FieldOffset
	.asciz	"mins"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
	.short	0xe8                            # FieldOffset
	.asciz	"maxs"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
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
	.long	0x111d                          # Type
	.short	0x13c                           # FieldOffset
	.asciz	"controller"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x111e                          # Type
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
	.long	0x1040                          # Type: Vector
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
	.long	0x1040                          # Type: Vector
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
	.long	0x1059                          # Type: edict_s*
	.short	0x188                           # FieldOffset
	.asciz	"chain"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1059                          # Type: edict_s*
	.short	0x18c                           # FieldOffset
	.asciz	"dmg_inflictor"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1059                          # Type: edict_s*
	.short	0x190                           # FieldOffset
	.asciz	"enemy"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1059                          # Type: edict_s*
	.short	0x194                           # FieldOffset
	.asciz	"aiment"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1059                          # Type: edict_s*
	.short	0x198                           # FieldOffset
	.asciz	"owner"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1059                          # Type: edict_s*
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
	.long	0x1059                          # Type: edict_s*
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
	.long	0x1040                          # Type: Vector
	.short	0x264                           # FieldOffset
	.asciz	"vuser1"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
	.short	0x270                           # FieldOffset
	.asciz	"vuser2"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
	.short	0x27c                           # FieldOffset
	.asciz	"vuser3"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
	.short	0x288                           # FieldOffset
	.asciz	"vuser4"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1059                          # Type: edict_s*
	.short	0x294                           # FieldOffset
	.asciz	"euser1"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1059                          # Type: edict_s*
	.short	0x298                           # FieldOffset
	.asciz	"euser2"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1059                          # Type: edict_s*
	.short	0x29c                           # FieldOffset
	.asciz	"euser3"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1059                          # Type: edict_s*
	.short	0x2a0                           # FieldOffset
	.asciz	"euser4"                        # Name
	.byte	243
	.byte	242
	.byte	241
	# Struct (0x1120)
	.short	0x2e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x7b                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x111f                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x2a4                           # SizeOf
	.asciz	"entvars_s"                     # Name
	.asciz	".?AUentvars_s@@"               # LinkageName
	# UdtSourceLine (0x1121)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1120                          # UDT: entvars_s
	.long	0x1010                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x5dc                           # LineNumber
	# MemberFuncId (0x1122)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1029                          # ClassType: Singleton<Engine>
	.long	0x1032                          # FunctionType: Engine& Singleton<Engine>::()
	.asciz	"GetReference"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1123)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x103c                          # FunctionType: Engine* Engine::()
	.asciz	"operator->"                    # Name
	.byte	241
	# MemberFuncId (0x1124)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x103e                          # FunctionType: void Engine::(const char*, const char*, const VarType, ConVar*)
	.asciz	"RegisterVariable"              # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1125)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a5                          # FunctionType: bool CArray<Engine::VarPair>::(const Engine::VarPair&, const bool)
	.asciz	"Push"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x1126)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1039                          # PointeeType: CArray<Engine::VarPair>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1127)
	.short	0x2a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x103f                          # FunctionType: void Engine::()
	.asciz	"PushRegisteredConVarsToEngine" # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1128)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x10b4                          # FunctionType: short CArray<Engine::VarPair>::()
	.asciz	"Size"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x1129)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x108e                          # PointeeType: const CArray<Engine::VarPair>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x112A)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a1                          # FunctionType: Engine::VarPair& CArray<Engine::VarPair>::(const short)
	.asciz	"operator[]"                    # Name
	.byte	241
	# MemberFuncId (0x112B)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x109f                          # FunctionType: void CArray<Engine::VarPair>::()
	.asciz	"Destroy"                       # Name
	# MemberFuncId (0x112C)
	.short	0x22                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x103f                          # FunctionType: void Engine::()
	.asciz	"GetGameConVarsPointers"        # Name
	.byte	241
	# MemberFuncId (0x112D)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x1048                          # FunctionType: const Vector& Engine::(const GlobalVector)
	.asciz	"GetGlobalVector"               # Name
	# MemberFuncId (0x112E)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1040                          # ClassType: Vector
	.long	0x10d0                          # FunctionType: const Vector& Vector::()
	.asciz	"GetNull"                       # Name
	# MemberFuncId (0x112F)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x104a                          # FunctionType: void Engine::(const GlobalVector, const Vector&)
	.asciz	"SetGlobalVector"               # Name
	# MemberFuncId (0x1130)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1040                          # ClassType: Vector
	.long	0x10ca                          # FunctionType: const Vector& Vector::(const Vector&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1131)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x104c                          # FunctionType: void Engine::(const Vector&)
	.asciz	"BuildGlobalVectors"            # Name
	.byte	241
	# MemberFuncId (0x1132)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1040                          # ClassType: Vector
	.long	0x10d4                          # FunctionType: void Vector::(Vector*, Vector*, Vector*)
	.asciz	"BuildVectors"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x1133)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1041                          # PointeeType: const Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1134)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x104d                          # FunctionType: int Engine::()
	.asciz	"GetGravity"                    # Name
	.byte	241
	# MemberFuncId (0x1135)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x104d                          # FunctionType: int Engine::()
	.asciz	"GetDeveloperLevel"             # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1136)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x104f                          # FunctionType: void Engine::(const char*, <no type>)
	.asciz	"PrintServer"                   # Name
	# Array (0x1137)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x70                            # ElementType: char
	.long	0x22                            # IndexType: unsigned long
	.short	0x400                           # SizeOf
	.byte	0                               # Name
	.byte	241
	# Modifier (0x1138)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x75                            # ModifiedType: unsigned
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1139)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x70                            # PointeeType: char
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Pointer (0x113A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100c                          # PointeeType: const char
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# ArgList (0x113B)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x1139                          # Argument: char* const
	.long	0x1138                          # Argument: const unsigned
	.long	0x113a                          # Argument: const char* const
	.long	0x470                           # Argument: char*
	# Procedure (0x113C)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x113b                          # ArgListType: (char* const, const unsigned, const char* const, char*)
	# FuncId (0x113D)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x113c                          # FunctionType: int (char* const, const unsigned, const char* const, char*)
	.asciz	"vsnprintf"                     # Name
	.byte	242
	.byte	241
	# Procedure (0x113E)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101f                          # ArgListType: (const char*)
	# FuncId (0x113F)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x113e                          # FunctionType: int (const char*)
	.asciz	"cstrlen"                       # Name
	# MemberFuncId (0x1140)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x104d                          # FunctionType: int Engine::()
	.asciz	"GetMaxClients"                 # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1141)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x1050                          # FunctionType: float Engine::()
	.asciz	"GetTime"                       # Name
	# MemberFuncId (0x1142)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x1054                          # FunctionType: const Entity& Engine::(const int)
	.asciz	"GetEntityByIndex"              # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1143)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1051                          # ClassType: Entity
	.long	0x10db                          # FunctionType: void Entity::(edict_s*)
	.asciz	"Entity"                        # Name
	.byte	241
	# MemberFuncId (0x1144)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x1057                          # FunctionType: const Client& Engine::(const int)
	.asciz	"GetClientByIndex"              # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1145)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x103f                          # FunctionType: void Engine::()
	.asciz	"MaintainClients"               # Name
	# Struct (0x1146)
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
	# Array (0x1147)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x1146                          # ElementType: Clients
	.long	0x22                            # IndexType: unsigned long
	.short	0x500                           # SizeOf
	.byte	0                               # Name
	.byte	241
	# Pointer (0x1148)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1147                          # PointeeType
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# Struct (0x1149)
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
	# Pointer (0x114A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1149                          # PointeeType: MenuText
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x114B)
	.short	0xa2                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x114a                          # Type: MenuText*
	.short	0x0                             # FieldOffset
	.asciz	"menu"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x114a                          # Type: MenuText*
	.short	0x4                             # FieldOffset
	.asciz	"wpMenuBack"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1059                          # Type: edict_s*
	.short	0x8                             # FieldOffset
	.asciz	"ent"                           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: Vector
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
	# Struct (0x114C)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x9                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x114b                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x28                            # SizeOf
	.asciz	"Clients"                       # Name
	.asciz	".?AUClients@@"                 # LinkageName
	# StringId (0x114D)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\core.h" # StringData
	# UdtSourceLine (0x114E)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x114c                          # UDT: Clients
	.long	0x114d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x19b                           # LineNumber
	# Pointer (0x114F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1146                          # PointeeType: Clients
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Modifier (0x1150)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1146                          # ModifiedType: Clients
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1151)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1150                          # PointeeType: const Clients
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# Modifier (0x1152)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1058                          # ModifiedType: edict_s
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1153)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1152                          # PointeeType: const edict_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1154)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1153                          # Argument: const edict_s*
	# Procedure (0x1155)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1154                          # ArgListType: (const edict_s*)
	# FuncId (0x1156)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1155                          # FunctionType: bool (const edict_s*)
	.asciz	"FNullEnt"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1157)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1037                          # ClassType: Client
	.long	0x1085                          # FunctionType: void Client::(const Entity&)
	.asciz	"Maintain"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x1158)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1037                          # PointeeType: Client
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1159)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x105e                          # FunctionType: void Engine::(edict_s*, const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLine"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# ArgList (0x115A)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x101c                          # Argument: const int
	.long	0x101c                          # Argument: const int
	.long	0x10c2                          # Argument: const float*
	.long	0x1059                          # Argument: edict_s*
	# Procedure (0x115B)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x115a                          # ArgListType: (const int, const int, const float*, edict_s*)
	# FuncId (0x115C)
	.short	0x1a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x115b                          # FunctionType: void (const int, const int, const float*, edict_s*)
	.asciz	"MESSAGE_BEGIN"                 # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x115D)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x1060                          # FunctionType: void Engine::(const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLineToAll"                 # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x115E)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x1060                          # FunctionType: void Engine::(const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLineToOwners"              # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x115F)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1037                          # ClassType: Client
	.long	0x1083                          # FunctionType: Vector Client::()
	.asciz	"GetOrigin"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x1160)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1055                          # PointeeType: const Client
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1161)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1040                          # ClassType: Vector
	.long	0x10bf                          # FunctionType: void Vector::(const Vector&)
	.asciz	"Vector"                        # Name
	.byte	241
	# MemberFuncId (0x1162)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1037                          # ClassType: Client
	.long	0x1084                          # FunctionType: bool Client::()
	.asciz	"IsAlive"                       # Name
	# MemberFuncId (0x1163)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1051                          # ClassType: Entity
	.long	0x10e5                          # FunctionType: bool Entity::()
	.asciz	"IsPlayer"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x1164)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1052                          # PointeeType: const Entity
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1165)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1051                          # ClassType: Entity
	.long	0x10df                          # FunctionType: edict_s* Entity::()
	.asciz	"operator edict_s *"            # Name
	.byte	241
	# MemberFuncId (0x1166)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1040                          # ClassType: Vector
	.long	0x10bc                          # FunctionType: void Vector::(const float, const float, const float)
	.asciz	"Vector"                        # Name
	.byte	241
	# StringId (0x1167)
	.short	0xe                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"Math"                          # StringData
	.byte	243
	.byte	242
	.byte	241
	# Procedure (0x1168)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101a                          # ArgListType: (const float)
	# FuncId (0x1169)
	.short	0x1a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x1167                          # ParentScope: Math
	.long	0x1168                          # FunctionType: float (const float)
	.asciz	"DegreeToRadian"                # Name
	.byte	241
	# Procedure (0x116A)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x423                           # ReturnType: unsigned __int64*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	# FuncId (0x116B)
	.short	0x2a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x116a                          # FunctionType: unsigned __int64* ()
	.asciz	"__local_stdio_printf_options"  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x116C)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1051                          # ClassType: Entity
	.long	0x10e5                          # FunctionType: bool Entity::()
	.asciz	"IsBot"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x116D)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1051                          # ClassType: Entity
	.long	0x10e5                          # FunctionType: bool Entity::()
	.asciz	"IsAlive"                       # Name
	# MemberFuncId (0x116E)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1051                          # ClassType: Entity
	.long	0x10e7                          # FunctionType: Vector Entity::()
	.asciz	"GetOrigin"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x116F)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1051                          # ClassType: Entity
	.long	0x10e5                          # FunctionType: bool Entity::()
	.asciz	"HasBoundingBox"                # Name
	.byte	241
	# MemberFuncId (0x1170)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1051                          # ClassType: Entity
	.long	0x10e7                          # FunctionType: Vector Entity::()
	.asciz	"GetCenter"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1171)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1040                          # ClassType: Vector
	.long	0x10cf                          # FunctionType: bool Vector::()
	.asciz	"IsNull"                        # Name
	.byte	241
	# MemberFuncId (0x1172)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1040                          # ClassType: Vector
	.long	0x10c5                          # FunctionType: const Vector Vector::(const Vector&)
	.asciz	"operator+"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1173)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1040                          # ClassType: Vector
	.long	0x10c8                          # FunctionType: const Vector Vector::(const float)
	.asciz	"operator*"                     # Name
	.byte	242
	.byte	241
	# Procedure (0x1174)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101a                          # ArgListType: (const float)
	# FuncId (0x1175)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x1167                          # ParentScope: Math
	.long	0x1174                          # FunctionType: bool (const float)
	.asciz	"FltZero"                       # Name
	# FuncId (0x1176)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1168                          # FunctionType: float (const float)
	.asciz	"cabsf"                         # Name
	.byte	242
	.byte	241
	# MemberFunction (0x1177)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x102e                          # ClassType: Engine
	.long	0x103b                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1178)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x1177                          # FunctionType: void Engine::()
	.asciz	"Engine"                        # Name
	.byte	241
	# MemberFuncId (0x1179)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x102e                          # ClassType: Engine
	.long	0x103f                          # FunctionType: void Engine::()
	.asciz	"~Engine"                       # Name
	# FuncId (0x117A)
	.short	0x36                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic atexit destructor for 'reference'" # Name
	.byte	241
	# MemberFuncId (0x117B)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1029                          # ClassType: Singleton<Engine>
	.long	0x102d                          # FunctionType: void Singleton<Engine>::()
	.asciz	"Singleton"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x117C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1029                          # PointeeType: Singleton<Engine>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x117D)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1037                          # ClassType: Client
	.long	0x106a                          # FunctionType: void Client::()
	.asciz	"Client"                        # Name
	.byte	241
	# MemberFuncId (0x117E)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x108d                          # FunctionType: void CArray<Engine::VarPair>::(const short)
	.asciz	"CArray"                        # Name
	.byte	241
	# MemberFuncId (0x117F)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1029                          # ClassType: Singleton<Engine>
	.long	0x102d                          # FunctionType: void Singleton<Engine>::()
	.asciz	"~Singleton"                    # Name
	.byte	241
	# MemberFuncId (0x1180)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1051                          # ClassType: Entity
	.long	0x10da                          # FunctionType: void Entity::()
	.asciz	"Entity"                        # Name
	.byte	241
	# MemberFuncId (0x1181)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1040                          # ClassType: Vector
	.long	0x10ba                          # FunctionType: void Vector::(const float)
	.asciz	"Vector"                        # Name
	.byte	241
	# MemberFuncId (0x1182)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1100                          # FunctionType: void CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x1183)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1089                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1184)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x110d                          # FunctionType: bool CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1185)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1110                          # FunctionType: bool CPtr<Engine::VarPair>::()
	.asciz	"IsAllocated"                   # Name
	# Pointer (0x1186)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1101                          # PointeeType: const CPtr<Engine::VarPair>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1187)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fc                          # FunctionType: bool CPtr<Engine::VarPair>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	# ArgList (0x1188)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x113a                          # Argument: const char* const
	.long	0x0                             # Argument
	# Procedure (0x1189)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1188                          # ArgListType: (const char* const, <no type>)
	# FuncId (0x118A)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1189                          # FunctionType: int (const char* const, <no type>)
	.asciz	"printf"                        # Name
	.byte	241
	# Struct (0x118B)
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
	# Pointer (0x118C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x118b                          # PointeeType: _iobuf
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Struct (0x118D)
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
	# Pointer (0x118E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x118d                          # PointeeType: __crt_locale_pointers
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Modifier (0x118F)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x118e                          # ModifiedType: __crt_locale_pointers*
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1190)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x118c                          # Argument: _iobuf* const
	.long	0x113a                          # Argument: const char* const
	.long	0x118f                          # Argument: const __crt_locale_pointers*
	.long	0x470                           # Argument: char*
	# Procedure (0x1191)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x1190                          # ArgListType: (_iobuf* const, const char* const, const __crt_locale_pointers*, char*)
	# Struct (0x1192)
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
	# Pointer (0x1193)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1192                          # PointeeType: __crt_locale_data
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x1194)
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
	# Pointer (0x1195)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1194                          # PointeeType: __crt_multibyte_data
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x1196)
	.short	0x2a                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1193                          # Type: __crt_locale_data*
	.short	0x0                             # FieldOffset
	.asciz	"locinfo"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1195                          # Type: __crt_multibyte_data*
	.short	0x4                             # FieldOffset
	.asciz	"mbcinfo"                       # Name
	.byte	242
	.byte	241
	# Struct (0x1197)
	.short	0x46                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x1196                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"__crt_locale_pointers"         # Name
	.asciz	".?AU__crt_locale_pointers@@"   # LinkageName
	# StringId (0x1198)
	.short	0x52                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\corecrt.h" # StringData
	.byte	241
	# UdtSourceLine (0x1199)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1197                          # UDT: __crt_locale_pointers
	.long	0x1198                          # SourceFile: C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt.h
	.long	0x269                           # LineNumber
	# FuncId (0x119A)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1191                          # FunctionType: int (_iobuf* const, const char* const, const __crt_locale_pointers*, char*)
	.asciz	"_vfprintf_l"                   # Name
	# MemberFuncId (0x119B)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x109f                          # FunctionType: void CArray<Engine::VarPair>::()
	.asciz	"~CArray"                       # Name
	# MemberFuncId (0x119C)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fe                          # FunctionType: void CPtr<Engine::VarPair>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x119D)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1039                          # ClassType: CArray<Engine::VarPair>
	.long	0x109e                          # FunctionType: bool CArray<Engine::VarPair>::(const short, const bool)
	.asciz	"Resize"                        # Name
	.byte	241
	# MemberFuncId (0x119E)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1112                          # FunctionType: Engine::VarPair& CPtr<Engine::VarPair>::(unsigned)
	.asciz	"operator[]"                    # Name
	.byte	241
	# MemberFuncId (0x119F)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x110e                          # FunctionType: Engine::VarPair* CPtr<Engine::VarPair>::()
	.asciz	"Release"                       # Name
	# ArgList (0x11A0)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x101c                          # Argument: const int
	.long	0x101c                          # Argument: const int
	# Procedure (0x11A1)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11a0                          # ArgListType: (const int, const int)
	# FuncId (0x11A2)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x11a1                          # FunctionType: int (const int, const int)
	.asciz	"cmin"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x11A3)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x110b                          # FunctionType: CPtr<Engine::VarPair>& CPtr<Engine::VarPair>::(CPtr<Engine::VarPair>&&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x11A4)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1089                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fe                          # FunctionType: void CPtr<Engine::VarPair>::()
	.asciz	"Destroy"                       # Name
	# FuncId (0x11A5)
	.short	0xe                             # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.byte	0                               # Name
	.byte	243
	.byte	242
	.byte	241
	# Array (0x11A6)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x23                            # ElementType: unsigned __int64
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x11A7)
	.short	0x2a                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x0                             # EnumValue
	.asciz	"LINE_SIMPLE"                   # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"LINE_ARROW"                    # Name
	.byte	243
	.byte	242
	.byte	241
	# Enum (0x11A8)
	.short	0x2a                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x2                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x11a7                          # FieldListType: <field list>
	.asciz	"LineType"                      # Name
	.asciz	".?AW4LineType@@"               # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x11A9)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x11a8                          # UDT: LineType
	.long	0x1010                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x907                           # LineNumber
	# FieldList (0x11AA)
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
	# Enum (0x11AB)
	.short	0x2e                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x11aa                          # FieldListType: <field list>
	.asciz	"ClientFlags"                   # Name
	.asciz	".?AW4ClientFlags@@"            # LinkageName
	.byte	241
	# UdtSourceLine (0x11AC)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x11ab                          # UDT: ClientFlags
	.long	0x114d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x57                            # LineNumber
	# FieldList (0x11AD)
	.short	0x2a                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x0                             # EnumValue
	.asciz	"CLIENT_ALIVE"                  # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"CLIENT_VALID"                  # Name
	.byte	241
	# Enum (0x11AE)
	.short	0x2e                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x2                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x11ad                          # FieldListType: <field list>
	.asciz	"ClientFlag"                    # Name
	.asciz	".?AW4ClientFlag@@"             # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x11AF)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x11ae                          # UDT: ClientFlag
	.long	0x1010                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x914                           # LineNumber
	# FieldList (0x11B0)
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
	# Enum (0x11B1)
	.short	0x2e                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x11b0                          # FieldListType: <field list>
	.asciz	"ClientTeam"                    # Name
	.asciz	".?AW4ClientTeam@@"             # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x11B2)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x11b1                          # UDT: ClientTeam
	.long	0x1010                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x91a                           # LineNumber
	# StringId (0x11B3)
	.short	0x56                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x11B4)
	.short	0x1e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"..\\source\\engine.cpp"        # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x11B5)
	.short	0xa                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.byte	0                               # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x11B6)
	.short	0x62                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\bin\\clang-cl.exe" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x11B7)
	.short	0xf6e                           # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"\"-cc1\" \"-triple\" \"i686-pc-windows-msvc19.52.37032\" \"-O0\" \"-S\" \"-disable-free\" \"-clear-ast-before-backend\" \"-disable-llvm-verifier\" \"-discard-value-names\" \"-mrelocation-model\" \"static\" \"-mframe-pointer=all\" \"-relaxed-aliasing\" \"-menable-no-infs\" \"-menable-no-nans\" \"-fapprox-func\" \"-funsafe-math-optimizations\" \"-fno-signed-zeros\" \"-mreassociate\" \"-freciprocal-math\" \"-ffp-contract=fast\" \"-fno-rounding-math\" \"-ffp-exception-behavior=ignore\" \"-ffast-math\" \"-ffinite-math-only\" \"-complex-range=basic\" \"-mconstructor-aliases\" \"-fms-volatile\" \"-target-cpu\" \"pentium4\" \"-mllvm\" \"-x86-asm-syntax=intel\" \"-tune-cpu\" \"generic\" \"-D_DEBUG\" \"-D_MT\" \"-flto-visibility-public-std\" \"--dependent-lib=libcmtd\" \"--dependent-lib=oldnames\" \"-fdefault-calling-conv=cdecl\" \"-fdiagnostics-format\" \"msvc\" \"-gno-column-info\" \"-gcodeview\" \"-debug-info-kind=constructor\" \"-fdebug-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-fcoverage-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-resource-dir\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\" \"-include-pch\" \".\\\\ebot_debug\\\\inf\\\\ebot.pch\" \"-pch-through-header=core.h\" \"-I\" \".\\\\\" \"-I\" \"..\\\\\" \"-I\" \"..\\\\include\" \"-D\" \"WIN32\" \"-D\" \"_WINDLL\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-Wno-error\" \"-w\" \"-fdeprecated-macro\" \"-ferror-limit\" \"19\" \"-fno-use-cxa-atexit\" \"-fms-extensions\" \"-fms-compatibility\" \"-fms-compatibility-version=19.52.37032\" \"-std=c++17\" \"-fskip-odr-check-in-gmf\" \"-fdelayed-template-parsing\" \"-fno-caret-diagnostics\" \"-faddrsig\" \"-x\" \"c++\" \"..\\\\source\\\\engine.cpp\"" # StringData
	# BuildInfo (0x11B8)
	.short	0x1a                            # Record length
	.short	0x1603                          # Record kind: LF_BUILDINFO
	.short	0x5                             # NumArgs
	.long	0x11b3                          # Argument: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\project
	.long	0x11b6                          # Argument: C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\Llvm\x64\bin\clang-cl.exe
	.long	0x11b4                          # Argument: ..\source\engine.cpp
	.long	0x11b5                          # Argument
	.long	0x11b7                          # Argument: "-cc1" "-triple" "i686-pc-windows-msvc19.52.37032" "-O0" "-S" "-disable-free" "-clear-ast-before-backend" "-disable-llvm-verifier" "-discard-value-names" "-mrelocation-model" "static" "-mframe-pointer=all" "-relaxed-aliasing" "-menable-no-infs" "-menable-no-nans" "-fapprox-func" "-funsafe-math-optimizations" "-fno-signed-zeros" "-mreassociate" "-freciprocal-math" "-ffp-contract=fast" "-fno-rounding-math" "-ffp-exception-behavior=ignore" "-ffast-math" "-ffinite-math-only" "-complex-range=basic" "-mconstructor-aliases" "-fms-volatile" "-target-cpu" "pentium4" "-mllvm" "-x86-asm-syntax=intel" "-tune-cpu" "generic" "-D_DEBUG" "-D_MT" "-flto-visibility-public-std" "--dependent-lib=libcmtd" "--dependent-lib=oldnames" "-fdefault-calling-conv=cdecl" "-fdiagnostics-format" "msvc" "-gno-column-info" "-gcodeview" "-debug-info-kind=constructor" "-fdebug-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-fcoverage-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-resource-dir" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22" "-include-pch" ".\\ebot_debug\\inf\\ebot.pch" "-pch-through-header=core.h" "-I" ".\\" "-I" "..\\" "-I" "..\\include" "-D" "WIN32" "-D" "_WINDLL" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-Wno-error" "-w" "-fdeprecated-macro" "-ferror-limit" "19" "-fno-use-cxa-atexit" "-fms-extensions" "-fms-compatibility" "-fms-compatibility-version=19.52.37032" "-std=c++17" "-fskip-odr-check-in-gmf" "-fdelayed-template-parsing" "-fno-caret-diagnostics" "-faddrsig" "-x" "c++" "..\\source\\engine.cpp"
	.byte	242
	.byte	241
	.addrsig
	.addrsig_sym "??__Eg_seed@@YAXXZ"
	.addrsig_sym _time
	.addrsig_sym "??__Esr@@YAXXZ"
	.addrsig_sym "?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.addrsig_sym "??CEngine@@QAEPAV0@XZ"
	.addrsig_sym "?RegisterVariable@Engine@@QAEXPBD0W4VarType@@PAVConVar@@@Z"
	.addrsig_sym "?Push@?$CArray@UVarPair@Engine@@@@QAE_NABUVarPair@Engine@@_N@Z"
	.addrsig_sym "?Size@?$CArray@UVarPair@Engine@@@@QBEFXZ"
	.addrsig_sym "??$?AF@?$CArray@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@F@Z"
	.addrsig_sym "?Destroy@?$CArray@UVarPair@Engine@@@@QAEXXZ"
	.addrsig_sym "?GetNull@Vector@@SAABV1@XZ"
	.addrsig_sym "??4Vector@@QAEABV0@ABV0@@Z"
	.addrsig_sym "?BuildVectors@Vector@@QBEXPAV1@00@Z"
	.addrsig_sym _vsnprintf
	.addrsig_sym "?cstrlen@@YAHPBD@Z"
	.addrsig_sym "?FNullEnt@@YA_NPBUedict_s@@@Z"
	.addrsig_sym "?Maintain@Client@@QAEXABVEntity@@@Z"
	.addrsig_sym "?IsValidPlayer@@YA_NPAUedict_s@@@Z"
	.addrsig_sym "?IsValidBot@@YA_NPAUedict_s@@@Z"
	.addrsig_sym "?MESSAGE_BEGIN@@YAXHHPBMPAUedict_s@@@Z"
	.addrsig_sym "?IsDedicatedServer@@YA_NXZ"
	.addrsig_sym "?IsPlayer@Entity@@QBE_NXZ"
	.addrsig_sym "??BEntity@@QBEPAUedict_s@@XZ"
	.addrsig_sym __time64
	.addrsig_sym __Init_thread_header
	.addrsig_sym __Init_thread_footer
	.addrsig_sym "?csincosf@@YAXMAAM0@Z"
	.addrsig_sym "?DegreeToRadian@Math@@YAMM@Z"
	.addrsig_sym ___stdio_common_vsprintf
	.addrsig_sym ___local_stdio_printf_options
	.addrsig_sym "?HasBoundingBox@Entity@@QBE_NXZ"
	.addrsig_sym "?GetCenter@Entity@@QBE?AVVector@@XZ"
	.addrsig_sym "?IsNull@Vector@@QBE_NXZ"
	.addrsig_sym "??HVector@@QBE?BV0@ABV0@@Z"
	.addrsig_sym "??DVector@@QBE?BV0@M@Z"
	.addrsig_sym "?FltZero@Math@@YA_NM@Z"
	.addrsig_sym "?cabsf@@YAMM@Z"
	.addrsig_sym "??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"
	.addrsig_sym _atexit
	.addrsig_sym "??3@YAXPAXI@Z"
	.addrsig_sym "??_U@YAPAXIABUnothrow_t@std@@@Z"
	.addrsig_sym "?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.addrsig_sym "??_V@YAXPAX@Z"
	.addrsig_sym "?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.addrsig_sym "?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.addrsig_sym _printf
	.addrsig_sym __vfprintf_l
	.addrsig_sym ___acrt_iob_func
	.addrsig_sym ___stdio_common_vfprintf
	.addrsig_sym "?Resize@?$CArray@UVarPair@Engine@@@@QAE_NF_N@Z"
	.addrsig_sym "??A?$CPtr@UVarPair@Engine@@@@QAEAAUVarPair@Engine@@I@Z"
	.addrsig_sym "?Release@?$CPtr@UVarPair@Engine@@@@QAEPAUVarPair@Engine@@XZ"
	.addrsig_sym "?cmin@@YAHHH@Z"
	.addrsig_sym "??4?$CPtr@UVarPair@Engine@@@@QAEAAV0@$$QAV0@@Z"
	.addrsig_sym "?Destroy@?$CPtr@UVarPair@Engine@@@@QAEXXZ"
	.addrsig_sym __GLOBAL__sub_I_engine.cpp
	.addrsig_sym _g_seed
	.addrsig_sym _sr
	.addrsig_sym "?g_engfuncs@@3Uenginefuncs_s@@A"
	.addrsig_sym "?g_pGlobals@@3PAUglobalvars_t@@A"
	.addrsig_sym "?g_clients@@3PAUClients@@A"
	.addrsig_sym "?g_modelIndexArrow@@3HA"
	.addrsig_sym "?g_modelIndexLaser@@3HA"
	.addrsig_sym "?g_hostEntity@@3PAUedict_s@@A"
	.addrsig_sym "?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B"
	.addrsig_sym "?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"
	.addrsig_sym "?$RT1@s_null@?1??GetNull@Vector@@SAABV3@XZ@4ABV3@B"
	.addrsig_sym "?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA"
	.addrsig_sym "??_R4Entity@@6B@"
	.addrsig_sym "??_7type_info@@6B@"
	.addrsig_sym "??_R0?AVEntity@@@8"
	.addrsig_sym "??_R3Entity@@8"
	.addrsig_sym "??_R2Entity@@8"
	.addrsig_sym "??_R1A@?0A@EA@Entity@@8"
	.addrsig_sym "?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"
	.addrsig_sym "?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"
	.addrsig_sym "??_R4Engine@@6B@"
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
	.addrsig_sym "?nothrow@std@@3Unothrow_t@1@B"
	.globl	__fltused
