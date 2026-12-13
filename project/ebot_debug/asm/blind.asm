	.def	@feat.00;
	.scl	3;
	.type	0;
	.endef
	.globl	@feat.00
@feat.00 = 1
	.intel_syntax noprefix
	.file	"blind.cpp"
	.def	"??__Eg_seed@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Eg_seed@@YAXXZ
"??__Eg_seed@@YAXXZ":                   # @"??__Eg_seed@@YAXXZ"
Lfunc_begin0:
	.cv_func_id 0
	.cv_file	1 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\source\\ssm\\blind.cpp" "7D7F8A7EA4078A6396F5B017C1255134" 1
	.cv_loc	0 1 0 0                         # ..\source\ssm\blind.cpp:0:0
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
	.cv_loc	2 1 0 0                         # ..\source\ssm\blind.cpp:0:0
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
	.def	"?BlindStart@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?BlindStart@Bot@@QAEXXZ"       # -- Begin function ?BlindStart@Bot@@QAEXXZ
	.p2align	4
"?BlindStart@Bot@@QAEXXZ":              # @"?BlindStart@Bot@@QAEXXZ"
Lfunc_begin3:
	.cv_func_id 3
	.cv_loc	3 1 4 0                         # ..\source\ssm\blind.cpp:4:0
	.cv_fpo_proc	"?BlindStart@Bot@@QAEXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
Ltmp6:
	.cv_loc	3 1 6 0                         # ..\source\ssm\blind.cpp:6:0
	add	esp, 4
	pop	ebp
	ret
Ltmp7:
	.cv_fpo_endproc
Lfunc_end3:
                                        # -- End function
	.def	"?BlindUpdate@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?BlindUpdate@Bot@@QAEXXZ"      # -- Begin function ?BlindUpdate@Bot@@QAEXXZ
	.p2align	4
"?BlindUpdate@Bot@@QAEXXZ":             # @"?BlindUpdate@Bot@@QAEXXZ"
Lfunc_begin4:
	.cv_func_id 4
	.cv_loc	4 1 9 0                         # ..\source\ssm\blind.cpp:9:0
	.cv_fpo_proc	"?BlindUpdate@Bot@@QAEXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 128
	.cv_fpo_stackalloc	128
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 108], eax      # 4-byte Spill
Ltmp8:
	.cv_loc	4 1 10 0                        # ..\source\ssm\blind.cpp:10:0
	mov	eax, dword ptr [eax + 596]
	mov	dword ptr [ebp - 104], eax      # 4-byte Spill
	sub	eax, 1
	je	LBB4_2
	jmp	LBB4_5
LBB4_5:
	mov	eax, dword ptr [ebp - 104]      # 4-byte Reload
	sub	eax, 2
	jne	LBB4_3
	jmp	LBB4_1
LBB4_1:
	.cv_loc	4 1 14 0                        # ..\source\ssm\blind.cpp:14:0
	mov	eax, dword ptr [ebp - 108]      # 4-byte Reload
Ltmp9:
	xorps	xmm0, xmm0
	movss	dword ptr [eax], xmm0
	.cv_loc	4 1 15 0                        # ..\source\ssm\blind.cpp:15:0
	xorps	xmm0, xmm0
	movss	dword ptr [eax + 4], xmm0
	.cv_loc	4 1 16 0                        # ..\source\ssm\blind.cpp:16:0
	jmp	LBB4_4
Ltmp10:
LBB4_2:
	.cv_loc	4 1 20 0                        # ..\source\ssm\blind.cpp:20:0
	mov	eax, dword ptr [ebp - 108]      # 4-byte Reload
Ltmp11:
	mov	ecx, eax
	add	ecx, 348
	mov	dword ptr [ebp - 120], ecx      # 4-byte Spill
	mov	ecx, dword ptr [eax + 564]
	add	ecx, 32
	movss	xmm0, dword ptr [eax + 472]     # xmm0 = mem[0],zero,zero,zero
	movd	eax, xmm0
	xor	eax, 2147483648
	movd	xmm0, eax
	lea	eax, [ebp - 40]
	mov	dword ptr [esp], eax
	movss	dword ptr [esp + 4], xmm0
	call	"??DVector@@QBE?BV0@M@Z"
	sub	esp, 8
	mov	ecx, dword ptr [ebp - 120]      # 4-byte Reload
	lea	edx, [ebp - 28]
	lea	eax, [ebp - 40]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??HVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	mov	eax, dword ptr [ebp - 108]      # 4-byte Reload
	mov	ecx, dword ptr [eax + 564]
	add	ecx, 8
	mov	dword ptr [ebp - 116], ecx      # 4-byte Spill
	mov	ecx, dword ptr [eax + 564]
	add	ecx, 32
	movss	xmm0, dword ptr [eax + 472]     # xmm0 = mem[0],zero,zero,zero
	lea	eax, [ebp - 64]
	mov	dword ptr [esp], eax
	movss	dword ptr [esp + 4], xmm0
	call	"??DVector@@QBE?BV0@M@Z"
	sub	esp, 8
	mov	ecx, dword ptr [ebp - 116]      # 4-byte Reload
	lea	edx, [ebp - 52]
	lea	eax, [ebp - 64]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??HVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 28]
	lea	edx, [ebp - 16]
	lea	eax, [ebp - 52]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	mov	eax, dword ptr [ebp - 108]      # 4-byte Reload
	.cv_loc	4 1 21 0                        # ..\source\ssm\blind.cpp:21:0
	mov	eax, dword ptr [eax + 564]
	movss	xmm0, dword ptr [eax + 528]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 112], xmm0     # 4-byte Spill
	lea	ecx, [ebp - 16]
	lea	eax, [ebp - 76]
	mov	dword ptr [esp], eax
	call	"?Normalize2D@Vector@@QBE?AV1@XZ"
	sub	esp, 4
	movss	xmm0, dword ptr [ebp - 112]     # 4-byte Reload
                                        # xmm0 = mem[0],zero,zero,zero
	mov	ecx, dword ptr [ebp - 108]      # 4-byte Reload
	lea	eax, [ebp - 76]
	mov	dword ptr [esp], eax
	movss	dword ptr [esp + 4], xmm0
	call	"?SetStrafeSpeed@Bot@@QAEXABVVector@@M@Z"
	sub	esp, 8
	.cv_loc	4 1 22 0                        # ..\source\ssm\blind.cpp:22:0
	lea	ecx, [ebp - 16]
	lea	eax, [ebp - 88]
	mov	dword ptr [esp], eax
	call	"?ToAngles@Vector@@QBE?AV1@XZ"
	sub	esp, 4
	mov	ecx, dword ptr [ebp - 108]      # 4-byte Reload
	add	ecx, 540
	lea	eax, [ebp - 88]
	mov	dword ptr [esp], eax
	call	"??4Vector@@QAEABV0@ABV0@@Z"
	sub	esp, 4
	mov	ecx, dword ptr [ebp - 108]      # 4-byte Reload
	.cv_loc	4 1 23 0                        # ..\source\ssm\blind.cpp:23:0
	movss	xmm0, dword ptr [ecx + 540]     # xmm0 = mem[0],zero,zero,zero
	movd	eax, xmm0
	xor	eax, 2147483648
	movd	xmm0, eax
	movss	dword ptr [ecx + 540], xmm0
	.cv_loc	4 1 24 0                        # ..\source\ssm\blind.cpp:24:0
	add	ecx, 540
	lea	eax, [ebp - 100]
	mov	dword ptr [esp], eax
	call	"?ClampAngles@Vector@@QAE?AV1@XZ"
	sub	esp, 4
	mov	eax, dword ptr [ebp - 108]      # 4-byte Reload
	.cv_loc	4 1 25 0                        # ..\source\ssm\blind.cpp:25:0
	xorps	xmm0, xmm0
	movss	dword ptr [eax], xmm0
	.cv_loc	4 1 26 0                        # ..\source\ssm\blind.cpp:26:0
	movzx	ecx, word ptr [eax + 232]
	or	ecx, 1
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
	.cv_loc	4 1 27 0                        # ..\source\ssm\blind.cpp:27:0
	jmp	LBB4_4
Ltmp12:
LBB4_3:
	.cv_loc	4 1 30 0                        # ..\source\ssm\blind.cpp:30:0
	mov	eax, dword ptr [ebp - 108]      # 4-byte Reload
	movzx	ecx, word ptr [eax + 232]
	or	ecx, 1
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
Ltmp13:
LBB4_4:
	.cv_loc	4 1 33 0                        # ..\source\ssm\blind.cpp:33:0
	mov	ecx, dword ptr [ebp - 108]      # 4-byte Reload
	call	"?IgnoreCollisionShortly@Bot@@QAEXXZ"
	.cv_loc	4 1 34 0                        # ..\source\ssm\blind.cpp:34:0
	add	esp, 128
	pop	ebp
	ret
Ltmp14:
	.cv_fpo_endproc
Lfunc_end4:
                                        # -- End function
	.def	"??HVector@@QBE?BV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??HVector@@QBE?BV0@ABV0@@Z"
	.globl	"??HVector@@QBE?BV0@ABV0@@Z"    # -- Begin function ??HVector@@QBE?BV0@ABV0@@Z
	.p2align	4
"??HVector@@QBE?BV0@ABV0@@Z":           # @"??HVector@@QBE?BV0@ABV0@@Z"
Lfunc_begin5:
	.cv_func_id 5
	.cv_file	3 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" "64F4EC9C5F52ED9B95CF04654E32CF7E" 1
	.cv_loc	5 3 341 0                       # ..\include\runtime.h:341:0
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
Ltmp15:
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
Ltmp16:
	.cv_fpo_endproc
