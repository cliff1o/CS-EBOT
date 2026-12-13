	.def	@feat.00;
	.scl	3;
	.type	0;
	.endef
	.globl	@feat.00
@feat.00 = 1
	.intel_syntax noprefix
	.file	"ssm.cpp"
	.def	"??__Eg_seed@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Eg_seed@@YAXXZ
"??__Eg_seed@@YAXXZ":                   # @"??__Eg_seed@@YAXXZ"
Lfunc_begin0:
	.cv_func_id 0
	.cv_file	1 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\source\\ssm\\ssm.cpp" "2647E0B0B42017105CF6228964A34F89" 1
	.cv_loc	0 1 0 0                         # ..\source\ssm\ssm.cpp:0:0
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
	.cv_loc	2 1 0 0                         # ..\source\ssm\ssm.cpp:0:0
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
	.def	"?GetCurrentState@Bot@@QAE?AW4Process@@XZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?GetCurrentState@Bot@@QAE?AW4Process@@XZ" # -- Begin function ?GetCurrentState@Bot@@QAE?AW4Process@@XZ
	.p2align	4
"?GetCurrentState@Bot@@QAE?AW4Process@@XZ": # @"?GetCurrentState@Bot@@QAE?AW4Process@@XZ"
Lfunc_begin3:
	.cv_func_id 3
	.cv_loc	3 1 5 0                         # ..\source\ssm\ssm.cpp:5:0
	.cv_fpo_proc	"?GetCurrentState@Bot@@QAE?AW4Process@@XZ" 0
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
Ltmp6:
	.cv_loc	3 1 6 0                         # ..\source\ssm\ssm.cpp:6:0
	mov	al, byte ptr [eax + 1084]
	add	esp, 4
	pop	ebp
	ret
Ltmp7:
	.cv_fpo_endproc
Lfunc_end3:
                                        # -- End function
	.def	"?GetCurrentStateTime@Bot@@QAEMXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?GetCurrentStateTime@Bot@@QAEMXZ" # -- Begin function ?GetCurrentStateTime@Bot@@QAEMXZ
	.p2align	4
"?GetCurrentStateTime@Bot@@QAEMXZ":     # @"?GetCurrentStateTime@Bot@@QAEMXZ"
Lfunc_begin4:
	.cv_func_id 4
	.cv_loc	4 1 10 0                        # ..\source\ssm\ssm.cpp:10:0
	.cv_fpo_proc	"?GetCurrentStateTime@Bot@@QAEMXZ" 0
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
Ltmp8:
	.cv_loc	4 1 11 0                        # ..\source\ssm\ssm.cpp:11:0
	movss	xmm0, dword ptr [eax + 1088]    # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 16], xmm0      # 4-byte Spill
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetTime@Engine@@QAEMXZ"
	movss	xmm0, dword ptr [ebp - 16]      # 4-byte Reload
                                        # xmm0 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 8]
	movss	xmm1, dword ptr [ebp - 8]       # xmm1 = mem[0],zero,zero,zero
	subss	xmm0, xmm1
	movss	dword ptr [ebp - 12], xmm0
	fld	dword ptr [ebp - 12]
	add	esp, 16
	pop	ebp
	ret
Ltmp9:
	.cv_fpo_endproc
Lfunc_end4:
                                        # -- End function
	.def	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.globl	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # -- Begin function ?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ
	.p2align	4
"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ": # @"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
Lfunc_begin5:
	.cv_func_id 5
	.cv_file	3 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" "64F4EC9C5F52ED9B95CF04654E32CF7E" 1
	.cv_loc	5 3 186 0                       # ..\include\runtime.h:186:0
	.cv_fpo_proc	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
Ltmp10:
	.cv_loc	5 3 187 0                       # ..\include\runtime.h:187:0
	mov	eax, dword ptr ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"]
	mov	edx, dword ptr [__tls_index]
	mov	ecx, dword ptr fs:[__tls_array]
	mov	ecx, dword ptr [ecx + 4*edx]
	mov	ecx, dword ptr [ecx + __Init_thread_epoch@SECREL32]
	cmp	eax, ecx
	jle	LBB5_3
# %bb.1:
	lea	eax, ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_header
	cmp	dword ptr ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"], -1
	jne	LBB5_3
# %bb.2:
	lea	ecx, ["?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"]
	call	"??0Engine@@QAE@XZ"
	lea	eax, ["??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"]
	mov	dword ptr [esp], eax
	call	_atexit
	lea	eax, ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_footer
LBB5_3:
	.cv_loc	5 3 188 0                       # ..\include\runtime.h:188:0
	lea	eax, ["?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"]
	add	esp, 4
	pop	ebp
	ret
Ltmp11:
	.cv_fpo_endproc
Lfunc_end5:
                                        # -- End function
	.def	"??CEngine@@QAEPAV0@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??CEngine@@QAEPAV0@XZ"
	.globl	"??CEngine@@QAEPAV0@XZ"         # -- Begin function ??CEngine@@QAEPAV0@XZ
	.p2align	4
"??CEngine@@QAEPAV0@XZ":                # @"??CEngine@@QAEPAV0@XZ"
Lfunc_begin6:
	.cv_func_id 6
	.cv_file	4 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\engine.h" "5DBB59D84BC61B3B14A3186431FFF948" 1
	.cv_loc	6 4 2798 0                      # ..\include\engine.h:2798:0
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
Ltmp12:
	add	esp, 4
	pop	ebp
	ret
Ltmp13:
	.cv_fpo_endproc
Lfunc_end6:
                                        # -- End function
	.def	"?SetProcess@Bot@@QAE_NABW4Process@@PBD_NM@Z";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?SetProcess@Bot@@QAE_NABW4Process@@PBD_NM@Z" # -- Begin function ?SetProcess@Bot@@QAE_NABW4Process@@PBD_NM@Z
	.p2align	4
"?SetProcess@Bot@@QAE_NABW4Process@@PBD_NM@Z": # @"?SetProcess@Bot@@QAE_NABW4Process@@PBD_NM@Z"
Lfunc_begin7:
	.cv_func_id 7
	.cv_loc	7 1 15 0                        # ..\source\ssm\ssm.cpp:15:0
	.cv_fpo_proc	"?SetProcess@Bot@@QAE_NABW4Process@@PBD_NM@Z" 16
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	esi
	.cv_fpo_pushreg	esi
	sub	esp, 44
	.cv_fpo_stackalloc	44
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 20]      # xmm0 = mem[0],zero,zero,zero
	mov	al, byte ptr [ebp + 16]
	mov	edx, dword ptr [ebp + 12]
	mov	edx, dword ptr [ebp + 8]
	and	al, 1
	mov	byte ptr [ebp - 6], al
	mov	dword ptr [ebp - 12], ecx
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
Ltmp14:
	.cv_loc	7 1 16 0                        # ..\source\ssm\ssm.cpp:16:0
	mov	al, byte ptr [eax + 1084]
	mov	ecx, dword ptr [ebp + 8]
	cmp	al, byte ptr [ecx]
	je	LBB7_13
# %bb.1:
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [esp], eax
	call	"?IsReadyForTheProcess@Bot@@QAE_NABW4Process@@@Z"
	sub	esp, 4
	test	al, 1
	jne	LBB7_2
	jmp	LBB7_13
LBB7_2:
Ltmp15:
	.cv_loc	7 1 18 0                        # ..\source\ssm\ssm.cpp:18:0
	mov	ecx, dword ptr [ebp + 8]
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	cmp	byte ptr [ecx], 1
	mov	byte ptr [ebp - 21], al         # 1-byte Spill
	jne	LBB7_5
# %bb.3:
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	cmp	dword ptr [ebp + 12], 0
	mov	byte ptr [ebp - 21], al         # 1-byte Spill
	je	LBB7_5
# %bb.4:
	mov	ecx, dword ptr [ebp + 12]
	lea	eax, ["??_C@_0BM@JOAMFNHP@waiting?5a?5bit?5for?5next?5jump?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"?cstrcmp@@YAHPBD0@Z"
	cmp	eax, 0
	setne	al
	xor	al, -1
	mov	byte ptr [ebp - 21], al         # 1-byte Spill
LBB7_5:
	mov	al, byte ptr [ebp - 21]         # 1-byte Reload
	and	al, 1
	mov	byte ptr [ebp - 13], al
	.cv_loc	7 1 20 0                        # ..\source\ssm\ssm.cpp:20:0
	lea	ecx, ["?ebot_debug@@3VConVar@@A"]
	call	"?GetBool@ConVar@@QAE_NXZ"
	test	al, 1
	jne	LBB7_6
	jmp	LBB7_8
LBB7_6:
	test	byte ptr [ebp - 13], 1
	jne	LBB7_8
# %bb.7:
	.cv_loc	7 1 21 0                        # ..\source\ssm\ssm.cpp:21:0
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
Ltmp16:
	mov	eax, dword ptr [ebp + 12]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [esp], eax
	call	"?GetProcessName@Bot@@QAEPADABW4Process@@@Z"
	sub	esp, 4
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [ebp - 32], ecx       # 4-byte Spill
	mov	eax, dword ptr [eax + 220]
	mov	dword ptr [esp], eax
	call	"?GetEntityName@@YAPADPAUedict_s@@@Z"
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
	mov	edx, eax
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	lea	esi, ["??_C@_0DE@DKGJANGC@?$CFs?5has?5got?5a?5new?5process?5?$CFs?5?$HM?5pr@"]
	mov	dword ptr [esp], esi
	mov	dword ptr [esp + 4], edx
	mov	dword ptr [esp + 8], ecx
	mov	dword ptr [esp + 12], eax
	call	"?ServerPrint@@YAXPBDZZ"
Ltmp17:
LBB7_8:
	.cv_loc	7 1 23 0                        # ..\source\ssm\ssm.cpp:23:0
	test	byte ptr [ebp - 6], 1
	je	LBB7_12
# %bb.9:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	cmp	byte ptr [eax + 1084], 0
	jle	LBB7_12
# %bb.10:
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	mov	eax, ecx
	add	eax, 1084
	mov	dword ptr [esp], eax
	call	"?IsReadyForTheProcess@Bot@@QAE_NABW4Process@@@Z"
	sub	esp, 4
	test	al, 1
	jne	LBB7_11
	jmp	LBB7_12
LBB7_11:
	.cv_loc	7 1 25 0                        # ..\source\ssm\ssm.cpp:25:0
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
Ltmp18:
	mov	cl, byte ptr [eax + 1084]
	mov	byte ptr [eax + 1085], cl
	.cv_loc	7 1 26 0                        # ..\source\ssm\ssm.cpp:26:0
	movss	xmm0, dword ptr [eax + 1088]    # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 1092], xmm0
Ltmp19:
LBB7_12:
	.cv_loc	7 1 29 0                        # ..\source\ssm\ssm.cpp:29:0
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	mov	eax, ecx
	add	eax, 1084
	mov	dword ptr [esp], eax
	call	"?EndProcess@Bot@@QAEXABW4Process@@@Z"
	sub	esp, 4
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	.cv_loc	7 1 30 0                        # ..\source\ssm\ssm.cpp:30:0
	mov	eax, dword ptr [ebp + 8]
	mov	al, byte ptr [eax]
	mov	byte ptr [ecx + 1084], al
	.cv_loc	7 1 31 0                        # ..\source\ssm\ssm.cpp:31:0
	mov	al, byte ptr [ebp - 13]
	and	al, 1
	mov	byte ptr [ecx + 1096], al
	.cv_loc	7 1 32 0                        # ..\source\ssm\ssm.cpp:32:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [esp], eax
	call	"?StartProcess@Bot@@QAEXABW4Process@@@Z"
	sub	esp, 4
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	.cv_loc	7 1 33 0                        # ..\source\ssm\ssm.cpp:33:0
	movss	xmm0, dword ptr [ebp + 20]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 1088], xmm0
	.cv_loc	7 1 34 0                        # ..\source\ssm\ssm.cpp:34:0
	mov	byte ptr [ebp - 5], 1
	jmp	LBB7_14
Ltmp20:
LBB7_13:
	.cv_loc	7 1 37 0                        # ..\source\ssm\ssm.cpp:37:0
	mov	byte ptr [ebp - 5], 0
LBB7_14:
	.cv_loc	7 1 38 0                        # ..\source\ssm\ssm.cpp:38:0
	mov	al, byte ptr [ebp - 5]
	and	al, 1
	add	esp, 44
	pop	esi
	pop	ebp
	ret	16
Ltmp21:
	.cv_fpo_endproc
Lfunc_end7:
                                        # -- End function
	.def	"?IsReadyForTheProcess@Bot@@QAE_NABW4Process@@@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?IsReadyForTheProcess@Bot@@QAE_NABW4Process@@@Z" # -- Begin function ?IsReadyForTheProcess@Bot@@QAE_NABW4Process@@@Z
	.p2align	4
"?IsReadyForTheProcess@Bot@@QAE_NABW4Process@@@Z": # @"?IsReadyForTheProcess@Bot@@QAE_NABW4Process@@@Z"
Lfunc_begin8:
	.cv_func_id 8
	.cv_loc	8 1 248 0                       # ..\source\ssm\ssm.cpp:248:0
	.cv_fpo_proc	"?IsReadyForTheProcess@Bot@@QAE_NABW4Process@@@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 16
	.cv_fpo_stackalloc	16
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 8], ecx
	mov	eax, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
Ltmp22:
	.cv_loc	8 1 249 0                       # ..\source\ssm\ssm.cpp:249:0
	mov	eax, dword ptr [ebp + 8]
	movzx	eax, byte ptr [eax]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
	sub	eax, 8
	ja	LBB8_10
# %bb.12:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [4*eax + LJTI8_0]
Ltmp23:
	jmp	eax
LBB8_1:
	.cv_loc	8 1 252 0                       # ..\source\ssm\ssm.cpp:252:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp24:
	call	"?DefaultReq@Bot@@QAE_NXZ"
	and	al, 1
	mov	byte ptr [ebp - 1], al
	jmp	LBB8_11
LBB8_2:
	.cv_loc	8 1 254 0                       # ..\source\ssm\ssm.cpp:254:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	call	"?PauseReq@Bot@@QAE_NXZ"
	and	al, 1
	mov	byte ptr [ebp - 1], al
	jmp	LBB8_11
LBB8_3:
	.cv_loc	8 1 256 0                       # ..\source\ssm\ssm.cpp:256:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	call	"?DestroyBreakableReq@Bot@@QAE_NXZ"
	and	al, 1
	mov	byte ptr [ebp - 1], al
	jmp	LBB8_11
LBB8_4:
	.cv_loc	8 1 258 0                       # ..\source\ssm\ssm.cpp:258:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	call	"?ThrowHEReq@Bot@@QAE_NXZ"
	and	al, 1
	mov	byte ptr [ebp - 1], al
	jmp	LBB8_11
LBB8_5:
	.cv_loc	8 1 260 0                       # ..\source\ssm\ssm.cpp:260:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	call	"?ThrowFBReq@Bot@@QAE_NXZ"
	and	al, 1
	mov	byte ptr [ebp - 1], al
	jmp	LBB8_11
LBB8_6:
	.cv_loc	8 1 262 0                       # ..\source\ssm\ssm.cpp:262:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	call	"?ThrowSMReq@Bot@@QAE_NXZ"
	and	al, 1
	mov	byte ptr [ebp - 1], al
	jmp	LBB8_11
LBB8_7:
	.cv_loc	8 1 264 0                       # ..\source\ssm\ssm.cpp:264:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	call	"?BlindReq@Bot@@QAE_NXZ"
	and	al, 1
	mov	byte ptr [ebp - 1], al
	jmp	LBB8_11
LBB8_8:
	.cv_loc	8 1 266 0                       # ..\source\ssm\ssm.cpp:266:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	call	"?UseButtonReq@Bot@@QAE_NXZ"
	and	al, 1
	mov	byte ptr [ebp - 1], al
	jmp	LBB8_11
LBB8_9:
	.cv_loc	8 1 268 0                       # ..\source\ssm\ssm.cpp:268:0
	mov	byte ptr [ebp - 1], 1
	jmp	LBB8_11
Ltmp25:
LBB8_10:
	.cv_loc	8 1 271 0                       # ..\source\ssm\ssm.cpp:271:0
	mov	byte ptr [ebp - 1], 1
LBB8_11:
	.cv_loc	8 1 272 0                       # ..\source\ssm\ssm.cpp:272:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 16
	pop	ebp
	ret	4
Ltmp26:
	.cv_fpo_endproc
Lfunc_end8:
	.section	.rdata,"dr"
	.p2align	2, 0x0
LJTI8_0:
	.long	LBB8_1
	.long	LBB8_2
	.long	LBB8_3
	.long	LBB8_4
	.long	LBB8_5
	.long	LBB8_6
	.long	LBB8_7
	.long	LBB8_8
	.long	LBB8_9
                                        # -- End function
	.def	"?cstrcmp@@YAHPBD0@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?cstrcmp@@YAHPBD0@Z"
	.globl	"?cstrcmp@@YAHPBD0@Z"           # -- Begin function ?cstrcmp@@YAHPBD0@Z
	.p2align	4
"?cstrcmp@@YAHPBD0@Z":                  # @"?cstrcmp@@YAHPBD0@Z"
Lfunc_begin9:
	.cv_func_id 9
	.cv_file	5 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" "1F2E10E60419D96869A248F1B54B9489" 1
	.cv_loc	9 5 239 0                       # ..\include\clib.h:239:0
	.cv_fpo_proc	"?cstrcmp@@YAHPBD0@Z" 8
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
Ltmp27:
	.cv_loc	9 5 240 0                       # ..\include\clib.h:240:0
	cmp	dword ptr [ebp + 8], 0
	jne	LBB9_2
# %bb.1:
Ltmp28:
	.cv_loc	9 5 241 0                       # ..\include\clib.h:241:0
	mov	dword ptr [ebp - 4], -1
	jmp	LBB9_14
Ltmp29:
LBB9_2:
	.cv_loc	9 5 243 0                       # ..\include\clib.h:243:0
	cmp	dword ptr [ebp + 12], 0
	jne	LBB9_4
# %bb.3:
Ltmp30:
	.cv_loc	9 5 244 0                       # ..\include\clib.h:244:0
	mov	dword ptr [ebp - 4], -1
	jmp	LBB9_14
Ltmp31:
LBB9_4:
	.cv_loc	9 5 247 0                       # ..\include\clib.h:247:0
	jmp	LBB9_5
LBB9_5:                                 # =>This Inner Loop Header: Depth=1
Ltmp32:
	.cv_loc	9 5 249 0                       # ..\include\clib.h:249:0
	mov	eax, dword ptr [ebp + 8]
	movsx	eax, byte ptr [eax]
	mov	dword ptr [ebp - 8], eax
	.cv_loc	9 5 250 0                       # ..\include\clib.h:250:0
	mov	eax, dword ptr [ebp + 12]
	movsx	eax, byte ptr [eax]
	mov	dword ptr [ebp - 12], eax
	.cv_loc	9 5 251 0                       # ..\include\clib.h:251:0
	mov	eax, dword ptr [ebp - 8]
	cmp	eax, dword ptr [ebp - 12]
	je	LBB9_9
# %bb.6:
Ltmp33:
	.cv_loc	9 5 253 0                       # ..\include\clib.h:253:0
	mov	eax, dword ptr [ebp - 8]
	cmp	eax, dword ptr [ebp - 12]
	jle	LBB9_8
# %bb.7:
Ltmp34:
	.cv_loc	9 5 254 0                       # ..\include\clib.h:254:0
	mov	dword ptr [ebp - 4], 1
	jmp	LBB9_14
Ltmp35:
LBB9_8:
	.cv_loc	9 5 256 0                       # ..\include\clib.h:256:0
	mov	dword ptr [ebp - 4], -1
	jmp	LBB9_14
Ltmp36:
LBB9_9:                                 #   in Loop: Header=BB9_5 Depth=1
	.cv_loc	9 5 259 0                       # ..\include\clib.h:259:0
	cmp	dword ptr [ebp - 8], 0
	jne	LBB9_11
# %bb.10:
Ltmp37:
	.cv_loc	9 5 260 0                       # ..\include\clib.h:260:0
	mov	dword ptr [ebp - 4], 0
	jmp	LBB9_14
Ltmp38:
LBB9_11:                                #   in Loop: Header=BB9_5 Depth=1
	.cv_loc	9 5 262 0                       # ..\include\clib.h:262:0
	mov	eax, dword ptr [ebp + 8]
	add	eax, 1
	mov	dword ptr [ebp + 8], eax
	.cv_loc	9 5 263 0                       # ..\include\clib.h:263:0
	mov	eax, dword ptr [ebp + 12]
	add	eax, 1
	mov	dword ptr [ebp + 12], eax
# %bb.12:                               #   in Loop: Header=BB9_5 Depth=1
	.cv_loc	9 5 265 0                       # ..\include\clib.h:265:0
	mov	al, 1
	test	al, 1
	jne	LBB9_5
	jmp	LBB9_13
Ltmp39:
LBB9_13:
	.cv_loc	9 5 267 0                       # ..\include\clib.h:267:0
	mov	dword ptr [ebp - 4], -1
LBB9_14:
	.cv_loc	9 5 268 0                       # ..\include\clib.h:268:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 12
	pop	ebp
	ret
Ltmp40:
	.cv_fpo_endproc
Lfunc_end9:
                                        # -- End function
	.def	"?GetBool@ConVar@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetBool@ConVar@@QAE_NXZ"
	.globl	"?GetBool@ConVar@@QAE_NXZ"      # -- Begin function ?GetBool@ConVar@@QAE_NXZ
	.p2align	4
"?GetBool@ConVar@@QAE_NXZ":             # @"?GetBool@ConVar@@QAE_NXZ"
Lfunc_begin10:
	.cv_func_id 10
	.cv_loc	10 4 2344 0                     # ..\include\engine.h:2344:0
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
Ltmp41:
	.cv_loc	10 4 2345 0                     # ..\include\engine.h:2345:0
	mov	eax, dword ptr [eax]
	movss	xmm0, dword ptr [eax + 12]      # xmm0 = mem[0],zero,zero,zero
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	seta	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp42:
	.cv_fpo_endproc
Lfunc_end10:
                                        # -- End function
	.def	"?GetProcessName@Bot@@QAEPADABW4Process@@@Z";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?GetProcessName@Bot@@QAEPADABW4Process@@@Z" # -- Begin function ?GetProcessName@Bot@@QAEPADABW4Process@@@Z
	.p2align	4
"?GetProcessName@Bot@@QAEPADABW4Process@@@Z": # @"?GetProcessName@Bot@@QAEPADABW4Process@@@Z"
Lfunc_begin11:
	.cv_func_id 11
	.cv_loc	11 1 275 0                      # ..\source\ssm\ssm.cpp:275:0
	.cv_fpo_proc	"?GetProcessName@Bot@@QAEPADABW4Process@@@Z" 4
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
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
Ltmp43:
	.cv_loc	11 1 277 0                      # ..\source\ssm\ssm.cpp:277:0
	mov	eax, dword ptr [ebp + 8]
	movzx	eax, byte ptr [eax]
	mov	dword ptr [ebp - 8], eax        # 4-byte Spill
	sub	eax, 8
	ja	LBB11_10
# %bb.12:
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	mov	eax, dword ptr [4*eax + LJTI11_0]
Ltmp44:
	jmp	eax
