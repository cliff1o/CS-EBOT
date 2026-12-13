	.def	@feat.00;
	.scl	3;
	.type	0;
	.endef
	.globl	@feat.00
@feat.00 = 1
	.intel_syntax noprefix
	.file	"destroybreakable.cpp"
	.def	"??__Eg_seed@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Eg_seed@@YAXXZ
"??__Eg_seed@@YAXXZ":                   # @"??__Eg_seed@@YAXXZ"
Lfunc_begin0:
	.cv_func_id 0
	.cv_file	1 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\source\\ssm\\destroybreakable.cpp" "B12E04FDB87CEBFF75F5CF621B9B0D20" 1
	.cv_loc	0 1 0 0                         # ..\source\ssm\destroybreakable.cpp:0:0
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
	.cv_loc	2 1 0 0                         # ..\source\ssm\destroybreakable.cpp:0:0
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
	.def	"??__Eebot_kill_breakables@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.p2align	4                               # -- Begin function ??__Eebot_kill_breakables@@YAXXZ
"??__Eebot_kill_breakables@@YAXXZ":     # @"??__Eebot_kill_breakables@@YAXXZ"
Lfunc_begin3:
	.cv_func_id 3
	.cv_loc	3 1 0 0                         # ..\source\ssm\destroybreakable.cpp:0:0
	.cv_fpo_proc	"??__Eebot_kill_breakables@@YAXXZ" 0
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
	lea	ecx, ["?ebot_kill_breakables@@3VConVar@@A"]
	lea	edx, ["??_C@_0BF@JKIBAKHJ@ebot_kill_breakables?$AA@"]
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
	.def	"?DestroyBreakableStart@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?DestroyBreakableStart@Bot@@QAEXXZ" # -- Begin function ?DestroyBreakableStart@Bot@@QAEXXZ
	.p2align	4
"?DestroyBreakableStart@Bot@@QAEXXZ":   # @"?DestroyBreakableStart@Bot@@QAEXXZ"
Lfunc_begin4:
	.cv_func_id 4
	.cv_loc	4 1 5 0                         # ..\source\ssm\destroybreakable.cpp:5:0
	.cv_fpo_proc	"?DestroyBreakableStart@Bot@@QAEXXZ" 0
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
Ltmp8:
	.cv_loc	4 1 6 0                         # ..\source\ssm\destroybreakable.cpp:6:0
	mov	byte ptr [ecx + 288], 0
	.cv_loc	4 1 7 0                         # ..\source\ssm\destroybreakable.cpp:7:0
	xorps	xmm0, xmm0
	movss	dword ptr [ecx + 292], xmm0
	.cv_loc	4 1 8 0                         # ..\source\ssm\destroybreakable.cpp:8:0
	call	"?SelectBestWeapon@Bot@@QAEXXZ"
	.cv_loc	4 1 9 0                         # ..\source\ssm\destroybreakable.cpp:9:0
	add	esp, 4
	pop	ebp
	ret
Ltmp9:
	.cv_fpo_endproc
Lfunc_end4:
                                        # -- End function
	.def	"?DestroyBreakableUpdate@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@bf800000                 # -- Begin function ?DestroyBreakableUpdate@Bot@@QAEXXZ
	.section	.rdata,"dr",discard,__real@bf800000
	.p2align	2, 0x0
__real@bf800000:
	.long	0xbf800000                      # float -1
	.globl	__real@3f800000
	.section	.rdata,"dr",discard,__real@3f800000
	.p2align	2, 0x0
__real@3f800000:
	.long	0x3f800000                      # float 1
	.globl	__real@43800000
	.section	.rdata,"dr",discard,__real@43800000
	.p2align	2, 0x0
__real@43800000:
	.long	0x43800000                      # float 256
	.globl	__real@3e6147ae
	.section	.rdata,"dr",discard,__real@3e6147ae
	.p2align	2, 0x0
__real@3e6147ae:
	.long	0x3e6147ae                      # float 0.219999999
	.globl	__real@40000000
	.section	.rdata,"dr",discard,__real@40000000
	.p2align	2, 0x0
__real@40000000:
	.long	0x40000000                      # float 2
	.globl	__real@40e00000
	.section	.rdata,"dr",discard,__real@40e00000
	.p2align	2, 0x0
__real@40e00000:
	.long	0x40e00000                      # float 7
	.text
	.globl	"?DestroyBreakableUpdate@Bot@@QAEXXZ"
	.p2align	4
"?DestroyBreakableUpdate@Bot@@QAEXXZ":  # @"?DestroyBreakableUpdate@Bot@@QAEXXZ"
Lfunc_begin5:
	.cv_func_id 5
	.cv_loc	5 1 12 0                        # ..\source\ssm\destroybreakable.cpp:12:0
	.cv_fpo_proc	"?DestroyBreakableUpdate@Bot@@QAEXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 144
	.cv_fpo_stackalloc	144
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	ecx, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 128], ecx      # 4-byte Spill
Ltmp10:
	.cv_loc	5 1 13 0                        # ..\source\ssm\destroybreakable.cpp:13:0
	call	"?DestroyBreakableReq@Bot@@QAE_NXZ"
	test	al, 1
	jne	LBB5_2
# %bb.1:
	.cv_loc	5 1 15 0                        # ..\source\ssm\destroybreakable.cpp:15:0
	mov	ecx, dword ptr [ebp - 128]      # 4-byte Reload
Ltmp11:
	lea	eax, ["??_C@_0CD@KKEBLDDO@sucsessfully?5destroyed?5a?5breakab@"]
	mov	dword ptr [esp], eax
	call	"?FinishCurrentProcess@Bot@@QAEXPBD@Z"
	sub	esp, 4
	.cv_loc	5 1 16 0                        # ..\source\ssm\destroybreakable.cpp:16:0
	jmp	LBB5_22
Ltmp12:
LBB5_2:
	.cv_loc	5 1 19 0                        # ..\source\ssm\destroybreakable.cpp:19:0
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
	test	byte ptr [eax + 16], 1
	jne	LBB5_5
# %bb.3:
	lea	ecx, ["?ebot_kill_breakables@@3VConVar@@A"]
	call	"?GetBool@ConVar@@QAE_NXZ"
	test	al, 1
	jne	LBB5_4
	jmp	LBB5_5
LBB5_4:
	.cv_loc	5 1 20 0                        # ..\source\ssm\destroybreakable.cpp:20:0
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
Ltmp13:
	mov	eax, dword ptr [eax + 284]
	movss	xmm0, dword ptr [__real@bf800000] # xmm0 = [-1.0E+0,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [eax + 480], xmm0
Ltmp14:
LBB5_5:
	.cv_loc	5 1 22 0                        # ..\source\ssm\destroybreakable.cpp:22:0
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetTime@Engine@@QAEMXZ"
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
	fstp	dword ptr [ebp - 108]
	movss	xmm0, dword ptr [ebp - 108]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 8], xmm0
	.cv_loc	5 1 24 0                        # ..\source\ssm\destroybreakable.cpp:24:0
	add	eax, 272
	lea	ecx, [ebp - 20]
	mov	dword ptr [esp], eax
	call	"??0Vector@@QAE@ABV0@@Z"
	sub	esp, 4
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
	.cv_loc	5 1 25 0                        # ..\source\ssm\destroybreakable.cpp:25:0
	movzx	eax, byte ptr [eax + 288]
	cmp	eax, 3
	jl	LBB5_9
# %bb.6:
	.cv_loc	5 1 27 0                        # ..\source\ssm\destroybreakable.cpp:27:0
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
Ltmp15:
	mov	ecx, eax
	add	ecx, 632
	mov	eax, dword ptr [eax + 564]
	add	eax, 8
	lea	edx, [ebp - 32]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	.cv_loc	5 1 28 0                        # ..\source\ssm\destroybreakable.cpp:28:0
	lea	ecx, [ebp - 32]
	call	"?GetLengthSquared2D@Vector@@QBEMXZ"
	fstp	dword ptr [ebp - 116]
	movss	xmm0, dword ptr [ebp - 116]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 132], xmm0     # 4-byte Spill
	movss	xmm0, dword ptr [__real@3f800000] # xmm0 = [1.0E+0,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [esp], xmm0
	call	"?squaredf@@YAMM@Z"
	movss	xmm0, dword ptr [ebp - 132]     # 4-byte Reload
                                        # xmm0 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 112]
	movss	xmm1, dword ptr [ebp - 112]     # xmm1 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB5_8
# %bb.7:
Ltmp16:
	.cv_loc	5 1 30 0                        # ..\source\ssm\destroybreakable.cpp:30:0
	lea	ecx, [ebp - 32]
	lea	eax, [ebp - 44]
	mov	dword ptr [esp], eax
	call	"?Normalize2D@Vector@@QBE?AV1@XZ"
	sub	esp, 4
	lea	ecx, [ebp - 32]
	lea	eax, [ebp - 44]
	mov	dword ptr [esp], eax
	call	"??4Vector@@QAEABV0@ABV0@@Z"
	sub	esp, 4
	mov	ecx, dword ptr [ebp - 128]      # 4-byte Reload
	.cv_loc	5 1 31 0                        # ..\source\ssm\destroybreakable.cpp:31:0
	lea	eax, [ebp - 68]
	mov	dword ptr [esp], eax
	call	"?EyePosition@Bot@@QAE?AVVector@@XZ"
	sub	esp, 4
	lea	ecx, [ebp - 32]
	lea	eax, [ebp - 80]
	movss	xmm0, dword ptr [__real@43800000] # xmm0 = [2.56E+2,0.0E+0,0.0E+0,0.0E+0]
	mov	dword ptr [esp], eax
	movss	dword ptr [esp + 4], xmm0
	call	"??DVector@@QBE?BV0@M@Z"
	sub	esp, 8
	lea	ecx, [ebp - 68]
	lea	edx, [ebp - 56]
	lea	eax, [ebp - 80]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??HVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 20]
	lea	eax, [ebp - 56]
	mov	dword ptr [esp], eax
	call	"??4Vector@@QAEABV0@ABV0@@Z"
	sub	esp, 4
	mov	ecx, dword ptr [ebp - 128]      # 4-byte Reload
	.cv_loc	5 1 32 0                        # ..\source\ssm\destroybreakable.cpp:32:0
	lea	eax, [ebp - 92]
	mov	dword ptr [esp], eax
	call	"?EyePosition@Bot@@QAE?AVVector@@XZ"
	sub	esp, 4
	movss	xmm0, dword ptr [ebp - 84]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 12], xmm0
Ltmp17:
LBB5_8:
	.cv_loc	5 1 34 0                        # ..\source\ssm\destroybreakable.cpp:34:0
	jmp	LBB5_9
Ltmp18:
LBB5_9:
	.cv_loc	5 1 36 0                        # ..\source\ssm\destroybreakable.cpp:36:0
	call	"?GetNull@Vector@@SAABV1@XZ"
	mov	ecx, dword ptr [ebp - 128]      # 4-byte Reload
	lea	edx, [ebp - 20]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"?LookAt@Bot@@QAEXABVVector@@0@Z"
	sub	esp, 8
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
	.cv_loc	5 1 37 0                        # ..\source\ssm\destroybreakable.cpp:37:0
	mov	ecx, dword ptr [eax + 564]
	movss	xmm0, dword ptr [ecx + 16]      # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, dword ptr [eax + 280]
	jbe	LBB5_11
# %bb.10:
	.cv_loc	5 1 38 0                        # ..\source\ssm\destroybreakable.cpp:38:0
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
Ltmp19:
	movss	xmm0, dword ptr [__real@3f800000] # xmm0 = [1.0E+0,0.0E+0,0.0E+0,0.0E+0]
	addss	xmm0, dword ptr [ebp - 8]
	movss	dword ptr [eax + 488], xmm0
	jmp	LBB5_14
LBB5_11:
	.cv_loc	5 1 39 0                        # ..\source\ssm\destroybreakable.cpp:39:0
	mov	ecx, dword ptr [ebp - 128]      # 4-byte Reload
	mov	eax, dword ptr [ecx + 220]
	add	ecx, 272
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"?IsVisible@@YA_NABVVector@@PAUedict_s@@@Z"
	test	al, 1
	jne	LBB5_13
# %bb.12:
	.cv_loc	5 1 40 0                        # ..\source\ssm\destroybreakable.cpp:40:0
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
Ltmp20:
	movss	xmm0, dword ptr [__real@3f800000] # xmm0 = [1.0E+0,0.0E+0,0.0E+0,0.0E+0]
	addss	xmm0, dword ptr [ebp - 8]
	movss	dword ptr [eax + 488], xmm0
LBB5_13:
	.cv_loc	5 1 39 0                        # ..\source\ssm\destroybreakable.cpp:39:0
	jmp	LBB5_14
Ltmp21:
LBB5_14:
	.cv_loc	5 1 42 0                        # ..\source\ssm\destroybreakable.cpp:42:0
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
	test	byte ptr [eax + 618], 1
	jne	LBB5_17
# %bb.15:
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
	cmp	dword ptr [eax + 712], 29
	je	LBB5_17
# %bb.16:
	.cv_loc	5 1 43 0                        # ..\source\ssm\destroybreakable.cpp:43:0
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
Ltmp22:
	mov	ecx, dword ptr [eax + 564]
	add	ecx, 8
	add	eax, 272
	lea	edx, [ebp - 104]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 104]
	call	"?GetLengthSquared@Vector@@QBEMXZ"
	mov	ecx, dword ptr [ebp - 128]      # 4-byte Reload
	fstp	dword ptr [ebp - 120]
	movss	xmm0, dword ptr [ebp - 120]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FireWeapon@Bot@@QAEXM@Z"
	sub	esp, 4
	jmp	LBB5_21
LBB5_17:
	.cv_loc	5 1 46 0                        # ..\source\ssm\destroybreakable.cpp:46:0
	mov	ecx, dword ptr [ebp - 128]      # 4-byte Reload
Ltmp23:
	mov	eax, ecx
	add	eax, 272
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?MoveTo@Bot@@QAEXABVVector@@_N@Z"
	sub	esp, 8
	mov	ecx, dword ptr [ebp - 128]      # 4-byte Reload
	.cv_loc	5 1 47 0                        # ..\source\ssm\destroybreakable.cpp:47:0
	call	"?SelectBestWeapon@Bot@@QAEXXZ"
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
	.cv_loc	5 1 49 0                        # ..\source\ssm\destroybreakable.cpp:49:0
	movss	xmm0, dword ptr [ebp - 8]       # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, dword ptr [eax + 292]
	jb	LBB5_19
# %bb.18:
	.cv_loc	5 1 51 0                        # ..\source\ssm\destroybreakable.cpp:51:0
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
Ltmp24:
	movzx	ecx, word ptr [eax + 232]
	or	ecx, 1
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
	.cv_loc	5 1 52 0                        # ..\source\ssm\destroybreakable.cpp:52:0
	movzx	eax, byte ptr [eax + 288]
	add	eax, 1
	mov	ecx, 6
	cdq
	idiv	ecx
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
	mov	cl, dl
	mov	byte ptr [eax + 288], cl
	.cv_loc	5 1 53 0                        # ..\source\ssm\destroybreakable.cpp:53:0
	movss	xmm0, dword ptr [__real@3e6147ae] # xmm0 = [2.19999999E-1,0.0E+0,0.0E+0,0.0E+0]
	addss	xmm0, dword ptr [ebp - 8]
	movss	dword ptr [eax + 292], xmm0
	.cv_loc	5 1 54 0                        # ..\source\ssm\destroybreakable.cpp:54:0
	jmp	LBB5_20
Ltmp25:
LBB5_19:
	.cv_loc	5 1 56 0                        # ..\source\ssm\destroybreakable.cpp:56:0
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
	movzx	ecx, word ptr [eax + 232]
	and	ecx, -2
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
Ltmp26:
LBB5_20:
	.cv_loc	5 1 57 0                        # ..\source\ssm\destroybreakable.cpp:57:0
	jmp	LBB5_21
Ltmp27:
LBB5_21:
	.cv_loc	5 1 59 0                        # ..\source\ssm\destroybreakable.cpp:59:0
	mov	ecx, dword ptr [ebp - 128]      # 4-byte Reload
	call	"?IgnoreCollisionShortly@Bot@@QAEXXZ"
	.cv_loc	5 1 60 0                        # ..\source\ssm\destroybreakable.cpp:60:0
	movss	xmm0, dword ptr [ebp - 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 136], xmm0     # 4-byte Spill
	movss	xmm1, dword ptr [__real@40000000] # xmm1 = [2.0E+0,0.0E+0,0.0E+0,0.0E+0]
	movss	xmm0, dword ptr [__real@40e00000] # xmm0 = [7.0E+0,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [esp], xmm1
	movss	dword ptr [esp + 4], xmm0
	call	"?crandomfloat@@YAMMM@Z"
	movss	xmm0, dword ptr [ebp - 136]     # 4-byte Reload
                                        # xmm0 = mem[0],zero,zero,zero
	mov	eax, dword ptr [ebp - 128]      # 4-byte Reload
	fstp	dword ptr [ebp - 124]
	movss	xmm1, dword ptr [ebp - 124]     # xmm1 = mem[0],zero,zero,zero
	addss	xmm0, xmm1
	movss	dword ptr [eax + 1192], xmm0
LBB5_22:
	.cv_loc	5 1 61 0                        # ..\source\ssm\destroybreakable.cpp:61:0
	add	esp, 144
	pop	ebp
	ret
Ltmp28:
	.cv_fpo_endproc
Lfunc_end5:
                                        # -- End function
	.def	"?DestroyBreakableReq@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?DestroyBreakableReq@Bot@@QAE_NXZ" # -- Begin function ?DestroyBreakableReq@Bot@@QAE_NXZ
	.p2align	4
"?DestroyBreakableReq@Bot@@QAE_NXZ":    # @"?DestroyBreakableReq@Bot@@QAE_NXZ"
Lfunc_begin6:
	.cv_func_id 6
	.cv_loc	6 1 75 0                        # ..\source\ssm\destroybreakable.cpp:75:0
	.cv_fpo_proc	"?DestroyBreakableReq@Bot@@QAE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 16
	.cv_fpo_stackalloc	16
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 8], ecx
	mov	eax, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
Ltmp29:
	.cv_loc	6 1 76 0                        # ..\source\ssm\destroybreakable.cpp:76:0
	mov	eax, dword ptr [eax + 284]
	mov	dword ptr [esp], eax
	call	"?FNullEnt@@YA_NPBUedict_s@@@Z"
	test	al, 1
	jne	LBB6_1
	jmp	LBB6_2
LBB6_1:
Ltmp30:
	.cv_loc	6 1 77 0                        # ..\source\ssm\destroybreakable.cpp:77:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB6_9
Ltmp31:
LBB6_2:
	.cv_loc	6 1 79 0                        # ..\source\ssm\destroybreakable.cpp:79:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 284]
	xorps	xmm0, xmm0
	ucomiss	xmm0, dword ptr [eax + 480]
	jb	LBB6_4
# %bb.3:
Ltmp32:
	.cv_loc	6 1 80 0                        # ..\source\ssm\destroybreakable.cpp:80:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB6_9
Ltmp33:
LBB6_4:
	.cv_loc	6 1 82 0                        # ..\source\ssm\destroybreakable.cpp:82:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 284]
	movss	xmm0, dword ptr [eax + 492]     # xmm0 = mem[0],zero,zero,zero
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	jne	LBB6_6
	jp	LBB6_6
# %bb.5:
Ltmp34:
	.cv_loc	6 1 83 0                        # ..\source\ssm\destroybreakable.cpp:83:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB6_9
Ltmp35:
LBB6_6:
	.cv_loc	6 1 85 0                        # ..\source\ssm\destroybreakable.cpp:85:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [ecx + 300]
	cmp	eax, dword ptr [ecx + 284]
	jne	LBB6_8
# %bb.7:
Ltmp36:
	.cv_loc	6 1 86 0                        # ..\source\ssm\destroybreakable.cpp:86:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB6_9
Ltmp37:
LBB6_8:
	.cv_loc	6 1 88 0                        # ..\source\ssm\destroybreakable.cpp:88:0
	mov	byte ptr [ebp - 1], 1
LBB6_9:
	.cv_loc	6 1 89 0                        # ..\source\ssm\destroybreakable.cpp:89:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 16
	pop	ebp
	ret
Ltmp38:
	.cv_fpo_endproc
Lfunc_end6:
                                        # -- End function
	.def	"?GetBool@ConVar@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetBool@ConVar@@QAE_NXZ"
	.globl	"?GetBool@ConVar@@QAE_NXZ"      # -- Begin function ?GetBool@ConVar@@QAE_NXZ
	.p2align	4
"?GetBool@ConVar@@QAE_NXZ":             # @"?GetBool@ConVar@@QAE_NXZ"
Lfunc_begin7:
	.cv_func_id 7
	.cv_file	3 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\engine.h" "5DBB59D84BC61B3B14A3186431FFF948" 1
	.cv_loc	7 3 2344 0                      # ..\include\engine.h:2344:0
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
Ltmp39:
	.cv_loc	7 3 2345 0                      # ..\include\engine.h:2345:0
	mov	eax, dword ptr [eax]
	movss	xmm0, dword ptr [eax + 12]      # xmm0 = mem[0],zero,zero,zero
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	seta	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp40:
	.cv_fpo_endproc
Lfunc_end7:
                                        # -- End function
	.def	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.globl	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # -- Begin function ?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ
	.p2align	4
"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ": # @"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
Lfunc_begin8:
	.cv_func_id 8
	.cv_file	4 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" "64F4EC9C5F52ED9B95CF04654E32CF7E" 1
	.cv_loc	8 4 186 0                       # ..\include\runtime.h:186:0
	.cv_fpo_proc	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
Ltmp41:
	.cv_loc	8 4 187 0                       # ..\include\runtime.h:187:0
	mov	eax, dword ptr ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"]
	mov	edx, dword ptr [__tls_index]
	mov	ecx, dword ptr fs:[__tls_array]
	mov	ecx, dword ptr [ecx + 4*edx]
	mov	ecx, dword ptr [ecx + __Init_thread_epoch@SECREL32]
	cmp	eax, ecx
	jle	LBB8_3
# %bb.1:
	lea	eax, ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_header
	cmp	dword ptr ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"], -1
	jne	LBB8_3
# %bb.2:
	lea	ecx, ["?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"]
	call	"??0Engine@@QAE@XZ"
	lea	eax, ["??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"]
	mov	dword ptr [esp], eax
	call	_atexit
	lea	eax, ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_footer
LBB8_3:
	.cv_loc	8 4 188 0                       # ..\include\runtime.h:188:0
	lea	eax, ["?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"]
	add	esp, 4
	pop	ebp
	ret
Ltmp42:
	.cv_fpo_endproc
Lfunc_end8:
                                        # -- End function
	.def	"??CEngine@@QAEPAV0@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??CEngine@@QAEPAV0@XZ"
	.globl	"??CEngine@@QAEPAV0@XZ"         # -- Begin function ??CEngine@@QAEPAV0@XZ
	.p2align	4
"??CEngine@@QAEPAV0@XZ":                # @"??CEngine@@QAEPAV0@XZ"
Lfunc_begin9:
	.cv_func_id 9
	.cv_loc	9 3 2798 0                      # ..\include\engine.h:2798:0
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
Ltmp43:
	add	esp, 4
	pop	ebp
	ret
Ltmp44:
	.cv_fpo_endproc
Lfunc_end9:
                                        # -- End function
	.def	"??0Vector@@QAE@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@ABV0@@Z"
	.globl	"??0Vector@@QAE@ABV0@@Z"        # -- Begin function ??0Vector@@QAE@ABV0@@Z
	.p2align	4
"??0Vector@@QAE@ABV0@@Z":               # @"??0Vector@@QAE@ABV0@@Z"
Lfunc_begin10:
	.cv_func_id 10
	.cv_loc	10 4 337 0                      # ..\include\runtime.h:337:0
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
Ltmp45:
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
Ltmp46:
	.cv_fpo_endproc
Lfunc_end10:
                                        # -- End function
	.def	"??GVector@@QBE?BV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??GVector@@QBE?BV0@ABV0@@Z"
	.globl	"??GVector@@QBE?BV0@ABV0@@Z"    # -- Begin function ??GVector@@QBE?BV0@ABV0@@Z
	.p2align	4
"??GVector@@QBE?BV0@ABV0@@Z":           # @"??GVector@@QBE?BV0@ABV0@@Z"
Lfunc_begin11:
	.cv_func_id 11
	.cv_loc	11 4 342 0                      # ..\include\runtime.h:342:0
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
Ltmp47:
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
Ltmp48:
	.cv_fpo_endproc
Lfunc_end11:
                                        # -- End function
	.def	"?GetLengthSquared2D@Vector@@QBEMXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetLengthSquared2D@Vector@@QBEMXZ"
	.globl	"?GetLengthSquared2D@Vector@@QBEMXZ" # -- Begin function ?GetLengthSquared2D@Vector@@QBEMXZ
	.p2align	4
"?GetLengthSquared2D@Vector@@QBEMXZ":   # @"?GetLengthSquared2D@Vector@@QBEMXZ"
Lfunc_begin12:
	.cv_func_id 12
	.cv_loc	12 4 464 0                      # ..\include\runtime.h:464:0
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
Ltmp49:
	.cv_loc	12 4 465 0                      # ..\include\runtime.h:465:0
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
Ltmp50:
	.cv_fpo_endproc
Lfunc_end12:
                                        # -- End function
	.def	"?squaredf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?squaredf@@YAMM@Z"
	.globl	"?squaredf@@YAMM@Z"             # -- Begin function ?squaredf@@YAMM@Z
	.p2align	4
