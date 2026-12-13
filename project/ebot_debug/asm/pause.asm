	.def	@feat.00;
	.scl	3;
	.type	0;
	.endef
	.globl	@feat.00
@feat.00 = 1
	.intel_syntax noprefix
	.file	"pause.cpp"
	.def	"??__Eg_seed@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Eg_seed@@YAXXZ
"??__Eg_seed@@YAXXZ":                   # @"??__Eg_seed@@YAXXZ"
Lfunc_begin0:
	.cv_func_id 0
	.cv_file	1 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\source\\ssm\\pause.cpp" "2FC68B8C26D2D1BA16A1114DFBFF59F1" 1
	.cv_loc	0 1 0 0                         # ..\source\ssm\pause.cpp:0:0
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
	.cv_loc	2 1 0 0                         # ..\source\ssm\pause.cpp:0:0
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
	.def	"?PauseStart@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?PauseStart@Bot@@QAEXXZ"       # -- Begin function ?PauseStart@Bot@@QAEXXZ
	.p2align	4
"?PauseStart@Bot@@QAEXXZ":              # @"?PauseStart@Bot@@QAEXXZ"
Lfunc_begin3:
	.cv_func_id 3
	.cv_loc	3 1 4 0                         # ..\source\ssm\pause.cpp:4:0
	.cv_fpo_proc	"?PauseStart@Bot@@QAEXXZ" 0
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
Ltmp6:
	.cv_loc	3 1 5 0                         # ..\source\ssm\pause.cpp:5:0
	xorps	xmm0, xmm0
	movss	dword ptr [ecx + 488], xmm0
	.cv_loc	3 1 6 0                         # ..\source\ssm\pause.cpp:6:0
	add	ecx, 1040
	call	"?Stop@PathManager@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 8]        # 4-byte Reload
	.cv_loc	3 1 7 0                         # ..\source\ssm\pause.cpp:7:0
	xorps	xmm0, xmm0
	movss	dword ptr [ecx], xmm0
	.cv_loc	3 1 8 0                         # ..\source\ssm\pause.cpp:8:0
	xorps	xmm0, xmm0
	movss	dword ptr [ecx + 4], xmm0
	.cv_loc	3 1 9 0                         # ..\source\ssm\pause.cpp:9:0
	mov	eax, dword ptr [ecx + 564]
	xorps	xmm0, xmm0
	movss	dword ptr [eax + 504], xmm0
	.cv_loc	3 1 10 0                        # ..\source\ssm\pause.cpp:10:0
	mov	byte ptr [ecx + 624], 0
	.cv_loc	3 1 11 0                        # ..\source\ssm\pause.cpp:11:0
	mov	byte ptr [ecx + 625], 0
	.cv_loc	3 1 12 0                        # ..\source\ssm\pause.cpp:12:0
	mov	byte ptr [ecx + 627], 0
	.cv_loc	3 1 13 0                        # ..\source\ssm\pause.cpp:13:0
	xorps	xmm0, xmm0
	movss	dword ptr [ecx + 628], xmm0
	.cv_loc	3 1 14 0                        # ..\source\ssm\pause.cpp:14:0
	xorps	xmm0, xmm0
	movss	dword ptr [ecx + 520], xmm0
	.cv_loc	3 1 15 0                        # ..\source\ssm\pause.cpp:15:0
	mov	word ptr [ecx + 524], -1
	.cv_loc	3 1 16 0                        # ..\source\ssm\pause.cpp:16:0
	mov	word ptr [ecx + 526], -1
	.cv_loc	3 1 17 0                        # ..\source\ssm\pause.cpp:17:0
	mov	byte ptr [ecx + 528], 0
	.cv_loc	3 1 18 0                        # ..\source\ssm\pause.cpp:18:0
	xorps	xmm0, xmm0
	movss	dword ptr [ecx + 508], xmm0
	.cv_loc	3 1 19 0                        # ..\source\ssm\pause.cpp:19:0
	xorps	xmm0, xmm0
	movss	dword ptr [ecx + 532], xmm0
	.cv_loc	3 1 20 0                        # ..\source\ssm\pause.cpp:20:0
	call	"?IgnoreCollisionShortly@Bot@@QAEXXZ"
	.cv_loc	3 1 21 0                        # ..\source\ssm\pause.cpp:21:0
	add	esp, 8
	pop	ebp
	ret
Ltmp7:
	.cv_fpo_endproc
Lfunc_end3:
                                        # -- End function
	.def	"?Stop@PathManager@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Stop@PathManager@@QAEXXZ"
	.globl	"?Stop@PathManager@@QAEXXZ"     # -- Begin function ?Stop@PathManager@@QAEXXZ
	.p2align	4
"?Stop@PathManager@@QAEXXZ":            # @"?Stop@PathManager@@QAEXXZ"
Lfunc_begin4:
	.cv_func_id 4
	.cv_file	3 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\core.h" "6925D2707C10B766A30F663E5F5E4CDB" 1
	.cv_loc	4 3 376 0                       # ..\include\core.h:376:0
	.cv_fpo_proc	"?Stop@PathManager@@QAEXXZ" 0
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
Ltmp8:
	mov	byte ptr [eax], 0
	add	esp, 4
	pop	ebp
	ret
Ltmp9:
	.cv_fpo_endproc
Lfunc_end4:
                                        # -- End function
	.def	"?PauseUpdate@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?PauseUpdate@Bot@@QAEXXZ"      # -- Begin function ?PauseUpdate@Bot@@QAEXXZ
	.p2align	4
"?PauseUpdate@Bot@@QAEXXZ":             # @"?PauseUpdate@Bot@@QAEXXZ"
Lfunc_begin5:
	.cv_func_id 5
	.cv_loc	5 1 24 0                        # ..\source\ssm\pause.cpp:24:0
	.cv_fpo_proc	"?PauseUpdate@Bot@@QAEXXZ" 0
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
Ltmp10:
	.cv_loc	5 1 25 0                        # ..\source\ssm\pause.cpp:25:0
	mov	byte ptr [eax + 384], 0
	.cv_loc	5 1 26 0                        # ..\source\ssm\pause.cpp:26:0
	mov	byte ptr [eax + 692], 0
	.cv_loc	5 1 27 0                        # ..\source\ssm\pause.cpp:27:0
	add	esp, 4
	pop	ebp
	ret
Ltmp11:
	.cv_fpo_endproc
Lfunc_end5:
                                        # -- End function
	.def	"?PauseEnd@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@41200000                 # -- Begin function ?PauseEnd@Bot@@QAEXXZ
	.section	.rdata,"dr",discard,__real@41200000
	.p2align	2, 0x0
__real@41200000:
	.long	0x41200000                      # float 10
	.globl	__real@3f000000
	.section	.rdata,"dr",discard,__real@3f000000
	.p2align	2, 0x0
__real@3f000000:
	.long	0x3f000000                      # float 0.5
	.text
	.globl	"?PauseEnd@Bot@@QAEXXZ"
	.p2align	4
"?PauseEnd@Bot@@QAEXXZ":                # @"?PauseEnd@Bot@@QAEXXZ"
Lfunc_begin6:
	.cv_func_id 6
	.cv_loc	6 1 30 0                        # ..\source\ssm\pause.cpp:30:0
	.cv_fpo_proc	"?PauseEnd@Bot@@QAEXXZ" 0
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
	mov	dword ptr [ebp - 36], eax       # 4-byte Spill
Ltmp12:
	.cv_loc	6 1 31 0                        # ..\source\ssm\pause.cpp:31:0
	mov	eax, dword ptr [eax + 564]
	movss	xmm0, dword ptr [__real@3f000000] # xmm0 = [5.0E-1,0.0E+0,0.0E+0,0.0E+0]
	mulss	xmm0, dword ptr [eax + 528]
	movss	dword ptr [ebp - 8], xmm0
	.cv_loc	6 1 32 0                        # ..\source\ssm\pause.cpp:32:0
	movss	xmm0, dword ptr [ebp - 8]       # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@41200000] # xmm1 = [1.0E+1,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, xmm1
	jbe	LBB6_4
# %bb.1:
	.cv_loc	6 1 34 0                        # ..\source\ssm\pause.cpp:34:0
	mov	eax, dword ptr [ebp - 36]       # 4-byte Reload