LBB11_1:
Ltmp45:
	.cv_loc	11 1 281 0                      # ..\source\ssm\ssm.cpp:281:0
	lea	ecx, ["?pName@?1??GetProcessName@Bot@@QAEPADABW4Process@@@Z@4PADA"]
	lea	eax, ["??_C@_07MGCPDNLD@DEFAULT?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ"
	.cv_loc	11 1 282 0                      # ..\source\ssm\ssm.cpp:282:0
	jmp	LBB11_11
Ltmp46:
LBB11_2:
	.cv_loc	11 1 286 0                      # ..\source\ssm\ssm.cpp:286:0
	lea	ecx, ["?pName@?1??GetProcessName@Bot@@QAEPADABW4Process@@@Z@4PADA"]
	lea	eax, ["??_C@_05DIAHPDGL@PAUSE?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ"
	.cv_loc	11 1 287 0                      # ..\source\ssm\ssm.cpp:287:0
	jmp	LBB11_11
Ltmp47:
LBB11_3:
	.cv_loc	11 1 291 0                      # ..\source\ssm\ssm.cpp:291:0
	lea	ecx, ["?pName@?1??GetProcessName@Bot@@QAEPADABW4Process@@@Z@4PADA"]
	lea	eax, ["??_C@_0BC@JOPOJPKC@DESTROY?5BREAKABLE?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ"
	.cv_loc	11 1 292 0                      # ..\source\ssm\ssm.cpp:292:0
	jmp	LBB11_11
Ltmp48:
LBB11_4:
	.cv_loc	11 1 296 0                      # ..\source\ssm\ssm.cpp:296:0
	lea	ecx, ["?pName@?1??GetProcessName@Bot@@QAEPADABW4Process@@@Z@4PADA"]
	lea	eax, ["??_C@_0BB@GPAABJLA@THROW?5HE?5GRENADE?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ"
	.cv_loc	11 1 297 0                      # ..\source\ssm\ssm.cpp:297:0
	jmp	LBB11_11
Ltmp49:
LBB11_5:
	.cv_loc	11 1 301 0                      # ..\source\ssm\ssm.cpp:301:0
	lea	ecx, ["?pName@?1??GetProcessName@Bot@@QAEPADABW4Process@@@Z@4PADA"]
	lea	eax, ["??_C@_0BB@NPKKCJMP@THROW?5FB?5GRENADE?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ"
	.cv_loc	11 1 302 0                      # ..\source\ssm\ssm.cpp:302:0
	jmp	LBB11_11
Ltmp50:
LBB11_6:
	.cv_loc	11 1 306 0                      # ..\source\ssm\ssm.cpp:306:0
	lea	ecx, ["?pName@?1??GetProcessName@Bot@@QAEPADABW4Process@@@Z@4PADA"]
	lea	eax, ["??_C@_0BB@PBAABKML@THROW?5SM?5GRENADE?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ"
	.cv_loc	11 1 307 0                      # ..\source\ssm\ssm.cpp:307:0
	jmp	LBB11_11
Ltmp51:
LBB11_7:
	.cv_loc	11 1 311 0                      # ..\source\ssm\ssm.cpp:311:0
	lea	ecx, ["?pName@?1??GetProcessName@Bot@@QAEPADABW4Process@@@Z@4PADA"]
	lea	eax, ["??_C@_05JJKDHNAP@BLIND?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ"
	.cv_loc	11 1 312 0                      # ..\source\ssm\ssm.cpp:312:0
	jmp	LBB11_11
Ltmp52:
LBB11_8:
	.cv_loc	11 1 316 0                      # ..\source\ssm\ssm.cpp:316:0
	lea	ecx, ["?pName@?1??GetProcessName@Bot@@QAEPADABW4Process@@@Z@4PADA"]
	lea	eax, ["??_C@_0L@LBNGICLM@USE?5BUTTON?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ"
	.cv_loc	11 1 317 0                      # ..\source\ssm\ssm.cpp:317:0
	jmp	LBB11_11
Ltmp53:
LBB11_9:
	.cv_loc	11 1 321 0                      # ..\source\ssm\ssm.cpp:321:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp54:
	mov	eax, dword ptr [eax + 1212]
	lea	edx, ["?pName@?1??GetProcessName@Bot@@QAEPADABW4Process@@@Z@4PADA"]
	lea	ecx, ["??_C@_0BA@LAFIENBN@OVERRIDE?5ID?3?5?$CFi?$AA@"]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], ecx
	mov	dword ptr [esp + 8], eax
	call	"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ"
	.cv_loc	11 1 322 0                      # ..\source\ssm\ssm.cpp:322:0
	jmp	LBB11_11
Ltmp55:
LBB11_10:
	.cv_loc	11 1 326 0                      # ..\source\ssm\ssm.cpp:326:0
	lea	ecx, ["?pName@?1??GetProcessName@Bot@@QAEPADABW4Process@@@Z@4PADA"]
	lea	eax, ["??_C@_07NFANNNEC@UNKNOWN?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ"
Ltmp56:
LBB11_11:
	.cv_loc	11 1 331 0                      # ..\source\ssm\ssm.cpp:331:0
	lea	eax, ["?pName@?1??GetProcessName@Bot@@QAEPADABW4Process@@@Z@4PADA"]
	add	esp, 24
	pop	ebp
	ret	4
Ltmp57:
	.cv_fpo_endproc
Lfunc_end11:
	.section	.rdata,"dr"
	.p2align	2, 0x0
LJTI11_0:
	.long	LBB11_1
	.long	LBB11_2
	.long	LBB11_3
	.long	LBB11_4
	.long	LBB11_5
	.long	LBB11_6
	.long	LBB11_7
	.long	LBB11_8
	.long	LBB11_9
                                        # -- End function
	.def	"?EndProcess@Bot@@QAEXABW4Process@@@Z";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?EndProcess@Bot@@QAEXABW4Process@@@Z" # -- Begin function ?EndProcess@Bot@@QAEXABW4Process@@@Z
	.p2align	4
"?EndProcess@Bot@@QAEXABW4Process@@@Z": # @"?EndProcess@Bot@@QAEXABW4Process@@@Z"
Lfunc_begin12:
	.cv_func_id 12
	.cv_loc	12 1 90 0                       # ..\source\ssm\ssm.cpp:90:0
	.cv_fpo_proc	"?EndProcess@Bot@@QAEXABW4Process@@@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
Ltmp58:
	.cv_loc	12 1 91 0                       # ..\source\ssm\ssm.cpp:91:0
	mov	eax, dword ptr [ebp + 8]
	movzx	eax, byte ptr [eax]
	mov	dword ptr [ebp - 8], eax        # 4-byte Spill
	sub	eax, 8
	ja	LBB12_10
# %bb.11:
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	mov	eax, dword ptr [4*eax + LJTI12_0]
Ltmp59:
	jmp	eax
LBB12_1:
	.cv_loc	12 1 95 0                       # ..\source\ssm\ssm.cpp:95:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp60:
	call	"?DefaultEnd@Bot@@QAEXXZ"
	.cv_loc	12 1 96 0                       # ..\source\ssm\ssm.cpp:96:0
	jmp	LBB12_10
Ltmp61:
LBB12_2:
	.cv_loc	12 1 100 0                      # ..\source\ssm\ssm.cpp:100:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp62:
	call	"?PauseEnd@Bot@@QAEXXZ"
	.cv_loc	12 1 101 0                      # ..\source\ssm\ssm.cpp:101:0
	jmp	LBB12_10
Ltmp63:
LBB12_3:
	.cv_loc	12 1 105 0                      # ..\source\ssm\ssm.cpp:105:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp64:
	call	"?DestroyBreakableEnd@Bot@@QAEXXZ"
	.cv_loc	12 1 106 0                      # ..\source\ssm\ssm.cpp:106:0
	jmp	LBB12_10
Ltmp65:
LBB12_4:
	.cv_loc	12 1 110 0                      # ..\source\ssm\ssm.cpp:110:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp66:
	call	"?ThrowHEEnd@Bot@@QAEXXZ"
	.cv_loc	12 1 111 0                      # ..\source\ssm\ssm.cpp:111:0
	jmp	LBB12_10
Ltmp67:
LBB12_5:
	.cv_loc	12 1 115 0                      # ..\source\ssm\ssm.cpp:115:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp68:
	call	"?ThrowFBEnd@Bot@@QAEXXZ"
	.cv_loc	12 1 116 0                      # ..\source\ssm\ssm.cpp:116:0
	jmp	LBB12_10
Ltmp69:
LBB12_6:
	.cv_loc	12 1 120 0                      # ..\source\ssm\ssm.cpp:120:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp70:
	call	"?ThrowSMEnd@Bot@@QAEXXZ"
	.cv_loc	12 1 121 0                      # ..\source\ssm\ssm.cpp:121:0
	jmp	LBB12_10
Ltmp71:
LBB12_7:
	.cv_loc	12 1 125 0                      # ..\source\ssm\ssm.cpp:125:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp72:
	call	"?BlindEnd@Bot@@QAEXXZ"
	.cv_loc	12 1 126 0                      # ..\source\ssm\ssm.cpp:126:0
	jmp	LBB12_10
Ltmp73:
LBB12_8:
	.cv_loc	12 1 130 0                      # ..\source\ssm\ssm.cpp:130:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp74:
	call	"?UseButtonEnd@Bot@@QAEXXZ"
	.cv_loc	12 1 131 0                      # ..\source\ssm\ssm.cpp:131:0
	jmp	LBB12_10
Ltmp75:
LBB12_9:
	.cv_loc	12 1 135 0                      # ..\source\ssm\ssm.cpp:135:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp76:
	call	"?OverrideEnd@Bot@@QAEXXZ"
Ltmp77:
LBB12_10:
	.cv_loc	12 1 139 0                      # ..\source\ssm\ssm.cpp:139:0
	add	esp, 12
	pop	ebp
	ret	4
Ltmp78:
	.cv_fpo_endproc
Lfunc_end12:
	.section	.rdata,"dr"
	.p2align	2, 0x0
LJTI12_0:
	.long	LBB12_1
	.long	LBB12_2
	.long	LBB12_3
	.long	LBB12_4
	.long	LBB12_5
	.long	LBB12_6
	.long	LBB12_7
	.long	LBB12_8
	.long	LBB12_9
                                        # -- End function
	.def	"?StartProcess@Bot@@QAEXABW4Process@@@Z";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?StartProcess@Bot@@QAEXABW4Process@@@Z" # -- Begin function ?StartProcess@Bot@@QAEXABW4Process@@@Z
	.p2align	4
"?StartProcess@Bot@@QAEXABW4Process@@@Z": # @"?StartProcess@Bot@@QAEXABW4Process@@@Z"
Lfunc_begin13:
	.cv_func_id 13
	.cv_loc	13 1 41 0                       # ..\source\ssm\ssm.cpp:41:0
	.cv_fpo_proc	"?StartProcess@Bot@@QAEXABW4Process@@@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
Ltmp79:
	.cv_loc	13 1 42 0                       # ..\source\ssm\ssm.cpp:42:0
	mov	eax, dword ptr [ebp + 8]
	movzx	eax, byte ptr [eax]
	mov	dword ptr [ebp - 8], eax        # 4-byte Spill
	sub	eax, 8
	ja	LBB13_10
# %bb.11:
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	mov	eax, dword ptr [4*eax + LJTI13_0]
Ltmp80:
	jmp	eax
LBB13_1:
	.cv_loc	13 1 46 0                       # ..\source\ssm\ssm.cpp:46:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp81:
	call	"?DefaultStart@Bot@@QAEXXZ"
	.cv_loc	13 1 47 0                       # ..\source\ssm\ssm.cpp:47:0
	jmp	LBB13_10
Ltmp82:
LBB13_2:
	.cv_loc	13 1 51 0                       # ..\source\ssm\ssm.cpp:51:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp83:
	call	"?PauseStart@Bot@@QAEXXZ"
	.cv_loc	13 1 52 0                       # ..\source\ssm\ssm.cpp:52:0
	jmp	LBB13_10
Ltmp84:
LBB13_3:
	.cv_loc	13 1 56 0                       # ..\source\ssm\ssm.cpp:56:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp85:
	call	"?DestroyBreakableStart@Bot@@QAEXXZ"
	.cv_loc	13 1 57 0                       # ..\source\ssm\ssm.cpp:57:0
	jmp	LBB13_10
Ltmp86:
LBB13_4:
	.cv_loc	13 1 61 0                       # ..\source\ssm\ssm.cpp:61:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp87:
	call	"?ThrowHEStart@Bot@@QAEXXZ"
	.cv_loc	13 1 62 0                       # ..\source\ssm\ssm.cpp:62:0
	jmp	LBB13_10
Ltmp88:
LBB13_5:
	.cv_loc	13 1 66 0                       # ..\source\ssm\ssm.cpp:66:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp89:
	call	"?ThrowFBStart@Bot@@QAEXXZ"
	.cv_loc	13 1 67 0                       # ..\source\ssm\ssm.cpp:67:0
	jmp	LBB13_10
Ltmp90:
LBB13_6:
	.cv_loc	13 1 71 0                       # ..\source\ssm\ssm.cpp:71:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp91:
	call	"?ThrowSMStart@Bot@@QAEXXZ"
	.cv_loc	13 1 72 0                       # ..\source\ssm\ssm.cpp:72:0
	jmp	LBB13_10
Ltmp92:
LBB13_7:
	.cv_loc	13 1 76 0                       # ..\source\ssm\ssm.cpp:76:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp93:
	call	"?BlindStart@Bot@@QAEXXZ"
	.cv_loc	13 1 77 0                       # ..\source\ssm\ssm.cpp:77:0
	jmp	LBB13_10
Ltmp94:
LBB13_8:
	.cv_loc	13 1 81 0                       # ..\source\ssm\ssm.cpp:81:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp95:
	call	"?UseButtonStart@Bot@@QAEXXZ"
	.cv_loc	13 1 82 0                       # ..\source\ssm\ssm.cpp:82:0
	jmp	LBB13_10
Ltmp96:
LBB13_9:
	.cv_loc	13 1 85 0                       # ..\source\ssm\ssm.cpp:85:0
	jmp	LBB13_10
Ltmp97:
LBB13_10:
	.cv_loc	13 1 87 0                       # ..\source\ssm\ssm.cpp:87:0
	add	esp, 12
	pop	ebp
	ret	4
Ltmp98:
	.cv_fpo_endproc
Lfunc_end13:
	.section	.rdata,"dr"
	.p2align	2, 0x0
LJTI13_0:
	.long	LBB13_1
	.long	LBB13_2
	.long	LBB13_3
	.long	LBB13_4
	.long	LBB13_5
	.long	LBB13_6
	.long	LBB13_7
	.long	LBB13_8
	.long	LBB13_9
                                        # -- End function
	.def	"?UpdateProcess@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@497423f0                 # -- Begin function ?UpdateProcess@Bot@@QAEXXZ
	.section	.rdata,"dr",discard,__real@497423f0
	.p2align	2, 0x0
__real@497423f0:
	.long	0x497423f0                      # float 999999
	.text
	.globl	"?UpdateProcess@Bot@@QAEXXZ"
	.p2align	4
"?UpdateProcess@Bot@@QAEXXZ":           # @"?UpdateProcess@Bot@@QAEXXZ"
Lfunc_begin14:
	.cv_func_id 14
	.cv_loc	14 1 142 0                      # ..\source\ssm\ssm.cpp:142:0
	.cv_fpo_proc	"?UpdateProcess@Bot@@QAEXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 44
	.cv_fpo_stackalloc	44
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 24], eax       # 4-byte Spill
Ltmp99:
	.cv_loc	14 1 143 0                      # ..\source\ssm\ssm.cpp:143:0
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetTime@Engine@@QAEMXZ"
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	fstp	dword ptr [ebp - 16]
	movss	xmm0, dword ptr [ebp - 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 8], xmm0
	.cv_loc	14 1 144 0                      # ..\source\ssm\ssm.cpp:144:0
	movzx	eax, byte ptr [eax + 1084]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	sub	eax, 8
	ja	LBB14_10
# %bb.24:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	eax, dword ptr [4*eax + LJTI14_0]
Ltmp100:
	jmp	eax
LBB14_1:
	.cv_loc	14 1 148 0                      # ..\source\ssm\ssm.cpp:148:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp101:
	call	"?DefaultUpdate@Bot@@QAEXXZ"
	.cv_loc	14 1 149 0                      # ..\source\ssm\ssm.cpp:149:0
	jmp	LBB14_11
Ltmp102:
LBB14_2:
	.cv_loc	14 1 153 0                      # ..\source\ssm\ssm.cpp:153:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp103:
	call	"?PauseUpdate@Bot@@QAEXXZ"
	.cv_loc	14 1 154 0                      # ..\source\ssm\ssm.cpp:154:0
	jmp	LBB14_11
Ltmp104:
LBB14_3:
	.cv_loc	14 1 158 0                      # ..\source\ssm\ssm.cpp:158:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp105:
	call	"?DestroyBreakableUpdate@Bot@@QAEXXZ"
	.cv_loc	14 1 159 0                      # ..\source\ssm\ssm.cpp:159:0
	jmp	LBB14_11
Ltmp106:
LBB14_4:
	.cv_loc	14 1 163 0                      # ..\source\ssm\ssm.cpp:163:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp107:
	call	"?ThrowHEUpdate@Bot@@QAEXXZ"
	.cv_loc	14 1 164 0                      # ..\source\ssm\ssm.cpp:164:0
	jmp	LBB14_11
Ltmp108:
LBB14_5:
	.cv_loc	14 1 168 0                      # ..\source\ssm\ssm.cpp:168:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp109:
	call	"?ThrowFBUpdate@Bot@@QAEXXZ"
	.cv_loc	14 1 169 0                      # ..\source\ssm\ssm.cpp:169:0
	jmp	LBB14_11
Ltmp110:
LBB14_6:
	.cv_loc	14 1 173 0                      # ..\source\ssm\ssm.cpp:173:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp111:
	call	"?ThrowSMUpdate@Bot@@QAEXXZ"
	.cv_loc	14 1 174 0                      # ..\source\ssm\ssm.cpp:174:0
	jmp	LBB14_11
Ltmp112:
LBB14_7:
	.cv_loc	14 1 178 0                      # ..\source\ssm\ssm.cpp:178:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp113:
	call	"?BlindUpdate@Bot@@QAEXXZ"
	.cv_loc	14 1 179 0                      # ..\source\ssm\ssm.cpp:179:0
	jmp	LBB14_11
Ltmp114:
LBB14_8:
	.cv_loc	14 1 183 0                      # ..\source\ssm\ssm.cpp:183:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp115:
	call	"?UseButtonUpdate@Bot@@QAEXXZ"
	.cv_loc	14 1 184 0                      # ..\source\ssm\ssm.cpp:184:0
	jmp	LBB14_11
Ltmp116:
LBB14_9:
	.cv_loc	14 1 188 0                      # ..\source\ssm\ssm.cpp:188:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp117:
	call	"?OverrideUpdate@Bot@@QAEXXZ"
	.cv_loc	14 1 189 0                      # ..\source\ssm\ssm.cpp:189:0
	jmp	LBB14_11
Ltmp118:
LBB14_10:
	.cv_loc	14 1 192 0                      # ..\source\ssm\ssm.cpp:192:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
	movss	xmm0, dword ptr [__real@497423f0] # xmm0 = [9.99999E+5,0.0E+0,0.0E+0,0.0E+0]
	addss	xmm0, dword ptr [ebp - 8]
	mov	byte ptr [ebp - 9], 0
	lea	edx, [ebp - 9]
	lea	eax, ["??_C@_0BA@EAAMPMPN@unknown?5process?$AA@"]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 1
	movss	dword ptr [esp + 12], xmm0
	call	"?SetProcess@Bot@@QAE_NABW4Process@@PBD_NM@Z"
	sub	esp, 16
Ltmp119:
LBB14_11:
	.cv_loc	14 1 195 0                      # ..\source\ssm\ssm.cpp:195:0
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	cmp	byte ptr [eax + 1084], 0
	jle	LBB14_23
# %bb.12:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	movss	xmm1, dword ptr [eax + 1088]    # xmm1 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [ebp - 8]       # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB14_23
# %bb.13:
Ltmp120:
	.cv_loc	14 1 197 0                      # ..\source\ssm\ssm.cpp:197:0
	lea	ecx, ["?ebot_debug@@3VConVar@@A"]
	call	"?GetBool@ConVar@@QAE_NXZ"
	test	al, 1
	jne	LBB14_14
	jmp	LBB14_16
LBB14_14:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	test	byte ptr [eax + 1096], 1
	jne	LBB14_16
# %bb.15:
	.cv_loc	14 1 198 0                      # ..\source\ssm\ssm.cpp:198:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp121:
	mov	eax, ecx
	add	eax, 1084
	mov	dword ptr [esp], eax
	call	"?GetProcessName@Bot@@QAEPADABW4Process@@@Z"
	sub	esp, 4
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	mov	dword ptr [ebp - 28], ecx       # 4-byte Spill
	mov	eax, dword ptr [eax + 220]
	mov	dword ptr [esp], eax
	call	"?GetEntityName@@YAPADPAUedict_s@@@Z"
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	lea	edx, ["??_C@_0CJ@OMKNNHEL@?$CFs?5is?5cancelled?5?$CFs?5process?5?9?$DO?5ti@"]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], ecx
	mov	dword ptr [esp + 8], eax
	call	"?ServerPrint@@YAXPBDZZ"
Ltmp122:
LBB14_16:
	.cv_loc	14 1 200 0                      # ..\source\ssm\ssm.cpp:200:0
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	cmp	byte ptr [eax + 1084], 2
	jne	LBB14_18
# %bb.17:
	.cv_loc	14 1 201 0                      # ..\source\ssm\ssm.cpp:201:0
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp123:
	mov	dword ptr [eax + 284], 0
Ltmp124:
LBB14_18:
	.cv_loc	14 1 203 0                      # ..\source\ssm\ssm.cpp:203:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
	mov	eax, ecx
	add	eax, 1084
	mov	dword ptr [esp], eax
	call	"?EndProcess@Bot@@QAEXABW4Process@@@Z"
	sub	esp, 4
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
	.cv_loc	14 1 205 0                      # ..\source\ssm\ssm.cpp:205:0
	mov	al, byte ptr [ecx + 1085]
	cmp	al, byte ptr [ecx + 1084]
	je	LBB14_22
# %bb.19:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	movss	xmm0, dword ptr [eax + 1092]    # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, dword ptr [ebp - 8]
	jbe	LBB14_22
# %bb.20:
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
	mov	eax, ecx
	add	eax, 1085
	mov	dword ptr [esp], eax
	call	"?IsReadyForTheProcess@Bot@@QAE_NABW4Process@@@Z"
	sub	esp, 4
	test	al, 1
	jne	LBB14_21
	jmp	LBB14_22
LBB14_21:
	.cv_loc	14 1 207 0                      # ..\source\ssm\ssm.cpp:207:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
Ltmp125:
	mov	eax, ecx
	add	eax, 1085
	mov	dword ptr [esp], eax
	call	"?StartProcess@Bot@@QAEXABW4Process@@@Z"
	sub	esp, 4
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	.cv_loc	14 1 208 0                      # ..\source\ssm\ssm.cpp:208:0
	mov	cl, byte ptr [eax + 1085]
	mov	byte ptr [eax + 1084], cl
	.cv_loc	14 1 209 0                      # ..\source\ssm\ssm.cpp:209:0
	movss	xmm0, dword ptr [eax + 1092]    # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 1088], xmm0
	.cv_loc	14 1 210 0                      # ..\source\ssm\ssm.cpp:210:0
	mov	byte ptr [eax + 1096], 0
	.cv_loc	14 1 211 0                      # ..\source\ssm\ssm.cpp:211:0
	xorps	xmm0, xmm0
	movss	dword ptr [eax + 1092], xmm0
	.cv_loc	14 1 212 0                      # ..\source\ssm\ssm.cpp:212:0
	mov	byte ptr [eax + 1085], 0
	.cv_loc	14 1 213 0                      # ..\source\ssm\ssm.cpp:213:0
	jmp	LBB14_23
Ltmp126:
LBB14_22:
	.cv_loc	14 1 216 0                      # ..\source\ssm\ssm.cpp:216:0
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
	mov	byte ptr [ecx + 1084], 0
	.cv_loc	14 1 217 0                      # ..\source\ssm\ssm.cpp:217:0
	mov	byte ptr [ecx + 1096], 0
	.cv_loc	14 1 218 0                      # ..\source\ssm\ssm.cpp:218:0
	mov	byte ptr [ebp - 10], 0
	lea	eax, [ebp - 10]
	mov	dword ptr [esp], eax
	call	"?StartProcess@Bot@@QAEXABW4Process@@@Z"
	sub	esp, 4
Ltmp127:
LBB14_23:
	.cv_loc	14 1 220 0                      # ..\source\ssm\ssm.cpp:220:0
	add	esp, 44
	pop	ebp
	ret
Ltmp128:
	.cv_fpo_endproc
Lfunc_end14:
	.section	.rdata,"dr"
	.p2align	2, 0x0
LJTI14_0:
	.long	LBB14_1
	.long	LBB14_2
	.long	LBB14_3
	.long	LBB14_4
	.long	LBB14_5
	.long	LBB14_6
	.long	LBB14_7
	.long	LBB14_8
	.long	LBB14_9
                                        # -- End function
	.def	"?FinishCurrentProcess@Bot@@QAEXPBD@Z";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?FinishCurrentProcess@Bot@@QAEXPBD@Z" # -- Begin function ?FinishCurrentProcess@Bot@@QAEXPBD@Z
	.p2align	4
"?FinishCurrentProcess@Bot@@QAEXPBD@Z": # @"?FinishCurrentProcess@Bot@@QAEXPBD@Z"
Lfunc_begin15:
	.cv_func_id 15
	.cv_loc	15 1 223 0                      # ..\source\ssm\ssm.cpp:223:0
	.cv_fpo_proc	"?FinishCurrentProcess@Bot@@QAEXPBD@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	esi
	.cv_fpo_pushreg	esi
	sub	esp, 44
	.cv_fpo_stackalloc	44
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 8], ecx
	mov	eax, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
Ltmp129:
	.cv_loc	15 1 224 0                      # ..\source\ssm\ssm.cpp:224:0
	cmp	byte ptr [eax + 1084], 0
	jle	LBB15_9
# %bb.1:
Ltmp130:
	.cv_loc	15 1 226 0                      # ..\source\ssm\ssm.cpp:226:0
	lea	ecx, ["?ebot_debug@@3VConVar@@A"]
	call	"?GetBool@ConVar@@QAE_NXZ"
	test	al, 1
	jne	LBB15_2
	jmp	LBB15_4
LBB15_2:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	test	byte ptr [eax + 1096], 1
	jne	LBB15_4
# %bb.3:
	.cv_loc	15 1 227 0                      # ..\source\ssm\ssm.cpp:227:0
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
Ltmp131:
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 24], eax       # 4-byte Spill
	mov	eax, ecx
	add	eax, 1084
	mov	dword ptr [esp], eax
	call	"?GetProcessName@Bot@@QAEPADABW4Process@@@Z"
	sub	esp, 4
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [ebp - 28], ecx       # 4-byte Spill
	mov	eax, dword ptr [eax + 220]
	mov	dword ptr [esp], eax
	call	"?GetEntityName@@YAPADPAUedict_s@@@Z"
	mov	ecx, dword ptr [ebp - 28]       # 4-byte Reload
	mov	edx, eax
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	lea	esi, ["??_C@_0CB@IGAABJHM@?$CFs?5is?5cancelled?5?$CFs?5process?5?9?$DO?5?$CFs@"]
	mov	dword ptr [esp], esi
	mov	dword ptr [esp + 4], edx
	mov	dword ptr [esp + 8], ecx
	mov	dword ptr [esp + 12], eax
	call	"?ServerPrint@@YAXPBDZZ"
Ltmp132:
LBB15_4:
	.cv_loc	15 1 229 0                      # ..\source\ssm\ssm.cpp:229:0
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	mov	eax, ecx
	add	eax, 1084
	mov	dword ptr [esp], eax
	call	"?EndProcess@Bot@@QAEXABW4Process@@@Z"
	sub	esp, 4
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	.cv_loc	15 1 231 0                      # ..\source\ssm\ssm.cpp:231:0
	mov	al, byte ptr [ecx + 1085]
	cmp	al, byte ptr [ecx + 1084]
	je	LBB15_8
# %bb.5:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	movss	xmm0, dword ptr [eax + 1092]    # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 32], xmm0      # 4-byte Spill
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetTime@Engine@@QAEMXZ"
	movss	xmm0, dword ptr [ebp - 32]      # 4-byte Reload
                                        # xmm0 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 16]
	movss	xmm1, dword ptr [ebp - 16]      # xmm1 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB15_8
# %bb.6:
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	mov	eax, ecx
	add	eax, 1085
	mov	dword ptr [esp], eax
	call	"?IsReadyForTheProcess@Bot@@QAE_NABW4Process@@@Z"
	sub	esp, 4
	test	al, 1
	jne	LBB15_7
	jmp	LBB15_8
LBB15_7:
	.cv_loc	15 1 233 0                      # ..\source\ssm\ssm.cpp:233:0
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
Ltmp133:
	mov	eax, ecx
	add	eax, 1085
	mov	dword ptr [esp], eax
	call	"?StartProcess@Bot@@QAEXABW4Process@@@Z"
	sub	esp, 4
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	.cv_loc	15 1 234 0                      # ..\source\ssm\ssm.cpp:234:0
	mov	cl, byte ptr [eax + 1085]
	mov	byte ptr [eax + 1084], cl
	.cv_loc	15 1 235 0                      # ..\source\ssm\ssm.cpp:235:0
	movss	xmm0, dword ptr [eax + 1092]    # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 1088], xmm0
	.cv_loc	15 1 236 0                      # ..\source\ssm\ssm.cpp:236:0
	mov	byte ptr [eax + 1096], 0
	.cv_loc	15 1 237 0                      # ..\source\ssm\ssm.cpp:237:0
	xorps	xmm0, xmm0
	movss	dword ptr [eax + 1092], xmm0
	.cv_loc	15 1 238 0                      # ..\source\ssm\ssm.cpp:238:0
	mov	byte ptr [eax + 1085], 0
Ltmp134:
LBB15_8:
	.cv_loc	15 1 241 0                      # ..\source\ssm\ssm.cpp:241:0
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	mov	byte ptr [ebp - 9], 0
	lea	eax, [ebp - 9]
	mov	dword ptr [esp], eax
	call	"?StartProcess@Bot@@QAEXABW4Process@@@Z"
	sub	esp, 4
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	.cv_loc	15 1 242 0                      # ..\source\ssm\ssm.cpp:242:0
	mov	byte ptr [eax + 1084], 0
	.cv_loc	15 1 243 0                      # ..\source\ssm\ssm.cpp:243:0
	mov	byte ptr [eax + 1096], 0
Ltmp135:
LBB15_9:
	.cv_loc	15 1 245 0                      # ..\source\ssm\ssm.cpp:245:0
	add	esp, 44
	pop	esi
	pop	ebp
	ret	4
Ltmp136:
	.cv_fpo_endproc
Lfunc_end15:
                                        # -- End function
	.def	"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ"
	.globl	"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ" # -- Begin function ??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ
	.p2align	4
"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ": # @"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ"
Lfunc_begin16:
	.cv_func_id 16
	.cv_loc	16 3 92 0                       # ..\include\runtime.h:92:0
	.cv_fpo_proc	"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	esi
	.cv_fpo_pushreg	esi
	sub	esp, 20
	.cv_fpo_stackalloc	20
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
	lea	eax, [ebp + 16]
Ltmp137:
	.cv_loc	16 3 94 0                       # ..\include\runtime.h:94:0
	mov	dword ptr [ebp - 8], eax
	.cv_loc	16 3 95 0                       # ..\include\runtime.h:95:0
	mov	esi, dword ptr [ebp - 8]
	mov	edx, dword ptr [ebp + 12]
	mov	ecx, dword ptr [ebp + 8]
	mov	eax, esp
	mov	dword ptr [eax + 12], esi
	mov	dword ptr [eax + 8], edx
	mov	dword ptr [eax], ecx
	mov	dword ptr [eax + 4], 128
	call	_vsnprintf
	.cv_loc	16 3 97 0                       # ..\include\runtime.h:97:0
	mov	eax, dword ptr [ebp + 8]
	mov	byte ptr [eax + 127], 0
	.cv_loc	16 3 98 0                       # ..\include\runtime.h:98:0
	add	esp, 20
	pop	esi
	pop	ebp
	ret
Ltmp138:
	.cv_fpo_endproc
Lfunc_end16:
                                        # -- End function
	.def	"??0Engine@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Engine@@QAE@XZ"
	.globl	"??0Engine@@QAE@XZ"             # -- Begin function ??0Engine@@QAE@XZ
	.p2align	4
"??0Engine@@QAE@XZ":                    # @"??0Engine@@QAE@XZ"
Lfunc_begin17:
	.cv_func_id 17
	.cv_loc	17 4 2777 0                     # ..\include\engine.h:2777:0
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
Ltmp139:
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
LBB17_1:                                # =>This Inner Loop Header: Depth=1
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	dword ptr [ebp - 24], ecx       # 4-byte Spill
	call	"??0Client@@QAE@XZ"
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
                                        # kill: def $edx killed $eax
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	add	eax, 28
	cmp	eax, ecx
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
	jne	LBB17_1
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
Ltmp140:
	.cv_fpo_endproc
Lfunc_end17:
                                        # -- End function
	.def	"??1Engine@@UAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1Engine@@UAE@XZ"
	.globl	"??1Engine@@UAE@XZ"             # -- Begin function ??1Engine@@UAE@XZ
	.p2align	4
"??1Engine@@UAE@XZ":                    # @"??1Engine@@UAE@XZ"
Lfunc_begin18:
	.cv_func_id 18
	.cv_loc	18 4 2777 0                     # ..\include\engine.h:2777:0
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
Ltmp141:
	lea	eax, ["??_7Engine@@6B@"]
	mov	dword ptr [ecx], eax
Ltmp142:
	.cv_loc	18 4 2777 0                     # ..\include\engine.h:2777:0
	add	ecx, 900
	call	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	mov	ecx, dword ptr [ebp - 8]        # 4-byte Reload
	call	"??1?$Singleton@VEngine@@@@MAE@XZ"
Ltmp143:
	.cv_loc	18 4 2777 0                     # ..\include\engine.h:2777:0
	add	esp, 8
	pop	ebp
	ret
Ltmp144:
	.cv_fpo_endproc
Lfunc_end18:
                                        # -- End function
	.def	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ
"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ": # @"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"
Lfunc_begin19:
	.cv_func_id 19
	.cv_loc	19 3 187 0                      # ..\include\runtime.h:187:0
	.cv_fpo_proc	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp145:
	lea	ecx, ["?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"]
	call	"??1Engine@@UAE@XZ"
	pop	ebp
	ret
Ltmp146:
	.cv_fpo_endproc
Lfunc_end19:
                                        # -- End function
	.def	"??0?$Singleton@VEngine@@@@IAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$Singleton@VEngine@@@@IAE@XZ"
	.globl	"??0?$Singleton@VEngine@@@@IAE@XZ" # -- Begin function ??0?$Singleton@VEngine@@@@IAE@XZ
	.p2align	4
"??0?$Singleton@VEngine@@@@IAE@XZ":     # @"??0?$Singleton@VEngine@@@@IAE@XZ"
Lfunc_begin20:
	.cv_func_id 20
	.cv_loc	20 3 152 0                      # ..\include\runtime.h:152:0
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
Ltmp147:
	lea	ecx, ["??_7?$Singleton@VEngine@@@@6B@"]
	mov	dword ptr [eax], ecx
	add	esp, 4
	pop	ebp
	ret
Ltmp148:
	.cv_fpo_endproc
Lfunc_end20:
                                        # -- End function
	.def	"??0Client@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Client@@QAE@XZ"
	.globl	"??0Client@@QAE@XZ"             # -- Begin function ??0Client@@QAE@XZ
	.p2align	4
"??0Client@@QAE@XZ":                    # @"??0Client@@QAE@XZ"
Lfunc_begin21:
	.cv_func_id 21
	.cv_loc	21 4 2645 0                     # ..\include\engine.h:2645:0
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
Ltmp149:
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
Ltmp150:
	.cv_loc	21 4 2646 0                     # ..\include\engine.h:2646:0
	mov	dword ptr [eax + 12], -1
	.cv_loc	21 4 2647 0                     # ..\include\engine.h:2647:0
	mov	dword ptr [eax + 8], -1
	.cv_loc	21 4 2648 0                     # ..\include\engine.h:2648:0
	mov	dword ptr [eax + 4], 0
Ltmp151:
	.cv_loc	21 4 2649 0                     # ..\include\engine.h:2649:0
	add	esp, 12
	pop	ebp
	ret
Ltmp152:
	.cv_fpo_endproc
Lfunc_end21:
                                        # -- End function
	.def	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
	.globl	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # -- Begin function ??0?$CArray@UVarPair@Engine@@@@QAE@F@Z
	.p2align	4
"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z": # @"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
Lfunc_begin22:
	.cv_func_id 22
	.cv_loc	22 5 800 0                      # ..\include\clib.h:800:0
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
Ltmp153:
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
Ltmp154:
	.cv_loc	22 5 801 0                      # ..\include\clib.h:801:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jle	LBB22_12
# %bb.1:
Ltmp155:
	.cv_loc	22 5 803 0                      # ..\include\clib.h:803:0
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
Ltmp156:
	call	"??_U@YAPAXIABUnothrow_t@std@@@Z"
Ltmp157:
	mov	ecx, eax
	mov	dword ptr [ebp - 24], ecx       # 4-byte Spill
	xor	eax, eax
	cmp	ecx, 0
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	je	LBB22_3
# %bb.2:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	jmp	LBB22_3
LBB22_3:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [ebp - 12], eax
	.cv_loc	22 5 804 0                      # ..\include\clib.h:804:0
	cmp	dword ptr [ebp - 12], 0
	je	LBB22_11
# %bb.4:
	.cv_loc	22 5 806 0                      # ..\include\clib.h:806:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp158:
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	sub	esp, 8
	test	al, 1
	jne	LBB22_8
# %bb.5:
Ltmp159:
	.cv_loc	22 5 807 0                      # ..\include\clib.h:807:0
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB22_7
# %bb.6:
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??_V@YAXPAX@Z"
LBB22_7:
	jmp	LBB22_8
Ltmp160:
LBB22_8:
	.cv_loc	22 5 809 0                      # ..\include\clib.h:809:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	call	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	test	al, 1
	jne	LBB22_9
	jmp	LBB22_10
LBB22_9:
	.cv_loc	22 5 811 0                      # ..\include\clib.h:811:0
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp161:
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 8], cx
	.cv_loc	22 5 812 0                      # ..\include\clib.h:812:0
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 10], cx
Ltmp162:
LBB22_10:
	.cv_loc	22 5 814 0                      # ..\include\clib.h:814:0
	jmp	LBB22_11
Ltmp163:
LBB22_11:
	.cv_loc	22 5 815 0                      # ..\include\clib.h:815:0
	jmp	LBB22_12
Ltmp164:
LBB22_12:
	.cv_loc	22 5 816 0                      # ..\include\clib.h:816:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 36
	pop	ebp
	ret	4
Ltmp165:
	.cv_fpo_endproc
Lfunc_end22:
                                        # -- End function
	.def	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.globl	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # -- Begin function ??_G?$Singleton@VEngine@@@@MAEPAXI@Z
	.p2align	4
"??_G?$Singleton@VEngine@@@@MAEPAXI@Z": # @"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
Lfunc_begin23:
	.cv_func_id 23
	.cv_loc	23 3 158 0                      # ..\include\runtime.h:158:0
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
Ltmp166:
	call	"??1?$Singleton@VEngine@@@@MAE@XZ"
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	and	eax, 1
	cmp	eax, 0
	je	LBB23_2
# %bb.1:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 4
	call	"??3@YAXPAXI@Z"
LBB23_2:
	mov	eax, dword ptr [ebp - 4]
	add	esp, 24
	pop	ebp
	ret	4
Ltmp167:
	.cv_fpo_endproc
Lfunc_end23:
                                        # -- End function
	.def	"??1?$Singleton@VEngine@@@@MAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$Singleton@VEngine@@@@MAE@XZ"
	.globl	"??1?$Singleton@VEngine@@@@MAE@XZ" # -- Begin function ??1?$Singleton@VEngine@@@@MAE@XZ
	.p2align	4
"??1?$Singleton@VEngine@@@@MAE@XZ":     # @"??1?$Singleton@VEngine@@@@MAE@XZ"
Lfunc_begin24:
	.cv_func_id 24
	.cv_loc	24 3 158 0                      # ..\include\runtime.h:158:0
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
Ltmp168:
	add	esp, 4
	pop	ebp
	ret
Ltmp169:
	.cv_fpo_endproc
Lfunc_end24:
                                        # -- End function
	.def	"??0Entity@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Entity@@QAE@XZ"
	.globl	"??0Entity@@QAE@XZ"             # -- Begin function ??0Entity@@QAE@XZ
	.p2align	4
"??0Entity@@QAE@XZ":                    # @"??0Entity@@QAE@XZ"
Lfunc_begin25:
	.cv_func_id 25
	.cv_loc	25 4 2396 0                     # ..\include\engine.h:2396:0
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
Ltmp170:
	lea	ecx, ["??_7Entity@@6B@"]
	mov	dword ptr [eax], ecx
	mov	dword ptr [eax + 4], 0
	add	esp, 4
	pop	ebp
	ret
Ltmp171:
	.cv_fpo_endproc
Lfunc_end25:
                                        # -- End function
	.def	"??0Vector@@QAE@M@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@M@Z"
	.globl	"??0Vector@@QAE@M@Z"            # -- Begin function ??0Vector@@QAE@M@Z
	.p2align	4
"??0Vector@@QAE@M@Z":                   # @"??0Vector@@QAE@M@Z"
Lfunc_begin26:
	.cv_func_id 26
	.cv_loc	26 3 334 0                      # ..\include\runtime.h:334:0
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
Ltmp172:
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	add	esp, 4
	pop	ebp
	ret	4
Ltmp173:
	.cv_fpo_endproc
Lfunc_end26:
                                        # -- End function
	.def	"?IsBot@Entity@@UBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsBot@Entity@@UBE_NXZ"
	.globl	"?IsBot@Entity@@UBE_NXZ"        # -- Begin function ?IsBot@Entity@@UBE_NXZ
	.p2align	4
"?IsBot@Entity@@UBE_NXZ":               # @"?IsBot@Entity@@UBE_NXZ"
Lfunc_begin27:
	.cv_func_id 27
	.cv_loc	27 4 2438 0                     # ..\include\engine.h:2438:0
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
Ltmp174:
	.cv_loc	27 4 2439 0                     # ..\include\engine.h:2439:0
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
Ltmp175:
	.cv_fpo_endproc
Lfunc_end27:
                                        # -- End function
	.def	"?IsAlive@Entity@@UBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsAlive@Entity@@UBE_NXZ"
	.globl	"?IsAlive@Entity@@UBE_NXZ"      # -- Begin function ?IsAlive@Entity@@UBE_NXZ
	.p2align	4
"?IsAlive@Entity@@UBE_NXZ":             # @"?IsAlive@Entity@@UBE_NXZ"
Lfunc_begin28:
	.cv_func_id 28
	.cv_loc	28 4 2451 0                     # ..\include\engine.h:2451:0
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
Ltmp176:
	.cv_loc	28 4 2452 0                     # ..\include\engine.h:2452:0
	mov	ecx, dword ptr [eax + 4]
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	cmp	dword ptr [ecx + 496], 0
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB28_3
# %bb.1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 4]
	movss	xmm0, dword ptr [eax + 480]     # xmm0 = mem[0],zero,zero,zero
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jbe	LBB28_3
# %bb.2:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 4]
	cmp	dword ptr [eax + 392], 8
	setne	al
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB28_3:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp177:
	.cv_fpo_endproc
Lfunc_end28:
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
Lfunc_begin29:
	.cv_func_id 29
	.cv_loc	29 4 2602 0                     # ..\include\engine.h:2602:0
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
Ltmp178:
	.cv_loc	29 4 2603 0                     # ..\include\engine.h:2603:0
	call	"?HasBoundingBox@Entity@@QBE_NXZ"
	test	al, 1
	jne	LBB29_1
	jmp	LBB29_2
LBB29_1:
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"?GetCenter@Entity@@QBE?AVVector@@XZ"
	sub	esp, 4
	jmp	LBB29_6
LBB29_2:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 336
	call	"?IsNull@Vector@@QBE_NXZ"
	test	al, 1
	jne	LBB29_3
	jmp	LBB29_4
LBB29_3:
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
	jmp	LBB29_5
LBB29_4:
	mov	ecx, dword ptr [ebp - 28]       # 4-byte Reload
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	eax, dword ptr [eax + 4]
	add	eax, 128
	add	eax, 8
	mov	dword ptr [esp], eax
	call	"??0Vector@@QAE@ABV0@@Z"
	sub	esp, 4
LBB29_5:
	jmp	LBB29_6
LBB29_6:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	add	esp, 40
	pop	ebp
	ret	4
Ltmp179:
	.cv_fpo_endproc
Lfunc_end29:
                                        # -- End function
	.def	"?HasBoundingBox@Entity@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?HasBoundingBox@Entity@@QBE_NXZ"
	.globl	"?HasBoundingBox@Entity@@QBE_NXZ" # -- Begin function ?HasBoundingBox@Entity@@QBE_NXZ
	.p2align	4
"?HasBoundingBox@Entity@@QBE_NXZ":      # @"?HasBoundingBox@Entity@@QBE_NXZ"
Lfunc_begin30:
	.cv_func_id 30
	.cv_loc	30 4 2607 0                     # ..\include\engine.h:2607:0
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
Ltmp180:
	.cv_loc	30 4 2608 0                     # ..\include\engine.h:2608:0
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 196
	call	"?IsNull@Vector@@QBE_NXZ"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB30_2
# %bb.1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 208
	call	"?IsNull@Vector@@QBE_NXZ"
	xor	al, -1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB30_2:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp181:
	.cv_fpo_endproc
Lfunc_end30:
                                        # -- End function
	.def	"?GetCenter@Entity@@QBE?AVVector@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetCenter@Entity@@QBE?AVVector@@XZ"
	.globl	"?GetCenter@Entity@@QBE?AVVector@@XZ" # -- Begin function ?GetCenter@Entity@@QBE?AVVector@@XZ
	.p2align	4
"?GetCenter@Entity@@QBE?AVVector@@XZ":  # @"?GetCenter@Entity@@QBE?AVVector@@XZ"
Lfunc_begin31:
	.cv_func_id 31
	.cv_loc	31 4 2597 0                     # ..\include\engine.h:2597:0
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
Ltmp182:
	.cv_loc	31 4 2598 0                     # ..\include\engine.h:2598:0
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
Ltmp183:
	.cv_fpo_endproc
Lfunc_end31:
                                        # -- End function
	.def	"?IsNull@Vector@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsNull@Vector@@QBE_NXZ"
	.globl	"?IsNull@Vector@@QBE_NXZ"       # -- Begin function ?IsNull@Vector@@QBE_NXZ
	.p2align	4
"?IsNull@Vector@@QBE_NXZ":              # @"?IsNull@Vector@@QBE_NXZ"
Lfunc_begin32:
	.cv_func_id 32
	.cv_loc	32 3 518 0                      # ..\include\runtime.h:518:0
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
Ltmp184:
	.cv_loc	32 3 519 0                      # ..\include\runtime.h:519:0
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB32_1
	jmp	LBB32_3
LBB32_1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movss	xmm0, dword ptr [eax + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB32_2
	jmp	LBB32_3
LBB32_2:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movss	xmm0, dword ptr [eax + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB32_3:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 16
	pop	ebp
	ret
Ltmp185:
	.cv_fpo_endproc
Lfunc_end32:
                                        # -- End function
	.def	"??HVector@@QBE?BV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??HVector@@QBE?BV0@ABV0@@Z"
	.globl	"??HVector@@QBE?BV0@ABV0@@Z"    # -- Begin function ??HVector@@QBE?BV0@ABV0@@Z
	.p2align	4
"??HVector@@QBE?BV0@ABV0@@Z":           # @"??HVector@@QBE?BV0@ABV0@@Z"
Lfunc_begin33:
	.cv_func_id 33
	.cv_loc	33 3 341 0                      # ..\include\runtime.h:341:0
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
Ltmp186:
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
Ltmp187:
	.cv_fpo_endproc
Lfunc_end33:
                                        # -- End function
	.def	"??DVector@@QBE?BV0@M@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??DVector@@QBE?BV0@M@Z"
	.globl	"??DVector@@QBE?BV0@M@Z"        # -- Begin function ??DVector@@QBE?BV0@M@Z
	.p2align	4
"??DVector@@QBE?BV0@M@Z":               # @"??DVector@@QBE?BV0@M@Z"
Lfunc_begin34:
	.cv_func_id 34
	.cv_loc	34 3 345 0                      # ..\include\runtime.h:345:0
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
Ltmp188:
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
Ltmp189:
	.cv_fpo_endproc
Lfunc_end34:
                                        # -- End function
	.def	"??0Vector@@QAE@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@ABV0@@Z"
	.globl	"??0Vector@@QAE@ABV0@@Z"        # -- Begin function ??0Vector@@QAE@ABV0@@Z
	.p2align	4
"??0Vector@@QAE@ABV0@@Z":               # @"??0Vector@@QAE@ABV0@@Z"
Lfunc_begin35:
	.cv_func_id 35
	.cv_loc	35 3 337 0                      # ..\include\runtime.h:337:0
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
Ltmp190:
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
Ltmp191:
	.cv_fpo_endproc
Lfunc_end35:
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
Lfunc_begin36:
	.cv_func_id 36
	.cv_loc	36 3 222 0                      # ..\include\runtime.h:222:0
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
Ltmp192:
	.cv_loc	36 3 223 0                      # ..\include\runtime.h:223:0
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
Ltmp193:
	.cv_fpo_endproc
Lfunc_end36:
                                        # -- End function
	.def	"?cabsf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?cabsf@@YAMM@Z"
	.globl	"?cabsf@@YAMM@Z"                # -- Begin function ?cabsf@@YAMM@Z
	.p2align	4
"?cabsf@@YAMM@Z":                       # @"?cabsf@@YAMM@Z"
Lfunc_begin37:
	.cv_func_id 37
	.cv_loc	37 5 151 0                      # ..\include\clib.h:151:0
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
Ltmp194:
	.cv_loc	37 5 152 0                      # ..\include\clib.h:152:0
	xorps	xmm0, xmm0
	ucomiss	xmm0, dword ptr [ebp + 8]
	jbe	LBB37_2
# %bb.1:
Ltmp195:
	.cv_loc	37 5 153 0                      # ..\include\clib.h:153:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movd	eax, xmm0
	xor	eax, 2147483648
	movd	xmm0, eax
	movss	dword ptr [ebp - 4], xmm0
	jmp	LBB37_3
Ltmp196:
LBB37_2:
	.cv_loc	37 5 155 0                      # ..\include\clib.h:155:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 4], xmm0
LBB37_3:
	.cv_loc	37 5 156 0                      # ..\include\clib.h:156:0
	movss	xmm0, dword ptr [ebp - 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 8], xmm0
	fld	dword ptr [ebp - 8]
	add	esp, 8
	pop	ebp
	ret
Ltmp197:
	.cv_fpo_endproc
Lfunc_end37:
                                        # -- End function
	.def	"??0Vector@@QAE@MMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@MMM@Z"
	.globl	"??0Vector@@QAE@MMM@Z"          # -- Begin function ??0Vector@@QAE@MMM@Z
	.p2align	4
"??0Vector@@QAE@MMM@Z":                 # @"??0Vector@@QAE@MMM@Z"
Lfunc_begin38:
	.cv_func_id 38
	.cv_loc	38 3 335 0                      # ..\include\runtime.h:335:0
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
Ltmp198:
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	movss	xmm0, dword ptr [ebp + 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	add	esp, 4
	pop	ebp
	ret	12
Ltmp199:
	.cv_fpo_endproc
Lfunc_end38:
                                        # -- End function
	.def	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	.globl	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # -- Begin function ??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z
	.p2align	4
"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z": # @"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
Lfunc_begin39:
	.cv_func_id 39
	.cv_loc	39 5 710 0                      # ..\include\clib.h:710:0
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
Ltmp200:
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax], ecx
	mov	cl, byte ptr [ebp - 1]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	add	esp, 8
	pop	ebp
	ret	8
Ltmp201:
	.cv_fpo_endproc
Lfunc_end39:
                                        # -- End function
	.def	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.globl	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # -- Begin function ?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z
	.p2align	4
"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z": # @"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
Lfunc_begin40:
	.cv_func_id 40
	.cv_loc	40 5 737 0                      # ..\include\clib.h:737:0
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
Ltmp202:
	.cv_loc	40 5 738 0                      # ..\include\clib.h:738:0
	cmp	dword ptr [eax], 0
	je	LBB40_11
# %bb.1:
	.cv_loc	40 5 740 0                      # ..\include\clib.h:740:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp203:
	mov	eax, dword ptr [eax]
	mov	dword ptr [esp], eax
	call	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	test	al, 1
	jne	LBB40_3
# %bb.2:
Ltmp204:
	.cv_loc	40 5 742 0                      # ..\include\clib.h:742:0
	lea	ecx, ["??_C@_0CG@ENCNPCEC@Unaligned?5memory?5detected?5in?5?$CFs?5@"]
	lea	eax, ["??_C@_0BC@CNIOBFIG@?4?4?2include?2clib?4h?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 742
	call	_printf
	.cv_loc	40 5 743 0                      # ..\include\clib.h:743:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB40_12
Ltmp205:
LBB40_3:
	.cv_loc	40 5 746 0                      # ..\include\clib.h:746:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	test	byte ptr [eax + 4], 1
	je	LBB40_7
# %bb.4:
	.cv_loc	40 5 747 0                      # ..\include\clib.h:747:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp206:
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB40_6
# %bb.5:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??_V@YAXPAX@Z"
LBB40_6:
	jmp	LBB40_10
LBB40_7:
	.cv_loc	40 5 749 0                      # ..\include\clib.h:749:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB40_9
# %bb.8:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 24
	call	"??3@YAXPAXI@Z"
LBB40_9:
	jmp	LBB40_10
Ltmp207:
LBB40_10:
	.cv_loc	40 5 750 0                      # ..\include\clib.h:750:0
	jmp	LBB40_11
Ltmp208:
LBB40_11:
	.cv_loc	40 5 752 0                      # ..\include\clib.h:752:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax], ecx
	.cv_loc	40 5 753 0                      # ..\include\clib.h:753:0
	mov	cl, byte ptr [ebp - 2]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	.cv_loc	40 5 754 0                      # ..\include\clib.h:754:0
	mov	byte ptr [ebp - 1], 1
LBB40_12:
	.cv_loc	40 5 755 0                      # ..\include\clib.h:755:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 32
	pop	ebp
	ret	8
Ltmp209:
	.cv_fpo_endproc
Lfunc_end40:
                                        # -- End function
	.def	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.globl	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # -- Begin function ?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ
	.p2align	4
"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ": # @"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
Lfunc_begin41:
	.cv_func_id 41
	.cv_loc	41 5 771 0                      # ..\include\clib.h:771:0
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
Ltmp210:
	.cv_loc	41 5 772 0                      # ..\include\clib.h:772:0
	cmp	dword ptr [eax], 0
	setne	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp211:
	.cv_fpo_endproc
Lfunc_end41:
                                        # -- End function
	.def	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.globl	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # -- Begin function ?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z
	.p2align	4
"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z": # @"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
Lfunc_begin42:
	.cv_func_id 42
	.cv_loc	42 5 707 0                      # ..\include\clib.h:707:0
	.cv_fpo_proc	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp212:
	mov	eax, dword ptr [ebp + 8]
	and	eax, 3
	cmp	eax, 0
	sete	al
	and	al, 1
	pop	ebp
	ret
Ltmp213:
	.cv_fpo_endproc
Lfunc_end42:
                                        # -- End function
	.def	_printf;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,_printf
	.globl	_printf                         # -- Begin function printf
	.p2align	4
_printf:                                # @printf
Lfunc_begin43:
	.cv_func_id 43
	.cv_file	6 "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\stdio.h" "C1A1FBC43E7D45F0EA4AE539DDCFFB19" 1
	.cv_loc	43 6 956 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:956:0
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
Ltmp214:
	.cv_loc	43 6 959 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:959:0
	mov	dword ptr [ebp - 12], eax
	.cv_loc	43 6 960 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:960:0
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
	.cv_loc	43 6 962 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:962:0
	mov	eax, dword ptr [ebp - 8]
	add	esp, 28
	pop	esi
	pop	ebp
	ret
Ltmp215:
	.cv_fpo_endproc
Lfunc_end43:
                                        # -- End function
	.def	__vfprintf_l;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,__vfprintf_l
	.globl	__vfprintf_l                    # -- Begin function _vfprintf_l
	.p2align	4
__vfprintf_l:                           # @_vfprintf_l
Lfunc_begin44:
	.cv_func_id 44
	.cv_loc	44 6 644 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:644:0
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
Ltmp216:
	.cv_loc	44 6 645 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:645:0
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
Ltmp217:
	.cv_fpo_endproc
Lfunc_end44:
                                        # -- End function
	.def	___local_stdio_printf_options;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,___local_stdio_printf_options
	.globl	___local_stdio_printf_options   # -- Begin function __local_stdio_printf_options
	.p2align	4
___local_stdio_printf_options:          # @__local_stdio_printf_options
Lfunc_begin45:
	.cv_func_id 45
	.cv_file	7 "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\corecrt_stdio_config.h" "DACF907BDA504AFB0B64F53A242BDAE6" 1
	.cv_loc	45 7 90 0                       # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt_stdio_config.h:90:0
	.cv_fpo_proc	___local_stdio_printf_options 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp218:
	.cv_loc	45 7 92 0                       # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt_stdio_config.h:92:0
	lea	eax, ["?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA"]
	pop	ebp
	ret
Ltmp219:
	.cv_fpo_endproc
Lfunc_end45:
                                        # -- End function
	.def	"??_GEngine@@UAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??_GEngine@@UAEPAXI@Z"
	.globl	"??_GEngine@@UAEPAXI@Z"         # -- Begin function ??_GEngine@@UAEPAXI@Z
	.p2align	4
"??_GEngine@@UAEPAXI@Z":                # @"??_GEngine@@UAEPAXI@Z"
Lfunc_begin46:
	.cv_func_id 46
	.cv_loc	46 4 2777 0                     # ..\include\engine.h:2777:0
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
Ltmp220:
	call	"??1Engine@@UAE@XZ"
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	and	eax, 1
	cmp	eax, 0
	je	LBB46_2
# %bb.1:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 920
	call	"??3@YAXPAXI@Z"
LBB46_2:
	mov	eax, dword ptr [ebp - 4]
	add	esp, 24
	pop	ebp
	ret	4
Ltmp221:
	.cv_fpo_endproc
Lfunc_end46:
                                        # -- End function
	.def	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	.globl	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # -- Begin function ??1?$CArray@UVarPair@Engine@@@@QAE@XZ
	.p2align	4
"??1?$CArray@UVarPair@Engine@@@@QAE@XZ": # @"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
Lfunc_begin47:
	.cv_func_id 47
	.cv_loc	47 5 792 0                      # ..\include\clib.h:792:0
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
Ltmp222:
	.cv_loc	47 5 792 0                      # ..\include\clib.h:792:0
	call	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
Ltmp223:
	.cv_loc	47 5 792 0                      # ..\include\clib.h:792:0
	add	esp, 4
	pop	ebp
	ret
Ltmp224:
	.cv_fpo_endproc
Lfunc_end47:
                                        # -- End function
	.def	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
	.globl	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # -- Begin function ??1?$CPtr@UVarPair@Engine@@@@QAE@XZ
	.p2align	4
"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ":  # @"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
Lfunc_begin48:
	.cv_func_id 48
	.cv_loc	48 5 711 0                      # ..\include\clib.h:711:0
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
Ltmp225:
	.cv_loc	48 5 711 0                      # ..\include\clib.h:711:0
	xor	eax, eax
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
Ltmp226:
	.cv_loc	48 5 711 0                      # ..\include\clib.h:711:0
	add	esp, 4
	pop	ebp
	ret
Ltmp227:
	.cv_fpo_endproc
Lfunc_end48:
                                        # -- End function
	.def	_vsnprintf;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,_vsnprintf
	.globl	_vsnprintf                      # -- Begin function vsnprintf
	.p2align	4
_vsnprintf:                             # @vsnprintf
Lfunc_begin49:
	.cv_func_id 49
	.cv_loc	49 6 1438 0                     # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:1438:0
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
Ltmp228:
	.cv_loc	49 6 1439 0                     # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:1439:0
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
	.cv_loc	49 6 1443 0                     # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:1443:0
	cmp	dword ptr [ebp - 16], 0
	jge	LBB49_2
# %bb.1:
	mov	eax, 4294967295
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
	jmp	LBB49_3
LBB49_2:
	mov	eax, dword ptr [ebp - 16]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
LBB49_3:
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	add	esp, 44
	pop	esi
	pop	edi
	pop	ebx
	pop	ebp
	ret
Ltmp229:
	.cv_fpo_endproc
Lfunc_end49:
                                        # -- End function
	.def	__GLOBAL__sub_I_ssm.cpp;
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function _GLOBAL__sub_I_ssm.cpp
__GLOBAL__sub_I_ssm.cpp:                # @_GLOBAL__sub_I_ssm.cpp
Lfunc_begin50:
	.cv_func_id 50
	.cv_loc	50 1 0 0                        # ..\source\ssm\ssm.cpp:0:0
	.cv_fpo_proc	__GLOBAL__sub_I_ssm.cpp 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp230:
	call	"??__Eg_seed@@YAXXZ"
	call	"??__Esr@@YAXXZ"
	pop	ebp
	ret
Ltmp231:
	.cv_fpo_endproc
Lfunc_end50:
                                        # -- End function
	.lcomm	_g_seed,4,4                     # @g_seed
	.lcomm	_sr,16,8                        # @sr
	.section	.bss,"bw",discard,__Avx2WmemEnabledWeakValue
	.globl	__Avx2WmemEnabledWeakValue      # @_Avx2WmemEnabledWeakValue
	.p2align	2, 0x0
__Avx2WmemEnabledWeakValue:
	.long	0                               # 0x0

	.section	.rdata,"dr",discard,"??_C@_0BM@JOAMFNHP@waiting?5a?5bit?5for?5next?5jump?$AA@"
	.globl	"??_C@_0BM@JOAMFNHP@waiting?5a?5bit?5for?5next?5jump?$AA@" # @"??_C@_0BM@JOAMFNHP@waiting?5a?5bit?5for?5next?5jump?$AA@"
"??_C@_0BM@JOAMFNHP@waiting?5a?5bit?5for?5next?5jump?$AA@":
	.asciz	"waiting a bit for next jump"

	.section	.rdata,"dr",discard,"??_C@_0DE@DKGJANGC@?$CFs?5has?5got?5a?5new?5process?5?$CFs?5?$HM?5pr@"
	.globl	"??_C@_0DE@DKGJANGC@?$CFs?5has?5got?5a?5new?5process?5?$CFs?5?$HM?5pr@" # @"??_C@_0DE@DKGJANGC@?$CFs?5has?5got?5a?5new?5process?5?$CFs?5?$HM?5pr@"
"??_C@_0DE@DKGJANGC@?$CFs?5has?5got?5a?5new?5process?5?$CFs?5?$HM?5pr@":
	.asciz	"%s has got a new process %s | process started -> %s"

	.section	.rdata,"dr",discard,"??_C@_0BA@EAAMPMPN@unknown?5process?$AA@"
	.globl	"??_C@_0BA@EAAMPMPN@unknown?5process?$AA@" # @"??_C@_0BA@EAAMPMPN@unknown?5process?$AA@"
"??_C@_0BA@EAAMPMPN@unknown?5process?$AA@":
	.asciz	"unknown process"

	.section	.rdata,"dr",discard,"??_C@_0CJ@OMKNNHEL@?$CFs?5is?5cancelled?5?$CFs?5process?5?9?$DO?5ti@"
	.globl	"??_C@_0CJ@OMKNNHEL@?$CFs?5is?5cancelled?5?$CFs?5process?5?9?$DO?5ti@" # @"??_C@_0CJ@OMKNNHEL@?$CFs?5is?5cancelled?5?$CFs?5process?5?9?$DO?5ti@"
"??_C@_0CJ@OMKNNHEL@?$CFs?5is?5cancelled?5?$CFs?5process?5?9?$DO?5ti@":
	.asciz	"%s is cancelled %s process -> timed out."

	.section	.rdata,"dr",discard,"??_C@_0CB@IGAABJHM@?$CFs?5is?5cancelled?5?$CFs?5process?5?9?$DO?5?$CFs@"
	.globl	"??_C@_0CB@IGAABJHM@?$CFs?5is?5cancelled?5?$CFs?5process?5?9?$DO?5?$CFs@" # @"??_C@_0CB@IGAABJHM@?$CFs?5is?5cancelled?5?$CFs?5process?5?9?$DO?5?$CFs@"
"??_C@_0CB@IGAABJHM@?$CFs?5is?5cancelled?5?$CFs?5process?5?9?$DO?5?$CFs@":
	.asciz	"%s is cancelled %s process -> %s"

	.lcomm	"?pName@?1??GetProcessName@Bot@@QAEPADABW4Process@@@Z@4PADA",128 # @"?pName@?1??GetProcessName@Bot@@QAEPADABW4Process@@@Z@4PADA"
	.section	.rdata,"dr",discard,"??_C@_07MGCPDNLD@DEFAULT?$AA@"
	.globl	"??_C@_07MGCPDNLD@DEFAULT?$AA@" # @"??_C@_07MGCPDNLD@DEFAULT?$AA@"
"??_C@_07MGCPDNLD@DEFAULT?$AA@":
	.asciz	"DEFAULT"

	.section	.rdata,"dr",discard,"??_C@_05DIAHPDGL@PAUSE?$AA@"
	.globl	"??_C@_05DIAHPDGL@PAUSE?$AA@"   # @"??_C@_05DIAHPDGL@PAUSE?$AA@"
"??_C@_05DIAHPDGL@PAUSE?$AA@":
	.asciz	"PAUSE"

	.section	.rdata,"dr",discard,"??_C@_0BC@JOPOJPKC@DESTROY?5BREAKABLE?$AA@"
	.globl	"??_C@_0BC@JOPOJPKC@DESTROY?5BREAKABLE?$AA@" # @"??_C@_0BC@JOPOJPKC@DESTROY?5BREAKABLE?$AA@"
"??_C@_0BC@JOPOJPKC@DESTROY?5BREAKABLE?$AA@":
	.asciz	"DESTROY BREAKABLE"

	.section	.rdata,"dr",discard,"??_C@_0BB@GPAABJLA@THROW?5HE?5GRENADE?$AA@"
	.globl	"??_C@_0BB@GPAABJLA@THROW?5HE?5GRENADE?$AA@" # @"??_C@_0BB@GPAABJLA@THROW?5HE?5GRENADE?$AA@"
"??_C@_0BB@GPAABJLA@THROW?5HE?5GRENADE?$AA@":
	.asciz	"THROW HE GRENADE"

	.section	.rdata,"dr",discard,"??_C@_0BB@NPKKCJMP@THROW?5FB?5GRENADE?$AA@"
	.globl	"??_C@_0BB@NPKKCJMP@THROW?5FB?5GRENADE?$AA@" # @"??_C@_0BB@NPKKCJMP@THROW?5FB?5GRENADE?$AA@"
"??_C@_0BB@NPKKCJMP@THROW?5FB?5GRENADE?$AA@":
	.asciz	"THROW FB GRENADE"

	.section	.rdata,"dr",discard,"??_C@_0BB@PBAABKML@THROW?5SM?5GRENADE?$AA@"
	.globl	"??_C@_0BB@PBAABKML@THROW?5SM?5GRENADE?$AA@" # @"??_C@_0BB@PBAABKML@THROW?5SM?5GRENADE?$AA@"
"??_C@_0BB@PBAABKML@THROW?5SM?5GRENADE?$AA@":
	.asciz	"THROW SM GRENADE"

	.section	.rdata,"dr",discard,"??_C@_05JJKDHNAP@BLIND?$AA@"
	.globl	"??_C@_05JJKDHNAP@BLIND?$AA@"   # @"??_C@_05JJKDHNAP@BLIND?$AA@"
"??_C@_05JJKDHNAP@BLIND?$AA@":
	.asciz	"BLIND"

	.section	.rdata,"dr",discard,"??_C@_0L@LBNGICLM@USE?5BUTTON?$AA@"
	.globl	"??_C@_0L@LBNGICLM@USE?5BUTTON?$AA@" # @"??_C@_0L@LBNGICLM@USE?5BUTTON?$AA@"
"??_C@_0L@LBNGICLM@USE?5BUTTON?$AA@":
	.asciz	"USE BUTTON"

	.section	.rdata,"dr",discard,"??_C@_0BA@LAFIENBN@OVERRIDE?5ID?3?5?$CFi?$AA@"
	.globl	"??_C@_0BA@LAFIENBN@OVERRIDE?5ID?3?5?$CFi?$AA@" # @"??_C@_0BA@LAFIENBN@OVERRIDE?5ID?3?5?$CFi?$AA@"
"??_C@_0BA@LAFIENBN@OVERRIDE?5ID?3?5?$CFi?$AA@":
	.asciz	"OVERRIDE ID: %i"

	.section	.rdata,"dr",discard,"??_C@_07NFANNNEC@UNKNOWN?$AA@"
	.globl	"??_C@_07NFANNNEC@UNKNOWN?$AA@" # @"??_C@_07NFANNNEC@UNKNOWN?$AA@"
"??_C@_07NFANNNEC@UNKNOWN?$AA@":
	.asciz	"UNKNOWN"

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

	.section	.CRT$XCU,"dr",unique,0
	.p2align	2, 0x0
	.long	__GLOBAL__sub_I_ssm.cpp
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
	.long	Ltmp233-Ltmp232                 # Subsection size
Ltmp232:
	.short	Ltmp235-Ltmp234                 # Record length
Ltmp234:
	.short	4353                            # Record kind: S_OBJNAME
	.long	0                               # Signature
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project\\ebot_debug\\obj\\ssm.obj" # Object name
	.p2align	2, 0x0
Ltmp235:
	.short	Ltmp237-Ltmp236                 # Record length
Ltmp236:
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
Ltmp237:
Ltmp233:
	.p2align	2, 0x0
	.cv_fpo_data	"??__Eg_seed@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'g_seed'
	.long	Ltmp239-Ltmp238                 # Subsection size
Ltmp238:
	.short	Ltmp241-Ltmp240                 # Record length
Ltmp240:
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
Ltmp241:
	.short	Ltmp243-Ltmp242                 # Record length
Ltmp242:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp243:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp239:
	.p2align	2, 0x0
	.cv_linetable	0, "??__Eg_seed@@YAXXZ", Lfunc_end0
	.section	.debug$S,"dr",associative,_time
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_time
	.long	241                             # Symbol subsection for time
	.long	Ltmp245-Ltmp244                 # Subsection size
Ltmp244:
	.short	Ltmp247-Ltmp246                 # Record length
Ltmp246:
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
Ltmp247:
	.short	Ltmp249-Ltmp248                 # Record length
Ltmp248:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp249:
	.short	Ltmp251-Ltmp250                 # Record length
Ltmp250:
	.short	4414                            # Record kind: S_LOCAL
	.long	4099                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Time"
	.p2align	2, 0x0
Ltmp251:
	.cv_def_range	 Ltmp2 Ltmp3, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp245:
	.p2align	2, 0x0
	.cv_linetable	1, _time, Lfunc_end1
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Esr@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'sr'
	.long	Ltmp253-Ltmp252                 # Subsection size
Ltmp252:
	.short	Ltmp255-Ltmp254                 # Record length
Ltmp254:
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
Ltmp255:
	.short	Ltmp257-Ltmp256                 # Record length
Ltmp256:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp257:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp253:
	.p2align	2, 0x0
	.cv_linetable	2, "??__Esr@@YAXXZ", Lfunc_end2
	.cv_fpo_data	"?GetCurrentState@Bot@@QAE?AW4Process@@XZ"
	.long	241                             # Symbol subsection for Bot::GetCurrentState
	.long	Ltmp259-Ltmp258                 # Subsection size
Ltmp258:
	.short	Ltmp261-Ltmp260                 # Record length
Ltmp260:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end3-"?GetCurrentState@Bot@@QAE?AW4Process@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4111                            # Function type index
	.secrel32	"?GetCurrentState@Bot@@QAE?AW4Process@@XZ" # Function section relative address
	.secidx	"?GetCurrentState@Bot@@QAE?AW4Process@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::GetCurrentState"          # Function name
	.p2align	2, 0x0
Ltmp261:
	.short	Ltmp263-Ltmp262                 # Record length
Ltmp262:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp263:
	.short	Ltmp265-Ltmp264                 # Record length
Ltmp264:
	.short	4414                            # Record kind: S_LOCAL
	.long	4112                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp265:
	.cv_def_range	 Ltmp6 Ltmp7, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp259:
	.p2align	2, 0x0
	.cv_linetable	3, "?GetCurrentState@Bot@@QAE?AW4Process@@XZ", Lfunc_end3
	.cv_fpo_data	"?GetCurrentStateTime@Bot@@QAEMXZ"
	.long	241                             # Symbol subsection for Bot::GetCurrentStateTime
	.long	Ltmp267-Ltmp266                 # Subsection size
Ltmp266:
	.short	Ltmp269-Ltmp268                 # Record length
Ltmp268:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end4-"?GetCurrentStateTime@Bot@@QAEMXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4114                            # Function type index
	.secrel32	"?GetCurrentStateTime@Bot@@QAEMXZ" # Function section relative address
	.secidx	"?GetCurrentStateTime@Bot@@QAEMXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::GetCurrentStateTime"      # Function name
	.p2align	2, 0x0
Ltmp269:
	.short	Ltmp271-Ltmp270                 # Record length
Ltmp270:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp271:
	.short	Ltmp273-Ltmp272                 # Record length
Ltmp272:
	.short	4414                            # Record kind: S_LOCAL
	.long	4112                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp273:
	.cv_def_range	 Ltmp8 Ltmp9, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp267:
	.p2align	2, 0x0
	.cv_linetable	4, "?GetCurrentStateTime@Bot@@QAEMXZ", Lfunc_end4
	.section	.debug$S,"dr",associative,"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.long	241                             # Symbol subsection for Singleton<Engine>::GetReference
	.long	Ltmp275-Ltmp274                 # Subsection size
Ltmp274:
	.short	Ltmp277-Ltmp276                 # Record length
Ltmp276:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end5-"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4382                            # Function type index
	.secrel32	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # Function section relative address
	.secidx	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::GetReference" # Function name
	.p2align	2, 0x0
Ltmp277:
	.short	Ltmp279-Ltmp278                 # Record length
Ltmp278:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp279:
	.short	Ltmp281-Ltmp280                 # Record length
Ltmp280:
	.short	4365                            # Record kind: S_GDATA32
	.long	4189                            # Type
	.secrel32	"?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A" # DataOffset
	.secidx	"?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A" # Segment
	.asciz	"reference"                     # Name
	.p2align	2, 0x0
Ltmp281:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp275:
	.p2align	2, 0x0
	.cv_linetable	5, "?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ", Lfunc_end5
	.section	.debug$S,"dr",associative,"??CEngine@@QAEPAV0@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??CEngine@@QAEPAV0@XZ"
	.long	241                             # Symbol subsection for Engine::operator->
	.long	Ltmp283-Ltmp282                 # Subsection size
Ltmp282:
	.short	Ltmp285-Ltmp284                 # Record length
Ltmp284:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end6-"??CEngine@@QAEPAV0@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4383                            # Function type index
	.secrel32	"??CEngine@@QAEPAV0@XZ" # Function section relative address
	.secidx	"??CEngine@@QAEPAV0@XZ"         # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::operator->"            # Function name
	.p2align	2, 0x0
Ltmp285:
	.short	Ltmp287-Ltmp286                 # Record length
Ltmp286:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp287:
	.short	Ltmp289-Ltmp288                 # Record length
Ltmp288:
	.short	4414                            # Record kind: S_LOCAL
	.long	4121                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp289:
	.cv_def_range	 Ltmp12 Ltmp13, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp283:
	.p2align	2, 0x0
	.cv_linetable	6, "??CEngine@@QAEPAV0@XZ", Lfunc_end6
	.section	.debug$S,"dr"
	.cv_fpo_data	"?SetProcess@Bot@@QAE_NABW4Process@@PBD_NM@Z"
	.long	241                             # Symbol subsection for Bot::SetProcess
	.long	Ltmp291-Ltmp290                 # Subsection size
Ltmp290:
	.short	Ltmp293-Ltmp292                 # Record length
Ltmp292:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end7-"?SetProcess@Bot@@QAE_NABW4Process@@PBD_NM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4388                            # Function type index
	.secrel32	"?SetProcess@Bot@@QAE_NABW4Process@@PBD_NM@Z" # Function section relative address
	.secidx	"?SetProcess@Bot@@QAE_NABW4Process@@PBD_NM@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::SetProcess"               # Function name
	.p2align	2, 0x0
Ltmp293:
	.short	Ltmp295-Ltmp294                 # Record length
Ltmp294:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	48                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp295:
	.short	Ltmp297-Ltmp296                 # Record length
Ltmp296:
	.short	4414                            # Record kind: S_LOCAL
	.long	4112                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp297:
	.cv_def_range	 Ltmp14 Ltmp21, frame_ptr_rel, -12
	.short	Ltmp299-Ltmp298                 # Record length
Ltmp298:
	.short	4414                            # Record kind: S_LOCAL
	.long	4385                            # TypeIndex
	.short	1                               # Flags
	.asciz	"process"
	.p2align	2, 0x0
Ltmp299:
	.cv_def_range	 Ltmp14 Ltmp21, frame_ptr_rel, 8
	.short	Ltmp301-Ltmp300                 # Record length
Ltmp300:
	.short	4414                            # Record kind: S_LOCAL
	.long	4138                            # TypeIndex
	.short	1                               # Flags
	.asciz	"debugnote"
	.p2align	2, 0x0
Ltmp301:
	.cv_def_range	 Ltmp14 Ltmp21, frame_ptr_rel, 12
	.short	Ltmp303-Ltmp302                 # Record length
Ltmp302:
	.short	4414                            # Record kind: S_LOCAL
	.long	4243                            # TypeIndex
	.short	1                               # Flags
	.asciz	"rememberProcess"
	.p2align	2, 0x0
Ltmp303:
	.cv_def_range	 Ltmp14 Ltmp21, frame_ptr_rel, -6
	.short	Ltmp305-Ltmp304                 # Record length
Ltmp304:
	.short	4414                            # Record kind: S_LOCAL
	.long	4276                            # TypeIndex
	.short	1                               # Flags
	.asciz	"time"
	.p2align	2, 0x0
Ltmp305:
	.cv_def_range	 Ltmp14 Ltmp21, frame_ptr_rel, 20
	.short	Ltmp307-Ltmp306                 # Record length
Ltmp306:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp20-Ltmp15                   # Code size
	.secrel32	Ltmp15                  # Function section relative address
	.secidx	Lfunc_begin7                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp307:
	.short	Ltmp309-Ltmp308                 # Record length
Ltmp308:
	.short	4414                            # Record kind: S_LOCAL
	.long	4243                            # TypeIndex
	.short	0                               # Flags
	.asciz	"suppressDebug"
	.p2align	2, 0x0
Ltmp309:
	.cv_def_range	 Ltmp15 Ltmp20, frame_ptr_rel, -13
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp291:
	.p2align	2, 0x0
	.cv_linetable	7, "?SetProcess@Bot@@QAE_NABW4Process@@PBD_NM@Z", Lfunc_end7
	.cv_fpo_data	"?IsReadyForTheProcess@Bot@@QAE_NABW4Process@@@Z"
	.long	241                             # Symbol subsection for Bot::IsReadyForTheProcess
	.long	Ltmp311-Ltmp310                 # Subsection size
Ltmp310:
	.short	Ltmp313-Ltmp312                 # Record length
Ltmp312:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end8-"?IsReadyForTheProcess@Bot@@QAE_NABW4Process@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4391                            # Function type index
	.secrel32	"?IsReadyForTheProcess@Bot@@QAE_NABW4Process@@@Z" # Function section relative address
	.secidx	"?IsReadyForTheProcess@Bot@@QAE_NABW4Process@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::IsReadyForTheProcess"     # Function name
	.p2align	2, 0x0
Ltmp313:
	.short	Ltmp315-Ltmp314                 # Record length
Ltmp314:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp315:
	.short	Ltmp317-Ltmp316                 # Record length
Ltmp316:
	.short	4414                            # Record kind: S_LOCAL
	.long	4112                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp317:
	.cv_def_range	 Ltmp22 Ltmp26, frame_ptr_rel, -8
	.short	Ltmp319-Ltmp318                 # Record length
Ltmp318:
	.short	4414                            # Record kind: S_LOCAL
	.long	4385                            # TypeIndex
	.short	1                               # Flags
	.asciz	"process"
	.p2align	2, 0x0
Ltmp319:
	.cv_def_range	 Ltmp22 Ltmp26, frame_ptr_rel, 8
	.short	Ltmp321-Ltmp320                 # Record length
Ltmp320:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB8_1                  # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB8_1"
	.p2align	2, 0x0
Ltmp321:
	.short	Ltmp323-Ltmp322                 # Record length
Ltmp322:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB8_2                  # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB8_2"
	.p2align	2, 0x0
Ltmp323:
	.short	Ltmp325-Ltmp324                 # Record length
Ltmp324:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB8_3                  # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB8_3"
	.p2align	2, 0x0
Ltmp325:
	.short	Ltmp327-Ltmp326                 # Record length
Ltmp326:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB8_4                  # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB8_4"
	.p2align	2, 0x0
Ltmp327:
	.short	Ltmp329-Ltmp328                 # Record length
Ltmp328:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB8_5                  # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB8_5"
	.p2align	2, 0x0
Ltmp329:
	.short	Ltmp331-Ltmp330                 # Record length
Ltmp330:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB8_6                  # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB8_6"
	.p2align	2, 0x0
Ltmp331:
	.short	Ltmp333-Ltmp332                 # Record length
Ltmp332:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB8_7                  # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB8_7"
	.p2align	2, 0x0
Ltmp333:
	.short	Ltmp335-Ltmp334                 # Record length
Ltmp334:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB8_8                  # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB8_8"
	.p2align	2, 0x0
Ltmp335:
	.short	Ltmp337-Ltmp336                 # Record length
Ltmp336:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB8_9                  # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB8_9"
	.p2align	2, 0x0
Ltmp337:
	.short	Ltmp339-Ltmp338                 # Record length
Ltmp338:
	.short	4441                            # Record kind: S_ARMSWITCHTABLE
	.long	0                               # Base offset
	.short	0                               # Base section index
	.short	6                               # Switch type
	.secrel32	Ltmp23                  # Branch offset
	.secrel32	LJTI8_0                 # Table offset
	.secidx	Ltmp23                          # Branch section index
	.secidx	LJTI8_0                         # Table section index
	.long	9                               # Entries count
	.p2align	2, 0x0
Ltmp339:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp311:
	.p2align	2, 0x0
	.cv_linetable	8, "?IsReadyForTheProcess@Bot@@QAE_NABW4Process@@@Z", Lfunc_end8
	.section	.debug$S,"dr",associative,"?cstrcmp@@YAHPBD0@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?cstrcmp@@YAHPBD0@Z"
	.long	241                             # Symbol subsection for cstrcmp
	.long	Ltmp341-Ltmp340                 # Subsection size
Ltmp340:
	.short	Ltmp343-Ltmp342                 # Record length
Ltmp342:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end9-"?cstrcmp@@YAHPBD0@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4394                            # Function type index
	.secrel32	"?cstrcmp@@YAHPBD0@Z"   # Function section relative address
	.secidx	"?cstrcmp@@YAHPBD0@Z"           # Function section index
	.byte	193                             # Flags
	.asciz	"cstrcmp"                       # Function name
	.p2align	2, 0x0
Ltmp343:
	.short	Ltmp345-Ltmp344                 # Record length
Ltmp344:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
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
	.long	4138                            # TypeIndex
	.short	1                               # Flags
	.asciz	"str1"
	.p2align	2, 0x0
Ltmp347:
	.cv_def_range	 Ltmp27 Ltmp40, frame_ptr_rel, 8
	.short	Ltmp349-Ltmp348                 # Record length
Ltmp348:
	.short	4414                            # Record kind: S_LOCAL
	.long	4138                            # TypeIndex
	.short	1                               # Flags
	.asciz	"str2"
	.p2align	2, 0x0
Ltmp349:
	.cv_def_range	 Ltmp27 Ltmp40, frame_ptr_rel, 12
	.short	Ltmp351-Ltmp350                 # Record length
Ltmp350:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"t1"
	.p2align	2, 0x0
Ltmp351:
	.cv_def_range	 Ltmp27 Ltmp40, frame_ptr_rel, -8
	.short	Ltmp353-Ltmp352                 # Record length
Ltmp352:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"t2"
	.p2align	2, 0x0
Ltmp353:
	.cv_def_range	 Ltmp27 Ltmp40, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp341:
	.p2align	2, 0x0
	.cv_linetable	9, "?cstrcmp@@YAHPBD0@Z", Lfunc_end9
	.section	.debug$S,"dr",associative,"?GetBool@ConVar@@QAE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetBool@ConVar@@QAE_NXZ"
	.long	241                             # Symbol subsection for ConVar::GetBool
	.long	Ltmp355-Ltmp354                 # Subsection size
Ltmp354:
	.short	Ltmp357-Ltmp356                 # Record length
Ltmp356:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end10-"?GetBool@ConVar@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4397                            # Function type index
	.secrel32	"?GetBool@ConVar@@QAE_NXZ" # Function section relative address
	.secidx	"?GetBool@ConVar@@QAE_NXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"ConVar::GetBool"               # Function name
	.p2align	2, 0x0
Ltmp357:
	.short	Ltmp359-Ltmp358                 # Record length
Ltmp358:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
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
	.long	4145                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp361:
	.cv_def_range	 Ltmp41 Ltmp42, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp355:
	.p2align	2, 0x0
	.cv_linetable	10, "?GetBool@ConVar@@QAE_NXZ", Lfunc_end10
	.section	.debug$S,"dr"
	.cv_fpo_data	"?GetProcessName@Bot@@QAEPADABW4Process@@@Z"
	.long	241                             # Symbol subsection for Bot::GetProcessName
	.long	Ltmp363-Ltmp362                 # Subsection size
Ltmp362:
	.short	Ltmp365-Ltmp364                 # Record length
Ltmp364:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end11-"?GetProcessName@Bot@@QAEPADABW4Process@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4399                            # Function type index
	.secrel32	"?GetProcessName@Bot@@QAEPADABW4Process@@@Z" # Function section relative address
	.secidx	"?GetProcessName@Bot@@QAEPADABW4Process@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::GetProcessName"           # Function name
	.p2align	2, 0x0
Ltmp365:
	.short	Ltmp367-Ltmp366                 # Record length
Ltmp366:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp367:
	.short	Ltmp369-Ltmp368                 # Record length
Ltmp368:
	.short	4414                            # Record kind: S_LOCAL
	.long	4112                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp369:
	.cv_def_range	 Ltmp43 Ltmp57, frame_ptr_rel, -4
	.short	Ltmp371-Ltmp370                 # Record length
Ltmp370:
	.short	4414                            # Record kind: S_LOCAL
	.long	4385                            # TypeIndex
	.short	1                               # Flags
	.asciz	"process"
	.p2align	2, 0x0
Ltmp371:
	.cv_def_range	 Ltmp43 Ltmp57, frame_ptr_rel, 8
	.short	Ltmp373-Ltmp372                 # Record length
Ltmp372:
	.short	4364                            # Record kind: S_LDATA32
	.long	4400                            # Type
	.secrel32	"?pName@?1??GetProcessName@Bot@@QAEPADABW4Process@@@Z@4PADA" # DataOffset
	.secidx	"?pName@?1??GetProcessName@Bot@@QAEPADABW4Process@@@Z@4PADA" # Segment
	.asciz	"pName"                         # Name
	.p2align	2, 0x0
Ltmp373:
	.short	Ltmp375-Ltmp374                 # Record length
Ltmp374:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB11_1                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB11_1"
	.p2align	2, 0x0
Ltmp375:
	.short	Ltmp377-Ltmp376                 # Record length
Ltmp376:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB11_2                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB11_2"
	.p2align	2, 0x0
Ltmp377:
	.short	Ltmp379-Ltmp378                 # Record length
Ltmp378:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB11_3                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB11_3"
	.p2align	2, 0x0
Ltmp379:
	.short	Ltmp381-Ltmp380                 # Record length
Ltmp380:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB11_4                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB11_4"
	.p2align	2, 0x0
Ltmp381:
	.short	Ltmp383-Ltmp382                 # Record length
Ltmp382:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB11_5                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB11_5"
	.p2align	2, 0x0
Ltmp383:
	.short	Ltmp385-Ltmp384                 # Record length
Ltmp384:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB11_6                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB11_6"
	.p2align	2, 0x0
Ltmp385:
	.short	Ltmp387-Ltmp386                 # Record length
Ltmp386:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB11_7                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB11_7"
	.p2align	2, 0x0
Ltmp387:
	.short	Ltmp389-Ltmp388                 # Record length
Ltmp388:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB11_8                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB11_8"
	.p2align	2, 0x0
Ltmp389:
	.short	Ltmp391-Ltmp390                 # Record length
Ltmp390:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB11_9                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB11_9"
	.p2align	2, 0x0
Ltmp391:
	.short	Ltmp393-Ltmp392                 # Record length
Ltmp392:
	.short	4441                            # Record kind: S_ARMSWITCHTABLE
	.long	0                               # Base offset
	.short	0                               # Base section index
	.short	6                               # Switch type
	.secrel32	Ltmp44                  # Branch offset
	.secrel32	LJTI11_0                # Table offset
	.secidx	Ltmp44                          # Branch section index
	.secidx	LJTI11_0                        # Table section index
	.long	9                               # Entries count
	.p2align	2, 0x0
Ltmp393:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp363:
	.p2align	2, 0x0
	.cv_linetable	11, "?GetProcessName@Bot@@QAEPADABW4Process@@@Z", Lfunc_end11
	.cv_fpo_data	"?EndProcess@Bot@@QAEXABW4Process@@@Z"
	.long	241                             # Symbol subsection for Bot::EndProcess
	.long	Ltmp395-Ltmp394                 # Subsection size
Ltmp394:
	.short	Ltmp397-Ltmp396                 # Record length
Ltmp396:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end12-"?EndProcess@Bot@@QAEXABW4Process@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4402                            # Function type index
	.secrel32	"?EndProcess@Bot@@QAEXABW4Process@@@Z" # Function section relative address
	.secidx	"?EndProcess@Bot@@QAEXABW4Process@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::EndProcess"               # Function name
	.p2align	2, 0x0
Ltmp397:
	.short	Ltmp399-Ltmp398                 # Record length
Ltmp398:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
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
	.long	4112                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp401:
	.cv_def_range	 Ltmp58 Ltmp78, frame_ptr_rel, -4
	.short	Ltmp403-Ltmp402                 # Record length
Ltmp402:
	.short	4414                            # Record kind: S_LOCAL
	.long	4385                            # TypeIndex
	.short	1                               # Flags
	.asciz	"process"
	.p2align	2, 0x0
Ltmp403:
	.cv_def_range	 Ltmp58 Ltmp78, frame_ptr_rel, 8
	.short	Ltmp405-Ltmp404                 # Record length
Ltmp404:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB12_1                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB12_1"
	.p2align	2, 0x0
Ltmp405:
	.short	Ltmp407-Ltmp406                 # Record length
Ltmp406:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB12_2                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB12_2"
	.p2align	2, 0x0
Ltmp407:
	.short	Ltmp409-Ltmp408                 # Record length
Ltmp408:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB12_3                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB12_3"
	.p2align	2, 0x0
Ltmp409:
	.short	Ltmp411-Ltmp410                 # Record length
Ltmp410:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB12_4                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB12_4"
	.p2align	2, 0x0
Ltmp411:
	.short	Ltmp413-Ltmp412                 # Record length
Ltmp412:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB12_5                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB12_5"
	.p2align	2, 0x0
Ltmp413:
	.short	Ltmp415-Ltmp414                 # Record length
Ltmp414:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB12_6                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB12_6"
	.p2align	2, 0x0
Ltmp415:
	.short	Ltmp417-Ltmp416                 # Record length
Ltmp416:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB12_7                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB12_7"
	.p2align	2, 0x0
Ltmp417:
	.short	Ltmp419-Ltmp418                 # Record length
Ltmp418:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB12_8                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB12_8"
	.p2align	2, 0x0
Ltmp419:
	.short	Ltmp421-Ltmp420                 # Record length
Ltmp420:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB12_9                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB12_9"
	.p2align	2, 0x0
Ltmp421:
	.short	Ltmp423-Ltmp422                 # Record length
Ltmp422:
	.short	4441                            # Record kind: S_ARMSWITCHTABLE
	.long	0                               # Base offset
	.short	0                               # Base section index
	.short	6                               # Switch type
	.secrel32	Ltmp59                  # Branch offset
	.secrel32	LJTI12_0                # Table offset
	.secidx	Ltmp59                          # Branch section index
	.secidx	LJTI12_0                        # Table section index
	.long	9                               # Entries count
	.p2align	2, 0x0
Ltmp423:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp395:
	.p2align	2, 0x0
	.cv_linetable	12, "?EndProcess@Bot@@QAEXABW4Process@@@Z", Lfunc_end12
	.cv_fpo_data	"?StartProcess@Bot@@QAEXABW4Process@@@Z"
	.long	241                             # Symbol subsection for Bot::StartProcess
	.long	Ltmp425-Ltmp424                 # Subsection size
Ltmp424:
	.short	Ltmp427-Ltmp426                 # Record length
Ltmp426:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end13-"?StartProcess@Bot@@QAEXABW4Process@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4403                            # Function type index
	.secrel32	"?StartProcess@Bot@@QAEXABW4Process@@@Z" # Function section relative address
	.secidx	"?StartProcess@Bot@@QAEXABW4Process@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::StartProcess"             # Function name
	.p2align	2, 0x0
Ltmp427:
	.short	Ltmp429-Ltmp428                 # Record length
Ltmp428:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp429:
	.short	Ltmp431-Ltmp430                 # Record length
Ltmp430:
	.short	4414                            # Record kind: S_LOCAL
	.long	4112                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp431:
	.cv_def_range	 Ltmp79 Ltmp98, frame_ptr_rel, -4
	.short	Ltmp433-Ltmp432                 # Record length
Ltmp432:
	.short	4414                            # Record kind: S_LOCAL
	.long	4385                            # TypeIndex
	.short	1                               # Flags
	.asciz	"process"
	.p2align	2, 0x0
Ltmp433:
	.cv_def_range	 Ltmp79 Ltmp98, frame_ptr_rel, 8
	.short	Ltmp435-Ltmp434                 # Record length
Ltmp434:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB13_1                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB13_1"
	.p2align	2, 0x0
Ltmp435:
	.short	Ltmp437-Ltmp436                 # Record length
Ltmp436:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB13_2                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB13_2"
	.p2align	2, 0x0
Ltmp437:
	.short	Ltmp439-Ltmp438                 # Record length
Ltmp438:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB13_3                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB13_3"
	.p2align	2, 0x0
Ltmp439:
	.short	Ltmp441-Ltmp440                 # Record length
Ltmp440:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB13_4                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB13_4"
	.p2align	2, 0x0
Ltmp441:
	.short	Ltmp443-Ltmp442                 # Record length
Ltmp442:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB13_5                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB13_5"
	.p2align	2, 0x0
Ltmp443:
	.short	Ltmp445-Ltmp444                 # Record length
Ltmp444:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB13_6                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB13_6"
	.p2align	2, 0x0
Ltmp445:
	.short	Ltmp447-Ltmp446                 # Record length
Ltmp446:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB13_7                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB13_7"
	.p2align	2, 0x0
Ltmp447:
	.short	Ltmp449-Ltmp448                 # Record length
Ltmp448:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB13_8                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB13_8"
	.p2align	2, 0x0
Ltmp449:
	.short	Ltmp451-Ltmp450                 # Record length
Ltmp450:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB13_9                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB13_9"
	.p2align	2, 0x0
Ltmp451:
	.short	Ltmp453-Ltmp452                 # Record length
Ltmp452:
	.short	4441                            # Record kind: S_ARMSWITCHTABLE
	.long	0                               # Base offset
	.short	0                               # Base section index
	.short	6                               # Switch type
	.secrel32	Ltmp80                  # Branch offset
	.secrel32	LJTI13_0                # Table offset
	.secidx	Ltmp80                          # Branch section index
	.secidx	LJTI13_0                        # Table section index
	.long	9                               # Entries count
	.p2align	2, 0x0
Ltmp453:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp425:
	.p2align	2, 0x0
	.cv_linetable	13, "?StartProcess@Bot@@QAEXABW4Process@@@Z", Lfunc_end13
	.cv_fpo_data	"?UpdateProcess@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::UpdateProcess
	.long	Ltmp455-Ltmp454                 # Subsection size
Ltmp454:
	.short	Ltmp457-Ltmp456                 # Record length
Ltmp456:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end14-"?UpdateProcess@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4405                            # Function type index
	.secrel32	"?UpdateProcess@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?UpdateProcess@Bot@@QAEXXZ"    # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::UpdateProcess"            # Function name
	.p2align	2, 0x0
Ltmp457:
	.short	Ltmp459-Ltmp458                 # Record length
Ltmp458:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	48                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp459:
	.short	Ltmp461-Ltmp460                 # Record length
Ltmp460:
	.short	4414                            # Record kind: S_LOCAL
	.long	4112                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp461:
	.cv_def_range	 Ltmp99 Ltmp128, frame_ptr_rel, -4
	.short	Ltmp463-Ltmp462                 # Record length
Ltmp462:
	.short	4414                            # Record kind: S_LOCAL
	.long	4276                            # TypeIndex
	.short	0                               # Flags
	.asciz	"time2"
	.p2align	2, 0x0
Ltmp463:
	.cv_def_range	 Ltmp99 Ltmp128, frame_ptr_rel, -8
	.short	Ltmp465-Ltmp464                 # Record length
Ltmp464:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB14_1                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB14_1"
	.p2align	2, 0x0
Ltmp465:
	.short	Ltmp467-Ltmp466                 # Record length
Ltmp466:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB14_2                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB14_2"
	.p2align	2, 0x0
Ltmp467:
	.short	Ltmp469-Ltmp468                 # Record length
Ltmp468:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB14_3                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB14_3"
	.p2align	2, 0x0
Ltmp469:
	.short	Ltmp471-Ltmp470                 # Record length
Ltmp470:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB14_4                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB14_4"
	.p2align	2, 0x0
Ltmp471:
	.short	Ltmp473-Ltmp472                 # Record length
Ltmp472:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB14_5                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB14_5"
	.p2align	2, 0x0
Ltmp473:
	.short	Ltmp475-Ltmp474                 # Record length
Ltmp474:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB14_6                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB14_6"
	.p2align	2, 0x0
Ltmp475:
	.short	Ltmp477-Ltmp476                 # Record length
Ltmp476:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB14_7                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB14_7"
	.p2align	2, 0x0
Ltmp477:
	.short	Ltmp479-Ltmp478                 # Record length
Ltmp478:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB14_8                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB14_8"
	.p2align	2, 0x0
Ltmp479:
	.short	Ltmp481-Ltmp480                 # Record length
Ltmp480:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB14_9                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB14_9"
	.p2align	2, 0x0
Ltmp481:
	.short	Ltmp483-Ltmp482                 # Record length
Ltmp482:
	.short	4441                            # Record kind: S_ARMSWITCHTABLE
	.long	0                               # Base offset
	.short	0                               # Base section index
	.short	6                               # Switch type
	.secrel32	Ltmp100                 # Branch offset
	.secrel32	LJTI14_0                # Table offset
	.secidx	Ltmp100                         # Branch section index
	.secidx	LJTI14_0                        # Table section index
	.long	9                               # Entries count
	.p2align	2, 0x0
Ltmp483:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp455:
	.p2align	2, 0x0
	.cv_linetable	14, "?UpdateProcess@Bot@@QAEXXZ", Lfunc_end14
	.cv_fpo_data	"?FinishCurrentProcess@Bot@@QAEXPBD@Z"
	.long	241                             # Symbol subsection for Bot::FinishCurrentProcess
	.long	Ltmp485-Ltmp484                 # Subsection size
Ltmp484:
	.short	Ltmp487-Ltmp486                 # Record length
Ltmp486:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end15-"?FinishCurrentProcess@Bot@@QAEXPBD@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4408                            # Function type index
	.secrel32	"?FinishCurrentProcess@Bot@@QAEXPBD@Z" # Function section relative address
	.secidx	"?FinishCurrentProcess@Bot@@QAEXPBD@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::FinishCurrentProcess"     # Function name
	.p2align	2, 0x0
Ltmp487:
	.short	Ltmp489-Ltmp488                 # Record length
Ltmp488:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	48                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp489:
	.short	Ltmp491-Ltmp490                 # Record length
Ltmp490:
	.short	4414                            # Record kind: S_LOCAL
	.long	4112                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp491:
	.cv_def_range	 Ltmp129 Ltmp136, frame_ptr_rel, -8
	.short	Ltmp493-Ltmp492                 # Record length
Ltmp492:
	.short	4414                            # Record kind: S_LOCAL
	.long	4138                            # TypeIndex
	.short	1                               # Flags
	.asciz	"debugNote"
	.p2align	2, 0x0
Ltmp493:
	.cv_def_range	 Ltmp129 Ltmp136, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp485:
	.p2align	2, 0x0
	.cv_linetable	15, "?FinishCurrentProcess@Bot@@QAEXPBD@Z", Lfunc_end15
	.section	.debug$S,"dr",associative,"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ"
	.long	241                             # Symbol subsection for FormatBuffer<128>
	.long	Ltmp495-Ltmp494                 # Subsection size
Ltmp494:
	.short	Ltmp497-Ltmp496                 # Record length
Ltmp496:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end16-"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4412                            # Function type index
	.secrel32	"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ" # Function section relative address
	.secidx	"??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ" # Function section index
	.byte	193                             # Flags
	.asciz	"FormatBuffer<128>"             # Function name
	.p2align	2, 0x0
Ltmp497:
	.short	Ltmp499-Ltmp498                 # Record length
Ltmp498:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp499:
	.short	Ltmp501-Ltmp500                 # Record length
Ltmp500:
	.short	4414                            # Record kind: S_LOCAL
	.long	4409                            # TypeIndex
	.short	1                               # Flags
	.asciz	"buffer"
	.p2align	2, 0x0
Ltmp501:
	.cv_def_range	 Ltmp137 Ltmp138, frame_ptr_rel, 8
	.short	Ltmp503-Ltmp502                 # Record length
Ltmp502:
	.short	4414                            # Record kind: S_LOCAL
	.long	4138                            # TypeIndex
	.short	1                               # Flags
	.asciz	"format"
	.p2align	2, 0x0
Ltmp503:
	.cv_def_range	 Ltmp137 Ltmp138, frame_ptr_rel, 12
	.short	Ltmp505-Ltmp504                 # Record length
Ltmp504:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	0                               # Flags
	.asciz	"ap"
	.p2align	2, 0x0
Ltmp505:
	.cv_def_range	 Ltmp137 Ltmp138, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp495:
	.p2align	2, 0x0
	.cv_linetable	16, "??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ", Lfunc_end16
	.section	.debug$S,"dr",associative,"??0Engine@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Engine@@QAE@XZ"
	.long	241                             # Symbol subsection for Engine::Engine
	.long	Ltmp507-Ltmp506                 # Subsection size
Ltmp506:
	.short	Ltmp509-Ltmp508                 # Record length
Ltmp508:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end17-"??0Engine@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4414                            # Function type index
	.secrel32	"??0Engine@@QAE@XZ"     # Function section relative address
	.secidx	"??0Engine@@QAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::Engine"                # Function name
	.p2align	2, 0x0
Ltmp509:
	.short	Ltmp511-Ltmp510                 # Record length
Ltmp510:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	32                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp511:
	.short	Ltmp513-Ltmp512                 # Record length
Ltmp512:
	.short	4414                            # Record kind: S_LOCAL
	.long	4121                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp513:
	.cv_def_range	 Ltmp139 Ltmp140, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp507:
	.p2align	2, 0x0
	.cv_linetable	17, "??0Engine@@QAE@XZ", Lfunc_end17
	.section	.debug$S,"dr",associative,"??1Engine@@UAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1Engine@@UAE@XZ"
	.long	241                             # Symbol subsection for Engine::~Engine
	.long	Ltmp515-Ltmp514                 # Subsection size
Ltmp514:
	.short	Ltmp517-Ltmp516                 # Record length
Ltmp516:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end18-"??1Engine@@UAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4415                            # Function type index
	.secrel32	"??1Engine@@UAE@XZ"     # Function section relative address
	.secidx	"??1Engine@@UAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::~Engine"               # Function name
	.p2align	2, 0x0
Ltmp517:
	.short	Ltmp519-Ltmp518                 # Record length
Ltmp518:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp519:
	.short	Ltmp521-Ltmp520                 # Record length
Ltmp520:
	.short	4414                            # Record kind: S_LOCAL
	.long	4121                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp521:
	.cv_def_range	 Ltmp141 Ltmp144, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp515:
	.p2align	2, 0x0
	.cv_linetable	18, "??1Engine@@UAE@XZ", Lfunc_end18
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic atexit destructor for 'reference'
	.long	Ltmp523-Ltmp522                 # Subsection size
Ltmp522:
	.short	Ltmp525-Ltmp524                 # Record length
Ltmp524:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end19-"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4416                            # Function type index
	.secrel32	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" # Function section relative address
	.secidx	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic atexit destructor for 'reference'" # Function name
	.p2align	2, 0x0
Ltmp525:
	.short	Ltmp527-Ltmp526                 # Record length
Ltmp526:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp527:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp523:
	.p2align	2, 0x0
	.cv_linetable	19, "??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ", Lfunc_end19
	.section	.debug$S,"dr",associative,"??0?$Singleton@VEngine@@@@IAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$Singleton@VEngine@@@@IAE@XZ"
	.long	241                             # Symbol subsection for Singleton<Engine>::Singleton
	.long	Ltmp529-Ltmp528                 # Subsection size
Ltmp528:
	.short	Ltmp531-Ltmp530                 # Record length
Ltmp530:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end20-"??0?$Singleton@VEngine@@@@IAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4417                            # Function type index
	.secrel32	"??0?$Singleton@VEngine@@@@IAE@XZ" # Function section relative address
	.secidx	"??0?$Singleton@VEngine@@@@IAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::Singleton"  # Function name
	.p2align	2, 0x0
Ltmp531:
	.short	Ltmp533-Ltmp532                 # Record length
Ltmp532:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp533:
	.short	Ltmp535-Ltmp534                 # Record length
Ltmp534:
	.short	4414                            # Record kind: S_LOCAL
	.long	4418                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp535:
	.cv_def_range	 Ltmp147 Ltmp148, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp529:
	.p2align	2, 0x0
	.cv_linetable	20, "??0?$Singleton@VEngine@@@@IAE@XZ", Lfunc_end20
	.section	.debug$S,"dr",associative,"??0Client@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Client@@QAE@XZ"
	.long	241                             # Symbol subsection for Client::Client
	.long	Ltmp537-Ltmp536                 # Subsection size
Ltmp536:
	.short	Ltmp539-Ltmp538                 # Record length
Ltmp538:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end21-"??0Client@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4419                            # Function type index
	.secrel32	"??0Client@@QAE@XZ"     # Function section relative address
	.secidx	"??0Client@@QAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Client::Client"                # Function name
	.p2align	2, 0x0
Ltmp539:
	.short	Ltmp541-Ltmp540                 # Record length
Ltmp540:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp541:
	.short	Ltmp543-Ltmp542                 # Record length
Ltmp542:
	.short	4414                            # Record kind: S_LOCAL
	.long	4420                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp543:
	.cv_def_range	 Ltmp149 Ltmp152, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp537:
	.p2align	2, 0x0
	.cv_linetable	21, "??0Client@@QAE@XZ", Lfunc_end21
	.section	.debug$S,"dr",associative,"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
	.long	241                             # Symbol subsection for CArray<Engine::VarPair>::CArray
	.long	Ltmp545-Ltmp544                 # Subsection size
Ltmp544:
	.short	Ltmp547-Ltmp546                 # Record length
Ltmp546:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end22-"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4421                            # Function type index
	.secrel32	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # Function section relative address
	.secidx	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Engine::VarPair>::CArray" # Function name
	.p2align	2, 0x0
Ltmp547:
	.short	Ltmp549-Ltmp548                 # Record length
Ltmp548:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	40                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp549:
	.short	Ltmp551-Ltmp550                 # Record length
Ltmp550:
	.short	4414                            # Record kind: S_LOCAL
	.long	4422                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp551:
	.cv_def_range	 Ltmp153 Ltmp165, frame_ptr_rel, -8
	.short	Ltmp553-Ltmp552                 # Record length
Ltmp552:
	.short	4414                            # Record kind: S_LOCAL
	.long	4226                            # TypeIndex
	.short	1                               # Flags
	.asciz	"size"
	.p2align	2, 0x0
Ltmp553:
	.cv_def_range	 Ltmp153 Ltmp165, frame_ptr_rel, 8
	.short	Ltmp555-Ltmp554                 # Record length
Ltmp554:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp164-Ltmp155                 # Code size
	.secrel32	Ltmp155                 # Function section relative address
	.secidx	Lfunc_begin22                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp555:
	.short	Ltmp557-Ltmp556                 # Record length
Ltmp556:
	.short	4414                            # Record kind: S_LOCAL
	.long	4342                            # TypeIndex
	.short	0                               # Flags
	.asciz	"temp"
	.p2align	2, 0x0
Ltmp557:
	.cv_def_range	 Ltmp155 Ltmp164, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp559-Ltmp558                 # Record length
Ltmp558:
	.short	4446                            # Record kind: S_HEAPALLOCSITE
	.secrel32	Ltmp156                 # Call site offset
	.secidx	Ltmp156                         # Call site section index
	.short	Ltmp157-Ltmp156                 # Call instruction length
	.long	4340                            # Type index
	.p2align	2, 0x0
Ltmp559:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp545:
	.p2align	2, 0x0
	.cv_linetable	22, "??0?$CArray@UVarPair@Engine@@@@QAE@F@Z", Lfunc_end22
	.section	.debug$S,"dr",associative,"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.long	241                             # Symbol subsection for Singleton<Engine>::~Singleton
	.long	Ltmp561-Ltmp560                 # Subsection size
Ltmp560:
	.short	Ltmp563-Ltmp562                 # Record length
Ltmp562:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end23-"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4423                            # Function type index
	.secrel32	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # Function section relative address
	.secidx	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::~Singleton" # Function name
	.p2align	2, 0x0
Ltmp563:
	.short	Ltmp565-Ltmp564                 # Record length
Ltmp564:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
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
	.long	4418                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp567:
	.cv_def_range	 Ltmp166 Ltmp167, frame_ptr_rel, -8
	.short	Ltmp569-Ltmp568                 # Record length
Ltmp568:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	1                               # Flags
	.asciz	"should_call_delete"
	.p2align	2, 0x0
Ltmp569:
	.cv_def_range	 Ltmp166 Ltmp167, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp561:
	.p2align	2, 0x0
	.cv_linetable	23, "??_G?$Singleton@VEngine@@@@MAEPAXI@Z", Lfunc_end23
	.section	.debug$S,"dr",associative,"??1?$Singleton@VEngine@@@@MAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$Singleton@VEngine@@@@MAE@XZ"
	.long	241                             # Symbol subsection for Singleton<Engine>::~Singleton
	.long	Ltmp571-Ltmp570                 # Subsection size
Ltmp570:
	.short	Ltmp573-Ltmp572                 # Record length
Ltmp572:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end24-"??1?$Singleton@VEngine@@@@MAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4423                            # Function type index
	.secrel32	"??1?$Singleton@VEngine@@@@MAE@XZ" # Function section relative address
	.secidx	"??1?$Singleton@VEngine@@@@MAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::~Singleton" # Function name
	.p2align	2, 0x0
Ltmp573:
	.short	Ltmp575-Ltmp574                 # Record length
Ltmp574:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp575:
	.short	Ltmp577-Ltmp576                 # Record length
Ltmp576:
	.short	4414                            # Record kind: S_LOCAL
	.long	4418                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp577:
	.cv_def_range	 Ltmp168 Ltmp169, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp571:
	.p2align	2, 0x0
	.cv_linetable	24, "??1?$Singleton@VEngine@@@@MAE@XZ", Lfunc_end24
	.section	.debug$S,"dr",associative,"??0Entity@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Entity@@QAE@XZ"
	.long	241                             # Symbol subsection for Entity::Entity
	.long	Ltmp579-Ltmp578                 # Subsection size
Ltmp578:
	.short	Ltmp581-Ltmp580                 # Record length
Ltmp580:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end25-"??0Entity@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4424                            # Function type index
	.secrel32	"??0Entity@@QAE@XZ"     # Function section relative address
	.secidx	"??0Entity@@QAE@XZ"             # Function section index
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
	.long	4197                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp585:
	.cv_def_range	 Ltmp170 Ltmp171, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp579:
	.p2align	2, 0x0
	.cv_linetable	25, "??0Entity@@QAE@XZ", Lfunc_end25
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@M@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@M@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp587-Ltmp586                 # Subsection size
Ltmp586:
	.short	Ltmp589-Ltmp588                 # Record length
Ltmp588:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end26-"??0Vector@@QAE@M@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4425                            # Function type index
	.secrel32	"??0Vector@@QAE@M@Z"    # Function section relative address
	.secidx	"??0Vector@@QAE@M@Z"            # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp589:
	.short	Ltmp591-Ltmp590                 # Record length
Ltmp590:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp591:
	.short	Ltmp593-Ltmp592                 # Record length
Ltmp592:
	.short	4414                            # Record kind: S_LOCAL
	.long	4302                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp593:
	.cv_def_range	 Ltmp172 Ltmp173, frame_ptr_rel, -4
	.short	Ltmp595-Ltmp594                 # Record length
Ltmp594:
	.short	4414                            # Record kind: S_LOCAL
	.long	4276                            # TypeIndex
	.short	1                               # Flags
	.asciz	"scaler"
	.p2align	2, 0x0
Ltmp595:
	.cv_def_range	 Ltmp172 Ltmp173, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp587:
	.p2align	2, 0x0
	.cv_linetable	26, "??0Vector@@QAE@M@Z", Lfunc_end26
	.section	.debug$S,"dr",associative,"?IsBot@Entity@@UBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsBot@Entity@@UBE_NXZ"
	.long	241                             # Symbol subsection for Entity::IsBot
	.long	Ltmp597-Ltmp596                 # Subsection size
Ltmp596:
	.short	Ltmp599-Ltmp598                 # Record length
Ltmp598:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end27-"?IsBot@Entity@@UBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4426                            # Function type index
	.secrel32	"?IsBot@Entity@@UBE_NXZ" # Function section relative address
	.secidx	"?IsBot@Entity@@UBE_NXZ"        # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::IsBot"                 # Function name
	.p2align	2, 0x0
Ltmp599:
	.short	Ltmp601-Ltmp600                 # Record length
Ltmp600:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp601:
	.short	Ltmp603-Ltmp602                 # Record length
Ltmp602:
	.short	4414                            # Record kind: S_LOCAL
	.long	4427                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp603:
	.cv_def_range	 Ltmp174 Ltmp175, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp597:
	.p2align	2, 0x0
	.cv_linetable	27, "?IsBot@Entity@@UBE_NXZ", Lfunc_end27
	.section	.debug$S,"dr",associative,"?IsAlive@Entity@@UBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsAlive@Entity@@UBE_NXZ"
	.long	241                             # Symbol subsection for Entity::IsAlive
	.long	Ltmp605-Ltmp604                 # Subsection size
Ltmp604:
	.short	Ltmp607-Ltmp606                 # Record length
Ltmp606:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end28-"?IsAlive@Entity@@UBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4428                            # Function type index
	.secrel32	"?IsAlive@Entity@@UBE_NXZ" # Function section relative address
	.secidx	"?IsAlive@Entity@@UBE_NXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::IsAlive"               # Function name
	.p2align	2, 0x0
Ltmp607:
	.short	Ltmp609-Ltmp608                 # Record length
Ltmp608:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp609:
	.short	Ltmp611-Ltmp610                 # Record length
Ltmp610:
	.short	4414                            # Record kind: S_LOCAL
	.long	4427                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp611:
	.cv_def_range	 Ltmp176 Ltmp177, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp605:
	.p2align	2, 0x0
	.cv_linetable	28, "?IsAlive@Entity@@UBE_NXZ", Lfunc_end28
	.section	.debug$S,"dr",associative,"?GetOrigin@Entity@@UBE?AVVector@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetOrigin@Entity@@UBE?AVVector@@XZ"
	.long	241                             # Symbol subsection for Entity::GetOrigin
	.long	Ltmp613-Ltmp612                 # Subsection size
Ltmp612:
	.short	Ltmp615-Ltmp614                 # Record length
Ltmp614:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end29-"?GetOrigin@Entity@@UBE?AVVector@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4429                            # Function type index
	.secrel32	"?GetOrigin@Entity@@UBE?AVVector@@XZ" # Function section relative address
	.secidx	"?GetOrigin@Entity@@UBE?AVVector@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::GetOrigin"             # Function name
	.p2align	2, 0x0
Ltmp615:
	.short	Ltmp617-Ltmp616                 # Record length
Ltmp616:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	44                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp617:
	.short	Ltmp619-Ltmp618                 # Record length
Ltmp618:
	.short	4414                            # Record kind: S_LOCAL
	.long	4427                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp619:
	.cv_def_range	 Ltmp178 Ltmp179, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp613:
	.p2align	2, 0x0
	.cv_linetable	29, "?GetOrigin@Entity@@UBE?AVVector@@XZ", Lfunc_end29
	.section	.debug$S,"dr",associative,"?HasBoundingBox@Entity@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?HasBoundingBox@Entity@@QBE_NXZ"
	.long	241                             # Symbol subsection for Entity::HasBoundingBox
	.long	Ltmp621-Ltmp620                 # Subsection size
Ltmp620:
	.short	Ltmp623-Ltmp622                 # Record length
Ltmp622:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end30-"?HasBoundingBox@Entity@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4430                            # Function type index
	.secrel32	"?HasBoundingBox@Entity@@QBE_NXZ" # Function section relative address
	.secidx	"?HasBoundingBox@Entity@@QBE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::HasBoundingBox"        # Function name
	.p2align	2, 0x0
Ltmp623:
	.short	Ltmp625-Ltmp624                 # Record length
Ltmp624:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp625:
	.short	Ltmp627-Ltmp626                 # Record length
Ltmp626:
	.short	4414                            # Record kind: S_LOCAL
	.long	4427                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp627:
	.cv_def_range	 Ltmp180 Ltmp181, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp621:
	.p2align	2, 0x0
	.cv_linetable	30, "?HasBoundingBox@Entity@@QBE_NXZ", Lfunc_end30
	.section	.debug$S,"dr",associative,"?GetCenter@Entity@@QBE?AVVector@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetCenter@Entity@@QBE?AVVector@@XZ"
	.long	241                             # Symbol subsection for Entity::GetCenter
	.long	Ltmp629-Ltmp628                 # Subsection size
Ltmp628:
	.short	Ltmp631-Ltmp630                 # Record length
Ltmp630:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end31-"?GetCenter@Entity@@QBE?AVVector@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4431                            # Function type index
	.secrel32	"?GetCenter@Entity@@QBE?AVVector@@XZ" # Function section relative address
	.secidx	"?GetCenter@Entity@@QBE?AVVector@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::GetCenter"             # Function name
	.p2align	2, 0x0
Ltmp631:
	.short	Ltmp633-Ltmp632                 # Record length
Ltmp632:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp633:
	.short	Ltmp635-Ltmp634                 # Record length
Ltmp634:
	.short	4414                            # Record kind: S_LOCAL
	.long	4427                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp635:
	.cv_def_range	 Ltmp182 Ltmp183, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp629:
	.p2align	2, 0x0
	.cv_linetable	31, "?GetCenter@Entity@@QBE?AVVector@@XZ", Lfunc_end31
	.section	.debug$S,"dr",associative,"?IsNull@Vector@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsNull@Vector@@QBE_NXZ"
	.long	241                             # Symbol subsection for Vector::IsNull
	.long	Ltmp637-Ltmp636                 # Subsection size
Ltmp636:
	.short	Ltmp639-Ltmp638                 # Record length
Ltmp638:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end32-"?IsNull@Vector@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4432                            # Function type index
	.secrel32	"?IsNull@Vector@@QBE_NXZ" # Function section relative address
	.secidx	"?IsNull@Vector@@QBE_NXZ"       # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::IsNull"                # Function name
	.p2align	2, 0x0
Ltmp639:
	.short	Ltmp641-Ltmp640                 # Record length
Ltmp640:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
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
	.long	4433                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp643:
	.cv_def_range	 Ltmp184 Ltmp185, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp637:
	.p2align	2, 0x0
	.cv_linetable	32, "?IsNull@Vector@@QBE_NXZ", Lfunc_end32
	.section	.debug$S,"dr",associative,"??HVector@@QBE?BV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??HVector@@QBE?BV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator+
	.long	Ltmp645-Ltmp644                 # Subsection size
Ltmp644:
	.short	Ltmp647-Ltmp646                 # Record length
Ltmp646:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end33-"??HVector@@QBE?BV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4434                            # Function type index
	.secrel32	"??HVector@@QBE?BV0@ABV0@@Z" # Function section relative address
	.secidx	"??HVector@@QBE?BV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator+"             # Function name
	.p2align	2, 0x0
Ltmp647:
	.short	Ltmp649-Ltmp648                 # Record length
Ltmp648:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp649:
	.short	Ltmp651-Ltmp650                 # Record length
Ltmp650:
	.short	4414                            # Record kind: S_LOCAL
	.long	4433                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp651:
	.cv_def_range	 Ltmp186 Ltmp187, frame_ptr_rel, -4
	.short	Ltmp653-Ltmp652                 # Record length
Ltmp652:
	.short	4414                            # Record kind: S_LOCAL
	.long	4151                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp653:
	.cv_def_range	 Ltmp186 Ltmp187, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp645:
	.p2align	2, 0x0
	.cv_linetable	33, "??HVector@@QBE?BV0@ABV0@@Z", Lfunc_end33
	.section	.debug$S,"dr",associative,"??DVector@@QBE?BV0@M@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??DVector@@QBE?BV0@M@Z"
	.long	241                             # Symbol subsection for Vector::operator*
	.long	Ltmp655-Ltmp654                 # Subsection size
Ltmp654:
	.short	Ltmp657-Ltmp656                 # Record length
Ltmp656:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end34-"??DVector@@QBE?BV0@M@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4435                            # Function type index
	.secrel32	"??DVector@@QBE?BV0@M@Z" # Function section relative address
	.secidx	"??DVector@@QBE?BV0@M@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator*"             # Function name
	.p2align	2, 0x0
Ltmp657:
	.short	Ltmp659-Ltmp658                 # Record length
Ltmp658:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp659:
	.short	Ltmp661-Ltmp660                 # Record length
Ltmp660:
	.short	4414                            # Record kind: S_LOCAL
	.long	4433                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp661:
	.cv_def_range	 Ltmp188 Ltmp189, frame_ptr_rel, -4
	.short	Ltmp663-Ltmp662                 # Record length
Ltmp662:
	.short	4414                            # Record kind: S_LOCAL
	.long	4276                            # TypeIndex
	.short	1                               # Flags
	.asciz	"vec"
	.p2align	2, 0x0
Ltmp663:
	.cv_def_range	 Ltmp188 Ltmp189, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp655:
	.p2align	2, 0x0
	.cv_linetable	34, "??DVector@@QBE?BV0@M@Z", Lfunc_end34
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp665-Ltmp664                 # Subsection size
Ltmp664:
	.short	Ltmp667-Ltmp666                 # Record length
Ltmp666:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end35-"??0Vector@@QAE@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4436                            # Function type index
	.secrel32	"??0Vector@@QAE@ABV0@@Z" # Function section relative address
	.secidx	"??0Vector@@QAE@ABV0@@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp667:
	.short	Ltmp669-Ltmp668                 # Record length
Ltmp668:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp669:
	.short	Ltmp671-Ltmp670                 # Record length
Ltmp670:
	.short	4414                            # Record kind: S_LOCAL
	.long	4302                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp671:
	.cv_def_range	 Ltmp190 Ltmp191, frame_ptr_rel, -4
	.short	Ltmp673-Ltmp672                 # Record length
Ltmp672:
	.short	4414                            # Record kind: S_LOCAL
	.long	4151                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp673:
	.cv_def_range	 Ltmp190 Ltmp191, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp665:
	.p2align	2, 0x0
	.cv_linetable	35, "??0Vector@@QAE@ABV0@@Z", Lfunc_end35
	.section	.debug$S,"dr",associative,"?FltZero@Math@@YA_NM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?FltZero@Math@@YA_NM@Z"
	.long	241                             # Symbol subsection for Math::FltZero
	.long	Ltmp675-Ltmp674                 # Subsection size
Ltmp674:
	.short	Ltmp677-Ltmp676                 # Record length
Ltmp676:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end36-"?FltZero@Math@@YA_NM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4439                            # Function type index
	.secrel32	"?FltZero@Math@@YA_NM@Z" # Function section relative address
	.secidx	"?FltZero@Math@@YA_NM@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Math::FltZero"                 # Function name
	.p2align	2, 0x0
Ltmp677:
	.short	Ltmp679-Ltmp678                 # Record length
Ltmp678:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp679:
	.short	Ltmp681-Ltmp680                 # Record length
Ltmp680:
	.short	4414                            # Record kind: S_LOCAL
	.long	4276                            # TypeIndex
	.short	1                               # Flags
	.asciz	"entry"
	.p2align	2, 0x0
Ltmp681:
	.cv_def_range	 Ltmp192 Ltmp193, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp675:
	.p2align	2, 0x0
	.cv_linetable	36, "?FltZero@Math@@YA_NM@Z", Lfunc_end36
	.section	.debug$S,"dr",associative,"?cabsf@@YAMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?cabsf@@YAMM@Z"
	.long	241                             # Symbol subsection for cabsf
	.long	Ltmp683-Ltmp682                 # Subsection size
Ltmp682:
	.short	Ltmp685-Ltmp684                 # Record length
Ltmp684:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end37-"?cabsf@@YAMM@Z"    # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4441                            # Function type index
	.secrel32	"?cabsf@@YAMM@Z"        # Function section relative address
	.secidx	"?cabsf@@YAMM@Z"                # Function section index
	.byte	193                             # Flags
	.asciz	"cabsf"                         # Function name
	.p2align	2, 0x0
Ltmp685:
	.short	Ltmp687-Ltmp686                 # Record length
Ltmp686:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp687:
	.short	Ltmp689-Ltmp688                 # Record length
Ltmp688:
	.short	4414                            # Record kind: S_LOCAL
	.long	4276                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp689:
	.cv_def_range	 Ltmp194 Ltmp197, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp683:
	.p2align	2, 0x0
	.cv_linetable	37, "?cabsf@@YAMM@Z", Lfunc_end37
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@MMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@MMM@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp691-Ltmp690                 # Subsection size
Ltmp690:
	.short	Ltmp693-Ltmp692                 # Record length
Ltmp692:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end38-"??0Vector@@QAE@MMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4442                            # Function type index
	.secrel32	"??0Vector@@QAE@MMM@Z"  # Function section relative address
	.secidx	"??0Vector@@QAE@MMM@Z"          # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp693:
	.short	Ltmp695-Ltmp694                 # Record length
Ltmp694:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp695:
	.short	Ltmp697-Ltmp696                 # Record length
Ltmp696:
	.short	4414                            # Record kind: S_LOCAL
	.long	4302                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp697:
	.cv_def_range	 Ltmp198 Ltmp199, frame_ptr_rel, -4
	.short	Ltmp699-Ltmp698                 # Record length
Ltmp698:
	.short	4414                            # Record kind: S_LOCAL
	.long	4276                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputX"
	.p2align	2, 0x0
Ltmp699:
	.cv_def_range	 Ltmp198 Ltmp199, frame_ptr_rel, 8
	.short	Ltmp701-Ltmp700                 # Record length
Ltmp700:
	.short	4414                            # Record kind: S_LOCAL
	.long	4276                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputY"
	.p2align	2, 0x0
Ltmp701:
	.cv_def_range	 Ltmp198 Ltmp199, frame_ptr_rel, 12
	.short	Ltmp703-Ltmp702                 # Record length
Ltmp702:
	.short	4414                            # Record kind: S_LOCAL
	.long	4276                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputZ"
	.p2align	2, 0x0
Ltmp703:
	.cv_def_range	 Ltmp198 Ltmp199, frame_ptr_rel, 16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp691:
	.p2align	2, 0x0
	.cv_linetable	38, "??0Vector@@QAE@MMM@Z", Lfunc_end38
	.section	.debug$S,"dr",associative,"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::CPtr
	.long	Ltmp705-Ltmp704                 # Subsection size
Ltmp704:
	.short	Ltmp707-Ltmp706                 # Record length
Ltmp706:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end39-"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4443                            # Function type index
	.secrel32	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # Function section relative address
	.secidx	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::CPtr"   # Function name
	.p2align	2, 0x0
Ltmp707:
	.short	Ltmp709-Ltmp708                 # Record length
Ltmp708:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp709:
	.short	Ltmp711-Ltmp710                 # Record length
Ltmp710:
	.short	4414                            # Record kind: S_LOCAL
	.long	4444                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp711:
	.cv_def_range	 Ltmp200 Ltmp201, frame_ptr_rel, -8
	.short	Ltmp713-Ltmp712                 # Record length
Ltmp712:
	.short	4414                            # Record kind: S_LOCAL
	.long	4342                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp713:
	.cv_def_range	 Ltmp200 Ltmp201, frame_ptr_rel, 8
	.short	Ltmp715-Ltmp714                 # Record length
Ltmp714:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	1                               # Flags
	.asciz	"isArray"
	.p2align	2, 0x0
Ltmp715:
	.cv_def_range	 Ltmp200 Ltmp201, frame_ptr_rel, -1
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp705:
	.p2align	2, 0x0
	.cv_linetable	39, "??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z", Lfunc_end39
	.section	.debug$S,"dr",associative,"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::Reset
	.long	Ltmp717-Ltmp716                 # Subsection size
Ltmp716:
	.short	Ltmp719-Ltmp718                 # Record length
Ltmp718:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end40-"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4445                            # Function type index
	.secrel32	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # Function section relative address
	.secidx	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::Reset"  # Function name
	.p2align	2, 0x0
Ltmp719:
	.short	Ltmp721-Ltmp720                 # Record length
Ltmp720:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp721:
	.short	Ltmp723-Ltmp722                 # Record length
Ltmp722:
	.short	4414                            # Record kind: S_LOCAL
	.long	4444                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp723:
	.cv_def_range	 Ltmp202 Ltmp209, frame_ptr_rel, -8
	.short	Ltmp725-Ltmp724                 # Record length
Ltmp724:
	.short	4414                            # Record kind: S_LOCAL
	.long	4342                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp725:
	.cv_def_range	 Ltmp202 Ltmp209, frame_ptr_rel, 8
	.short	Ltmp727-Ltmp726                 # Record length
Ltmp726:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	1                               # Flags
	.asciz	"isArray"
	.p2align	2, 0x0
Ltmp727:
	.cv_def_range	 Ltmp202 Ltmp209, frame_ptr_rel, -2
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp717:
	.p2align	2, 0x0
	.cv_linetable	40, "?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z", Lfunc_end40
	.section	.debug$S,"dr",associative,"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::IsAllocated
	.long	Ltmp729-Ltmp728                 # Subsection size
Ltmp728:
	.short	Ltmp731-Ltmp730                 # Record length
Ltmp730:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end41-"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4446                            # Function type index
	.secrel32	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # Function section relative address
	.secidx	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::IsAllocated" # Function name
	.p2align	2, 0x0
Ltmp731:
	.short	Ltmp733-Ltmp732                 # Record length
Ltmp732:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp733:
	.short	Ltmp735-Ltmp734                 # Record length
Ltmp734:
	.short	4414                            # Record kind: S_LOCAL
	.long	4447                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp735:
	.cv_def_range	 Ltmp210 Ltmp211, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp729:
	.p2align	2, 0x0
	.cv_linetable	41, "?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ", Lfunc_end41
	.section	.debug$S,"dr",associative,"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::isAligned
	.long	Ltmp737-Ltmp736                 # Subsection size
Ltmp736:
	.short	Ltmp739-Ltmp738                 # Record length
Ltmp738:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end42-"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4448                            # Function type index
	.secrel32	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # Function section relative address
	.secidx	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::isAligned" # Function name
	.p2align	2, 0x0
Ltmp739:
	.short	Ltmp741-Ltmp740                 # Record length
Ltmp740:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp741:
	.short	Ltmp743-Ltmp742                 # Record length
Ltmp742:
	.short	4414                            # Record kind: S_LOCAL
	.long	1027                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp743:
	.cv_def_range	 Ltmp212 Ltmp213, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp737:
	.p2align	2, 0x0
	.cv_linetable	42, "?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z", Lfunc_end42
	.section	.debug$S,"dr",associative,_printf
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_printf
	.long	241                             # Symbol subsection for printf
	.long	Ltmp745-Ltmp744                 # Subsection size
Ltmp744:
	.short	Ltmp747-Ltmp746                 # Record length
Ltmp746:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end43-_printf             # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4452                            # Function type index
	.secrel32	_printf                 # Function section relative address
	.secidx	_printf                         # Function section index
	.byte	193                             # Flags
	.asciz	"printf"                        # Function name
	.p2align	2, 0x0
Ltmp747:
	.short	Ltmp749-Ltmp748                 # Record length
Ltmp748:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	32                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp749:
	.short	Ltmp751-Ltmp750                 # Record length
Ltmp750:
	.short	4414                            # Record kind: S_LOCAL
	.long	4449                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Format"
	.p2align	2, 0x0
Ltmp751:
	.cv_def_range	 Ltmp214 Ltmp215, frame_ptr_rel, 8
	.short	Ltmp753-Ltmp752                 # Record length
Ltmp752:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"_Result"
	.p2align	2, 0x0
Ltmp753:
	.cv_def_range	 Ltmp214 Ltmp215, frame_ptr_rel, -8
	.short	Ltmp755-Ltmp754                 # Record length
Ltmp754:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	0                               # Flags
	.asciz	"_ArgList"
	.p2align	2, 0x0
Ltmp755:
	.cv_def_range	 Ltmp214 Ltmp215, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp745:
	.p2align	2, 0x0
	.cv_linetable	43, _printf, Lfunc_end43
	.section	.debug$S,"dr",associative,__vfprintf_l
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	__vfprintf_l
	.long	241                             # Symbol subsection for _vfprintf_l
	.long	Ltmp757-Ltmp756                 # Subsection size
Ltmp756:
	.short	Ltmp759-Ltmp758                 # Record length
Ltmp758:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end44-__vfprintf_l        # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4468                            # Function type index
	.secrel32	__vfprintf_l            # Function section relative address
	.secidx	__vfprintf_l                    # Function section index
	.byte	193                             # Flags
	.asciz	"_vfprintf_l"                   # Function name
	.p2align	2, 0x0
Ltmp759:
	.short	Ltmp761-Ltmp760                 # Record length
Ltmp760:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	12                              # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp761:
	.short	Ltmp763-Ltmp762                 # Record length
Ltmp762:
	.short	4414                            # Record kind: S_LOCAL
	.long	4454                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Stream"
	.p2align	2, 0x0
Ltmp763:
	.cv_def_range	 Ltmp216 Ltmp217, frame_ptr_rel, 8
	.short	Ltmp765-Ltmp764                 # Record length
Ltmp764:
	.short	4414                            # Record kind: S_LOCAL
	.long	4449                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Format"
	.p2align	2, 0x0
Ltmp765:
	.cv_def_range	 Ltmp216 Ltmp217, frame_ptr_rel, 12
	.short	Ltmp767-Ltmp766                 # Record length
Ltmp766:
	.short	4414                            # Record kind: S_LOCAL
	.long	4457                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Locale"
	.p2align	2, 0x0
Ltmp767:
	.cv_def_range	 Ltmp216 Ltmp217, frame_ptr_rel, 16
	.short	Ltmp769-Ltmp768                 # Record length
Ltmp768:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_ArgList"
	.p2align	2, 0x0
Ltmp769:
	.cv_def_range	 Ltmp216 Ltmp217, frame_ptr_rel, 20
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp757:
	.p2align	2, 0x0
	.cv_linetable	44, __vfprintf_l, Lfunc_end44
	.section	.debug$S,"dr",associative,___local_stdio_printf_options
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	___local_stdio_printf_options
	.long	241                             # Symbol subsection for __local_stdio_printf_options
	.long	Ltmp771-Ltmp770                 # Subsection size
Ltmp770:
	.short	Ltmp773-Ltmp772                 # Record length
Ltmp772:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end45-___local_stdio_printf_options # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4470                            # Function type index
	.secrel32	___local_stdio_printf_options # Function section relative address
	.secidx	___local_stdio_printf_options   # Function section index
	.byte	193                             # Flags
	.asciz	"__local_stdio_printf_options"  # Function name
	.p2align	2, 0x0
Ltmp773:
	.short	Ltmp775-Ltmp774                 # Record length
Ltmp774:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp775:
	.short	Ltmp777-Ltmp776                 # Record length
Ltmp776:
	.short	4365                            # Record kind: S_GDATA32
	.long	35                              # Type
	.secrel32	"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA" # DataOffset
	.secidx	"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA" # Segment
	.asciz	"_OptionsStorage"               # Name
	.p2align	2, 0x0
Ltmp777:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp771:
	.p2align	2, 0x0
	.cv_linetable	45, ___local_stdio_printf_options, Lfunc_end45
	.section	.debug$S,"dr",associative,"??_GEngine@@UAEPAXI@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??_GEngine@@UAEPAXI@Z"
	.long	241                             # Symbol subsection for Engine::~Engine
	.long	Ltmp779-Ltmp778                 # Subsection size
Ltmp778:
	.short	Ltmp781-Ltmp780                 # Record length
Ltmp780:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end46-"??_GEngine@@UAEPAXI@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4415                            # Function type index
	.secrel32	"??_GEngine@@UAEPAXI@Z" # Function section relative address
	.secidx	"??_GEngine@@UAEPAXI@Z"         # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::~Engine"               # Function name
	.p2align	2, 0x0
Ltmp781:
	.short	Ltmp783-Ltmp782                 # Record length
Ltmp782:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp783:
	.short	Ltmp785-Ltmp784                 # Record length
Ltmp784:
	.short	4414                            # Record kind: S_LOCAL
	.long	4121                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp785:
	.cv_def_range	 Ltmp220 Ltmp221, frame_ptr_rel, -8
	.short	Ltmp787-Ltmp786                 # Record length
Ltmp786:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	1                               # Flags
	.asciz	"should_call_delete"
	.p2align	2, 0x0
Ltmp787:
	.cv_def_range	 Ltmp220 Ltmp221, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp779:
	.p2align	2, 0x0
	.cv_linetable	46, "??_GEngine@@UAEPAXI@Z", Lfunc_end46
	.section	.debug$S,"dr",associative,"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	.long	241                             # Symbol subsection for CArray<Engine::VarPair>::~CArray
	.long	Ltmp789-Ltmp788                 # Subsection size
Ltmp788:
	.short	Ltmp791-Ltmp790                 # Record length
Ltmp790:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end47-"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4471                            # Function type index
	.secrel32	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # Function section relative address
	.secidx	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Engine::VarPair>::~CArray" # Function name
	.p2align	2, 0x0
Ltmp791:
	.short	Ltmp793-Ltmp792                 # Record length
Ltmp792:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp793:
	.short	Ltmp795-Ltmp794                 # Record length
Ltmp794:
	.short	4414                            # Record kind: S_LOCAL
	.long	4422                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp795:
	.cv_def_range	 Ltmp222 Ltmp224, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp789:
	.p2align	2, 0x0
	.cv_linetable	47, "??1?$CArray@UVarPair@Engine@@@@QAE@XZ", Lfunc_end47
	.section	.debug$S,"dr",associative,"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::~CPtr
	.long	Ltmp797-Ltmp796                 # Subsection size
Ltmp796:
	.short	Ltmp799-Ltmp798                 # Record length
Ltmp798:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end48-"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4472                            # Function type index
	.secrel32	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # Function section relative address
	.secidx	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::~CPtr"  # Function name
	.p2align	2, 0x0
Ltmp799:
	.short	Ltmp801-Ltmp800                 # Record length
Ltmp800:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp801:
	.short	Ltmp803-Ltmp802                 # Record length
Ltmp802:
	.short	4414                            # Record kind: S_LOCAL
	.long	4444                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp803:
	.cv_def_range	 Ltmp225 Ltmp227, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp797:
	.p2align	2, 0x0
	.cv_linetable	48, "??1?$CPtr@UVarPair@Engine@@@@QAE@XZ", Lfunc_end48
	.section	.debug$S,"dr",associative,_vsnprintf
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_vsnprintf
	.long	241                             # Symbol subsection for vsnprintf
	.long	Ltmp805-Ltmp804                 # Subsection size
Ltmp804:
	.short	Ltmp807-Ltmp806                 # Record length
Ltmp806:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end49-_vsnprintf          # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4477                            # Function type index
	.secrel32	_vsnprintf              # Function section relative address
	.secidx	_vsnprintf                      # Function section index
	.byte	193                             # Flags
	.asciz	"vsnprintf"                     # Function name
	.p2align	2, 0x0
Ltmp807:
	.short	Ltmp809-Ltmp808                 # Record length
Ltmp808:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	48                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	12                              # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp809:
	.short	Ltmp811-Ltmp810                 # Record length
Ltmp810:
	.short	4414                            # Record kind: S_LOCAL
	.long	4473                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Buffer"
	.p2align	2, 0x0
Ltmp811:
	.cv_def_range	 Ltmp228 Ltmp229, frame_ptr_rel, 8
	.short	Ltmp813-Ltmp812                 # Record length
Ltmp812:
	.short	4414                            # Record kind: S_LOCAL
	.long	4474                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_BufferCount"
	.p2align	2, 0x0
Ltmp813:
	.cv_def_range	 Ltmp228 Ltmp229, frame_ptr_rel, 12
	.short	Ltmp815-Ltmp814                 # Record length
Ltmp814:
	.short	4414                            # Record kind: S_LOCAL
	.long	4449                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Format"
	.p2align	2, 0x0
Ltmp815:
	.cv_def_range	 Ltmp228 Ltmp229, frame_ptr_rel, 16
	.short	Ltmp817-Ltmp816                 # Record length
Ltmp816:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_ArgList"
	.p2align	2, 0x0
Ltmp817:
	.cv_def_range	 Ltmp228 Ltmp229, frame_ptr_rel, 20
	.short	Ltmp819-Ltmp818                 # Record length
Ltmp818:
	.short	4414                            # Record kind: S_LOCAL
	.long	4169                            # TypeIndex
	.short	0                               # Flags
	.asciz	"_Result"
	.p2align	2, 0x0
Ltmp819:
	.cv_def_range	 Ltmp228 Ltmp229, frame_ptr_rel, -16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp805:
	.p2align	2, 0x0
	.cv_linetable	49, _vsnprintf, Lfunc_end49
	.section	.debug$S,"dr"
	.cv_fpo_data	__GLOBAL__sub_I_ssm.cpp
	.long	241                             # Symbol subsection for _GLOBAL__sub_I_ssm.cpp
	.long	Ltmp821-Ltmp820                 # Subsection size
Ltmp820:
	.short	Ltmp823-Ltmp822                 # Record length
Ltmp822:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end50-__GLOBAL__sub_I_ssm.cpp # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4478                            # Function type index
	.secrel32	__GLOBAL__sub_I_ssm.cpp # Function section relative address
	.secidx	__GLOBAL__sub_I_ssm.cpp         # Function section index
	.byte	193                             # Flags
	.asciz	"_GLOBAL__sub_I_ssm.cpp"        # Function name
	.p2align	2, 0x0
Ltmp823:
	.short	Ltmp825-Ltmp824                 # Record length
Ltmp824:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp825:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp821:
	.p2align	2, 0x0
	.cv_linetable	50, __GLOBAL__sub_I_ssm.cpp, Lfunc_end50
	.long	241                             # Symbol subsection for globals
	.long	Ltmp827-Ltmp826                 # Subsection size
Ltmp826:
	.short	Ltmp829-Ltmp828                 # Record length
Ltmp828:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	_g_seed                 # DataOffset
	.secidx	_g_seed                         # Segment
	.asciz	"g_seed"                        # Name
	.p2align	2, 0x0
Ltmp829:
	.short	Ltmp831-Ltmp830                 # Record length
Ltmp830:
	.short	4364                            # Record kind: S_LDATA32
	.long	4479                            # Type
	.secrel32	_sr                     # DataOffset
	.secidx	_sr                             # Segment
	.asciz	"sr"                            # Name
	.p2align	2, 0x0
Ltmp831:
	.short	Ltmp833-Ltmp832                 # Record length
Ltmp832:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4106                            # Type
	.byte	0x01, 0x00                      # Value
	.asciz	"Pause"                         # Name
	.p2align	2, 0x0
Ltmp833:
	.short	Ltmp835-Ltmp834                 # Record length
Ltmp834:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4106                            # Type
	.byte	0x00, 0x00                      # Value
	.asciz	"Default"                       # Name
	.p2align	2, 0x0
Ltmp835:
	.short	Ltmp837-Ltmp836                 # Record length
Ltmp836:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4106                            # Type
	.byte	0x02, 0x00                      # Value
	.asciz	"DestroyBreakable"              # Name
	.p2align	2, 0x0
Ltmp837:
	.short	Ltmp839-Ltmp838                 # Record length
Ltmp838:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4106                            # Type
	.byte	0x03, 0x00                      # Value
	.asciz	"ThrowHE"                       # Name
	.p2align	2, 0x0
Ltmp839:
	.short	Ltmp841-Ltmp840                 # Record length
Ltmp840:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4106                            # Type
	.byte	0x04, 0x00                      # Value
	.asciz	"ThrowFB"                       # Name
	.p2align	2, 0x0
Ltmp841:
	.short	Ltmp843-Ltmp842                 # Record length
Ltmp842:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4106                            # Type
	.byte	0x05, 0x00                      # Value
	.asciz	"ThrowSM"                       # Name
	.p2align	2, 0x0
Ltmp843:
	.short	Ltmp845-Ltmp844                 # Record length
Ltmp844:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4106                            # Type
	.byte	0x06, 0x00                      # Value
	.asciz	"Blind"                         # Name
	.p2align	2, 0x0
Ltmp845:
	.short	Ltmp847-Ltmp846                 # Record length
Ltmp846:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4106                            # Type
	.byte	0x07, 0x00                      # Value
	.asciz	"UseButton"                     # Name
	.p2align	2, 0x0
Ltmp847:
	.short	Ltmp849-Ltmp848                 # Record length
Ltmp848:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4106                            # Type
	.byte	0x08, 0x00                      # Value
	.asciz	"Override"                      # Name
	.p2align	2, 0x0
Ltmp849:
	.short	Ltmp851-Ltmp850                 # Record length
Ltmp850:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4481                            # Type
	.byte	0x00, 0x80, 0xff                # Value
	.asciz	"CLIENT_UNASSIGNED"             # Name
	.p2align	2, 0x0
Ltmp851:
	.short	Ltmp853-Ltmp852                 # Record length
Ltmp852:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4276                            # Type
	.byte	0x04, 0x80, 0x0a, 0xd7          # Value
	.byte	0x23, 0x3c
	.asciz	"MATH_ONEPSILON"                # Name
	.p2align	2, 0x0
Ltmp853:
Ltmp827:
	.p2align	2, 0x0
	.section	.debug$S,"dr",associative,__Avx2WmemEnabledWeakValue
	.p2align	2, 0x0                          # Symbol subsection for _Avx2WmemEnabledWeakValue
	.long	4                               # Debug section magic
	.long	241
	.long	Ltmp855-Ltmp854                 # Subsection size
Ltmp854:
	.short	Ltmp857-Ltmp856                 # Record length
Ltmp856:
	.short	4365                            # Record kind: S_GDATA32
	.long	116                             # Type
	.secrel32	__Avx2WmemEnabledWeakValue # DataOffset
	.secidx	__Avx2WmemEnabledWeakValue      # Segment
	.asciz	"_Avx2WmemEnabledWeakValue"     # Name
	.p2align	2, 0x0
Ltmp857:
Ltmp855:
	.p2align	2, 0x0
	.section	.debug$S,"dr"
	.long	241
	.long	Ltmp859-Ltmp858                 # Subsection size
Ltmp858:
	.short	Ltmp861-Ltmp860                 # Record length
Ltmp860:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"__time64_t"
	.p2align	2, 0x0
Ltmp861:
	.short	Ltmp863-Ltmp862                 # Record length
Ltmp862:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"time_t"
	.p2align	2, 0x0
Ltmp863:
	.short	Ltmp865-Ltmp864                 # Record length
Ltmp864:
	.short	4360                            # Record kind: S_UDT
	.long	16                              # Type
	.asciz	"int8_t"
	.p2align	2, 0x0
Ltmp865:
	.short	Ltmp867-Ltmp866                 # Record length
Ltmp866:
	.short	4360                            # Record kind: S_UDT
	.long	4126                            # Type
	.asciz	"Singleton<Engine>"
	.p2align	2, 0x0
Ltmp867:
	.short	Ltmp869-Ltmp868                 # Record length
Ltmp868:
	.short	4360                            # Record kind: S_UDT
	.long	4273                            # Type
	.asciz	"cvar_t"
	.p2align	2, 0x0
Ltmp869:
	.short	Ltmp871-Ltmp870                 # Record length
Ltmp870:
	.short	4360                            # Record kind: S_UDT
	.long	4337                            # Type
	.asciz	"edict_t"
	.p2align	2, 0x0
Ltmp871:
	.short	Ltmp873-Ltmp872                 # Record length
Ltmp872:
	.short	4360                            # Record kind: S_UDT
	.long	4189                            # Type
	.asciz	"Engine"
	.p2align	2, 0x0
Ltmp873:
	.short	Ltmp875-Ltmp874                 # Record length
Ltmp874:
	.short	4360                            # Record kind: S_UDT
	.long	4222                            # Type
	.asciz	"Client"
	.p2align	2, 0x0
Ltmp875:
	.short	Ltmp877-Ltmp876                 # Record length
Ltmp876:
	.short	4360                            # Record kind: S_UDT
	.long	17                              # Type
	.asciz	"int16_t"
	.p2align	2, 0x0
Ltmp877:
	.short	Ltmp879-Ltmp878                 # Record length
Ltmp878:
	.short	4360                            # Record kind: S_UDT
	.long	4269                            # Type
	.asciz	"CArray<Engine::VarPair>"
	.p2align	2, 0x0
Ltmp879:
	.short	Ltmp881-Ltmp880                 # Record length
Ltmp880:
	.short	4360                            # Record kind: S_UDT
	.long	4273                            # Type
	.asciz	"cvar_s"
	.p2align	2, 0x0
Ltmp881:
	.short	Ltmp883-Ltmp882                 # Record length
Ltmp882:
	.short	4360                            # Record kind: S_UDT
	.long	4306                            # Type
	.asciz	"Vector"
	.p2align	2, 0x0
Ltmp883:
	.short	Ltmp885-Ltmp884                 # Record length
Ltmp884:
	.short	4360                            # Record kind: S_UDT
	.long	4331                            # Type
	.asciz	"Entity"
	.p2align	2, 0x0
Ltmp885:
	.short	Ltmp887-Ltmp886                 # Record length
Ltmp886:
	.short	4360                            # Record kind: S_UDT
	.long	116                             # Type
	.asciz	"qboolean"
	.p2align	2, 0x0
Ltmp887:
	.short	Ltmp889-Ltmp888                 # Record length
Ltmp888:
	.short	4360                            # Record kind: S_UDT
	.long	4375                            # Type
	.asciz	"link_t"
	.p2align	2, 0x0
Ltmp889:
	.short	Ltmp891-Ltmp890                 # Record length
Ltmp890:
	.short	4360                            # Record kind: S_UDT
	.long	4380                            # Type
	.asciz	"entvars_t"
	.p2align	2, 0x0
Ltmp891:
	.short	Ltmp893-Ltmp892                 # Record length
Ltmp892:
	.short	4360                            # Record kind: S_UDT
	.long	4337                            # Type
	.asciz	"edict_s"
	.p2align	2, 0x0
Ltmp893:
	.short	Ltmp895-Ltmp894                 # Record length
Ltmp894:
	.short	4360                            # Record kind: S_UDT
	.long	4340                            # Type
	.asciz	"Engine::VarPair"
	.p2align	2, 0x0
Ltmp895:
	.short	Ltmp897-Ltmp896                 # Record length
Ltmp896:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"size_t"
	.p2align	2, 0x0
Ltmp897:
	.short	Ltmp899-Ltmp898                 # Record length
Ltmp898:
	.short	4360                            # Record kind: S_UDT
	.long	4371                            # Type
	.asciz	"CPtr<Engine::VarPair>"
	.p2align	2, 0x0
Ltmp899:
	.short	Ltmp901-Ltmp900                 # Record length
Ltmp900:
	.short	4360                            # Record kind: S_UDT
	.long	4375                            # Type
	.asciz	"link_s"
	.p2align	2, 0x0
Ltmp901:
	.short	Ltmp903-Ltmp902                 # Record length
Ltmp902:
	.short	4360                            # Record kind: S_UDT
	.long	32                              # Type
	.asciz	"uint8_t"
	.p2align	2, 0x0
Ltmp903:
	.short	Ltmp905-Ltmp904                 # Record length
Ltmp904:
	.short	4360                            # Record kind: S_UDT
	.long	4380                            # Type
	.asciz	"entvars_s"
	.p2align	2, 0x0
Ltmp905:
	.short	Ltmp907-Ltmp906                 # Record length
Ltmp906:
	.short	4360                            # Record kind: S_UDT
	.long	1136                            # Type
	.asciz	"__builtin_va_list"
	.p2align	2, 0x0
Ltmp907:
	.short	Ltmp909-Ltmp908                 # Record length
Ltmp908:
	.short	4360                            # Record kind: S_UDT
	.long	1136                            # Type
	.asciz	"va_list"
	.p2align	2, 0x0
Ltmp909:
	.short	Ltmp911-Ltmp910                 # Record length
Ltmp910:
	.short	4360                            # Record kind: S_UDT
	.long	1136                            # Type
	.asciz	"va_list"
	.p2align	2, 0x0
Ltmp911:
	.short	Ltmp913-Ltmp912                 # Record length
Ltmp912:
	.short	4360                            # Record kind: S_UDT
	.long	4465                            # Type
	.asciz	"__crt_locale_pointers"
	.p2align	2, 0x0
Ltmp913:
	.short	Ltmp915-Ltmp914                 # Record length
Ltmp914:
	.short	4360                            # Record kind: S_UDT
	.long	4456                            # Type
	.asciz	"_locale_t"
	.p2align	2, 0x0
Ltmp915:
	.short	Ltmp917-Ltmp916                 # Record length
Ltmp916:
	.short	4360                            # Record kind: S_UDT
	.long	4465                            # Type
	.asciz	"__crt_locale_pointers"
	.p2align	2, 0x0
Ltmp917:
	.short	Ltmp919-Ltmp918                 # Record length
Ltmp918:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"size_t"
	.p2align	2, 0x0
Ltmp919:
	.short	Ltmp921-Ltmp920                 # Record length
Ltmp920:
	.short	4360                            # Record kind: S_UDT
	.long	35                              # Type
	.asciz	"uint_fast64_t"
	.p2align	2, 0x0
Ltmp921:
	.short	Ltmp923-Ltmp922                 # Record length
Ltmp922:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"uintptr_t"
	.p2align	2, 0x0
Ltmp923:
Ltmp859:
	.p2align	2, 0x0
	.cv_filechecksums                       # File index to string table offset subsection
	.cv_stringtable                         # String table
	.long	241
	.long	Ltmp925-Ltmp924                 # Subsection size
Ltmp924:
	.short	Ltmp927-Ltmp926                 # Record length
Ltmp926:
	.short	4428                            # Record kind: S_BUILDINFO
	.long	4488                            # LF_BUILDINFO index
	.p2align	2, 0x0
Ltmp927:
Ltmp925:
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
	# FieldList (0x1009)
	.short	0x92                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x0                             # EnumValue
	.asciz	"Default"                       # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"Pause"                         # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"DestroyBreakable"              # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x3                             # EnumValue
	.asciz	"ThrowHE"                       # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x4                             # EnumValue
	.asciz	"ThrowFB"                       # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x5                             # EnumValue
	.asciz	"ThrowSM"                       # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x6                             # EnumValue
	.asciz	"Blind"                         # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x7                             # EnumValue
	.asciz	"UseButton"                     # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8                             # EnumValue
	.asciz	"Override"                      # Name
	.byte	241
	# Enum (0x100A)
	.short	0x26                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x9                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x10                            # UnderlyingType: signed char
	.long	0x1009                          # FieldListType: <field list>
	.asciz	"Process"                       # Name
	.asciz	".?AW4Process@@"                # LinkageName
	.byte	241
	# StringId (0x100B)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\core.h" # StringData
	# UdtSourceLine (0x100C)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x100a                          # UDT: Process
	.long	0x100b                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x34                            # LineNumber
	# Pointer (0x100D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1008                          # PointeeType: Bot
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x100E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x100a                          # ReturnType: Process
	.long	0x1008                          # ClassType: Bot
	.long	0x100d                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x100F)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x100e                          # FunctionType: Process Bot::()
	.asciz	"GetCurrentState"               # Name
	# Pointer (0x1010)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1008                          # PointeeType: Bot
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x1011)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1008                          # ClassType: Bot
	.long	0x100d                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1012)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x1011                          # FunctionType: float Bot::()
	.asciz	"GetCurrentStateTime"           # Name
	# Class (0x1013)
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
	# VFTableShape (0x1014)
	.short	0x6                             # Record length
	.short	0xa                             # Record kind: LF_VTSHAPE
	.short	0x1                             # VFEntryCount
	.byte	0x0
	.byte	241
	# Pointer (0x1015)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1014                          # PointeeType: <vftable 1 methods>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x1016)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1013                          # PointeeType: Singleton<Engine>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1017)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1013                          # ClassType: Singleton<Engine>
	.long	0x1016                          # ThisType: Singleton<Engine>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Class (0x1018)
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
	# Pointer (0x1019)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1018                          # PointeeType: Engine
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x101A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1019                          # ReturnType: Engine*
	.long	0x1013                          # ClassType: Singleton<Engine>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x101B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1018                          # PointeeType: Engine
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x101C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x101b                          # ReturnType: Engine&
	.long	0x1013                          # ClassType: Singleton<Engine>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x101D)
	.short	0x66                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1409                          # Member kind: VFPtr ( LF_VFUNCTAB )
	.short	0x0                             # Padding
	.long	0x1015                          # Type: <vftable 1 methods>*
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x2                             # Attrs: Protected
	.long	0x1017                          # Type: void Singleton<Engine>::()
	.asciz	"Singleton"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x12                            # Attrs: Protected, IntroducingVirtual
	.long	0x1017                          # Type: void Singleton<Engine>::()
	.long	0x0                             # VFTableOffset
	.asciz	"~Singleton"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x101a                          # Type: Engine* Singleton<Engine>::()
	.asciz	"GetObjectPtr"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x101c                          # Type: Engine& Singleton<Engine>::()
	.asciz	"GetReference"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x101E)
	.short	0x42                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x5                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x101d                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x1014                          # VShape: <vftable 1 methods>
	.short	0x4                             # SizeOf
	.asciz	"Singleton<Engine>"             # Name
	.asciz	".?AV?$Singleton@VEngine@@@@"   # LinkageName
	# StringId (0x101F)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" # StringData
	.byte	241
	# UdtSourceLine (0x1020)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x101e                          # UDT: Singleton<Engine>
	.long	0x101f                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\runtime.h
	.long	0x8d                            # LineNumber
	# Class (0x1021)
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
	# Array (0x1022)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x1021                          # ElementType: Client
	.long	0x22                            # IndexType: unsigned long
	.short	0x380                           # SizeOf
	.byte	0                               # Name
	.byte	241
	# Class (0x1023)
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
	# Struct (0x1024)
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
	# Pointer (0x1025)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1024                          # PointeeType: cvar_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Array (0x1026)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x1025                          # ElementType: cvar_s*
	.long	0x22                            # IndexType: unsigned long
	.short	0x8                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# Pointer (0x1027)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1018                          # PointeeType: Engine
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1028)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1019                          # ReturnType: Engine*
	.long	0x1018                          # ClassType: Engine
	.long	0x1027                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1029)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x70                            # ModifiedType: char
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x102A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1029                          # PointeeType: const char
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x102B)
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
	# Enum (0x102C)
	.short	0x26                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x102b                          # FieldListType: <field list>
	.asciz	"VarType"                       # Name
	.asciz	".?AW4VarType@@"                # LinkageName
	.byte	241
	# StringId (0x102D)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\engine.h" # StringData
	.byte	242
	.byte	241
	# UdtSourceLine (0x102E)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x102c                          # UDT: VarType
	.long	0x102d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x8f1                           # LineNumber
	# Modifier (0x102F)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x102c                          # ModifiedType: VarType
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Class (0x1030)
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
	# Pointer (0x1031)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1030                          # PointeeType: ConVar
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1032)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x102a                          # Argument: const char*
	.long	0x102a                          # Argument: const char*
	.long	0x102f                          # Argument: const VarType
	.long	0x1031                          # Argument: ConVar*
	# MemberFunction (0x1033)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1018                          # ClassType: Engine
	.long	0x1027                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x1032                          # ArgListType: (const char*, const char*, const VarType, ConVar*)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1034)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1018                          # ClassType: Engine
	.long	0x1027                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Class (0x1035)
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
	# Modifier (0x1036)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1035                          # ModifiedType: Vector
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1037)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1036                          # PointeeType: const Vector
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# FieldList (0x1038)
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
	# Enum (0x1039)
	.short	0x32                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x1038                          # FieldListType: <field list>
	.asciz	"GlobalVector"                  # Name
	.asciz	".?AW4GlobalVector@@"           # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x103A)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1039                          # UDT: GlobalVector
	.long	0x102d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x8f8                           # LineNumber
	# Modifier (0x103B)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1039                          # ModifiedType: GlobalVector
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x103C)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x103b                          # Argument: const GlobalVector
	# MemberFunction (0x103D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1037                          # ReturnType: const Vector&
	.long	0x1018                          # ClassType: Engine
	.long	0x1027                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x103c                          # ArgListType: (const GlobalVector)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x103E)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x103b                          # Argument: const GlobalVector
	.long	0x1037                          # Argument: const Vector&
	# MemberFunction (0x103F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1018                          # ClassType: Engine
	.long	0x1027                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x103e                          # ArgListType: (const GlobalVector, const Vector&)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1040)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1037                          # Argument: const Vector&
	# MemberFunction (0x1041)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1018                          # ClassType: Engine
	.long	0x1027                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1040                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1042)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x74                            # ReturnType: int
	.long	0x1018                          # ClassType: Engine
	.long	0x1027                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1043)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x102a                          # Argument: const char*
	.long	0x0                             # Argument
	# MemberFunction (0x1044)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1018                          # ClassType: Engine
	.long	0x1027                          # ThisType: Engine* const
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1043                          # ArgListType: (const char*, <no type>)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1045)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1018                          # ClassType: Engine
	.long	0x1027                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Class (0x1046)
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
	# Modifier (0x1047)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1046                          # ModifiedType: Entity
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1048)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1047                          # PointeeType: const Entity
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# Modifier (0x1049)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x74                            # ModifiedType: int
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x104A)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1049                          # Argument: const int
	# MemberFunction (0x104B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1048                          # ReturnType: const Entity&
	.long	0x1018                          # ClassType: Engine
	.long	0x1027                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104a                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x104C)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1021                          # ModifiedType: Client
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x104D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x104c                          # PointeeType: const Client
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x104E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x104d                          # ReturnType: const Client&
	.long	0x1018                          # ClassType: Engine
	.long	0x1027                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104a                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# Struct (0x104F)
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
	# Pointer (0x1050)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x104f                          # PointeeType: edict_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Class (0x1051)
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
	# Modifier (0x1052)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1051                          # ModifiedType: Color
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1053)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1052                          # PointeeType: const Color
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1054)
	.short	0x2a                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x9                             # NumArgs
	.long	0x1050                          # Argument: edict_s*
	.long	0x1037                          # Argument: const Vector&
	.long	0x1037                          # Argument: const Vector&
	.long	0x1053                          # Argument: const Color&
	.long	0x1049                          # Argument: const int
	.long	0x1049                          # Argument: const int
	.long	0x1049                          # Argument: const int
	.long	0x1049                          # Argument: const int
	.long	0x1049                          # Argument: const int
	# MemberFunction (0x1055)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1018                          # ClassType: Engine
	.long	0x1027                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x9                             # NumParameters
	.long	0x1054                          # ArgListType: (edict_s*, const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1056)
	.short	0x26                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x8                             # NumArgs
	.long	0x1037                          # Argument: const Vector&
	.long	0x1037                          # Argument: const Vector&
	.long	0x1053                          # Argument: const Color&
	.long	0x1049                          # Argument: const int
	.long	0x1049                          # Argument: const int
	.long	0x1049                          # Argument: const int
	.long	0x1049                          # Argument: const int
	.long	0x1049                          # Argument: const int
	# MemberFunction (0x1057)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1018                          # ClassType: Engine
	.long	0x1027                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x8                             # NumParameters
	.long	0x1056                          # ArgListType: (const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1058)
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
	# Enum (0x1059)
	.short	0x36                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x208                           # Properties ( HasUniqueName (0x200) | Nested (0x8) )
	.long	0x74                            # UnderlyingType: int
	.long	0x1058                          # FieldListType: <field list>
	.asciz	"Engine::GameVars"              # Name
	.asciz	".?AW4GameVars@Engine@@"        # LinkageName
	# UdtSourceLine (0x105A)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1059                          # UDT: Engine::GameVars
	.long	0x102d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xadf                           # LineNumber
	# Struct (0x105B)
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
	# FieldList (0x105C)
	.short	0x23a                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1400                          # Member kind: BaseClass ( LF_BCLASS )
	.short	0x3                             # Attrs: Public
	.long	0x1013                          # BaseType: Singleton<Engine>
	.short	0x0                             # BaseOffset
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x1022                          # Type
	.short	0x4                             # FieldOffset
	.asciz	"m_clients"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x1023                          # Type: CArray<Engine::VarPair>
	.short	0x384                           # FieldOffset
	.asciz	"m_regVars"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x1026                          # Type
	.short	0x390                           # FieldOffset
	.asciz	"m_gameVars"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1028                          # Type: Engine* Engine::()
	.asciz	"operator->"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1033                          # Type: void Engine::(const char*, const char*, const VarType, ConVar*)
	.asciz	"RegisterVariable"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1034                          # Type: void Engine::()
	.asciz	"PushRegisteredConVarsToEngine" # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1034                          # Type: void Engine::()
	.asciz	"GetGameConVarsPointers"        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x103d                          # Type: const Vector& Engine::(const GlobalVector)
	.asciz	"GetGlobalVector"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: void Engine::(const GlobalVector, const Vector&)
	.asciz	"SetGlobalVector"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1041                          # Type: void Engine::(const Vector&)
	.asciz	"BuildGlobalVectors"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1042                          # Type: int Engine::()
	.asciz	"GetGravity"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1042                          # Type: int Engine::()
	.asciz	"GetDeveloperLevel"             # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1044                          # Type: void Engine::(const char*, <no type>)
	.asciz	"PrintServer"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1045                          # Type: float Engine::()
	.asciz	"GetTime"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1042                          # Type: int Engine::()
	.asciz	"GetMaxClients"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104b                          # Type: const Entity& Engine::(const int)
	.asciz	"GetEntityByIndex"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104e                          # Type: const Client& Engine::(const int)
	.asciz	"GetClientByIndex"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1034                          # Type: void Engine::()
	.asciz	"MaintainClients"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1055                          # Type: void Engine::(edict_s*, const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLine"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1057                          # Type: void Engine::(const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLineToAll"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1057                          # Type: void Engine::(const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLineToOwners"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1510                          # Member kind: NestedType ( LF_NESTTYPE )
	.short	0x0                             # Padding
	.long	0x1059                          # Type: Engine::GameVars
	.asciz	"GameVars"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1510                          # Member kind: NestedType ( LF_NESTTYPE )
	.short	0x0                             # Padding
	.long	0x105b                          # Type: Engine::VarPair
	.asciz	"VarPair"                       # Name
	# Class (0x105D)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x18                            # MemberCount
	.short	0x212                           # Properties ( ContainsNestedClass (0x10) | HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x105c                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x1014                          # VShape: <vftable 1 methods>
	.short	0x398                           # SizeOf
	.asciz	"Engine"                        # Name
	.asciz	".?AVEngine@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x105E)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x105d                          # UDT: Engine
	.long	0x102d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xad9                           # LineNumber
	# VFTableShape (0x105F)
	.short	0x6                             # Record length
	.short	0xa                             # Record kind: LF_VTSHAPE
	.short	0x3                             # VFEntryCount
	.byte	0x55
	.byte	0x0
	# Pointer (0x1060)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1021                          # PointeeType: Client
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1061)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1021                          # ClassType: Client
	.long	0x1060                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1062)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1050                          # Argument: edict_s*
	# MemberFunction (0x1063)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1021                          # ClassType: Client
	.long	0x1060                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1062                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1064)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1061                          # Type: void Client::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1063                          # Type: void Client::(edict_s*)
	# Pointer (0x1065)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1046                          # PointeeType: Entity
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x1066)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1065                          # ReturnType: Entity*
	.long	0x1021                          # ClassType: Client
	.long	0x1060                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1067)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1021                          # PointeeType: Client
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1068)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1067                          # ReturnType: Client&
	.long	0x1021                          # ClassType: Client
	.long	0x1060                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1062                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1069)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x104d                          # Argument: const Client&
	# MemberFunction (0x106A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1067                          # ReturnType: Client&
	.long	0x1021                          # ClassType: Client
	.long	0x1060                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1069                          # ArgListType: (const Client&)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x106B)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1048                          # Argument: const Entity&
	# MemberFunction (0x106C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1067                          # ReturnType: Client&
	.long	0x1021                          # ClassType: Client
	.long	0x1060                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x106b                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x106D)
	.short	0x1a                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1068                          # Type: Client& Client::(edict_s*)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x106a                          # Type: Client& Client::(const Client&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x106c                          # Type: Client& Client::(const Entity&)
	# Pointer (0x106E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x104c                          # PointeeType: const Client
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x106F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1021                          # ClassType: Client
	.long	0x106e                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1069                          # ArgListType: (const Client&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1070)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1021                          # ClassType: Client
	.long	0x106e                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x106b                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1071)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x106f                          # Type: bool Client::(const Client&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1070                          # Type: bool Client::(const Entity&)
	# MemberFunction (0x1072)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1021                          # ClassType: Client
	.long	0x106e                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1040                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1073)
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
	# Enum (0x1074)
	.short	0x2a                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x1073                          # FieldListType: <field list>
	.asciz	"PrintType"                     # Name
	.asciz	".?AW4PrintType@@"              # LinkageName
	.byte	241
	# UdtSourceLine (0x1075)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1074                          # UDT: PrintType
	.long	0x102d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x90d                           # LineNumber
	# Modifier (0x1076)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1074                          # ModifiedType: PrintType
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1077)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1076                          # Argument: const PrintType
	.long	0x102a                          # Argument: const char*
	.long	0x0                             # Argument
	# MemberFunction (0x1078)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1021                          # ClassType: Client
	.long	0x106e                          # ThisType: const Client* const
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1077                          # ArgListType: (const PrintType, const char*, <no type>)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1079)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1021                          # ClassType: Client
	.long	0x1060                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104a                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x107A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1035                          # ReturnType: Vector
	.long	0x1021                          # ClassType: Client
	.long	0x106e                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x107B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1021                          # ClassType: Client
	.long	0x106e                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x107C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1021                          # ClassType: Client
	.long	0x1060                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x106b                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x107D)
	.short	0x132                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1400                          # Member kind: BaseClass ( LF_BCLASS )
	.short	0x3                             # Attrs: Public
	.long	0x1046                          # BaseType: Entity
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
	.long	0x1035                          # Type: Vector
	.short	0x10                            # FieldOffset
	.asciz	"m_safeOrigin"                  # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1064                          # MethodListIndex
	.asciz	"Client"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1066                          # Type: Entity* Client::()
	.asciz	"operator->"                    # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x3                             # MethodCount
	.long	0x106d                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1071                          # MethodListIndex
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1071                          # MethodListIndex
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1072                          # Type: bool Client::(const Vector&)
	.asciz	"IsInViewCone"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1072                          # Type: bool Client::(const Vector&)
	.asciz	"IsVisible"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1078                          # Type: void Client::(const PrintType, const char*, <no type>)
	.asciz	"Print"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1079                          # Type: bool Client::(const int)
	.asciz	"HasFlag"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x7                             # Attrs: Public, Virtual
	.long	0x107a                          # Type: Vector Client::()
	.asciz	"GetOrigin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x7                             # Attrs: Public, Virtual
	.long	0x107b                          # Type: bool Client::()
	.asciz	"IsAlive"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x107c                          # Type: void Client::(const Entity&)
	.asciz	"Maintain"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x107E)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x15                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x107d                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x105f                          # VShape: <vftable 3 methods>
	.short	0x1c                            # SizeOf
	.asciz	"Client"                        # Name
	.asciz	".?AVClient@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x107F)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x107e                          # UDT: Client
	.long	0x102d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xa4d                           # LineNumber
	# Class (0x1080)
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
	# Pointer (0x1081)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1023                          # PointeeType: CArray<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Modifier (0x1082)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x11                            # ModifiedType: short
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1083)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1082                          # Argument: const short
	# MemberFunction (0x1084)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1081                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1083                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1085)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1023                          # ModifiedType: CArray<Engine::VarPair>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1086)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1085                          # PointeeType: const CArray<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1087)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1086                          # Argument: const CArray<Engine::VarPair>&
	# MemberFunction (0x1088)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1081                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1087                          # ArgListType: (const CArray<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1089)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1023                          # PointeeType: CArray<Engine::VarPair>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x108A)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1089                          # Argument: CArray<Engine::VarPair>&&
	# MemberFunction (0x108B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1081                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108a                          # ArgListType: (CArray<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x108C)
	.short	0x1a                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1084                          # Type: void CArray<Engine::VarPair>::(const short)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1088                          # Type: void CArray<Engine::VarPair>::(const CArray<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x108b                          # Type: void CArray<Engine::VarPair>::(CArray<Engine::VarPair>&&)
	# Pointer (0x108D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1023                          # PointeeType: CArray<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x108E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x108d                          # ReturnType: CArray<Engine::VarPair>&
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1081                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1087                          # ArgListType: (const CArray<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x108F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x108d                          # ReturnType: CArray<Engine::VarPair>&
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1081                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108a                          # ArgListType: (CArray<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1090)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x108e                          # Type: CArray<Engine::VarPair>& CArray<Engine::VarPair>::(const CArray<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x108f                          # Type: CArray<Engine::VarPair>& CArray<Engine::VarPair>::(CArray<Engine::VarPair>&&)
	# ArgList (0x1091)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x108d                          # Argument: CArray<Engine::VarPair>&
	# MemberFunction (0x1092)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1081                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1091                          # ArgListType: (CArray<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1093)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x30                            # ModifiedType: bool
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1094)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1082                          # Argument: const short
	.long	0x1093                          # Argument: const bool
	# MemberFunction (0x1095)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1081                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1094                          # ArgListType: (const short, const bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1096)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1081                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1097)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x105b                          # PointeeType: Engine::VarPair
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1098)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1097                          # ReturnType: Engine::VarPair&
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1081                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1083                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1099)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x105b                          # ModifiedType: Engine::VarPair
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x109A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1099                          # PointeeType: const Engine::VarPair
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x109B)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x109a                          # Argument: const Engine::VarPair&
	.long	0x1093                          # Argument: const bool
	# MemberFunction (0x109C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1081                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x109b                          # ArgListType: (const Engine::VarPair&, const bool)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x109D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x105b                          # PointeeType: Engine::VarPair
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x109E)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x109d                          # Argument: Engine::VarPair&&
	.long	0x1093                          # Argument: const bool
	# MemberFunction (0x109F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1081                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x109e                          # ArgListType: (Engine::VarPair&&, const bool)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10A0)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x109c                          # Type: bool CArray<Engine::VarPair>::(const Engine::VarPair&, const bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x109f                          # Type: bool CArray<Engine::VarPair>::(Engine::VarPair&&, const bool)
	# ArgList (0x10A1)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1099                          # Argument: const Engine::VarPair
	# MemberFunction (0x10A2)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1081                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10a1                          # ArgListType: (const Engine::VarPair)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10A3)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1099                          # PointeeType: const Engine::VarPair
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x10A4)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10a3                          # Argument: const Engine::VarPair*
	# MemberFunction (0x10A5)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1081                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10a4                          # ArgListType: (const Engine::VarPair*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10A6)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10a2                          # Type: bool CArray<Engine::VarPair>::(const Engine::VarPair)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10a5                          # Type: bool CArray<Engine::VarPair>::(const Engine::VarPair*)
	# MemberFunction (0x10A7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x105b                          # ReturnType: Engine::VarPair
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1081                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10A8)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1097                          # ReturnType: Engine::VarPair&
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1081                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10A9)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1085                          # PointeeType: const CArray<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10AA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a9                          # ThisType: const CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10AB)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a9                          # ThisType: const CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10AC)
	.short	0x17e                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x1080                          # Type: CPtr<Engine::VarPair>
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
	.long	0x108c                          # MethodListIndex
	.asciz	"CArray"                        # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1090                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1092                          # Type: void CArray<Engine::VarPair>::(CArray<Engine::VarPair>&)
	.asciz	"Swap"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1095                          # Type: bool CArray<Engine::VarPair>::(const short, const bool)
	.asciz	"Resize"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1096                          # Type: void CArray<Engine::VarPair>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1098                          # Type: Engine::VarPair& CArray<Engine::VarPair>::(const short)
	.asciz	"Get"                           # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10a0                          # MethodListIndex
	.asciz	"Push"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10a6                          # MethodListIndex
	.asciz	"Has"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1084                          # Type: void CArray<Engine::VarPair>::(const short)
	.asciz	"RemoveAt"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10a6                          # MethodListIndex
	.asciz	"Remove"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1096                          # Type: void CArray<Engine::VarPair>::()
	.asciz	"Reverse"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10a7                          # Type: Engine::VarPair CArray<Engine::VarPair>::()
	.asciz	"Pop"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1096                          # Type: void CArray<Engine::VarPair>::()
	.asciz	"PopNoReturn"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10a8                          # Type: Engine::VarPair& CArray<Engine::VarPair>::()
	.asciz	"Last"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10aa                          # Type: bool CArray<Engine::VarPair>::()
	.asciz	"IsEmpty"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ab                          # Type: short CArray<Engine::VarPair>::()
	.asciz	"Size"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10aa                          # Type: bool CArray<Engine::VarPair>::()
	.asciz	"NotAllocated"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ab                          # Type: short CArray<Engine::VarPair>::()
	.asciz	"Capacity"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10a8                          # Type: Engine::VarPair& CArray<Engine::VarPair>::()
	.asciz	"Random"                        # Name
	.byte	241
	# Class (0x10AD)
	.short	0x4e                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x1c                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10ac                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"CArray<Engine::VarPair>"       # Name
	.asciz	".?AV?$CArray@UVarPair@Engine@@@@" # LinkageName
	.byte	241
	# StringId (0x10AE)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" # StringData
	# UdtSourceLine (0x10AF)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10ad                          # UDT: CArray<Engine::VarPair>
	.long	0x10ae                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x318                           # LineNumber
	# FieldList (0x10B0)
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
	.long	0x1025                          # Type: cvar_s*
	.short	0x10                            # FieldOffset
	.asciz	"next"                          # Name
	.byte	241
	# Struct (0x10B1)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x5                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x10b0                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x14                            # SizeOf
	.asciz	"cvar_s"                        # Name
	.asciz	".?AUcvar_s@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x10B2)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10b1                          # UDT: cvar_s
	.long	0x102d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x3ee                           # LineNumber
	# Pointer (0x10B3)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1035                          # PointeeType: Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Modifier (0x10B4)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x40                            # ModifiedType: float
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x10B5)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10b4                          # Argument: const float
	# MemberFunction (0x10B6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1035                          # ClassType: Vector
	.long	0x10b3                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x10b5                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x10B7)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x10b4                          # Argument: const float
	.long	0x10b4                          # Argument: const float
	.long	0x10b4                          # Argument: const float
	# MemberFunction (0x10B8)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1035                          # ClassType: Vector
	.long	0x10b3                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x3                             # NumParameters
	.long	0x10b7                          # ArgListType: (const float, const float, const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x10B9)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x440                           # Argument: float*
	# MemberFunction (0x10BA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1035                          # ClassType: Vector
	.long	0x10b3                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x10b9                          # ArgListType: (float*)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10BB)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1035                          # ClassType: Vector
	.long	0x10b3                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1040                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10BC)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10b6                          # Type: void Vector::(const float)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10b8                          # Type: void Vector::(const float, const float, const float)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10ba                          # Type: void Vector::(float*)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10bb                          # Type: void Vector::(const Vector&)
	# MemberFunction (0x10BD)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x440                           # ReturnType: float*
	.long	0x1035                          # ClassType: Vector
	.long	0x10b3                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10BE)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10b4                          # PointeeType: const float
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x10BF)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1036                          # PointeeType: const Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10C0)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10be                          # ReturnType: const float*
	.long	0x1035                          # ClassType: Vector
	.long	0x10bf                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10C1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1036                          # ReturnType: const Vector
	.long	0x1035                          # ClassType: Vector
	.long	0x10bf                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1040                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10C2)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1036                          # ReturnType: const Vector
	.long	0x1035                          # ClassType: Vector
	.long	0x10bf                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10C3)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10c1                          # Type: const Vector Vector::(const Vector&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10c2                          # Type: const Vector Vector::()
	# MemberFunction (0x10C4)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1036                          # ReturnType: const Vector
	.long	0x1035                          # ClassType: Vector
	.long	0x10bf                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10b5                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10C5)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1035                          # ClassType: Vector
	.long	0x10bf                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1040                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10C6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1037                          # ReturnType: const Vector&
	.long	0x1035                          # ClassType: Vector
	.long	0x10b3                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1040                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10C7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1037                          # ReturnType: const Vector&
	.long	0x1035                          # ClassType: Vector
	.long	0x10b3                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10b5                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10C8)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1035                          # ClassType: Vector
	.long	0x10bf                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1040                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10C9)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1035                          # ClassType: Vector
	.long	0x10bf                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10CA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1035                          # ReturnType: Vector
	.long	0x1035                          # ClassType: Vector
	.long	0x10bf                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10CB)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1035                          # ClassType: Vector
	.long	0x10bf                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10CC)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1037                          # ReturnType: const Vector&
	.long	0x1035                          # ClassType: Vector
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10CD)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1035                          # ReturnType: Vector
	.long	0x1035                          # ClassType: Vector
	.long	0x10b3                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10CE)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1035                          # PointeeType: Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x10CF)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x10ce                          # Argument: Vector*
	.long	0x10ce                          # Argument: Vector*
	.long	0x10ce                          # Argument: Vector*
	# MemberFunction (0x10D0)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1035                          # ClassType: Vector
	.long	0x10bf                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x10cf                          # ArgListType: (Vector*, Vector*, Vector*)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10D1)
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
	.long	0x10bc                          # MethodListIndex
	.asciz	"Vector"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10bd                          # Type: float* Vector::()
	.asciz	"operator float *"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c0                          # Type: const float* Vector::()
	.asciz	"operator const float *"        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c1                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator+"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10c3                          # MethodListIndex
	.asciz	"operator-"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c4                          # Type: const Vector Vector::(const float)
	.asciz	"operator*"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c4                          # Type: const Vector Vector::(const float)
	.asciz	"operator/"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c1                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator^"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c5                          # Type: float Vector::(const Vector&)
	.asciz	"operator|"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c6                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator+="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c6                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator-="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c7                          # Type: const Vector& Vector::(const float)
	.asciz	"operator*="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c7                          # Type: const Vector& Vector::(const float)
	.asciz	"operator/="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c8                          # Type: bool Vector::(const Vector&)
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c8                          # Type: bool Vector::(const Vector&)
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c6                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c9                          # Type: float Vector::()
	.asciz	"GetLength"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c9                          # Type: float Vector::()
	.asciz	"GetLength2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c9                          # Type: float Vector::()
	.asciz	"GetLengthSquared"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c9                          # Type: float Vector::()
	.asciz	"GetLengthSquared2D"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ca                          # Type: Vector Vector::()
	.asciz	"SkipZ"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ca                          # Type: Vector Vector::()
	.asciz	"Normalize"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ca                          # Type: Vector Vector::()
	.asciz	"Normalize2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cb                          # Type: bool Vector::()
	.asciz	"IsNull"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x10cc                          # Type: const Vector& Vector::()
	.asciz	"GetNull"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cd                          # Type: Vector Vector::()
	.asciz	"ClampAngles"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c9                          # Type: float Vector::()
	.asciz	"ToPitch"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c9                          # Type: float Vector::()
	.asciz	"ToYaw"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ca                          # Type: Vector Vector::()
	.asciz	"ToAngles"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10d0                          # Type: void Vector::(Vector*, Vector*, Vector*)
	.asciz	"BuildVectors"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x10D2)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x25                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10d1                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"Vector"                        # Name
	.asciz	".?AVVector@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x10D3)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10d2                          # UDT: Vector
	.long	0x101f                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\runtime.h
	.long	0x148                           # LineNumber
	# Pointer (0x10D4)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x105f                          # PointeeType: <vftable 3 methods>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x10D5)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1046                          # PointeeType: Entity
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10D6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1046                          # ClassType: Entity
	.long	0x10d5                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10D7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1046                          # ClassType: Entity
	.long	0x10d5                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1062                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10D8)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10d6                          # Type: void Entity::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10d7                          # Type: void Entity::(edict_s*)
	# MemberFunction (0x10D9)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1065                          # ReturnType: Entity*
	.long	0x1046                          # ClassType: Entity
	.long	0x10d5                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10DA)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1047                          # PointeeType: const Entity
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10DB)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1050                          # ReturnType: edict_s*
	.long	0x1046                          # ClassType: Entity
	.long	0x10da                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10DC)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1046                          # PointeeType: Entity
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x10DD)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10dc                          # ReturnType: Entity&
	.long	0x1046                          # ClassType: Entity
	.long	0x10d5                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x106b                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10DE)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10dc                          # ReturnType: Entity&
	.long	0x1046                          # ClassType: Entity
	.long	0x10d5                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1062                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10DF)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10dd                          # Type: Entity& Entity::(const Entity&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10de                          # Type: Entity& Entity::(edict_s*)
	# MemberFunction (0x10E0)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1046                          # ClassType: Entity
	.long	0x10da                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x106b                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1046                          # ClassType: Entity
	.long	0x10da                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E2)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x102a                          # ReturnType: const char*
	.long	0x1046                          # ClassType: Entity
	.long	0x10da                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E3)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1035                          # ReturnType: Vector
	.long	0x1046                          # ClassType: Entity
	.long	0x10da                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E4)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1046                          # ClassType: Entity
	.long	0x10da                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1040                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E5)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1037                          # ReturnType: const Vector&
	.long	0x1046                          # ClassType: Entity
	.long	0x10da                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1046                          # ClassType: Entity
	.long	0x10da                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1046                          # ClassType: Entity
	.long	0x10da                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10b5                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E8)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1046                          # ReturnType: Entity
	.long	0x1046                          # ClassType: Entity
	.long	0x10da                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E9)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x74                            # ReturnType: int
	.long	0x1046                          # ClassType: Entity
	.long	0x10da                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10EA)
	.short	0x3d6                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1409                          # Member kind: VFPtr ( LF_VFUNCTAB )
	.short	0x0                             # Padding
	.long	0x10d4                          # Type: <vftable 3 methods>*
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1050                          # Type: edict_s*
	.short	0x4                             # FieldOffset
	.asciz	"m_ent"                         # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10d8                          # MethodListIndex
	.asciz	"Entity"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10d9                          # Type: Entity* Entity::()
	.asciz	"operator->"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10db                          # Type: edict_s* Entity::()
	.asciz	"operator edict_s *"            # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10df                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e0                          # Type: bool Entity::(const Entity&)
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e0                          # Type: bool Entity::(const Entity&)
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e1                          # Type: bool Entity::()
	.asciz	"IsPlayer"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x13                            # Attrs: Public, IntroducingVirtual
	.long	0x10e1                          # Type: bool Entity::()
	.long	0x0                             # VFTableOffset
	.asciz	"IsBot"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e1                          # Type: bool Entity::()
	.asciz	"IsValid"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x13                            # Attrs: Public, IntroducingVirtual
	.long	0x10e1                          # Type: bool Entity::()
	.long	0x4                             # VFTableOffset
	.asciz	"IsAlive"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e1                          # Type: bool Entity::()
	.asciz	"IsRendered"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e2                          # Type: const char* Entity::()
	.asciz	"GetClassname"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e2                          # Type: const char* Entity::()
	.asciz	"GetModel"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e2                          # Type: const char* Entity::()
	.asciz	"GetViewModel"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e2                          # Type: const char* Entity::()
	.asciz	"GetName"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e3                          # Type: Vector Entity::()
	.asciz	"GetHeadOrigin"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e4                          # Type: void Entity::(const Vector&)
	.asciz	"SetOrigin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: const Vector& Entity::()
	.asciz	"GetVelocity"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e4                          # Type: void Entity::(const Vector&)
	.asciz	"SetVelocity"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: const Vector& Entity::()
	.asciz	"GetBodyAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e4                          # Type: void Entity::(const Vector&)
	.asciz	"SetBodyAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: const Vector& Entity::()
	.asciz	"GetViewAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e4                          # Type: void Entity::(const Vector&)
	.asciz	"SetViewAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: const Vector& Entity::()
	.asciz	"GetAbsMin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: const Vector& Entity::()
	.asciz	"GetAbsMax"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: const Vector& Entity::()
	.asciz	"GetMins"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: const Vector& Entity::()
	.asciz	"GetMaxs"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: float Entity::()
	.asciz	"GetMaximumSpeed"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e7                          # Type: void Entity::(const float)
	.asciz	"SetMaximumSpeed"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e8                          # Type: Entity Entity::()
	.asciz	"GetOwner"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e8                          # Type: Entity Entity::()
	.asciz	"GetDamageInflictor"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: float Entity::()
	.asciz	"GetHealth"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e7                          # Type: void Entity::(const float)
	.asciz	"SetHealth"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e2                          # Type: const char* Entity::()
	.asciz	"GetTarget"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e2                          # Type: const char* Entity::()
	.asciz	"GetTargetName"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e1                          # Type: bool Entity::()
	.asciz	"IsOnLadder"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e1                          # Type: bool Entity::()
	.asciz	"IsOnFloor"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e1                          # Type: bool Entity::()
	.asciz	"IsInWater"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e3                          # Type: Vector Entity::()
	.asciz	"GetCenter"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x13                            # Attrs: Public, IntroducingVirtual
	.long	0x10e3                          # Type: Vector Entity::()
	.long	0x8                             # VFTableOffset
	.asciz	"GetOrigin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e1                          # Type: bool Entity::()
	.asciz	"HasBoundingBox"                # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: float Entity::()
	.asciz	"GetSpeed"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: float Entity::()
	.asciz	"GetSpeed2D"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: float Entity::()
	.asciz	"GetFOV"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e7                          # Type: void Entity::(const float)
	.asciz	"SetFOV"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e9                          # Type: int Entity::()
	.asciz	"GetIndex"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x10EB)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x32                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10ea                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x105f                          # VShape: <vftable 3 methods>
	.short	0x8                             # SizeOf
	.asciz	"Entity"                        # Name
	.asciz	".?AVEntity@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x10EC)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10eb                          # UDT: Entity
	.long	0x102d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x958                           # LineNumber
	# Struct (0x10ED)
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
	# Array (0x10EE)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x11                            # ElementType: short
	.long	0x22                            # IndexType: unsigned long
	.short	0x60                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Struct (0x10EF)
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
	# FieldList (0x10F0)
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
	.long	0x10ed                          # Type: link_s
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
	.long	0x10ee                          # Type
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
	.long	0x10ef                          # Type: entvars_s
	.short	0x80                            # FieldOffset
	.asciz	"v"                             # Name
	# Struct (0x10F1)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x9                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10f0                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x324                           # SizeOf
	.asciz	"edict_s"                       # Name
	.asciz	".?AUedict_s@@"                 # LinkageName
	# UdtSourceLine (0x10F2)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10f1                          # UDT: edict_s
	.long	0x102d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x67f                           # LineNumber
	# FieldList (0x10F3)
	.short	0x22                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1024                          # Type: cvar_s
	.short	0x0                             # FieldOffset
	.asciz	"reg"                           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1031                          # Type: ConVar*
	.short	0x14                            # FieldOffset
	.asciz	"self"                          # Name
	.byte	241
	# Struct (0x10F4)
	.short	0x3a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x208                           # Properties ( HasUniqueName (0x200) | Nested (0x8) )
	.long	0x10f3                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x18                            # SizeOf
	.asciz	"Engine::VarPair"               # Name
	.asciz	".?AUVarPair@Engine@@"          # LinkageName
	.byte	241
	# UdtSourceLine (0x10F5)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10f4                          # UDT: Engine::VarPair
	.long	0x102d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xae6                           # LineNumber
	# Pointer (0x10F6)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x105b                          # PointeeType: Engine::VarPair
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x10F7)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x403                           # Argument: void*
	# MemberFunction (0x10F8)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10f7                          # ArgListType: (void*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10F9)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1080                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10FA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10f9                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x10FB)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x10f6                          # Argument: Engine::VarPair*
	.long	0x30                            # Argument: bool
	# MemberFunction (0x10FC)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10f9                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10fb                          # ArgListType: (Engine::VarPair*, bool)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x10FD)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1080                          # ModifiedType: CPtr<Engine::VarPair>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10FE)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10fd                          # PointeeType: const CPtr<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x10FF)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10fe                          # Argument: const CPtr<Engine::VarPair>&
	# MemberFunction (0x1100)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10f9                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10ff                          # ArgListType: (const CPtr<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1101)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1080                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x1102)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1101                          # Argument: CPtr<Engine::VarPair>&&
	# MemberFunction (0x1103)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10f9                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1102                          # ArgListType: (CPtr<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1104)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10fa                          # Type: void CPtr<Engine::VarPair>::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10fc                          # Type: void CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1100                          # Type: void CPtr<Engine::VarPair>::(const CPtr<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1103                          # Type: void CPtr<Engine::VarPair>::(CPtr<Engine::VarPair>&&)
	# Pointer (0x1105)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1080                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1106)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1105                          # ReturnType: CPtr<Engine::VarPair>&
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10f9                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10ff                          # ArgListType: (const CPtr<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1107)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1105                          # ReturnType: CPtr<Engine::VarPair>&
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10f9                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1102                          # ArgListType: (CPtr<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1108)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1106                          # Type: CPtr<Engine::VarPair>& CPtr<Engine::VarPair>::(const CPtr<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1107                          # Type: CPtr<Engine::VarPair>& CPtr<Engine::VarPair>::(CPtr<Engine::VarPair>&&)
	# MemberFunction (0x1109)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10f9                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10fb                          # ArgListType: (Engine::VarPair*, bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x110A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10f6                          # ReturnType: Engine::VarPair*
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10f9                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x110B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10fd                          # PointeeType: const CPtr<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x110C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x110b                          # ThisType: const CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x110D)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x75                            # Argument: unsigned
	# MemberFunction (0x110E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1097                          # ReturnType: Engine::VarPair&
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10f9                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x110d                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x110F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x109a                          # ReturnType: const Engine::VarPair&
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x110b                          # ThisType: const CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x110d                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1110)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x110e                          # Type: Engine::VarPair& CPtr<Engine::VarPair>::(unsigned)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x110f                          # Type: const Engine::VarPair& CPtr<Engine::VarPair>::(unsigned)
	# MemberFunction (0x1111)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10f6                          # ReturnType: Engine::VarPair*
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x110b                          # ThisType: const CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1112)
	.short	0xd2                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x10f6                          # Type: Engine::VarPair*
	.short	0x0                             # FieldOffset
	.asciz	"m_ptr"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x30                            # Type: bool
	.short	0x4                             # FieldOffset
	.asciz	"m_isArray"                     # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x9                             # Attrs: Private, Static
	.long	0x10f8                          # Type: bool CPtr<Engine::VarPair>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x4                             # MethodCount
	.long	0x1104                          # MethodListIndex
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10fa                          # Type: void CPtr<Engine::VarPair>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1108                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1109                          # Type: bool CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x110a                          # Type: Engine::VarPair* CPtr<Engine::VarPair>::()
	.asciz	"Release"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10fa                          # Type: void CPtr<Engine::VarPair>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x110c                          # Type: bool CPtr<Engine::VarPair>::()
	.asciz	"IsAllocated"                   # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1110                          # MethodListIndex
	.asciz	"operator[]"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1111                          # Type: Engine::VarPair* CPtr<Engine::VarPair>::()
	.asciz	"Get"                           # Name
	# Class (0x1113)
	.short	0x4a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x11                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1112                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"CPtr<Engine::VarPair>"         # Name
	.asciz	".?AV?$CPtr@UVarPair@Engine@@@@" # LinkageName
	.byte	241
	# UdtSourceLine (0x1114)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1113                          # UDT: CPtr<Engine::VarPair>
	.long	0x10ae                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x2be                           # LineNumber
	# Pointer (0x1115)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10ed                          # PointeeType: link_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x1116)
	.short	0x22                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1115                          # Type: link_s*
	.short	0x0                             # FieldOffset
	.asciz	"prev"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1115                          # Type: link_s*
	.short	0x4                             # FieldOffset
	.asciz	"next"                          # Name
	.byte	241
	# Struct (0x1117)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1116                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"link_s"                        # Name
	.asciz	".?AUlink_s@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1118)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1117                          # UDT: link_s
	.long	0x102d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x37f                           # LineNumber
	# Array (0x1119)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x20                            # ElementType: unsigned char
	.long	0x22                            # IndexType: unsigned long
	.short	0x4                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x111A)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x20                            # ElementType: unsigned char
	.long	0x22                            # IndexType: unsigned long
	.short	0x2                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x111B)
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
	.long	0x1035                          # Type: Vector
	.short	0x8                             # FieldOffset
	.asciz	"origin"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
	.short	0x14                            # FieldOffset
	.asciz	"oldorigin"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
	.short	0x20                            # FieldOffset
	.asciz	"velocity"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
	.short	0x2c                            # FieldOffset
	.asciz	"basevelocity"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
	.short	0x38                            # FieldOffset
	.asciz	"clbasevelocity"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
	.short	0x44                            # FieldOffset
	.asciz	"movedir"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
	.short	0x50                            # FieldOffset
	.asciz	"angles"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
	.short	0x5c                            # FieldOffset
	.asciz	"avelocity"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
	.short	0x68                            # FieldOffset
	.asciz	"punchangle"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
	.short	0x74                            # FieldOffset
	.asciz	"v_angle"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
	.short	0x80                            # FieldOffset
	.asciz	"endpos"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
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
	.long	0x1035                          # Type: Vector
	.short	0xc4                            # FieldOffset
	.asciz	"absmin"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
	.short	0xd0                            # FieldOffset
	.asciz	"absmax"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
	.short	0xdc                            # FieldOffset
	.asciz	"mins"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
	.short	0xe8                            # FieldOffset
	.asciz	"maxs"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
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
	.long	0x1119                          # Type
	.short	0x13c                           # FieldOffset
	.asciz	"controller"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x111a                          # Type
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
	.long	0x1035                          # Type: Vector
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
	.long	0x1035                          # Type: Vector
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
	.long	0x1050                          # Type: edict_s*
	.short	0x188                           # FieldOffset
	.asciz	"chain"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1050                          # Type: edict_s*
	.short	0x18c                           # FieldOffset
	.asciz	"dmg_inflictor"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1050                          # Type: edict_s*
	.short	0x190                           # FieldOffset
	.asciz	"enemy"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1050                          # Type: edict_s*
	.short	0x194                           # FieldOffset
	.asciz	"aiment"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1050                          # Type: edict_s*
	.short	0x198                           # FieldOffset
	.asciz	"owner"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1050                          # Type: edict_s*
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
	.long	0x1050                          # Type: edict_s*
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
	.long	0x1035                          # Type: Vector
	.short	0x264                           # FieldOffset
	.asciz	"vuser1"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
	.short	0x270                           # FieldOffset
	.asciz	"vuser2"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
	.short	0x27c                           # FieldOffset
	.asciz	"vuser3"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1035                          # Type: Vector
	.short	0x288                           # FieldOffset
	.asciz	"vuser4"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1050                          # Type: edict_s*
	.short	0x294                           # FieldOffset
	.asciz	"euser1"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1050                          # Type: edict_s*
	.short	0x298                           # FieldOffset
	.asciz	"euser2"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1050                          # Type: edict_s*
	.short	0x29c                           # FieldOffset
	.asciz	"euser3"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1050                          # Type: edict_s*
	.short	0x2a0                           # FieldOffset
	.asciz	"euser4"                        # Name
	.byte	243
	.byte	242
	.byte	241
	# Struct (0x111C)
	.short	0x2e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x7b                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x111b                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x2a4                           # SizeOf
	.asciz	"entvars_s"                     # Name
	.asciz	".?AUentvars_s@@"               # LinkageName
	# UdtSourceLine (0x111D)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x111c                          # UDT: entvars_s
	.long	0x102d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x5dc                           # LineNumber
	# MemberFuncId (0x111E)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1013                          # ClassType: Singleton<Engine>
	.long	0x101c                          # FunctionType: Engine& Singleton<Engine>::()
	.asciz	"GetReference"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x111F)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1018                          # ClassType: Engine
	.long	0x1028                          # FunctionType: Engine* Engine::()
	.asciz	"operator->"                    # Name
	.byte	241
	# Modifier (0x1120)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x100a                          # ModifiedType: Process
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1121)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1120                          # PointeeType: const Process
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1122)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x1121                          # Argument: const Process&
	.long	0x102a                          # Argument: const char*
	.long	0x1093                          # Argument: const bool
	.long	0x10b4                          # Argument: const float
	# MemberFunction (0x1123)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1008                          # ClassType: Bot
	.long	0x100d                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x1122                          # ArgListType: (const Process&, const char*, const bool, const float)
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1124)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x1123                          # FunctionType: bool Bot::(const Process&, const char*, const bool, const float)
	.asciz	"SetProcess"                    # Name
	.byte	241
	# ArgList (0x1125)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1121                          # Argument: const Process&
	# MemberFunction (0x1126)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1008                          # ClassType: Bot
	.long	0x100d                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1125                          # ArgListType: (const Process&)
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1127)
	.short	0x22                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x1126                          # FunctionType: bool Bot::(const Process&)
	.asciz	"IsReadyForTheProcess"          # Name
	.byte	243
	.byte	242
	.byte	241
	# ArgList (0x1128)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x102a                          # Argument: const char*
	.long	0x102a                          # Argument: const char*
	# Procedure (0x1129)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1128                          # ArgListType: (const char*, const char*)
	# FuncId (0x112A)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1129                          # FunctionType: int (const char*, const char*)
	.asciz	"cstrcmp"                       # Name
	# Pointer (0x112B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1030                          # PointeeType: ConVar
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x112C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1030                          # ClassType: ConVar
	.long	0x112b                          # ThisType: ConVar* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x112D)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1030                          # ClassType: ConVar
	.long	0x112c                          # FunctionType: bool ConVar::()
	.asciz	"GetBool"                       # Name
	# MemberFunction (0x112E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x470                           # ReturnType: char*
	.long	0x1008                          # ClassType: Bot
	.long	0x100d                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1125                          # ArgListType: (const Process&)
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x112F)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x112e                          # FunctionType: char* Bot::(const Process&)
	.asciz	"GetProcessName"                # Name
	.byte	241
	# Array (0x1130)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x70                            # ElementType: char
	.long	0x22                            # IndexType: unsigned long
	.short	0x80                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# MemberFunction (0x1131)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1008                          # ClassType: Bot
	.long	0x100d                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1125                          # ArgListType: (const Process&)
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1132)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x1131                          # FunctionType: void Bot::(const Process&)
	.asciz	"EndProcess"                    # Name
	.byte	241
	# MemberFuncId (0x1133)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x1131                          # FunctionType: void Bot::(const Process&)
	.asciz	"StartProcess"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFunction (0x1134)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1008                          # ClassType: Bot
	.long	0x100d                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1135)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x1134                          # FunctionType: void Bot::()
	.asciz	"UpdateProcess"                 # Name
	.byte	242
	.byte	241
	# ArgList (0x1136)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x102a                          # Argument: const char*
	# MemberFunction (0x1137)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1008                          # ClassType: Bot
	.long	0x100d                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1136                          # ArgListType: (const char*)
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1138)
	.short	0x22                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x1137                          # FunctionType: void Bot::(const char*)
	.asciz	"FinishCurrentProcess"          # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x1139)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1130                          # PointeeType
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x113A)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1139                          # Argument: &
	.long	0x102a                          # Argument: const char*
	.long	0x0                             # Argument
	# Procedure (0x113B)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x113a                          # ArgListType: (&, const char*, <no type>)
	# FuncId (0x113C)
	.short	0x1a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x113b                          # FunctionType: void (&, const char*, <no type>)
	.asciz	"FormatBuffer"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFunction (0x113D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1018                          # ClassType: Engine
	.long	0x1027                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x113E)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1018                          # ClassType: Engine
	.long	0x113d                          # FunctionType: void Engine::()
	.asciz	"Engine"                        # Name
	.byte	241
	# MemberFuncId (0x113F)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1018                          # ClassType: Engine
	.long	0x1034                          # FunctionType: void Engine::()
	.asciz	"~Engine"                       # Name
	# FuncId (0x1140)
	.short	0x36                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic atexit destructor for 'reference'" # Name
	.byte	241
	# MemberFuncId (0x1141)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1013                          # ClassType: Singleton<Engine>
	.long	0x1017                          # FunctionType: void Singleton<Engine>::()
	.asciz	"Singleton"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x1142)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1013                          # PointeeType: Singleton<Engine>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1143)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1021                          # ClassType: Client
	.long	0x1061                          # FunctionType: void Client::()
	.asciz	"Client"                        # Name
	.byte	241
	# Pointer (0x1144)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1021                          # PointeeType: Client
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1145)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1084                          # FunctionType: void CArray<Engine::VarPair>::(const short)
	.asciz	"CArray"                        # Name
	.byte	241
	# Pointer (0x1146)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1023                          # PointeeType: CArray<Engine::VarPair>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1147)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1013                          # ClassType: Singleton<Engine>
	.long	0x1017                          # FunctionType: void Singleton<Engine>::()
	.asciz	"~Singleton"                    # Name
	.byte	241
	# MemberFuncId (0x1148)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1046                          # ClassType: Entity
	.long	0x10d6                          # FunctionType: void Entity::()
	.asciz	"Entity"                        # Name
	.byte	241
	# MemberFuncId (0x1149)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1035                          # ClassType: Vector
	.long	0x10b6                          # FunctionType: void Vector::(const float)
	.asciz	"Vector"                        # Name
	.byte	241
	# MemberFuncId (0x114A)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1046                          # ClassType: Entity
	.long	0x10e1                          # FunctionType: bool Entity::()
	.asciz	"IsBot"                         # Name
	.byte	242
	.byte	241
	# Pointer (0x114B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1047                          # PointeeType: const Entity
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x114C)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1046                          # ClassType: Entity
	.long	0x10e1                          # FunctionType: bool Entity::()
	.asciz	"IsAlive"                       # Name
	# MemberFuncId (0x114D)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1046                          # ClassType: Entity
	.long	0x10e3                          # FunctionType: Vector Entity::()
	.asciz	"GetOrigin"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x114E)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1046                          # ClassType: Entity
	.long	0x10e1                          # FunctionType: bool Entity::()
	.asciz	"HasBoundingBox"                # Name
	.byte	241
	# MemberFuncId (0x114F)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1046                          # ClassType: Entity
	.long	0x10e3                          # FunctionType: Vector Entity::()
	.asciz	"GetCenter"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1150)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1035                          # ClassType: Vector
	.long	0x10cb                          # FunctionType: bool Vector::()
	.asciz	"IsNull"                        # Name
	.byte	241
	# Pointer (0x1151)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1036                          # PointeeType: const Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1152)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1035                          # ClassType: Vector
	.long	0x10c1                          # FunctionType: const Vector Vector::(const Vector&)
	.asciz	"operator+"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1153)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1035                          # ClassType: Vector
	.long	0x10c4                          # FunctionType: const Vector Vector::(const float)
	.asciz	"operator*"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1154)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1035                          # ClassType: Vector
	.long	0x10bb                          # FunctionType: void Vector::(const Vector&)
	.asciz	"Vector"                        # Name
	.byte	241
	# StringId (0x1155)
	.short	0xe                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"Math"                          # StringData
	.byte	243
	.byte	242
	.byte	241
	# Procedure (0x1156)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10b5                          # ArgListType: (const float)
	# FuncId (0x1157)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x1155                          # ParentScope: Math
	.long	0x1156                          # FunctionType: bool (const float)
	.asciz	"FltZero"                       # Name
	# Procedure (0x1158)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10b5                          # ArgListType: (const float)
	# FuncId (0x1159)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1158                          # FunctionType: float (const float)
	.asciz	"cabsf"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x115A)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1035                          # ClassType: Vector
	.long	0x10b8                          # FunctionType: void Vector::(const float, const float, const float)
	.asciz	"Vector"                        # Name
	.byte	241
	# MemberFuncId (0x115B)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fc                          # FunctionType: void CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x115C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1080                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x115D)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1109                          # FunctionType: bool CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x115E)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x110c                          # FunctionType: bool CPtr<Engine::VarPair>::()
	.asciz	"IsAllocated"                   # Name
	# Pointer (0x115F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10fd                          # PointeeType: const CPtr<Engine::VarPair>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1160)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10f8                          # FunctionType: bool CPtr<Engine::VarPair>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x1161)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1029                          # PointeeType: const char
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# ArgList (0x1162)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1161                          # Argument: const char* const
	.long	0x0                             # Argument
	# Procedure (0x1163)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1162                          # ArgListType: (const char* const, <no type>)
	# FuncId (0x1164)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1163                          # FunctionType: int (const char* const, <no type>)
	.asciz	"printf"                        # Name
	.byte	241
	# Struct (0x1165)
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
	# Pointer (0x1166)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1165                          # PointeeType: _iobuf
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Struct (0x1167)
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
	# Pointer (0x1168)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1167                          # PointeeType: __crt_locale_pointers
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Modifier (0x1169)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1168                          # ModifiedType: __crt_locale_pointers*
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x116A)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x1166                          # Argument: _iobuf* const
	.long	0x1161                          # Argument: const char* const
	.long	0x1169                          # Argument: const __crt_locale_pointers*
	.long	0x470                           # Argument: char*
	# Procedure (0x116B)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x116a                          # ArgListType: (_iobuf* const, const char* const, const __crt_locale_pointers*, char*)
	# Struct (0x116C)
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
	# Pointer (0x116D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x116c                          # PointeeType: __crt_locale_data
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x116E)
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
	# Pointer (0x116F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x116e                          # PointeeType: __crt_multibyte_data
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x1170)
	.short	0x2a                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x116d                          # Type: __crt_locale_data*
	.short	0x0                             # FieldOffset
	.asciz	"locinfo"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x116f                          # Type: __crt_multibyte_data*
	.short	0x4                             # FieldOffset
	.asciz	"mbcinfo"                       # Name
	.byte	242
	.byte	241
	# Struct (0x1171)
	.short	0x46                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x1170                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"__crt_locale_pointers"         # Name
	.asciz	".?AU__crt_locale_pointers@@"   # LinkageName
	# StringId (0x1172)
	.short	0x52                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\corecrt.h" # StringData
	.byte	241
	# UdtSourceLine (0x1173)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1171                          # UDT: __crt_locale_pointers
	.long	0x1172                          # SourceFile: C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt.h
	.long	0x269                           # LineNumber
	# FuncId (0x1174)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x116b                          # FunctionType: int (_iobuf* const, const char* const, const __crt_locale_pointers*, char*)
	.asciz	"_vfprintf_l"                   # Name
	# Procedure (0x1175)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x423                           # ReturnType: unsigned __int64*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	# FuncId (0x1176)
	.short	0x2a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1175                          # FunctionType: unsigned __int64* ()
	.asciz	"__local_stdio_printf_options"  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1177)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1023                          # ClassType: CArray<Engine::VarPair>
	.long	0x1096                          # FunctionType: void CArray<Engine::VarPair>::()
	.asciz	"~CArray"                       # Name
	# MemberFuncId (0x1178)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1080                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fa                          # FunctionType: void CPtr<Engine::VarPair>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	# Pointer (0x1179)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x70                            # PointeeType: char
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Modifier (0x117A)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x75                            # ModifiedType: unsigned
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x117B)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x1179                          # Argument: char* const
	.long	0x117a                          # Argument: const unsigned
	.long	0x1161                          # Argument: const char* const
	.long	0x470                           # Argument: char*
	# Procedure (0x117C)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x117b                          # ArgListType: (char* const, const unsigned, const char* const, char*)
	# FuncId (0x117D)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x117c                          # FunctionType: int (char* const, const unsigned, const char* const, char*)
	.asciz	"vsnprintf"                     # Name
	.byte	242
	.byte	241
	# FuncId (0x117E)
	.short	0xe                             # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.byte	0                               # Name
	.byte	243
	.byte	242
	.byte	241
	# Array (0x117F)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x23                            # ElementType: unsigned __int64
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x1180)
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
	# Enum (0x1181)
	.short	0x2e                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x1180                          # FieldListType: <field list>
	.asciz	"ClientTeam"                    # Name
	.asciz	".?AW4ClientTeam@@"             # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x1182)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1181                          # UDT: ClientTeam
	.long	0x102d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x91a                           # LineNumber
	# StringId (0x1183)
	.short	0x56                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1184)
	.short	0x1e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"..\\source\\ssm\\ssm.cpp"      # StringData
	.byte	242
	.byte	241
	# StringId (0x1185)
	.short	0xa                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.byte	0                               # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1186)
	.short	0x62                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\bin\\clang-cl.exe" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1187)
	.short	0xf72                           # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"\"-cc1\" \"-triple\" \"i686-pc-windows-msvc19.52.37032\" \"-O0\" \"-S\" \"-disable-free\" \"-clear-ast-before-backend\" \"-disable-llvm-verifier\" \"-discard-value-names\" \"-mrelocation-model\" \"static\" \"-mframe-pointer=all\" \"-relaxed-aliasing\" \"-menable-no-infs\" \"-menable-no-nans\" \"-fapprox-func\" \"-funsafe-math-optimizations\" \"-fno-signed-zeros\" \"-mreassociate\" \"-freciprocal-math\" \"-ffp-contract=fast\" \"-fno-rounding-math\" \"-ffp-exception-behavior=ignore\" \"-ffast-math\" \"-ffinite-math-only\" \"-complex-range=basic\" \"-mconstructor-aliases\" \"-fms-volatile\" \"-target-cpu\" \"pentium4\" \"-mllvm\" \"-x86-asm-syntax=intel\" \"-tune-cpu\" \"generic\" \"-D_DEBUG\" \"-D_MT\" \"-flto-visibility-public-std\" \"--dependent-lib=libcmtd\" \"--dependent-lib=oldnames\" \"-fdefault-calling-conv=cdecl\" \"-fdiagnostics-format\" \"msvc\" \"-gno-column-info\" \"-gcodeview\" \"-debug-info-kind=constructor\" \"-fdebug-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-fcoverage-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-resource-dir\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\" \"-include-pch\" \".\\\\ebot_debug\\\\inf\\\\ebot.pch\" \"-pch-through-header=core.h\" \"-I\" \".\\\\\" \"-I\" \"..\\\\\" \"-I\" \"..\\\\include\" \"-D\" \"WIN32\" \"-D\" \"_WINDLL\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-Wno-error\" \"-w\" \"-fdeprecated-macro\" \"-ferror-limit\" \"19\" \"-fno-use-cxa-atexit\" \"-fms-extensions\" \"-fms-compatibility\" \"-fms-compatibility-version=19.52.37032\" \"-std=c++17\" \"-fskip-odr-check-in-gmf\" \"-fdelayed-template-parsing\" \"-fno-caret-diagnostics\" \"-faddrsig\" \"-x\" \"c++\" \"..\\\\source\\\\ssm\\\\ssm.cpp\"" # StringData
	.byte	242
	.byte	241
	# BuildInfo (0x1188)
	.short	0x1a                            # Record length
	.short	0x1603                          # Record kind: LF_BUILDINFO
	.short	0x5                             # NumArgs
	.long	0x1183                          # Argument: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\project
	.long	0x1186                          # Argument: C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\Llvm\x64\bin\clang-cl.exe
	.long	0x1184                          # Argument: ..\source\ssm\ssm.cpp
	.long	0x1185                          # Argument
	.long	0x1187                          # Argument: "-cc1" "-triple" "i686-pc-windows-msvc19.52.37032" "-O0" "-S" "-disable-free" "-clear-ast-before-backend" "-disable-llvm-verifier" "-discard-value-names" "-mrelocation-model" "static" "-mframe-pointer=all" "-relaxed-aliasing" "-menable-no-infs" "-menable-no-nans" "-fapprox-func" "-funsafe-math-optimizations" "-fno-signed-zeros" "-mreassociate" "-freciprocal-math" "-ffp-contract=fast" "-fno-rounding-math" "-ffp-exception-behavior=ignore" "-ffast-math" "-ffinite-math-only" "-complex-range=basic" "-mconstructor-aliases" "-fms-volatile" "-target-cpu" "pentium4" "-mllvm" "-x86-asm-syntax=intel" "-tune-cpu" "generic" "-D_DEBUG" "-D_MT" "-flto-visibility-public-std" "--dependent-lib=libcmtd" "--dependent-lib=oldnames" "-fdefault-calling-conv=cdecl" "-fdiagnostics-format" "msvc" "-gno-column-info" "-gcodeview" "-debug-info-kind=constructor" "-fdebug-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-fcoverage-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-resource-dir" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22" "-include-pch" ".\\ebot_debug\\inf\\ebot.pch" "-pch-through-header=core.h" "-I" ".\\" "-I" "..\\" "-I" "..\\include" "-D" "WIN32" "-D" "_WINDLL" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-Wno-error" "-w" "-fdeprecated-macro" "-ferror-limit" "19" "-fno-use-cxa-atexit" "-fms-extensions" "-fms-compatibility" "-fms-compatibility-version=19.52.37032" "-std=c++17" "-fskip-odr-check-in-gmf" "-fdelayed-template-parsing" "-fno-caret-diagnostics" "-faddrsig" "-x" "c++" "..\\source\\ssm\\ssm.cpp"
	.byte	242
	.byte	241
	.addrsig
	.addrsig_sym "??__Eg_seed@@YAXXZ"
	.addrsig_sym _time
	.addrsig_sym "??__Esr@@YAXXZ"
	.addrsig_sym "?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.addrsig_sym "??CEngine@@QAEPAV0@XZ"
	.addrsig_sym "?GetTime@Engine@@QAEMXZ"
	.addrsig_sym "?SetProcess@Bot@@QAE_NABW4Process@@PBD_NM@Z"
	.addrsig_sym "?IsReadyForTheProcess@Bot@@QAE_NABW4Process@@@Z"
	.addrsig_sym "?cstrcmp@@YAHPBD0@Z"
	.addrsig_sym "?GetBool@ConVar@@QAE_NXZ"
	.addrsig_sym "?ServerPrint@@YAXPBDZZ"
	.addrsig_sym "?GetProcessName@Bot@@QAEPADABW4Process@@@Z"
	.addrsig_sym "?GetEntityName@@YAPADPAUedict_s@@@Z"
	.addrsig_sym "?EndProcess@Bot@@QAEXABW4Process@@@Z"
	.addrsig_sym "?StartProcess@Bot@@QAEXABW4Process@@@Z"
	.addrsig_sym "?DefaultStart@Bot@@QAEXXZ"
	.addrsig_sym "?PauseStart@Bot@@QAEXXZ"
	.addrsig_sym "?DestroyBreakableStart@Bot@@QAEXXZ"
	.addrsig_sym "?ThrowHEStart@Bot@@QAEXXZ"
	.addrsig_sym "?ThrowFBStart@Bot@@QAEXXZ"
	.addrsig_sym "?ThrowSMStart@Bot@@QAEXXZ"
	.addrsig_sym "?BlindStart@Bot@@QAEXXZ"
	.addrsig_sym "?UseButtonStart@Bot@@QAEXXZ"
	.addrsig_sym "?DefaultEnd@Bot@@QAEXXZ"
	.addrsig_sym "?PauseEnd@Bot@@QAEXXZ"
	.addrsig_sym "?DestroyBreakableEnd@Bot@@QAEXXZ"
	.addrsig_sym "?ThrowHEEnd@Bot@@QAEXXZ"
	.addrsig_sym "?ThrowFBEnd@Bot@@QAEXXZ"
	.addrsig_sym "?ThrowSMEnd@Bot@@QAEXXZ"
	.addrsig_sym "?BlindEnd@Bot@@QAEXXZ"
	.addrsig_sym "?UseButtonEnd@Bot@@QAEXXZ"
	.addrsig_sym "?OverrideEnd@Bot@@QAEXXZ"
	.addrsig_sym "?DefaultUpdate@Bot@@QAEXXZ"
	.addrsig_sym "?PauseUpdate@Bot@@QAEXXZ"
	.addrsig_sym "?DestroyBreakableUpdate@Bot@@QAEXXZ"
	.addrsig_sym "?ThrowHEUpdate@Bot@@QAEXXZ"
	.addrsig_sym "?ThrowFBUpdate@Bot@@QAEXXZ"
	.addrsig_sym "?ThrowSMUpdate@Bot@@QAEXXZ"
	.addrsig_sym "?BlindUpdate@Bot@@QAEXXZ"
	.addrsig_sym "?UseButtonUpdate@Bot@@QAEXXZ"
	.addrsig_sym "?OverrideUpdate@Bot@@QAEXXZ"
	.addrsig_sym "?DefaultReq@Bot@@QAE_NXZ"
	.addrsig_sym "?PauseReq@Bot@@QAE_NXZ"
	.addrsig_sym "?DestroyBreakableReq@Bot@@QAE_NXZ"
	.addrsig_sym "?ThrowHEReq@Bot@@QAE_NXZ"
	.addrsig_sym "?ThrowFBReq@Bot@@QAE_NXZ"
	.addrsig_sym "?ThrowSMReq@Bot@@QAE_NXZ"
	.addrsig_sym "?BlindReq@Bot@@QAE_NXZ"
	.addrsig_sym "?UseButtonReq@Bot@@QAE_NXZ"
	.addrsig_sym "??$FormatBuffer@$0IA@@@YAXAAY0IA@DPBDZZ"
	.addrsig_sym __time64
	.addrsig_sym __Init_thread_header
	.addrsig_sym "??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"
	.addrsig_sym _atexit
	.addrsig_sym __Init_thread_footer
	.addrsig_sym "??3@YAXPAXI@Z"
	.addrsig_sym "?HasBoundingBox@Entity@@QBE_NXZ"
	.addrsig_sym "?GetCenter@Entity@@QBE?AVVector@@XZ"
	.addrsig_sym "?IsNull@Vector@@QBE_NXZ"
	.addrsig_sym "??HVector@@QBE?BV0@ABV0@@Z"
	.addrsig_sym "??DVector@@QBE?BV0@M@Z"
	.addrsig_sym "?FltZero@Math@@YA_NM@Z"
	.addrsig_sym "?cabsf@@YAMM@Z"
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
	.addrsig_sym _vsnprintf
	.addrsig_sym ___stdio_common_vsprintf
	.addrsig_sym __GLOBAL__sub_I_ssm.cpp
	.addrsig_sym _g_seed
	.addrsig_sym _sr
	.addrsig_sym "?ebot_debug@@3VConVar@@A"
	.addrsig_sym "?pName@?1??GetProcessName@Bot@@QAEPADABW4Process@@@Z@4PADA"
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
	.globl	__fltused