"?squaredf@@YAMM@Z":                    # @"?squaredf@@YAMM@Z"
Lfunc_begin13:
	.cv_func_id 13
	.cv_file	5 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" "1F2E10E60419D96869A248F1B54B9489" 1
	.cv_loc	13 5 54 0                       # ..\include\clib.h:54:0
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
Ltmp51:
	.cv_loc	13 5 55 0                       # ..\include\clib.h:55:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	mulss	xmm0, xmm0
	movss	dword ptr [ebp - 4], xmm0
	fld	dword ptr [ebp - 4]
	add	esp, 4
	pop	ebp
	ret
Ltmp52:
	.cv_fpo_endproc
Lfunc_end13:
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
Lfunc_begin14:
	.cv_func_id 14
	.cv_loc	14 4 504 0                      # ..\include\runtime.h:504:0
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
Ltmp53:
	.cv_loc	14 4 505 0                      # ..\include\runtime.h:505:0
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
	.cv_loc	14 4 506 0                      # ..\include\runtime.h:506:0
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
Ltmp54:
	.cv_fpo_endproc
Lfunc_end14:
                                        # -- End function
	.def	"??4Vector@@QAEABV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??4Vector@@QAEABV0@ABV0@@Z"
	.globl	"??4Vector@@QAEABV0@ABV0@@Z"    # -- Begin function ??4Vector@@QAEABV0@ABV0@@Z
	.p2align	4
"??4Vector@@QAEABV0@ABV0@@Z":           # @"??4Vector@@QAEABV0@ABV0@@Z"
Lfunc_begin15:
	.cv_func_id 15
	.cv_loc	15 4 397 0                      # ..\include\runtime.h:397:0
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
Ltmp55:
	.cv_loc	15 4 398 0                      # ..\include\runtime.h:398:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	.cv_loc	15 4 399 0                      # ..\include\runtime.h:399:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	.cv_loc	15 4 400 0                      # ..\include\runtime.h:400:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	.cv_loc	15 4 401 0                      # ..\include\runtime.h:401:0
	add	esp, 4
	pop	ebp
	ret	4
Ltmp56:
	.cv_fpo_endproc
Lfunc_end15:
                                        # -- End function
	.def	"?EyePosition@Bot@@QAE?AVVector@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?EyePosition@Bot@@QAE?AVVector@@XZ"
	.globl	"?EyePosition@Bot@@QAE?AVVector@@XZ" # -- Begin function ?EyePosition@Bot@@QAE?AVVector@@XZ
	.p2align	4
"?EyePosition@Bot@@QAE?AVVector@@XZ":   # @"?EyePosition@Bot@@QAE?AVVector@@XZ"
Lfunc_begin16:
	.cv_func_id 16
	.cv_file	6 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\core.h" "6925D2707C10B766A30F663E5F5E4CDB" 1
	.cv_loc	16 6 870 0                      # ..\include\core.h:870:0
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
Ltmp57:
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
Ltmp58:
	.cv_fpo_endproc
Lfunc_end16:
                                        # -- End function
	.def	"??HVector@@QBE?BV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??HVector@@QBE?BV0@ABV0@@Z"
	.globl	"??HVector@@QBE?BV0@ABV0@@Z"    # -- Begin function ??HVector@@QBE?BV0@ABV0@@Z
	.p2align	4
"??HVector@@QBE?BV0@ABV0@@Z":           # @"??HVector@@QBE?BV0@ABV0@@Z"
Lfunc_begin17:
	.cv_func_id 17
	.cv_loc	17 4 341 0                      # ..\include\runtime.h:341:0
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
Ltmp59:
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
Ltmp60:
	.cv_fpo_endproc
Lfunc_end17:
                                        # -- End function
	.def	"??DVector@@QBE?BV0@M@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??DVector@@QBE?BV0@M@Z"
	.globl	"??DVector@@QBE?BV0@M@Z"        # -- Begin function ??DVector@@QBE?BV0@M@Z
	.p2align	4
"??DVector@@QBE?BV0@M@Z":               # @"??DVector@@QBE?BV0@M@Z"
Lfunc_begin18:
	.cv_func_id 18
	.cv_loc	18 4 345 0                      # ..\include\runtime.h:345:0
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
Ltmp61:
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
Ltmp62:
	.cv_fpo_endproc
Lfunc_end18:
                                        # -- End function
	.def	"?GetNull@Vector@@SAABV1@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetNull@Vector@@SAABV1@XZ"
	.globl	"?GetNull@Vector@@SAABV1@XZ"    # -- Begin function ?GetNull@Vector@@SAABV1@XZ
	.p2align	4
"?GetNull@Vector@@SAABV1@XZ":           # @"?GetNull@Vector@@SAABV1@XZ"
Lfunc_begin19:
	.cv_func_id 19
	.cv_loc	19 4 531 0                      # ..\include\runtime.h:531:0
	.cv_fpo_proc	"?GetNull@Vector@@SAABV1@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
Ltmp63:
	.cv_loc	19 4 532 0                      # ..\include\runtime.h:532:0
	mov	eax, dword ptr ["?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"]
	mov	edx, dword ptr [__tls_index]
	mov	ecx, dword ptr fs:[__tls_array]
	mov	ecx, dword ptr [ecx + 4*edx]
	mov	ecx, dword ptr [ecx + __Init_thread_epoch@SECREL32]
	cmp	eax, ecx
	jle	LBB19_3
# %bb.1:
	lea	eax, ["?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_header
	cmp	dword ptr ["?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"], -1
	jne	LBB19_3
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
LBB19_3:
	.cv_loc	19 4 533 0                      # ..\include\runtime.h:533:0
	mov	eax, dword ptr ["?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B"]
	add	esp, 12
	pop	ebp
	ret
Ltmp64:
	.cv_fpo_endproc
Lfunc_end19:
                                        # -- End function
	.def	"?GetLengthSquared@Vector@@QBEMXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetLengthSquared@Vector@@QBEMXZ"
	.globl	"?GetLengthSquared@Vector@@QBEMXZ" # -- Begin function ?GetLengthSquared@Vector@@QBEMXZ
	.p2align	4
"?GetLengthSquared@Vector@@QBEMXZ":     # @"?GetLengthSquared@Vector@@QBEMXZ"
Lfunc_begin20:
	.cv_func_id 20
	.cv_loc	20 4 448 0                      # ..\include\runtime.h:448:0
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
Ltmp65:
	.cv_loc	20 4 449 0                      # ..\include\runtime.h:449:0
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
Ltmp66:
	.cv_fpo_endproc
Lfunc_end20:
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
Lfunc_begin21:
	.cv_func_id 21
	.cv_loc	21 5 34 0                       # ..\include\clib.h:34:0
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
Ltmp67:
	.cv_loc	21 5 35 0                       # ..\include\clib.h:35:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, dword ptr [ebp + 12]
	jbe	LBB21_2
# %bb.1:
Ltmp68:
	.cv_loc	21 5 36 0                       # ..\include\clib.h:36:0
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
	jmp	LBB21_3
Ltmp69:
LBB21_2:
	.cv_loc	21 5 38 0                       # ..\include\clib.h:38:0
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
LBB21_3:
	.cv_loc	21 5 39 0                       # ..\include\clib.h:39:0
	movss	xmm0, dword ptr [esp + 44]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 8], xmm0
	fld	dword ptr [esp + 8]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp70:
	.cv_fpo_endproc
Lfunc_end21:
                                        # -- End function
	.def	"?DestroyBreakableEnd@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?DestroyBreakableEnd@Bot@@QAEXXZ" # -- Begin function ?DestroyBreakableEnd@Bot@@QAEXXZ
	.p2align	4
"?DestroyBreakableEnd@Bot@@QAEXXZ":     # @"?DestroyBreakableEnd@Bot@@QAEXXZ"
Lfunc_begin22:
	.cv_func_id 22
	.cv_loc	22 1 64 0                       # ..\source\ssm\destroybreakable.cpp:64:0
	.cv_fpo_proc	"?DestroyBreakableEnd@Bot@@QAEXXZ" 0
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
Ltmp71:
	.cv_loc	22 1 65 0                       # ..\source\ssm\destroybreakable.cpp:65:0
	mov	eax, dword ptr [eax + 284]
	mov	dword ptr [esp], eax
	call	"?FNullEnt@@YA_NPBUedict_s@@@Z"
	test	al, 1
	jne	LBB22_3
# %bb.1:
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	mov	eax, dword ptr [eax + 284]
	movss	xmm0, dword ptr [eax + 480]     # xmm0 = mem[0],zero,zero,zero
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	jbe	LBB22_3
# %bb.2:
	.cv_loc	22 1 66 0                       # ..\source\ssm\destroybreakable.cpp:66:0
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
Ltmp72:
	mov	ecx, dword ptr [eax + 284]
	mov	dword ptr [eax + 300], ecx
Ltmp73:
LBB22_3:
	.cv_loc	22 1 68 0                       # ..\source\ssm\destroybreakable.cpp:68:0
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	mov	dword ptr [eax + 284], 0
	.cv_loc	22 1 69 0                       # ..\source\ssm\destroybreakable.cpp:69:0
	mov	byte ptr [eax + 288], 0
	.cv_loc	22 1 70 0                       # ..\source\ssm\destroybreakable.cpp:70:0
	xorps	xmm0, xmm0
	movss	dword ptr [eax + 292], xmm0
	.cv_loc	22 1 71 0                       # ..\source\ssm\destroybreakable.cpp:71:0
	xorps	xmm0, xmm0
	movss	dword ptr [eax + 296], xmm0
	.cv_loc	22 1 72 0                       # ..\source\ssm\destroybreakable.cpp:72:0
	add	esp, 12
	pop	ebp
	ret
Ltmp74:
	.cv_fpo_endproc
Lfunc_end22:
                                        # -- End function
	.def	"?FNullEnt@@YA_NPBUedict_s@@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?FNullEnt@@YA_NPBUedict_s@@@Z"
	.globl	"?FNullEnt@@YA_NPBUedict_s@@@Z" # -- Begin function ?FNullEnt@@YA_NPBUedict_s@@@Z
	.p2align	4
"?FNullEnt@@YA_NPBUedict_s@@@Z":        # @"?FNullEnt@@YA_NPBUedict_s@@@Z"
Lfunc_begin23:
	.cv_func_id 23
	.cv_loc	23 3 2088 0                     # ..\include\engine.h:2088:0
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
Ltmp75:
	.cv_loc	23 3 2089 0                     # ..\include\engine.h:2089:0
	mov	al, 1
	cmp	dword ptr [ebp + 8], 0
	mov	byte ptr [ebp - 1], al          # 1-byte Spill
	je	LBB23_2
# %bb.1:
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+280]
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [esp], ecx
	call	eax
	cmp	eax, 0
	setne	al
	xor	al, -1
	mov	byte ptr [ebp - 1], al          # 1-byte Spill
LBB23_2:
	mov	al, byte ptr [ebp - 1]          # 1-byte Reload
	and	al, 1
	add	esp, 8
	pop	ebp
	ret
Ltmp76:
	.cv_fpo_endproc
Lfunc_end23:
                                        # -- End function
	.def	"??0Vector@@QAE@MMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@MMM@Z"
	.globl	"??0Vector@@QAE@MMM@Z"          # -- Begin function ??0Vector@@QAE@MMM@Z
	.p2align	4
"??0Vector@@QAE@MMM@Z":                 # @"??0Vector@@QAE@MMM@Z"
Lfunc_begin24:
	.cv_func_id 24
	.cv_loc	24 4 335 0                      # ..\include\runtime.h:335:0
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
Lfunc_end24:
                                        # -- End function
	.def	"?fnext@@YA_KXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?fnext@@YA_KXZ"
	.globl	"?fnext@@YA_KXZ"                # -- Begin function ?fnext@@YA_KXZ
	.p2align	4
"?fnext@@YA_KXZ":                       # @"?fnext@@YA_KXZ"
Lfunc_begin25:
	.cv_func_id 25
	.cv_file	7 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\rng.h" "D80203A3C956E60F982ACFE702F9C814" 1
	.cv_loc	25 7 13 0                       # ..\include\rng.h:13:0
	.cv_fpo_proc	"?fnext@@YA_KXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
Ltmp79:
	push	edi
	.cv_fpo_pushreg	edi
	push	esi
	.cv_fpo_pushreg	esi
	.cv_fpo_endprologue
	.cv_loc	25 7 14 0                       # ..\include\rng.h:14:0
	mov	edx, dword ptr [_sr+4]
	mov	esi, dword ptr [_sr]
	mov	ecx, dword ptr [_sr+12]
	mov	eax, dword ptr [_sr+8]
	xor	eax, esi
	xor	ecx, edx
	mov	dword ptr [_sr+12], ecx
	mov	dword ptr [_sr+8], eax
	.cv_loc	25 7 15 0                       # ..\include\rng.h:15:0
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
	.cv_loc	25 7 16 0                       # ..\include\rng.h:16:0
	mov	ecx, dword ptr [_sr+8]
	mov	edx, dword ptr [_sr+12]
	mov	eax, edx
	shld	eax, ecx, 4
	shld	ecx, edx, 4
	mov	dword ptr [_sr+12], ecx
	mov	dword ptr [_sr+8], eax
	.cv_loc	25 7 17 0                       # ..\include\rng.h:17:0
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
Ltmp80:
	.cv_fpo_endproc
Lfunc_end25:
                                        # -- End function
	.def	"??0Engine@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Engine@@QAE@XZ"
	.globl	"??0Engine@@QAE@XZ"             # -- Begin function ??0Engine@@QAE@XZ
	.p2align	4
"??0Engine@@QAE@XZ":                    # @"??0Engine@@QAE@XZ"
Lfunc_begin26:
	.cv_func_id 26
	.cv_loc	26 3 2777 0                     # ..\include\engine.h:2777:0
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
Ltmp81:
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
LBB26_1:                                # =>This Inner Loop Header: Depth=1
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	dword ptr [ebp - 24], ecx       # 4-byte Spill
	call	"??0Client@@QAE@XZ"
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
                                        # kill: def $edx killed $eax
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	add	eax, 28
	cmp	eax, ecx
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
	jne	LBB26_1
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
Ltmp82:
	.cv_fpo_endproc
Lfunc_end26:
                                        # -- End function
	.def	"??1Engine@@UAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1Engine@@UAE@XZ"
	.globl	"??1Engine@@UAE@XZ"             # -- Begin function ??1Engine@@UAE@XZ
	.p2align	4
"??1Engine@@UAE@XZ":                    # @"??1Engine@@UAE@XZ"
Lfunc_begin27:
	.cv_func_id 27
	.cv_loc	27 3 2777 0                     # ..\include\engine.h:2777:0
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
Ltmp83:
	lea	eax, ["??_7Engine@@6B@"]
	mov	dword ptr [ecx], eax
Ltmp84:
	.cv_loc	27 3 2777 0                     # ..\include\engine.h:2777:0
	add	ecx, 900
	call	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	mov	ecx, dword ptr [ebp - 8]        # 4-byte Reload
	call	"??1?$Singleton@VEngine@@@@MAE@XZ"
Ltmp85:
	.cv_loc	27 3 2777 0                     # ..\include\engine.h:2777:0
	add	esp, 8
	pop	ebp
	ret
Ltmp86:
	.cv_fpo_endproc
Lfunc_end27:
                                        # -- End function
	.def	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ
"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ": # @"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"
Lfunc_begin28:
	.cv_func_id 28
	.cv_loc	28 4 187 0                      # ..\include\runtime.h:187:0
	.cv_fpo_proc	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp87:
	lea	ecx, ["?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"]
	call	"??1Engine@@UAE@XZ"
	pop	ebp
	ret
Ltmp88:
	.cv_fpo_endproc
Lfunc_end28:
                                        # -- End function
	.def	"??0?$Singleton@VEngine@@@@IAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$Singleton@VEngine@@@@IAE@XZ"
	.globl	"??0?$Singleton@VEngine@@@@IAE@XZ" # -- Begin function ??0?$Singleton@VEngine@@@@IAE@XZ
	.p2align	4
"??0?$Singleton@VEngine@@@@IAE@XZ":     # @"??0?$Singleton@VEngine@@@@IAE@XZ"
Lfunc_begin29:
	.cv_func_id 29
	.cv_loc	29 4 152 0                      # ..\include\runtime.h:152:0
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
Ltmp89:
	lea	ecx, ["??_7?$Singleton@VEngine@@@@6B@"]
	mov	dword ptr [eax], ecx
	add	esp, 4
	pop	ebp
	ret
Ltmp90:
	.cv_fpo_endproc
Lfunc_end29:
                                        # -- End function
	.def	"??0Client@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Client@@QAE@XZ"
	.globl	"??0Client@@QAE@XZ"             # -- Begin function ??0Client@@QAE@XZ
	.p2align	4
"??0Client@@QAE@XZ":                    # @"??0Client@@QAE@XZ"
Lfunc_begin30:
	.cv_func_id 30
	.cv_loc	30 3 2645 0                     # ..\include\engine.h:2645:0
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
Ltmp91:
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
Ltmp92:
	.cv_loc	30 3 2646 0                     # ..\include\engine.h:2646:0
	mov	dword ptr [eax + 12], -1
	.cv_loc	30 3 2647 0                     # ..\include\engine.h:2647:0
	mov	dword ptr [eax + 8], -1
	.cv_loc	30 3 2648 0                     # ..\include\engine.h:2648:0
	mov	dword ptr [eax + 4], 0
Ltmp93:
	.cv_loc	30 3 2649 0                     # ..\include\engine.h:2649:0
	add	esp, 12
	pop	ebp
	ret
Ltmp94:
	.cv_fpo_endproc
Lfunc_end30:
                                        # -- End function
	.def	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
	.globl	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # -- Begin function ??0?$CArray@UVarPair@Engine@@@@QAE@F@Z
	.p2align	4
"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z": # @"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
Lfunc_begin31:
	.cv_func_id 31
	.cv_loc	31 5 800 0                      # ..\include\clib.h:800:0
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
Ltmp95:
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
Ltmp96:
	.cv_loc	31 5 801 0                      # ..\include\clib.h:801:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jle	LBB31_12
# %bb.1:
Ltmp97:
	.cv_loc	31 5 803 0                      # ..\include\clib.h:803:0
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
Ltmp98:
	call	"??_U@YAPAXIABUnothrow_t@std@@@Z"
Ltmp99:
	mov	ecx, eax
	mov	dword ptr [ebp - 24], ecx       # 4-byte Spill
	xor	eax, eax
	cmp	ecx, 0
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	je	LBB31_3
# %bb.2:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	jmp	LBB31_3
LBB31_3:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [ebp - 12], eax
	.cv_loc	31 5 804 0                      # ..\include\clib.h:804:0
	cmp	dword ptr [ebp - 12], 0
	je	LBB31_11
# %bb.4:
	.cv_loc	31 5 806 0                      # ..\include\clib.h:806:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp100:
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	sub	esp, 8
	test	al, 1
	jne	LBB31_8
# %bb.5:
Ltmp101:
	.cv_loc	31 5 807 0                      # ..\include\clib.h:807:0
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB31_7
# %bb.6:
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??_V@YAXPAX@Z"
LBB31_7:
	jmp	LBB31_8
Ltmp102:
LBB31_8:
	.cv_loc	31 5 809 0                      # ..\include\clib.h:809:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	call	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	test	al, 1
	jne	LBB31_9
	jmp	LBB31_10
LBB31_9:
	.cv_loc	31 5 811 0                      # ..\include\clib.h:811:0
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp103:
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 8], cx
	.cv_loc	31 5 812 0                      # ..\include\clib.h:812:0
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 10], cx
Ltmp104:
LBB31_10:
	.cv_loc	31 5 814 0                      # ..\include\clib.h:814:0
	jmp	LBB31_11
Ltmp105:
LBB31_11:
	.cv_loc	31 5 815 0                      # ..\include\clib.h:815:0
	jmp	LBB31_12
Ltmp106:
LBB31_12:
	.cv_loc	31 5 816 0                      # ..\include\clib.h:816:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 36
	pop	ebp
	ret	4
Ltmp107:
	.cv_fpo_endproc
Lfunc_end31:
                                        # -- End function
	.def	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.globl	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # -- Begin function ??_G?$Singleton@VEngine@@@@MAEPAXI@Z
	.p2align	4
"??_G?$Singleton@VEngine@@@@MAEPAXI@Z": # @"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
Lfunc_begin32:
	.cv_func_id 32
	.cv_loc	32 4 158 0                      # ..\include\runtime.h:158:0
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
Ltmp108:
	call	"??1?$Singleton@VEngine@@@@MAE@XZ"
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	and	eax, 1
	cmp	eax, 0
	je	LBB32_2
# %bb.1:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 4
	call	"??3@YAXPAXI@Z"
LBB32_2:
	mov	eax, dword ptr [ebp - 4]
	add	esp, 24
	pop	ebp
	ret	4
Ltmp109:
	.cv_fpo_endproc
Lfunc_end32:
                                        # -- End function
	.def	"??1?$Singleton@VEngine@@@@MAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$Singleton@VEngine@@@@MAE@XZ"
	.globl	"??1?$Singleton@VEngine@@@@MAE@XZ" # -- Begin function ??1?$Singleton@VEngine@@@@MAE@XZ
	.p2align	4
"??1?$Singleton@VEngine@@@@MAE@XZ":     # @"??1?$Singleton@VEngine@@@@MAE@XZ"
Lfunc_begin33:
	.cv_func_id 33
	.cv_loc	33 4 158 0                      # ..\include\runtime.h:158:0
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
Ltmp110:
	add	esp, 4
	pop	ebp
	ret
Ltmp111:
	.cv_fpo_endproc
Lfunc_end33:
                                        # -- End function
	.def	"??0Entity@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Entity@@QAE@XZ"
	.globl	"??0Entity@@QAE@XZ"             # -- Begin function ??0Entity@@QAE@XZ
	.p2align	4
"??0Entity@@QAE@XZ":                    # @"??0Entity@@QAE@XZ"
Lfunc_begin34:
	.cv_func_id 34
	.cv_loc	34 3 2396 0                     # ..\include\engine.h:2396:0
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
Ltmp112:
	lea	ecx, ["??_7Entity@@6B@"]
	mov	dword ptr [eax], ecx
	mov	dword ptr [eax + 4], 0
	add	esp, 4
	pop	ebp
	ret
Ltmp113:
	.cv_fpo_endproc
Lfunc_end34:
                                        # -- End function
	.def	"??0Vector@@QAE@M@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@M@Z"
	.globl	"??0Vector@@QAE@M@Z"            # -- Begin function ??0Vector@@QAE@M@Z
	.p2align	4
"??0Vector@@QAE@M@Z":                   # @"??0Vector@@QAE@M@Z"
Lfunc_begin35:
	.cv_func_id 35
	.cv_loc	35 4 334 0                      # ..\include\runtime.h:334:0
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
Ltmp114:
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	add	esp, 4
	pop	ebp
	ret	4
Ltmp115:
	.cv_fpo_endproc
Lfunc_end35:
                                        # -- End function
	.def	"?IsBot@Entity@@UBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsBot@Entity@@UBE_NXZ"
	.globl	"?IsBot@Entity@@UBE_NXZ"        # -- Begin function ?IsBot@Entity@@UBE_NXZ
	.p2align	4
"?IsBot@Entity@@UBE_NXZ":               # @"?IsBot@Entity@@UBE_NXZ"
Lfunc_begin36:
	.cv_func_id 36
	.cv_loc	36 3 2438 0                     # ..\include\engine.h:2438:0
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
Ltmp116:
	.cv_loc	36 3 2439 0                     # ..\include\engine.h:2439:0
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
Ltmp117:
	.cv_fpo_endproc
Lfunc_end36:
                                        # -- End function
	.def	"?IsAlive@Entity@@UBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsAlive@Entity@@UBE_NXZ"
	.globl	"?IsAlive@Entity@@UBE_NXZ"      # -- Begin function ?IsAlive@Entity@@UBE_NXZ
	.p2align	4
"?IsAlive@Entity@@UBE_NXZ":             # @"?IsAlive@Entity@@UBE_NXZ"
Lfunc_begin37:
	.cv_func_id 37
	.cv_loc	37 3 2451 0                     # ..\include\engine.h:2451:0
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
Ltmp118:
	.cv_loc	37 3 2452 0                     # ..\include\engine.h:2452:0
	mov	ecx, dword ptr [eax + 4]
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	cmp	dword ptr [ecx + 496], 0
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB37_3
# %bb.1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 4]
	movss	xmm0, dword ptr [eax + 480]     # xmm0 = mem[0],zero,zero,zero
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jbe	LBB37_3
# %bb.2:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 4]
	cmp	dword ptr [eax + 392], 8
	setne	al
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB37_3:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp119:
	.cv_fpo_endproc
Lfunc_end37:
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
Lfunc_begin38:
	.cv_func_id 38
	.cv_loc	38 3 2602 0                     # ..\include\engine.h:2602:0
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
Ltmp120:
	.cv_loc	38 3 2603 0                     # ..\include\engine.h:2603:0
	call	"?HasBoundingBox@Entity@@QBE_NXZ"
	test	al, 1
	jne	LBB38_1
	jmp	LBB38_2
LBB38_1:
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"?GetCenter@Entity@@QBE?AVVector@@XZ"
	sub	esp, 4
	jmp	LBB38_6
LBB38_2:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 336
	call	"?IsNull@Vector@@QBE_NXZ"
	test	al, 1
	jne	LBB38_3
	jmp	LBB38_4