Ltmp13:
	mov	ecx, eax
	add	ecx, 980
	mov	eax, dword ptr [eax + 564]
	add	eax, 8
	lea	edx, [ebp - 32]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 32]
	lea	eax, [ebp - 20]
	mov	dword ptr [esp], eax
	call	"?Normalize2D@Vector@@QBE?AV1@XZ"
	sub	esp, 4
	.cv_loc	6 1 35 0                        # ..\source\ssm\pause.cpp:35:0
	lea	ecx, [ebp - 20]
	call	"?IsNull@Vector@@QBE_NXZ"
	test	al, 1
	jne	LBB6_3
# %bb.2:
	.cv_loc	6 1 37 0                        # ..\source\ssm\pause.cpp:37:0
	mov	eax, dword ptr [ebp - 36]       # 4-byte Reload
Ltmp14:
	movss	xmm0, dword ptr [ebp - 20]      # xmm0 = mem[0],zero,zero,zero
	mulss	xmm0, dword ptr [ebp - 8]
	mov	ecx, dword ptr [eax + 564]
	movss	dword ptr [ecx + 32], xmm0
	.cv_loc	6 1 38 0                        # ..\source\ssm\pause.cpp:38:0
	movss	xmm0, dword ptr [ebp - 16]      # xmm0 = mem[0],zero,zero,zero
	mulss	xmm0, dword ptr [ebp - 8]
	mov	eax, dword ptr [eax + 564]
	movss	dword ptr [eax + 36], xmm0
Ltmp15:
LBB6_3:
	.cv_loc	6 1 40 0                        # ..\source\ssm\pause.cpp:40:0
	jmp	LBB6_4
Ltmp16:
LBB6_4:
	.cv_loc	6 1 41 0                        # ..\source\ssm\pause.cpp:41:0
	add	esp, 44
	pop	ebp
	ret
Ltmp17:
	.cv_fpo_endproc
Lfunc_end6:
                                        # -- End function
	.def	"??GVector@@QBE?BV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??GVector@@QBE?BV0@ABV0@@Z"
	.globl	"??GVector@@QBE?BV0@ABV0@@Z"    # -- Begin function ??GVector@@QBE?BV0@ABV0@@Z
	.p2align	4
"??GVector@@QBE?BV0@ABV0@@Z":           # @"??GVector@@QBE?BV0@ABV0@@Z"
Lfunc_begin7:
	.cv_func_id 7
	.cv_file	4 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" "64F4EC9C5F52ED9B95CF04654E32CF7E" 1
	.cv_loc	7 4 342 0                       # ..\include\runtime.h:342:0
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
Ltmp18:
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
Ltmp19:
	.cv_fpo_endproc
Lfunc_end7:
                                        # -- End function
	.def	"?Normalize2D@Vector@@QBE?AV1@XZ";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@34000000                 # -- Begin function ?Normalize2D@Vector@@QBE?AV1@XZ
	.section	.rdata,"dr",discard,__real@34000000
	.p2align	2, 0x0
__real@34000000:
	.long	0x34000000                      # float 1.1920929E-7
	.section	.text,"xr",discard,"?Normalize2D@Vector@@QBE?AV1@XZ"
	.globl	"?Normalize2D@Vector@@QBE?AV1@XZ"
	.p2align	4
"?Normalize2D@Vector@@QBE?AV1@XZ":      # @"?Normalize2D@Vector@@QBE?AV1@XZ"
Lfunc_begin8:
	.cv_func_id 8
	.cv_loc	8 4 504 0                       # ..\include\runtime.h:504:0
	.cv_fpo_proc	"?Normalize2D@Vector@@QBE?AV1@XZ" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 36
	.cv_fpo_stackalloc	36
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 24], eax       # 4-byte Spill
Ltmp20:
	.cv_loc	8 4 505 0                       # ..\include\runtime.h:505:0
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	mulss	xmm0, dword ptr [eax]
	movss	xmm1, dword ptr [eax + 4]       # xmm1 = mem[0],zero,zero,zero
	mulss	xmm1, dword ptr [eax + 4]
	addss	xmm0, xmm1
	movss	dword ptr [esp], xmm0
	call	"?crsqrtf@@YAMM@Z"
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	fstp	dword ptr [ebp - 12]
	movss	xmm0, dword ptr [ebp - 12]      # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@34000000] # xmm1 = [1.1920929E-7,0.0E+0,0.0E+0,0.0E+0]
	addss	xmm0, xmm1
	movss	dword ptr [ebp - 8], xmm0
	.cv_loc	8 4 506 0                       # ..\include\runtime.h:506:0
	movss	xmm1, dword ptr [eax + 4]       # xmm1 = mem[0],zero,zero,zero
	mulss	xmm1, dword ptr [ebp - 8]
	movss	xmm2, dword ptr [eax]           # xmm2 = mem[0],zero,zero,zero
	mulss	xmm2, dword ptr [ebp - 8]
	xorps	xmm0, xmm0
	movss	dword ptr [esp], xmm2
	movss	dword ptr [esp + 4], xmm1
	movss	dword ptr [esp + 8], xmm0
	call	"??0Vector@@QAE@MMM@Z"
	sub	esp, 12
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	add	esp, 36
	pop	ebp
	ret	4
Ltmp21:
	.cv_fpo_endproc
Lfunc_end8:
                                        # -- End function
	.def	"?IsNull@Vector@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsNull@Vector@@QBE_NXZ"
	.globl	"?IsNull@Vector@@QBE_NXZ"       # -- Begin function ?IsNull@Vector@@QBE_NXZ
	.p2align	4
"?IsNull@Vector@@QBE_NXZ":              # @"?IsNull@Vector@@QBE_NXZ"
Lfunc_begin9:
	.cv_func_id 9
	.cv_loc	9 4 518 0                       # ..\include\runtime.h:518:0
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
Ltmp22:
	.cv_loc	9 4 519 0                       # ..\include\runtime.h:519:0
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB9_1
	jmp	LBB9_3