Lfunc_end5:
                                        # -- End function
	.def	"??DVector@@QBE?BV0@M@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??DVector@@QBE?BV0@M@Z"
	.globl	"??DVector@@QBE?BV0@M@Z"        # -- Begin function ??DVector@@QBE?BV0@M@Z
	.p2align	4
"??DVector@@QBE?BV0@M@Z":               # @"??DVector@@QBE?BV0@M@Z"
Lfunc_begin6:
	.cv_func_id 6
	.cv_loc	6 3 345 0                       # ..\include\runtime.h:345:0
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
Ltmp17:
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
Ltmp18:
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
	.cv_loc	7 3 342 0                       # ..\include\runtime.h:342:0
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
Ltmp19:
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
Ltmp20:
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
	.cv_loc	8 3 504 0                       # ..\include\runtime.h:504:0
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
Ltmp21:
	.cv_loc	8 3 505 0                       # ..\include\runtime.h:505:0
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
	.cv_loc	8 3 506 0                       # ..\include\runtime.h:506:0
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
Ltmp22:
	.cv_fpo_endproc
Lfunc_end8:
                                        # -- End function
	.def	"?ToAngles@Vector@@QBE?AV1@XZ";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@42b40000                 # -- Begin function ?ToAngles@Vector@@QBE?AV1@XZ
	.section	.rdata,"dr",discard,__real@42b40000
	.p2align	2, 0x0
__real@42b40000:
	.long	0x42b40000                      # float 90
	.globl	__real@43870000
	.section	.rdata,"dr",discard,__real@43870000
	.p2align	2, 0x0
__real@43870000:
	.long	0x43870000                      # float 270
	.section	.text,"xr",discard,"?ToAngles@Vector@@QBE?AV1@XZ"
	.globl	"?ToAngles@Vector@@QBE?AV1@XZ"
	.p2align	4
"?ToAngles@Vector@@QBE?AV1@XZ":         # @"?ToAngles@Vector@@QBE?AV1@XZ"
Lfunc_begin9:
	.cv_func_id 9
	.cv_loc	9 3 593 0                       # ..\include\runtime.h:593:0
	.cv_fpo_proc	"?ToAngles@Vector@@QBE?AV1@XZ" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 52
	.cv_fpo_stackalloc	52
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 36], eax       # 4-byte Spill
	mov	dword ptr [ebp - 32], eax       # 4-byte Spill
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
Ltmp23:
	.cv_loc	9 3 595 0                       # ..\include\runtime.h:595:0
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	test	al, 1
	jne	LBB9_1
	jmp	LBB9_3