LBB38_3:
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
	jmp	LBB38_5
LBB38_4:
	mov	ecx, dword ptr [ebp - 28]       # 4-byte Reload
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	eax, dword ptr [eax + 4]
	add	eax, 128
	add	eax, 8
	mov	dword ptr [esp], eax
	call	"??0Vector@@QAE@ABV0@@Z"
	sub	esp, 4
LBB38_5:
	jmp	LBB38_6
LBB38_6:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	add	esp, 40
	pop	ebp
	ret	4
Ltmp121:
	.cv_fpo_endproc
Lfunc_end38:
                                        # -- End function
	.def	"?HasBoundingBox@Entity@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?HasBoundingBox@Entity@@QBE_NXZ"
	.globl	"?HasBoundingBox@Entity@@QBE_NXZ" # -- Begin function ?HasBoundingBox@Entity@@QBE_NXZ
	.p2align	4
"?HasBoundingBox@Entity@@QBE_NXZ":      # @"?HasBoundingBox@Entity@@QBE_NXZ"
Lfunc_begin39:
	.cv_func_id 39
	.cv_loc	39 3 2607 0                     # ..\include\engine.h:2607:0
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
Ltmp122:
	.cv_loc	39 3 2608 0                     # ..\include\engine.h:2608:0
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 196
	call	"?IsNull@Vector@@QBE_NXZ"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB39_2
# %bb.1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 208
	call	"?IsNull@Vector@@QBE_NXZ"
	xor	al, -1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB39_2:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp123:
	.cv_fpo_endproc
Lfunc_end39:
                                        # -- End function
	.def	"?GetCenter@Entity@@QBE?AVVector@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetCenter@Entity@@QBE?AVVector@@XZ"
	.globl	"?GetCenter@Entity@@QBE?AVVector@@XZ" # -- Begin function ?GetCenter@Entity@@QBE?AVVector@@XZ
	.p2align	4
"?GetCenter@Entity@@QBE?AVVector@@XZ":  # @"?GetCenter@Entity@@QBE?AVVector@@XZ"
Lfunc_begin40:
	.cv_func_id 40
	.cv_loc	40 3 2597 0                     # ..\include\engine.h:2597:0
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
Ltmp124:
	.cv_loc	40 3 2598 0                     # ..\include\engine.h:2598:0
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
Ltmp125:
	.cv_fpo_endproc
Lfunc_end40:
                                        # -- End function
	.def	"?IsNull@Vector@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsNull@Vector@@QBE_NXZ"
	.globl	"?IsNull@Vector@@QBE_NXZ"       # -- Begin function ?IsNull@Vector@@QBE_NXZ
	.p2align	4
"?IsNull@Vector@@QBE_NXZ":              # @"?IsNull@Vector@@QBE_NXZ"
Lfunc_begin41:
	.cv_func_id 41
	.cv_loc	41 4 518 0                      # ..\include\runtime.h:518:0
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
Ltmp126:
	.cv_loc	41 4 519 0                      # ..\include\runtime.h:519:0
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB41_1
	jmp	LBB41_3