LBB9_1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movss	xmm0, dword ptr [eax + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB9_2
	jmp	LBB9_3
LBB9_2:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movss	xmm0, dword ptr [eax + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB9_3:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 16
	pop	ebp
	ret
Ltmp23:
	.cv_fpo_endproc
Lfunc_end9:
                                        # -- End function
	.def	"?PauseReq@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?PauseReq@Bot@@QAE_NXZ"        # -- Begin function ?PauseReq@Bot@@QAE_NXZ
	.p2align	4
"?PauseReq@Bot@@QAE_NXZ":               # @"?PauseReq@Bot@@QAE_NXZ"
Lfunc_begin10:
	.cv_func_id 10
	.cv_loc	10 1 44 0                       # ..\source\ssm\pause.cpp:44:0
	.cv_fpo_proc	"?PauseReq@Bot@@QAE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 8], ecx
	mov	ecx, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 12], ecx       # 4-byte Spill
Ltmp24:
	.cv_loc	10 1 45 0                       # ..\source\ssm\pause.cpp:45:0
	call	"?IsOnLadder@Bot@@QAE_NXZ"
	test	al, 1
	jne	LBB10_1
	jmp	LBB10_2
LBB10_1:
Ltmp25:
	.cv_loc	10 1 46 0                       # ..\source\ssm\pause.cpp:46:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB10_5
Ltmp26:
LBB10_2:
	.cv_loc	10 1 48 0                       # ..\source\ssm\pause.cpp:48:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	call	"?IsInWater@Bot@@QAE_NXZ"
	test	al, 1
	jne	LBB10_3
	jmp	LBB10_4
LBB10_3:
Ltmp27:
	.cv_loc	10 1 49 0                       # ..\source\ssm\pause.cpp:49:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB10_5
Ltmp28:
LBB10_4:
	.cv_loc	10 1 51 0                       # ..\source\ssm\pause.cpp:51:0
	mov	byte ptr [ebp - 1], 1
LBB10_5:
	.cv_loc	10 1 52 0                       # ..\source\ssm\pause.cpp:52:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp29:
	.cv_fpo_endproc
Lfunc_end10:
                                        # -- End function
	.def	"?IsOnLadder@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsOnLadder@Bot@@QAE_NXZ"
	.globl	"?IsOnLadder@Bot@@QAE_NXZ"      # -- Begin function ?IsOnLadder@Bot@@QAE_NXZ
	.p2align	4
"?IsOnLadder@Bot@@QAE_NXZ":             # @"?IsOnLadder@Bot@@QAE_NXZ"
Lfunc_begin11:
	.cv_func_id 11
	.cv_loc	11 3 618 0                      # ..\include\core.h:618:0
	.cv_fpo_proc	"?IsOnLadder@Bot@@QAE_NXZ" 0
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
Ltmp30:
	mov	eax, dword ptr [eax + 564]
	cmp	dword ptr [eax + 264], 5
	sete	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp31:
	.cv_fpo_endproc
Lfunc_end11:
                                        # -- End function
	.def	"?IsInWater@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsInWater@Bot@@QAE_NXZ"
	.globl	"?IsInWater@Bot@@QAE_NXZ"       # -- Begin function ?IsInWater@Bot@@QAE_NXZ
	.p2align	4
"?IsInWater@Bot@@QAE_NXZ":              # @"?IsInWater@Bot@@QAE_NXZ"
Lfunc_begin12:
	.cv_func_id 12
	.cv_loc	12 3 622 0                      # ..\include\core.h:622:0
	.cv_fpo_proc	"?IsInWater@Bot@@QAE_NXZ" 0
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
Ltmp32:
	mov	eax, dword ptr [eax + 564]
	cmp	dword ptr [eax + 448], 2
	setg	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp33:
	.cv_fpo_endproc
Lfunc_end12:
                                        # -- End function
	.def	"??0Vector@@QAE@MMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@MMM@Z"
	.globl	"??0Vector@@QAE@MMM@Z"          # -- Begin function ??0Vector@@QAE@MMM@Z
	.p2align	4
"??0Vector@@QAE@MMM@Z":                 # @"??0Vector@@QAE@MMM@Z"
Lfunc_begin13:
	.cv_func_id 13
	.cv_loc	13 4 335 0                      # ..\include\runtime.h:335:0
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
Ltmp34:
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	movss	xmm0, dword ptr [ebp + 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	add	esp, 4
	pop	ebp
	ret	12
Ltmp35:
	.cv_fpo_endproc
Lfunc_end13:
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
Lfunc_begin14:
	.cv_func_id 14
	.cv_loc	14 4 222 0                      # ..\include\runtime.h:222:0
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
Ltmp36:
	.cv_loc	14 4 223 0                      # ..\include\runtime.h:223:0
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
Ltmp37:
	.cv_fpo_endproc
Lfunc_end14:
                                        # -- End function
	.def	"?cabsf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?cabsf@@YAMM@Z"
	.globl	"?cabsf@@YAMM@Z"                # -- Begin function ?cabsf@@YAMM@Z
	.p2align	4
"?cabsf@@YAMM@Z":                       # @"?cabsf@@YAMM@Z"
Lfunc_begin15:
	.cv_func_id 15
	.cv_file	5 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" "1F2E10E60419D96869A248F1B54B9489" 1
	.cv_loc	15 5 151 0                      # ..\include\clib.h:151:0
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
Ltmp38:
	.cv_loc	15 5 152 0                      # ..\include\clib.h:152:0
	xorps	xmm0, xmm0
	ucomiss	xmm0, dword ptr [ebp + 8]
	jbe	LBB15_2
# %bb.1:
Ltmp39:
	.cv_loc	15 5 153 0                      # ..\include\clib.h:153:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movd	eax, xmm0
	xor	eax, 2147483648
	movd	xmm0, eax
	movss	dword ptr [ebp - 4], xmm0
	jmp	LBB15_3
Ltmp40:
LBB15_2:
	.cv_loc	15 5 155 0                      # ..\include\clib.h:155:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 4], xmm0
LBB15_3:
	.cv_loc	15 5 156 0                      # ..\include\clib.h:156:0
	movss	xmm0, dword ptr [ebp - 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 8], xmm0
	fld	dword ptr [ebp - 8]
	add	esp, 8
	pop	ebp
	ret
Ltmp41:
	.cv_fpo_endproc
Lfunc_end15:
                                        # -- End function
	.def	__GLOBAL__sub_I_pause.cpp;
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function _GLOBAL__sub_I_pause.cpp
__GLOBAL__sub_I_pause.cpp:              # @_GLOBAL__sub_I_pause.cpp
Lfunc_begin16:
	.cv_func_id 16
	.cv_loc	16 1 0 0                        # ..\source\ssm\pause.cpp:0:0
	.cv_fpo_proc	__GLOBAL__sub_I_pause.cpp 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp42:
	call	"??__Eg_seed@@YAXXZ"
	call	"??__Esr@@YAXXZ"
	pop	ebp
	ret
Ltmp43:
	.cv_fpo_endproc
Lfunc_end16:
                                        # -- End function
	.lcomm	_g_seed,4,4                     # @g_seed
	.lcomm	_sr,16,8                        # @sr
	.section	.bss,"bw",discard,__Avx2WmemEnabledWeakValue
	.globl	__Avx2WmemEnabledWeakValue      # @_Avx2WmemEnabledWeakValue
	.p2align	2, 0x0
__Avx2WmemEnabledWeakValue:
	.long	0                               # 0x0

	.section	.CRT$XCU,"dr",unique,0
	.p2align	2, 0x0
	.long	__GLOBAL__sub_I_pause.cpp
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
	.long	Ltmp45-Ltmp44                   # Subsection size
Ltmp44:
	.short	Ltmp47-Ltmp46                   # Record length
Ltmp46:
	.short	4353                            # Record kind: S_OBJNAME
	.long	0                               # Signature
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project\\ebot_debug\\obj\\pause.obj" # Object name
	.p2align	2, 0x0
Ltmp47:
	.short	Ltmp49-Ltmp48                   # Record length
Ltmp48:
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
Ltmp49:
Ltmp45:
	.p2align	2, 0x0
	.cv_fpo_data	"??__Eg_seed@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'g_seed'
	.long	Ltmp51-Ltmp50                   # Subsection size
Ltmp50:
	.short	Ltmp53-Ltmp52                   # Record length
Ltmp52:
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
Ltmp53:
	.short	Ltmp55-Ltmp54                   # Record length
Ltmp54:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp55:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp51:
	.p2align	2, 0x0
	.cv_linetable	0, "??__Eg_seed@@YAXXZ", Lfunc_end0
	.section	.debug$S,"dr",associative,_time
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_time
	.long	241                             # Symbol subsection for time
	.long	Ltmp57-Ltmp56                   # Subsection size
Ltmp56:
	.short	Ltmp59-Ltmp58                   # Record length
Ltmp58:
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
Ltmp59:
	.short	Ltmp61-Ltmp60                   # Record length
Ltmp60:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp61:
	.short	Ltmp63-Ltmp62                   # Record length
Ltmp62:
	.short	4414                            # Record kind: S_LOCAL
	.long	4099                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Time"
	.p2align	2, 0x0
Ltmp63:
	.cv_def_range	 Ltmp2 Ltmp3, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp57:
	.p2align	2, 0x0
	.cv_linetable	1, _time, Lfunc_end1
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Esr@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'sr'
	.long	Ltmp65-Ltmp64                   # Subsection size
Ltmp64:
	.short	Ltmp67-Ltmp66                   # Record length
Ltmp66:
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
Ltmp67:
	.short	Ltmp69-Ltmp68                   # Record length
Ltmp68:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp69:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp65:
	.p2align	2, 0x0
	.cv_linetable	2, "??__Esr@@YAXXZ", Lfunc_end2
	.cv_fpo_data	"?PauseStart@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::PauseStart
	.long	Ltmp71-Ltmp70                   # Subsection size
Ltmp70:
	.short	Ltmp73-Ltmp72                   # Record length
Ltmp72:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end3-"?PauseStart@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4107                            # Function type index
	.secrel32	"?PauseStart@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?PauseStart@Bot@@QAEXXZ"       # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::PauseStart"               # Function name
	.p2align	2, 0x0
Ltmp73:
	.short	Ltmp75-Ltmp74                   # Record length
Ltmp74:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp75:
	.short	Ltmp77-Ltmp76                   # Record length
Ltmp76:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp77:
	.cv_def_range	 Ltmp6 Ltmp7, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp71:
	.p2align	2, 0x0
	.cv_linetable	3, "?PauseStart@Bot@@QAEXXZ", Lfunc_end3
	.section	.debug$S,"dr",associative,"?Stop@PathManager@@QAEXXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Stop@PathManager@@QAEXXZ"
	.long	241                             # Symbol subsection for PathManager::Stop
	.long	Ltmp79-Ltmp78                   # Subsection size
Ltmp78:
	.short	Ltmp81-Ltmp80                   # Record length
Ltmp80:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end4-"?Stop@PathManager@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4164                            # Function type index
	.secrel32	"?Stop@PathManager@@QAEXXZ" # Function section relative address
	.secidx	"?Stop@PathManager@@QAEXXZ"     # Function section index
	.byte	193                             # Flags
	.asciz	"PathManager::Stop"             # Function name
	.p2align	2, 0x0
Ltmp81:
	.short	Ltmp83-Ltmp82                   # Record length
Ltmp82:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp83:
	.short	Ltmp85-Ltmp84                   # Record length
Ltmp84:
	.short	4414                            # Record kind: S_LOCAL
	.long	4165                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp85:
	.cv_def_range	 Ltmp8 Ltmp9, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp79:
	.p2align	2, 0x0
	.cv_linetable	4, "?Stop@PathManager@@QAEXXZ", Lfunc_end4
	.section	.debug$S,"dr"
	.cv_fpo_data	"?PauseUpdate@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::PauseUpdate
	.long	Ltmp87-Ltmp86                   # Subsection size
Ltmp86:
	.short	Ltmp89-Ltmp88                   # Record length
Ltmp88:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end5-"?PauseUpdate@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4166                            # Function type index
	.secrel32	"?PauseUpdate@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?PauseUpdate@Bot@@QAEXXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::PauseUpdate"              # Function name
	.p2align	2, 0x0
Ltmp89:
	.short	Ltmp91-Ltmp90                   # Record length
Ltmp90:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp91:
	.short	Ltmp93-Ltmp92                   # Record length
Ltmp92:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp93:
	.cv_def_range	 Ltmp10 Ltmp11, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp87:
	.p2align	2, 0x0
	.cv_linetable	5, "?PauseUpdate@Bot@@QAEXXZ", Lfunc_end5
	.cv_fpo_data	"?PauseEnd@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::PauseEnd
	.long	Ltmp95-Ltmp94                   # Subsection size
Ltmp94:
	.short	Ltmp97-Ltmp96                   # Record length
Ltmp96:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end6-"?PauseEnd@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4167                            # Function type index
	.secrel32	"?PauseEnd@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?PauseEnd@Bot@@QAEXXZ"         # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::PauseEnd"                 # Function name
	.p2align	2, 0x0
Ltmp97:
	.short	Ltmp99-Ltmp98                   # Record length
Ltmp98:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	48                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp99:
	.short	Ltmp101-Ltmp100                 # Record length
Ltmp100:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp101:
	.cv_def_range	 Ltmp12 Ltmp17, frame_ptr_rel, -4
	.short	Ltmp103-Ltmp102                 # Record length
Ltmp102:
	.short	4414                            # Record kind: S_LOCAL
	.long	4168                            # TypeIndex
	.short	0                               # Flags
	.asciz	"speed"
	.p2align	2, 0x0
Ltmp103:
	.cv_def_range	 Ltmp12 Ltmp17, frame_ptr_rel, -8
	.short	Ltmp105-Ltmp104                 # Record length
Ltmp104:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp16-Ltmp13                   # Code size
	.secrel32	Ltmp13                  # Function section relative address
	.secidx	Lfunc_begin6                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp105:
	.short	Ltmp107-Ltmp106                 # Record length
Ltmp106:
	.short	4414                            # Record kind: S_LOCAL
	.long	4170                            # TypeIndex
	.short	0                               # Flags
	.asciz	"vel"
	.p2align	2, 0x0
Ltmp107:
	.cv_def_range	 Ltmp13 Ltmp16, frame_ptr_rel, -20
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp95:
	.p2align	2, 0x0
	.cv_linetable	6, "?PauseEnd@Bot@@QAEXXZ", Lfunc_end6
	.section	.debug$S,"dr",associative,"??GVector@@QBE?BV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??GVector@@QBE?BV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator-
	.long	Ltmp109-Ltmp108                 # Subsection size
Ltmp108:
	.short	Ltmp111-Ltmp110                 # Record length
Ltmp110:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end7-"??GVector@@QBE?BV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4206                            # Function type index
	.secrel32	"??GVector@@QBE?BV0@ABV0@@Z" # Function section relative address
	.secidx	"??GVector@@QBE?BV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator-"             # Function name
	.p2align	2, 0x0
Ltmp111:
	.short	Ltmp113-Ltmp112                 # Record length
Ltmp112:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp113:
	.short	Ltmp115-Ltmp114                 # Record length
Ltmp114:
	.short	4414                            # Record kind: S_LOCAL
	.long	4207                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp115:
	.cv_def_range	 Ltmp18 Ltmp19, frame_ptr_rel, -4
	.short	Ltmp117-Ltmp116                 # Record length
Ltmp116:
	.short	4414                            # Record kind: S_LOCAL
	.long	4178                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp117:
	.cv_def_range	 Ltmp18 Ltmp19, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp109:
	.p2align	2, 0x0
	.cv_linetable	7, "??GVector@@QBE?BV0@ABV0@@Z", Lfunc_end7
	.section	.debug$S,"dr",associative,"?Normalize2D@Vector@@QBE?AV1@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Normalize2D@Vector@@QBE?AV1@XZ"
	.long	241                             # Symbol subsection for Vector::Normalize2D
	.long	Ltmp119-Ltmp118                 # Subsection size
Ltmp118:
	.short	Ltmp121-Ltmp120                 # Record length
Ltmp120:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end8-"?Normalize2D@Vector@@QBE?AV1@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4208                            # Function type index
	.secrel32	"?Normalize2D@Vector@@QBE?AV1@XZ" # Function section relative address
	.secidx	"?Normalize2D@Vector@@QBE?AV1@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Normalize2D"           # Function name
	.p2align	2, 0x0
Ltmp121:
	.short	Ltmp123-Ltmp122                 # Record length
Ltmp122:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	40                              # FrameSize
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
	.long	4207                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp125:
	.cv_def_range	 Ltmp20 Ltmp21, frame_ptr_rel, -4
	.short	Ltmp127-Ltmp126                 # Record length
Ltmp126:
	.short	4414                            # Record kind: S_LOCAL
	.long	4168                            # TypeIndex
	.short	0                               # Flags
	.asciz	"length"
	.p2align	2, 0x0
Ltmp127:
	.cv_def_range	 Ltmp20 Ltmp21, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp119:
	.p2align	2, 0x0
	.cv_linetable	8, "?Normalize2D@Vector@@QBE?AV1@XZ", Lfunc_end8
	.section	.debug$S,"dr",associative,"?IsNull@Vector@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsNull@Vector@@QBE_NXZ"
	.long	241                             # Symbol subsection for Vector::IsNull
	.long	Ltmp129-Ltmp128                 # Subsection size
Ltmp128:
	.short	Ltmp131-Ltmp130                 # Record length
Ltmp130:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end9-"?IsNull@Vector@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4209                            # Function type index
	.secrel32	"?IsNull@Vector@@QBE_NXZ" # Function section relative address
	.secidx	"?IsNull@Vector@@QBE_NXZ"       # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::IsNull"                # Function name
	.p2align	2, 0x0
Ltmp131:
	.short	Ltmp133-Ltmp132                 # Record length
Ltmp132:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp133:
	.short	Ltmp135-Ltmp134                 # Record length
Ltmp134:
	.short	4414                            # Record kind: S_LOCAL
	.long	4207                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp135:
	.cv_def_range	 Ltmp22 Ltmp23, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp129:
	.p2align	2, 0x0
	.cv_linetable	9, "?IsNull@Vector@@QBE_NXZ", Lfunc_end9
	.section	.debug$S,"dr"
	.cv_fpo_data	"?PauseReq@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::PauseReq
	.long	Ltmp137-Ltmp136                 # Subsection size
Ltmp136:
	.short	Ltmp139-Ltmp138                 # Record length
Ltmp138:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end10-"?PauseReq@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4211                            # Function type index
	.secrel32	"?PauseReq@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?PauseReq@Bot@@QAE_NXZ"        # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::PauseReq"                 # Function name
	.p2align	2, 0x0
Ltmp139:
	.short	Ltmp141-Ltmp140                 # Record length
Ltmp140:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp141:
	.short	Ltmp143-Ltmp142                 # Record length
Ltmp142:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp143:
	.cv_def_range	 Ltmp24 Ltmp29, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp137:
	.p2align	2, 0x0
	.cv_linetable	10, "?PauseReq@Bot@@QAE_NXZ", Lfunc_end10
	.section	.debug$S,"dr",associative,"?IsOnLadder@Bot@@QAE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsOnLadder@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::IsOnLadder
	.long	Ltmp145-Ltmp144                 # Subsection size
Ltmp144:
	.short	Ltmp147-Ltmp146                 # Record length
Ltmp146:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end11-"?IsOnLadder@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4212                            # Function type index
	.secrel32	"?IsOnLadder@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?IsOnLadder@Bot@@QAE_NXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::IsOnLadder"               # Function name
	.p2align	2, 0x0
Ltmp147:
	.short	Ltmp149-Ltmp148                 # Record length
Ltmp148:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp149:
	.short	Ltmp151-Ltmp150                 # Record length
Ltmp150:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp151:
	.cv_def_range	 Ltmp30 Ltmp31, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp145:
	.p2align	2, 0x0
	.cv_linetable	11, "?IsOnLadder@Bot@@QAE_NXZ", Lfunc_end11
	.section	.debug$S,"dr",associative,"?IsInWater@Bot@@QAE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsInWater@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::IsInWater
	.long	Ltmp153-Ltmp152                 # Subsection size
Ltmp152:
	.short	Ltmp155-Ltmp154                 # Record length
Ltmp154:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end12-"?IsInWater@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4213                            # Function type index
	.secrel32	"?IsInWater@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?IsInWater@Bot@@QAE_NXZ"       # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::IsInWater"                # Function name
	.p2align	2, 0x0
Ltmp155:
	.short	Ltmp157-Ltmp156                 # Record length
Ltmp156:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp157:
	.short	Ltmp159-Ltmp158                 # Record length
Ltmp158:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp159:
	.cv_def_range	 Ltmp32 Ltmp33, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp153:
	.p2align	2, 0x0
	.cv_linetable	12, "?IsInWater@Bot@@QAE_NXZ", Lfunc_end12
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@MMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@MMM@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp161-Ltmp160                 # Subsection size
Ltmp160:
	.short	Ltmp163-Ltmp162                 # Record length
Ltmp162:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end13-"??0Vector@@QAE@MMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4214                            # Function type index
	.secrel32	"??0Vector@@QAE@MMM@Z"  # Function section relative address
	.secidx	"??0Vector@@QAE@MMM@Z"          # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp163:
	.short	Ltmp165-Ltmp164                 # Record length
Ltmp164:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp165:
	.short	Ltmp167-Ltmp166                 # Record length
Ltmp166:
	.short	4414                            # Record kind: S_LOCAL
	.long	4199                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp167:
	.cv_def_range	 Ltmp34 Ltmp35, frame_ptr_rel, -4
	.short	Ltmp169-Ltmp168                 # Record length
Ltmp168:
	.short	4414                            # Record kind: S_LOCAL
	.long	4168                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputX"
	.p2align	2, 0x0
Ltmp169:
	.cv_def_range	 Ltmp34 Ltmp35, frame_ptr_rel, 8
	.short	Ltmp171-Ltmp170                 # Record length
Ltmp170:
	.short	4414                            # Record kind: S_LOCAL
	.long	4168                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputY"
	.p2align	2, 0x0
Ltmp171:
	.cv_def_range	 Ltmp34 Ltmp35, frame_ptr_rel, 12
	.short	Ltmp173-Ltmp172                 # Record length
Ltmp172:
	.short	4414                            # Record kind: S_LOCAL
	.long	4168                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputZ"
	.p2align	2, 0x0
Ltmp173:
	.cv_def_range	 Ltmp34 Ltmp35, frame_ptr_rel, 16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp161:
	.p2align	2, 0x0
	.cv_linetable	13, "??0Vector@@QAE@MMM@Z", Lfunc_end13
	.section	.debug$S,"dr",associative,"?FltZero@Math@@YA_NM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?FltZero@Math@@YA_NM@Z"
	.long	241                             # Symbol subsection for Math::FltZero
	.long	Ltmp175-Ltmp174                 # Subsection size
Ltmp174:
	.short	Ltmp177-Ltmp176                 # Record length
Ltmp176:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end14-"?FltZero@Math@@YA_NM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4217                            # Function type index
	.secrel32	"?FltZero@Math@@YA_NM@Z" # Function section relative address
	.secidx	"?FltZero@Math@@YA_NM@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Math::FltZero"                 # Function name
	.p2align	2, 0x0
Ltmp177:
	.short	Ltmp179-Ltmp178                 # Record length
Ltmp178:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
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
	.long	4168                            # TypeIndex
	.short	1                               # Flags
	.asciz	"entry"
	.p2align	2, 0x0
Ltmp181:
	.cv_def_range	 Ltmp36 Ltmp37, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp175:
	.p2align	2, 0x0
	.cv_linetable	14, "?FltZero@Math@@YA_NM@Z", Lfunc_end14
	.section	.debug$S,"dr",associative,"?cabsf@@YAMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?cabsf@@YAMM@Z"
	.long	241                             # Symbol subsection for cabsf
	.long	Ltmp183-Ltmp182                 # Subsection size
Ltmp182:
	.short	Ltmp185-Ltmp184                 # Record length
Ltmp184:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end15-"?cabsf@@YAMM@Z"    # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4219                            # Function type index
	.secrel32	"?cabsf@@YAMM@Z"        # Function section relative address
	.secidx	"?cabsf@@YAMM@Z"                # Function section index
	.byte	193                             # Flags
	.asciz	"cabsf"                         # Function name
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
	.short	Ltmp189-Ltmp188                 # Record length
Ltmp188:
	.short	4414                            # Record kind: S_LOCAL
	.long	4168                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp189:
	.cv_def_range	 Ltmp38 Ltmp41, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp183:
	.p2align	2, 0x0
	.cv_linetable	15, "?cabsf@@YAMM@Z", Lfunc_end15
	.section	.debug$S,"dr"
	.cv_fpo_data	__GLOBAL__sub_I_pause.cpp
	.long	241                             # Symbol subsection for _GLOBAL__sub_I_pause.cpp
	.long	Ltmp191-Ltmp190                 # Subsection size
Ltmp190:
	.short	Ltmp193-Ltmp192                 # Record length
Ltmp192:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end16-__GLOBAL__sub_I_pause.cpp # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4220                            # Function type index
	.secrel32	__GLOBAL__sub_I_pause.cpp # Function section relative address
	.secidx	__GLOBAL__sub_I_pause.cpp       # Function section index
	.byte	193                             # Flags
	.asciz	"_GLOBAL__sub_I_pause.cpp"      # Function name
	.p2align	2, 0x0
Ltmp193:
	.short	Ltmp195-Ltmp194                 # Record length
Ltmp194:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp195:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp191:
	.p2align	2, 0x0
	.cv_linetable	16, __GLOBAL__sub_I_pause.cpp, Lfunc_end16
	.long	241                             # Symbol subsection for globals
	.long	Ltmp197-Ltmp196                 # Subsection size
Ltmp196:
	.short	Ltmp199-Ltmp198                 # Record length
Ltmp198:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	_g_seed                 # DataOffset
	.secidx	_g_seed                         # Segment
	.asciz	"g_seed"                        # Name
	.p2align	2, 0x0
Ltmp199:
	.short	Ltmp201-Ltmp200                 # Record length
Ltmp200:
	.short	4364                            # Record kind: S_LDATA32
	.long	4221                            # Type
	.secrel32	_sr                     # DataOffset
	.secidx	_sr                             # Segment
	.asciz	"sr"                            # Name
	.p2align	2, 0x0
Ltmp201:
	.short	Ltmp203-Ltmp202                 # Record length
Ltmp202:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4168                            # Type
	.byte	0x04, 0x80, 0x00, 0x00          # Value
	.byte	0x00, 0x34
	.asciz	"MATH_FLEPSILON"                # Name
	.p2align	2, 0x0
Ltmp203:
	.short	Ltmp205-Ltmp204                 # Record length
Ltmp204:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4168                            # Type
	.byte	0x04, 0x80, 0x0a, 0xd7          # Value
	.byte	0x23, 0x3c
	.asciz	"MATH_ONEPSILON"                # Name
	.p2align	2, 0x0
Ltmp205:
Ltmp197:
	.p2align	2, 0x0
	.section	.debug$S,"dr",associative,__Avx2WmemEnabledWeakValue
	.p2align	2, 0x0                          # Symbol subsection for _Avx2WmemEnabledWeakValue
	.long	4                               # Debug section magic
	.long	241
	.long	Ltmp207-Ltmp206                 # Subsection size
Ltmp206:
	.short	Ltmp209-Ltmp208                 # Record length
Ltmp208:
	.short	4365                            # Record kind: S_GDATA32
	.long	116                             # Type
	.secrel32	__Avx2WmemEnabledWeakValue # DataOffset
	.secidx	__Avx2WmemEnabledWeakValue      # Segment
	.asciz	"_Avx2WmemEnabledWeakValue"     # Name
	.p2align	2, 0x0
Ltmp209:
Ltmp207:
	.p2align	2, 0x0
	.section	.debug$S,"dr"
	.long	241
	.long	Ltmp211-Ltmp210                 # Subsection size
Ltmp210:
	.short	Ltmp213-Ltmp212                 # Record length
Ltmp212:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"__time64_t"
	.p2align	2, 0x0
Ltmp213:
	.short	Ltmp215-Ltmp214                 # Record length
Ltmp214:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"time_t"
	.p2align	2, 0x0
Ltmp215:
	.short	Ltmp217-Ltmp216                 # Record length
Ltmp216:
	.short	4360                            # Record kind: S_UDT
	.long	17                              # Type
	.asciz	"int16_t"
	.p2align	2, 0x0
Ltmp217:
	.short	Ltmp219-Ltmp218                 # Record length
Ltmp218:
	.short	4360                            # Record kind: S_UDT
	.long	4129                            # Type
	.asciz	"PathManager"
	.p2align	2, 0x0
Ltmp219:
	.short	Ltmp221-Ltmp220                 # Record length
Ltmp220:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"size_t"
	.p2align	2, 0x0
Ltmp221:
	.short	Ltmp223-Ltmp222                 # Record length
Ltmp222:
	.short	4360                            # Record kind: S_UDT
	.long	4161                            # Type
	.asciz	"CPtr<short>"
	.p2align	2, 0x0
Ltmp223:
	.short	Ltmp225-Ltmp224                 # Record length
Ltmp224:
	.short	4360                            # Record kind: S_UDT
	.long	4203                            # Type
	.asciz	"Vector"
	.p2align	2, 0x0
Ltmp225:
	.short	Ltmp227-Ltmp226                 # Record length
Ltmp226:
	.short	4360                            # Record kind: S_UDT
	.long	35                              # Type
	.asciz	"uint_fast64_t"
	.p2align	2, 0x0
Ltmp227:
Ltmp211:
	.p2align	2, 0x0
	.cv_filechecksums                       # File index to string table offset subsection
	.cv_stringtable                         # String table
	.long	241
	.long	Ltmp229-Ltmp228                 # Subsection size
Ltmp228:
	.short	Ltmp231-Ltmp230                 # Record length
Ltmp230:
	.short	4428                            # Record kind: S_BUILDINFO
	.long	4227                            # LF_BUILDINFO index
	.p2align	2, 0x0
Ltmp231:
Ltmp229:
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
	# Pointer (0x1009)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1008                          # PointeeType: Bot
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x100A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1008                          # ClassType: Bot
	.long	0x1009                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x100B)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x100a                          # FunctionType: void Bot::()
	.asciz	"PauseStart"                    # Name
	.byte	241
	# Pointer (0x100C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1008                          # PointeeType: Bot
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Class (0x100D)
	.short	0x32                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"PathManager"                   # Name
	.asciz	".?AVPathManager@@"             # LinkageName
	# Class (0x100E)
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
	# Pointer (0x100F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100d                          # PointeeType: PathManager
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1010)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100d                          # ClassType: PathManager
	.long	0x100f                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1011)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11                            # PointeeType: short
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1012)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1011                          # ReturnType: short&
	.long	0x100d                          # ClassType: PathManager
	.long	0x100f                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1013)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x100d                          # ClassType: PathManager
	.long	0x100f                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1014)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100d                          # ClassType: PathManager
	.long	0x100f                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1015)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x11                            # ModifiedType: short
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1016)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1015                          # Argument: const short
	# MemberFunction (0x1017)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1011                          # ReturnType: short&
	.long	0x100d                          # ClassType: PathManager
	.long	0x100f                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1016                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1018)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x100d                          # ModifiedType: PathManager
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1019)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1018                          # PointeeType: const PathManager
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x101A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x100d                          # ClassType: PathManager
	.long	0x1019                          # ThisType: const PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x101B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x100d                          # ClassType: PathManager
	.long	0x1019                          # ThisType: const PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x101C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x100d                          # ClassType: PathManager
	.long	0x100f                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1016                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x101D)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1015                          # Argument: const short
	.long	0x1015                          # Argument: const short
	# MemberFunction (0x101E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100d                          # ClassType: PathManager
	.long	0x100f                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x101d                          # ArgListType: (const short, const short)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x101F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x100d                          # ClassType: PathManager
	.long	0x100f                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1020)
	.short	0x19e                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x30                            # Type: bool
	.short	0x0                             # FieldOffset
	.asciz	"m_follow"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x11                            # Type: short
	.short	0x2                             # FieldOffset
	.asciz	"m_cursor"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x11                            # Type: short
	.short	0x4                             # FieldOffset
	.asciz	"m_length"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x11                            # Type: short
	.short	0x6                             # FieldOffset
	.asciz	"m_capacity"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x100e                          # Type: CPtr<short>
	.short	0x8                             # FieldOffset
	.asciz	"m_path"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: void PathManager::()
	.asciz	"PathManager"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: short& PathManager::()
	.asciz	"Next"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: short& PathManager::()
	.asciz	"First"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: short& PathManager::()
	.asciz	"Last"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1013                          # Type: short PathManager::()
	.asciz	"GetCapacity"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1014                          # Type: void PathManager::()
	.asciz	"Shift"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1017                          # Type: short& PathManager::(const short)
	.asciz	"Get"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1014                          # Type: void PathManager::()
	.asciz	"Reverse"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x101a                          # Type: short PathManager::()
	.asciz	"Length"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x101b                          # Type: bool PathManager::()
	.asciz	"HasNext"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x101b                          # Type: bool PathManager::()
	.asciz	"IsEmpty"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x101c                          # Type: bool PathManager::(const short)
	.asciz	"Add"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x101e                          # Type: void PathManager::(const short, const short)
	.asciz	"Set"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1014                          # Type: void PathManager::()
	.asciz	"Clear"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1014                          # Type: void PathManager::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x101c                          # Type: bool PathManager::(const short)
	.asciz	"Init"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x101f                          # Type: bool PathManager::()
	.asciz	"CanFollowPath"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1014                          # Type: void PathManager::()
	.asciz	"Start"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1014                          # Type: void PathManager::()
	.asciz	"Stop"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x1021)
	.short	0x32                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x18                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1020                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x10                            # SizeOf
	.asciz	"PathManager"                   # Name
	.asciz	".?AVPathManager@@"             # LinkageName
	# StringId (0x1022)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\core.h" # StringData
	# UdtSourceLine (0x1023)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1021                          # UDT: PathManager
	.long	0x1022                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0xff                            # LineNumber
	# ArgList (0x1024)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x403                           # Argument: void*
	# MemberFunction (0x1025)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x100e                          # ClassType: CPtr<short>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1024                          # ArgListType: (void*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1026)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100e                          # PointeeType: CPtr<short>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1027)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100e                          # ClassType: CPtr<short>
	.long	0x1026                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1028)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x411                           # Argument: short*
	.long	0x30                            # Argument: bool
	# MemberFunction (0x1029)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100e                          # ClassType: CPtr<short>
	.long	0x1026                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1028                          # ArgListType: (short*, bool)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x102A)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x100e                          # ModifiedType: CPtr<short>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x102B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x102a                          # PointeeType: const CPtr<short>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x102C)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x102b                          # Argument: const CPtr<short>&
	# MemberFunction (0x102D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100e                          # ClassType: CPtr<short>
	.long	0x1026                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x102c                          # ArgListType: (const CPtr<short>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x102E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100e                          # PointeeType: CPtr<short>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x102F)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x102e                          # Argument: CPtr<short>&&
	# MemberFunction (0x1030)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100e                          # ClassType: CPtr<short>
	.long	0x1026                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x102f                          # ArgListType: (CPtr<short>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1031)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1027                          # Type: void CPtr<short>::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1029                          # Type: void CPtr<short>::(short*, bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x102d                          # Type: void CPtr<short>::(const CPtr<short>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1030                          # Type: void CPtr<short>::(CPtr<short>&&)
	# Pointer (0x1032)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100e                          # PointeeType: CPtr<short>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1033)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1032                          # ReturnType: CPtr<short>&
	.long	0x100e                          # ClassType: CPtr<short>
	.long	0x1026                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x102c                          # ArgListType: (const CPtr<short>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1034)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1032                          # ReturnType: CPtr<short>&
	.long	0x100e                          # ClassType: CPtr<short>
	.long	0x1026                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x102f                          # ArgListType: (CPtr<short>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1035)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1033                          # Type: CPtr<short>& CPtr<short>::(const CPtr<short>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1034                          # Type: CPtr<short>& CPtr<short>::(CPtr<short>&&)
	# MemberFunction (0x1036)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x100e                          # ClassType: CPtr<short>
	.long	0x1026                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1028                          # ArgListType: (short*, bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1037)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x411                           # ReturnType: short*
	.long	0x100e                          # ClassType: CPtr<short>
	.long	0x1026                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1038)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x102a                          # PointeeType: const CPtr<short>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1039)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x100e                          # ClassType: CPtr<short>
	.long	0x1038                          # ThisType: const CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x103A)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x75                            # Argument: unsigned
	# MemberFunction (0x103B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1011                          # ReturnType: short&
	.long	0x100e                          # ClassType: CPtr<short>
	.long	0x1026                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x103a                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x103C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1015                          # PointeeType: const short
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x103D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x103c                          # ReturnType: const short&
	.long	0x100e                          # ClassType: CPtr<short>
	.long	0x1038                          # ThisType: const CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x103a                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x103E)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x103b                          # Type: short& CPtr<short>::(unsigned)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x103d                          # Type: const short& CPtr<short>::(unsigned)
	# MemberFunction (0x103F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x411                           # ReturnType: short*
	.long	0x100e                          # ClassType: CPtr<short>
	.long	0x1038                          # ThisType: const CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1040)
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
	.long	0x1025                          # Type: bool CPtr<short>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x4                             # MethodCount
	.long	0x1031                          # MethodListIndex
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1027                          # Type: void CPtr<short>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1035                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1036                          # Type: bool CPtr<short>::(short*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1037                          # Type: short* CPtr<short>::()
	.asciz	"Release"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1027                          # Type: void CPtr<short>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1039                          # Type: bool CPtr<short>::()
	.asciz	"IsAllocated"                   # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x103e                          # MethodListIndex
	.asciz	"operator[]"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x103f                          # Type: short* CPtr<short>::()
	.asciz	"Get"                           # Name
	# Class (0x1041)
	.short	0x32                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x11                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1040                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"CPtr<short>"                   # Name
	.asciz	".?AV?$CPtr@F@@"                # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1042)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" # StringData
	# UdtSourceLine (0x1043)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1041                          # UDT: CPtr<short>
	.long	0x1042                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x2be                           # LineNumber
	# MemberFuncId (0x1044)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100d                          # ClassType: PathManager
	.long	0x1014                          # FunctionType: void PathManager::()
	.asciz	"Stop"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x1045)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100d                          # PointeeType: PathManager
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1046)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x100a                          # FunctionType: void Bot::()
	.asciz	"PauseUpdate"                   # Name
	# MemberFuncId (0x1047)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x100a                          # FunctionType: void Bot::()
	.asciz	"PauseEnd"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# Modifier (0x1048)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x40                            # ModifiedType: float
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Class (0x1049)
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
	# Modifier (0x104A)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1049                          # ModifiedType: Vector
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x104B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1049                          # PointeeType: Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# ArgList (0x104C)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1048                          # Argument: const float
	# MemberFunction (0x104D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1049                          # ClassType: Vector
	.long	0x104b                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x104c                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x104E)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1048                          # Argument: const float
	.long	0x1048                          # Argument: const float
	.long	0x1048                          # Argument: const float
	# MemberFunction (0x104F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1049                          # ClassType: Vector
	.long	0x104b                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x3                             # NumParameters
	.long	0x104e                          # ArgListType: (const float, const float, const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1050)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x440                           # Argument: float*
	# MemberFunction (0x1051)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1049                          # ClassType: Vector
	.long	0x104b                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1050                          # ArgListType: (float*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1052)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x104a                          # PointeeType: const Vector
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1053)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1052                          # Argument: const Vector&
	# MemberFunction (0x1054)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1049                          # ClassType: Vector
	.long	0x104b                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1053                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1055)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x104d                          # Type: void Vector::(const float)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x104f                          # Type: void Vector::(const float, const float, const float)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1051                          # Type: void Vector::(float*)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1054                          # Type: void Vector::(const Vector&)
	# MemberFunction (0x1056)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x440                           # ReturnType: float*
	.long	0x1049                          # ClassType: Vector
	.long	0x104b                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1057)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1048                          # PointeeType: const float
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x1058)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x104a                          # PointeeType: const Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1059)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1057                          # ReturnType: const float*
	.long	0x1049                          # ClassType: Vector
	.long	0x1058                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x105A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x104a                          # ReturnType: const Vector
	.long	0x1049                          # ClassType: Vector
	.long	0x1058                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1053                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x105B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x104a                          # ReturnType: const Vector
	.long	0x1049                          # ClassType: Vector
	.long	0x1058                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x105C)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x105a                          # Type: const Vector Vector::(const Vector&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x105b                          # Type: const Vector Vector::()
	# MemberFunction (0x105D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x104a                          # ReturnType: const Vector
	.long	0x1049                          # ClassType: Vector
	.long	0x1058                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104c                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x105E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1049                          # ClassType: Vector
	.long	0x1058                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1053                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x105F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1052                          # ReturnType: const Vector&
	.long	0x1049                          # ClassType: Vector
	.long	0x104b                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1053                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1060)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1052                          # ReturnType: const Vector&
	.long	0x1049                          # ClassType: Vector
	.long	0x104b                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104c                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1061)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1049                          # ClassType: Vector
	.long	0x1058                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1053                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1062)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1049                          # ClassType: Vector
	.long	0x1058                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1063)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1049                          # ReturnType: Vector
	.long	0x1049                          # ClassType: Vector
	.long	0x1058                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1064)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1049                          # ClassType: Vector
	.long	0x1058                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1065)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1052                          # ReturnType: const Vector&
	.long	0x1049                          # ClassType: Vector
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1066)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1049                          # ReturnType: Vector
	.long	0x1049                          # ClassType: Vector
	.long	0x104b                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1067)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1049                          # PointeeType: Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1068)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1067                          # Argument: Vector*
	.long	0x1067                          # Argument: Vector*
	.long	0x1067                          # Argument: Vector*
	# MemberFunction (0x1069)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1049                          # ClassType: Vector
	.long	0x1058                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1068                          # ArgListType: (Vector*, Vector*, Vector*)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x106A)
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
	.long	0x1055                          # MethodListIndex
	.asciz	"Vector"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1056                          # Type: float* Vector::()
	.asciz	"operator float *"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1059                          # Type: const float* Vector::()
	.asciz	"operator const float *"        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105a                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator+"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x105c                          # MethodListIndex
	.asciz	"operator-"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105d                          # Type: const Vector Vector::(const float)
	.asciz	"operator*"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105d                          # Type: const Vector Vector::(const float)
	.asciz	"operator/"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105a                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator^"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105e                          # Type: float Vector::(const Vector&)
	.asciz	"operator|"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105f                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator+="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105f                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator-="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1060                          # Type: const Vector& Vector::(const float)
	.asciz	"operator*="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1060                          # Type: const Vector& Vector::(const float)
	.asciz	"operator/="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1061                          # Type: bool Vector::(const Vector&)
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1061                          # Type: bool Vector::(const Vector&)
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105f                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1062                          # Type: float Vector::()
	.asciz	"GetLength"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1062                          # Type: float Vector::()
	.asciz	"GetLength2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1062                          # Type: float Vector::()
	.asciz	"GetLengthSquared"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1062                          # Type: float Vector::()
	.asciz	"GetLengthSquared2D"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1063                          # Type: Vector Vector::()
	.asciz	"SkipZ"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1063                          # Type: Vector Vector::()
	.asciz	"Normalize"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1063                          # Type: Vector Vector::()
	.asciz	"Normalize2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1064                          # Type: bool Vector::()
	.asciz	"IsNull"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x1065                          # Type: const Vector& Vector::()
	.asciz	"GetNull"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1066                          # Type: Vector Vector::()
	.asciz	"ClampAngles"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1062                          # Type: float Vector::()
	.asciz	"ToPitch"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1062                          # Type: float Vector::()
	.asciz	"ToYaw"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1063                          # Type: Vector Vector::()
	.asciz	"ToAngles"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1069                          # Type: void Vector::(Vector*, Vector*, Vector*)
	.asciz	"BuildVectors"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x106B)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x25                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x106a                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"Vector"                        # Name
	.asciz	".?AVVector@@"                  # LinkageName
	.byte	242
	.byte	241
	# StringId (0x106C)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" # StringData
	.byte	241
	# UdtSourceLine (0x106D)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x106b                          # UDT: Vector
	.long	0x106c                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\runtime.h
	.long	0x148                           # LineNumber
	# MemberFuncId (0x106E)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1049                          # ClassType: Vector
	.long	0x105a                          # FunctionType: const Vector Vector::(const Vector&)
	.asciz	"operator-"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x106F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x104a                          # PointeeType: const Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1070)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1049                          # ClassType: Vector
	.long	0x1063                          # FunctionType: Vector Vector::()
	.asciz	"Normalize2D"                   # Name
	# MemberFuncId (0x1071)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1049                          # ClassType: Vector
	.long	0x1064                          # FunctionType: bool Vector::()
	.asciz	"IsNull"                        # Name
	.byte	241
	# MemberFunction (0x1072)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1008                          # ClassType: Bot
	.long	0x1009                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1073)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x1072                          # FunctionType: bool Bot::()
	.asciz	"PauseReq"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1074)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x1072                          # FunctionType: bool Bot::()
	.asciz	"IsOnLadder"                    # Name
	.byte	241
	# MemberFuncId (0x1075)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x1072                          # FunctionType: bool Bot::()
	.asciz	"IsInWater"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1076)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1049                          # ClassType: Vector
	.long	0x104f                          # FunctionType: void Vector::(const float, const float, const float)
	.asciz	"Vector"                        # Name
	.byte	241
	# StringId (0x1077)
	.short	0xe                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"Math"                          # StringData
	.byte	243
	.byte	242
	.byte	241
	# Procedure (0x1078)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104c                          # ArgListType: (const float)
	# FuncId (0x1079)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x1077                          # ParentScope: Math
	.long	0x1078                          # FunctionType: bool (const float)
	.asciz	"FltZero"                       # Name
	# Procedure (0x107A)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104c                          # ArgListType: (const float)
	# FuncId (0x107B)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x107a                          # FunctionType: float (const float)
	.asciz	"cabsf"                         # Name
	.byte	242
	.byte	241
	# FuncId (0x107C)
	.short	0xe                             # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.byte	0                               # Name
	.byte	243
	.byte	242
	.byte	241
	# Array (0x107D)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x23                            # ElementType: unsigned __int64
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# StringId (0x107E)
	.short	0x56                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x107F)
	.short	0x1e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"..\\source\\ssm\\pause.cpp"    # StringData
	# StringId (0x1080)
	.short	0xa                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.byte	0                               # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1081)
	.short	0x62                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\bin\\clang-cl.exe" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1082)
	.short	0xf72                           # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"\"-cc1\" \"-triple\" \"i686-pc-windows-msvc19.52.37032\" \"-O0\" \"-S\" \"-disable-free\" \"-clear-ast-before-backend\" \"-disable-llvm-verifier\" \"-discard-value-names\" \"-mrelocation-model\" \"static\" \"-mframe-pointer=all\" \"-relaxed-aliasing\" \"-menable-no-infs\" \"-menable-no-nans\" \"-fapprox-func\" \"-funsafe-math-optimizations\" \"-fno-signed-zeros\" \"-mreassociate\" \"-freciprocal-math\" \"-ffp-contract=fast\" \"-fno-rounding-math\" \"-ffp-exception-behavior=ignore\" \"-ffast-math\" \"-ffinite-math-only\" \"-complex-range=basic\" \"-mconstructor-aliases\" \"-fms-volatile\" \"-target-cpu\" \"pentium4\" \"-mllvm\" \"-x86-asm-syntax=intel\" \"-tune-cpu\" \"generic\" \"-D_DEBUG\" \"-D_MT\" \"-flto-visibility-public-std\" \"--dependent-lib=libcmtd\" \"--dependent-lib=oldnames\" \"-fdefault-calling-conv=cdecl\" \"-fdiagnostics-format\" \"msvc\" \"-gno-column-info\" \"-gcodeview\" \"-debug-info-kind=constructor\" \"-fdebug-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-fcoverage-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-resource-dir\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\" \"-include-pch\" \".\\\\ebot_debug\\\\inf\\\\ebot.pch\" \"-pch-through-header=core.h\" \"-I\" \".\\\\\" \"-I\" \"..\\\\\" \"-I\" \"..\\\\include\" \"-D\" \"WIN32\" \"-D\" \"_WINDLL\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-Wno-error\" \"-w\" \"-fdeprecated-macro\" \"-ferror-limit\" \"19\" \"-fno-use-cxa-atexit\" \"-fms-extensions\" \"-fms-compatibility\" \"-fms-compatibility-version=19.52.37032\" \"-std=c++17\" \"-fskip-odr-check-in-gmf\" \"-fdelayed-template-parsing\" \"-fno-caret-diagnostics\" \"-faddrsig\" \"-x\" \"c++\" \"..\\\\source\\\\ssm\\\\pause.cpp\"" # StringData
	# BuildInfo (0x1083)
	.short	0x1a                            # Record length
	.short	0x1603                          # Record kind: LF_BUILDINFO
	.short	0x5                             # NumArgs
	.long	0x107e                          # Argument: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\project
	.long	0x1081                          # Argument: C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\Llvm\x64\bin\clang-cl.exe
	.long	0x107f                          # Argument: ..\source\ssm\pause.cpp
	.long	0x1080                          # Argument
	.long	0x1082                          # Argument: "-cc1" "-triple" "i686-pc-windows-msvc19.52.37032" "-O0" "-S" "-disable-free" "-clear-ast-before-backend" "-disable-llvm-verifier" "-discard-value-names" "-mrelocation-model" "static" "-mframe-pointer=all" "-relaxed-aliasing" "-menable-no-infs" "-menable-no-nans" "-fapprox-func" "-funsafe-math-optimizations" "-fno-signed-zeros" "-mreassociate" "-freciprocal-math" "-ffp-contract=fast" "-fno-rounding-math" "-ffp-exception-behavior=ignore" "-ffast-math" "-ffinite-math-only" "-complex-range=basic" "-mconstructor-aliases" "-fms-volatile" "-target-cpu" "pentium4" "-mllvm" "-x86-asm-syntax=intel" "-tune-cpu" "generic" "-D_DEBUG" "-D_MT" "-flto-visibility-public-std" "--dependent-lib=libcmtd" "--dependent-lib=oldnames" "-fdefault-calling-conv=cdecl" "-fdiagnostics-format" "msvc" "-gno-column-info" "-gcodeview" "-debug-info-kind=constructor" "-fdebug-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-fcoverage-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-resource-dir" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22" "-include-pch" ".\\ebot_debug\\inf\\ebot.pch" "-pch-through-header=core.h" "-I" ".\\" "-I" "..\\" "-I" "..\\include" "-D" "WIN32" "-D" "_WINDLL" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-Wno-error" "-w" "-fdeprecated-macro" "-ferror-limit" "19" "-fno-use-cxa-atexit" "-fms-extensions" "-fms-compatibility" "-fms-compatibility-version=19.52.37032" "-std=c++17" "-fskip-odr-check-in-gmf" "-fdelayed-template-parsing" "-fno-caret-diagnostics" "-faddrsig" "-x" "c++" "..\\source\\ssm\\pause.cpp"
	.byte	242
	.byte	241
	.addrsig
	.addrsig_sym "??__Eg_seed@@YAXXZ"
	.addrsig_sym _time
	.addrsig_sym "??__Esr@@YAXXZ"
	.addrsig_sym "?Stop@PathManager@@QAEXXZ"
	.addrsig_sym "?IgnoreCollisionShortly@Bot@@QAEXXZ"
	.addrsig_sym "??GVector@@QBE?BV0@ABV0@@Z"
	.addrsig_sym "?Normalize2D@Vector@@QBE?AV1@XZ"
	.addrsig_sym "?IsNull@Vector@@QBE_NXZ"
	.addrsig_sym "?IsOnLadder@Bot@@QAE_NXZ"
	.addrsig_sym "?IsInWater@Bot@@QAE_NXZ"
	.addrsig_sym __time64
	.addrsig_sym "?crsqrtf@@YAMM@Z"
	.addrsig_sym "?FltZero@Math@@YA_NM@Z"
	.addrsig_sym "?cabsf@@YAMM@Z"
	.addrsig_sym __GLOBAL__sub_I_pause.cpp
	.addrsig_sym _g_seed
	.addrsig_sym _sr
	.globl	__fltused