LBB9_1:
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	movss	xmm0, dword ptr [eax + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	test	al, 1
	jne	LBB9_2
	jmp	LBB9_3
LBB9_2:
	.cv_loc	9 3 596 0                       # ..\include\runtime.h:596:0
	mov	ecx, dword ptr [ebp - 36]       # 4-byte Reload
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp24:
	movss	xmm0, dword ptr [eax + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	xmm3, dword ptr [__real@42b40000] # xmm3 = [9.0E+1,0.0E+0,0.0E+0,0.0E+0]
	movss	xmm2, dword ptr [__real@43870000] # xmm2 = [2.7E+2,0.0E+0,0.0E+0,0.0E+0]
	xorps	xmm1, xmm1
	cmpltss	xmm1, xmm0
	movaps	xmm0, xmm1
	andps	xmm0, xmm3
	andnps	xmm1, xmm2
	orps	xmm1, xmm0
	xorps	xmm0, xmm0
	movss	dword ptr [esp], xmm1
	movss	dword ptr [esp + 4], xmm0
	movss	dword ptr [esp + 8], xmm0
	call	"??0Vector@@QAE@MMM@Z"
	sub	esp, 12
	jmp	LBB9_4
Ltmp25:
LBB9_3:
	.cv_loc	9 3 599 0                       # ..\include\runtime.h:599:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [eax + 4]       # xmm1 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm1
	movss	dword ptr [esp + 4], xmm0
	call	"?catan2f@@YAMMM@Z"
	fstp	dword ptr [ebp - 24]
	movss	xmm0, dword ptr [ebp - 24]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?RadianToDegree@Math@@YAMM@Z"
	mov	ecx, dword ptr [ebp - 28]       # 4-byte Reload
	fstp	dword ptr [ebp - 20]
	movss	xmm0, dword ptr [ebp - 20]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 40], xmm0      # 4-byte Spill
	call	"?GetLength2D@Vector@@QBEMXZ"
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	fstp	dword ptr [ebp - 16]
	movss	xmm0, dword ptr [ebp - 16]      # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [eax + 8]       # xmm1 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm1
	movss	dword ptr [esp + 4], xmm0
	call	"?catan2f@@YAMMM@Z"
	fstp	dword ptr [ebp - 12]
	movss	xmm0, dword ptr [ebp - 12]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?RadianToDegree@Math@@YAMM@Z"
	mov	ecx, dword ptr [ebp - 36]       # 4-byte Reload
	movss	xmm1, dword ptr [ebp - 40]      # 4-byte Reload
                                        # xmm1 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 8]
	movss	xmm2, dword ptr [ebp - 8]       # xmm2 = mem[0],zero,zero,zero
	xorps	xmm0, xmm0
	movss	dword ptr [esp], xmm2
	movss	dword ptr [esp + 4], xmm1
	movss	dword ptr [esp + 8], xmm0
	call	"??0Vector@@QAE@MMM@Z"
	sub	esp, 12
LBB9_4:
	.cv_loc	9 3 600 0                       # ..\include\runtime.h:600:0
	mov	eax, dword ptr [ebp - 32]       # 4-byte Reload
	add	esp, 52
	pop	ebp
	ret	4
Ltmp26:
	.cv_fpo_endproc
Lfunc_end9:
                                        # -- End function
	.def	"??4Vector@@QAEABV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??4Vector@@QAEABV0@ABV0@@Z"
	.globl	"??4Vector@@QAEABV0@ABV0@@Z"    # -- Begin function ??4Vector@@QAEABV0@ABV0@@Z
	.p2align	4
"??4Vector@@QAEABV0@ABV0@@Z":           # @"??4Vector@@QAEABV0@ABV0@@Z"
Lfunc_begin10:
	.cv_func_id 10
	.cv_loc	10 3 397 0                      # ..\include\runtime.h:397:0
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
Ltmp27:
	.cv_loc	10 3 398 0                      # ..\include\runtime.h:398:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	.cv_loc	10 3 399 0                      # ..\include\runtime.h:399:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	.cv_loc	10 3 400 0                      # ..\include\runtime.h:400:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	.cv_loc	10 3 401 0                      # ..\include\runtime.h:401:0
	add	esp, 4
	pop	ebp
	ret	4
Ltmp28:
	.cv_fpo_endproc
Lfunc_end10:
                                        # -- End function
	.def	"?ClampAngles@Vector@@QAE?AV1@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?ClampAngles@Vector@@QAE?AV1@XZ"
	.globl	"?ClampAngles@Vector@@QAE?AV1@XZ" # -- Begin function ?ClampAngles@Vector@@QAE?AV1@XZ
	.p2align	4
"?ClampAngles@Vector@@QAE?AV1@XZ":      # @"?ClampAngles@Vector@@QAE?AV1@XZ"
Lfunc_begin11:
	.cv_func_id 11
	.cv_loc	11 3 545 0                      # ..\include\runtime.h:545:0
	.cv_fpo_proc	"?ClampAngles@Vector@@QAE?AV1@XZ" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 28
	.cv_fpo_stackalloc	28
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 24], eax       # 4-byte Spill
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
Ltmp29:
	.cv_loc	11 3 546 0                      # ..\include\runtime.h:546:0
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?AngleNormalize@Math@@YAMM@Z"
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	fstp	dword ptr [ebp - 12]
	movss	xmm0, dword ptr [ebp - 12]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	.cv_loc	11 3 547 0                      # ..\include\runtime.h:547:0
	movss	xmm0, dword ptr [eax + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?AngleNormalize@Math@@YAMM@Z"
	mov	ecx, dword ptr [ebp - 24]       # 4-byte Reload
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	fstp	dword ptr [ebp - 8]
	movss	xmm0, dword ptr [ebp - 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	.cv_loc	11 3 548 0                      # ..\include\runtime.h:548:0
	xorps	xmm0, xmm0
	movss	dword ptr [eax + 8], xmm0
	.cv_loc	11 3 549 0                      # ..\include\runtime.h:549:0
	mov	dword ptr [esp], eax
	call	"??0Vector@@QAE@ABV0@@Z"
	sub	esp, 4
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	add	esp, 28
	pop	ebp
	ret	4
Ltmp30:
	.cv_fpo_endproc
Lfunc_end11:
                                        # -- End function
	.def	"?BlindEnd@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?BlindEnd@Bot@@QAEXXZ"         # -- Begin function ?BlindEnd@Bot@@QAEXXZ
	.p2align	4
"?BlindEnd@Bot@@QAEXXZ":                # @"?BlindEnd@Bot@@QAEXXZ"
Lfunc_begin12:
	.cv_func_id 12
	.cv_loc	12 1 37 0                       # ..\source\ssm\blind.cpp:37:0
	.cv_fpo_proc	"?BlindEnd@Bot@@QAEXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
Ltmp31:
	.cv_loc	12 1 39 0                       # ..\source\ssm\blind.cpp:39:0
	add	esp, 4
	pop	ebp
	ret
Ltmp32:
	.cv_fpo_endproc
Lfunc_end12:
                                        # -- End function
	.def	"?BlindReq@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?BlindReq@Bot@@QAE_NXZ"        # -- Begin function ?BlindReq@Bot@@QAE_NXZ
	.p2align	4
"?BlindReq@Bot@@QAE_NXZ":               # @"?BlindReq@Bot@@QAE_NXZ"
Lfunc_begin13:
	.cv_func_id 13
	.cv_loc	13 1 42 0                       # ..\source\ssm\blind.cpp:42:0
	.cv_fpo_proc	"?BlindReq@Bot@@QAE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
Ltmp33:
	.cv_loc	13 1 43 0                       # ..\source\ssm\blind.cpp:43:0
	mov	al, 1
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp34:
	.cv_fpo_endproc
Lfunc_end13:
                                        # -- End function
	.def	"??0Vector@@QAE@MMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@MMM@Z"
	.globl	"??0Vector@@QAE@MMM@Z"          # -- Begin function ??0Vector@@QAE@MMM@Z
	.p2align	4
"??0Vector@@QAE@MMM@Z":                 # @"??0Vector@@QAE@MMM@Z"
Lfunc_begin14:
	.cv_func_id 14
	.cv_loc	14 3 335 0                      # ..\include\runtime.h:335:0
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
Ltmp35:
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	movss	xmm0, dword ptr [ebp + 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	add	esp, 4
	pop	ebp
	ret	12
Ltmp36:
	.cv_fpo_endproc
Lfunc_end14:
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
Lfunc_begin15:
	.cv_func_id 15
	.cv_loc	15 3 222 0                      # ..\include\runtime.h:222:0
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
Ltmp37:
	.cv_loc	15 3 223 0                      # ..\include\runtime.h:223:0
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
Ltmp38:
	.cv_fpo_endproc
Lfunc_end15:
                                        # -- End function
	.def	"?RadianToDegree@Math@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@42652ee1                 # -- Begin function ?RadianToDegree@Math@@YAMM@Z
	.section	.rdata,"dr",discard,__real@42652ee1
	.p2align	2, 0x0
__real@42652ee1:
	.long	0x42652ee1                      # float 57.2957802
	.section	.text,"xr",discard,"?RadianToDegree@Math@@YAMM@Z"
	.globl	"?RadianToDegree@Math@@YAMM@Z"
	.p2align	4
"?RadianToDegree@Math@@YAMM@Z":         # @"?RadianToDegree@Math@@YAMM@Z"
Lfunc_begin16:
	.cv_func_id 16
	.cv_loc	16 3 264 0                      # ..\include\runtime.h:264:0
	.cv_fpo_proc	"?RadianToDegree@Math@@YAMM@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
Ltmp39:
	.cv_loc	16 3 265 0                      # ..\include\runtime.h:265:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@42652ee1] # xmm1 = [5.72957802E+1,0.0E+0,0.0E+0,0.0E+0]
	mulss	xmm0, xmm1
	movss	dword ptr [ebp - 4], xmm0
	fld	dword ptr [ebp - 4]
	add	esp, 4
	pop	ebp
	ret
Ltmp40:
	.cv_fpo_endproc
Lfunc_end16:
                                        # -- End function
	.def	"?GetLength2D@Vector@@QBEMXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetLength2D@Vector@@QBEMXZ"
	.globl	"?GetLength2D@Vector@@QBEMXZ"   # -- Begin function ?GetLength2D@Vector@@QBEMXZ
	.p2align	4
"?GetLength2D@Vector@@QBEMXZ":          # @"?GetLength2D@Vector@@QBEMXZ"
Lfunc_begin17:
	.cv_func_id 17
	.cv_loc	17 3 432 0                      # ..\include\runtime.h:432:0
	.cv_fpo_proc	"?GetLength2D@Vector@@QBEMXZ" 0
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
Ltmp41:
	.cv_loc	17 3 433 0                      # ..\include\runtime.h:433:0
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [eax + 4]       # xmm1 = mem[0],zero,zero,zero
	mulss	xmm0, xmm0
	mulss	xmm1, xmm1
	addss	xmm0, xmm1
	mov	eax, esp
	movss	dword ptr [eax], xmm0
	call	"?csqrtf@@YAMM@Z"
	fstp	dword ptr [ebp - 8]
	movss	xmm0, dword ptr [ebp - 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 12], xmm0
	fld	dword ptr [ebp - 12]
	add	esp, 16
	pop	ebp
	ret
Ltmp42:
	.cv_fpo_endproc
Lfunc_end17:
                                        # -- End function
	.def	"?cabsf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?cabsf@@YAMM@Z"
	.globl	"?cabsf@@YAMM@Z"                # -- Begin function ?cabsf@@YAMM@Z
	.p2align	4
"?cabsf@@YAMM@Z":                       # @"?cabsf@@YAMM@Z"
Lfunc_begin18:
	.cv_func_id 18
	.cv_file	4 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" "1F2E10E60419D96869A248F1B54B9489" 1
	.cv_loc	18 4 151 0                      # ..\include\clib.h:151:0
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
Ltmp43:
	.cv_loc	18 4 152 0                      # ..\include\clib.h:152:0
	xorps	xmm0, xmm0
	ucomiss	xmm0, dword ptr [ebp + 8]
	jbe	LBB18_2
# %bb.1:
Ltmp44:
	.cv_loc	18 4 153 0                      # ..\include\clib.h:153:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movd	eax, xmm0
	xor	eax, 2147483648
	movd	xmm0, eax
	movss	dword ptr [ebp - 4], xmm0
	jmp	LBB18_3
Ltmp45:
LBB18_2:
	.cv_loc	18 4 155 0                      # ..\include\clib.h:155:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 4], xmm0
LBB18_3:
	.cv_loc	18 4 156 0                      # ..\include\clib.h:156:0
	movss	xmm0, dword ptr [ebp - 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 8], xmm0
	fld	dword ptr [ebp - 8]
	add	esp, 8
	pop	ebp
	ret
Ltmp46:
	.cv_fpo_endproc
Lfunc_end18:
                                        # -- End function
	.def	"?AngleNormalize@Math@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@43340000                 # -- Begin function ?AngleNormalize@Math@@YAMM@Z
	.section	.rdata,"dr",discard,__real@43340000
	.p2align	2, 0x0
__real@43340000:
	.long	0x43340000                      # float 180
	.globl	__real@c3340000
	.section	.rdata,"dr",discard,__real@c3340000
	.p2align	2, 0x0
__real@c3340000:
	.long	0xc3340000                      # float -180
	.globl	__real@43b40000
	.section	.rdata,"dr",discard,__real@43b40000
	.p2align	2, 0x0
__real@43b40000:
	.long	0x43b40000                      # float 360
	.globl	__real@3b360b61
	.section	.rdata,"dr",discard,__real@3b360b61
	.p2align	2, 0x0
__real@3b360b61:
	.long	0x3b360b61                      # float 0.00277777785
	.section	.text,"xr",discard,"?AngleNormalize@Math@@YAMM@Z"
	.globl	"?AngleNormalize@Math@@YAMM@Z"
	.p2align	4
"?AngleNormalize@Math@@YAMM@Z":         # @"?AngleNormalize@Math@@YAMM@Z"
Lfunc_begin19:
	.cv_func_id 19
	.cv_loc	19 3 315 0                      # ..\include\runtime.h:315:0
	.cv_fpo_proc	"?AngleNormalize@Math@@YAMM@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 16
	.cv_fpo_stackalloc	16
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
Ltmp47:
	.cv_loc	19 3 316 0                      # ..\include\runtime.h:316:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@43340000] # xmm1 = [1.8E+2,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, xmm1
	jbe	LBB19_2
# %bb.1:
Ltmp48:
	.cv_loc	19 3 317 0                      # ..\include\runtime.h:317:0
	movss	xmm0, dword ptr [__real@3b360b61] # xmm0 = [2.77777785E-3,0.0E+0,0.0E+0,0.0E+0]
	mulss	xmm0, dword ptr [ebp + 8]
	movss	dword ptr [esp], xmm0
	call	"?croundf@@YAMM@Z"
	fstp	dword ptr [ebp - 8]
	movss	xmm0, dword ptr [ebp - 8]       # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@43b40000] # xmm1 = [3.6E+2,0.0E+0,0.0E+0,0.0E+0]
	mulss	xmm1, xmm0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	subss	xmm0, xmm1
	movss	dword ptr [ebp + 8], xmm0
	jmp	LBB19_5
LBB19_2:
	.cv_loc	19 3 318 0                      # ..\include\runtime.h:318:0
	movss	xmm0, dword ptr [__real@c3340000] # xmm0 = [-1.8E+2,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, dword ptr [ebp + 8]
	jbe	LBB19_4
# %bb.3:
Ltmp49:
	.cv_loc	19 3 319 0                      # ..\include\runtime.h:319:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movd	eax, xmm0
	xor	eax, 2147483648
	movd	xmm0, eax
	movss	xmm1, dword ptr [__real@3b360b61] # xmm1 = [2.77777785E-3,0.0E+0,0.0E+0,0.0E+0]
	mulss	xmm0, xmm1
	movss	dword ptr [esp], xmm0
	call	"?croundf@@YAMM@Z"
	fstp	dword ptr [ebp - 4]
	movss	xmm1, dword ptr [ebp - 4]       # xmm1 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [__real@43b40000] # xmm0 = [3.6E+2,0.0E+0,0.0E+0,0.0E+0]
	mulss	xmm0, xmm1
	addss	xmm0, dword ptr [ebp + 8]
	movss	dword ptr [ebp + 8], xmm0
LBB19_4:
	.cv_loc	19 3 318 0                      # ..\include\runtime.h:318:0
	jmp	LBB19_5
Ltmp50:
LBB19_5:
	.cv_loc	19 3 320 0                      # ..\include\runtime.h:320:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 12], xmm0
	fld	dword ptr [ebp - 12]
	add	esp, 16
	pop	ebp
	ret
Ltmp51:
	.cv_fpo_endproc
Lfunc_end19:
                                        # -- End function
	.def	"??0Vector@@QAE@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@ABV0@@Z"
	.globl	"??0Vector@@QAE@ABV0@@Z"        # -- Begin function ??0Vector@@QAE@ABV0@@Z
	.p2align	4
"??0Vector@@QAE@ABV0@@Z":               # @"??0Vector@@QAE@ABV0@@Z"
Lfunc_begin20:
	.cv_func_id 20
	.cv_loc	20 3 337 0                      # ..\include\runtime.h:337:0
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
Ltmp52:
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
Ltmp53:
	.cv_fpo_endproc
Lfunc_end20:
                                        # -- End function
	.def	"?croundf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@3f000000bf000000         # -- Begin function ?croundf@@YAMM@Z
	.section	.rdata,"dr",discard,__real@3f000000bf000000
	.p2align	3, 0x0
__real@3f000000bf000000:
	.long	0xbf000000                      # float -0.5
	.long	0x3f000000                      # float 0.5
	.section	.text,"xr",discard,"?croundf@@YAMM@Z"
	.globl	"?croundf@@YAMM@Z"
	.p2align	4
"?croundf@@YAMM@Z":                     # @"?croundf@@YAMM@Z"
Lfunc_begin21:
	.cv_func_id 21
	.cv_loc	21 4 211 0                      # ..\include\clib.h:211:0
	.cv_fpo_proc	"?croundf@@YAMM@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
Ltmp54:
	.cv_loc	21 4 212 0                      # ..\include\clib.h:212:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	xorps	xmm1, xmm1
	ucomiss	xmm1, xmm0
	setbe	al
	movzx	eax, al
	movss	xmm1, dword ptr [4*eax + __real@3f000000bf000000] # xmm1 = mem[0],zero,zero,zero
	addss	xmm0, xmm1
	cvttps2dq	xmm0, xmm0
	cvtdq2ps	xmm0, xmm0
                                        # kill: def $xmm1 killed $xmm0
	movss	dword ptr [ebp - 4], xmm0
	fld	dword ptr [ebp - 4]
	add	esp, 4
	pop	ebp
	ret
Ltmp55:
	.cv_fpo_endproc
Lfunc_end21:
                                        # -- End function
	.def	__GLOBAL__sub_I_blind.cpp;
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function _GLOBAL__sub_I_blind.cpp
__GLOBAL__sub_I_blind.cpp:              # @_GLOBAL__sub_I_blind.cpp
Lfunc_begin22:
	.cv_func_id 22
	.cv_loc	22 1 0 0                        # ..\source\ssm\blind.cpp:0:0
	.cv_fpo_proc	__GLOBAL__sub_I_blind.cpp 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp56:
	call	"??__Eg_seed@@YAXXZ"
	call	"??__Esr@@YAXXZ"
	pop	ebp
	ret
Ltmp57:
	.cv_fpo_endproc
Lfunc_end22:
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
	.long	__GLOBAL__sub_I_blind.cpp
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
	.long	Ltmp59-Ltmp58                   # Subsection size
Ltmp58:
	.short	Ltmp61-Ltmp60                   # Record length
Ltmp60:
	.short	4353                            # Record kind: S_OBJNAME
	.long	0                               # Signature
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project\\ebot_debug\\obj\\blind.obj" # Object name
	.p2align	2, 0x0
Ltmp61:
	.short	Ltmp63-Ltmp62                   # Record length
Ltmp62:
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
Ltmp63:
Ltmp59:
	.p2align	2, 0x0
	.cv_fpo_data	"??__Eg_seed@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'g_seed'
	.long	Ltmp65-Ltmp64                   # Subsection size
Ltmp64:
	.short	Ltmp67-Ltmp66                   # Record length
Ltmp66:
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
	.cv_linetable	0, "??__Eg_seed@@YAXXZ", Lfunc_end0
	.section	.debug$S,"dr",associative,_time
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_time
	.long	241                             # Symbol subsection for time
	.long	Ltmp71-Ltmp70                   # Subsection size
Ltmp70:
	.short	Ltmp73-Ltmp72                   # Record length
Ltmp72:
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
Ltmp73:
	.short	Ltmp75-Ltmp74                   # Record length
Ltmp74:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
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
	.long	4099                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Time"
	.p2align	2, 0x0
Ltmp77:
	.cv_def_range	 Ltmp2 Ltmp3, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp71:
	.p2align	2, 0x0
	.cv_linetable	1, _time, Lfunc_end1
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Esr@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'sr'
	.long	Ltmp79-Ltmp78                   # Subsection size
Ltmp78:
	.short	Ltmp81-Ltmp80                   # Record length
Ltmp80:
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
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp79:
	.p2align	2, 0x0
	.cv_linetable	2, "??__Esr@@YAXXZ", Lfunc_end2
	.cv_fpo_data	"?BlindStart@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::BlindStart
	.long	Ltmp85-Ltmp84                   # Subsection size
Ltmp84:
	.short	Ltmp87-Ltmp86                   # Record length
Ltmp86:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end3-"?BlindStart@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4107                            # Function type index
	.secrel32	"?BlindStart@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?BlindStart@Bot@@QAEXXZ"       # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::BlindStart"               # Function name
	.p2align	2, 0x0
Ltmp87:
	.short	Ltmp89-Ltmp88                   # Record length
Ltmp88:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp89:
	.short	Ltmp91-Ltmp90                   # Record length
Ltmp90:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp91:
	.cv_def_range	 Ltmp6 Ltmp7, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp85:
	.p2align	2, 0x0
	.cv_linetable	3, "?BlindStart@Bot@@QAEXXZ", Lfunc_end3
	.cv_fpo_data	"?BlindUpdate@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::BlindUpdate
	.long	Ltmp93-Ltmp92                   # Subsection size
Ltmp92:
	.short	Ltmp95-Ltmp94                   # Record length
Ltmp94:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end4-"?BlindUpdate@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4109                            # Function type index
	.secrel32	"?BlindUpdate@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?BlindUpdate@Bot@@QAEXXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::BlindUpdate"              # Function name
	.p2align	2, 0x0
Ltmp95:
	.short	Ltmp97-Ltmp96                   # Record length
Ltmp96:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	132                             # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp97:
	.short	Ltmp99-Ltmp98                   # Record length
Ltmp98:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp99:
	.cv_def_range	 Ltmp8 Ltmp14, frame_ptr_rel, -4
	.short	Ltmp101-Ltmp100                 # Record length
Ltmp100:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp12-Ltmp11                   # Code size
	.secrel32	Ltmp11                  # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp101:
	.short	Ltmp103-Ltmp102                 # Record length
Ltmp102:
	.short	4414                            # Record kind: S_LOCAL
	.long	4111                            # TypeIndex
	.short	0                               # Flags
	.asciz	"directionOld"
	.p2align	2, 0x0
Ltmp103:
	.cv_def_range	 Ltmp11 Ltmp12, frame_ptr_rel, -16
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp93:
	.p2align	2, 0x0
	.cv_linetable	4, "?BlindUpdate@Bot@@QAEXXZ", Lfunc_end4
	.section	.debug$S,"dr",associative,"??HVector@@QBE?BV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??HVector@@QBE?BV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator+
	.long	Ltmp105-Ltmp104                 # Subsection size
Ltmp104:
	.short	Ltmp107-Ltmp106                 # Record length
Ltmp106:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end5-"??HVector@@QBE?BV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4148                            # Function type index
	.secrel32	"??HVector@@QBE?BV0@ABV0@@Z" # Function section relative address
	.secidx	"??HVector@@QBE?BV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator+"             # Function name
	.p2align	2, 0x0
Ltmp107:
	.short	Ltmp109-Ltmp108                 # Record length
Ltmp108:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp109:
	.short	Ltmp111-Ltmp110                 # Record length
Ltmp110:
	.short	4414                            # Record kind: S_LOCAL
	.long	4149                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp111:
	.cv_def_range	 Ltmp15 Ltmp16, frame_ptr_rel, -4
	.short	Ltmp113-Ltmp112                 # Record length
Ltmp112:
	.short	4414                            # Record kind: S_LOCAL
	.long	4120                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp113:
	.cv_def_range	 Ltmp15 Ltmp16, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp105:
	.p2align	2, 0x0
	.cv_linetable	5, "??HVector@@QBE?BV0@ABV0@@Z", Lfunc_end5
	.section	.debug$S,"dr",associative,"??DVector@@QBE?BV0@M@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??DVector@@QBE?BV0@M@Z"
	.long	241                             # Symbol subsection for Vector::operator*
	.long	Ltmp115-Ltmp114                 # Subsection size
Ltmp114:
	.short	Ltmp117-Ltmp116                 # Record length
Ltmp116:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end6-"??DVector@@QBE?BV0@M@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4150                            # Function type index
	.secrel32	"??DVector@@QBE?BV0@M@Z" # Function section relative address
	.secidx	"??DVector@@QBE?BV0@M@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator*"             # Function name
	.p2align	2, 0x0
Ltmp117:
	.short	Ltmp119-Ltmp118                 # Record length
Ltmp118:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp119:
	.short	Ltmp121-Ltmp120                 # Record length
Ltmp120:
	.short	4414                            # Record kind: S_LOCAL
	.long	4149                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp121:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -4
	.short	Ltmp123-Ltmp122                 # Record length
Ltmp122:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"vec"
	.p2align	2, 0x0
Ltmp123:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp115:
	.p2align	2, 0x0
	.cv_linetable	6, "??DVector@@QBE?BV0@M@Z", Lfunc_end6
	.section	.debug$S,"dr",associative,"??GVector@@QBE?BV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??GVector@@QBE?BV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator-
	.long	Ltmp125-Ltmp124                 # Subsection size
Ltmp124:
	.short	Ltmp127-Ltmp126                 # Record length
Ltmp126:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end7-"??GVector@@QBE?BV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4151                            # Function type index
	.secrel32	"??GVector@@QBE?BV0@ABV0@@Z" # Function section relative address
	.secidx	"??GVector@@QBE?BV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator-"             # Function name
	.p2align	2, 0x0
Ltmp127:
	.short	Ltmp129-Ltmp128                 # Record length
Ltmp128:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp129:
	.short	Ltmp131-Ltmp130                 # Record length
Ltmp130:
	.short	4414                            # Record kind: S_LOCAL
	.long	4149                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp131:
	.cv_def_range	 Ltmp19 Ltmp20, frame_ptr_rel, -4
	.short	Ltmp133-Ltmp132                 # Record length
Ltmp132:
	.short	4414                            # Record kind: S_LOCAL
	.long	4120                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp133:
	.cv_def_range	 Ltmp19 Ltmp20, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp125:
	.p2align	2, 0x0
	.cv_linetable	7, "??GVector@@QBE?BV0@ABV0@@Z", Lfunc_end7
	.section	.debug$S,"dr",associative,"?Normalize2D@Vector@@QBE?AV1@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Normalize2D@Vector@@QBE?AV1@XZ"
	.long	241                             # Symbol subsection for Vector::Normalize2D
	.long	Ltmp135-Ltmp134                 # Subsection size
Ltmp134:
	.short	Ltmp137-Ltmp136                 # Record length
Ltmp136:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end8-"?Normalize2D@Vector@@QBE?AV1@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4152                            # Function type index
	.secrel32	"?Normalize2D@Vector@@QBE?AV1@XZ" # Function section relative address
	.secidx	"?Normalize2D@Vector@@QBE?AV1@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Normalize2D"           # Function name
	.p2align	2, 0x0
Ltmp137:
	.short	Ltmp139-Ltmp138                 # Record length
Ltmp138:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	40                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp139:
	.short	Ltmp141-Ltmp140                 # Record length
Ltmp140:
	.short	4414                            # Record kind: S_LOCAL
	.long	4149                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp141:
	.cv_def_range	 Ltmp21 Ltmp22, frame_ptr_rel, -4
	.short	Ltmp143-Ltmp142                 # Record length
Ltmp142:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	0                               # Flags
	.asciz	"length"
	.p2align	2, 0x0
Ltmp143:
	.cv_def_range	 Ltmp21 Ltmp22, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp135:
	.p2align	2, 0x0
	.cv_linetable	8, "?Normalize2D@Vector@@QBE?AV1@XZ", Lfunc_end8
	.section	.debug$S,"dr",associative,"?ToAngles@Vector@@QBE?AV1@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?ToAngles@Vector@@QBE?AV1@XZ"
	.long	241                             # Symbol subsection for Vector::ToAngles
	.long	Ltmp145-Ltmp144                 # Subsection size
Ltmp144:
	.short	Ltmp147-Ltmp146                 # Record length
Ltmp146:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end9-"?ToAngles@Vector@@QBE?AV1@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4153                            # Function type index
	.secrel32	"?ToAngles@Vector@@QBE?AV1@XZ" # Function section relative address
	.secidx	"?ToAngles@Vector@@QBE?AV1@XZ"  # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::ToAngles"              # Function name
	.p2align	2, 0x0
Ltmp147:
	.short	Ltmp149-Ltmp148                 # Record length
Ltmp148:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	56                              # FrameSize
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
	.long	4149                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp151:
	.cv_def_range	 Ltmp23 Ltmp26, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp145:
	.p2align	2, 0x0
	.cv_linetable	9, "?ToAngles@Vector@@QBE?AV1@XZ", Lfunc_end9
	.section	.debug$S,"dr",associative,"??4Vector@@QAEABV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??4Vector@@QAEABV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator=
	.long	Ltmp153-Ltmp152                 # Subsection size
Ltmp152:
	.short	Ltmp155-Ltmp154                 # Record length
Ltmp154:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end10-"??4Vector@@QAEABV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4154                            # Function type index
	.secrel32	"??4Vector@@QAEABV0@ABV0@@Z" # Function section relative address
	.secidx	"??4Vector@@QAEABV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator="             # Function name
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
	.long	4141                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp159:
	.cv_def_range	 Ltmp27 Ltmp28, frame_ptr_rel, -4
	.short	Ltmp161-Ltmp160                 # Record length
Ltmp160:
	.short	4414                            # Record kind: S_LOCAL
	.long	4120                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp161:
	.cv_def_range	 Ltmp27 Ltmp28, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp153:
	.p2align	2, 0x0
	.cv_linetable	10, "??4Vector@@QAEABV0@ABV0@@Z", Lfunc_end10
	.section	.debug$S,"dr",associative,"?ClampAngles@Vector@@QAE?AV1@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?ClampAngles@Vector@@QAE?AV1@XZ"
	.long	241                             # Symbol subsection for Vector::ClampAngles
	.long	Ltmp163-Ltmp162                 # Subsection size
Ltmp162:
	.short	Ltmp165-Ltmp164                 # Record length
Ltmp164:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end11-"?ClampAngles@Vector@@QAE?AV1@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4155                            # Function type index
	.secrel32	"?ClampAngles@Vector@@QAE?AV1@XZ" # Function section relative address
	.secidx	"?ClampAngles@Vector@@QAE?AV1@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::ClampAngles"           # Function name
	.p2align	2, 0x0
Ltmp165:
	.short	Ltmp167-Ltmp166                 # Record length
Ltmp166:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	32                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp167:
	.short	Ltmp169-Ltmp168                 # Record length
Ltmp168:
	.short	4414                            # Record kind: S_LOCAL
	.long	4141                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp169:
	.cv_def_range	 Ltmp29 Ltmp30, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp163:
	.p2align	2, 0x0
	.cv_linetable	11, "?ClampAngles@Vector@@QAE?AV1@XZ", Lfunc_end11
	.section	.debug$S,"dr"
	.cv_fpo_data	"?BlindEnd@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::BlindEnd
	.long	Ltmp171-Ltmp170                 # Subsection size
Ltmp170:
	.short	Ltmp173-Ltmp172                 # Record length
Ltmp172:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end12-"?BlindEnd@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4156                            # Function type index
	.secrel32	"?BlindEnd@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?BlindEnd@Bot@@QAEXXZ"         # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::BlindEnd"                 # Function name
	.p2align	2, 0x0
Ltmp173:
	.short	Ltmp175-Ltmp174                 # Record length
Ltmp174:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp175:
	.short	Ltmp177-Ltmp176                 # Record length
Ltmp176:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp177:
	.cv_def_range	 Ltmp31 Ltmp32, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp171:
	.p2align	2, 0x0
	.cv_linetable	12, "?BlindEnd@Bot@@QAEXXZ", Lfunc_end12
	.cv_fpo_data	"?BlindReq@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::BlindReq
	.long	Ltmp179-Ltmp178                 # Subsection size
Ltmp178:
	.short	Ltmp181-Ltmp180                 # Record length
Ltmp180:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end13-"?BlindReq@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4158                            # Function type index
	.secrel32	"?BlindReq@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?BlindReq@Bot@@QAE_NXZ"        # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::BlindReq"                 # Function name
	.p2align	2, 0x0
Ltmp181:
	.short	Ltmp183-Ltmp182                 # Record length
Ltmp182:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp183:
	.short	Ltmp185-Ltmp184                 # Record length
Ltmp184:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp185:
	.cv_def_range	 Ltmp33 Ltmp34, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp179:
	.p2align	2, 0x0
	.cv_linetable	13, "?BlindReq@Bot@@QAE_NXZ", Lfunc_end13
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@MMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@MMM@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp187-Ltmp186                 # Subsection size
Ltmp186:
	.short	Ltmp189-Ltmp188                 # Record length
Ltmp188:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end14-"??0Vector@@QAE@MMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4159                            # Function type index
	.secrel32	"??0Vector@@QAE@MMM@Z"  # Function section relative address
	.secidx	"??0Vector@@QAE@MMM@Z"          # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp189:
	.short	Ltmp191-Ltmp190                 # Record length
Ltmp190:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp191:
	.short	Ltmp193-Ltmp192                 # Record length
Ltmp192:
	.short	4414                            # Record kind: S_LOCAL
	.long	4141                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp193:
	.cv_def_range	 Ltmp35 Ltmp36, frame_ptr_rel, -4
	.short	Ltmp195-Ltmp194                 # Record length
Ltmp194:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputX"
	.p2align	2, 0x0
Ltmp195:
	.cv_def_range	 Ltmp35 Ltmp36, frame_ptr_rel, 8
	.short	Ltmp197-Ltmp196                 # Record length
Ltmp196:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputY"
	.p2align	2, 0x0
Ltmp197:
	.cv_def_range	 Ltmp35 Ltmp36, frame_ptr_rel, 12
	.short	Ltmp199-Ltmp198                 # Record length
Ltmp198:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputZ"
	.p2align	2, 0x0
Ltmp199:
	.cv_def_range	 Ltmp35 Ltmp36, frame_ptr_rel, 16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp187:
	.p2align	2, 0x0
	.cv_linetable	14, "??0Vector@@QAE@MMM@Z", Lfunc_end14
	.section	.debug$S,"dr",associative,"?FltZero@Math@@YA_NM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?FltZero@Math@@YA_NM@Z"
	.long	241                             # Symbol subsection for Math::FltZero
	.long	Ltmp201-Ltmp200                 # Subsection size
Ltmp200:
	.short	Ltmp203-Ltmp202                 # Record length
Ltmp202:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end15-"?FltZero@Math@@YA_NM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4162                            # Function type index
	.secrel32	"?FltZero@Math@@YA_NM@Z" # Function section relative address
	.secidx	"?FltZero@Math@@YA_NM@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Math::FltZero"                 # Function name
	.p2align	2, 0x0
Ltmp203:
	.short	Ltmp205-Ltmp204                 # Record length
Ltmp204:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp205:
	.short	Ltmp207-Ltmp206                 # Record length
Ltmp206:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"entry"
	.p2align	2, 0x0
Ltmp207:
	.cv_def_range	 Ltmp37 Ltmp38, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp201:
	.p2align	2, 0x0
	.cv_linetable	15, "?FltZero@Math@@YA_NM@Z", Lfunc_end15
	.section	.debug$S,"dr",associative,"?RadianToDegree@Math@@YAMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?RadianToDegree@Math@@YAMM@Z"
	.long	241                             # Symbol subsection for Math::RadianToDegree
	.long	Ltmp209-Ltmp208                 # Subsection size
Ltmp208:
	.short	Ltmp211-Ltmp210                 # Record length
Ltmp210:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end16-"?RadianToDegree@Math@@YAMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4164                            # Function type index
	.secrel32	"?RadianToDegree@Math@@YAMM@Z" # Function section relative address
	.secidx	"?RadianToDegree@Math@@YAMM@Z"  # Function section index
	.byte	193                             # Flags
	.asciz	"Math::RadianToDegree"          # Function name
	.p2align	2, 0x0
Ltmp211:
	.short	Ltmp213-Ltmp212                 # Record length
Ltmp212:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp213:
	.short	Ltmp215-Ltmp214                 # Record length
Ltmp214:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"radian"
	.p2align	2, 0x0
Ltmp215:
	.cv_def_range	 Ltmp39 Ltmp40, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp209:
	.p2align	2, 0x0
	.cv_linetable	16, "?RadianToDegree@Math@@YAMM@Z", Lfunc_end16
	.section	.debug$S,"dr",associative,"?GetLength2D@Vector@@QBEMXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetLength2D@Vector@@QBEMXZ"
	.long	241                             # Symbol subsection for Vector::GetLength2D
	.long	Ltmp217-Ltmp216                 # Subsection size
Ltmp216:
	.short	Ltmp219-Ltmp218                 # Record length
Ltmp218:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end17-"?GetLength2D@Vector@@QBEMXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4165                            # Function type index
	.secrel32	"?GetLength2D@Vector@@QBEMXZ" # Function section relative address
	.secidx	"?GetLength2D@Vector@@QBEMXZ"   # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::GetLength2D"           # Function name
	.p2align	2, 0x0
Ltmp219:
	.short	Ltmp221-Ltmp220                 # Record length
Ltmp220:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp221:
	.short	Ltmp223-Ltmp222                 # Record length
Ltmp222:
	.short	4414                            # Record kind: S_LOCAL
	.long	4149                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp223:
	.cv_def_range	 Ltmp41 Ltmp42, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp217:
	.p2align	2, 0x0
	.cv_linetable	17, "?GetLength2D@Vector@@QBEMXZ", Lfunc_end17
	.section	.debug$S,"dr",associative,"?cabsf@@YAMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?cabsf@@YAMM@Z"
	.long	241                             # Symbol subsection for cabsf
	.long	Ltmp225-Ltmp224                 # Subsection size
Ltmp224:
	.short	Ltmp227-Ltmp226                 # Record length
Ltmp226:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end18-"?cabsf@@YAMM@Z"    # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4166                            # Function type index
	.secrel32	"?cabsf@@YAMM@Z"        # Function section relative address
	.secidx	"?cabsf@@YAMM@Z"                # Function section index
	.byte	193                             # Flags
	.asciz	"cabsf"                         # Function name
	.p2align	2, 0x0
Ltmp227:
	.short	Ltmp229-Ltmp228                 # Record length
Ltmp228:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp229:
	.short	Ltmp231-Ltmp230                 # Record length
Ltmp230:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp231:
	.cv_def_range	 Ltmp43 Ltmp46, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp225:
	.p2align	2, 0x0
	.cv_linetable	18, "?cabsf@@YAMM@Z", Lfunc_end18
	.section	.debug$S,"dr",associative,"?AngleNormalize@Math@@YAMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?AngleNormalize@Math@@YAMM@Z"
	.long	241                             # Symbol subsection for Math::AngleNormalize
	.long	Ltmp233-Ltmp232                 # Subsection size
Ltmp232:
	.short	Ltmp235-Ltmp234                 # Record length
Ltmp234:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end19-"?AngleNormalize@Math@@YAMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4169                            # Function type index
	.secrel32	"?AngleNormalize@Math@@YAMM@Z" # Function section relative address
	.secidx	"?AngleNormalize@Math@@YAMM@Z"  # Function section index
	.byte	193                             # Flags
	.asciz	"Math::AngleNormalize"          # Function name
	.p2align	2, 0x0
Ltmp235:
	.short	Ltmp237-Ltmp236                 # Record length
Ltmp236:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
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
	.long	64                              # TypeIndex
	.short	1                               # Flags
	.asciz	"angle"
	.p2align	2, 0x0
Ltmp239:
	.cv_def_range	 Ltmp47 Ltmp51, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp233:
	.p2align	2, 0x0
	.cv_linetable	19, "?AngleNormalize@Math@@YAMM@Z", Lfunc_end19
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp241-Ltmp240                 # Subsection size
Ltmp240:
	.short	Ltmp243-Ltmp242                 # Record length
Ltmp242:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end20-"??0Vector@@QAE@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4170                            # Function type index
	.secrel32	"??0Vector@@QAE@ABV0@@Z" # Function section relative address
	.secidx	"??0Vector@@QAE@ABV0@@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp243:
	.short	Ltmp245-Ltmp244                 # Record length
Ltmp244:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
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
	.long	4141                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp247:
	.cv_def_range	 Ltmp52 Ltmp53, frame_ptr_rel, -4
	.short	Ltmp249-Ltmp248                 # Record length
Ltmp248:
	.short	4414                            # Record kind: S_LOCAL
	.long	4120                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp249:
	.cv_def_range	 Ltmp52 Ltmp53, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp241:
	.p2align	2, 0x0
	.cv_linetable	20, "??0Vector@@QAE@ABV0@@Z", Lfunc_end20
	.section	.debug$S,"dr",associative,"?croundf@@YAMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?croundf@@YAMM@Z"
	.long	241                             # Symbol subsection for croundf
	.long	Ltmp251-Ltmp250                 # Subsection size
Ltmp250:
	.short	Ltmp253-Ltmp252                 # Record length
Ltmp252:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end21-"?croundf@@YAMM@Z"  # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4171                            # Function type index
	.secrel32	"?croundf@@YAMM@Z"      # Function section relative address
	.secidx	"?croundf@@YAMM@Z"              # Function section index
	.byte	193                             # Flags
	.asciz	"croundf"                       # Function name
	.p2align	2, 0x0
Ltmp253:
	.short	Ltmp255-Ltmp254                 # Record length
Ltmp254:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp255:
	.short	Ltmp257-Ltmp256                 # Record length
Ltmp256:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp257:
	.cv_def_range	 Ltmp54 Ltmp55, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp251:
	.p2align	2, 0x0
	.cv_linetable	21, "?croundf@@YAMM@Z", Lfunc_end21
	.section	.debug$S,"dr"
	.cv_fpo_data	__GLOBAL__sub_I_blind.cpp
	.long	241                             # Symbol subsection for _GLOBAL__sub_I_blind.cpp
	.long	Ltmp259-Ltmp258                 # Subsection size
Ltmp258:
	.short	Ltmp261-Ltmp260                 # Record length
Ltmp260:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end22-__GLOBAL__sub_I_blind.cpp # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4172                            # Function type index
	.secrel32	__GLOBAL__sub_I_blind.cpp # Function section relative address
	.secidx	__GLOBAL__sub_I_blind.cpp       # Function section index
	.byte	193                             # Flags
	.asciz	"_GLOBAL__sub_I_blind.cpp"      # Function name
	.p2align	2, 0x0
Ltmp261:
	.short	Ltmp263-Ltmp262                 # Record length
Ltmp262:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp263:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp259:
	.p2align	2, 0x0
	.cv_linetable	22, __GLOBAL__sub_I_blind.cpp, Lfunc_end22
	.long	241                             # Symbol subsection for globals
	.long	Ltmp265-Ltmp264                 # Subsection size
Ltmp264:
	.short	Ltmp267-Ltmp266                 # Record length
Ltmp266:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	_g_seed                 # DataOffset
	.secidx	_g_seed                         # Segment
	.asciz	"g_seed"                        # Name
	.p2align	2, 0x0
Ltmp267:
	.short	Ltmp269-Ltmp268                 # Record length
Ltmp268:
	.short	4364                            # Record kind: S_LDATA32
	.long	4173                            # Type
	.secrel32	_sr                     # DataOffset
	.secidx	_sr                             # Segment
	.asciz	"sr"                            # Name
	.p2align	2, 0x0
Ltmp269:
	.short	Ltmp271-Ltmp270                 # Record length
Ltmp270:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4113                            # Type
	.byte	0x04, 0x80, 0x00, 0x00          # Value
	.byte	0x00, 0x34
	.asciz	"MATH_FLEPSILON"                # Name
	.p2align	2, 0x0
Ltmp271:
	.short	Ltmp273-Ltmp272                 # Record length
Ltmp272:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4113                            # Type
	.byte	0x04, 0x80, 0x0a, 0xd7          # Value
	.byte	0x23, 0x3c
	.asciz	"MATH_ONEPSILON"                # Name
	.p2align	2, 0x0
Ltmp273:
	.short	Ltmp275-Ltmp274                 # Record length
Ltmp274:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4113                            # Type
	.byte	0x04, 0x80, 0xe1, 0x2e          # Value
	.byte	0x65, 0x42
	.asciz	"MATH_R2D"                      # Name
	.p2align	2, 0x0
Ltmp275:
Ltmp265:
	.p2align	2, 0x0
	.section	.debug$S,"dr",associative,__Avx2WmemEnabledWeakValue
	.p2align	2, 0x0                          # Symbol subsection for _Avx2WmemEnabledWeakValue
	.long	4                               # Debug section magic
	.long	241
	.long	Ltmp277-Ltmp276                 # Subsection size
Ltmp276:
	.short	Ltmp279-Ltmp278                 # Record length
Ltmp278:
	.short	4365                            # Record kind: S_GDATA32
	.long	116                             # Type
	.secrel32	__Avx2WmemEnabledWeakValue # DataOffset
	.secidx	__Avx2WmemEnabledWeakValue      # Segment
	.asciz	"_Avx2WmemEnabledWeakValue"     # Name
	.p2align	2, 0x0
Ltmp279:
Ltmp277:
	.p2align	2, 0x0
	.section	.debug$S,"dr"
	.long	241
	.long	Ltmp281-Ltmp280                 # Subsection size
Ltmp280:
	.short	Ltmp283-Ltmp282                 # Record length
Ltmp282:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"__time64_t"
	.p2align	2, 0x0
Ltmp283:
	.short	Ltmp285-Ltmp284                 # Record length
Ltmp284:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"time_t"
	.p2align	2, 0x0
Ltmp285:
	.short	Ltmp287-Ltmp286                 # Record length
Ltmp286:
	.short	4360                            # Record kind: S_UDT
	.long	4145                            # Type
	.asciz	"Vector"
	.p2align	2, 0x0
Ltmp287:
	.short	Ltmp289-Ltmp288                 # Record length
Ltmp288:
	.short	4360                            # Record kind: S_UDT
	.long	35                              # Type
	.asciz	"uint_fast64_t"
	.p2align	2, 0x0
Ltmp289:
Ltmp281:
	.p2align	2, 0x0
	.cv_filechecksums                       # File index to string table offset subsection
	.cv_stringtable                         # String table
	.long	241
	.long	Ltmp291-Ltmp290                 # Subsection size
Ltmp290:
	.short	Ltmp293-Ltmp292                 # Record length
Ltmp292:
	.short	4428                            # Record kind: S_BUILDINFO
	.long	4179                            # LF_BUILDINFO index
	.p2align	2, 0x0
Ltmp293:
Ltmp291:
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
	.asciz	"BlindStart"                    # Name
	.byte	241
	# Pointer (0x100C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1008                          # PointeeType: Bot
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x100D)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x100a                          # FunctionType: void Bot::()
	.asciz	"BlindUpdate"                   # Name
	# Class (0x100E)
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
	# Modifier (0x100F)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x100e                          # ModifiedType: Vector
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1010)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100e                          # PointeeType: Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Modifier (0x1011)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x40                            # ModifiedType: float
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1012)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1011                          # Argument: const float
	# MemberFunction (0x1013)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100e                          # ClassType: Vector
	.long	0x1010                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1012                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1014)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1011                          # Argument: const float
	.long	0x1011                          # Argument: const float
	.long	0x1011                          # Argument: const float
	# MemberFunction (0x1015)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100e                          # ClassType: Vector
	.long	0x1010                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x3                             # NumParameters
	.long	0x1014                          # ArgListType: (const float, const float, const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1016)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x440                           # Argument: float*
	# MemberFunction (0x1017)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100e                          # ClassType: Vector
	.long	0x1010                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1016                          # ArgListType: (float*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1018)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100f                          # PointeeType: const Vector
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1019)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1018                          # Argument: const Vector&
	# MemberFunction (0x101A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100e                          # ClassType: Vector
	.long	0x1010                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1019                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x101B)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1013                          # Type: void Vector::(const float)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1015                          # Type: void Vector::(const float, const float, const float)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1017                          # Type: void Vector::(float*)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x101a                          # Type: void Vector::(const Vector&)
	# MemberFunction (0x101C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x440                           # ReturnType: float*
	.long	0x100e                          # ClassType: Vector
	.long	0x1010                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x101D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1011                          # PointeeType: const float
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x101E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100f                          # PointeeType: const Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x101F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x101d                          # ReturnType: const float*
	.long	0x100e                          # ClassType: Vector
	.long	0x101e                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1020)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x100f                          # ReturnType: const Vector
	.long	0x100e                          # ClassType: Vector
	.long	0x101e                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1019                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1021)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x100f                          # ReturnType: const Vector
	.long	0x100e                          # ClassType: Vector
	.long	0x101e                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1022)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1020                          # Type: const Vector Vector::(const Vector&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1021                          # Type: const Vector Vector::()
	# MemberFunction (0x1023)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x100f                          # ReturnType: const Vector
	.long	0x100e                          # ClassType: Vector
	.long	0x101e                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1012                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1024)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x100e                          # ClassType: Vector
	.long	0x101e                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1019                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1025)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1018                          # ReturnType: const Vector&
	.long	0x100e                          # ClassType: Vector
	.long	0x1010                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1019                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1026)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1018                          # ReturnType: const Vector&
	.long	0x100e                          # ClassType: Vector
	.long	0x1010                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1012                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1027)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x100e                          # ClassType: Vector
	.long	0x101e                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1019                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1028)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x100e                          # ClassType: Vector
	.long	0x101e                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1029)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x100e                          # ReturnType: Vector
	.long	0x100e                          # ClassType: Vector
	.long	0x101e                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x100e                          # ClassType: Vector
	.long	0x101e                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1018                          # ReturnType: const Vector&
	.long	0x100e                          # ClassType: Vector
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x100e                          # ReturnType: Vector
	.long	0x100e                          # ClassType: Vector
	.long	0x1010                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x102D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100e                          # PointeeType: Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x102E)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x102d                          # Argument: Vector*
	.long	0x102d                          # Argument: Vector*
	.long	0x102d                          # Argument: Vector*
	# MemberFunction (0x102F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100e                          # ClassType: Vector
	.long	0x101e                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x102e                          # ArgListType: (Vector*, Vector*, Vector*)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1030)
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
	.long	0x101b                          # MethodListIndex
	.asciz	"Vector"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x101c                          # Type: float* Vector::()
	.asciz	"operator float *"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x101f                          # Type: const float* Vector::()
	.asciz	"operator const float *"        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1020                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator+"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1022                          # MethodListIndex
	.asciz	"operator-"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1023                          # Type: const Vector Vector::(const float)
	.asciz	"operator*"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1023                          # Type: const Vector Vector::(const float)
	.asciz	"operator/"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1020                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator^"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1024                          # Type: float Vector::(const Vector&)
	.asciz	"operator|"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1025                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator+="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1025                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator-="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1026                          # Type: const Vector& Vector::(const float)
	.asciz	"operator*="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1026                          # Type: const Vector& Vector::(const float)
	.asciz	"operator/="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1027                          # Type: bool Vector::(const Vector&)
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1027                          # Type: bool Vector::(const Vector&)
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1025                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1028                          # Type: float Vector::()
	.asciz	"GetLength"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1028                          # Type: float Vector::()
	.asciz	"GetLength2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1028                          # Type: float Vector::()
	.asciz	"GetLengthSquared"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1028                          # Type: float Vector::()
	.asciz	"GetLengthSquared2D"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1029                          # Type: Vector Vector::()
	.asciz	"SkipZ"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1029                          # Type: Vector Vector::()
	.asciz	"Normalize"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1029                          # Type: Vector Vector::()
	.asciz	"Normalize2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102a                          # Type: bool Vector::()
	.asciz	"IsNull"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x102b                          # Type: const Vector& Vector::()
	.asciz	"GetNull"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102c                          # Type: Vector Vector::()
	.asciz	"ClampAngles"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1028                          # Type: float Vector::()
	.asciz	"ToPitch"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1028                          # Type: float Vector::()
	.asciz	"ToYaw"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1029                          # Type: Vector Vector::()
	.asciz	"ToAngles"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102f                          # Type: void Vector::(Vector*, Vector*, Vector*)
	.asciz	"BuildVectors"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x1031)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x25                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1030                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"Vector"                        # Name
	.asciz	".?AVVector@@"                  # LinkageName
	.byte	242
	.byte	241
	# StringId (0x1032)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" # StringData
	.byte	241
	# UdtSourceLine (0x1033)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1031                          # UDT: Vector
	.long	0x1032                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\runtime.h
	.long	0x148                           # LineNumber
	# MemberFuncId (0x1034)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100e                          # ClassType: Vector
	.long	0x1020                          # FunctionType: const Vector Vector::(const Vector&)
	.asciz	"operator+"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x1035)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100f                          # PointeeType: const Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1036)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100e                          # ClassType: Vector
	.long	0x1023                          # FunctionType: const Vector Vector::(const float)
	.asciz	"operator*"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1037)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100e                          # ClassType: Vector
	.long	0x1020                          # FunctionType: const Vector Vector::(const Vector&)
	.asciz	"operator-"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1038)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100e                          # ClassType: Vector
	.long	0x1029                          # FunctionType: Vector Vector::()
	.asciz	"Normalize2D"                   # Name
	# MemberFuncId (0x1039)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100e                          # ClassType: Vector
	.long	0x1029                          # FunctionType: Vector Vector::()
	.asciz	"ToAngles"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x103A)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100e                          # ClassType: Vector
	.long	0x1025                          # FunctionType: const Vector& Vector::(const Vector&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x103B)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100e                          # ClassType: Vector
	.long	0x102c                          # FunctionType: Vector Vector::()
	.asciz	"ClampAngles"                   # Name
	# MemberFuncId (0x103C)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x100a                          # FunctionType: void Bot::()
	.asciz	"BlindEnd"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFunction (0x103D)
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
	# MemberFuncId (0x103E)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x103d                          # FunctionType: bool Bot::()
	.asciz	"BlindReq"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x103F)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100e                          # ClassType: Vector
	.long	0x1015                          # FunctionType: void Vector::(const float, const float, const float)
	.asciz	"Vector"                        # Name
	.byte	241
	# StringId (0x1040)
	.short	0xe                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"Math"                          # StringData
	.byte	243
	.byte	242
	.byte	241
	# Procedure (0x1041)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1012                          # ArgListType: (const float)
	# FuncId (0x1042)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x1040                          # ParentScope: Math
	.long	0x1041                          # FunctionType: bool (const float)
	.asciz	"FltZero"                       # Name
	# Procedure (0x1043)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1012                          # ArgListType: (const float)
	# FuncId (0x1044)
	.short	0x1a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x1040                          # ParentScope: Math
	.long	0x1043                          # FunctionType: float (const float)
	.asciz	"RadianToDegree"                # Name
	.byte	241
	# MemberFuncId (0x1045)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100e                          # ClassType: Vector
	.long	0x1028                          # FunctionType: float Vector::()
	.asciz	"GetLength2D"                   # Name
	# FuncId (0x1046)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1043                          # FunctionType: float (const float)
	.asciz	"cabsf"                         # Name
	.byte	242
	.byte	241
	# ArgList (0x1047)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x40                            # Argument: float
	# Procedure (0x1048)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1047                          # ArgListType: (float)
	# FuncId (0x1049)
	.short	0x1a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x1040                          # ParentScope: Math
	.long	0x1048                          # FunctionType: float (float)
	.asciz	"AngleNormalize"                # Name
	.byte	241
	# MemberFuncId (0x104A)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100e                          # ClassType: Vector
	.long	0x101a                          # FunctionType: void Vector::(const Vector&)
	.asciz	"Vector"                        # Name
	.byte	241
	# FuncId (0x104B)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1043                          # FunctionType: float (const float)
	.asciz	"croundf"                       # Name
	# FuncId (0x104C)
	.short	0xe                             # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.byte	0                               # Name
	.byte	243
	.byte	242
	.byte	241
	# Array (0x104D)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x23                            # ElementType: unsigned __int64
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# StringId (0x104E)
	.short	0x56                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x104F)
	.short	0x1e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"..\\source\\ssm\\blind.cpp"    # StringData
	# StringId (0x1050)
	.short	0xa                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.byte	0                               # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1051)
	.short	0x62                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\bin\\clang-cl.exe" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1052)
	.short	0xf72                           # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"\"-cc1\" \"-triple\" \"i686-pc-windows-msvc19.52.37032\" \"-O0\" \"-S\" \"-disable-free\" \"-clear-ast-before-backend\" \"-disable-llvm-verifier\" \"-discard-value-names\" \"-mrelocation-model\" \"static\" \"-mframe-pointer=all\" \"-relaxed-aliasing\" \"-menable-no-infs\" \"-menable-no-nans\" \"-fapprox-func\" \"-funsafe-math-optimizations\" \"-fno-signed-zeros\" \"-mreassociate\" \"-freciprocal-math\" \"-ffp-contract=fast\" \"-fno-rounding-math\" \"-ffp-exception-behavior=ignore\" \"-ffast-math\" \"-ffinite-math-only\" \"-complex-range=basic\" \"-mconstructor-aliases\" \"-fms-volatile\" \"-target-cpu\" \"pentium4\" \"-mllvm\" \"-x86-asm-syntax=intel\" \"-tune-cpu\" \"generic\" \"-D_DEBUG\" \"-D_MT\" \"-flto-visibility-public-std\" \"--dependent-lib=libcmtd\" \"--dependent-lib=oldnames\" \"-fdefault-calling-conv=cdecl\" \"-fdiagnostics-format\" \"msvc\" \"-gno-column-info\" \"-gcodeview\" \"-debug-info-kind=constructor\" \"-fdebug-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-fcoverage-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-resource-dir\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\" \"-include-pch\" \".\\\\ebot_debug\\\\inf\\\\ebot.pch\" \"-pch-through-header=core.h\" \"-I\" \".\\\\\" \"-I\" \"..\\\\\" \"-I\" \"..\\\\include\" \"-D\" \"WIN32\" \"-D\" \"_WINDLL\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-Wno-error\" \"-w\" \"-fdeprecated-macro\" \"-ferror-limit\" \"19\" \"-fno-use-cxa-atexit\" \"-fms-extensions\" \"-fms-compatibility\" \"-fms-compatibility-version=19.52.37032\" \"-std=c++17\" \"-fskip-odr-check-in-gmf\" \"-fdelayed-template-parsing\" \"-fno-caret-diagnostics\" \"-faddrsig\" \"-x\" \"c++\" \"..\\\\source\\\\ssm\\\\blind.cpp\"" # StringData
	# BuildInfo (0x1053)
	.short	0x1a                            # Record length
	.short	0x1603                          # Record kind: LF_BUILDINFO
	.short	0x5                             # NumArgs
	.long	0x104e                          # Argument: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\project
	.long	0x1051                          # Argument: C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\Llvm\x64\bin\clang-cl.exe
	.long	0x104f                          # Argument: ..\source\ssm\blind.cpp
	.long	0x1050                          # Argument
	.long	0x1052                          # Argument: "-cc1" "-triple" "i686-pc-windows-msvc19.52.37032" "-O0" "-S" "-disable-free" "-clear-ast-before-backend" "-disable-llvm-verifier" "-discard-value-names" "-mrelocation-model" "static" "-mframe-pointer=all" "-relaxed-aliasing" "-menable-no-infs" "-menable-no-nans" "-fapprox-func" "-funsafe-math-optimizations" "-fno-signed-zeros" "-mreassociate" "-freciprocal-math" "-ffp-contract=fast" "-fno-rounding-math" "-ffp-exception-behavior=ignore" "-ffast-math" "-ffinite-math-only" "-complex-range=basic" "-mconstructor-aliases" "-fms-volatile" "-target-cpu" "pentium4" "-mllvm" "-x86-asm-syntax=intel" "-tune-cpu" "generic" "-D_DEBUG" "-D_MT" "-flto-visibility-public-std" "--dependent-lib=libcmtd" "--dependent-lib=oldnames" "-fdefault-calling-conv=cdecl" "-fdiagnostics-format" "msvc" "-gno-column-info" "-gcodeview" "-debug-info-kind=constructor" "-fdebug-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-fcoverage-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-resource-dir" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22" "-include-pch" ".\\ebot_debug\\inf\\ebot.pch" "-pch-through-header=core.h" "-I" ".\\" "-I" "..\\" "-I" "..\\include" "-D" "WIN32" "-D" "_WINDLL" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-Wno-error" "-w" "-fdeprecated-macro" "-ferror-limit" "19" "-fno-use-cxa-atexit" "-fms-extensions" "-fms-compatibility" "-fms-compatibility-version=19.52.37032" "-std=c++17" "-fskip-odr-check-in-gmf" "-fdelayed-template-parsing" "-fno-caret-diagnostics" "-faddrsig" "-x" "c++" "..\\source\\ssm\\blind.cpp"
	.byte	242
	.byte	241
	.addrsig
	.addrsig_sym "??__Eg_seed@@YAXXZ"
	.addrsig_sym _time
	.addrsig_sym "??__Esr@@YAXXZ"
	.addrsig_sym "??HVector@@QBE?BV0@ABV0@@Z"
	.addrsig_sym "??DVector@@QBE?BV0@M@Z"
	.addrsig_sym "??GVector@@QBE?BV0@ABV0@@Z"
	.addrsig_sym "?SetStrafeSpeed@Bot@@QAEXABVVector@@M@Z"
	.addrsig_sym "?Normalize2D@Vector@@QBE?AV1@XZ"
	.addrsig_sym "?ToAngles@Vector@@QBE?AV1@XZ"
	.addrsig_sym "??4Vector@@QAEABV0@ABV0@@Z"
	.addrsig_sym "?ClampAngles@Vector@@QAE?AV1@XZ"
	.addrsig_sym "?IgnoreCollisionShortly@Bot@@QAEXXZ"
	.addrsig_sym __time64
	.addrsig_sym "?crsqrtf@@YAMM@Z"
	.addrsig_sym "?FltZero@Math@@YA_NM@Z"
	.addrsig_sym "?RadianToDegree@Math@@YAMM@Z"
	.addrsig_sym "?catan2f@@YAMMM@Z"
	.addrsig_sym "?GetLength2D@Vector@@QBEMXZ"
	.addrsig_sym "?cabsf@@YAMM@Z"
	.addrsig_sym "?csqrtf@@YAMM@Z"
	.addrsig_sym "?AngleNormalize@Math@@YAMM@Z"
	.addrsig_sym "?croundf@@YAMM@Z"
	.addrsig_sym __GLOBAL__sub_I_blind.cpp
	.addrsig_sym _g_seed
	.addrsig_sym _sr
	.globl	__fltused