LBB41_1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movss	xmm0, dword ptr [eax + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB41_2
	jmp	LBB41_3
LBB41_2:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movss	xmm0, dword ptr [eax + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB41_3:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 16
	pop	ebp
	ret
Ltmp127:
	.cv_fpo_endproc
Lfunc_end41:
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
Lfunc_begin42:
	.cv_func_id 42
	.cv_loc	42 4 222 0                      # ..\include\runtime.h:222:0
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
Ltmp128:
	.cv_loc	42 4 223 0                      # ..\include\runtime.h:223:0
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
Ltmp129:
	.cv_fpo_endproc
Lfunc_end42:
                                        # -- End function
	.def	"?cabsf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?cabsf@@YAMM@Z"
	.globl	"?cabsf@@YAMM@Z"                # -- Begin function ?cabsf@@YAMM@Z
	.p2align	4
"?cabsf@@YAMM@Z":                       # @"?cabsf@@YAMM@Z"
Lfunc_begin43:
	.cv_func_id 43
	.cv_loc	43 5 151 0                      # ..\include\clib.h:151:0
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
Ltmp130:
	.cv_loc	43 5 152 0                      # ..\include\clib.h:152:0
	xorps	xmm0, xmm0
	ucomiss	xmm0, dword ptr [ebp + 8]
	jbe	LBB43_2
# %bb.1:
Ltmp131:
	.cv_loc	43 5 153 0                      # ..\include\clib.h:153:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movd	eax, xmm0
	xor	eax, 2147483648
	movd	xmm0, eax
	movss	dword ptr [ebp - 4], xmm0
	jmp	LBB43_3
Ltmp132:
LBB43_2:
	.cv_loc	43 5 155 0                      # ..\include\clib.h:155:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 4], xmm0
LBB43_3:
	.cv_loc	43 5 156 0                      # ..\include\clib.h:156:0
	movss	xmm0, dword ptr [ebp - 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 8], xmm0
	fld	dword ptr [ebp - 8]
	add	esp, 8
	pop	ebp
	ret
Ltmp133:
	.cv_fpo_endproc
Lfunc_end43:
                                        # -- End function
	.def	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	.globl	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # -- Begin function ??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z
	.p2align	4
"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z": # @"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
Lfunc_begin44:
	.cv_func_id 44
	.cv_loc	44 5 710 0                      # ..\include\clib.h:710:0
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
Ltmp134:
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax], ecx
	mov	cl, byte ptr [ebp - 1]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	add	esp, 8
	pop	ebp
	ret	8
Ltmp135:
	.cv_fpo_endproc
Lfunc_end44:
                                        # -- End function
	.def	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.globl	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # -- Begin function ?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z
	.p2align	4
"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z": # @"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
Lfunc_begin45:
	.cv_func_id 45
	.cv_loc	45 5 737 0                      # ..\include\clib.h:737:0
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
Ltmp136:
	.cv_loc	45 5 738 0                      # ..\include\clib.h:738:0
	cmp	dword ptr [eax], 0
	je	LBB45_11
# %bb.1:
	.cv_loc	45 5 740 0                      # ..\include\clib.h:740:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp137:
	mov	eax, dword ptr [eax]
	mov	dword ptr [esp], eax
	call	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	test	al, 1
	jne	LBB45_3
# %bb.2:
Ltmp138:
	.cv_loc	45 5 742 0                      # ..\include\clib.h:742:0
	lea	ecx, ["??_C@_0CG@ENCNPCEC@Unaligned?5memory?5detected?5in?5?$CFs?5@"]
	lea	eax, ["??_C@_0BC@CNIOBFIG@?4?4?2include?2clib?4h?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 742
	call	_printf
	.cv_loc	45 5 743 0                      # ..\include\clib.h:743:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB45_12
Ltmp139:
LBB45_3:
	.cv_loc	45 5 746 0                      # ..\include\clib.h:746:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	test	byte ptr [eax + 4], 1
	je	LBB45_7
# %bb.4:
	.cv_loc	45 5 747 0                      # ..\include\clib.h:747:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp140:
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB45_6
# %bb.5:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??_V@YAXPAX@Z"
LBB45_6:
	jmp	LBB45_10
LBB45_7:
	.cv_loc	45 5 749 0                      # ..\include\clib.h:749:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB45_9
# %bb.8:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 24
	call	"??3@YAXPAXI@Z"
LBB45_9:
	jmp	LBB45_10
Ltmp141:
LBB45_10:
	.cv_loc	45 5 750 0                      # ..\include\clib.h:750:0
	jmp	LBB45_11
Ltmp142:
LBB45_11:
	.cv_loc	45 5 752 0                      # ..\include\clib.h:752:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax], ecx
	.cv_loc	45 5 753 0                      # ..\include\clib.h:753:0
	mov	cl, byte ptr [ebp - 2]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	.cv_loc	45 5 754 0                      # ..\include\clib.h:754:0
	mov	byte ptr [ebp - 1], 1
LBB45_12:
	.cv_loc	45 5 755 0                      # ..\include\clib.h:755:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 32
	pop	ebp
	ret	8
Ltmp143:
	.cv_fpo_endproc
Lfunc_end45:
                                        # -- End function
	.def	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.globl	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # -- Begin function ?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ
	.p2align	4
"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ": # @"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
Lfunc_begin46:
	.cv_func_id 46
	.cv_loc	46 5 771 0                      # ..\include\clib.h:771:0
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
Ltmp144:
	.cv_loc	46 5 772 0                      # ..\include\clib.h:772:0
	cmp	dword ptr [eax], 0
	setne	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp145:
	.cv_fpo_endproc
Lfunc_end46:
                                        # -- End function
	.def	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.globl	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # -- Begin function ?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z
	.p2align	4
"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z": # @"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
Lfunc_begin47:
	.cv_func_id 47
	.cv_loc	47 5 707 0                      # ..\include\clib.h:707:0
	.cv_fpo_proc	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp146:
	mov	eax, dword ptr [ebp + 8]
	and	eax, 3
	cmp	eax, 0
	sete	al
	and	al, 1
	pop	ebp
	ret
Ltmp147:
	.cv_fpo_endproc
Lfunc_end47:
                                        # -- End function
	.def	_printf;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,_printf
	.globl	_printf                         # -- Begin function printf
	.p2align	4
_printf:                                # @printf
Lfunc_begin48:
	.cv_func_id 48
	.cv_file	8 "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\stdio.h" "C1A1FBC43E7D45F0EA4AE539DDCFFB19" 1
	.cv_loc	48 8 956 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:956:0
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
Ltmp148:
	.cv_loc	48 8 959 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:959:0
	mov	dword ptr [ebp - 12], eax
	.cv_loc	48 8 960 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:960:0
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
	.cv_loc	48 8 962 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:962:0
	mov	eax, dword ptr [ebp - 8]
	add	esp, 28
	pop	esi
	pop	ebp
	ret
Ltmp149:
	.cv_fpo_endproc
Lfunc_end48:
                                        # -- End function
	.def	__vfprintf_l;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,__vfprintf_l
	.globl	__vfprintf_l                    # -- Begin function _vfprintf_l
	.p2align	4
__vfprintf_l:                           # @_vfprintf_l
Lfunc_begin49:
	.cv_func_id 49
	.cv_loc	49 8 644 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:644:0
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
Ltmp150:
	.cv_loc	49 8 645 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:645:0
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
Ltmp151:
	.cv_fpo_endproc
Lfunc_end49:
                                        # -- End function
	.def	___local_stdio_printf_options;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,___local_stdio_printf_options
	.globl	___local_stdio_printf_options   # -- Begin function __local_stdio_printf_options
	.p2align	4
___local_stdio_printf_options:          # @__local_stdio_printf_options
Lfunc_begin50:
	.cv_func_id 50
	.cv_file	9 "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\corecrt_stdio_config.h" "DACF907BDA504AFB0B64F53A242BDAE6" 1
	.cv_loc	50 9 90 0                       # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt_stdio_config.h:90:0
	.cv_fpo_proc	___local_stdio_printf_options 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp152:
	.cv_loc	50 9 92 0                       # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt_stdio_config.h:92:0
	lea	eax, ["?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA"]
	pop	ebp
	ret
Ltmp153:
	.cv_fpo_endproc
Lfunc_end50:
                                        # -- End function
	.def	"??_GEngine@@UAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??_GEngine@@UAEPAXI@Z"
	.globl	"??_GEngine@@UAEPAXI@Z"         # -- Begin function ??_GEngine@@UAEPAXI@Z
	.p2align	4
"??_GEngine@@UAEPAXI@Z":                # @"??_GEngine@@UAEPAXI@Z"
Lfunc_begin51:
	.cv_func_id 51
	.cv_loc	51 3 2777 0                     # ..\include\engine.h:2777:0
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
Ltmp154:
	call	"??1Engine@@UAE@XZ"
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	and	eax, 1
	cmp	eax, 0
	je	LBB51_2
# %bb.1:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 920
	call	"??3@YAXPAXI@Z"
LBB51_2:
	mov	eax, dword ptr [ebp - 4]
	add	esp, 24
	pop	ebp
	ret	4
Ltmp155:
	.cv_fpo_endproc
Lfunc_end51:
                                        # -- End function
	.def	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	.globl	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # -- Begin function ??1?$CArray@UVarPair@Engine@@@@QAE@XZ
	.p2align	4
"??1?$CArray@UVarPair@Engine@@@@QAE@XZ": # @"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
Lfunc_begin52:
	.cv_func_id 52
	.cv_loc	52 5 792 0                      # ..\include\clib.h:792:0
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
Ltmp156:
	.cv_loc	52 5 792 0                      # ..\include\clib.h:792:0
	call	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
Ltmp157:
	.cv_loc	52 5 792 0                      # ..\include\clib.h:792:0
	add	esp, 4
	pop	ebp
	ret
Ltmp158:
	.cv_fpo_endproc
Lfunc_end52:
                                        # -- End function
	.def	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
	.globl	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # -- Begin function ??1?$CPtr@UVarPair@Engine@@@@QAE@XZ
	.p2align	4
"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ":  # @"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
Lfunc_begin53:
	.cv_func_id 53
	.cv_loc	53 5 711 0                      # ..\include\clib.h:711:0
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
Ltmp159:
	.cv_loc	53 5 711 0                      # ..\include\clib.h:711:0
	xor	eax, eax
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
Ltmp160:
	.cv_loc	53 5 711 0                      # ..\include\clib.h:711:0
	add	esp, 4
	pop	ebp
	ret
Ltmp161:
	.cv_fpo_endproc
Lfunc_end53:
                                        # -- End function
	.def	__GLOBAL__sub_I_destroybreakable.cpp;
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function _GLOBAL__sub_I_destroybreakable.cpp
__GLOBAL__sub_I_destroybreakable.cpp:   # @_GLOBAL__sub_I_destroybreakable.cpp
Lfunc_begin54:
	.cv_func_id 54
	.cv_loc	54 1 0 0                        # ..\source\ssm\destroybreakable.cpp:0:0
	.cv_fpo_proc	__GLOBAL__sub_I_destroybreakable.cpp 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp162:
	call	"??__Eg_seed@@YAXXZ"
	call	"??__Esr@@YAXXZ"
	call	"??__Eebot_kill_breakables@@YAXXZ"
	pop	ebp
	ret
Ltmp163:
	.cv_fpo_endproc
Lfunc_end54:
                                        # -- End function
	.lcomm	_g_seed,4,4                     # @g_seed
	.lcomm	_sr,16,8                        # @sr
	.section	.bss,"bw",discard,__Avx2WmemEnabledWeakValue
	.globl	__Avx2WmemEnabledWeakValue      # @_Avx2WmemEnabledWeakValue
	.p2align	2, 0x0
__Avx2WmemEnabledWeakValue:
	.long	0                               # 0x0

	.bss
	.globl	"?ebot_kill_breakables@@3VConVar@@A" # @"?ebot_kill_breakables@@3VConVar@@A"
	.p2align	2, 0x0
"?ebot_kill_breakables@@3VConVar@@A":
	.zero	4

	.section	.rdata,"dr",discard,"??_C@_01GBGANLPD@0?$AA@"
	.globl	"??_C@_01GBGANLPD@0?$AA@"       # @"??_C@_01GBGANLPD@0?$AA@"
"??_C@_01GBGANLPD@0?$AA@":
	.asciz	"0"

	.section	.rdata,"dr",discard,"??_C@_0BF@JKIBAKHJ@ebot_kill_breakables?$AA@"
	.globl	"??_C@_0BF@JKIBAKHJ@ebot_kill_breakables?$AA@" # @"??_C@_0BF@JKIBAKHJ@ebot_kill_breakables?$AA@"
"??_C@_0BF@JKIBAKHJ@ebot_kill_breakables?$AA@":
	.asciz	"ebot_kill_breakables"

	.section	.rdata,"dr",discard,"??_C@_0CD@KKEBLDDO@sucsessfully?5destroyed?5a?5breakab@"
	.globl	"??_C@_0CD@KKEBLDDO@sucsessfully?5destroyed?5a?5breakab@" # @"??_C@_0CD@KKEBLDDO@sucsessfully?5destroyed?5a?5breakab@"
"??_C@_0CD@KKEBLDDO@sucsessfully?5destroyed?5a?5breakab@":
	.asciz	"sucsessfully destroyed a breakable"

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

	.section	.CRT$XCU,"dr",unique,0
	.p2align	2, 0x0
	.long	__GLOBAL__sub_I_destroybreakable.cpp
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
	.long	Ltmp165-Ltmp164                 # Subsection size
Ltmp164:
	.short	Ltmp167-Ltmp166                 # Record length
Ltmp166:
	.short	4353                            # Record kind: S_OBJNAME
	.long	0                               # Signature
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project\\ebot_debug\\obj\\destroybreakable.obj" # Object name
	.p2align	2, 0x0
Ltmp167:
	.short	Ltmp169-Ltmp168                 # Record length
Ltmp168:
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
Ltmp169:
Ltmp165:
	.p2align	2, 0x0
	.cv_fpo_data	"??__Eg_seed@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'g_seed'
	.long	Ltmp171-Ltmp170                 # Subsection size
Ltmp170:
	.short	Ltmp173-Ltmp172                 # Record length
Ltmp172:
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
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp171:
	.p2align	2, 0x0
	.cv_linetable	0, "??__Eg_seed@@YAXXZ", Lfunc_end0
	.section	.debug$S,"dr",associative,_time
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_time
	.long	241                             # Symbol subsection for time
	.long	Ltmp177-Ltmp176                 # Subsection size
Ltmp176:
	.short	Ltmp179-Ltmp178                 # Record length
Ltmp178:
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
Ltmp179:
	.short	Ltmp181-Ltmp180                 # Record length
Ltmp180:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp181:
	.short	Ltmp183-Ltmp182                 # Record length
Ltmp182:
	.short	4414                            # Record kind: S_LOCAL
	.long	4099                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Time"
	.p2align	2, 0x0
Ltmp183:
	.cv_def_range	 Ltmp2 Ltmp3, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp177:
	.p2align	2, 0x0
	.cv_linetable	1, _time, Lfunc_end1
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Esr@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'sr'
	.long	Ltmp185-Ltmp184                 # Subsection size
Ltmp184:
	.short	Ltmp187-Ltmp186                 # Record length
Ltmp186:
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
Ltmp187:
	.short	Ltmp189-Ltmp188                 # Record length
Ltmp188:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp189:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp185:
	.p2align	2, 0x0
	.cv_linetable	2, "??__Esr@@YAXXZ", Lfunc_end2
	.cv_fpo_data	"??__Eebot_kill_breakables@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'ebot_kill_breakables'
	.long	Ltmp191-Ltmp190                 # Subsection size
Ltmp190:
	.short	Ltmp193-Ltmp192                 # Record length
Ltmp192:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end3-"??__Eebot_kill_breakables@@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4104                            # Function type index
	.secrel32	"??__Eebot_kill_breakables@@YAXXZ" # Function section relative address
	.secidx	"??__Eebot_kill_breakables@@YAXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic initializer for 'ebot_kill_breakables'" # Function name
	.p2align	2, 0x0
Ltmp193:
	.short	Ltmp195-Ltmp194                 # Record length
Ltmp194:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp195:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp191:
	.p2align	2, 0x0
	.cv_linetable	3, "??__Eebot_kill_breakables@@YAXXZ", Lfunc_end3
	.cv_fpo_data	"?DestroyBreakableStart@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::DestroyBreakableStart
	.long	Ltmp197-Ltmp196                 # Subsection size
Ltmp196:
	.short	Ltmp199-Ltmp198                 # Record length
Ltmp198:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end4-"?DestroyBreakableStart@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4108                            # Function type index
	.secrel32	"?DestroyBreakableStart@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?DestroyBreakableStart@Bot@@QAEXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::DestroyBreakableStart"    # Function name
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
	.short	Ltmp203-Ltmp202                 # Record length
Ltmp202:
	.short	4414                            # Record kind: S_LOCAL
	.long	4109                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp203:
	.cv_def_range	 Ltmp8 Ltmp9, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp197:
	.p2align	2, 0x0
	.cv_linetable	4, "?DestroyBreakableStart@Bot@@QAEXXZ", Lfunc_end4
	.cv_fpo_data	"?DestroyBreakableUpdate@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::DestroyBreakableUpdate
	.long	Ltmp205-Ltmp204                 # Subsection size
Ltmp204:
	.short	Ltmp207-Ltmp206                 # Record length
Ltmp206:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end5-"?DestroyBreakableUpdate@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4110                            # Function type index
	.secrel32	"?DestroyBreakableUpdate@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?DestroyBreakableUpdate@Bot@@QAEXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::DestroyBreakableUpdate"   # Function name
	.p2align	2, 0x0
Ltmp207:
	.short	Ltmp209-Ltmp208                 # Record length
Ltmp208:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	148                             # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp209:
	.short	Ltmp211-Ltmp210                 # Record length
Ltmp210:
	.short	4414                            # Record kind: S_LOCAL
	.long	4109                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp211:
	.cv_def_range	 Ltmp10 Ltmp28, frame_ptr_rel, -4
	.short	Ltmp213-Ltmp212                 # Record length
Ltmp212:
	.short	4414                            # Record kind: S_LOCAL
	.long	4111                            # TypeIndex
	.short	0                               # Flags
	.asciz	"time"
	.p2align	2, 0x0
Ltmp213:
	.cv_def_range	 Ltmp10 Ltmp28, frame_ptr_rel, -8
	.short	Ltmp215-Ltmp214                 # Record length
Ltmp214:
	.short	4414                            # Record kind: S_LOCAL
	.long	4146                            # TypeIndex
	.short	0                               # Flags
	.asciz	"lookTarget"
	.p2align	2, 0x0
Ltmp215:
	.cv_def_range	 Ltmp10 Ltmp28, frame_ptr_rel, -20
	.short	Ltmp217-Ltmp216                 # Record length
Ltmp216:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp18-Ltmp15                   # Code size
	.secrel32	Ltmp15                  # Function section relative address
	.secidx	Lfunc_begin5                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp217:
	.short	Ltmp219-Ltmp218                 # Record length
Ltmp218:
	.short	4414                            # Record kind: S_LOCAL
	.long	4146                            # TypeIndex
	.short	0                               # Flags
	.asciz	"directionToGoal"
	.p2align	2, 0x0
Ltmp219:
	.cv_def_range	 Ltmp15 Ltmp18, frame_ptr_rel, -32
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp205:
	.p2align	2, 0x0
	.cv_linetable	5, "?DestroyBreakableUpdate@Bot@@QAEXXZ", Lfunc_end5
	.cv_fpo_data	"?DestroyBreakableReq@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::DestroyBreakableReq
	.long	Ltmp221-Ltmp220                 # Subsection size
Ltmp220:
	.short	Ltmp223-Ltmp222                 # Record length
Ltmp222:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end6-"?DestroyBreakableReq@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4150                            # Function type index
	.secrel32	"?DestroyBreakableReq@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?DestroyBreakableReq@Bot@@QAE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::DestroyBreakableReq"      # Function name
	.p2align	2, 0x0
Ltmp223:
	.short	Ltmp225-Ltmp224                 # Record length
Ltmp224:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp225:
	.short	Ltmp227-Ltmp226                 # Record length
Ltmp226:
	.short	4414                            # Record kind: S_LOCAL
	.long	4109                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp227:
	.cv_def_range	 Ltmp29 Ltmp38, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp221:
	.p2align	2, 0x0
	.cv_linetable	6, "?DestroyBreakableReq@Bot@@QAE_NXZ", Lfunc_end6
	.section	.debug$S,"dr",associative,"?GetBool@ConVar@@QAE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetBool@ConVar@@QAE_NXZ"
	.long	241                             # Symbol subsection for ConVar::GetBool
	.long	Ltmp229-Ltmp228                 # Subsection size
Ltmp228:
	.short	Ltmp231-Ltmp230                 # Record length
Ltmp230:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end7-"?GetBool@ConVar@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4154                            # Function type index
	.secrel32	"?GetBool@ConVar@@QAE_NXZ" # Function section relative address
	.secidx	"?GetBool@ConVar@@QAE_NXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"ConVar::GetBool"               # Function name
	.p2align	2, 0x0
Ltmp231:
	.short	Ltmp233-Ltmp232                 # Record length
Ltmp232:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp233:
	.short	Ltmp235-Ltmp234                 # Record length
Ltmp234:
	.short	4414                            # Record kind: S_LOCAL
	.long	4155                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp235:
	.cv_def_range	 Ltmp39 Ltmp40, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp229:
	.p2align	2, 0x0
	.cv_linetable	7, "?GetBool@ConVar@@QAE_NXZ", Lfunc_end7
	.section	.debug$S,"dr",associative,"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.long	241                             # Symbol subsection for Singleton<Engine>::GetReference
	.long	Ltmp237-Ltmp236                 # Subsection size
Ltmp236:
	.short	Ltmp239-Ltmp238                 # Record length
Ltmp238:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end8-"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4383                            # Function type index
	.secrel32	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # Function section relative address
	.secidx	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::GetReference" # Function name
	.p2align	2, 0x0
Ltmp239:
	.short	Ltmp241-Ltmp240                 # Record length
Ltmp240:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp241:
	.short	Ltmp243-Ltmp242                 # Record length
Ltmp242:
	.short	4365                            # Record kind: S_GDATA32
	.long	4223                            # Type
	.secrel32	"?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A" # DataOffset
	.secidx	"?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A" # Segment
	.asciz	"reference"                     # Name
	.p2align	2, 0x0
Ltmp243:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp237:
	.p2align	2, 0x0
	.cv_linetable	8, "?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ", Lfunc_end8
	.section	.debug$S,"dr",associative,"??CEngine@@QAEPAV0@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??CEngine@@QAEPAV0@XZ"
	.long	241                             # Symbol subsection for Engine::operator->
	.long	Ltmp245-Ltmp244                 # Subsection size
Ltmp244:
	.short	Ltmp247-Ltmp246                 # Record length
Ltmp246:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end9-"??CEngine@@QAEPAV0@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4384                            # Function type index
	.secrel32	"??CEngine@@QAEPAV0@XZ" # Function section relative address
	.secidx	"??CEngine@@QAEPAV0@XZ"         # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::operator->"            # Function name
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
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp251:
	.cv_def_range	 Ltmp43 Ltmp44, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp245:
	.p2align	2, 0x0
	.cv_linetable	9, "??CEngine@@QAEPAV0@XZ", Lfunc_end9
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp253-Ltmp252                 # Subsection size
Ltmp252:
	.short	Ltmp255-Ltmp254                 # Record length
Ltmp254:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end10-"??0Vector@@QAE@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4385                            # Function type index
	.secrel32	"??0Vector@@QAE@ABV0@@Z" # Function section relative address
	.secidx	"??0Vector@@QAE@ABV0@@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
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
	.short	Ltmp259-Ltmp258                 # Record length
Ltmp258:
	.short	4414                            # Record kind: S_LOCAL
	.long	4142                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp259:
	.cv_def_range	 Ltmp45 Ltmp46, frame_ptr_rel, -4
	.short	Ltmp261-Ltmp260                 # Record length
Ltmp260:
	.short	4414                            # Record kind: S_LOCAL
	.long	4121                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp261:
	.cv_def_range	 Ltmp45 Ltmp46, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp253:
	.p2align	2, 0x0
	.cv_linetable	10, "??0Vector@@QAE@ABV0@@Z", Lfunc_end10
	.section	.debug$S,"dr",associative,"??GVector@@QBE?BV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??GVector@@QBE?BV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator-
	.long	Ltmp263-Ltmp262                 # Subsection size
Ltmp262:
	.short	Ltmp265-Ltmp264                 # Record length
Ltmp264:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end11-"??GVector@@QBE?BV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4386                            # Function type index
	.secrel32	"??GVector@@QBE?BV0@ABV0@@Z" # Function section relative address
	.secidx	"??GVector@@QBE?BV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator-"             # Function name
	.p2align	2, 0x0
Ltmp265:
	.short	Ltmp267-Ltmp266                 # Record length
Ltmp266:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp267:
	.short	Ltmp269-Ltmp268                 # Record length
Ltmp268:
	.short	4414                            # Record kind: S_LOCAL
	.long	4387                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp269:
	.cv_def_range	 Ltmp47 Ltmp48, frame_ptr_rel, -4
	.short	Ltmp271-Ltmp270                 # Record length
Ltmp270:
	.short	4414                            # Record kind: S_LOCAL
	.long	4121                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp271:
	.cv_def_range	 Ltmp47 Ltmp48, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp263:
	.p2align	2, 0x0
	.cv_linetable	11, "??GVector@@QBE?BV0@ABV0@@Z", Lfunc_end11
	.section	.debug$S,"dr",associative,"?GetLengthSquared2D@Vector@@QBEMXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetLengthSquared2D@Vector@@QBEMXZ"
	.long	241                             # Symbol subsection for Vector::GetLengthSquared2D
	.long	Ltmp273-Ltmp272                 # Subsection size
Ltmp272:
	.short	Ltmp275-Ltmp274                 # Record length
Ltmp274:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end12-"?GetLengthSquared2D@Vector@@QBEMXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4388                            # Function type index
	.secrel32	"?GetLengthSquared2D@Vector@@QBEMXZ" # Function section relative address
	.secidx	"?GetLengthSquared2D@Vector@@QBEMXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::GetLengthSquared2D"    # Function name
	.p2align	2, 0x0
Ltmp275:
	.short	Ltmp277-Ltmp276                 # Record length
Ltmp276:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp277:
	.short	Ltmp279-Ltmp278                 # Record length
Ltmp278:
	.short	4414                            # Record kind: S_LOCAL
	.long	4387                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp279:
	.cv_def_range	 Ltmp49 Ltmp50, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp273:
	.p2align	2, 0x0
	.cv_linetable	12, "?GetLengthSquared2D@Vector@@QBEMXZ", Lfunc_end12
	.section	.debug$S,"dr",associative,"?squaredf@@YAMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?squaredf@@YAMM@Z"
	.long	241                             # Symbol subsection for squaredf
	.long	Ltmp281-Ltmp280                 # Subsection size
Ltmp280:
	.short	Ltmp283-Ltmp282                 # Record length
Ltmp282:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end13-"?squaredf@@YAMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4390                            # Function type index
	.secrel32	"?squaredf@@YAMM@Z"     # Function section relative address
	.secidx	"?squaredf@@YAMM@Z"             # Function section index
	.byte	193                             # Flags
	.asciz	"squaredf"                      # Function name
	.p2align	2, 0x0
Ltmp283:
	.short	Ltmp285-Ltmp284                 # Record length
Ltmp284:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp285:
	.short	Ltmp287-Ltmp286                 # Record length
Ltmp286:
	.short	4414                            # Record kind: S_LOCAL
	.long	4111                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp287:
	.cv_def_range	 Ltmp51 Ltmp52, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp281:
	.p2align	2, 0x0
	.cv_linetable	13, "?squaredf@@YAMM@Z", Lfunc_end13
	.section	.debug$S,"dr",associative,"?Normalize2D@Vector@@QBE?AV1@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Normalize2D@Vector@@QBE?AV1@XZ"
	.long	241                             # Symbol subsection for Vector::Normalize2D
	.long	Ltmp289-Ltmp288                 # Subsection size
Ltmp288:
	.short	Ltmp291-Ltmp290                 # Record length
Ltmp290:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end14-"?Normalize2D@Vector@@QBE?AV1@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4391                            # Function type index
	.secrel32	"?Normalize2D@Vector@@QBE?AV1@XZ" # Function section relative address
	.secidx	"?Normalize2D@Vector@@QBE?AV1@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Normalize2D"           # Function name
	.p2align	2, 0x0
Ltmp291:
	.short	Ltmp293-Ltmp292                 # Record length
Ltmp292:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	40                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp293:
	.short	Ltmp295-Ltmp294                 # Record length
Ltmp294:
	.short	4414                            # Record kind: S_LOCAL
	.long	4387                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp295:
	.cv_def_range	 Ltmp53 Ltmp54, frame_ptr_rel, -4
	.short	Ltmp297-Ltmp296                 # Record length
Ltmp296:
	.short	4414                            # Record kind: S_LOCAL
	.long	4111                            # TypeIndex
	.short	0                               # Flags
	.asciz	"length"
	.p2align	2, 0x0
Ltmp297:
	.cv_def_range	 Ltmp53 Ltmp54, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp289:
	.p2align	2, 0x0
	.cv_linetable	14, "?Normalize2D@Vector@@QBE?AV1@XZ", Lfunc_end14
	.section	.debug$S,"dr",associative,"??4Vector@@QAEABV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??4Vector@@QAEABV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator=
	.long	Ltmp299-Ltmp298                 # Subsection size
Ltmp298:
	.short	Ltmp301-Ltmp300                 # Record length
Ltmp300:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end15-"??4Vector@@QAEABV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4392                            # Function type index
	.secrel32	"??4Vector@@QAEABV0@ABV0@@Z" # Function section relative address
	.secidx	"??4Vector@@QAEABV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator="             # Function name
	.p2align	2, 0x0
Ltmp301:
	.short	Ltmp303-Ltmp302                 # Record length
Ltmp302:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp303:
	.short	Ltmp305-Ltmp304                 # Record length
Ltmp304:
	.short	4414                            # Record kind: S_LOCAL
	.long	4142                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp305:
	.cv_def_range	 Ltmp55 Ltmp56, frame_ptr_rel, -4
	.short	Ltmp307-Ltmp306                 # Record length
Ltmp306:
	.short	4414                            # Record kind: S_LOCAL
	.long	4121                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp307:
	.cv_def_range	 Ltmp55 Ltmp56, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp299:
	.p2align	2, 0x0
	.cv_linetable	15, "??4Vector@@QAEABV0@ABV0@@Z", Lfunc_end15
	.section	.debug$S,"dr",associative,"?EyePosition@Bot@@QAE?AVVector@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?EyePosition@Bot@@QAE?AVVector@@XZ"
	.long	241                             # Symbol subsection for Bot::EyePosition
	.long	Ltmp309-Ltmp308                 # Subsection size
Ltmp308:
	.short	Ltmp311-Ltmp310                 # Record length
Ltmp310:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end16-"?EyePosition@Bot@@QAE?AVVector@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4394                            # Function type index
	.secrel32	"?EyePosition@Bot@@QAE?AVVector@@XZ" # Function section relative address
	.secidx	"?EyePosition@Bot@@QAE?AVVector@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::EyePosition"              # Function name
	.p2align	2, 0x0
Ltmp311:
	.short	Ltmp313-Ltmp312                 # Record length
Ltmp312:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp313:
	.short	Ltmp315-Ltmp314                 # Record length
Ltmp314:
	.short	4414                            # Record kind: S_LOCAL
	.long	4109                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp315:
	.cv_def_range	 Ltmp57 Ltmp58, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp309:
	.p2align	2, 0x0
	.cv_linetable	16, "?EyePosition@Bot@@QAE?AVVector@@XZ", Lfunc_end16
	.section	.debug$S,"dr",associative,"??HVector@@QBE?BV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??HVector@@QBE?BV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator+
	.long	Ltmp317-Ltmp316                 # Subsection size
Ltmp316:
	.short	Ltmp319-Ltmp318                 # Record length
Ltmp318:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end17-"??HVector@@QBE?BV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4395                            # Function type index
	.secrel32	"??HVector@@QBE?BV0@ABV0@@Z" # Function section relative address
	.secidx	"??HVector@@QBE?BV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator+"             # Function name
	.p2align	2, 0x0
Ltmp319:
	.short	Ltmp321-Ltmp320                 # Record length
Ltmp320:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp321:
	.short	Ltmp323-Ltmp322                 # Record length
Ltmp322:
	.short	4414                            # Record kind: S_LOCAL
	.long	4387                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp323:
	.cv_def_range	 Ltmp59 Ltmp60, frame_ptr_rel, -4
	.short	Ltmp325-Ltmp324                 # Record length
Ltmp324:
	.short	4414                            # Record kind: S_LOCAL
	.long	4121                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp325:
	.cv_def_range	 Ltmp59 Ltmp60, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp317:
	.p2align	2, 0x0
	.cv_linetable	17, "??HVector@@QBE?BV0@ABV0@@Z", Lfunc_end17
	.section	.debug$S,"dr",associative,"??DVector@@QBE?BV0@M@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??DVector@@QBE?BV0@M@Z"
	.long	241                             # Symbol subsection for Vector::operator*
	.long	Ltmp327-Ltmp326                 # Subsection size
Ltmp326:
	.short	Ltmp329-Ltmp328                 # Record length
Ltmp328:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end18-"??DVector@@QBE?BV0@M@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4396                            # Function type index
	.secrel32	"??DVector@@QBE?BV0@M@Z" # Function section relative address
	.secidx	"??DVector@@QBE?BV0@M@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator*"             # Function name
	.p2align	2, 0x0
Ltmp329:
	.short	Ltmp331-Ltmp330                 # Record length
Ltmp330:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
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
	.long	4387                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp333:
	.cv_def_range	 Ltmp61 Ltmp62, frame_ptr_rel, -4
	.short	Ltmp335-Ltmp334                 # Record length
Ltmp334:
	.short	4414                            # Record kind: S_LOCAL
	.long	4111                            # TypeIndex
	.short	1                               # Flags
	.asciz	"vec"
	.p2align	2, 0x0
Ltmp335:
	.cv_def_range	 Ltmp61 Ltmp62, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp327:
	.p2align	2, 0x0
	.cv_linetable	18, "??DVector@@QBE?BV0@M@Z", Lfunc_end18
	.section	.debug$S,"dr",associative,"?GetNull@Vector@@SAABV1@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetNull@Vector@@SAABV1@XZ"
	.long	241                             # Symbol subsection for Vector::GetNull
	.long	Ltmp337-Ltmp336                 # Subsection size
Ltmp336:
	.short	Ltmp339-Ltmp338                 # Record length
Ltmp338:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end19-"?GetNull@Vector@@SAABV1@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4397                            # Function type index
	.secrel32	"?GetNull@Vector@@SAABV1@XZ" # Function section relative address
	.secidx	"?GetNull@Vector@@SAABV1@XZ"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::GetNull"               # Function name
	.p2align	2, 0x0
Ltmp339:
	.short	Ltmp341-Ltmp340                 # Record length
Ltmp340:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp341:
	.short	Ltmp343-Ltmp342                 # Record length
Ltmp342:
	.short	4365                            # Record kind: S_GDATA32
	.long	4121                            # Type
	.secrel32	"?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B" # DataOffset
	.secidx	"?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B" # Segment
	.asciz	"s_null"                        # Name
	.p2align	2, 0x0
Ltmp343:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp337:
	.p2align	2, 0x0
	.cv_linetable	19, "?GetNull@Vector@@SAABV1@XZ", Lfunc_end19
	.section	.debug$S,"dr",associative,"?GetLengthSquared@Vector@@QBEMXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetLengthSquared@Vector@@QBEMXZ"
	.long	241                             # Symbol subsection for Vector::GetLengthSquared
	.long	Ltmp345-Ltmp344                 # Subsection size
Ltmp344:
	.short	Ltmp347-Ltmp346                 # Record length
Ltmp346:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end20-"?GetLengthSquared@Vector@@QBEMXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4398                            # Function type index
	.secrel32	"?GetLengthSquared@Vector@@QBEMXZ" # Function section relative address
	.secidx	"?GetLengthSquared@Vector@@QBEMXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::GetLengthSquared"      # Function name
	.p2align	2, 0x0
Ltmp347:
	.short	Ltmp349-Ltmp348                 # Record length
Ltmp348:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp349:
	.short	Ltmp351-Ltmp350                 # Record length
Ltmp350:
	.short	4414                            # Record kind: S_LOCAL
	.long	4387                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp351:
	.cv_def_range	 Ltmp65 Ltmp66, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp345:
	.p2align	2, 0x0
	.cv_linetable	20, "?GetLengthSquared@Vector@@QBEMXZ", Lfunc_end20
	.section	.debug$S,"dr",associative,"?crandomfloat@@YAMMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?crandomfloat@@YAMMM@Z"
	.long	241                             # Symbol subsection for crandomfloat
	.long	Ltmp353-Ltmp352                 # Subsection size
Ltmp352:
	.short	Ltmp355-Ltmp354                 # Record length
Ltmp354:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end21-"?crandomfloat@@YAMMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4401                            # Function type index
	.secrel32	"?crandomfloat@@YAMMM@Z" # Function section relative address
	.secidx	"?crandomfloat@@YAMMM@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"crandomfloat"                  # Function name
	.p2align	2, 0x0
Ltmp355:
	.short	Ltmp357-Ltmp356                 # Record length
Ltmp356:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	52                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp357:
	.short	Ltmp359-Ltmp358                 # Record length
Ltmp358:
	.short	4414                            # Record kind: S_LOCAL
	.long	4111                            # TypeIndex
	.short	1                               # Flags
	.asciz	"min"
	.p2align	2, 0x0
Ltmp359:
	.cv_def_range	 Ltmp67 Ltmp70, frame_ptr_rel, 8
	.short	Ltmp361-Ltmp360                 # Record length
Ltmp360:
	.short	4414                            # Record kind: S_LOCAL
	.long	4111                            # TypeIndex
	.short	1                               # Flags
	.asciz	"max"
	.p2align	2, 0x0
Ltmp361:
	.cv_def_range	 Ltmp67 Ltmp70, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp353:
	.p2align	2, 0x0
	.cv_linetable	21, "?crandomfloat@@YAMMM@Z", Lfunc_end21
	.section	.debug$S,"dr"
	.cv_fpo_data	"?DestroyBreakableEnd@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::DestroyBreakableEnd
	.long	Ltmp363-Ltmp362                 # Subsection size
Ltmp362:
	.short	Ltmp365-Ltmp364                 # Record length
Ltmp364:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end22-"?DestroyBreakableEnd@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4402                            # Function type index
	.secrel32	"?DestroyBreakableEnd@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?DestroyBreakableEnd@Bot@@QAEXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::DestroyBreakableEnd"      # Function name
	.p2align	2, 0x0
Ltmp365:
	.short	Ltmp367-Ltmp366                 # Record length
Ltmp366:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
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
	.long	4109                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp369:
	.cv_def_range	 Ltmp71 Ltmp74, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp363:
	.p2align	2, 0x0
	.cv_linetable	22, "?DestroyBreakableEnd@Bot@@QAEXXZ", Lfunc_end22
	.section	.debug$S,"dr",associative,"?FNullEnt@@YA_NPBUedict_s@@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?FNullEnt@@YA_NPBUedict_s@@@Z"
	.long	241                             # Symbol subsection for FNullEnt
	.long	Ltmp371-Ltmp370                 # Subsection size
Ltmp370:
	.short	Ltmp373-Ltmp372                 # Record length
Ltmp372:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end23-"?FNullEnt@@YA_NPBUedict_s@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4407                            # Function type index
	.secrel32	"?FNullEnt@@YA_NPBUedict_s@@@Z" # Function section relative address
	.secidx	"?FNullEnt@@YA_NPBUedict_s@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"FNullEnt"                      # Function name
	.p2align	2, 0x0
Ltmp373:
	.short	Ltmp375-Ltmp374                 # Record length
Ltmp374:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp375:
	.short	Ltmp377-Ltmp376                 # Record length
Ltmp376:
	.short	4414                            # Record kind: S_LOCAL
	.long	4404                            # TypeIndex
	.short	1                               # Flags
	.asciz	"pent"
	.p2align	2, 0x0
Ltmp377:
	.cv_def_range	 Ltmp75 Ltmp76, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp371:
	.p2align	2, 0x0
	.cv_linetable	23, "?FNullEnt@@YA_NPBUedict_s@@@Z", Lfunc_end23
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@MMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@MMM@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp379-Ltmp378                 # Subsection size
Ltmp378:
	.short	Ltmp381-Ltmp380                 # Record length
Ltmp380:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end24-"??0Vector@@QAE@MMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4408                            # Function type index
	.secrel32	"??0Vector@@QAE@MMM@Z"  # Function section relative address
	.secidx	"??0Vector@@QAE@MMM@Z"          # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp381:
	.short	Ltmp383-Ltmp382                 # Record length
Ltmp382:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp383:
	.short	Ltmp385-Ltmp384                 # Record length
Ltmp384:
	.short	4414                            # Record kind: S_LOCAL
	.long	4142                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp385:
	.cv_def_range	 Ltmp77 Ltmp78, frame_ptr_rel, -4
	.short	Ltmp387-Ltmp386                 # Record length
Ltmp386:
	.short	4414                            # Record kind: S_LOCAL
	.long	4111                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputX"
	.p2align	2, 0x0
Ltmp387:
	.cv_def_range	 Ltmp77 Ltmp78, frame_ptr_rel, 8
	.short	Ltmp389-Ltmp388                 # Record length
Ltmp388:
	.short	4414                            # Record kind: S_LOCAL
	.long	4111                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputY"
	.p2align	2, 0x0
Ltmp389:
	.cv_def_range	 Ltmp77 Ltmp78, frame_ptr_rel, 12
	.short	Ltmp391-Ltmp390                 # Record length
Ltmp390:
	.short	4414                            # Record kind: S_LOCAL
	.long	4111                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputZ"
	.p2align	2, 0x0
Ltmp391:
	.cv_def_range	 Ltmp77 Ltmp78, frame_ptr_rel, 16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp379:
	.p2align	2, 0x0
	.cv_linetable	24, "??0Vector@@QAE@MMM@Z", Lfunc_end24
	.section	.debug$S,"dr",associative,"?fnext@@YA_KXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?fnext@@YA_KXZ"
	.long	241                             # Symbol subsection for fnext
	.long	Ltmp393-Ltmp392                 # Subsection size
Ltmp392:
	.short	Ltmp395-Ltmp394                 # Record length
Ltmp394:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end25-"?fnext@@YA_KXZ"    # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4410                            # Function type index
	.secrel32	"?fnext@@YA_KXZ"        # Function section relative address
	.secidx	"?fnext@@YA_KXZ"                # Function section index
	.byte	193                             # Flags
	.asciz	"fnext"                         # Function name
	.p2align	2, 0x0
Ltmp395:
	.short	Ltmp397-Ltmp396                 # Record length
Ltmp396:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	8                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp397:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp393:
	.p2align	2, 0x0
	.cv_linetable	25, "?fnext@@YA_KXZ", Lfunc_end25
	.section	.debug$S,"dr",associative,"??0Engine@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Engine@@QAE@XZ"
	.long	241                             # Symbol subsection for Engine::Engine
	.long	Ltmp399-Ltmp398                 # Subsection size
Ltmp398:
	.short	Ltmp401-Ltmp400                 # Record length
Ltmp400:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end26-"??0Engine@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4412                            # Function type index
	.secrel32	"??0Engine@@QAE@XZ"     # Function section relative address
	.secidx	"??0Engine@@QAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::Engine"                # Function name
	.p2align	2, 0x0
Ltmp401:
	.short	Ltmp403-Ltmp402                 # Record length
Ltmp402:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	32                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp403:
	.short	Ltmp405-Ltmp404                 # Record length
Ltmp404:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp405:
	.cv_def_range	 Ltmp81 Ltmp82, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp399:
	.p2align	2, 0x0
	.cv_linetable	26, "??0Engine@@QAE@XZ", Lfunc_end26
	.section	.debug$S,"dr",associative,"??1Engine@@UAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1Engine@@UAE@XZ"
	.long	241                             # Symbol subsection for Engine::~Engine
	.long	Ltmp407-Ltmp406                 # Subsection size
Ltmp406:
	.short	Ltmp409-Ltmp408                 # Record length
Ltmp408:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end27-"??1Engine@@UAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4413                            # Function type index
	.secrel32	"??1Engine@@UAE@XZ"     # Function section relative address
	.secidx	"??1Engine@@UAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::~Engine"               # Function name
	.p2align	2, 0x0
Ltmp409:
	.short	Ltmp411-Ltmp410                 # Record length
Ltmp410:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp411:
	.short	Ltmp413-Ltmp412                 # Record length
Ltmp412:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp413:
	.cv_def_range	 Ltmp83 Ltmp86, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp407:
	.p2align	2, 0x0
	.cv_linetable	27, "??1Engine@@UAE@XZ", Lfunc_end27
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic atexit destructor for 'reference'
	.long	Ltmp415-Ltmp414                 # Subsection size
Ltmp414:
	.short	Ltmp417-Ltmp416                 # Record length
Ltmp416:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end28-"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4414                            # Function type index
	.secrel32	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" # Function section relative address
	.secidx	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic atexit destructor for 'reference'" # Function name
	.p2align	2, 0x0
Ltmp417:
	.short	Ltmp419-Ltmp418                 # Record length
Ltmp418:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp419:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp415:
	.p2align	2, 0x0
	.cv_linetable	28, "??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ", Lfunc_end28
	.section	.debug$S,"dr",associative,"??0?$Singleton@VEngine@@@@IAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$Singleton@VEngine@@@@IAE@XZ"
	.long	241                             # Symbol subsection for Singleton<Engine>::Singleton
	.long	Ltmp421-Ltmp420                 # Subsection size
Ltmp420:
	.short	Ltmp423-Ltmp422                 # Record length
Ltmp422:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end29-"??0?$Singleton@VEngine@@@@IAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4415                            # Function type index
	.secrel32	"??0?$Singleton@VEngine@@@@IAE@XZ" # Function section relative address
	.secidx	"??0?$Singleton@VEngine@@@@IAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::Singleton"  # Function name
	.p2align	2, 0x0
Ltmp423:
	.short	Ltmp425-Ltmp424                 # Record length
Ltmp424:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp425:
	.short	Ltmp427-Ltmp426                 # Record length
Ltmp426:
	.short	4414                            # Record kind: S_LOCAL
	.long	4416                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp427:
	.cv_def_range	 Ltmp89 Ltmp90, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp421:
	.p2align	2, 0x0
	.cv_linetable	29, "??0?$Singleton@VEngine@@@@IAE@XZ", Lfunc_end29
	.section	.debug$S,"dr",associative,"??0Client@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Client@@QAE@XZ"
	.long	241                             # Symbol subsection for Client::Client
	.long	Ltmp429-Ltmp428                 # Subsection size
Ltmp428:
	.short	Ltmp431-Ltmp430                 # Record length
Ltmp430:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end30-"??0Client@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4417                            # Function type index
	.secrel32	"??0Client@@QAE@XZ"     # Function section relative address
	.secidx	"??0Client@@QAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Client::Client"                # Function name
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
	.short	4414                            # Record kind: S_LOCAL
	.long	4418                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp435:
	.cv_def_range	 Ltmp91 Ltmp94, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp429:
	.p2align	2, 0x0
	.cv_linetable	30, "??0Client@@QAE@XZ", Lfunc_end30
	.section	.debug$S,"dr",associative,"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
	.long	241                             # Symbol subsection for CArray<Engine::VarPair>::CArray
	.long	Ltmp437-Ltmp436                 # Subsection size
Ltmp436:
	.short	Ltmp439-Ltmp438                 # Record length
Ltmp438:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end31-"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4419                            # Function type index
	.secrel32	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # Function section relative address
	.secidx	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Engine::VarPair>::CArray" # Function name
	.p2align	2, 0x0
Ltmp439:
	.short	Ltmp441-Ltmp440                 # Record length
Ltmp440:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	40                              # FrameSize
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
	.long	4420                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp443:
	.cv_def_range	 Ltmp95 Ltmp107, frame_ptr_rel, -8
	.short	Ltmp445-Ltmp444                 # Record length
Ltmp444:
	.short	4414                            # Record kind: S_LOCAL
	.long	4260                            # TypeIndex
	.short	1                               # Flags
	.asciz	"size"
	.p2align	2, 0x0
Ltmp445:
	.cv_def_range	 Ltmp95 Ltmp107, frame_ptr_rel, 8
	.short	Ltmp447-Ltmp446                 # Record length
Ltmp446:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp106-Ltmp97                  # Code size
	.secrel32	Ltmp97                  # Function section relative address
	.secidx	Lfunc_begin31                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp447:
	.short	Ltmp449-Ltmp448                 # Record length
Ltmp448:
	.short	4414                            # Record kind: S_LOCAL
	.long	4343                            # TypeIndex
	.short	0                               # Flags
	.asciz	"temp"
	.p2align	2, 0x0
Ltmp449:
	.cv_def_range	 Ltmp97 Ltmp106, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp451-Ltmp450                 # Record length
Ltmp450:
	.short	4446                            # Record kind: S_HEAPALLOCSITE
	.secrel32	Ltmp98                  # Call site offset
	.secidx	Ltmp98                          # Call site section index
	.short	Ltmp99-Ltmp98                   # Call instruction length
	.long	4341                            # Type index
	.p2align	2, 0x0
Ltmp451:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp437:
	.p2align	2, 0x0
	.cv_linetable	31, "??0?$CArray@UVarPair@Engine@@@@QAE@F@Z", Lfunc_end31
	.section	.debug$S,"dr",associative,"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.long	241                             # Symbol subsection for Singleton<Engine>::~Singleton
	.long	Ltmp453-Ltmp452                 # Subsection size
Ltmp452:
	.short	Ltmp455-Ltmp454                 # Record length
Ltmp454:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end32-"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4421                            # Function type index
	.secrel32	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # Function section relative address
	.secidx	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::~Singleton" # Function name
	.p2align	2, 0x0
Ltmp455:
	.short	Ltmp457-Ltmp456                 # Record length
Ltmp456:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp457:
	.short	Ltmp459-Ltmp458                 # Record length
Ltmp458:
	.short	4414                            # Record kind: S_LOCAL
	.long	4416                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp459:
	.cv_def_range	 Ltmp108 Ltmp109, frame_ptr_rel, -8
	.short	Ltmp461-Ltmp460                 # Record length
Ltmp460:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	1                               # Flags
	.asciz	"should_call_delete"
	.p2align	2, 0x0
Ltmp461:
	.cv_def_range	 Ltmp108 Ltmp109, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp453:
	.p2align	2, 0x0
	.cv_linetable	32, "??_G?$Singleton@VEngine@@@@MAEPAXI@Z", Lfunc_end32
	.section	.debug$S,"dr",associative,"??1?$Singleton@VEngine@@@@MAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$Singleton@VEngine@@@@MAE@XZ"
	.long	241                             # Symbol subsection for Singleton<Engine>::~Singleton
	.long	Ltmp463-Ltmp462                 # Subsection size
Ltmp462:
	.short	Ltmp465-Ltmp464                 # Record length
Ltmp464:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end33-"??1?$Singleton@VEngine@@@@MAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4421                            # Function type index
	.secrel32	"??1?$Singleton@VEngine@@@@MAE@XZ" # Function section relative address
	.secidx	"??1?$Singleton@VEngine@@@@MAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::~Singleton" # Function name
	.p2align	2, 0x0
Ltmp465:
	.short	Ltmp467-Ltmp466                 # Record length
Ltmp466:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp467:
	.short	Ltmp469-Ltmp468                 # Record length
Ltmp468:
	.short	4414                            # Record kind: S_LOCAL
	.long	4416                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp469:
	.cv_def_range	 Ltmp110 Ltmp111, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp463:
	.p2align	2, 0x0
	.cv_linetable	33, "??1?$Singleton@VEngine@@@@MAE@XZ", Lfunc_end33
	.section	.debug$S,"dr",associative,"??0Entity@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Entity@@QAE@XZ"
	.long	241                             # Symbol subsection for Entity::Entity
	.long	Ltmp471-Ltmp470                 # Subsection size
Ltmp470:
	.short	Ltmp473-Ltmp472                 # Record length
Ltmp472:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end34-"??0Entity@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4422                            # Function type index
	.secrel32	"??0Entity@@QAE@XZ"     # Function section relative address
	.secidx	"??0Entity@@QAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::Entity"                # Function name
	.p2align	2, 0x0
Ltmp473:
	.short	Ltmp475-Ltmp474                 # Record length
Ltmp474:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp475:
	.short	Ltmp477-Ltmp476                 # Record length
Ltmp476:
	.short	4414                            # Record kind: S_LOCAL
	.long	4231                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp477:
	.cv_def_range	 Ltmp112 Ltmp113, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp471:
	.p2align	2, 0x0
	.cv_linetable	34, "??0Entity@@QAE@XZ", Lfunc_end34
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@M@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@M@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp479-Ltmp478                 # Subsection size
Ltmp478:
	.short	Ltmp481-Ltmp480                 # Record length
Ltmp480:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end35-"??0Vector@@QAE@M@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4423                            # Function type index
	.secrel32	"??0Vector@@QAE@M@Z"    # Function section relative address
	.secidx	"??0Vector@@QAE@M@Z"            # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp481:
	.short	Ltmp483-Ltmp482                 # Record length
Ltmp482:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp483:
	.short	Ltmp485-Ltmp484                 # Record length
Ltmp484:
	.short	4414                            # Record kind: S_LOCAL
	.long	4142                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp485:
	.cv_def_range	 Ltmp114 Ltmp115, frame_ptr_rel, -4
	.short	Ltmp487-Ltmp486                 # Record length
Ltmp486:
	.short	4414                            # Record kind: S_LOCAL
	.long	4111                            # TypeIndex
	.short	1                               # Flags
	.asciz	"scaler"
	.p2align	2, 0x0
Ltmp487:
	.cv_def_range	 Ltmp114 Ltmp115, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp479:
	.p2align	2, 0x0
	.cv_linetable	35, "??0Vector@@QAE@M@Z", Lfunc_end35
	.section	.debug$S,"dr",associative,"?IsBot@Entity@@UBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsBot@Entity@@UBE_NXZ"
	.long	241                             # Symbol subsection for Entity::IsBot
	.long	Ltmp489-Ltmp488                 # Subsection size
Ltmp488:
	.short	Ltmp491-Ltmp490                 # Record length
Ltmp490:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end36-"?IsBot@Entity@@UBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4424                            # Function type index
	.secrel32	"?IsBot@Entity@@UBE_NXZ" # Function section relative address
	.secidx	"?IsBot@Entity@@UBE_NXZ"        # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::IsBot"                 # Function name
	.p2align	2, 0x0
Ltmp491:
	.short	Ltmp493-Ltmp492                 # Record length
Ltmp492:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp493:
	.short	Ltmp495-Ltmp494                 # Record length
Ltmp494:
	.short	4414                            # Record kind: S_LOCAL
	.long	4425                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp495:
	.cv_def_range	 Ltmp116 Ltmp117, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp489:
	.p2align	2, 0x0
	.cv_linetable	36, "?IsBot@Entity@@UBE_NXZ", Lfunc_end36
	.section	.debug$S,"dr",associative,"?IsAlive@Entity@@UBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsAlive@Entity@@UBE_NXZ"
	.long	241                             # Symbol subsection for Entity::IsAlive
	.long	Ltmp497-Ltmp496                 # Subsection size
Ltmp496:
	.short	Ltmp499-Ltmp498                 # Record length
Ltmp498:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end37-"?IsAlive@Entity@@UBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4426                            # Function type index
	.secrel32	"?IsAlive@Entity@@UBE_NXZ" # Function section relative address
	.secidx	"?IsAlive@Entity@@UBE_NXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::IsAlive"               # Function name
	.p2align	2, 0x0
Ltmp499:
	.short	Ltmp501-Ltmp500                 # Record length
Ltmp500:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp501:
	.short	Ltmp503-Ltmp502                 # Record length
Ltmp502:
	.short	4414                            # Record kind: S_LOCAL
	.long	4425                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp503:
	.cv_def_range	 Ltmp118 Ltmp119, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp497:
	.p2align	2, 0x0
	.cv_linetable	37, "?IsAlive@Entity@@UBE_NXZ", Lfunc_end37
	.section	.debug$S,"dr",associative,"?GetOrigin@Entity@@UBE?AVVector@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetOrigin@Entity@@UBE?AVVector@@XZ"
	.long	241                             # Symbol subsection for Entity::GetOrigin
	.long	Ltmp505-Ltmp504                 # Subsection size
Ltmp504:
	.short	Ltmp507-Ltmp506                 # Record length
Ltmp506:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end38-"?GetOrigin@Entity@@UBE?AVVector@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4427                            # Function type index
	.secrel32	"?GetOrigin@Entity@@UBE?AVVector@@XZ" # Function section relative address
	.secidx	"?GetOrigin@Entity@@UBE?AVVector@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::GetOrigin"             # Function name
	.p2align	2, 0x0
Ltmp507:
	.short	Ltmp509-Ltmp508                 # Record length
Ltmp508:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	44                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp509:
	.short	Ltmp511-Ltmp510                 # Record length
Ltmp510:
	.short	4414                            # Record kind: S_LOCAL
	.long	4425                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp511:
	.cv_def_range	 Ltmp120 Ltmp121, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp505:
	.p2align	2, 0x0
	.cv_linetable	38, "?GetOrigin@Entity@@UBE?AVVector@@XZ", Lfunc_end38
	.section	.debug$S,"dr",associative,"?HasBoundingBox@Entity@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?HasBoundingBox@Entity@@QBE_NXZ"
	.long	241                             # Symbol subsection for Entity::HasBoundingBox
	.long	Ltmp513-Ltmp512                 # Subsection size
Ltmp512:
	.short	Ltmp515-Ltmp514                 # Record length
Ltmp514:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end39-"?HasBoundingBox@Entity@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4428                            # Function type index
	.secrel32	"?HasBoundingBox@Entity@@QBE_NXZ" # Function section relative address
	.secidx	"?HasBoundingBox@Entity@@QBE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::HasBoundingBox"        # Function name
	.p2align	2, 0x0
Ltmp515:
	.short	Ltmp517-Ltmp516                 # Record length
Ltmp516:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp517:
	.short	Ltmp519-Ltmp518                 # Record length
Ltmp518:
	.short	4414                            # Record kind: S_LOCAL
	.long	4425                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp519:
	.cv_def_range	 Ltmp122 Ltmp123, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp513:
	.p2align	2, 0x0
	.cv_linetable	39, "?HasBoundingBox@Entity@@QBE_NXZ", Lfunc_end39
	.section	.debug$S,"dr",associative,"?GetCenter@Entity@@QBE?AVVector@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetCenter@Entity@@QBE?AVVector@@XZ"
	.long	241                             # Symbol subsection for Entity::GetCenter
	.long	Ltmp521-Ltmp520                 # Subsection size
Ltmp520:
	.short	Ltmp523-Ltmp522                 # Record length
Ltmp522:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end40-"?GetCenter@Entity@@QBE?AVVector@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4429                            # Function type index
	.secrel32	"?GetCenter@Entity@@QBE?AVVector@@XZ" # Function section relative address
	.secidx	"?GetCenter@Entity@@QBE?AVVector@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::GetCenter"             # Function name
	.p2align	2, 0x0
Ltmp523:
	.short	Ltmp525-Ltmp524                 # Record length
Ltmp524:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp525:
	.short	Ltmp527-Ltmp526                 # Record length
Ltmp526:
	.short	4414                            # Record kind: S_LOCAL
	.long	4425                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp527:
	.cv_def_range	 Ltmp124 Ltmp125, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp521:
	.p2align	2, 0x0
	.cv_linetable	40, "?GetCenter@Entity@@QBE?AVVector@@XZ", Lfunc_end40
	.section	.debug$S,"dr",associative,"?IsNull@Vector@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsNull@Vector@@QBE_NXZ"
	.long	241                             # Symbol subsection for Vector::IsNull
	.long	Ltmp529-Ltmp528                 # Subsection size
Ltmp528:
	.short	Ltmp531-Ltmp530                 # Record length
Ltmp530:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end41-"?IsNull@Vector@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4430                            # Function type index
	.secrel32	"?IsNull@Vector@@QBE_NXZ" # Function section relative address
	.secidx	"?IsNull@Vector@@QBE_NXZ"       # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::IsNull"                # Function name
	.p2align	2, 0x0
Ltmp531:
	.short	Ltmp533-Ltmp532                 # Record length
Ltmp532:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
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
	.long	4387                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp535:
	.cv_def_range	 Ltmp126 Ltmp127, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp529:
	.p2align	2, 0x0
	.cv_linetable	41, "?IsNull@Vector@@QBE_NXZ", Lfunc_end41
	.section	.debug$S,"dr",associative,"?FltZero@Math@@YA_NM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?FltZero@Math@@YA_NM@Z"
	.long	241                             # Symbol subsection for Math::FltZero
	.long	Ltmp537-Ltmp536                 # Subsection size
Ltmp536:
	.short	Ltmp539-Ltmp538                 # Record length
Ltmp538:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end42-"?FltZero@Math@@YA_NM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4433                            # Function type index
	.secrel32	"?FltZero@Math@@YA_NM@Z" # Function section relative address
	.secidx	"?FltZero@Math@@YA_NM@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Math::FltZero"                 # Function name
	.p2align	2, 0x0
Ltmp539:
	.short	Ltmp541-Ltmp540                 # Record length
Ltmp540:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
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
	.long	4111                            # TypeIndex
	.short	1                               # Flags
	.asciz	"entry"
	.p2align	2, 0x0
Ltmp543:
	.cv_def_range	 Ltmp128 Ltmp129, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp537:
	.p2align	2, 0x0
	.cv_linetable	42, "?FltZero@Math@@YA_NM@Z", Lfunc_end42
	.section	.debug$S,"dr",associative,"?cabsf@@YAMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?cabsf@@YAMM@Z"
	.long	241                             # Symbol subsection for cabsf
	.long	Ltmp545-Ltmp544                 # Subsection size
Ltmp544:
	.short	Ltmp547-Ltmp546                 # Record length
Ltmp546:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end43-"?cabsf@@YAMM@Z"    # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4434                            # Function type index
	.secrel32	"?cabsf@@YAMM@Z"        # Function section relative address
	.secidx	"?cabsf@@YAMM@Z"                # Function section index
	.byte	193                             # Flags
	.asciz	"cabsf"                         # Function name
	.p2align	2, 0x0
Ltmp547:
	.short	Ltmp549-Ltmp548                 # Record length
Ltmp548:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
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
	.long	4111                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp551:
	.cv_def_range	 Ltmp130 Ltmp133, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp545:
	.p2align	2, 0x0
	.cv_linetable	43, "?cabsf@@YAMM@Z", Lfunc_end43
	.section	.debug$S,"dr",associative,"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::CPtr
	.long	Ltmp553-Ltmp552                 # Subsection size
Ltmp552:
	.short	Ltmp555-Ltmp554                 # Record length
Ltmp554:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end44-"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4435                            # Function type index
	.secrel32	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # Function section relative address
	.secidx	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::CPtr"   # Function name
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
	.long	4436                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp559:
	.cv_def_range	 Ltmp134 Ltmp135, frame_ptr_rel, -8
	.short	Ltmp561-Ltmp560                 # Record length
Ltmp560:
	.short	4414                            # Record kind: S_LOCAL
	.long	4343                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp561:
	.cv_def_range	 Ltmp134 Ltmp135, frame_ptr_rel, 8
	.short	Ltmp563-Ltmp562                 # Record length
Ltmp562:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	1                               # Flags
	.asciz	"isArray"
	.p2align	2, 0x0
Ltmp563:
	.cv_def_range	 Ltmp134 Ltmp135, frame_ptr_rel, -1
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp553:
	.p2align	2, 0x0
	.cv_linetable	44, "??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z", Lfunc_end44
	.section	.debug$S,"dr",associative,"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::Reset
	.long	Ltmp565-Ltmp564                 # Subsection size
Ltmp564:
	.short	Ltmp567-Ltmp566                 # Record length
Ltmp566:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end45-"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4437                            # Function type index
	.secrel32	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # Function section relative address
	.secidx	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::Reset"  # Function name
	.p2align	2, 0x0
Ltmp567:
	.short	Ltmp569-Ltmp568                 # Record length
Ltmp568:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp569:
	.short	Ltmp571-Ltmp570                 # Record length
Ltmp570:
	.short	4414                            # Record kind: S_LOCAL
	.long	4436                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp571:
	.cv_def_range	 Ltmp136 Ltmp143, frame_ptr_rel, -8
	.short	Ltmp573-Ltmp572                 # Record length
Ltmp572:
	.short	4414                            # Record kind: S_LOCAL
	.long	4343                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp573:
	.cv_def_range	 Ltmp136 Ltmp143, frame_ptr_rel, 8
	.short	Ltmp575-Ltmp574                 # Record length
Ltmp574:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	1                               # Flags
	.asciz	"isArray"
	.p2align	2, 0x0
Ltmp575:
	.cv_def_range	 Ltmp136 Ltmp143, frame_ptr_rel, -2
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp565:
	.p2align	2, 0x0
	.cv_linetable	45, "?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z", Lfunc_end45
	.section	.debug$S,"dr",associative,"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::IsAllocated
	.long	Ltmp577-Ltmp576                 # Subsection size
Ltmp576:
	.short	Ltmp579-Ltmp578                 # Record length
Ltmp578:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end46-"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4438                            # Function type index
	.secrel32	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # Function section relative address
	.secidx	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::IsAllocated" # Function name
	.p2align	2, 0x0
Ltmp579:
	.short	Ltmp581-Ltmp580                 # Record length
Ltmp580:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp581:
	.short	Ltmp583-Ltmp582                 # Record length
Ltmp582:
	.short	4414                            # Record kind: S_LOCAL
	.long	4439                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp583:
	.cv_def_range	 Ltmp144 Ltmp145, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp577:
	.p2align	2, 0x0
	.cv_linetable	46, "?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ", Lfunc_end46
	.section	.debug$S,"dr",associative,"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::isAligned
	.long	Ltmp585-Ltmp584                 # Subsection size
Ltmp584:
	.short	Ltmp587-Ltmp586                 # Record length
Ltmp586:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end47-"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4440                            # Function type index
	.secrel32	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # Function section relative address
	.secidx	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::isAligned" # Function name
	.p2align	2, 0x0
Ltmp587:
	.short	Ltmp589-Ltmp588                 # Record length
Ltmp588:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp589:
	.short	Ltmp591-Ltmp590                 # Record length
Ltmp590:
	.short	4414                            # Record kind: S_LOCAL
	.long	1027                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp591:
	.cv_def_range	 Ltmp146 Ltmp147, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp585:
	.p2align	2, 0x0
	.cv_linetable	47, "?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z", Lfunc_end47
	.section	.debug$S,"dr",associative,_printf
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_printf
	.long	241                             # Symbol subsection for printf
	.long	Ltmp593-Ltmp592                 # Subsection size
Ltmp592:
	.short	Ltmp595-Ltmp594                 # Record length
Ltmp594:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end48-_printf             # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4444                            # Function type index
	.secrel32	_printf                 # Function section relative address
	.secidx	_printf                         # Function section index
	.byte	193                             # Flags
	.asciz	"printf"                        # Function name
	.p2align	2, 0x0
Ltmp595:
	.short	Ltmp597-Ltmp596                 # Record length
Ltmp596:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	32                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp597:
	.short	Ltmp599-Ltmp598                 # Record length
Ltmp598:
	.short	4414                            # Record kind: S_LOCAL
	.long	4441                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Format"
	.p2align	2, 0x0
Ltmp599:
	.cv_def_range	 Ltmp148 Ltmp149, frame_ptr_rel, 8
	.short	Ltmp601-Ltmp600                 # Record length
Ltmp600:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"_Result"
	.p2align	2, 0x0
Ltmp601:
	.cv_def_range	 Ltmp148 Ltmp149, frame_ptr_rel, -8
	.short	Ltmp603-Ltmp602                 # Record length
Ltmp602:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	0                               # Flags
	.asciz	"_ArgList"
	.p2align	2, 0x0
Ltmp603:
	.cv_def_range	 Ltmp148 Ltmp149, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp593:
	.p2align	2, 0x0
	.cv_linetable	48, _printf, Lfunc_end48
	.section	.debug$S,"dr",associative,__vfprintf_l
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	__vfprintf_l
	.long	241                             # Symbol subsection for _vfprintf_l
	.long	Ltmp605-Ltmp604                 # Subsection size
Ltmp604:
	.short	Ltmp607-Ltmp606                 # Record length
Ltmp606:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end49-__vfprintf_l        # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4460                            # Function type index
	.secrel32	__vfprintf_l            # Function section relative address
	.secidx	__vfprintf_l                    # Function section index
	.byte	193                             # Flags
	.asciz	"_vfprintf_l"                   # Function name
	.p2align	2, 0x0
Ltmp607:
	.short	Ltmp609-Ltmp608                 # Record length
Ltmp608:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	12                              # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp609:
	.short	Ltmp611-Ltmp610                 # Record length
Ltmp610:
	.short	4414                            # Record kind: S_LOCAL
	.long	4446                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Stream"
	.p2align	2, 0x0
Ltmp611:
	.cv_def_range	 Ltmp150 Ltmp151, frame_ptr_rel, 8
	.short	Ltmp613-Ltmp612                 # Record length
Ltmp612:
	.short	4414                            # Record kind: S_LOCAL
	.long	4441                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Format"
	.p2align	2, 0x0
Ltmp613:
	.cv_def_range	 Ltmp150 Ltmp151, frame_ptr_rel, 12
	.short	Ltmp615-Ltmp614                 # Record length
Ltmp614:
	.short	4414                            # Record kind: S_LOCAL
	.long	4449                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Locale"
	.p2align	2, 0x0
Ltmp615:
	.cv_def_range	 Ltmp150 Ltmp151, frame_ptr_rel, 16
	.short	Ltmp617-Ltmp616                 # Record length
Ltmp616:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_ArgList"
	.p2align	2, 0x0
Ltmp617:
	.cv_def_range	 Ltmp150 Ltmp151, frame_ptr_rel, 20
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp605:
	.p2align	2, 0x0
	.cv_linetable	49, __vfprintf_l, Lfunc_end49
	.section	.debug$S,"dr",associative,___local_stdio_printf_options
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	___local_stdio_printf_options
	.long	241                             # Symbol subsection for __local_stdio_printf_options
	.long	Ltmp619-Ltmp618                 # Subsection size
Ltmp618:
	.short	Ltmp621-Ltmp620                 # Record length
Ltmp620:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end50-___local_stdio_printf_options # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4462                            # Function type index
	.secrel32	___local_stdio_printf_options # Function section relative address
	.secidx	___local_stdio_printf_options   # Function section index
	.byte	193                             # Flags
	.asciz	"__local_stdio_printf_options"  # Function name
	.p2align	2, 0x0
Ltmp621:
	.short	Ltmp623-Ltmp622                 # Record length
Ltmp622:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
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
	.short	4365                            # Record kind: S_GDATA32
	.long	35                              # Type
	.secrel32	"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA" # DataOffset
	.secidx	"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA" # Segment
	.asciz	"_OptionsStorage"               # Name
	.p2align	2, 0x0
Ltmp625:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp619:
	.p2align	2, 0x0
	.cv_linetable	50, ___local_stdio_printf_options, Lfunc_end50
	.section	.debug$S,"dr",associative,"??_GEngine@@UAEPAXI@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??_GEngine@@UAEPAXI@Z"
	.long	241                             # Symbol subsection for Engine::~Engine
	.long	Ltmp627-Ltmp626                 # Subsection size
Ltmp626:
	.short	Ltmp629-Ltmp628                 # Record length
Ltmp628:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end51-"??_GEngine@@UAEPAXI@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4413                            # Function type index
	.secrel32	"??_GEngine@@UAEPAXI@Z" # Function section relative address
	.secidx	"??_GEngine@@UAEPAXI@Z"         # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::~Engine"               # Function name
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
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp633:
	.cv_def_range	 Ltmp154 Ltmp155, frame_ptr_rel, -8
	.short	Ltmp635-Ltmp634                 # Record length
Ltmp634:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	1                               # Flags
	.asciz	"should_call_delete"
	.p2align	2, 0x0
Ltmp635:
	.cv_def_range	 Ltmp154 Ltmp155, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp627:
	.p2align	2, 0x0
	.cv_linetable	51, "??_GEngine@@UAEPAXI@Z", Lfunc_end51
	.section	.debug$S,"dr",associative,"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	.long	241                             # Symbol subsection for CArray<Engine::VarPair>::~CArray
	.long	Ltmp637-Ltmp636                 # Subsection size
Ltmp636:
	.short	Ltmp639-Ltmp638                 # Record length
Ltmp638:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end52-"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4463                            # Function type index
	.secrel32	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # Function section relative address
	.secidx	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Engine::VarPair>::~CArray" # Function name
	.p2align	2, 0x0
Ltmp639:
	.short	Ltmp641-Ltmp640                 # Record length
Ltmp640:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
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
	.long	4420                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp643:
	.cv_def_range	 Ltmp156 Ltmp158, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp637:
	.p2align	2, 0x0
	.cv_linetable	52, "??1?$CArray@UVarPair@Engine@@@@QAE@XZ", Lfunc_end52
	.section	.debug$S,"dr",associative,"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::~CPtr
	.long	Ltmp645-Ltmp644                 # Subsection size
Ltmp644:
	.short	Ltmp647-Ltmp646                 # Record length
Ltmp646:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end53-"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4464                            # Function type index
	.secrel32	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # Function section relative address
	.secidx	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::~CPtr"  # Function name
	.p2align	2, 0x0
Ltmp647:
	.short	Ltmp649-Ltmp648                 # Record length
Ltmp648:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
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
	.long	4436                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp651:
	.cv_def_range	 Ltmp159 Ltmp161, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp645:
	.p2align	2, 0x0
	.cv_linetable	53, "??1?$CPtr@UVarPair@Engine@@@@QAE@XZ", Lfunc_end53
	.section	.debug$S,"dr"
	.cv_fpo_data	__GLOBAL__sub_I_destroybreakable.cpp
	.long	241                             # Symbol subsection for _GLOBAL__sub_I_destroybreakable.cpp
	.long	Ltmp653-Ltmp652                 # Subsection size
Ltmp652:
	.short	Ltmp655-Ltmp654                 # Record length
Ltmp654:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end54-__GLOBAL__sub_I_destroybreakable.cpp # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4465                            # Function type index
	.secrel32	__GLOBAL__sub_I_destroybreakable.cpp # Function section relative address
	.secidx	__GLOBAL__sub_I_destroybreakable.cpp # Function section index
	.byte	193                             # Flags
	.asciz	"_GLOBAL__sub_I_destroybreakable.cpp" # Function name
	.p2align	2, 0x0
Ltmp655:
	.short	Ltmp657-Ltmp656                 # Record length
Ltmp656:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp657:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp653:
	.p2align	2, 0x0
	.cv_linetable	54, __GLOBAL__sub_I_destroybreakable.cpp, Lfunc_end54
	.long	241                             # Symbol subsection for globals
	.long	Ltmp659-Ltmp658                 # Subsection size
Ltmp658:
	.short	Ltmp661-Ltmp660                 # Record length
Ltmp660:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	_g_seed                 # DataOffset
	.secidx	_g_seed                         # Segment
	.asciz	"g_seed"                        # Name
	.p2align	2, 0x0
Ltmp661:
	.short	Ltmp663-Ltmp662                 # Record length
Ltmp662:
	.short	4364                            # Record kind: S_LDATA32
	.long	4466                            # Type
	.secrel32	_sr                     # DataOffset
	.secidx	_sr                             # Segment
	.asciz	"sr"                            # Name
	.p2align	2, 0x0
Ltmp663:
	.short	Ltmp665-Ltmp664                 # Record length
Ltmp664:
	.short	4365                            # Record kind: S_GDATA32
	.long	4151                            # Type
	.secrel32	"?ebot_kill_breakables@@3VConVar@@A" # DataOffset
	.secidx	"?ebot_kill_breakables@@3VConVar@@A" # Segment
	.asciz	"ebot_kill_breakables"          # Name
	.p2align	2, 0x0
Ltmp665:
	.short	Ltmp667-Ltmp666                 # Record length
Ltmp666:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4468                            # Type
	.byte	0x1d, 0x00                      # Value
	.asciz	"Knife"                         # Name
	.p2align	2, 0x0
Ltmp667:
	.short	Ltmp669-Ltmp668                 # Record length
Ltmp668:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4111                            # Type
	.byte	0x04, 0x80, 0x00, 0x00          # Value
	.byte	0x00, 0x34
	.asciz	"MATH_FLEPSILON"                # Name
	.p2align	2, 0x0
Ltmp669:
	.short	Ltmp671-Ltmp670                 # Record length
Ltmp670:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4472                            # Type
	.byte	0x00, 0x80, 0xff                # Value
	.asciz	"CLIENT_UNASSIGNED"             # Name
	.p2align	2, 0x0
Ltmp671:
	.short	Ltmp673-Ltmp672                 # Record length
Ltmp672:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4111                            # Type
	.byte	0x04, 0x80, 0x0a, 0xd7          # Value
	.byte	0x23, 0x3c
	.asciz	"MATH_ONEPSILON"                # Name
	.p2align	2, 0x0
Ltmp673:
Ltmp659:
	.p2align	2, 0x0
	.section	.debug$S,"dr",associative,__Avx2WmemEnabledWeakValue
	.p2align	2, 0x0                          # Symbol subsection for _Avx2WmemEnabledWeakValue
	.long	4                               # Debug section magic
	.long	241
	.long	Ltmp675-Ltmp674                 # Subsection size
Ltmp674:
	.short	Ltmp677-Ltmp676                 # Record length
Ltmp676:
	.short	4365                            # Record kind: S_GDATA32
	.long	116                             # Type
	.secrel32	__Avx2WmemEnabledWeakValue # DataOffset
	.secidx	__Avx2WmemEnabledWeakValue      # Segment
	.asciz	"_Avx2WmemEnabledWeakValue"     # Name
	.p2align	2, 0x0
Ltmp677:
Ltmp675:
	.p2align	2, 0x0
	.section	.debug$S,"dr"
	.long	241
	.long	Ltmp679-Ltmp678                 # Subsection size
Ltmp678:
	.short	Ltmp681-Ltmp680                 # Record length
Ltmp680:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"__time64_t"
	.p2align	2, 0x0
Ltmp681:
	.short	Ltmp683-Ltmp682                 # Record length
Ltmp682:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"time_t"
	.p2align	2, 0x0
Ltmp683:
	.short	Ltmp685-Ltmp684                 # Record length
Ltmp684:
	.short	4360                            # Record kind: S_UDT
	.long	4146                            # Type
	.asciz	"Vector"
	.p2align	2, 0x0
Ltmp685:
	.short	Ltmp687-Ltmp686                 # Record length
Ltmp686:
	.short	4360                            # Record kind: S_UDT
	.long	4167                            # Type
	.asciz	"Singleton<Engine>"
	.p2align	2, 0x0
Ltmp687:
	.short	Ltmp689-Ltmp688                 # Record length
Ltmp688:
	.short	4360                            # Record kind: S_UDT
	.long	4307                            # Type
	.asciz	"cvar_t"
	.p2align	2, 0x0
Ltmp689:
	.short	Ltmp691-Ltmp690                 # Record length
Ltmp690:
	.short	4360                            # Record kind: S_UDT
	.long	4338                            # Type
	.asciz	"edict_t"
	.p2align	2, 0x0
Ltmp691:
	.short	Ltmp693-Ltmp692                 # Record length
Ltmp692:
	.short	4360                            # Record kind: S_UDT
	.long	4223                            # Type
	.asciz	"Engine"
	.p2align	2, 0x0
Ltmp693:
	.short	Ltmp695-Ltmp694                 # Record length
Ltmp694:
	.short	4360                            # Record kind: S_UDT
	.long	4256                            # Type
	.asciz	"Client"
	.p2align	2, 0x0
Ltmp695:
	.short	Ltmp697-Ltmp696                 # Record length
Ltmp696:
	.short	4360                            # Record kind: S_UDT
	.long	17                              # Type
	.asciz	"int16_t"
	.p2align	2, 0x0
Ltmp697:
	.short	Ltmp699-Ltmp698                 # Record length
Ltmp698:
	.short	4360                            # Record kind: S_UDT
	.long	4303                            # Type
	.asciz	"CArray<Engine::VarPair>"
	.p2align	2, 0x0
Ltmp699:
	.short	Ltmp701-Ltmp700                 # Record length
Ltmp700:
	.short	4360                            # Record kind: S_UDT
	.long	4307                            # Type
	.asciz	"cvar_s"
	.p2align	2, 0x0
Ltmp701:
	.short	Ltmp703-Ltmp702                 # Record length
Ltmp702:
	.short	4360                            # Record kind: S_UDT
	.long	4332                            # Type
	.asciz	"Entity"
	.p2align	2, 0x0
Ltmp703:
	.short	Ltmp705-Ltmp704                 # Record length
Ltmp704:
	.short	4360                            # Record kind: S_UDT
	.long	116                             # Type
	.asciz	"qboolean"
	.p2align	2, 0x0
Ltmp705:
	.short	Ltmp707-Ltmp706                 # Record length
Ltmp706:
	.short	4360                            # Record kind: S_UDT
	.long	4376                            # Type
	.asciz	"link_t"
	.p2align	2, 0x0
Ltmp707:
	.short	Ltmp709-Ltmp708                 # Record length
Ltmp708:
	.short	4360                            # Record kind: S_UDT
	.long	4381                            # Type
	.asciz	"entvars_t"
	.p2align	2, 0x0
Ltmp709:
	.short	Ltmp711-Ltmp710                 # Record length
Ltmp710:
	.short	4360                            # Record kind: S_UDT
	.long	4338                            # Type
	.asciz	"edict_s"
	.p2align	2, 0x0
Ltmp711:
	.short	Ltmp713-Ltmp712                 # Record length
Ltmp712:
	.short	4360                            # Record kind: S_UDT
	.long	4341                            # Type
	.asciz	"Engine::VarPair"
	.p2align	2, 0x0
Ltmp713:
	.short	Ltmp715-Ltmp714                 # Record length
Ltmp714:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"size_t"
	.p2align	2, 0x0
Ltmp715:
	.short	Ltmp717-Ltmp716                 # Record length
Ltmp716:
	.short	4360                            # Record kind: S_UDT
	.long	4372                            # Type
	.asciz	"CPtr<Engine::VarPair>"
	.p2align	2, 0x0
Ltmp717:
	.short	Ltmp719-Ltmp718                 # Record length
Ltmp718:
	.short	4360                            # Record kind: S_UDT
	.long	4376                            # Type
	.asciz	"link_s"
	.p2align	2, 0x0
Ltmp719:
	.short	Ltmp721-Ltmp720                 # Record length
Ltmp720:
	.short	4360                            # Record kind: S_UDT
	.long	32                              # Type
	.asciz	"uint8_t"
	.p2align	2, 0x0
Ltmp721:
	.short	Ltmp723-Ltmp722                 # Record length
Ltmp722:
	.short	4360                            # Record kind: S_UDT
	.long	4381                            # Type
	.asciz	"entvars_s"
	.p2align	2, 0x0
Ltmp723:
	.short	Ltmp725-Ltmp724                 # Record length
Ltmp724:
	.short	4360                            # Record kind: S_UDT
	.long	35                              # Type
	.asciz	"uint_fast64_t"
	.p2align	2, 0x0
Ltmp725:
	.short	Ltmp727-Ltmp726                 # Record length
Ltmp726:
	.short	4360                            # Record kind: S_UDT
	.long	1136                            # Type
	.asciz	"va_list"
	.p2align	2, 0x0
Ltmp727:
	.short	Ltmp729-Ltmp728                 # Record length
Ltmp728:
	.short	4360                            # Record kind: S_UDT
	.long	4457                            # Type
	.asciz	"__crt_locale_pointers"
	.p2align	2, 0x0
Ltmp729:
	.short	Ltmp731-Ltmp730                 # Record length
Ltmp730:
	.short	4360                            # Record kind: S_UDT
	.long	4448                            # Type
	.asciz	"_locale_t"
	.p2align	2, 0x0
Ltmp731:
	.short	Ltmp733-Ltmp732                 # Record length
Ltmp732:
	.short	4360                            # Record kind: S_UDT
	.long	4457                            # Type
	.asciz	"__crt_locale_pointers"
	.p2align	2, 0x0
Ltmp733:
	.short	Ltmp735-Ltmp734                 # Record length
Ltmp734:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"uintptr_t"
	.p2align	2, 0x0
Ltmp735:
Ltmp679:
	.p2align	2, 0x0
	.cv_filechecksums                       # File index to string table offset subsection
	.cv_stringtable                         # String table
	.long	241
	.long	Ltmp737-Ltmp736                 # Subsection size
Ltmp736:
	.short	Ltmp739-Ltmp738                 # Record length
Ltmp738:
	.short	4428                            # Record kind: S_BUILDINFO
	.long	4479                            # LF_BUILDINFO index
	.p2align	2, 0x0
Ltmp739:
Ltmp737:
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
	.short	0x3a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic initializer for 'ebot_kill_breakables'" # Name
	# Class (0x1009)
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
	# Pointer (0x100A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1009                          # PointeeType: Bot
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x100B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1009                          # ClassType: Bot
	.long	0x100a                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x100C)
	.short	0x22                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1009                          # ClassType: Bot
	.long	0x100b                          # FunctionType: void Bot::()
	.asciz	"DestroyBreakableStart"         # Name
	.byte	242
	.byte	241
	# Pointer (0x100D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1009                          # PointeeType: Bot
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x100E)
	.short	0x22                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1009                          # ClassType: Bot
	.long	0x100b                          # FunctionType: void Bot::()
	.asciz	"DestroyBreakableUpdate"        # Name
	.byte	241
	# Modifier (0x100F)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x40                            # ModifiedType: float
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Class (0x1010)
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
	# Pointer (0x1011)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1010                          # PointeeType: Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# ArgList (0x1012)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x100f                          # Argument: const float
	# MemberFunction (0x1013)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1010                          # ClassType: Vector
	.long	0x1011                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1012                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1014)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x100f                          # Argument: const float
	.long	0x100f                          # Argument: const float
	.long	0x100f                          # Argument: const float
	# MemberFunction (0x1015)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1010                          # ClassType: Vector
	.long	0x1011                          # ThisType: Vector* const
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
	.long	0x1010                          # ClassType: Vector
	.long	0x1011                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1016                          # ArgListType: (float*)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1018)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1010                          # ModifiedType: Vector
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1019)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1018                          # PointeeType: const Vector
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x101A)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1019                          # Argument: const Vector&
	# MemberFunction (0x101B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1010                          # ClassType: Vector
	.long	0x1011                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x101a                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x101C)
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
	.long	0x101b                          # Type: void Vector::(const Vector&)
	# MemberFunction (0x101D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x440                           # ReturnType: float*
	.long	0x1010                          # ClassType: Vector
	.long	0x1011                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x101E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100f                          # PointeeType: const float
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x101F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1018                          # PointeeType: const Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1020)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x101e                          # ReturnType: const float*
	.long	0x1010                          # ClassType: Vector
	.long	0x101f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1021)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1018                          # ReturnType: const Vector
	.long	0x1010                          # ClassType: Vector
	.long	0x101f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101a                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1022)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1018                          # ReturnType: const Vector
	.long	0x1010                          # ClassType: Vector
	.long	0x101f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1023)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1021                          # Type: const Vector Vector::(const Vector&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1022                          # Type: const Vector Vector::()
	# MemberFunction (0x1024)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1018                          # ReturnType: const Vector
	.long	0x1010                          # ClassType: Vector
	.long	0x101f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1012                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1025)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1010                          # ClassType: Vector
	.long	0x101f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101a                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1026)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1019                          # ReturnType: const Vector&
	.long	0x1010                          # ClassType: Vector
	.long	0x1011                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101a                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1027)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1019                          # ReturnType: const Vector&
	.long	0x1010                          # ClassType: Vector
	.long	0x1011                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1012                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1028)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1010                          # ClassType: Vector
	.long	0x101f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101a                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1029)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1010                          # ClassType: Vector
	.long	0x101f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1010                          # ReturnType: Vector
	.long	0x1010                          # ClassType: Vector
	.long	0x101f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1010                          # ClassType: Vector
	.long	0x101f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1019                          # ReturnType: const Vector&
	.long	0x1010                          # ClassType: Vector
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1010                          # ReturnType: Vector
	.long	0x1010                          # ClassType: Vector
	.long	0x1011                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x102E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1010                          # PointeeType: Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x102F)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x102e                          # Argument: Vector*
	.long	0x102e                          # Argument: Vector*
	.long	0x102e                          # Argument: Vector*
	# MemberFunction (0x1030)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1010                          # ClassType: Vector
	.long	0x101f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x102f                          # ArgListType: (Vector*, Vector*, Vector*)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1031)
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
	.long	0x101c                          # MethodListIndex
	.asciz	"Vector"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x101d                          # Type: float* Vector::()
	.asciz	"operator float *"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1020                          # Type: const float* Vector::()
	.asciz	"operator const float *"        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1021                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator+"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1023                          # MethodListIndex
	.asciz	"operator-"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1024                          # Type: const Vector Vector::(const float)
	.asciz	"operator*"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1024                          # Type: const Vector Vector::(const float)
	.asciz	"operator/"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1021                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator^"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1025                          # Type: float Vector::(const Vector&)
	.asciz	"operator|"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1026                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator+="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1026                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator-="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1027                          # Type: const Vector& Vector::(const float)
	.asciz	"operator*="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1027                          # Type: const Vector& Vector::(const float)
	.asciz	"operator/="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1028                          # Type: bool Vector::(const Vector&)
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1028                          # Type: bool Vector::(const Vector&)
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1026                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1029                          # Type: float Vector::()
	.asciz	"GetLength"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1029                          # Type: float Vector::()
	.asciz	"GetLength2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1029                          # Type: float Vector::()
	.asciz	"GetLengthSquared"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1029                          # Type: float Vector::()
	.asciz	"GetLengthSquared2D"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102a                          # Type: Vector Vector::()
	.asciz	"SkipZ"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102a                          # Type: Vector Vector::()
	.asciz	"Normalize"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102a                          # Type: Vector Vector::()
	.asciz	"Normalize2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102b                          # Type: bool Vector::()
	.asciz	"IsNull"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x102c                          # Type: const Vector& Vector::()
	.asciz	"GetNull"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102d                          # Type: Vector Vector::()
	.asciz	"ClampAngles"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1029                          # Type: float Vector::()
	.asciz	"ToPitch"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1029                          # Type: float Vector::()
	.asciz	"ToYaw"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102a                          # Type: Vector Vector::()
	.asciz	"ToAngles"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1030                          # Type: void Vector::(Vector*, Vector*, Vector*)
	.asciz	"BuildVectors"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x1032)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x25                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1031                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"Vector"                        # Name
	.asciz	".?AVVector@@"                  # LinkageName
	.byte	242
	.byte	241
	# StringId (0x1033)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" # StringData
	.byte	241
	# UdtSourceLine (0x1034)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1032                          # UDT: Vector
	.long	0x1033                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\runtime.h
	.long	0x148                           # LineNumber
	# MemberFunction (0x1035)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1009                          # ClassType: Bot
	.long	0x100a                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1036)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1009                          # ClassType: Bot
	.long	0x1035                          # FunctionType: bool Bot::()
	.asciz	"DestroyBreakableReq"           # Name
	# Class (0x1037)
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
	# Pointer (0x1038)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1037                          # PointeeType: ConVar
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1039)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1037                          # ClassType: ConVar
	.long	0x1038                          # ThisType: ConVar* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x103A)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1037                          # ClassType: ConVar
	.long	0x1039                          # FunctionType: bool ConVar::()
	.asciz	"GetBool"                       # Name
	# Pointer (0x103B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1037                          # PointeeType: ConVar
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Class (0x103C)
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
	# VFTableShape (0x103D)
	.short	0x6                             # Record length
	.short	0xa                             # Record kind: LF_VTSHAPE
	.short	0x1                             # VFEntryCount
	.byte	0x0
	.byte	241
	# Pointer (0x103E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x103d                          # PointeeType: <vftable 1 methods>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x103F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x103c                          # PointeeType: Singleton<Engine>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1040)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x103c                          # ClassType: Singleton<Engine>
	.long	0x103f                          # ThisType: Singleton<Engine>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Class (0x1041)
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
	# Pointer (0x1042)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1041                          # PointeeType: Engine
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x1043)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1042                          # ReturnType: Engine*
	.long	0x103c                          # ClassType: Singleton<Engine>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1044)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1041                          # PointeeType: Engine
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1045)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1044                          # ReturnType: Engine&
	.long	0x103c                          # ClassType: Singleton<Engine>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1046)
	.short	0x66                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1409                          # Member kind: VFPtr ( LF_VFUNCTAB )
	.short	0x0                             # Padding
	.long	0x103e                          # Type: <vftable 1 methods>*
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x2                             # Attrs: Protected
	.long	0x1040                          # Type: void Singleton<Engine>::()
	.asciz	"Singleton"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x12                            # Attrs: Protected, IntroducingVirtual
	.long	0x1040                          # Type: void Singleton<Engine>::()
	.long	0x0                             # VFTableOffset
	.asciz	"~Singleton"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x1043                          # Type: Engine* Singleton<Engine>::()
	.asciz	"GetObjectPtr"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x1045                          # Type: Engine& Singleton<Engine>::()
	.asciz	"GetReference"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x1047)
	.short	0x42                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x5                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1046                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x103d                          # VShape: <vftable 1 methods>
	.short	0x4                             # SizeOf
	.asciz	"Singleton<Engine>"             # Name
	.asciz	".?AV?$Singleton@VEngine@@@@"   # LinkageName
	# UdtSourceLine (0x1048)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1047                          # UDT: Singleton<Engine>
	.long	0x1033                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\runtime.h
	.long	0x8d                            # LineNumber
	# Class (0x1049)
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
	# Array (0x104A)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x1049                          # ElementType: Client
	.long	0x22                            # IndexType: unsigned long
	.short	0x380                           # SizeOf
	.byte	0                               # Name
	.byte	241
	# Class (0x104B)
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
	# Struct (0x104C)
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
	# Pointer (0x104D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x104c                          # PointeeType: cvar_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Array (0x104E)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x104d                          # ElementType: cvar_s*
	.long	0x22                            # IndexType: unsigned long
	.short	0x8                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# Pointer (0x104F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1041                          # PointeeType: Engine
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1050)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1042                          # ReturnType: Engine*
	.long	0x1041                          # ClassType: Engine
	.long	0x104f                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1051)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x70                            # ModifiedType: char
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1052)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1051                          # PointeeType: const char
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x1053)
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
	# Enum (0x1054)
	.short	0x26                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x1053                          # FieldListType: <field list>
	.asciz	"VarType"                       # Name
	.asciz	".?AW4VarType@@"                # LinkageName
	.byte	241
	# StringId (0x1055)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\engine.h" # StringData
	.byte	242
	.byte	241
	# UdtSourceLine (0x1056)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1054                          # UDT: VarType
	.long	0x1055                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x8f1                           # LineNumber
	# Modifier (0x1057)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1054                          # ModifiedType: VarType
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1058)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x1052                          # Argument: const char*
	.long	0x1052                          # Argument: const char*
	.long	0x1057                          # Argument: const VarType
	.long	0x103b                          # Argument: ConVar*
	# MemberFunction (0x1059)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1041                          # ClassType: Engine
	.long	0x104f                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x1058                          # ArgListType: (const char*, const char*, const VarType, ConVar*)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x105A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1041                          # ClassType: Engine
	.long	0x104f                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x105B)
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
	# Enum (0x105C)
	.short	0x32                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x105b                          # FieldListType: <field list>
	.asciz	"GlobalVector"                  # Name
	.asciz	".?AW4GlobalVector@@"           # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x105D)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x105c                          # UDT: GlobalVector
	.long	0x1055                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x8f8                           # LineNumber
	# Modifier (0x105E)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x105c                          # ModifiedType: GlobalVector
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x105F)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x105e                          # Argument: const GlobalVector
	# MemberFunction (0x1060)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1019                          # ReturnType: const Vector&
	.long	0x1041                          # ClassType: Engine
	.long	0x104f                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x105f                          # ArgListType: (const GlobalVector)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1061)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x105e                          # Argument: const GlobalVector
	.long	0x1019                          # Argument: const Vector&
	# MemberFunction (0x1062)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1041                          # ClassType: Engine
	.long	0x104f                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1061                          # ArgListType: (const GlobalVector, const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1063)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1041                          # ClassType: Engine
	.long	0x104f                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101a                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1064)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x74                            # ReturnType: int
	.long	0x1041                          # ClassType: Engine
	.long	0x104f                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1065)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1052                          # Argument: const char*
	.long	0x0                             # Argument
	# MemberFunction (0x1066)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1041                          # ClassType: Engine
	.long	0x104f                          # ThisType: Engine* const
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1065                          # ArgListType: (const char*, <no type>)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1067)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1041                          # ClassType: Engine
	.long	0x104f                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Class (0x1068)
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
	# Modifier (0x1069)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1068                          # ModifiedType: Entity
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x106A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1069                          # PointeeType: const Entity
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# Modifier (0x106B)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x74                            # ModifiedType: int
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x106C)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x106b                          # Argument: const int
	# MemberFunction (0x106D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x106a                          # ReturnType: const Entity&
	.long	0x1041                          # ClassType: Engine
	.long	0x104f                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x106c                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x106E)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1049                          # ModifiedType: Client
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x106F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x106e                          # PointeeType: const Client
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1070)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x106f                          # ReturnType: const Client&
	.long	0x1041                          # ClassType: Engine
	.long	0x104f                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x106c                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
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
	# Modifier (0x1074)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1073                          # ModifiedType: Color
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1075)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1074                          # PointeeType: const Color
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1076)
	.short	0x2a                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x9                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	.long	0x1019                          # Argument: const Vector&
	.long	0x1019                          # Argument: const Vector&
	.long	0x1075                          # Argument: const Color&
	.long	0x106b                          # Argument: const int
	.long	0x106b                          # Argument: const int
	.long	0x106b                          # Argument: const int
	.long	0x106b                          # Argument: const int
	.long	0x106b                          # Argument: const int
	# MemberFunction (0x1077)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1041                          # ClassType: Engine
	.long	0x104f                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x9                             # NumParameters
	.long	0x1076                          # ArgListType: (edict_s*, const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1078)
	.short	0x26                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x8                             # NumArgs
	.long	0x1019                          # Argument: const Vector&
	.long	0x1019                          # Argument: const Vector&
	.long	0x1075                          # Argument: const Color&
	.long	0x106b                          # Argument: const int
	.long	0x106b                          # Argument: const int
	.long	0x106b                          # Argument: const int
	.long	0x106b                          # Argument: const int
	.long	0x106b                          # Argument: const int
	# MemberFunction (0x1079)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1041                          # ClassType: Engine
	.long	0x104f                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x8                             # NumParameters
	.long	0x1078                          # ArgListType: (const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x107A)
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
	# Enum (0x107B)
	.short	0x36                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x208                           # Properties ( HasUniqueName (0x200) | Nested (0x8) )
	.long	0x74                            # UnderlyingType: int
	.long	0x107a                          # FieldListType: <field list>
	.asciz	"Engine::GameVars"              # Name
	.asciz	".?AW4GameVars@Engine@@"        # LinkageName
	# UdtSourceLine (0x107C)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x107b                          # UDT: Engine::GameVars
	.long	0x1055                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xadf                           # LineNumber
	# Struct (0x107D)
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
	# FieldList (0x107E)
	.short	0x23a                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1400                          # Member kind: BaseClass ( LF_BCLASS )
	.short	0x3                             # Attrs: Public
	.long	0x103c                          # BaseType: Singleton<Engine>
	.short	0x0                             # BaseOffset
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x104a                          # Type
	.short	0x4                             # FieldOffset
	.asciz	"m_clients"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x104b                          # Type: CArray<Engine::VarPair>
	.short	0x384                           # FieldOffset
	.asciz	"m_regVars"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x104e                          # Type
	.short	0x390                           # FieldOffset
	.asciz	"m_gameVars"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1050                          # Type: Engine* Engine::()
	.asciz	"operator->"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1059                          # Type: void Engine::(const char*, const char*, const VarType, ConVar*)
	.asciz	"RegisterVariable"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105a                          # Type: void Engine::()
	.asciz	"PushRegisteredConVarsToEngine" # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105a                          # Type: void Engine::()
	.asciz	"GetGameConVarsPointers"        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1060                          # Type: const Vector& Engine::(const GlobalVector)
	.asciz	"GetGlobalVector"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1062                          # Type: void Engine::(const GlobalVector, const Vector&)
	.asciz	"SetGlobalVector"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1063                          # Type: void Engine::(const Vector&)
	.asciz	"BuildGlobalVectors"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1064                          # Type: int Engine::()
	.asciz	"GetGravity"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1064                          # Type: int Engine::()
	.asciz	"GetDeveloperLevel"             # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1066                          # Type: void Engine::(const char*, <no type>)
	.asciz	"PrintServer"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1067                          # Type: float Engine::()
	.asciz	"GetTime"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1064                          # Type: int Engine::()
	.asciz	"GetMaxClients"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x106d                          # Type: const Entity& Engine::(const int)
	.asciz	"GetEntityByIndex"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1070                          # Type: const Client& Engine::(const int)
	.asciz	"GetClientByIndex"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105a                          # Type: void Engine::()
	.asciz	"MaintainClients"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1077                          # Type: void Engine::(edict_s*, const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLine"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1079                          # Type: void Engine::(const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLineToAll"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1079                          # Type: void Engine::(const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLineToOwners"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1510                          # Member kind: NestedType ( LF_NESTTYPE )
	.short	0x0                             # Padding
	.long	0x107b                          # Type: Engine::GameVars
	.asciz	"GameVars"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1510                          # Member kind: NestedType ( LF_NESTTYPE )
	.short	0x0                             # Padding
	.long	0x107d                          # Type: Engine::VarPair
	.asciz	"VarPair"                       # Name
	# Class (0x107F)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x18                            # MemberCount
	.short	0x212                           # Properties ( ContainsNestedClass (0x10) | HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x107e                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x103d                          # VShape: <vftable 1 methods>
	.short	0x398                           # SizeOf
	.asciz	"Engine"                        # Name
	.asciz	".?AVEngine@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1080)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x107f                          # UDT: Engine
	.long	0x1055                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xad9                           # LineNumber
	# VFTableShape (0x1081)
	.short	0x6                             # Record length
	.short	0xa                             # Record kind: LF_VTSHAPE
	.short	0x3                             # VFEntryCount
	.byte	0x55
	.byte	0x0
	# Pointer (0x1082)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1049                          # PointeeType: Client
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1083)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1049                          # ClassType: Client
	.long	0x1082                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1084)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1072                          # Argument: edict_s*
	# MemberFunction (0x1085)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1049                          # ClassType: Client
	.long	0x1082                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1084                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1086)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1083                          # Type: void Client::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1085                          # Type: void Client::(edict_s*)
	# Pointer (0x1087)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1068                          # PointeeType: Entity
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x1088)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1087                          # ReturnType: Entity*
	.long	0x1049                          # ClassType: Client
	.long	0x1082                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1089)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1049                          # PointeeType: Client
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x108A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1089                          # ReturnType: Client&
	.long	0x1049                          # ClassType: Client
	.long	0x1082                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1084                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x108B)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x106f                          # Argument: const Client&
	# MemberFunction (0x108C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1089                          # ReturnType: Client&
	.long	0x1049                          # ClassType: Client
	.long	0x1082                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108b                          # ArgListType: (const Client&)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x108D)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x106a                          # Argument: const Entity&
	# MemberFunction (0x108E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1089                          # ReturnType: Client&
	.long	0x1049                          # ClassType: Client
	.long	0x1082                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108d                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x108F)
	.short	0x1a                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x108a                          # Type: Client& Client::(edict_s*)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x108c                          # Type: Client& Client::(const Client&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x108e                          # Type: Client& Client::(const Entity&)
	# Pointer (0x1090)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x106e                          # PointeeType: const Client
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1091)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1049                          # ClassType: Client
	.long	0x1090                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108b                          # ArgListType: (const Client&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1092)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1049                          # ClassType: Client
	.long	0x1090                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108d                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1093)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1091                          # Type: bool Client::(const Client&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1092                          # Type: bool Client::(const Entity&)
	# MemberFunction (0x1094)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1049                          # ClassType: Client
	.long	0x1090                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101a                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1095)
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
	# Enum (0x1096)
	.short	0x2a                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x1095                          # FieldListType: <field list>
	.asciz	"PrintType"                     # Name
	.asciz	".?AW4PrintType@@"              # LinkageName
	.byte	241
	# UdtSourceLine (0x1097)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1096                          # UDT: PrintType
	.long	0x1055                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x90d                           # LineNumber
	# Modifier (0x1098)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1096                          # ModifiedType: PrintType
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1099)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1098                          # Argument: const PrintType
	.long	0x1052                          # Argument: const char*
	.long	0x0                             # Argument
	# MemberFunction (0x109A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1049                          # ClassType: Client
	.long	0x1090                          # ThisType: const Client* const
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1099                          # ArgListType: (const PrintType, const char*, <no type>)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1049                          # ClassType: Client
	.long	0x1082                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x106c                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1010                          # ReturnType: Vector
	.long	0x1049                          # ClassType: Client
	.long	0x1090                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1049                          # ClassType: Client
	.long	0x1090                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1049                          # ClassType: Client
	.long	0x1082                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108d                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x109F)
	.short	0x132                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1400                          # Member kind: BaseClass ( LF_BCLASS )
	.short	0x3                             # Attrs: Public
	.long	0x1068                          # BaseType: Entity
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
	.long	0x1010                          # Type: Vector
	.short	0x10                            # FieldOffset
	.asciz	"m_safeOrigin"                  # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1086                          # MethodListIndex
	.asciz	"Client"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1088                          # Type: Entity* Client::()
	.asciz	"operator->"                    # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x3                             # MethodCount
	.long	0x108f                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1093                          # MethodListIndex
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1093                          # MethodListIndex
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1094                          # Type: bool Client::(const Vector&)
	.asciz	"IsInViewCone"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1094                          # Type: bool Client::(const Vector&)
	.asciz	"IsVisible"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109a                          # Type: void Client::(const PrintType, const char*, <no type>)
	.asciz	"Print"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109b                          # Type: bool Client::(const int)
	.asciz	"HasFlag"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x7                             # Attrs: Public, Virtual
	.long	0x109c                          # Type: Vector Client::()
	.asciz	"GetOrigin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x7                             # Attrs: Public, Virtual
	.long	0x109d                          # Type: bool Client::()
	.asciz	"IsAlive"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109e                          # Type: void Client::(const Entity&)
	.asciz	"Maintain"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x10A0)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x15                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x109f                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x1081                          # VShape: <vftable 3 methods>
	.short	0x1c                            # SizeOf
	.asciz	"Client"                        # Name
	.asciz	".?AVClient@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x10A1)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10a0                          # UDT: Client
	.long	0x1055                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xa4d                           # LineNumber
	# Class (0x10A2)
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
	# Pointer (0x10A3)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x104b                          # PointeeType: CArray<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Modifier (0x10A4)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x11                            # ModifiedType: short
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x10A5)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10a4                          # Argument: const short
	# MemberFunction (0x10A6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a3                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10a5                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x10A7)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x104b                          # ModifiedType: CArray<Engine::VarPair>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10A8)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10a7                          # PointeeType: const CArray<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x10A9)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10a8                          # Argument: const CArray<Engine::VarPair>&
	# MemberFunction (0x10AA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a3                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10a9                          # ArgListType: (const CArray<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10AB)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x104b                          # PointeeType: CArray<Engine::VarPair>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x10AC)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10ab                          # Argument: CArray<Engine::VarPair>&&
	# MemberFunction (0x10AD)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a3                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10ac                          # ArgListType: (CArray<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10AE)
	.short	0x1a                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10a6                          # Type: void CArray<Engine::VarPair>::(const short)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10aa                          # Type: void CArray<Engine::VarPair>::(const CArray<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10ad                          # Type: void CArray<Engine::VarPair>::(CArray<Engine::VarPair>&&)
	# Pointer (0x10AF)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x104b                          # PointeeType: CArray<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x10B0)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10af                          # ReturnType: CArray<Engine::VarPair>&
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a3                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10a9                          # ArgListType: (const CArray<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10B1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10af                          # ReturnType: CArray<Engine::VarPair>&
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a3                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10ac                          # ArgListType: (CArray<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10B2)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10b0                          # Type: CArray<Engine::VarPair>& CArray<Engine::VarPair>::(const CArray<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10b1                          # Type: CArray<Engine::VarPair>& CArray<Engine::VarPair>::(CArray<Engine::VarPair>&&)
	# ArgList (0x10B3)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10af                          # Argument: CArray<Engine::VarPair>&
	# MemberFunction (0x10B4)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a3                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10b3                          # ArgListType: (CArray<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x10B5)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x30                            # ModifiedType: bool
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x10B6)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x10a4                          # Argument: const short
	.long	0x10b5                          # Argument: const bool
	# MemberFunction (0x10B7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a3                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10b6                          # ArgListType: (const short, const bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10B8)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a3                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10B9)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x107d                          # PointeeType: Engine::VarPair
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x10BA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10b9                          # ReturnType: Engine::VarPair&
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a3                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10a5                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x10BB)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x107d                          # ModifiedType: Engine::VarPair
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10BC)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10bb                          # PointeeType: const Engine::VarPair
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x10BD)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x10bc                          # Argument: const Engine::VarPair&
	.long	0x10b5                          # Argument: const bool
	# MemberFunction (0x10BE)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a3                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10bd                          # ArgListType: (const Engine::VarPair&, const bool)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10BF)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x107d                          # PointeeType: Engine::VarPair
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x10C0)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x10bf                          # Argument: Engine::VarPair&&
	.long	0x10b5                          # Argument: const bool
	# MemberFunction (0x10C1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a3                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10c0                          # ArgListType: (Engine::VarPair&&, const bool)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10C2)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10be                          # Type: bool CArray<Engine::VarPair>::(const Engine::VarPair&, const bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10c1                          # Type: bool CArray<Engine::VarPair>::(Engine::VarPair&&, const bool)
	# ArgList (0x10C3)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10bb                          # Argument: const Engine::VarPair
	# MemberFunction (0x10C4)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a3                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10c3                          # ArgListType: (const Engine::VarPair)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10C5)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10bb                          # PointeeType: const Engine::VarPair
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x10C6)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10c5                          # Argument: const Engine::VarPair*
	# MemberFunction (0x10C7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a3                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10c6                          # ArgListType: (const Engine::VarPair*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10C8)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10c4                          # Type: bool CArray<Engine::VarPair>::(const Engine::VarPair)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10c7                          # Type: bool CArray<Engine::VarPair>::(const Engine::VarPair*)
	# MemberFunction (0x10C9)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x107d                          # ReturnType: Engine::VarPair
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a3                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10CA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10b9                          # ReturnType: Engine::VarPair&
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a3                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10CB)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10a7                          # PointeeType: const CArray<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10CC)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10cb                          # ThisType: const CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10CD)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10cb                          # ThisType: const CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10CE)
	.short	0x17e                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x10a2                          # Type: CPtr<Engine::VarPair>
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
	.long	0x10ae                          # MethodListIndex
	.asciz	"CArray"                        # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10b2                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10b4                          # Type: void CArray<Engine::VarPair>::(CArray<Engine::VarPair>&)
	.asciz	"Swap"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10b7                          # Type: bool CArray<Engine::VarPair>::(const short, const bool)
	.asciz	"Resize"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10b8                          # Type: void CArray<Engine::VarPair>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ba                          # Type: Engine::VarPair& CArray<Engine::VarPair>::(const short)
	.asciz	"Get"                           # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10c2                          # MethodListIndex
	.asciz	"Push"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10c8                          # MethodListIndex
	.asciz	"Has"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10a6                          # Type: void CArray<Engine::VarPair>::(const short)
	.asciz	"RemoveAt"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10c8                          # MethodListIndex
	.asciz	"Remove"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10b8                          # Type: void CArray<Engine::VarPair>::()
	.asciz	"Reverse"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10c9                          # Type: Engine::VarPair CArray<Engine::VarPair>::()
	.asciz	"Pop"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10b8                          # Type: void CArray<Engine::VarPair>::()
	.asciz	"PopNoReturn"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ca                          # Type: Engine::VarPair& CArray<Engine::VarPair>::()
	.asciz	"Last"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cc                          # Type: bool CArray<Engine::VarPair>::()
	.asciz	"IsEmpty"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cd                          # Type: short CArray<Engine::VarPair>::()
	.asciz	"Size"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cc                          # Type: bool CArray<Engine::VarPair>::()
	.asciz	"NotAllocated"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10cd                          # Type: short CArray<Engine::VarPair>::()
	.asciz	"Capacity"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ca                          # Type: Engine::VarPair& CArray<Engine::VarPair>::()
	.asciz	"Random"                        # Name
	.byte	241
	# Class (0x10CF)
	.short	0x4e                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x1c                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10ce                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"CArray<Engine::VarPair>"       # Name
	.asciz	".?AV?$CArray@UVarPair@Engine@@@@" # LinkageName
	.byte	241
	# StringId (0x10D0)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" # StringData
	# UdtSourceLine (0x10D1)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10cf                          # UDT: CArray<Engine::VarPair>
	.long	0x10d0                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x318                           # LineNumber
	# FieldList (0x10D2)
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
	.long	0x104d                          # Type: cvar_s*
	.short	0x10                            # FieldOffset
	.asciz	"next"                          # Name
	.byte	241
	# Struct (0x10D3)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x5                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x10d2                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x14                            # SizeOf
	.asciz	"cvar_s"                        # Name
	.asciz	".?AUcvar_s@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x10D4)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10d3                          # UDT: cvar_s
	.long	0x1055                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x3ee                           # LineNumber
	# Pointer (0x10D5)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1081                          # PointeeType: <vftable 3 methods>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x10D6)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1068                          # PointeeType: Entity
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10D7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1068                          # ClassType: Entity
	.long	0x10d6                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10D8)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1068                          # ClassType: Entity
	.long	0x10d6                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1084                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10D9)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10d7                          # Type: void Entity::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10d8                          # Type: void Entity::(edict_s*)
	# MemberFunction (0x10DA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1087                          # ReturnType: Entity*
	.long	0x1068                          # ClassType: Entity
	.long	0x10d6                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10DB)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1069                          # PointeeType: const Entity
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10DC)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1072                          # ReturnType: edict_s*
	.long	0x1068                          # ClassType: Entity
	.long	0x10db                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10DD)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1068                          # PointeeType: Entity
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x10DE)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10dd                          # ReturnType: Entity&
	.long	0x1068                          # ClassType: Entity
	.long	0x10d6                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108d                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10DF)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10dd                          # ReturnType: Entity&
	.long	0x1068                          # ClassType: Entity
	.long	0x10d6                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1084                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x10E0)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10de                          # Type: Entity& Entity::(const Entity&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10df                          # Type: Entity& Entity::(edict_s*)
	# MemberFunction (0x10E1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1068                          # ClassType: Entity
	.long	0x10db                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108d                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E2)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1068                          # ClassType: Entity
	.long	0x10db                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E3)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1052                          # ReturnType: const char*
	.long	0x1068                          # ClassType: Entity
	.long	0x10db                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E4)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1010                          # ReturnType: Vector
	.long	0x1068                          # ClassType: Entity
	.long	0x10db                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E5)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1068                          # ClassType: Entity
	.long	0x10db                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101a                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1019                          # ReturnType: const Vector&
	.long	0x1068                          # ClassType: Entity
	.long	0x10db                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1068                          # ClassType: Entity
	.long	0x10db                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E8)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1068                          # ClassType: Entity
	.long	0x10db                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1012                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E9)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1068                          # ReturnType: Entity
	.long	0x1068                          # ClassType: Entity
	.long	0x10db                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10EA)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x74                            # ReturnType: int
	.long	0x1068                          # ClassType: Entity
	.long	0x10db                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10EB)
	.short	0x3d6                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1409                          # Member kind: VFPtr ( LF_VFUNCTAB )
	.short	0x0                             # Padding
	.long	0x10d5                          # Type: <vftable 3 methods>*
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1072                          # Type: edict_s*
	.short	0x4                             # FieldOffset
	.asciz	"m_ent"                         # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10d9                          # MethodListIndex
	.asciz	"Entity"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10da                          # Type: Entity* Entity::()
	.asciz	"operator->"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10dc                          # Type: edict_s* Entity::()
	.asciz	"operator edict_s *"            # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x10e0                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e1                          # Type: bool Entity::(const Entity&)
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e1                          # Type: bool Entity::(const Entity&)
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e2                          # Type: bool Entity::()
	.asciz	"IsPlayer"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x13                            # Attrs: Public, IntroducingVirtual
	.long	0x10e2                          # Type: bool Entity::()
	.long	0x0                             # VFTableOffset
	.asciz	"IsBot"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e2                          # Type: bool Entity::()
	.asciz	"IsValid"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x13                            # Attrs: Public, IntroducingVirtual
	.long	0x10e2                          # Type: bool Entity::()
	.long	0x4                             # VFTableOffset
	.asciz	"IsAlive"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e2                          # Type: bool Entity::()
	.asciz	"IsRendered"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e3                          # Type: const char* Entity::()
	.asciz	"GetClassname"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e3                          # Type: const char* Entity::()
	.asciz	"GetModel"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e3                          # Type: const char* Entity::()
	.asciz	"GetViewModel"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e3                          # Type: const char* Entity::()
	.asciz	"GetName"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e4                          # Type: Vector Entity::()
	.asciz	"GetHeadOrigin"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: void Entity::(const Vector&)
	.asciz	"SetOrigin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: const Vector& Entity::()
	.asciz	"GetVelocity"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: void Entity::(const Vector&)
	.asciz	"SetVelocity"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: const Vector& Entity::()
	.asciz	"GetBodyAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: void Entity::(const Vector&)
	.asciz	"SetBodyAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: const Vector& Entity::()
	.asciz	"GetViewAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e5                          # Type: void Entity::(const Vector&)
	.asciz	"SetViewAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: const Vector& Entity::()
	.asciz	"GetAbsMin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: const Vector& Entity::()
	.asciz	"GetAbsMax"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: const Vector& Entity::()
	.asciz	"GetMins"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: const Vector& Entity::()
	.asciz	"GetMaxs"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e7                          # Type: float Entity::()
	.asciz	"GetMaximumSpeed"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e8                          # Type: void Entity::(const float)
	.asciz	"SetMaximumSpeed"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e9                          # Type: Entity Entity::()
	.asciz	"GetOwner"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e9                          # Type: Entity Entity::()
	.asciz	"GetDamageInflictor"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e7                          # Type: float Entity::()
	.asciz	"GetHealth"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e8                          # Type: void Entity::(const float)
	.asciz	"SetHealth"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e3                          # Type: const char* Entity::()
	.asciz	"GetTarget"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e3                          # Type: const char* Entity::()
	.asciz	"GetTargetName"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e2                          # Type: bool Entity::()
	.asciz	"IsOnLadder"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e2                          # Type: bool Entity::()
	.asciz	"IsOnFloor"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e2                          # Type: bool Entity::()
	.asciz	"IsInWater"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e4                          # Type: Vector Entity::()
	.asciz	"GetCenter"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x13                            # Attrs: Public, IntroducingVirtual
	.long	0x10e4                          # Type: Vector Entity::()
	.long	0x8                             # VFTableOffset
	.asciz	"GetOrigin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e2                          # Type: bool Entity::()
	.asciz	"HasBoundingBox"                # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e7                          # Type: float Entity::()
	.asciz	"GetSpeed"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e7                          # Type: float Entity::()
	.asciz	"GetSpeed2D"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e7                          # Type: float Entity::()
	.asciz	"GetFOV"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e8                          # Type: void Entity::(const float)
	.asciz	"SetFOV"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ea                          # Type: int Entity::()
	.asciz	"GetIndex"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x10EC)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x32                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10eb                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x1081                          # VShape: <vftable 3 methods>
	.short	0x8                             # SizeOf
	.asciz	"Entity"                        # Name
	.asciz	".?AVEntity@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x10ED)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10ec                          # UDT: Entity
	.long	0x1055                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x958                           # LineNumber
	# Struct (0x10EE)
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
	# Array (0x10EF)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x11                            # ElementType: short
	.long	0x22                            # IndexType: unsigned long
	.short	0x60                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Struct (0x10F0)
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
	# FieldList (0x10F1)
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
	.long	0x10ee                          # Type: link_s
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
	.long	0x10ef                          # Type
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
	.long	0x10f0                          # Type: entvars_s
	.short	0x80                            # FieldOffset
	.asciz	"v"                             # Name
	# Struct (0x10F2)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x9                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10f1                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x324                           # SizeOf
	.asciz	"edict_s"                       # Name
	.asciz	".?AUedict_s@@"                 # LinkageName
	# UdtSourceLine (0x10F3)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10f2                          # UDT: edict_s
	.long	0x1055                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x67f                           # LineNumber
	# FieldList (0x10F4)
	.short	0x22                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x104c                          # Type: cvar_s
	.short	0x0                             # FieldOffset
	.asciz	"reg"                           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x103b                          # Type: ConVar*
	.short	0x14                            # FieldOffset
	.asciz	"self"                          # Name
	.byte	241
	# Struct (0x10F5)
	.short	0x3a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x208                           # Properties ( HasUniqueName (0x200) | Nested (0x8) )
	.long	0x10f4                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x18                            # SizeOf
	.asciz	"Engine::VarPair"               # Name
	.asciz	".?AUVarPair@Engine@@"          # LinkageName
	.byte	241
	# UdtSourceLine (0x10F6)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10f5                          # UDT: Engine::VarPair
	.long	0x1055                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xae6                           # LineNumber
	# Pointer (0x10F7)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x107d                          # PointeeType: Engine::VarPair
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x10F8)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x403                           # Argument: void*
	# MemberFunction (0x10F9)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10f8                          # ArgListType: (void*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10FA)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10a2                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10FB)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fa                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x10FC)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x10f7                          # Argument: Engine::VarPair*
	.long	0x30                            # Argument: bool
	# MemberFunction (0x10FD)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fa                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10fc                          # ArgListType: (Engine::VarPair*, bool)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x10FE)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x10a2                          # ModifiedType: CPtr<Engine::VarPair>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10FF)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10fe                          # PointeeType: const CPtr<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1100)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10ff                          # Argument: const CPtr<Engine::VarPair>&
	# MemberFunction (0x1101)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fa                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1100                          # ArgListType: (const CPtr<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1102)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10a2                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x1103)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1102                          # Argument: CPtr<Engine::VarPair>&&
	# MemberFunction (0x1104)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fa                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1103                          # ArgListType: (CPtr<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1105)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x10fb                          # Type: void CPtr<Engine::VarPair>::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x10fd                          # Type: void CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1101                          # Type: void CPtr<Engine::VarPair>::(const CPtr<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1104                          # Type: void CPtr<Engine::VarPair>::(CPtr<Engine::VarPair>&&)
	# Pointer (0x1106)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10a2                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1107)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1106                          # ReturnType: CPtr<Engine::VarPair>&
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fa                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1100                          # ArgListType: (const CPtr<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1108)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1106                          # ReturnType: CPtr<Engine::VarPair>&
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fa                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1103                          # ArgListType: (CPtr<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1109)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1107                          # Type: CPtr<Engine::VarPair>& CPtr<Engine::VarPair>::(const CPtr<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1108                          # Type: CPtr<Engine::VarPair>& CPtr<Engine::VarPair>::(CPtr<Engine::VarPair>&&)
	# MemberFunction (0x110A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fa                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10fc                          # ArgListType: (Engine::VarPair*, bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x110B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10f7                          # ReturnType: Engine::VarPair*
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fa                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x110C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10fe                          # PointeeType: const CPtr<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x110D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x110c                          # ThisType: const CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x110E)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x75                            # Argument: unsigned
	# MemberFunction (0x110F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10b9                          # ReturnType: Engine::VarPair&
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fa                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x110e                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1110)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10bc                          # ReturnType: const Engine::VarPair&
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x110c                          # ThisType: const CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x110e                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1111)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x110f                          # Type: Engine::VarPair& CPtr<Engine::VarPair>::(unsigned)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1110                          # Type: const Engine::VarPair& CPtr<Engine::VarPair>::(unsigned)
	# MemberFunction (0x1112)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10f7                          # ReturnType: Engine::VarPair*
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x110c                          # ThisType: const CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1113)
	.short	0xd2                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x10f7                          # Type: Engine::VarPair*
	.short	0x0                             # FieldOffset
	.asciz	"m_ptr"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x30                            # Type: bool
	.short	0x4                             # FieldOffset
	.asciz	"m_isArray"                     # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x9                             # Attrs: Private, Static
	.long	0x10f9                          # Type: bool CPtr<Engine::VarPair>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x4                             # MethodCount
	.long	0x1105                          # MethodListIndex
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10fb                          # Type: void CPtr<Engine::VarPair>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1109                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x110a                          # Type: bool CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x110b                          # Type: Engine::VarPair* CPtr<Engine::VarPair>::()
	.asciz	"Release"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10fb                          # Type: void CPtr<Engine::VarPair>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x110d                          # Type: bool CPtr<Engine::VarPair>::()
	.asciz	"IsAllocated"                   # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1111                          # MethodListIndex
	.asciz	"operator[]"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1112                          # Type: Engine::VarPair* CPtr<Engine::VarPair>::()
	.asciz	"Get"                           # Name
	# Class (0x1114)
	.short	0x4a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x11                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1113                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"CPtr<Engine::VarPair>"         # Name
	.asciz	".?AV?$CPtr@UVarPair@Engine@@@@" # LinkageName
	.byte	241
	# UdtSourceLine (0x1115)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1114                          # UDT: CPtr<Engine::VarPair>
	.long	0x10d0                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x2be                           # LineNumber
	# Pointer (0x1116)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10ee                          # PointeeType: link_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x1117)
	.short	0x22                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1116                          # Type: link_s*
	.short	0x0                             # FieldOffset
	.asciz	"prev"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1116                          # Type: link_s*
	.short	0x4                             # FieldOffset
	.asciz	"next"                          # Name
	.byte	241
	# Struct (0x1118)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1117                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"link_s"                        # Name
	.asciz	".?AUlink_s@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1119)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1118                          # UDT: link_s
	.long	0x1055                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x37f                           # LineNumber
	# Array (0x111A)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x20                            # ElementType: unsigned char
	.long	0x22                            # IndexType: unsigned long
	.short	0x4                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x111B)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x20                            # ElementType: unsigned char
	.long	0x22                            # IndexType: unsigned long
	.short	0x2                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x111C)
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
	.long	0x1010                          # Type: Vector
	.short	0x8                             # FieldOffset
	.asciz	"origin"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
	.short	0x14                            # FieldOffset
	.asciz	"oldorigin"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
	.short	0x20                            # FieldOffset
	.asciz	"velocity"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
	.short	0x2c                            # FieldOffset
	.asciz	"basevelocity"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
	.short	0x38                            # FieldOffset
	.asciz	"clbasevelocity"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
	.short	0x44                            # FieldOffset
	.asciz	"movedir"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
	.short	0x50                            # FieldOffset
	.asciz	"angles"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
	.short	0x5c                            # FieldOffset
	.asciz	"avelocity"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
	.short	0x68                            # FieldOffset
	.asciz	"punchangle"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
	.short	0x74                            # FieldOffset
	.asciz	"v_angle"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
	.short	0x80                            # FieldOffset
	.asciz	"endpos"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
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
	.long	0x1010                          # Type: Vector
	.short	0xc4                            # FieldOffset
	.asciz	"absmin"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
	.short	0xd0                            # FieldOffset
	.asciz	"absmax"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
	.short	0xdc                            # FieldOffset
	.asciz	"mins"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
	.short	0xe8                            # FieldOffset
	.asciz	"maxs"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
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
	.long	0x111a                          # Type
	.short	0x13c                           # FieldOffset
	.asciz	"controller"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x111b                          # Type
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
	.long	0x1010                          # Type: Vector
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
	.long	0x1010                          # Type: Vector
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
	.long	0x1010                          # Type: Vector
	.short	0x264                           # FieldOffset
	.asciz	"vuser1"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
	.short	0x270                           # FieldOffset
	.asciz	"vuser2"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
	.short	0x27c                           # FieldOffset
	.asciz	"vuser3"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: Vector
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
	# Struct (0x111D)
	.short	0x2e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x7b                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x111c                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x2a4                           # SizeOf
	.asciz	"entvars_s"                     # Name
	.asciz	".?AUentvars_s@@"               # LinkageName
	# UdtSourceLine (0x111E)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x111d                          # UDT: entvars_s
	.long	0x1055                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x5dc                           # LineNumber
	# MemberFuncId (0x111F)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x103c                          # ClassType: Singleton<Engine>
	.long	0x1045                          # FunctionType: Engine& Singleton<Engine>::()
	.asciz	"GetReference"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1120)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1041                          # ClassType: Engine
	.long	0x1050                          # FunctionType: Engine* Engine::()
	.asciz	"operator->"                    # Name
	.byte	241
	# MemberFuncId (0x1121)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1010                          # ClassType: Vector
	.long	0x101b                          # FunctionType: void Vector::(const Vector&)
	.asciz	"Vector"                        # Name
	.byte	241
	# MemberFuncId (0x1122)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1010                          # ClassType: Vector
	.long	0x1021                          # FunctionType: const Vector Vector::(const Vector&)
	.asciz	"operator-"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x1123)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1018                          # PointeeType: const Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1124)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1010                          # ClassType: Vector
	.long	0x1029                          # FunctionType: float Vector::()
	.asciz	"GetLengthSquared2D"            # Name
	.byte	241
	# Procedure (0x1125)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1012                          # ArgListType: (const float)
	# FuncId (0x1126)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1125                          # FunctionType: float (const float)
	.asciz	"squaredf"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1127)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1010                          # ClassType: Vector
	.long	0x102a                          # FunctionType: Vector Vector::()
	.asciz	"Normalize2D"                   # Name
	# MemberFuncId (0x1128)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1010                          # ClassType: Vector
	.long	0x1026                          # FunctionType: const Vector& Vector::(const Vector&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	# MemberFunction (0x1129)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1010                          # ReturnType: Vector
	.long	0x1009                          # ClassType: Bot
	.long	0x100a                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x112A)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1009                          # ClassType: Bot
	.long	0x1129                          # FunctionType: Vector Bot::()
	.asciz	"EyePosition"                   # Name
	# MemberFuncId (0x112B)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1010                          # ClassType: Vector
	.long	0x1021                          # FunctionType: const Vector Vector::(const Vector&)
	.asciz	"operator+"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x112C)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1010                          # ClassType: Vector
	.long	0x1024                          # FunctionType: const Vector Vector::(const float)
	.asciz	"operator*"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x112D)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1010                          # ClassType: Vector
	.long	0x102c                          # FunctionType: const Vector& Vector::()
	.asciz	"GetNull"                       # Name
	# MemberFuncId (0x112E)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1010                          # ClassType: Vector
	.long	0x1029                          # FunctionType: float Vector::()
	.asciz	"GetLengthSquared"              # Name
	.byte	243
	.byte	242
	.byte	241
	# ArgList (0x112F)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x100f                          # Argument: const float
	.long	0x100f                          # Argument: const float
	# Procedure (0x1130)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x112f                          # ArgListType: (const float, const float)
	# FuncId (0x1131)
	.short	0x1a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1130                          # FunctionType: float (const float, const float)
	.asciz	"crandomfloat"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1132)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1009                          # ClassType: Bot
	.long	0x100b                          # FunctionType: void Bot::()
	.asciz	"DestroyBreakableEnd"           # Name
	# Modifier (0x1133)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1071                          # ModifiedType: edict_s
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1134)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1133                          # PointeeType: const edict_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1135)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1134                          # Argument: const edict_s*
	# Procedure (0x1136)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1135                          # ArgListType: (const edict_s*)
	# FuncId (0x1137)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1136                          # FunctionType: bool (const edict_s*)
	.asciz	"FNullEnt"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1138)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1010                          # ClassType: Vector
	.long	0x1015                          # FunctionType: void Vector::(const float, const float, const float)
	.asciz	"Vector"                        # Name
	.byte	241
	# Procedure (0x1139)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x23                            # ReturnType: unsigned __int64
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	# FuncId (0x113A)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1139                          # FunctionType: unsigned __int64 ()
	.asciz	"fnext"                         # Name
	.byte	242
	.byte	241
	# MemberFunction (0x113B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1041                          # ClassType: Engine
	.long	0x104f                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x113C)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1041                          # ClassType: Engine
	.long	0x113b                          # FunctionType: void Engine::()
	.asciz	"Engine"                        # Name
	.byte	241
	# MemberFuncId (0x113D)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1041                          # ClassType: Engine
	.long	0x105a                          # FunctionType: void Engine::()
	.asciz	"~Engine"                       # Name
	# FuncId (0x113E)
	.short	0x36                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic atexit destructor for 'reference'" # Name
	.byte	241
	# MemberFuncId (0x113F)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x103c                          # ClassType: Singleton<Engine>
	.long	0x1040                          # FunctionType: void Singleton<Engine>::()
	.asciz	"Singleton"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x1140)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x103c                          # PointeeType: Singleton<Engine>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1141)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1049                          # ClassType: Client
	.long	0x1083                          # FunctionType: void Client::()
	.asciz	"Client"                        # Name
	.byte	241
	# Pointer (0x1142)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1049                          # PointeeType: Client
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1143)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10a6                          # FunctionType: void CArray<Engine::VarPair>::(const short)
	.asciz	"CArray"                        # Name
	.byte	241
	# Pointer (0x1144)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x104b                          # PointeeType: CArray<Engine::VarPair>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1145)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x103c                          # ClassType: Singleton<Engine>
	.long	0x1040                          # FunctionType: void Singleton<Engine>::()
	.asciz	"~Singleton"                    # Name
	.byte	241
	# MemberFuncId (0x1146)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1068                          # ClassType: Entity
	.long	0x10d7                          # FunctionType: void Entity::()
	.asciz	"Entity"                        # Name
	.byte	241
	# MemberFuncId (0x1147)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1010                          # ClassType: Vector
	.long	0x1013                          # FunctionType: void Vector::(const float)
	.asciz	"Vector"                        # Name
	.byte	241
	# MemberFuncId (0x1148)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1068                          # ClassType: Entity
	.long	0x10e2                          # FunctionType: bool Entity::()
	.asciz	"IsBot"                         # Name
	.byte	242
	.byte	241
	# Pointer (0x1149)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1069                          # PointeeType: const Entity
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x114A)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1068                          # ClassType: Entity
	.long	0x10e2                          # FunctionType: bool Entity::()
	.asciz	"IsAlive"                       # Name
	# MemberFuncId (0x114B)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1068                          # ClassType: Entity
	.long	0x10e4                          # FunctionType: Vector Entity::()
	.asciz	"GetOrigin"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x114C)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1068                          # ClassType: Entity
	.long	0x10e2                          # FunctionType: bool Entity::()
	.asciz	"HasBoundingBox"                # Name
	.byte	241
	# MemberFuncId (0x114D)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1068                          # ClassType: Entity
	.long	0x10e4                          # FunctionType: Vector Entity::()
	.asciz	"GetCenter"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x114E)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1010                          # ClassType: Vector
	.long	0x102b                          # FunctionType: bool Vector::()
	.asciz	"IsNull"                        # Name
	.byte	241
	# StringId (0x114F)
	.short	0xe                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"Math"                          # StringData
	.byte	243
	.byte	242
	.byte	241
	# Procedure (0x1150)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1012                          # ArgListType: (const float)
	# FuncId (0x1151)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x114f                          # ParentScope: Math
	.long	0x1150                          # FunctionType: bool (const float)
	.asciz	"FltZero"                       # Name
	# FuncId (0x1152)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1125                          # FunctionType: float (const float)
	.asciz	"cabsf"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1153)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fd                          # FunctionType: void CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x1154)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10a2                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1155)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x110a                          # FunctionType: bool CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1156)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x110d                          # FunctionType: bool CPtr<Engine::VarPair>::()
	.asciz	"IsAllocated"                   # Name
	# Pointer (0x1157)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10fe                          # PointeeType: const CPtr<Engine::VarPair>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1158)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10f9                          # FunctionType: bool CPtr<Engine::VarPair>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x1159)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1051                          # PointeeType: const char
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# ArgList (0x115A)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1159                          # Argument: const char* const
	.long	0x0                             # Argument
	# Procedure (0x115B)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x115a                          # ArgListType: (const char* const, <no type>)
	# FuncId (0x115C)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x115b                          # FunctionType: int (const char* const, <no type>)
	.asciz	"printf"                        # Name
	.byte	241
	# Struct (0x115D)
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
	# Pointer (0x115E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x115d                          # PointeeType: _iobuf
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Struct (0x115F)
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
	# Pointer (0x1160)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x115f                          # PointeeType: __crt_locale_pointers
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Modifier (0x1161)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1160                          # ModifiedType: __crt_locale_pointers*
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1162)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x115e                          # Argument: _iobuf* const
	.long	0x1159                          # Argument: const char* const
	.long	0x1161                          # Argument: const __crt_locale_pointers*
	.long	0x470                           # Argument: char*
	# Procedure (0x1163)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x1162                          # ArgListType: (_iobuf* const, const char* const, const __crt_locale_pointers*, char*)
	# Struct (0x1164)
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
	# Pointer (0x1165)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1164                          # PointeeType: __crt_locale_data
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x1166)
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
	# Pointer (0x1167)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1166                          # PointeeType: __crt_multibyte_data
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x1168)
	.short	0x2a                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1165                          # Type: __crt_locale_data*
	.short	0x0                             # FieldOffset
	.asciz	"locinfo"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1167                          # Type: __crt_multibyte_data*
	.short	0x4                             # FieldOffset
	.asciz	"mbcinfo"                       # Name
	.byte	242
	.byte	241
	# Struct (0x1169)
	.short	0x46                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x1168                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"__crt_locale_pointers"         # Name
	.asciz	".?AU__crt_locale_pointers@@"   # LinkageName
	# StringId (0x116A)
	.short	0x52                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\corecrt.h" # StringData
	.byte	241
	# UdtSourceLine (0x116B)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1169                          # UDT: __crt_locale_pointers
	.long	0x116a                          # SourceFile: C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt.h
	.long	0x269                           # LineNumber
	# FuncId (0x116C)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1163                          # FunctionType: int (_iobuf* const, const char* const, const __crt_locale_pointers*, char*)
	.asciz	"_vfprintf_l"                   # Name
	# Procedure (0x116D)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x423                           # ReturnType: unsigned __int64*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	# FuncId (0x116E)
	.short	0x2a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x116d                          # FunctionType: unsigned __int64* ()
	.asciz	"__local_stdio_printf_options"  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x116F)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x104b                          # ClassType: CArray<Engine::VarPair>
	.long	0x10b8                          # FunctionType: void CArray<Engine::VarPair>::()
	.asciz	"~CArray"                       # Name
	# MemberFuncId (0x1170)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10a2                          # ClassType: CPtr<Engine::VarPair>
	.long	0x10fb                          # FunctionType: void CPtr<Engine::VarPair>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	# FuncId (0x1171)
	.short	0xe                             # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.byte	0                               # Name
	.byte	243
	.byte	242
	.byte	241
	# Array (0x1172)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x23                            # ElementType: unsigned __int64
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x1173)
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
	# Enum (0x1174)
	.short	0x26                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x21                            # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x1173                          # FieldListType: <field list>
	.asciz	"Weapon"                        # Name
	.asciz	".?AW4Weapon@@"                 # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1175)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\core.h" # StringData
	# UdtSourceLine (0x1176)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1174                          # UDT: Weapon
	.long	0x1175                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x5e                            # LineNumber
	# FieldList (0x1177)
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
	# Enum (0x1178)
	.short	0x2e                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x1177                          # FieldListType: <field list>
	.asciz	"ClientTeam"                    # Name
	.asciz	".?AW4ClientTeam@@"             # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x1179)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1178                          # UDT: ClientTeam
	.long	0x1055                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x91a                           # LineNumber
	# StringId (0x117A)
	.short	0x56                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x117B)
	.short	0x2a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"..\\source\\ssm\\destroybreakable.cpp" # StringData
	.byte	241
	# StringId (0x117C)
	.short	0xa                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.byte	0                               # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x117D)
	.short	0x62                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\bin\\clang-cl.exe" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x117E)
	.short	0xf7e                           # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"\"-cc1\" \"-triple\" \"i686-pc-windows-msvc19.52.37032\" \"-O0\" \"-S\" \"-disable-free\" \"-clear-ast-before-backend\" \"-disable-llvm-verifier\" \"-discard-value-names\" \"-mrelocation-model\" \"static\" \"-mframe-pointer=all\" \"-relaxed-aliasing\" \"-menable-no-infs\" \"-menable-no-nans\" \"-fapprox-func\" \"-funsafe-math-optimizations\" \"-fno-signed-zeros\" \"-mreassociate\" \"-freciprocal-math\" \"-ffp-contract=fast\" \"-fno-rounding-math\" \"-ffp-exception-behavior=ignore\" \"-ffast-math\" \"-ffinite-math-only\" \"-complex-range=basic\" \"-mconstructor-aliases\" \"-fms-volatile\" \"-target-cpu\" \"pentium4\" \"-mllvm\" \"-x86-asm-syntax=intel\" \"-tune-cpu\" \"generic\" \"-D_DEBUG\" \"-D_MT\" \"-flto-visibility-public-std\" \"--dependent-lib=libcmtd\" \"--dependent-lib=oldnames\" \"-fdefault-calling-conv=cdecl\" \"-fdiagnostics-format\" \"msvc\" \"-gno-column-info\" \"-gcodeview\" \"-debug-info-kind=constructor\" \"-fdebug-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-fcoverage-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-resource-dir\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\" \"-include-pch\" \".\\\\ebot_debug\\\\inf\\\\ebot.pch\" \"-pch-through-header=core.h\" \"-I\" \".\\\\\" \"-I\" \"..\\\\\" \"-I\" \"..\\\\include\" \"-D\" \"WIN32\" \"-D\" \"_WINDLL\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-Wno-error\" \"-w\" \"-fdeprecated-macro\" \"-ferror-limit\" \"19\" \"-fno-use-cxa-atexit\" \"-fms-extensions\" \"-fms-compatibility\" \"-fms-compatibility-version=19.52.37032\" \"-std=c++17\" \"-fskip-odr-check-in-gmf\" \"-fdelayed-template-parsing\" \"-fno-caret-diagnostics\" \"-faddrsig\" \"-x\" \"c++\" \"..\\\\source\\\\ssm\\\\destroybreakable.cpp\"" # StringData
	.byte	241
	# BuildInfo (0x117F)
	.short	0x1a                            # Record length
	.short	0x1603                          # Record kind: LF_BUILDINFO
	.short	0x5                             # NumArgs
	.long	0x117a                          # Argument: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\project
	.long	0x117d                          # Argument: C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\Llvm\x64\bin\clang-cl.exe
	.long	0x117b                          # Argument: ..\source\ssm\destroybreakable.cpp
	.long	0x117c                          # Argument
	.long	0x117e                          # Argument: "-cc1" "-triple" "i686-pc-windows-msvc19.52.37032" "-O0" "-S" "-disable-free" "-clear-ast-before-backend" "-disable-llvm-verifier" "-discard-value-names" "-mrelocation-model" "static" "-mframe-pointer=all" "-relaxed-aliasing" "-menable-no-infs" "-menable-no-nans" "-fapprox-func" "-funsafe-math-optimizations" "-fno-signed-zeros" "-mreassociate" "-freciprocal-math" "-ffp-contract=fast" "-fno-rounding-math" "-ffp-exception-behavior=ignore" "-ffast-math" "-ffinite-math-only" "-complex-range=basic" "-mconstructor-aliases" "-fms-volatile" "-target-cpu" "pentium4" "-mllvm" "-x86-asm-syntax=intel" "-tune-cpu" "generic" "-D_DEBUG" "-D_MT" "-flto-visibility-public-std" "--dependent-lib=libcmtd" "--dependent-lib=oldnames" "-fdefault-calling-conv=cdecl" "-fdiagnostics-format" "msvc" "-gno-column-info" "-gcodeview" "-debug-info-kind=constructor" "-fdebug-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-fcoverage-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-resource-dir" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22" "-include-pch" ".\\ebot_debug\\inf\\ebot.pch" "-pch-through-header=core.h" "-I" ".\\" "-I" "..\\" "-I" "..\\include" "-D" "WIN32" "-D" "_WINDLL" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-Wno-error" "-w" "-fdeprecated-macro" "-ferror-limit" "19" "-fno-use-cxa-atexit" "-fms-extensions" "-fms-compatibility" "-fms-compatibility-version=19.52.37032" "-std=c++17" "-fskip-odr-check-in-gmf" "-fdelayed-template-parsing" "-fno-caret-diagnostics" "-faddrsig" "-x" "c++" "..\\source\\ssm\\destroybreakable.cpp"
	.byte	242
	.byte	241
	.addrsig
	.addrsig_sym "??__Eg_seed@@YAXXZ"
	.addrsig_sym _time
	.addrsig_sym "??__Esr@@YAXXZ"
	.addrsig_sym "??__Eebot_kill_breakables@@YAXXZ"
	.addrsig_sym "?SelectBestWeapon@Bot@@QAEXXZ"
	.addrsig_sym "?DestroyBreakableReq@Bot@@QAE_NXZ"
	.addrsig_sym "?FinishCurrentProcess@Bot@@QAEXPBD@Z"
	.addrsig_sym "?GetBool@ConVar@@QAE_NXZ"
	.addrsig_sym "?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.addrsig_sym "??CEngine@@QAEPAV0@XZ"
	.addrsig_sym "?GetTime@Engine@@QAEMXZ"
	.addrsig_sym "??GVector@@QBE?BV0@ABV0@@Z"
	.addrsig_sym "?GetLengthSquared2D@Vector@@QBEMXZ"
	.addrsig_sym "?squaredf@@YAMM@Z"
	.addrsig_sym "?Normalize2D@Vector@@QBE?AV1@XZ"
	.addrsig_sym "??4Vector@@QAEABV0@ABV0@@Z"
	.addrsig_sym "?EyePosition@Bot@@QAE?AVVector@@XZ"
	.addrsig_sym "??HVector@@QBE?BV0@ABV0@@Z"
	.addrsig_sym "??DVector@@QBE?BV0@M@Z"
	.addrsig_sym "?LookAt@Bot@@QAEXABVVector@@0@Z"
	.addrsig_sym "?GetNull@Vector@@SAABV1@XZ"
	.addrsig_sym "?IsVisible@@YA_NABVVector@@PAUedict_s@@@Z"
	.addrsig_sym "?FireWeapon@Bot@@QAEXM@Z"
	.addrsig_sym "?GetLengthSquared@Vector@@QBEMXZ"
	.addrsig_sym "?MoveTo@Bot@@QAEXABVVector@@_N@Z"
	.addrsig_sym "?IgnoreCollisionShortly@Bot@@QAEXXZ"
	.addrsig_sym "?crandomfloat@@YAMMM@Z"
	.addrsig_sym "?FNullEnt@@YA_NPBUedict_s@@@Z"
	.addrsig_sym __time64
	.addrsig_sym "?crsqrtf@@YAMM@Z"
	.addrsig_sym __Init_thread_header
	.addrsig_sym __Init_thread_footer
	.addrsig_sym "?fnext@@YA_KXZ"
	.addrsig_sym "??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"
	.addrsig_sym _atexit
	.addrsig_sym "??3@YAXPAXI@Z"
	.addrsig_sym "?HasBoundingBox@Entity@@QBE_NXZ"
	.addrsig_sym "?GetCenter@Entity@@QBE?AVVector@@XZ"
	.addrsig_sym "?IsNull@Vector@@QBE_NXZ"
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
	.addrsig_sym __GLOBAL__sub_I_destroybreakable.cpp
	.addrsig_sym _g_seed
	.addrsig_sym _sr
	.addrsig_sym "?ebot_kill_breakables@@3VConVar@@A"
	.addrsig_sym "?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B"
	.addrsig_sym "?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"
	.addrsig_sym "?$RT1@s_null@?1??GetNull@Vector@@SAABV3@XZ@4ABV3@B"
	.addrsig_sym "?g_engfuncs@@3Uenginefuncs_s@@A"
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
