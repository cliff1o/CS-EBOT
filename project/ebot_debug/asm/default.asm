	.def	@feat.00;
	.scl	3;
	.type	0;
	.endef
	.globl	@feat.00
@feat.00 = 1
	.intel_syntax noprefix
	.file	"default.cpp"
	.def	"??__Eg_seed@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Eg_seed@@YAXXZ
"??__Eg_seed@@YAXXZ":                   # @"??__Eg_seed@@YAXXZ"
Lfunc_begin0:
	.cv_func_id 0
	.cv_file	1 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\source\\ssm\\default.cpp" "A01E4101BCA83534E8E15C80C424A943" 1
	.cv_loc	0 1 0 0                         # ..\source\ssm\default.cpp:0:0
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
	.cv_loc	2 1 0 0                         # ..\source\ssm\default.cpp:0:0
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
	.def	"?DefaultStart@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?DefaultStart@Bot@@QAEXXZ"     # -- Begin function ?DefaultStart@Bot@@QAEXXZ
	.p2align	4
"?DefaultStart@Bot@@QAEXXZ":            # @"?DefaultStart@Bot@@QAEXXZ"
Lfunc_begin3:
	.cv_func_id 3
	.cv_loc	3 1 28 0                        # ..\source\ssm\default.cpp:28:0
	.cv_fpo_proc	"?DefaultStart@Bot@@QAEXXZ" 0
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
	.cv_loc	3 1 30 0                        # ..\source\ssm\default.cpp:30:0
	add	esp, 4
	pop	ebp
	ret
Ltmp7:
	.cv_fpo_endproc
Lfunc_end3:
                                        # -- End function
	.def	"?DefaultUpdate@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@42b40000                 # -- Begin function ?DefaultUpdate@Bot@@QAEXXZ
	.section	.rdata,"dr",discard,__real@42b40000
	.p2align	2, 0x0
__real@42b40000:
	.long	0x42b40000                      # float 90
	.globl	__real@42400000
	.section	.rdata,"dr",discard,__real@42400000
	.p2align	2, 0x0
__real@42400000:
	.long	0x42400000                      # float 48
	.globl	__real@3f800000
	.section	.rdata,"dr",discard,__real@3f800000
	.p2align	2, 0x0
__real@3f800000:
	.long	0x3f800000                      # float 1
	.globl	__real@42fa0000
	.section	.rdata,"dr",discard,__real@42fa0000
	.p2align	2, 0x0
__real@42fa0000:
	.long	0x42fa0000                      # float 125
	.globl	__real@43480000
	.section	.rdata,"dr",discard,__real@43480000
	.p2align	2, 0x0
__real@43480000:
	.long	0x43480000                      # float 200
	.globl	__real@42580000
	.section	.rdata,"dr",discard,__real@42580000
	.p2align	2, 0x0
__real@42580000:
	.long	0x42580000                      # float 54
	.globl	__real@42700000
	.section	.rdata,"dr",discard,__real@42700000
	.p2align	2, 0x0
__real@42700000:
	.long	0x42700000                      # float 60
	.globl	__real@41800000
	.section	.rdata,"dr",discard,__real@41800000
	.p2align	2, 0x0
__real@41800000:
	.long	0x41800000                      # float 16
	.globl	__real@41400000
	.section	.rdata,"dr",discard,__real@41400000
	.p2align	2, 0x0
__real@41400000:
	.long	0x41400000                      # float 12
	.globl	__real@41a00000
	.section	.rdata,"dr",discard,__real@41a00000
	.p2align	2, 0x0
__real@41a00000:
	.long	0x41a00000                      # float 20
	.globl	__real@41000000
	.section	.rdata,"dr",discard,__real@41000000
	.p2align	2, 0x0
__real@41000000:
	.long	0x41000000                      # float 8
	.globl	__real@44000000
	.section	.rdata,"dr",discard,__real@44000000
	.p2align	2, 0x0
__real@44000000:
	.long	0x44000000                      # float 512
	.globl	__real@42800000
	.section	.rdata,"dr",discard,__real@42800000
	.p2align	2, 0x0
__real@42800000:
	.long	0x42800000                      # float 64
	.globl	__real@42900000
	.section	.rdata,"dr",discard,__real@42900000
	.p2align	2, 0x0
__real@42900000:
	.long	0x42900000                      # float 72
	.globl	__real@47c34f80
	.section	.rdata,"dr",discard,__real@47c34f80
	.p2align	2, 0x0
__real@47c34f80:
	.long	0x47c34f80                      # float 99999
	.text
	.globl	"?DefaultUpdate@Bot@@QAEXXZ"
	.p2align	4
"?DefaultUpdate@Bot@@QAEXXZ":           # @"?DefaultUpdate@Bot@@QAEXXZ"
Lfunc_begin4:
	.cv_func_id 4
	.cv_loc	4 1 33 0                        # ..\source\ssm\default.cpp:33:0
	.cv_fpo_proc	"?DefaultUpdate@Bot@@QAEXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 548
	.cv_fpo_stackalloc	548
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 444], eax      # 4-byte Spill
Ltmp8:
	.cv_loc	4 1 34 0                        # ..\source\ssm\default.cpp:34:0
	test	byte ptr [eax + 1144], 1
	je	LBB4_5
# %bb.1:
	.cv_loc	4 1 36 0                        # ..\source\ssm\default.cpp:36:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp9:
	test	byte ptr [eax + 692], 1
	je	LBB4_4
# %bb.2:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 618], 1
	jne	LBB4_4
# %bb.3:
	.cv_loc	4 1 38 0                        # ..\source\ssm\default.cpp:38:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp10:
	call	"?FindEnemyEntities@Bot@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 39 0                        # ..\source\ssm\default.cpp:39:0
	call	"?FindFriendsAndEnemiens@Bot@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 40 0                        # ..\source\ssm\default.cpp:40:0
	call	"?CheckReachable@Bot@@QAE_NXZ"
Ltmp11:
LBB4_4:
	.cv_loc	4 1 43 0                        # ..\source\ssm\default.cpp:43:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	call	"?UpdateLooking@Bot@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 44 0                        # ..\source\ssm\default.cpp:44:0
	call	"?UpdateRadioHoldPosition@Bot@@QAE_NXZ"
	.cv_loc	4 1 45 0                        # ..\source\ssm\default.cpp:45:0
	jmp	LBB4_235
Ltmp12:
LBB4_5:
	.cv_loc	4 1 48 0                        # ..\source\ssm\default.cpp:48:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 618], 1
	je	LBB4_91
# %bb.6:
	.cv_loc	4 1 50 0                        # ..\source\ssm\default.cpp:50:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp13:
	call	"?UpdateRadioFollow@Bot@@QAE_NXZ"
	test	al, 1
	jne	LBB4_7
	jmp	LBB4_11
LBB4_7:
	.cv_loc	4 1 52 0                        # ..\source\ssm\default.cpp:52:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp14:
	test	byte ptr [eax + 692], 1
	je	LBB4_9
# %bb.8:
	.cv_loc	4 1 54 0                        # ..\source\ssm\default.cpp:54:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp15:
	mov	word ptr [ecx + 560], -1
	.cv_loc	4 1 55 0                        # ..\source\ssm\default.cpp:55:0
	call	"?FindEnemyEntities@Bot@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 56 0                        # ..\source\ssm\default.cpp:56:0
	call	"?FindFriendsAndEnemiens@Bot@@QAEXXZ"
	.cv_loc	4 1 57 0                        # ..\source\ssm\default.cpp:57:0
	jmp	LBB4_10
Ltmp16:
LBB4_9:
	.cv_loc	4 1 59 0                        # ..\source\ssm\default.cpp:59:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	call	"?UpdateLooking@Bot@@QAEXXZ"
Ltmp17:
LBB4_10:
	.cv_loc	4 1 61 0                        # ..\source\ssm\default.cpp:61:0
	jmp	LBB4_235
Ltmp18:
LBB4_11:
	.cv_loc	4 1 65 0                        # ..\source\ssm\default.cpp:65:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [eax + 1128]
	mov	dword ptr [esp], eax
	call	"?IsAlive@@YA_NPBUedict_s@@@Z"
	test	al, 1
	jne	LBB4_12
	jmp	LBB4_69
LBB4_12:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [eax + 1128]
	mov	dword ptr [esp], eax
	call	"?GetCachedPlayerTeam@@YAHPAUedict_s@@@Z"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	cmp	eax, dword ptr [ecx + 608]
	je	LBB4_69
# %bb.13:
	.cv_loc	4 1 67 0                        # ..\source\ssm\default.cpp:67:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp19:
	test	byte ptr [eax + 692], 1
	je	LBB4_17
# %bb.14:
	.cv_loc	4 1 69 0                        # ..\source\ssm\default.cpp:69:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp20:
	call	"?CheckReachable@Bot@@QAE_NXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 70 0                        # ..\source\ssm\default.cpp:70:0
	mov	eax, dword ptr [ecx + 1128]
	mov	dword ptr [esp], eax
	call	"?CheckVisibility@Bot@@QAE_NPAUedict_s@@@Z"
	sub	esp, 4
	test	al, 1
	jne	LBB4_16
# %bb.15:
	.cv_loc	4 1 71 0                        # ..\source\ssm\default.cpp:71:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp21:
	mov	byte ptr [eax + 676], 0
Ltmp22:
LBB4_16:
	.cv_loc	4 1 72 0                        # ..\source\ssm\default.cpp:72:0
	jmp	LBB4_17
Ltmp23:
LBB4_17:
	.cv_loc	4 1 74 0                        # ..\source\ssm\default.cpp:74:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	call	"?IsOnLadder@Bot@@QAE_NXZ"
	mov	cl, al
	mov	al, 1
	test	cl, 1
	mov	byte ptr [ebp - 445], al        # 1-byte Spill
	jne	LBB4_21
# %bb.18:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movsx	eax, word ptr [eax + 310]
	mov	dword ptr [esp], eax
	call	"??$IsValidWaypoint@F@@YA_NF@Z"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 446], al        # 1-byte Spill
	jne	LBB4_19
	jmp	LBB4_20
LBB4_19:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [eax + 992]
	and	eax, 32
	cmp	eax, 0
	setne	al
	mov	byte ptr [ebp - 446], al        # 1-byte Spill
LBB4_20:
	mov	al, byte ptr [ebp - 446]        # 1-byte Reload
	mov	byte ptr [ebp - 445], al        # 1-byte Spill
LBB4_21:
	mov	al, byte ptr [ebp - 445]        # 1-byte Reload
	and	al, 1
	mov	byte ptr [ebp - 5], al
	.cv_loc	4 1 77 0                        # ..\source\ssm\default.cpp:77:0
	test	byte ptr [ebp - 5], 1
	jne	LBB4_27
# %bb.22:
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	cmp	eax, 0
	je	LBB4_27
# %bb.23:
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	add	ecx, 1040
	call	"?HasNext@PathManager@@QBE_NXZ"
	test	al, 1
	jne	LBB4_24
	jmp	LBB4_27
LBB4_24:
Ltmp24:
	.cv_loc	4 1 79 0                        # ..\source\ssm\default.cpp:79:0
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	dword ptr [ebp - 452], eax      # 4-byte Spill
	add	ecx, 1040
	call	"?Next@PathManager@@QAEAAFXZ"
	mov	ecx, dword ptr [ebp - 452]      # 4-byte Reload
	movsx	eax, word ptr [eax]
	mov	dword ptr [esp], eax
	call	"?GetPath@Waypoint@@QAEPAUPath@@F@Z"
	sub	esp, 4
	mov	dword ptr [ebp - 12], eax
	.cv_loc	4 1 80 0                        # ..\source\ssm\default.cpp:80:0
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	cmp	dword ptr [ebp - 12], 0
	mov	byte ptr [ebp - 447], al        # 1-byte Spill
	je	LBB4_26
# %bb.25:
	mov	eax, dword ptr [ebp - 12]
	mov	eax, dword ptr [eax + 12]
	and	eax, 32
	cmp	eax, 0
	setne	al
	mov	byte ptr [ebp - 447], al        # 1-byte Spill
LBB4_26:
	mov	al, byte ptr [ebp - 447]        # 1-byte Reload
	and	al, 1
	mov	byte ptr [ebp - 5], al
Ltmp25:
LBB4_27:
	.cv_loc	4 1 83 0                        # ..\source\ssm\default.cpp:83:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	ecx, dword ptr [eax + 564]
	add	ecx, 8
	add	eax, 1148
	lea	edx, [ebp - 28]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 28]
	call	"?GetLengthSquared2D@Vector@@QBEMXZ"
	fstp	dword ptr [ebp - 420]
	movss	xmm0, dword ptr [ebp - 420]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 460], xmm0     # 4-byte Spill
	movss	xmm0, dword ptr [__real@42800000] # xmm0 = [6.4E+1,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [esp], xmm0
	call	"?squaredf@@YAMM@Z"
	movss	xmm1, dword ptr [ebp - 460]     # 4-byte Reload
                                        # xmm1 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 416]
	movss	xmm0, dword ptr [ebp - 416]     # xmm0 = mem[0],zero,zero,zero
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	ucomiss	xmm0, xmm1
	mov	byte ptr [ebp - 453], al        # 1-byte Spill
	jbe	LBB4_29
# %bb.28:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	ecx, dword ptr [eax + 564]
	movss	xmm0, dword ptr [ecx + 16]      # xmm0 = mem[0],zero,zero,zero
	subss	xmm0, dword ptr [eax + 1156]
	movss	dword ptr [esp], xmm0
	call	"?cabsf@@YAMM@Z"
	fstp	dword ptr [ebp - 424]
	movss	xmm1, dword ptr [ebp - 424]     # xmm1 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [__real@42900000] # xmm0 = [7.2E+1,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, xmm1
	seta	al
	mov	byte ptr [ebp - 453], al        # 1-byte Spill
LBB4_29:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	cl, byte ptr [ebp - 453]        # 1-byte Reload
	and	cl, 1
	mov	byte ptr [ebp - 13], cl
	.cv_loc	4 1 88 0                        # ..\source\ssm\default.cpp:88:0
	test	byte ptr [eax + 1097], 1
	je	LBB4_41
# %bb.30:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movss	xmm0, dword ptr [eax + 1104]    # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	test	al, 1
	jne	LBB4_32
# %bb.31:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 676], 1
	je	LBB4_41
LBB4_32:
	test	byte ptr [ebp - 5], 1
	je	LBB4_34
# %bb.33:
	test	byte ptr [ebp - 13], 1
	je	LBB4_41
LBB4_34:
Ltmp26:
	.cv_loc	4 1 91 0                        # ..\source\ssm\default.cpp:91:0
	lea	ecx, [ebp - 40]
	xorps	xmm0, xmm0
	movss	dword ptr [esp], xmm0
	call	"??0Vector@@QAE@M@Z"
	sub	esp, 4
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 92 0                        # ..\source\ssm\default.cpp:92:0
	movss	xmm0, dword ptr [eax + 1148]    # xmm0 = mem[0],zero,zero,zero
	mov	ecx, dword ptr [eax + 1128]
	addss	xmm0, dword ptr [ecx + 160]
	movss	dword ptr [ebp - 40], xmm0
	.cv_loc	4 1 93 0                        # ..\source\ssm\default.cpp:93:0
	movss	xmm0, dword ptr [eax + 1152]    # xmm0 = mem[0],zero,zero,zero
	mov	ecx, dword ptr [eax + 1128]
	addss	xmm0, dword ptr [ecx + 164]
	movss	dword ptr [ebp - 36], xmm0
	.cv_loc	4 1 94 0                        # ..\source\ssm\default.cpp:94:0
	movss	xmm0, dword ptr [eax + 1156]    # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 32], xmm0
	.cv_loc	4 1 95 0                        # ..\source\ssm\default.cpp:95:0
	mov	ecx, dword ptr [eax + 564]
	add	ecx, 8
	add	eax, 1148
	lea	edx, [ebp - 52]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 52]
	call	"?GetLengthSquared2D@Vector@@QBEMXZ"
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	fstp	dword ptr [ebp - 440]
	movss	xmm0, dword ptr [ebp - 440]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 464], xmm0     # 4-byte Spill
	mov	ecx, dword ptr [eax + 564]
	add	ecx, 8
	lea	edx, [ebp - 64]
	lea	eax, [ebp - 40]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 64]
	call	"?GetLengthSquared2D@Vector@@QBEMXZ"
	movss	xmm1, dword ptr [ebp - 464]     # 4-byte Reload
                                        # xmm1 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 436]
	movss	xmm0, dword ptr [ebp - 436]     # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB4_36
# %bb.35:
	.cv_loc	4 1 96 0                        # ..\source\ssm\default.cpp:96:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp27:
	lea	eax, [ebp - 40]
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?MoveTo@Bot@@QAEXABVVector@@_N@Z"
	sub	esp, 8
	jmp	LBB4_37
LBB4_36:
	.cv_loc	4 1 98 0                        # ..\source\ssm\default.cpp:98:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, ecx
	add	eax, 1148
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?MoveTo@Bot@@QAEXABVVector@@_N@Z"
	sub	esp, 8
Ltmp28:
LBB4_37:
	.cv_loc	4 1 99 0                        # ..\source\ssm\default.cpp:99:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ecx + 1128]
	add	eax, 128
	add	eax, 32
	mov	edx, ecx
	add	edx, 1148
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"?LookAt@Bot@@QAEXABVVector@@0@Z"
	sub	esp, 8
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 101 0                       # ..\source\ssm\default.cpp:101:0
	test	byte ptr [eax + 692], 1
	je	LBB4_39
# %bb.38:
	.cv_loc	4 1 103 0                       # ..\source\ssm\default.cpp:103:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp29:
	add	ecx, 1040
	call	"?Clear@PathManager@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 104 0                       # ..\source\ssm\default.cpp:104:0
	call	"?FindEnemyEntities@Bot@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 105 0                       # ..\source\ssm\default.cpp:105:0
	call	"?FindFriendsAndEnemiens@Bot@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 106 0                       # ..\source\ssm\default.cpp:106:0
	call	"?FindWaypoint@Bot@@QAEFXZ"
	.cv_loc	4 1 107 0                       # ..\source\ssm\default.cpp:107:0
	jmp	LBB4_40
Ltmp30:
LBB4_39:
	.cv_loc	4 1 109 0                       # ..\source\ssm\default.cpp:109:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	call	"?KnifeAttack@Bot@@QAEXXZ"
Ltmp31:
LBB4_40:
	.cv_loc	4 1 111 0                       # ..\source\ssm\default.cpp:111:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	add	ecx, 1040
	call	"?Stop@PathManager@@QAEXXZ"
	.cv_loc	4 1 112 0                       # ..\source\ssm\default.cpp:112:0
	jmp	LBB4_235
Ltmp32:
LBB4_41:
	.cv_loc	4 1 114 0                       # ..\source\ssm\default.cpp:114:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	add	ecx, 1040
	call	"?IsEmpty@PathManager@@QBE_NXZ"
	test	al, 1
	jne	LBB4_57
# %bb.42:
	.cv_loc	4 1 116 0                       # ..\source\ssm\default.cpp:116:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp33:
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	byte ptr [ecx + 692], 1
	mov	byte ptr [ebp - 465], al        # 1-byte Spill
	je	LBB4_45
# %bb.43:
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	add	ecx, 1040
	call	"?HasNext@PathManager@@QBE_NXZ"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 465], al        # 1-byte Spill
	jne	LBB4_44
	jmp	LBB4_45
LBB4_44:
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	add	eax, 412
	mov	dword ptr [ebp - 480], eax      # 4-byte Spill
	add	ecx, 1040
	call	"?Last@PathManager@@QAEAAFXZ"
	mov	ecx, dword ptr [ebp - 480]      # 4-byte Reload
	movsx	eax, word ptr [eax]
	mov	dword ptr [esp], eax
	call	"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z"
	sub	esp, 4
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [eax + 564]
	add	eax, 8
	lea	edx, [ebp - 76]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 76]
	call	"?GetLengthSquared@Vector@@QBEMXZ"
	fstp	dword ptr [ebp - 432]
	movss	xmm0, dword ptr [ebp - 432]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 472], xmm0     # 4-byte Spill
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	add	eax, 412
	mov	dword ptr [ebp - 476], eax      # 4-byte Spill
	add	ecx, 1040
	call	"?Last@PathManager@@QAEAAFXZ"
	mov	ecx, dword ptr [ebp - 476]      # 4-byte Reload
	movsx	eax, word ptr [eax]
	mov	dword ptr [esp], eax
	call	"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z"
	sub	esp, 4
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [eax + 1128]
	add	eax, 128
	add	eax, 8
	lea	edx, [ebp - 88]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 88]
	call	"?GetLengthSquared@Vector@@QBEMXZ"
	movss	xmm1, dword ptr [ebp - 472]     # 4-byte Reload
                                        # xmm1 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 428]
	movss	xmm0, dword ptr [ebp - 428]     # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	seta	al
	mov	byte ptr [ebp - 465], al        # 1-byte Spill
LBB4_45:
	mov	al, byte ptr [ebp - 465]        # 1-byte Reload
	test	al, 1
	jne	LBB4_46
	jmp	LBB4_55
LBB4_46:
	.cv_loc	4 1 118 0                       # ..\source\ssm\default.cpp:118:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp34:
	call	"?KnifeAttack@Bot@@QAEXXZ"
	.cv_loc	4 1 119 0                       # ..\source\ssm\default.cpp:119:0
	mov	word ptr [ebp - 90], -1
	.cv_loc	4 1 120 0                       # ..\source\ssm\default.cpp:120:0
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
	mov	dword ptr [ebp - 96], ecx
	.cv_loc	4 1 121 0                       # ..\source\ssm\default.cpp:121:0
	mov	eax, dword ptr [eax + 1128]
	mov	dword ptr [esp], eax
	call	"?ENTINDEX@@YAHPAUedict_s@@@Z"
	sub	eax, 1
	mov	dword ptr [ebp - 100], eax
	.cv_loc	4 1 122 0                       # ..\source\ssm\default.cpp:122:0
	cmp	dword ptr [ebp - 100], 0
	jl	LBB4_49
# %bb.47:
	mov	eax, dword ptr [ebp - 100]
	cmp	eax, dword ptr [ebp - 96]
	jge	LBB4_49
# %bb.48:
Ltmp35:
	.cv_loc	4 1 123 0                       # ..\source\ssm\default.cpp:123:0
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	imul	ecx, dword ptr [ebp - 100], 40
	add	eax, ecx
	mov	ax, word ptr [eax + 36]
	mov	word ptr [ebp - 90], ax
Ltmp36:
LBB4_49:
	.cv_loc	4 1 124 0                       # ..\source\ssm\default.cpp:124:0
	movsx	eax, word ptr [ebp - 90]
	mov	dword ptr [esp], eax
	call	"??$IsValidWaypoint@F@@YA_NF@Z"
	test	al, 1
	jne	LBB4_50
	jmp	LBB4_51
LBB4_50:
	.cv_loc	4 1 126 0                       # ..\source\ssm\default.cpp:126:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp37:
	mov	ax, word ptr [ebp - 90]
	mov	word ptr [ecx + 308], ax
	.cv_loc	4 1 127 0                       # ..\source\ssm\default.cpp:127:0
	mov	edx, ecx
	add	edx, 310
	lea	eax, [ebp - 90]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"?FindPath@Bot@@QAEXAAF0@Z"
	sub	esp, 8
	.cv_loc	4 1 128 0                       # ..\source\ssm\default.cpp:128:0
	jmp	LBB4_54
Ltmp38:
LBB4_51:
	.cv_loc	4 1 131 0                       # ..\source\ssm\default.cpp:131:0
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [eax + 1128]
	add	eax, 128
	add	eax, 8
	movss	xmm0, dword ptr [__real@47c34f80] # xmm0 = [9.9999E+4,0.0E+0,0.0E+0,0.0E+0]
	mov	dword ptr [esp], eax
	movss	dword ptr [esp + 4], xmm0
	call	"?FindNearest@Waypoint@@QAEFABVVector@@M@Z"
	sub	esp, 8
	mov	word ptr [ebp - 90], ax
	.cv_loc	4 1 132 0                       # ..\source\ssm\default.cpp:132:0
	movsx	eax, word ptr [ebp - 90]
	mov	dword ptr [esp], eax
	call	"??$IsValidWaypoint@F@@YA_NF@Z"
	test	al, 1
	jne	LBB4_52
	jmp	LBB4_53
LBB4_52:
	.cv_loc	4 1 134 0                       # ..\source\ssm\default.cpp:134:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp39:
	mov	ax, word ptr [ebp - 90]
	mov	word ptr [ecx + 308], ax
	.cv_loc	4 1 135 0                       # ..\source\ssm\default.cpp:135:0
	mov	edx, ecx
	add	edx, 310
	lea	eax, [ebp - 90]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"?FindPath@Bot@@QAEXAAF0@Z"
	sub	esp, 8
Ltmp40:
LBB4_53:
	.cv_loc	4 1 137 0                       # ..\source\ssm\default.cpp:137:0
	jmp	LBB4_54
Ltmp41:
LBB4_54:
	.cv_loc	4 1 138 0                       # ..\source\ssm\default.cpp:138:0
	jmp	LBB4_56
Ltmp42:
LBB4_55:
	.cv_loc	4 1 140 0                       # ..\source\ssm\default.cpp:140:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	call	"?FollowPath@Bot@@QAEXXZ"
Ltmp43:
LBB4_56:
	.cv_loc	4 1 141 0                       # ..\source\ssm\default.cpp:141:0
	jmp	LBB4_67
Ltmp44:
LBB4_57:
	.cv_loc	4 1 144 0                       # ..\source\ssm\default.cpp:144:0
	mov	word ptr [ebp - 102], -1
	.cv_loc	4 1 145 0                       # ..\source\ssm\default.cpp:145:0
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
	mov	dword ptr [ebp - 108], ecx
	.cv_loc	4 1 146 0                       # ..\source\ssm\default.cpp:146:0
	mov	eax, dword ptr [eax + 1128]
	mov	dword ptr [esp], eax
	call	"?ENTINDEX@@YAHPAUedict_s@@@Z"
	sub	eax, 1
	mov	dword ptr [ebp - 112], eax
	.cv_loc	4 1 147 0                       # ..\source\ssm\default.cpp:147:0
	cmp	dword ptr [ebp - 112], 0
	jl	LBB4_60
# %bb.58:
	mov	eax, dword ptr [ebp - 112]
	cmp	eax, dword ptr [ebp - 108]
	jge	LBB4_60
# %bb.59:
Ltmp45:
	.cv_loc	4 1 148 0                       # ..\source\ssm\default.cpp:148:0
	lea	eax, ["?g_clients@@3PAUClients@@A"]
	imul	ecx, dword ptr [ebp - 112], 40
	add	eax, ecx
	mov	ax, word ptr [eax + 36]
	mov	word ptr [ebp - 102], ax
Ltmp46:
LBB4_60:
	.cv_loc	4 1 149 0                       # ..\source\ssm\default.cpp:149:0
	movsx	eax, word ptr [ebp - 102]
	mov	dword ptr [esp], eax
	call	"??$IsValidWaypoint@F@@YA_NF@Z"
	test	al, 1
	jne	LBB4_61
	jmp	LBB4_62
LBB4_61:
	.cv_loc	4 1 151 0                       # ..\source\ssm\default.cpp:151:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp47:
	mov	ax, word ptr [ebp - 102]
	mov	word ptr [ecx + 308], ax
	.cv_loc	4 1 152 0                       # ..\source\ssm\default.cpp:152:0
	mov	edx, ecx
	add	edx, 310
	lea	eax, [ebp - 102]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"?FindPath@Bot@@QAEXAAF0@Z"
	sub	esp, 8
	.cv_loc	4 1 153 0                       # ..\source\ssm\default.cpp:153:0
	jmp	LBB4_66
Ltmp48:
LBB4_62:
	.cv_loc	4 1 156 0                       # ..\source\ssm\default.cpp:156:0
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [eax + 1128]
	add	eax, 128
	add	eax, 8
	movss	xmm0, dword ptr [__real@47c34f80] # xmm0 = [9.9999E+4,0.0E+0,0.0E+0,0.0E+0]
	mov	dword ptr [esp], eax
	movss	dword ptr [esp + 4], xmm0
	call	"?FindNearest@Waypoint@@QAEFABVVector@@M@Z"
	sub	esp, 8
	mov	word ptr [ebp - 102], ax
	.cv_loc	4 1 157 0                       # ..\source\ssm\default.cpp:157:0
	movsx	eax, word ptr [ebp - 102]
	mov	dword ptr [esp], eax
	call	"??$IsValidWaypoint@F@@YA_NF@Z"
	test	al, 1
	jne	LBB4_63
	jmp	LBB4_64
LBB4_63:
	.cv_loc	4 1 159 0                       # ..\source\ssm\default.cpp:159:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp49:
	mov	ax, word ptr [ebp - 102]
	mov	word ptr [ecx + 308], ax
	.cv_loc	4 1 160 0                       # ..\source\ssm\default.cpp:160:0
	mov	edx, ecx
	add	edx, 310
	lea	eax, [ebp - 102]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"?FindPath@Bot@@QAEXAAF0@Z"
	sub	esp, 8
	.cv_loc	4 1 161 0                       # ..\source\ssm\default.cpp:161:0
	jmp	LBB4_65
Ltmp50:
LBB4_64:
	.cv_loc	4 1 164 0                       # ..\source\ssm\default.cpp:164:0
	movsx	eax, word ptr ["?g_numWaypoints@@3FA"]
	sub	eax, 1
	xor	ecx, ecx
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], eax
	call	"?crandomint@@YAHHH@Z"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
                                        # kill: def $ax killed $ax killed $eax
	mov	word ptr [ebp - 102], ax
	.cv_loc	4 1 165 0                       # ..\source\ssm\default.cpp:165:0
	mov	ax, word ptr [ebp - 102]
	mov	word ptr [ecx + 308], ax
	.cv_loc	4 1 166 0                       # ..\source\ssm\default.cpp:166:0
	mov	edx, ecx
	add	edx, 310
	lea	eax, [ebp - 102]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"?FindPath@Bot@@QAEXAAF0@Z"
	sub	esp, 8
Ltmp51:
LBB4_65:
	.cv_loc	4 1 168 0                       # ..\source\ssm\default.cpp:168:0
	jmp	LBB4_66
Ltmp52:
LBB4_66:
	.cv_loc	4 1 169 0                       # ..\source\ssm\default.cpp:169:0
	jmp	LBB4_67
Ltmp53:
LBB4_67:
	.cv_loc	4 1 114 0                       # ..\source\ssm\default.cpp:114:0
	jmp	LBB4_68
Ltmp54:
LBB4_68:
	.cv_loc	4 1 170 0                       # ..\source\ssm\default.cpp:170:0
	jmp	LBB4_87
Ltmp55:
LBB4_69:
	.cv_loc	4 1 173 0                       # ..\source\ssm\default.cpp:173:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp56:
	mov	byte ptr [eax + 676], 0
	.cv_loc	4 1 176 0                       # ..\source\ssm\default.cpp:176:0
	test	byte ptr [eax + 692], 1
	je	LBB4_81
# %bb.70:
Ltmp57:
	.cv_loc	4 1 178 0                       # ..\source\ssm\default.cpp:178:0
	call	"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ"
	add	eax, 24
	mov	dword ptr [ebp - 116], eax
	mov	eax, dword ptr [ebp - 116]
	mov	dword ptr [ebp - 120], eax
	mov	eax, dword ptr [ebp - 116]
	add	eax, 128
	mov	dword ptr [ebp - 124], eax
LBB4_71:                                # =>This Inner Loop Header: Depth=1
	mov	eax, dword ptr [ebp - 120]
	cmp	eax, dword ptr [ebp - 124]
	je	LBB4_80
# %bb.72:                               #   in Loop: Header=BB4_71 Depth=1
Ltmp58:
	.cv_loc	4 1 178 0                       # ..\source\ssm\default.cpp:178:0
	mov	eax, dword ptr [ebp - 120]
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 128], eax
Ltmp59:
	.cv_loc	4 1 180 0                       # ..\source\ssm\default.cpp:180:0
	cmp	dword ptr [ebp - 128], 0
	je	LBB4_78
# %bb.73:                               #   in Loop: Header=BB4_71 Depth=1
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ebp - 128]
	mov	eax, dword ptr [eax + 608]
	cmp	eax, dword ptr [ecx + 608]
	jne	LBB4_78
# %bb.74:                               #   in Loop: Header=BB4_71 Depth=1
	mov	eax, dword ptr [ebp - 128]
	test	byte ptr [eax + 1097], 1
	je	LBB4_78
# %bb.75:                               #   in Loop: Header=BB4_71 Depth=1
	mov	eax, dword ptr [ebp - 128]
	mov	eax, dword ptr [eax + 1128]
	mov	dword ptr [esp], eax
	call	"?IsAlive@@YA_NPBUedict_s@@@Z"
	test	al, 1
	jne	LBB4_76
	jmp	LBB4_78
LBB4_76:                                #   in Loop: Header=BB4_71 Depth=1
	mov	eax, dword ptr [ebp - 128]
	mov	eax, dword ptr [eax + 1128]
	mov	dword ptr [esp], eax
	call	"?GetCachedPlayerTeam@@YAHPAUedict_s@@@Z"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	cmp	eax, dword ptr [ecx + 608]
	je	LBB4_78
# %bb.77:
	.cv_loc	4 1 182 0                       # ..\source\ssm\default.cpp:182:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp60:
	mov	ecx, dword ptr [ebp - 128]
	mov	ecx, dword ptr [ecx + 1128]
	mov	dword ptr [eax + 1128], ecx
	.cv_loc	4 1 183 0                       # ..\source\ssm\default.cpp:183:0
	jmp	LBB4_235
Ltmp61:
LBB4_78:                                #   in Loop: Header=BB4_71 Depth=1
	.cv_loc	4 1 178 0                       # ..\source\ssm\default.cpp:178:0
	jmp	LBB4_79
LBB4_79:                                #   in Loop: Header=BB4_71 Depth=1
	mov	eax, dword ptr [ebp - 120]
	add	eax, 4
	mov	dword ptr [ebp - 120], eax
	jmp	LBB4_71
Ltmp62:
LBB4_80:
	.cv_loc	4 1 186 0                       # ..\source\ssm\default.cpp:186:0
	jmp	LBB4_81
Ltmp63:
LBB4_81:
	.cv_loc	4 1 188 0                       # ..\source\ssm\default.cpp:188:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	call	"?UpdateRadioFollow@Bot@@QAE_NXZ"
	test	al, 1
	jne	LBB4_82
	jmp	LBB4_83
LBB4_82:
Ltmp64:
	.cv_loc	4 1 189 0                       # ..\source\ssm\default.cpp:189:0
	jmp	LBB4_235
Ltmp65:
LBB4_83:
	.cv_loc	4 1 191 0                       # ..\source\ssm\default.cpp:191:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	add	ecx, 1040
	call	"?IsEmpty@PathManager@@QBE_NXZ"
	test	al, 1
	jne	LBB4_85
# %bb.84:
	.cv_loc	4 1 192 0                       # ..\source\ssm\default.cpp:192:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp66:
	call	"?FollowPath@Bot@@QAEXXZ"
	jmp	LBB4_86
LBB4_85:
	.cv_loc	4 1 195 0                       # ..\source\ssm\default.cpp:195:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp67:
	call	"?KnifeAttack@Bot@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 196 0                       # ..\source\ssm\default.cpp:196:0
	call	"?FindGoalZombie@Bot@@QAEFXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	word ptr [ebp - 130], ax
	.cv_loc	4 1 197 0                       # ..\source\ssm\default.cpp:197:0
	mov	edx, ecx
	add	edx, 310
	lea	eax, [ebp - 130]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"?FindPath@Bot@@QAEXAAF0@Z"
	sub	esp, 8
Ltmp68:
LBB4_86:
	.cv_loc	4 1 199 0                       # ..\source\ssm\default.cpp:199:0
	jmp	LBB4_87
Ltmp69:
LBB4_87:
	.cv_loc	4 1 201 0                       # ..\source\ssm\default.cpp:201:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 692], 1
	je	LBB4_89
# %bb.88:
	.cv_loc	4 1 203 0                       # ..\source\ssm\default.cpp:203:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp70:
	mov	word ptr [ecx + 560], -1
	.cv_loc	4 1 205 0                       # ..\source\ssm\default.cpp:205:0
	call	"?FindEnemyEntities@Bot@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 206 0                       # ..\source\ssm\default.cpp:206:0
	call	"?FindFriendsAndEnemiens@Bot@@QAEXXZ"
	.cv_loc	4 1 207 0                       # ..\source\ssm\default.cpp:207:0
	jmp	LBB4_90
Ltmp71:
LBB4_89:
	.cv_loc	4 1 209 0                       # ..\source\ssm\default.cpp:209:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	call	"?UpdateLooking@Bot@@QAEXXZ"
Ltmp72:
LBB4_90:
	.cv_loc	4 1 210 0                       # ..\source\ssm\default.cpp:210:0
	jmp	LBB4_227
Ltmp73:
LBB4_91:
	.cv_loc	4 1 213 0                       # ..\source\ssm\default.cpp:213:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp74:
	call	"?UpdateLooking@Bot@@QAEXXZ"
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 215 0                       # ..\source\ssm\default.cpp:215:0
	test	byte ptr [eax + 692], 1
	je	LBB4_98
# %bb.92:
	.cv_loc	4 1 217 0                       # ..\source\ssm\default.cpp:217:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp75:
	call	"?FindEnemyEntities@Bot@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 218 0                       # ..\source\ssm\default.cpp:218:0
	call	"?FindFriendsAndEnemiens@Bot@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 219 0                       # ..\source\ssm\default.cpp:219:0
	call	"?CheckReachable@Bot@@QAE_NXZ"
                                        # kill: def $cl killed $al
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 222 0                       # ..\source\ssm\default.cpp:222:0
	test	byte ptr [eax + 1097], 1
	jne	LBB4_97
# %bb.93:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 1099], 1
	jne	LBB4_97
# %bb.94:
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	call	"?UsesSniper@Bot@@QAE_NXZ"
	test	al, 1
	jne	LBB4_95
	jmp	LBB4_97
LBB4_95:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [eax + 564]
	movss	xmm0, dword ptr [eax + 532]     # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@42b40000] # xmm1 = [9.0E+1,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, xmm1
	jne	LBB4_96
	jp	LBB4_96
	jmp	LBB4_97
LBB4_96:
	.cv_loc	4 1 223 0                       # ..\source\ssm\default.cpp:223:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp76:
	movzx	ecx, word ptr [eax + 232]
	or	ecx, 2048
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 232], cx
Ltmp77:
LBB4_97:
	.cv_loc	4 1 224 0                       # ..\source\ssm\default.cpp:224:0
	jmp	LBB4_98
Ltmp78:
LBB4_98:
	.cv_loc	4 1 226 0                       # ..\source\ssm\default.cpp:226:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 626], 1
	je	LBB4_100
# %bb.99:
	.cv_loc	4 1 227 0                       # ..\source\ssm\default.cpp:227:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp79:
	call	"?FindWaypoint@Bot@@QAEFXZ"
Ltmp80:
LBB4_100:
	.cv_loc	4 1 229 0                       # ..\source\ssm\default.cpp:229:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movsx	eax, word ptr [eax + 310]
	mov	dword ptr [esp], eax
	call	"??$IsValidWaypoint@F@@YA_NF@Z"
	test	al, 1
	jne	LBB4_101
	jmp	LBB4_117
LBB4_101:
Ltmp81:
	.cv_loc	4 1 231 0                       # ..\source\ssm\default.cpp:231:0
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movsx	eax, word ptr [eax + 310]
	mov	dword ptr [esp], eax
	call	"?GetPath@Waypoint@@QAEPAUPath@@F@Z"
	sub	esp, 4
	mov	dword ptr [ebp - 136], eax
	.cv_loc	4 1 232 0                       # ..\source\ssm\default.cpp:232:0
	cmp	dword ptr [ebp - 136], 0
	je	LBB4_116
# %bb.102:
Ltmp82:
	.cv_loc	4 1 234 0                       # ..\source\ssm\default.cpp:234:0
	mov	eax, dword ptr [ebp - 136]
	mov	eax, dword ptr [eax + 12]
	and	eax, 256
	cmp	eax, 0
	je	LBB4_107
# %bb.103:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	cmp	byte ptr [eax + 244], 0
	je	LBB4_107
# %bb.104:
	.cv_loc	4 1 236 0                       # ..\source\ssm\default.cpp:236:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp83:
	mov	byte ptr [ecx + 244], 0
	.cv_loc	4 1 237 0                       # ..\source\ssm\default.cpp:237:0
	xorps	xmm0, xmm0
	movss	dword ptr [ecx + 248], xmm0
	.cv_loc	4 1 238 0                       # ..\source\ssm\default.cpp:238:0
	mov	dword ptr [ecx + 252], 0
	.cv_loc	4 1 240 0                       # ..\source\ssm\default.cpp:240:0
	add	ecx, 1040
	call	"?Clear@PathManager@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 243 0                       # ..\source\ssm\default.cpp:243:0
	mov	word ptr [ecx + 560], -1
	.cv_loc	4 1 244 0                       # ..\source\ssm\default.cpp:244:0
	mov	word ptr [ecx + 562], -1
	.cv_loc	4 1 245 0                       # ..\source\ssm\default.cpp:245:0
	mov	word ptr [ecx + 308], -1
	.cv_loc	4 1 246 0                       # ..\source\ssm\default.cpp:246:0
	call	"?FindNearestValidHumanCampGoal@Bot@@QAE_NXZ"
	test	al, 1
	jne	LBB4_106
# %bb.105:
Ltmp84:
	.cv_loc	4 1 247 0                       # ..\source\ssm\default.cpp:247:0
	jmp	LBB4_235
Ltmp85:
LBB4_106:
	.cv_loc	4 1 249 0                       # ..\source\ssm\default.cpp:249:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	call	"?FollowPath@Bot@@QAEXXZ"
	.cv_loc	4 1 250 0                       # ..\source\ssm\default.cpp:250:0
	jmp	LBB4_235
Ltmp86:
LBB4_107:
	.cv_loc	4 1 253 0                       # ..\source\ssm\default.cpp:253:0
	mov	eax, dword ptr [ebp - 136]
	mov	eax, dword ptr [eax + 12]
	and	eax, 256
	cmp	eax, 0
	je	LBB4_112
# %bb.108:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 626], 1
	je	LBB4_112
# %bb.109:
	.cv_loc	4 1 255 0                       # ..\source\ssm\default.cpp:255:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp87:
	mov	byte ptr [ecx + 626], 0
	.cv_loc	4 1 256 0                       # ..\source\ssm\default.cpp:256:0
	add	ecx, 1040
	call	"?Clear@PathManager@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 259 0                       # ..\source\ssm\default.cpp:259:0
	mov	word ptr [ecx + 560], -1
	.cv_loc	4 1 260 0                       # ..\source\ssm\default.cpp:260:0
	mov	word ptr [ecx + 562], -1
	.cv_loc	4 1 261 0                       # ..\source\ssm\default.cpp:261:0
	mov	word ptr [ecx + 308], -1
	.cv_loc	4 1 262 0                       # ..\source\ssm\default.cpp:262:0
	call	"?FindNearestValidHumanCampGoal@Bot@@QAE_NXZ"
	test	al, 1
	jne	LBB4_111
# %bb.110:
Ltmp88:
	.cv_loc	4 1 263 0                       # ..\source\ssm\default.cpp:263:0
	jmp	LBB4_235
Ltmp89:
LBB4_111:
	.cv_loc	4 1 265 0                       # ..\source\ssm\default.cpp:265:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	call	"?FollowPath@Bot@@QAEXXZ"
	.cv_loc	4 1 266 0                       # ..\source\ssm\default.cpp:266:0
	jmp	LBB4_235
Ltmp90:
LBB4_112:
	.cv_loc	4 1 268 0                       # ..\source\ssm\default.cpp:268:0
	mov	eax, dword ptr [ebp - 136]
	mov	eax, dword ptr [eax + 12]
	and	eax, 4194304
	cmp	eax, 0
	je	LBB4_114
# %bb.113:
	.cv_loc	4 1 269 0                       # ..\source\ssm\default.cpp:269:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp91:
	mov	byte ptr [eax + 626], 1
LBB4_114:
	.cv_loc	4 1 268 0                       # ..\source\ssm\default.cpp:268:0
	jmp	LBB4_115
Ltmp92:
LBB4_115:
	.cv_loc	4 1 270 0                       # ..\source\ssm\default.cpp:270:0
	jmp	LBB4_116
Ltmp93:
LBB4_116:
	.cv_loc	4 1 271 0                       # ..\source\ssm\default.cpp:271:0
	jmp	LBB4_117
Ltmp94:
LBB4_117:
	.cv_loc	4 1 273 0                       # ..\source\ssm\default.cpp:273:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 626], 1
	je	LBB4_119
# %bb.118:
	.cv_loc	4 1 275 0                       # ..\source\ssm\default.cpp:275:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp95:
	add	ecx, 1040
	call	"?Clear@PathManager@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 276 0                       # ..\source\ssm\default.cpp:276:0
	xorps	xmm0, xmm0
	movss	dword ptr [ecx], xmm0
	.cv_loc	4 1 277 0                       # ..\source\ssm\default.cpp:277:0
	xorps	xmm0, xmm0
	movss	dword ptr [ecx + 4], xmm0
	.cv_loc	4 1 278 0                       # ..\source\ssm\default.cpp:278:0
	call	"?ResetStuck@Bot@@QAEXXZ"
	.cv_loc	4 1 279 0                       # ..\source\ssm\default.cpp:279:0
	jmp	LBB4_235
Ltmp96:
LBB4_119:
	.cv_loc	4 1 282 0                       # ..\source\ssm\default.cpp:282:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 692], 1
	jne	LBB4_150
# %bb.120:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 1097], 1
	je	LBB4_150
# %bb.121:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 676], 1
	jne	LBB4_123
# %bb.122:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movss	xmm0, dword ptr [eax + 1104]    # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	test	al, 1
	jne	LBB4_123
	jmp	LBB4_150
LBB4_123:
	.cv_loc	4 1 284 0                       # ..\source\ssm\default.cpp:284:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp97:
	add	ecx, 1040
	call	"?HasNext@PathManager@@QBE_NXZ"
	test	al, 1
	jne	LBB4_127
# %bb.124:
	.cv_loc	4 1 288 0                       # ..\source\ssm\default.cpp:288:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp98:
	mov	word ptr [ecx + 560], -1
	.cv_loc	4 1 289 0                       # ..\source\ssm\default.cpp:289:0
	call	"?FindGoalHuman@Bot@@QAEFXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 292 0                       # ..\source\ssm\default.cpp:292:0
	mov	eax, ecx
	add	eax, 1148
	mov	edx, ecx
	add	edx, 310
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"?FindEscapePath@Bot@@QAEXAAFABVVector@@@Z"
	sub	esp, 8
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 293 0                       # ..\source\ssm\default.cpp:293:0
	mov	word ptr [ecx + 310], -1
	.cv_loc	4 1 295 0                       # ..\source\ssm\default.cpp:295:0
	mov	eax, ecx
	add	eax, 1148
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?MoveOut@Bot@@QAEXABVVector@@_N@Z"
	sub	esp, 8
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 297 0                       # ..\source\ssm\default.cpp:297:0
	add	ecx, 1040
	call	"?IsEmpty@PathManager@@QBE_NXZ"
	test	al, 1
	jne	LBB4_125
	jmp	LBB4_126
LBB4_125:
	.cv_loc	4 1 298 0                       # ..\source\ssm\default.cpp:298:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp99:
	add	ecx, 1040
	call	"?Stop@PathManager@@QAEXXZ"
Ltmp100:
LBB4_126:
	.cv_loc	4 1 299 0                       # ..\source\ssm\default.cpp:299:0
	jmp	LBB4_149
Ltmp101:
LBB4_127:
	.cv_loc	4 1 302 0                       # ..\source\ssm\default.cpp:302:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp102:
	add	ecx, 1040
	call	"?First@PathManager@@QAEAAFXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	ax, word ptr [eax]
	mov	word ptr [ebp - 138], ax
	.cv_loc	4 1 303 0                       # ..\source\ssm\default.cpp:303:0
	add	ecx, 1040
	call	"?Next@PathManager@@QAEAAFXZ"
	mov	ax, word ptr [eax]
	mov	word ptr [ebp - 140], ax
	.cv_loc	4 1 304 0                       # ..\source\ssm\default.cpp:304:0
	movsx	eax, word ptr [ebp - 138]
	mov	dword ptr [esp], eax
	call	"??$IsValidWaypoint@F@@YA_NF@Z"
	test	al, 1
	jne	LBB4_128
	jmp	LBB4_129
LBB4_128:
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, eax
	movsx	eax, word ptr [ebp - 138]
	mov	dword ptr [esp], eax
	call	"?GetPath@Waypoint@@QAEPAUPath@@F@Z"
	sub	esp, 4
	mov	dword ptr [ebp - 484], eax      # 4-byte Spill
	jmp	LBB4_130
LBB4_129:
	xor	eax, eax
	mov	dword ptr [ebp - 484], eax      # 4-byte Spill
	jmp	LBB4_130
LBB4_130:
	mov	eax, dword ptr [ebp - 484]      # 4-byte Reload
	mov	dword ptr [ebp - 144], eax
	.cv_loc	4 1 305 0                       # ..\source\ssm\default.cpp:305:0
	movsx	eax, word ptr [ebp - 140]
	mov	dword ptr [esp], eax
	call	"??$IsValidWaypoint@F@@YA_NF@Z"
	test	al, 1
	jne	LBB4_131
	jmp	LBB4_132
LBB4_131:
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, eax
	movsx	eax, word ptr [ebp - 140]
	mov	dword ptr [esp], eax
	call	"?GetPath@Waypoint@@QAEPAUPath@@F@Z"
	sub	esp, 4
	mov	dword ptr [ebp - 488], eax      # 4-byte Spill
	jmp	LBB4_133
LBB4_132:
	xor	eax, eax
	mov	dword ptr [ebp - 488], eax      # 4-byte Spill
	jmp	LBB4_133
LBB4_133:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	ecx, dword ptr [ebp - 488]      # 4-byte Reload
	mov	dword ptr [ebp - 148], ecx
	.cv_loc	4 1 306 0                       # ..\source\ssm\default.cpp:306:0
	mov	ecx, dword ptr [eax + 1128]
	add	ecx, 128
	add	ecx, 8
	mov	eax, dword ptr [eax + 1128]
	add	eax, 128
	add	eax, 32
	lea	edx, [ebp - 160]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??HVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	.cv_loc	4 1 308 0                       # ..\source\ssm\default.cpp:308:0
	cmp	dword ptr [ebp - 144], 0
	je	LBB4_135
# %bb.134:
	cmp	dword ptr [ebp - 148], 0
	jne	LBB4_136
LBB4_135:
	.cv_loc	4 1 310 0                       # ..\source\ssm\default.cpp:310:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp103:
	add	ecx, 1040
	call	"?Stop@PathManager@@QAEXXZ"
	.cv_loc	4 1 311 0                       # ..\source\ssm\default.cpp:311:0
	jmp	LBB4_148
Ltmp104:
LBB4_136:
	.cv_loc	4 1 312 0                       # ..\source\ssm\default.cpp:312:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	ecx, dword ptr [eax + 564]
	add	ecx, 8
	mov	eax, dword ptr [ebp - 144]
	lea	edx, [ebp - 172]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 172]
	call	"?GetLengthSquared@Vector@@QBEMXZ"
	fstp	dword ptr [ebp - 360]
	movss	xmm0, dword ptr [ebp - 360]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 492], xmm0     # 4-byte Spill
	mov	eax, dword ptr [ebp - 144]
	lea	ecx, [ebp - 160]
	lea	edx, [ebp - 184]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 184]
	call	"?GetLengthSquared@Vector@@QBEMXZ"
	movss	xmm0, dword ptr [ebp - 492]     # 4-byte Reload
                                        # xmm0 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 356]
	movss	xmm1, dword ptr [ebp - 356]     # xmm1 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	ja	LBB4_138
# %bb.137:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	ecx, dword ptr [eax + 564]
	add	ecx, 8
	mov	eax, dword ptr [ebp - 148]
	lea	edx, [ebp - 196]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 196]
	call	"?GetLengthSquared@Vector@@QBEMXZ"
	fstp	dword ptr [ebp - 368]
	movss	xmm0, dword ptr [ebp - 368]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 500], xmm0     # 4-byte Spill
	mov	eax, dword ptr [ebp - 148]
	lea	ecx, [ebp - 160]
	lea	edx, [ebp - 208]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 208]
	call	"?GetLengthSquared@Vector@@QBEMXZ"
	movss	xmm0, dword ptr [ebp - 500]     # 4-byte Reload
                                        # xmm0 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 364]
	movss	xmm1, dword ptr [ebp - 364]     # xmm1 = mem[0],zero,zero,zero
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	ucomiss	xmm0, xmm1
	mov	byte ptr [ebp - 493], al        # 1-byte Spill
	jbe	LBB4_139
LBB4_138:
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ecx + 1128]
	mov	ecx, dword ptr [ecx + 564]
	add	ecx, 8
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"?IsInViewCone@@YA_NABVVector@@PAUedict_s@@@Z"
	mov	byte ptr [ebp - 493], al        # 1-byte Spill
LBB4_139:
	mov	al, byte ptr [ebp - 493]        # 1-byte Reload
	test	al, 1
	jne	LBB4_140
	jmp	LBB4_141
LBB4_140:
	.cv_loc	4 1 320 0                       # ..\source\ssm\default.cpp:320:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp105:
	mov	word ptr [ecx + 560], -1
	.cv_loc	4 1 321 0                       # ..\source\ssm\default.cpp:321:0
	call	"?FindGoalHuman@Bot@@QAEFXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 323 0                       # ..\source\ssm\default.cpp:323:0
	add	ecx, 1040
	call	"?Clear@PathManager@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 324 0                       # ..\source\ssm\default.cpp:324:0
	mov	eax, ecx
	add	eax, 1148
	mov	edx, ecx
	add	edx, 310
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"?FindEscapePath@Bot@@QAEXAAFABVVector@@@Z"
	sub	esp, 8
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 325 0                       # ..\source\ssm\default.cpp:325:0
	mov	eax, ecx
	add	eax, 1148
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?MoveOut@Bot@@QAEXABVVector@@_N@Z"
	sub	esp, 8
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 326 0                       # ..\source\ssm\default.cpp:326:0
	add	ecx, 1040
	call	"?Stop@PathManager@@QAEXXZ"
	.cv_loc	4 1 327 0                       # ..\source\ssm\default.cpp:327:0
	jmp	LBB4_147
Ltmp106:
LBB4_141:
	.cv_loc	4 1 331 0                       # ..\source\ssm\default.cpp:331:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp107:
	mov	ecx, dword ptr [ebp - 144]
	add	eax, 1148
	lea	edx, [ebp - 220]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 220]
	call	"?GetLengthSquared@Vector@@QBEMXZ"
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	fstp	dword ptr [ebp - 376]
	movss	xmm0, dword ptr [ebp - 376]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 504], xmm0     # 4-byte Spill
	mov	ecx, dword ptr [ebp - 144]
	mov	eax, dword ptr [eax + 564]
	add	eax, 8
	lea	edx, [ebp - 232]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 232]
	call	"?GetLengthSquared@Vector@@QBEMXZ"
	movss	xmm1, dword ptr [ebp - 504]     # 4-byte Reload
                                        # xmm1 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 372]
	movss	xmm0, dword ptr [ebp - 372]     # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB4_143
# %bb.142:
	.cv_loc	4 1 333 0                       # ..\source\ssm\default.cpp:333:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp108:
	add	ecx, 1040
	call	"?Shift@PathManager@@QAEXXZ"
Ltmp109:
LBB4_143:
	.cv_loc	4 1 335 0                       # ..\source\ssm\default.cpp:335:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	add	ecx, 1040
	call	"?IsEmpty@PathManager@@QBE_NXZ"
	test	al, 1
	jne	LBB4_145
# %bb.144:
	.cv_loc	4 1 336 0                       # ..\source\ssm\default.cpp:336:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp110:
	call	"?FollowPath@Bot@@QAEXXZ"
	jmp	LBB4_146
LBB4_145:
	.cv_loc	4 1 338 0                       # ..\source\ssm\default.cpp:338:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	add	ecx, 1040
	call	"?Stop@PathManager@@QAEXXZ"
Ltmp111:
LBB4_146:
	.cv_loc	4 1 339 0                       # ..\source\ssm\default.cpp:339:0
	jmp	LBB4_147
Ltmp112:
LBB4_147:
	.cv_loc	4 1 316 0                       # ..\source\ssm\default.cpp:316:0
	jmp	LBB4_148
Ltmp113:
LBB4_148:
	.cv_loc	4 1 340 0                       # ..\source\ssm\default.cpp:340:0
	jmp	LBB4_149
Ltmp114:
LBB4_149:
	.cv_loc	4 1 342 0                       # ..\source\ssm\default.cpp:342:0
	jmp	LBB4_235
Ltmp115:
LBB4_150:
	.cv_loc	4 1 345 0                       # ..\source\ssm\default.cpp:345:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	call	"?UpdateRadioFollow@Bot@@QAE_NXZ"
	test	al, 1
	jne	LBB4_151
	jmp	LBB4_152
LBB4_151:
Ltmp116:
	.cv_loc	4 1 346 0                       # ..\source\ssm\default.cpp:346:0
	jmp	LBB4_235
Ltmp117:
LBB4_152:
	.cv_loc	4 1 348 0                       # ..\source\ssm\default.cpp:348:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	movsx	eax, word ptr [ecx + 310]
	movsx	ecx, word ptr [ecx + 560]
	cmp	eax, ecx
	jne	LBB4_219
# %bb.153:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movsx	eax, word ptr [eax + 560]
	mov	dword ptr [esp], eax
	call	"??$IsValidWaypoint@F@@YA_NF@Z"
	test	al, 1
	jne	LBB4_154
	jmp	LBB4_219
LBB4_154:
	.cv_loc	4 1 350 0                       # ..\source\ssm\default.cpp:350:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp118:
	add	ecx, 1040
	call	"?IsEmpty@PathManager@@QBE_NXZ"
	test	al, 1
	jne	LBB4_165
# %bb.155:
	.cv_loc	4 1 352 0                       # ..\source\ssm\default.cpp:352:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp119:
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	byte ptr [ecx + 1098], 1
	mov	byte ptr [ebp - 505], al        # 1-byte Spill
	je	LBB4_158
# %bb.156:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [eax + 1132]
	mov	dword ptr [esp], eax
	call	"?FNullEnt@@YA_NPBUedict_s@@@Z"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 505], al        # 1-byte Spill
	jne	LBB4_158
# %bb.157:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	ecx, dword ptr [eax + 564]
	add	ecx, 8
	mov	eax, dword ptr [eax + 1132]
	add	eax, 128
	add	eax, 8
	lea	edx, [ebp - 244]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 244]
	call	"?GetLengthSquared@Vector@@QBEMXZ"
	fstp	dword ptr [ebp - 384]
	movss	xmm0, dword ptr [ebp - 384]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 512], xmm0     # 4-byte Spill
	movss	xmm0, dword ptr [__real@42400000] # xmm0 = [4.8E+1,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [esp], xmm0
	call	"?squaredf@@YAMM@Z"
	movss	xmm1, dword ptr [ebp - 512]     # 4-byte Reload
                                        # xmm1 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 380]
	movss	xmm0, dword ptr [ebp - 380]     # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	seta	al
	mov	byte ptr [ebp - 505], al        # 1-byte Spill
LBB4_158:
	mov	al, byte ptr [ebp - 505]        # 1-byte Reload
	test	al, 1
	jne	LBB4_159
	jmp	LBB4_164
LBB4_159:
Ltmp120:
	.cv_loc	4 1 354 0                       # ..\source\ssm\default.cpp:354:0
	call	"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ"
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [eax + 1132]
	mov	dword ptr [esp], eax
	call	"?GetBot@BotControl@@QAEPAVBot@@PAUedict_s@@@Z"
	sub	esp, 4
	mov	dword ptr [ebp - 248], eax
	.cv_loc	4 1 355 0                       # ..\source\ssm\default.cpp:355:0
	cmp	dword ptr [ebp - 248], 0
	je	LBB4_163
# %bb.160:
	mov	ecx, dword ptr [ebp - 248]
	add	ecx, 1040
	call	"?IsEmpty@PathManager@@QBE_NXZ"
	test	al, 1
	jne	LBB4_161
	jmp	LBB4_163
LBB4_161:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movsx	eax, word ptr [eax + 560]
	mov	ecx, dword ptr [ebp - 248]
	movsx	ecx, word ptr [ecx + 560]
	cmp	eax, ecx
	jne	LBB4_163
# %bb.162:
	.cv_loc	4 1 357 0                       # ..\source\ssm\default.cpp:357:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp121:
	add	ecx, 1040
	call	"?Clear@PathManager@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 358 0                       # ..\source\ssm\default.cpp:358:0
	mov	eax, dword ptr [ecx + 1132]
	add	eax, 128
	add	eax, 8
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?MoveTo@Bot@@QAEXABVVector@@_N@Z"
	sub	esp, 8
	.cv_loc	4 1 359 0                       # ..\source\ssm\default.cpp:359:0
	jmp	LBB4_235
Ltmp122:
LBB4_163:
	.cv_loc	4 1 361 0                       # ..\source\ssm\default.cpp:361:0
	jmp	LBB4_164
Ltmp123:
LBB4_164:
	.cv_loc	4 1 363 0                       # ..\source\ssm\default.cpp:363:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	call	"?FollowPath@Bot@@QAEXXZ"
	.cv_loc	4 1 364 0                       # ..\source\ssm\default.cpp:364:0
	jmp	LBB4_235
Ltmp124:
LBB4_165:
	.cv_loc	4 1 367 0                       # ..\source\ssm\default.cpp:367:0
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	add	ecx, 412
	movsx	eax, word ptr [eax + 560]
	mov	dword ptr [esp], eax
	call	"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z"
	sub	esp, 4
	lea	ecx, [ebp - 304]
	mov	dword ptr [esp], eax
	call	"??0Path@@QAE@ABU0@@Z"
	sub	esp, 4
	.cv_loc	4 1 368 0                       # ..\source\ssm\default.cpp:368:0
	mov	eax, dword ptr [ebp - 292]
	and	eax, 1024
	cmp	eax, 0
	jne	LBB4_168
# %bb.166:
	mov	eax, dword ptr [ebp - 292]
	and	eax, 8192
	cmp	eax, 0
	jne	LBB4_168
# %bb.167:
	.cv_loc	4 1 370 0                       # ..\source\ssm\default.cpp:370:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp125:
	mov	eax, dword ptr [ecx + 564]
	movss	xmm0, dword ptr [eax + 528]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ecx], xmm0
	.cv_loc	4 1 371 0                       # ..\source\ssm\default.cpp:371:0
	mov	word ptr [ecx + 560], -1
	.cv_loc	4 1 372 0                       # ..\source\ssm\default.cpp:372:0
	call	"?FindGoalHuman@Bot@@QAEFXZ"
	.cv_loc	4 1 373 0                       # ..\source\ssm\default.cpp:373:0
	jmp	LBB4_235
Ltmp126:
LBB4_168:
	.cv_loc	4 1 376 0                       # ..\source\ssm\default.cpp:376:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 692], 1
	je	LBB4_174
# %bb.169:
Ltmp127:
	.cv_loc	4 1 378 0                       # ..\source\ssm\default.cpp:378:0
	mov	eax, dword ptr [ebp - 292]
	and	eax, 4
	movss	xmm0, dword ptr [__real@42fa0000] # xmm0 = [1.25E+2,0.0E+0,0.0E+0,0.0E+0]
	movss	xmm1, dword ptr [__real@43480000] # xmm1 = [2.0E+2,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [ebp - 520], xmm1     # 4-byte Spill
	cmp	eax, 0
	movss	dword ptr [ebp - 516], xmm0     # 4-byte Spill
	jne	LBB4_237
# %bb.236:
	movss	xmm0, dword ptr [ebp - 520]     # 4-byte Reload
                                        # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 516], xmm0     # 4-byte Spill
LBB4_237:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movss	xmm0, dword ptr [ebp - 516]     # 4-byte Reload
                                        # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 308], xmm0
	.cv_loc	4 1 379 0                       # ..\source\ssm\default.cpp:379:0
	lea	ecx, [ebp - 304]
	mov	eax, dword ptr [eax + 564]
	add	eax, 8
	lea	edx, [ebp - 320]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 320]
	call	"?GetLengthSquared2D@Vector@@QBEMXZ"
	fstp	dword ptr [ebp - 396]
	movss	xmm0, dword ptr [ebp - 396]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 528], xmm0     # 4-byte Spill
	movss	xmm0, dword ptr [ebp - 308]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?squaredf@@YAMM@Z"
	movss	xmm0, dword ptr [ebp - 528]     # 4-byte Reload
                                        # xmm0 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 392]
	movss	xmm1, dword ptr [ebp - 392]     # xmm1 = mem[0],zero,zero,zero
	mov	al, 1
	ucomiss	xmm0, xmm1
	mov	byte ptr [ebp - 521], al        # 1-byte Spill
	ja	LBB4_171
# %bb.170:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movss	xmm0, dword ptr [ebp - 296]     # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@42580000] # xmm1 = [5.4E+1,0.0E+0,0.0E+0,0.0E+0]
	subss	xmm0, xmm1
	mov	eax, dword ptr [eax + 564]
	ucomiss	xmm0, dword ptr [eax + 16]
	seta	al
	mov	byte ptr [ebp - 521], al        # 1-byte Spill
LBB4_171:
	mov	al, byte ptr [ebp - 521]        # 1-byte Reload
	test	al, 1
	jne	LBB4_172
	jmp	LBB4_173
LBB4_172:
	.cv_loc	4 1 381 0                       # ..\source\ssm\default.cpp:381:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp128:
	call	"?FindWaypoint@Bot@@QAEFXZ"
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 382 0                       # ..\source\ssm\default.cpp:382:0
	mov	eax, ecx
	add	eax, 308
	mov	edx, ecx
	add	edx, 310
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"?FindPath@Bot@@QAEXAAF0@Z"
	sub	esp, 8
	.cv_loc	4 1 383 0                       # ..\source\ssm\default.cpp:383:0
	jmp	LBB4_235
Ltmp129:
LBB4_173:
	.cv_loc	4 1 385 0                       # ..\source\ssm\default.cpp:385:0
	jmp	LBB4_177
Ltmp130:
LBB4_174:
	.cv_loc	4 1 386 0                       # ..\source\ssm\default.cpp:386:0
	mov	eax, dword ptr [ebp - 292]
	and	eax, 4
	cmp	eax, 0
	je	LBB4_176
# %bb.175:
Ltmp131:
	.cv_loc	4 1 387 0                       # ..\source\ssm\default.cpp:387:0
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetTime@Engine@@QAEMXZ"
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	fstp	dword ptr [ebp - 388]
	movss	xmm0, dword ptr [ebp - 388]     # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@3f800000] # xmm1 = [1.0E+0,0.0E+0,0.0E+0,0.0E+0]
	addss	xmm0, xmm1
	movss	dword ptr [eax + 488], xmm0
LBB4_176:
	.cv_loc	4 1 386 0                       # ..\source\ssm\default.cpp:386:0
	jmp	LBB4_177
Ltmp132:
LBB4_177:
	.cv_loc	4 1 389 0                       # ..\source\ssm\default.cpp:389:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	xorps	xmm0, xmm0
	movss	dword ptr [ecx], xmm0
	.cv_loc	4 1 390 0                       # ..\source\ssm\default.cpp:390:0
	xorps	xmm0, xmm0
	movss	dword ptr [ecx + 4], xmm0
	.cv_loc	4 1 392 0                       # ..\source\ssm\default.cpp:392:0
	call	"?ResetStuck@Bot@@QAEXXZ"
	.cv_loc	4 1 394 0                       # ..\source\ssm\default.cpp:394:0
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, eax
	add	ecx, 372
	call	"?IsEmpty@?$CArray@F@@QBE_NXZ"
	test	al, 1
	jne	LBB4_199
# %bb.178:
Ltmp133:
	.cv_loc	4 1 396 0                       # ..\source\ssm\default.cpp:396:0
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetTime@Engine@@QAEMXZ"
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	fstp	dword ptr [ebp - 400]
	movss	xmm0, dword ptr [ebp - 400]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 324], xmm0
	.cv_loc	4 1 397 0                       # ..\source\ssm\default.cpp:397:0
	movss	xmm1, dword ptr [eax + 1088]    # xmm1 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [__real@3f800000] # xmm0 = [1.0E+0,0.0E+0,0.0E+0,0.0E+0]
	addss	xmm0, dword ptr [ebp - 324]
	ucomiss	xmm0, xmm1
	ja	LBB4_180
# %bb.179:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movss	xmm0, dword ptr [eax + 1088]    # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@42700000] # xmm1 = [6.0E+1,0.0E+0,0.0E+0,0.0E+0]
	addss	xmm1, dword ptr [ebp - 324]
	ucomiss	xmm0, xmm1
	jbe	LBB4_198
LBB4_180:
Ltmp134:
	.cv_loc	4 1 400 0                       # ..\source\ssm\default.cpp:400:0
	lea	ecx, [ebp - 344]
	xor	eax, eax
	mov	dword ptr [esp], 0
	call	"??0?$CArray@F@@QAE@F@Z"
	sub	esp, 4
Ltmp135:
	.cv_loc	4 1 402 0                       # ..\source\ssm\default.cpp:402:0
	mov	word ptr [ebp - 326], 0
LBB4_181:                               # =>This Inner Loop Header: Depth=1
	movsx	eax, word ptr [ebp - 326]
	mov	dword ptr [ebp - 532], eax      # 4-byte Spill
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, eax
	add	ecx, 372
	call	"?Size@?$CArray@F@@QBEFXZ"
	mov	cx, ax
	mov	eax, dword ptr [ebp - 532]      # 4-byte Reload
	movsx	ecx, cx
	cmp	eax, ecx
	jge	LBB4_188
# %bb.182:                              #   in Loop: Header=BB4_181 Depth=1
Ltmp136:
	.cv_loc	4 1 404 0                       # ..\source\ssm\default.cpp:404:0
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, eax
	add	ecx, 372
	movsx	eax, word ptr [ebp - 326]
	mov	dword ptr [esp], eax
	call	"?Get@?$CArray@F@@QAEAAFF@Z"
	sub	esp, 4
	mov	ax, word ptr [eax]
	mov	word ptr [ebp - 328], ax
	.cv_loc	4 1 405 0                       # ..\source\ssm\default.cpp:405:0
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, eax
	movsx	eax, word ptr [ebp - 328]
	mov	dword ptr [esp], eax
	call	"?GetPath@Waypoint@@QAEPAUPath@@F@Z"
	sub	esp, 4
	cmp	byte ptr [eax + 17], 0
	jne	LBB4_184
# %bb.183:                              #   in Loop: Header=BB4_181 Depth=1
Ltmp137:
	.cv_loc	4 1 406 0                       # ..\source\ssm\default.cpp:406:0
	jmp	LBB4_187
Ltmp138:
LBB4_184:                               #   in Loop: Header=BB4_181 Depth=1
	.cv_loc	4 1 408 0                       # ..\source\ssm\default.cpp:408:0
	movzx	eax, byte ptr [ebp - 287]
	mov	dword ptr [ebp - 536], eax      # 4-byte Spill
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, eax
	movsx	eax, word ptr [ebp - 328]
	mov	dword ptr [esp], eax
	call	"?GetPath@Waypoint@@QAEPAUPath@@F@Z"
	sub	esp, 4
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 536]      # 4-byte Reload
	movzx	ecx, byte ptr [ecx + 17]
	cmp	eax, ecx
	je	LBB4_186
# %bb.185:                              #   in Loop: Header=BB4_181 Depth=1
Ltmp139:
	.cv_loc	4 1 409 0                       # ..\source\ssm\default.cpp:409:0
	jmp	LBB4_187
Ltmp140:
LBB4_186:                               #   in Loop: Header=BB4_181 Depth=1
	.cv_loc	4 1 411 0                       # ..\source\ssm\default.cpp:411:0
	lea	ecx, [ebp - 344]
	lea	eax, [ebp - 328]
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?Push@?$CArray@F@@QAE_NABF_N@Z"
	sub	esp, 8
Ltmp141:
LBB4_187:                               #   in Loop: Header=BB4_181 Depth=1
	.cv_loc	4 1 402 0                       # ..\source\ssm\default.cpp:402:0
	mov	ax, word ptr [ebp - 326]
	add	ax, 1
	mov	word ptr [ebp - 326], ax
	jmp	LBB4_181
Ltmp142:
LBB4_188:
	.cv_loc	4 1 414 0                       # ..\source\ssm\default.cpp:414:0
	lea	ecx, [ebp - 344]
	call	"?IsEmpty@?$CArray@F@@QBE_NXZ"
	test	al, 1
	jne	LBB4_197
# %bb.189:
Ltmp143:
	.cv_loc	4 1 416 0                       # ..\source\ssm\default.cpp:416:0
	lea	ecx, [ebp - 344]
	call	"?Random@?$CArray@F@@QAEAAFXZ"
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	cx, word ptr [ecx]
	mov	word ptr [ebp - 330], cx
	.cv_loc	4 1 417 0                       # ..\source\ssm\default.cpp:417:0
	mov	cx, word ptr [ebp - 330]
	mov	word ptr [eax + 562], cx
	.cv_loc	4 1 418 0                       # ..\source\ssm\default.cpp:418:0
	lea	ecx, [ebp - 344]
	call	"?Destroy@?$CArray@F@@QAEXXZ"
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	.cv_loc	4 1 420 0                       # ..\source\ssm\default.cpp:420:0
	movss	xmm0, dword ptr [__real@41800000] # xmm0 = [1.6E+1,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [ebp - 348], xmm0
	.cv_loc	4 1 421 0                       # ..\source\ssm\default.cpp:421:0
	test	byte ptr [eax + 1097], 1
	je	LBB4_196
# %bb.190:
	.cv_loc	4 1 423 0                       # ..\source\ssm\default.cpp:423:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp144:
	cmp	dword ptr [eax + 596], 1
	jne	LBB4_192
# %bb.191:
Ltmp145:
	.cv_loc	4 1 424 0                       # ..\source\ssm\default.cpp:424:0
	movss	xmm0, dword ptr [__real@41a00000] # xmm0 = [2.0E+1,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [ebp - 348], xmm0
	jmp	LBB4_195
LBB4_192:
	.cv_loc	4 1 425 0                       # ..\source\ssm\default.cpp:425:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	cmp	dword ptr [eax + 596], 2
	je	LBB4_194
# %bb.193:
Ltmp146:
	.cv_loc	4 1 426 0                       # ..\source\ssm\default.cpp:426:0
	movss	xmm0, dword ptr [__real@41400000] # xmm0 = [1.2E+1,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [ebp - 348], xmm0
LBB4_194:
	.cv_loc	4 1 425 0                       # ..\source\ssm\default.cpp:425:0
	jmp	LBB4_195
Ltmp147:
LBB4_195:
	.cv_loc	4 1 427 0                       # ..\source\ssm\default.cpp:427:0
	jmp	LBB4_196
Ltmp148:
LBB4_196:
	.cv_loc	4 1 429 0                       # ..\source\ssm\default.cpp:429:0
	movss	xmm0, dword ptr [ebp - 324]     # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 540], xmm0     # 4-byte Spill
	movss	xmm0, dword ptr [ebp - 348]     # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@41000000] # xmm1 = [8.0E+0,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [esp], xmm1
	movss	dword ptr [esp + 4], xmm0
	call	"?crandomfloat@@YAMMM@Z"
	movss	xmm0, dword ptr [ebp - 540]     # 4-byte Reload
                                        # xmm0 = mem[0],zero,zero,zero
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	fstp	dword ptr [ebp - 404]
	movss	xmm1, dword ptr [ebp - 404]     # xmm1 = mem[0],zero,zero,zero
	addss	xmm0, xmm1
	movss	dword ptr [ecx + 1088], xmm0
	.cv_loc	4 1 430 0                       # ..\source\ssm\default.cpp:430:0
	mov	ax, word ptr [ecx + 562]
	mov	word ptr [ecx + 560], ax
	.cv_loc	4 1 431 0                       # ..\source\ssm\default.cpp:431:0
	mov	ax, word ptr [ecx + 560]
	mov	word ptr [ecx + 308], ax
	.cv_loc	4 1 432 0                       # ..\source\ssm\default.cpp:432:0
	mov	eax, ecx
	add	eax, 562
	mov	edx, ecx
	add	edx, 310
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"?FindPath@Bot@@QAEXAAF0@Z"
	sub	esp, 8
Ltmp149:
LBB4_197:
	.cv_loc	4 1 434 0                       # ..\source\ssm\default.cpp:434:0
	lea	ecx, [ebp - 344]
	call	"??1?$CArray@F@@QAE@XZ"
Ltmp150:
LBB4_198:
	.cv_loc	4 1 435 0                       # ..\source\ssm\default.cpp:435:0
	jmp	LBB4_199
Ltmp151:
LBB4_199:
	.cv_loc	4 1 438 0                       # ..\source\ssm\default.cpp:438:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 1097], 1
	je	LBB4_218
# %bb.200:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	cmp	dword ptr [eax + 712], 29
	je	LBB4_218
# %bb.201:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	cmp	dword ptr [eax + 596], 1
	je	LBB4_218
# %bb.202:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	ecx, dword ptr [eax + 564]
	add	ecx, 32
	call	"?GetLengthSquared2D@Vector@@QBEMXZ"
	fstp	dword ptr [ebp - 408]
	movss	xmm1, dword ptr [ebp - 408]     # xmm1 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [__real@41a00000] # xmm0 = [2.0E+1,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, xmm1
	jbe	LBB4_218
# %bb.203:
	.cv_loc	4 1 440 0                       # ..\source\ssm\default.cpp:440:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp152:
	mov	byte ptr [ebp - 349], 1
	.cv_loc	4 1 441 0                       # ..\source\ssm\default.cpp:441:0
	cmp	dword ptr [eax + 712], 21
	jne	LBB4_210
# %bb.204:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	cmp	dword ptr [eax + 712], 5
	jne	LBB4_210
# %bb.205:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	cmp	dword ptr [eax + 712], 24
	jne	LBB4_210
# %bb.206:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	cmp	dword ptr [eax + 712], 3
	jne	LBB4_210
# %bb.207:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	cmp	dword ptr [eax + 712], 18
	jne	LBB4_210
# %bb.208:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	cmp	dword ptr [eax + 712], 20
	jne	LBB4_210
# %bb.209:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	cmp	dword ptr [eax + 712], 13
	je	LBB4_211
LBB4_210:
Ltmp153:
	.cv_loc	4 1 448 0                       # ..\source\ssm\default.cpp:448:0
	mov	byte ptr [ebp - 349], 0
Ltmp154:
LBB4_211:
	.cv_loc	4 1 450 0                       # ..\source\ssm\default.cpp:450:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	cmp	dword ptr [eax + 596], 0
	jne	LBB4_214
# %bb.212:
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movss	xmm0, dword ptr [__real@44000000] # xmm0 = [5.12E+2,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, dword ptr [eax + 1104]
	jbe	LBB4_214
# %bb.213:
Ltmp155:
	.cv_loc	4 1 451 0                       # ..\source\ssm\default.cpp:451:0
	mov	byte ptr [ebp - 349], 0
Ltmp156:
LBB4_214:
	.cv_loc	4 1 453 0                       # ..\source\ssm\default.cpp:453:0
	test	byte ptr [ebp - 349], 1
	je	LBB4_217
# %bb.215:
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, dword ptr [ecx + 220]
	add	ecx, 1148
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"?IsVisible@@YA_NABVVector@@PAUedict_s@@@Z"
	test	al, 1
	jne	LBB4_216
	jmp	LBB4_217
LBB4_216:
Ltmp157:
	.cv_loc	4 1 454 0                       # ..\source\ssm\default.cpp:454:0
	call	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	mov	ecx, eax
	call	"??CEngine@@QAEPAV0@XZ"
	mov	ecx, eax
	call	"?GetTime@Engine@@QAEMXZ"
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	fstp	dword ptr [ebp - 412]
	movss	xmm0, dword ptr [ebp - 412]     # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [__real@3f800000] # xmm1 = [1.0E+0,0.0E+0,0.0E+0,0.0E+0]
	addss	xmm0, xmm1
	movss	dword ptr [eax + 488], xmm0
Ltmp158:
LBB4_217:
	.cv_loc	4 1 455 0                       # ..\source\ssm\default.cpp:455:0
	jmp	LBB4_218
Ltmp159:
LBB4_218:
	.cv_loc	4 1 456 0                       # ..\source\ssm\default.cpp:456:0
	jmp	LBB4_226
Ltmp160:
LBB4_219:
	.cv_loc	4 1 459 0                       # ..\source\ssm\default.cpp:459:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp161:
	add	ecx, 1040
	call	"?HasNext@PathManager@@QBE_NXZ"
	test	al, 1
	jne	LBB4_220
	jmp	LBB4_221
LBB4_220:
	.cv_loc	4 1 460 0                       # ..\source\ssm\default.cpp:460:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp162:
	call	"?FollowPath@Bot@@QAEXXZ"
	jmp	LBB4_225
LBB4_221:
	.cv_loc	4 1 461 0                       # ..\source\ssm\default.cpp:461:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	movsx	eax, word ptr [eax + 560]
	mov	dword ptr [esp], eax
	call	"??$IsValidWaypoint@F@@YA_NF@Z"
	test	al, 1
	jne	LBB4_222
	jmp	LBB4_223
LBB4_222:
	.cv_loc	4 1 462 0                       # ..\source\ssm\default.cpp:462:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp163:
	mov	eax, ecx
	add	eax, 560
	mov	edx, ecx
	add	edx, 310
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"?FindPath@Bot@@QAEXAAF0@Z"
	sub	esp, 8
	jmp	LBB4_224
LBB4_223:
	.cv_loc	4 1 464 0                       # ..\source\ssm\default.cpp:464:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	call	"?FindGoalHuman@Bot@@QAEFXZ"
	mov	cx, ax
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	mov	word ptr [eax + 560], cx
LBB4_224:
	.cv_loc	4 1 461 0                       # ..\source\ssm\default.cpp:461:0
	jmp	LBB4_225
Ltmp164:
LBB4_225:
	.cv_loc	4 1 465 0                       # ..\source\ssm\default.cpp:465:0
	jmp	LBB4_226
Ltmp165:
LBB4_226:
	.cv_loc	4 1 466 0                       # ..\source\ssm\default.cpp:466:0
	jmp	LBB4_227
Ltmp166:
LBB4_227:
	.cv_loc	4 1 468 0                       # ..\source\ssm\default.cpp:468:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
	test	byte ptr [eax + 692], 1
	je	LBB4_235
# %bb.228:
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	add	ecx, 1040
	call	"?IsEmpty@PathManager@@QBE_NXZ"
	test	al, 1
	jne	LBB4_229
	jmp	LBB4_235
LBB4_229:
	.cv_loc	4 1 470 0                       # ..\source\ssm\default.cpp:470:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp167:
	movsx	eax, word ptr [ecx + 310]
	movsx	ecx, word ptr [ecx + 308]
	cmp	eax, ecx
	jne	LBB4_233
# %bb.230:
	.cv_loc	4 1 472 0                       # ..\source\ssm\default.cpp:472:0
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
Ltmp168:
	test	byte ptr [eax + 618], 1
	je	LBB4_232
# %bb.231:
Ltmp169:
	.cv_loc	4 1 473 0                       # ..\source\ssm\default.cpp:473:0
	movsx	eax, word ptr ["?g_numWaypoints@@3FA"]
	sub	eax, 1
	xor	ecx, ecx
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], eax
	call	"?crandomint@@YAHHH@Z"
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 444]      # 4-byte Reload
                                        # kill: def $cx killed $cx killed $ecx
	mov	word ptr [eax + 308], cx
Ltmp170:
LBB4_232:
	.cv_loc	4 1 474 0                       # ..\source\ssm\default.cpp:474:0
	jmp	LBB4_234
Ltmp171:
LBB4_233:
	.cv_loc	4 1 476 0                       # ..\source\ssm\default.cpp:476:0
	mov	ecx, dword ptr [ebp - 444]      # 4-byte Reload
	mov	eax, ecx
	add	eax, 308
	mov	edx, ecx
	add	edx, 310
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"?FindPath@Bot@@QAEXAAF0@Z"
	sub	esp, 8
Ltmp172:
LBB4_234:
	.cv_loc	4 1 477 0                       # ..\source\ssm\default.cpp:477:0
	jmp	LBB4_235
Ltmp173:
LBB4_235:
	.cv_loc	4 1 478 0                       # ..\source\ssm\default.cpp:478:0
	add	esp, 548
	pop	ebp
	ret
Ltmp174:
	.cv_fpo_endproc
Lfunc_end4:
                                        # -- End function
	.def	"?IsOnLadder@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsOnLadder@Bot@@QAE_NXZ"
	.globl	"?IsOnLadder@Bot@@QAE_NXZ"      # -- Begin function ?IsOnLadder@Bot@@QAE_NXZ
	.p2align	4
"?IsOnLadder@Bot@@QAE_NXZ":             # @"?IsOnLadder@Bot@@QAE_NXZ"
Lfunc_begin5:
	.cv_func_id 5
	.cv_file	3 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\core.h" "6925D2707C10B766A30F663E5F5E4CDB" 1
	.cv_loc	5 3 618 0                       # ..\include\core.h:618:0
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
Ltmp175:
	mov	eax, dword ptr [eax + 564]
	cmp	dword ptr [eax + 264], 5
	sete	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp176:
	.cv_fpo_endproc
Lfunc_end5:
                                        # -- End function
	.def	"??$IsValidWaypoint@F@@YA_NF@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??$IsValidWaypoint@F@@YA_NF@Z"
	.globl	"??$IsValidWaypoint@F@@YA_NF@Z" # -- Begin function ??$IsValidWaypoint@F@@YA_NF@Z
	.p2align	4
"??$IsValidWaypoint@F@@YA_NF@Z":        # @"??$IsValidWaypoint@F@@YA_NF@Z"
Lfunc_begin6:
	.cv_func_id 6
	.cv_file	4 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" "1F2E10E60419D96869A248F1B54B9489" 1
	.cv_loc	6 4 20 0                        # ..\include\clib.h:20:0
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
Ltmp177:
	.cv_loc	6 4 21 0                        # ..\include\clib.h:21:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jl	LBB6_2
# %bb.1:
	movsx	eax, word ptr [ebp + 8]
	movsx	ecx, word ptr ["?g_numWaypoints@@3FA"]
	cmp	eax, ecx
	jl	LBB6_3
LBB6_2:
Ltmp178:
	.cv_loc	6 4 22 0                        # ..\include\clib.h:22:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB6_4
Ltmp179:
LBB6_3:
	.cv_loc	6 4 24 0                        # ..\include\clib.h:24:0
	mov	byte ptr [ebp - 1], 1
LBB6_4:
	.cv_loc	6 4 25 0                        # ..\include\clib.h:25:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp180:
	.cv_fpo_endproc
Lfunc_end6:
                                        # -- End function
	.def	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	.globl	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ" # -- Begin function ?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ
	.p2align	4
"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ": # @"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
Lfunc_begin7:
	.cv_func_id 7
	.cv_file	5 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" "64F4EC9C5F52ED9B95CF04654E32CF7E" 1
	.cv_loc	7 5 172 0                       # ..\include\runtime.h:172:0
	.cv_fpo_proc	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
Ltmp181:
	.cv_loc	7 5 173 0                       # ..\include\runtime.h:173:0
	mov	eax, dword ptr ["?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"]
	mov	edx, dword ptr [__tls_index]
	mov	ecx, dword ptr fs:[__tls_array]
	mov	ecx, dword ptr [ecx + 4*edx]
	mov	ecx, dword ptr [ecx + __Init_thread_epoch@SECREL32]
	cmp	eax, ecx
	jle	LBB7_3
# %bb.1:
	lea	eax, ["?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_header
	cmp	dword ptr ["?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"], -1
	jne	LBB7_3
# %bb.2:
	lea	ecx, ["?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A"]
	call	"??0Waypoint@@QAE@XZ"
	lea	eax, ["??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ"]
	mov	dword ptr [esp], eax
	call	_atexit
	lea	eax, ["?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_footer
LBB7_3:
	.cv_loc	7 5 174 0                       # ..\include\runtime.h:174:0
	lea	eax, ["?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A"]
	add	esp, 4
	pop	ebp
	ret
Ltmp182:
	.cv_fpo_endproc
Lfunc_end7:
                                        # -- End function
	.def	"?HasNext@PathManager@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?HasNext@PathManager@@QBE_NXZ"
	.globl	"?HasNext@PathManager@@QBE_NXZ" # -- Begin function ?HasNext@PathManager@@QBE_NXZ
	.p2align	4
"?HasNext@PathManager@@QBE_NXZ":        # @"?HasNext@PathManager@@QBE_NXZ"
Lfunc_begin8:
	.cv_func_id 8
	.cv_loc	8 3 313 0                       # ..\include\core.h:313:0
	.cv_fpo_proc	"?HasNext@PathManager@@QBE_NXZ" 0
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
Ltmp183:
	call	"?Length@PathManager@@QBEFXZ"
	cwde
	cmp	eax, 1
	setg	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp184:
	.cv_fpo_endproc
Lfunc_end8:
                                        # -- End function
	.def	"?Next@PathManager@@QAEAAFXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Next@PathManager@@QAEAAFXZ"
	.globl	"?Next@PathManager@@QAEAAFXZ"   # -- Begin function ?Next@PathManager@@QAEAAFXZ
	.p2align	4
"?Next@PathManager@@QAEAAFXZ":          # @"?Next@PathManager@@QAEAAFXZ"
Lfunc_begin9:
	.cv_func_id 9
	.cv_loc	9 3 267 0                       # ..\include\core.h:267:0
	.cv_fpo_proc	"?Next@PathManager@@QAEAAFXZ" 0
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
Ltmp185:
	mov	dword ptr [esp], 1
	call	"?Get@PathManager@@QAEAAFF@Z"
	add	esp, 4
	pop	ebp
	ret
Ltmp186:
	.cv_fpo_endproc
Lfunc_end9:
                                        # -- End function
	.def	"??GVector@@QBE?BV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??GVector@@QBE?BV0@ABV0@@Z"
	.globl	"??GVector@@QBE?BV0@ABV0@@Z"    # -- Begin function ??GVector@@QBE?BV0@ABV0@@Z
	.p2align	4
"??GVector@@QBE?BV0@ABV0@@Z":           # @"??GVector@@QBE?BV0@ABV0@@Z"
Lfunc_begin10:
	.cv_func_id 10
	.cv_loc	10 5 342 0                      # ..\include\runtime.h:342:0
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
Ltmp187:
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
Ltmp188:
	.cv_fpo_endproc
Lfunc_end10:
                                        # -- End function
	.def	"?GetLengthSquared2D@Vector@@QBEMXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetLengthSquared2D@Vector@@QBEMXZ"
	.globl	"?GetLengthSquared2D@Vector@@QBEMXZ" # -- Begin function ?GetLengthSquared2D@Vector@@QBEMXZ
	.p2align	4
"?GetLengthSquared2D@Vector@@QBEMXZ":   # @"?GetLengthSquared2D@Vector@@QBEMXZ"
Lfunc_begin11:
	.cv_func_id 11
	.cv_loc	11 5 464 0                      # ..\include\runtime.h:464:0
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
Ltmp189:
	.cv_loc	11 5 465 0                      # ..\include\runtime.h:465:0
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
Ltmp190:
	.cv_fpo_endproc
Lfunc_end11:
                                        # -- End function
	.def	"?squaredf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?squaredf@@YAMM@Z"
	.globl	"?squaredf@@YAMM@Z"             # -- Begin function ?squaredf@@YAMM@Z
	.p2align	4
"?squaredf@@YAMM@Z":                    # @"?squaredf@@YAMM@Z"
Lfunc_begin12:
	.cv_func_id 12
	.cv_loc	12 4 54 0                       # ..\include\clib.h:54:0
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
Ltmp191:
	.cv_loc	12 4 55 0                       # ..\include\clib.h:55:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	mulss	xmm0, xmm0
	movss	dword ptr [ebp - 4], xmm0
	fld	dword ptr [ebp - 4]
	add	esp, 4
	pop	ebp
	ret
Ltmp192:
	.cv_fpo_endproc
Lfunc_end12:
                                        # -- End function
	.def	"?cabsf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?cabsf@@YAMM@Z"
	.globl	"?cabsf@@YAMM@Z"                # -- Begin function ?cabsf@@YAMM@Z
	.p2align	4
"?cabsf@@YAMM@Z":                       # @"?cabsf@@YAMM@Z"
Lfunc_begin13:
	.cv_func_id 13
	.cv_loc	13 4 151 0                      # ..\include\clib.h:151:0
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
Ltmp193:
	.cv_loc	13 4 152 0                      # ..\include\clib.h:152:0
	xorps	xmm0, xmm0
	ucomiss	xmm0, dword ptr [ebp + 8]
	jbe	LBB13_2
# %bb.1:
Ltmp194:
	.cv_loc	13 4 153 0                      # ..\include\clib.h:153:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movd	eax, xmm0
	xor	eax, 2147483648
	movd	xmm0, eax
	movss	dword ptr [ebp - 4], xmm0
	jmp	LBB13_3
Ltmp195:
LBB13_2:
	.cv_loc	13 4 155 0                      # ..\include\clib.h:155:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 4], xmm0
LBB13_3:
	.cv_loc	13 4 156 0                      # ..\include\clib.h:156:0
	movss	xmm0, dword ptr [ebp - 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 8], xmm0
	fld	dword ptr [ebp - 8]
	add	esp, 8
	pop	ebp
	ret
Ltmp196:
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
	.cv_loc	14 5 222 0                      # ..\include\runtime.h:222:0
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
Ltmp197:
	.cv_loc	14 5 223 0                      # ..\include\runtime.h:223:0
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
Ltmp198:
	.cv_fpo_endproc
Lfunc_end14:
                                        # -- End function
	.def	"??0Vector@@QAE@M@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@M@Z"
	.globl	"??0Vector@@QAE@M@Z"            # -- Begin function ??0Vector@@QAE@M@Z
	.p2align	4
"??0Vector@@QAE@M@Z":                   # @"??0Vector@@QAE@M@Z"
Lfunc_begin15:
	.cv_func_id 15
	.cv_loc	15 5 334 0                      # ..\include\runtime.h:334:0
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
Ltmp199:
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	add	esp, 4
	pop	ebp
	ret	4
Ltmp200:
	.cv_fpo_endproc
Lfunc_end15:
                                        # -- End function
	.def	"?Clear@PathManager@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Clear@PathManager@@QAEXXZ"
	.globl	"?Clear@PathManager@@QAEXXZ"    # -- Begin function ?Clear@PathManager@@QAEXXZ
	.p2align	4
"?Clear@PathManager@@QAEXXZ":           # @"?Clear@PathManager@@QAEXXZ"
Lfunc_begin16:
	.cv_func_id 16
	.cv_loc	16 3 334 0                      # ..\include\core.h:334:0
	.cv_fpo_proc	"?Clear@PathManager@@QAEXXZ" 0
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
Ltmp201:
	.cv_loc	16 3 335 0                      # ..\include\core.h:335:0
	mov	cx, word ptr [eax + 6]
	mov	word ptr [eax + 2], cx
	.cv_loc	16 3 336 0                      # ..\include\core.h:336:0
	mov	cx, word ptr [eax + 6]
	mov	word ptr [eax + 4], cx
	.cv_loc	16 3 337 0                      # ..\include\core.h:337:0
	add	esp, 4
	pop	ebp
	ret
Ltmp202:
	.cv_fpo_endproc
Lfunc_end16:
                                        # -- End function
	.def	"?Stop@PathManager@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Stop@PathManager@@QAEXXZ"
	.globl	"?Stop@PathManager@@QAEXXZ"     # -- Begin function ?Stop@PathManager@@QAEXXZ
	.p2align	4
"?Stop@PathManager@@QAEXXZ":            # @"?Stop@PathManager@@QAEXXZ"
Lfunc_begin17:
	.cv_func_id 17
	.cv_loc	17 3 376 0                      # ..\include\core.h:376:0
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
Ltmp203:
	mov	byte ptr [eax], 0
	add	esp, 4
	pop	ebp
	ret
Ltmp204:
	.cv_fpo_endproc
Lfunc_end17:
                                        # -- End function
	.def	"?IsEmpty@PathManager@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsEmpty@PathManager@@QBE_NXZ"
	.globl	"?IsEmpty@PathManager@@QBE_NXZ" # -- Begin function ?IsEmpty@PathManager@@QBE_NXZ
	.p2align	4
"?IsEmpty@PathManager@@QBE_NXZ":        # @"?IsEmpty@PathManager@@QBE_NXZ"
Lfunc_begin18:
	.cv_func_id 18
	.cv_loc	18 3 314 0                      # ..\include\core.h:314:0
	.cv_fpo_proc	"?IsEmpty@PathManager@@QBE_NXZ" 0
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
Ltmp205:
	call	"?Length@PathManager@@QBEFXZ"
	cwde
	cmp	eax, 1
	setl	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp206:
	.cv_fpo_endproc
Lfunc_end18:
                                        # -- End function
	.def	"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z"
	.globl	"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z" # -- Begin function ??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z
	.p2align	4
"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z": # @"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z"
Lfunc_begin19:
	.cv_func_id 19
	.cv_loc	19 4 1073 0                     # ..\include\clib.h:1073:0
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
Ltmp207:
	movsx	eax, word ptr [ebp + 8]
	mov	dword ptr [esp], eax
	call	"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z"
	add	esp, 4
	pop	ebp
	ret	4
Ltmp208:
	.cv_fpo_endproc
Lfunc_end19:
                                        # -- End function
	.def	"?Last@PathManager@@QAEAAFXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Last@PathManager@@QAEAAFXZ"
	.globl	"?Last@PathManager@@QAEAAFXZ"   # -- Begin function ?Last@PathManager@@QAEAAFXZ
	.p2align	4
"?Last@PathManager@@QAEAAFXZ":          # @"?Last@PathManager@@QAEAAFXZ"
Lfunc_begin20:
	.cv_func_id 20
	.cv_loc	20 3 269 0                      # ..\include\core.h:269:0
	.cv_fpo_proc	"?Last@PathManager@@QAEAAFXZ" 0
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
Ltmp209:
	call	"?Length@PathManager@@QBEFXZ"
	mov	ecx, dword ptr [ebp - 8]        # 4-byte Reload
	cwde
	sub	eax, 1
                                        # kill: def $ax killed $ax killed $eax
	cwde
	mov	dword ptr [esp], eax
	call	"?Get@PathManager@@QAEAAFF@Z"
	add	esp, 8
	pop	ebp
	ret
Ltmp210:
	.cv_fpo_endproc
Lfunc_end20:
                                        # -- End function
	.def	"?GetLengthSquared@Vector@@QBEMXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetLengthSquared@Vector@@QBEMXZ"
	.globl	"?GetLengthSquared@Vector@@QBEMXZ" # -- Begin function ?GetLengthSquared@Vector@@QBEMXZ
	.p2align	4
"?GetLengthSquared@Vector@@QBEMXZ":     # @"?GetLengthSquared@Vector@@QBEMXZ"
Lfunc_begin21:
	.cv_func_id 21
	.cv_loc	21 5 448 0                      # ..\include\runtime.h:448:0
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
Ltmp211:
	.cv_loc	21 5 449 0                      # ..\include\runtime.h:449:0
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
Ltmp212:
	.cv_fpo_endproc
Lfunc_end21:
                                        # -- End function
	.def	"?cmin@@YAHHH@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?cmin@@YAHHH@Z"
	.globl	"?cmin@@YAHHH@Z"                # -- Begin function ?cmin@@YAHHH@Z
	.p2align	4
"?cmin@@YAHHH@Z":                       # @"?cmin@@YAHHH@Z"
Lfunc_begin22:
	.cv_func_id 22
	.cv_loc	22 4 115 0                      # ..\include\clib.h:115:0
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
Ltmp213:
	.cv_loc	22 4 116 0                      # ..\include\clib.h:116:0
	mov	eax, dword ptr [ebp + 8]
	cmp	eax, dword ptr [ebp + 12]
	jge	LBB22_2
# %bb.1:
Ltmp214:
	.cv_loc	22 4 117 0                      # ..\include\clib.h:117:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], eax
	jmp	LBB22_3
Ltmp215:
LBB22_2:
	.cv_loc	22 4 119 0                      # ..\include\clib.h:119:0
	mov	eax, dword ptr [ebp + 12]
	mov	dword ptr [ebp - 4], eax
LBB22_3:
	.cv_loc	22 4 120 0                      # ..\include\clib.h:120:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 4
	pop	ebp
	ret
Ltmp216:
	.cv_fpo_endproc
Lfunc_end22:
                                        # -- End function
	.def	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.globl	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # -- Begin function ?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ
	.p2align	4
"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ": # @"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
Lfunc_begin23:
	.cv_func_id 23
	.cv_loc	23 5 186 0                      # ..\include\runtime.h:186:0
	.cv_fpo_proc	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
Ltmp217:
	.cv_loc	23 5 187 0                      # ..\include\runtime.h:187:0
	mov	eax, dword ptr ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"]
	mov	edx, dword ptr [__tls_index]
	mov	ecx, dword ptr fs:[__tls_array]
	mov	ecx, dword ptr [ecx + 4*edx]
	mov	ecx, dword ptr [ecx + __Init_thread_epoch@SECREL32]
	cmp	eax, ecx
	jle	LBB23_3
# %bb.1:
	lea	eax, ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_header
	cmp	dword ptr ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"], -1
	jne	LBB23_3
# %bb.2:
	lea	ecx, ["?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"]
	call	"??0Engine@@QAE@XZ"
	lea	eax, ["??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"]
	mov	dword ptr [esp], eax
	call	_atexit
	lea	eax, ["?$TSS0@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_footer
LBB23_3:
	.cv_loc	23 5 188 0                      # ..\include\runtime.h:188:0
	lea	eax, ["?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"]
	add	esp, 4
	pop	ebp
	ret
Ltmp218:
	.cv_fpo_endproc
Lfunc_end23:
                                        # -- End function
	.def	"??CEngine@@QAEPAV0@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??CEngine@@QAEPAV0@XZ"
	.globl	"??CEngine@@QAEPAV0@XZ"         # -- Begin function ??CEngine@@QAEPAV0@XZ
	.p2align	4
"??CEngine@@QAEPAV0@XZ":                # @"??CEngine@@QAEPAV0@XZ"
Lfunc_begin24:
	.cv_func_id 24
	.cv_file	6 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\engine.h" "5DBB59D84BC61B3B14A3186431FFF948" 1
	.cv_loc	24 6 2798 0                     # ..\include\engine.h:2798:0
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
Ltmp219:
	add	esp, 4
	pop	ebp
	ret
Ltmp220:
	.cv_fpo_endproc
Lfunc_end24:
                                        # -- End function
	.def	"?ENTINDEX@@YAHPAUedict_s@@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?ENTINDEX@@YAHPAUedict_s@@@Z"
	.globl	"?ENTINDEX@@YAHPAUedict_s@@@Z"  # -- Begin function ?ENTINDEX@@YAHPAUedict_s@@@Z
	.p2align	4
"?ENTINDEX@@YAHPAUedict_s@@@Z":         # @"?ENTINDEX@@YAHPAUedict_s@@@Z"
Lfunc_begin25:
	.cv_func_id 25
	.cv_loc	25 6 2061 0                     # ..\include\engine.h:2061:0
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
Ltmp221:
	.cv_loc	25 6 2062 0                     # ..\include\engine.h:2062:0
	cmp	dword ptr [ebp + 8], 0
	jne	LBB25_2
# %bb.1:
Ltmp222:
	.cv_loc	25 6 2063 0                     # ..\include\engine.h:2063:0
	mov	dword ptr [ebp - 4], -1
	jmp	LBB25_3
Ltmp223:
LBB25_2:
	.cv_loc	25 6 2065 0                     # ..\include\engine.h:2065:0
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+284]
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [esp], ecx
	call	eax
	mov	dword ptr [ebp - 4], eax
LBB25_3:
	.cv_loc	25 6 2066 0                     # ..\include\engine.h:2066:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 8
	pop	ebp
	ret
Ltmp224:
	.cv_fpo_endproc
Lfunc_end25:
                                        # -- End function
	.def	"?crandomint@@YAHHH@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?crandomint@@YAHHH@Z"
	.globl	"?crandomint@@YAHHH@Z"          # -- Begin function ?crandomint@@YAHHH@Z
	.p2align	4
"?crandomint@@YAHHH@Z":                 # @"?crandomint@@YAHHH@Z"
Lfunc_begin26:
	.cv_func_id 26
	.cv_loc	26 4 29 0                       # ..\include\clib.h:29:0
	.cv_fpo_proc	"?crandomint@@YAHHH@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
Ltmp225:
	.cv_loc	26 4 30 0                       # ..\include\clib.h:30:0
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
Ltmp226:
	.cv_fpo_endproc
Lfunc_end26:
                                        # -- End function
	.def	"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ"
	.globl	"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ" # -- Begin function ?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ
	.p2align	4
"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ": # @"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ"
Lfunc_begin27:
	.cv_func_id 27
	.cv_loc	27 5 172 0                      # ..\include\runtime.h:172:0
	.cv_fpo_proc	"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
Ltmp227:
	.cv_loc	27 5 173 0                      # ..\include\runtime.h:173:0
	mov	eax, dword ptr ["?$TSS0@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4HA"]
	mov	edx, dword ptr [__tls_index]
	mov	ecx, dword ptr fs:[__tls_array]
	mov	ecx, dword ptr [ecx + 4*edx]
	mov	ecx, dword ptr [ecx + __Init_thread_epoch@SECREL32]
	cmp	eax, ecx
	jle	LBB27_3
# %bb.1:
	lea	eax, ["?$TSS0@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_header
	cmp	dword ptr ["?$TSS0@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4HA"], -1
	jne	LBB27_3
# %bb.2:
	lea	ecx, ["?reference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4V3@A"]
	call	"??0BotControl@@QAE@XZ"
	lea	eax, ["??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ"]
	mov	dword ptr [esp], eax
	call	_atexit
	lea	eax, ["?$TSS0@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_footer
LBB27_3:
	.cv_loc	27 5 174 0                      # ..\include\runtime.h:174:0
	lea	eax, ["?reference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4V3@A"]
	add	esp, 4
	pop	ebp
	ret
Ltmp228:
	.cv_fpo_endproc
Lfunc_end27:
                                        # -- End function
	.def	"?First@PathManager@@QAEAAFXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?First@PathManager@@QAEAAFXZ"
	.globl	"?First@PathManager@@QAEAAFXZ"  # -- Begin function ?First@PathManager@@QAEAAFXZ
	.p2align	4
"?First@PathManager@@QAEAAFXZ":         # @"?First@PathManager@@QAEAAFXZ"
Lfunc_begin28:
	.cv_func_id 28
	.cv_loc	28 3 268 0                      # ..\include\core.h:268:0
	.cv_fpo_proc	"?First@PathManager@@QAEAAFXZ" 0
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
Ltmp229:
	xor	eax, eax
	mov	dword ptr [esp], 0
	call	"?Get@PathManager@@QAEAAFF@Z"
	add	esp, 4
	pop	ebp
	ret
Ltmp230:
	.cv_fpo_endproc
Lfunc_end28:
                                        # -- End function
	.def	"??HVector@@QBE?BV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??HVector@@QBE?BV0@ABV0@@Z"
	.globl	"??HVector@@QBE?BV0@ABV0@@Z"    # -- Begin function ??HVector@@QBE?BV0@ABV0@@Z
	.p2align	4
"??HVector@@QBE?BV0@ABV0@@Z":           # @"??HVector@@QBE?BV0@ABV0@@Z"
Lfunc_begin29:
	.cv_func_id 29
	.cv_loc	29 5 341 0                      # ..\include\runtime.h:341:0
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
Ltmp231:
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
Ltmp232:
	.cv_fpo_endproc
Lfunc_end29:
                                        # -- End function
	.def	"?Shift@PathManager@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Shift@PathManager@@QAEXXZ"
	.globl	"?Shift@PathManager@@QAEXXZ"    # -- Begin function ?Shift@PathManager@@QAEXXZ
	.p2align	4
"?Shift@PathManager@@QAEXXZ":           # @"?Shift@PathManager@@QAEXXZ"
Lfunc_begin30:
	.cv_func_id 30
	.cv_loc	30 3 272 0                      # ..\include\core.h:272:0
	.cv_fpo_proc	"?Shift@PathManager@@QAEXXZ" 0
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
Ltmp233:
	.cv_loc	30 3 273 0                      # ..\include\core.h:273:0
	movsx	eax, word ptr [ecx + 2]
	movsx	ecx, word ptr [ecx + 4]
	cmp	eax, ecx
	jge	LBB30_2
# %bb.1:
	.cv_loc	30 3 274 0                      # ..\include\core.h:274:0
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
Ltmp234:
	mov	cx, word ptr [eax + 2]
	add	cx, 1
	mov	word ptr [eax + 2], cx
	jmp	LBB30_3
LBB30_2:
	.cv_loc	30 3 276 0                      # ..\include\core.h:276:0
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	mov	cx, word ptr [eax + 4]
	mov	word ptr [eax + 2], cx
Ltmp235:
LBB30_3:
	.cv_loc	30 3 277 0                      # ..\include\core.h:277:0
	add	esp, 8
	pop	ebp
	ret
Ltmp236:
	.cv_fpo_endproc
Lfunc_end30:
                                        # -- End function
	.def	"?FNullEnt@@YA_NPBUedict_s@@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?FNullEnt@@YA_NPBUedict_s@@@Z"
	.globl	"?FNullEnt@@YA_NPBUedict_s@@@Z" # -- Begin function ?FNullEnt@@YA_NPBUedict_s@@@Z
	.p2align	4
"?FNullEnt@@YA_NPBUedict_s@@@Z":        # @"?FNullEnt@@YA_NPBUedict_s@@@Z"
Lfunc_begin31:
	.cv_func_id 31
	.cv_loc	31 6 2088 0                     # ..\include\engine.h:2088:0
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
Ltmp237:
	.cv_loc	31 6 2089 0                     # ..\include\engine.h:2089:0
	mov	al, 1
	cmp	dword ptr [ebp + 8], 0
	mov	byte ptr [ebp - 1], al          # 1-byte Spill
	je	LBB31_2
# %bb.1:
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+280]
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [esp], ecx
	call	eax
	cmp	eax, 0
	setne	al
	xor	al, -1
	mov	byte ptr [ebp - 1], al          # 1-byte Spill
LBB31_2:
	mov	al, byte ptr [ebp - 1]          # 1-byte Reload
	and	al, 1
	add	esp, 8
	pop	ebp
	ret
Ltmp238:
	.cv_fpo_endproc
Lfunc_end31:
                                        # -- End function
	.def	"??0Path@@QAE@ABU0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Path@@QAE@ABU0@@Z"
	.globl	"??0Path@@QAE@ABU0@@Z"          # -- Begin function ??0Path@@QAE@ABU0@@Z
	.p2align	4
"??0Path@@QAE@ABU0@@Z":                 # @"??0Path@@QAE@ABU0@@Z"
Lfunc_begin32:
	.cv_func_id 32
	.cv_loc	32 3 454 0                      # ..\include\core.h:454:0
	.cv_fpo_proc	"??0Path@@QAE@ABU0@@Z" 4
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
	mov	ecx, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 8], ecx        # 4-byte Spill
Ltmp239:
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [esp], eax
	call	"??0Vector@@QAE@ABV0@@Z"
	sub	esp, 4
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	mov	ecx, eax
	add	ecx, 12
	mov	edx, dword ptr [ebp + 8]
	add	edx, 12
	movups	xmm0, xmmword ptr [edx + 28]
	movups	xmmword ptr [ecx + 28], xmm0
	movups	xmm0, xmmword ptr [edx]
	movups	xmm1, xmmword ptr [edx + 16]
	movups	xmmword ptr [ecx + 16], xmm1
	movups	xmmword ptr [ecx], xmm0
	add	esp, 12
	pop	ebp
	ret	4
Ltmp240:
	.cv_fpo_endproc
Lfunc_end32:
                                        # -- End function
	.def	"?IsEmpty@?$CArray@F@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsEmpty@?$CArray@F@@QBE_NXZ"
	.globl	"?IsEmpty@?$CArray@F@@QBE_NXZ"  # -- Begin function ?IsEmpty@?$CArray@F@@QBE_NXZ
	.p2align	4
"?IsEmpty@?$CArray@F@@QBE_NXZ":         # @"?IsEmpty@?$CArray@F@@QBE_NXZ"
Lfunc_begin33:
	.cv_func_id 33
	.cv_loc	33 4 1060 0                     # ..\include\clib.h:1060:0
	.cv_fpo_proc	"?IsEmpty@?$CArray@F@@QBE_NXZ" 0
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
Ltmp241:
	movsx	eax, word ptr [eax + 8]
	cmp	eax, 1
	setl	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp242:
	.cv_fpo_endproc
Lfunc_end33:
                                        # -- End function
	.def	"??0?$CArray@F@@QAE@F@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$CArray@F@@QAE@F@Z"
	.globl	"??0?$CArray@F@@QAE@F@Z"        # -- Begin function ??0?$CArray@F@@QAE@F@Z
	.p2align	4
"??0?$CArray@F@@QAE@F@Z":               # @"??0?$CArray@F@@QAE@F@Z"
Lfunc_begin34:
	.cv_func_id 34
	.cv_loc	34 4 800 0                      # ..\include\clib.h:800:0
	.cv_fpo_proc	"??0?$CArray@F@@QAE@F@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 28
	.cv_fpo_stackalloc	28
	.cv_fpo_endprologue
	mov	ax, word ptr [ebp + 8]
	mov	dword ptr [ebp - 8], ecx
	mov	ecx, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 16], ecx       # 4-byte Spill
	mov	dword ptr [ebp - 4], ecx
Ltmp243:
	xor	eax, eax
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], 1
	call	"??0?$CPtr@F@@QAE@PAF_N@Z"
	sub	esp, 8
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 8], cx
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 10], cx
Ltmp244:
	.cv_loc	34 4 801 0                      # ..\include\clib.h:801:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jle	LBB34_10
# %bb.1:
Ltmp245:
	.cv_loc	34 4 803 0                      # ..\include\clib.h:803:0
	movsx	eax, word ptr [ebp + 8]
	mov	ecx, 2
	mul	ecx
	mov	ecx, eax
	seto	dl
	mov	eax, 4294967295
	test	dl, 1
	cmovne	ecx, eax
	lea	eax, ["?nothrow@std@@3Unothrow_t@1@B"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
Ltmp246:
	call	"??_U@YAPAXIABUnothrow_t@std@@@Z"
Ltmp247:
	mov	dword ptr [ebp - 12], eax
	.cv_loc	34 4 804 0                      # ..\include\clib.h:804:0
	cmp	dword ptr [ebp - 12], 0
	je	LBB34_9
# %bb.2:
	.cv_loc	34 4 806 0                      # ..\include\clib.h:806:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp248:
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@F@@QAE_NPAF_N@Z"
	sub	esp, 8
	test	al, 1
	jne	LBB34_6
# %bb.3:
Ltmp249:
	.cv_loc	34 4 807 0                      # ..\include\clib.h:807:0
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB34_5
# %bb.4:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??_V@YAXPAX@Z"
LBB34_5:
	jmp	LBB34_6
Ltmp250:
LBB34_6:
	.cv_loc	34 4 809 0                      # ..\include\clib.h:809:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	call	"?IsAllocated@?$CPtr@F@@QBE_NXZ"
	test	al, 1
	jne	LBB34_7
	jmp	LBB34_8
LBB34_7:
	.cv_loc	34 4 811 0                      # ..\include\clib.h:811:0
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp251:
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 8], cx
	.cv_loc	34 4 812 0                      # ..\include\clib.h:812:0
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 10], cx
Ltmp252:
LBB34_8:
	.cv_loc	34 4 814 0                      # ..\include\clib.h:814:0
	jmp	LBB34_9
Ltmp253:
LBB34_9:
	.cv_loc	34 4 815 0                      # ..\include\clib.h:815:0
	jmp	LBB34_10
Ltmp254:
LBB34_10:
	.cv_loc	34 4 816 0                      # ..\include\clib.h:816:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 28
	pop	ebp
	ret	4
Ltmp255:
	.cv_fpo_endproc
Lfunc_end34:
                                        # -- End function
	.def	"?Size@?$CArray@F@@QBEFXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Size@?$CArray@F@@QBEFXZ"
	.globl	"?Size@?$CArray@F@@QBEFXZ"      # -- Begin function ?Size@?$CArray@F@@QBEFXZ
	.p2align	4
"?Size@?$CArray@F@@QBEFXZ":             # @"?Size@?$CArray@F@@QBEFXZ"
Lfunc_begin35:
	.cv_func_id 35
	.cv_loc	35 4 1061 0                     # ..\include\clib.h:1061:0
	.cv_fpo_proc	"?Size@?$CArray@F@@QBEFXZ" 0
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
Ltmp256:
	mov	ax, word ptr [eax + 8]
	add	esp, 4
	pop	ebp
	ret
Ltmp257:
	.cv_fpo_endproc
Lfunc_end35:
                                        # -- End function
	.def	"?Get@?$CArray@F@@QAEAAFF@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Get@?$CArray@F@@QAEAAFF@Z"
	.globl	"?Get@?$CArray@F@@QAEAAFF@Z"    # -- Begin function ?Get@?$CArray@F@@QAEAAFF@Z
	.p2align	4
"?Get@?$CArray@F@@QAEAAFF@Z":           # @"?Get@?$CArray@F@@QAEAAFF@Z"
Lfunc_begin36:
	.cv_func_id 36
	.cv_loc	36 4 923 0                      # ..\include\clib.h:923:0
	.cv_fpo_proc	"?Get@?$CArray@F@@QAEAAFF@Z" 4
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
Ltmp258:
	.cv_loc	36 4 925 0                      # ..\include\clib.h:925:0
	movsx	eax, word ptr [eax + 8]
	cmp	eax, 0
	jg	LBB36_2
# %bb.1:
Ltmp259:
	.cv_loc	36 4 926 0                      # ..\include\clib.h:926:0
	lea	eax, ["?s_dummy@?1??Get@?$CArray@F@@QAEAAFF@Z@4FA"]
	mov	dword ptr [ebp - 4], eax
	jmp	LBB36_7
Ltmp260:
LBB36_2:
	.cv_loc	36 4 928 0                      # ..\include\clib.h:928:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jge	LBB36_4
# %bb.3:
	.cv_loc	36 4 929 0                      # ..\include\clib.h:929:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp261:
	xor	eax, eax
	mov	dword ptr [esp], 0
	call	"??A?$CPtr@F@@QAEAAFI@Z"
	sub	esp, 4
	mov	dword ptr [ebp - 4], eax
	jmp	LBB36_7
Ltmp262:
LBB36_4:
	.cv_loc	36 4 931 0                      # ..\include\clib.h:931:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	movsx	eax, word ptr [ebp + 8]
	movsx	ecx, word ptr [ecx + 8]
	cmp	eax, ecx
	jl	LBB36_6
# %bb.5:
	.cv_loc	36 4 932 0                      # ..\include\clib.h:932:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp263:
	movsx	eax, word ptr [ecx + 8]
	sub	eax, 1
	mov	dword ptr [esp], eax
	call	"??A?$CPtr@F@@QAEAAFI@Z"
	sub	esp, 4
	mov	dword ptr [ebp - 4], eax
	jmp	LBB36_7
Ltmp264:
LBB36_6:
	.cv_loc	36 4 934 0                      # ..\include\clib.h:934:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	movsx	eax, word ptr [ebp + 8]
	mov	dword ptr [esp], eax
	call	"??A?$CPtr@F@@QAEAAFI@Z"
	sub	esp, 4
	mov	dword ptr [ebp - 4], eax
LBB36_7:
	.cv_loc	36 4 935 0                      # ..\include\clib.h:935:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 16
	pop	ebp
	ret	4
Ltmp265:
	.cv_fpo_endproc
Lfunc_end36:
                                        # -- End function
	.def	"?Push@?$CArray@F@@QAE_NABF_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Push@?$CArray@F@@QAE_NABF_N@Z"
	.globl	"?Push@?$CArray@F@@QAE_NABF_N@Z" # -- Begin function ?Push@?$CArray@F@@QAE_NABF_N@Z
	.p2align	4
"?Push@?$CArray@F@@QAE_NABF_N@Z":       # @"?Push@?$CArray@F@@QAE_NABF_N@Z"
Lfunc_begin37:
	.cv_func_id 37
	.cv_loc	37 4 938 0                      # ..\include\clib.h:938:0
	.cv_fpo_proc	"?Push@?$CArray@F@@QAE_NABF_N@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 28
	.cv_fpo_stackalloc	28
	.cv_fpo_endprologue
	mov	al, byte ptr [ebp + 12]
	mov	edx, dword ptr [ebp + 8]
	and	al, 1
	mov	byte ptr [ebp - 2], al
	mov	dword ptr [ebp - 8], ecx
	mov	ecx, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 12], ecx       # 4-byte Spill
Ltmp266:
	.cv_loc	37 4 939 0                      # ..\include\clib.h:939:0
	movsx	eax, word ptr [ecx + 8]
	movsx	ecx, word ptr [ecx + 10]
	cmp	eax, ecx
	jl	LBB37_9
# %bb.1:
Ltmp267:
	.cv_loc	37 4 941 0                      # ..\include\clib.h:941:0
	test	byte ptr [ebp - 2], 1
	jne	LBB37_3
# %bb.2:
Ltmp268:
	.cv_loc	37 4 942 0                      # ..\include\clib.h:942:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB37_10
Ltmp269:
LBB37_3:
	.cv_loc	37 4 944 0                      # ..\include\clib.h:944:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movsx	eax, word ptr [eax + 10]
	cmp	eax, 0
	jne	LBB37_5
# %bb.4:
	mov	eax, 1
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
	jmp	LBB37_6
LBB37_5:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movsx	eax, word ptr [eax + 10]
	shl	eax
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
LBB37_6:
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
                                        # kill: def $ax killed $ax killed $eax
	xor	edx, edx
	cwde
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 0
	call	"?Resize@?$CArray@F@@QAE_NF_N@Z"
	sub	esp, 8
	test	al, 1
	jne	LBB37_8
# %bb.7:
Ltmp270:
	.cv_loc	37 4 945 0                      # ..\include\clib.h:945:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB37_10
Ltmp271:
LBB37_8:
	.cv_loc	37 4 946 0                      # ..\include\clib.h:946:0
	jmp	LBB37_9
Ltmp272:
LBB37_9:
	.cv_loc	37 4 948 0                      # ..\include\clib.h:948:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [ebp + 8]
	mov	ax, word ptr [eax]
	mov	word ptr [ebp - 18], ax         # 2-byte Spill
	movsx	eax, word ptr [ecx + 8]
	mov	dword ptr [esp], eax
	call	"??A?$CPtr@F@@QAEAAFI@Z"
	sub	esp, 4
	mov	dx, word ptr [ebp - 18]         # 2-byte Reload
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	word ptr [ecx], dx
	.cv_loc	37 4 949 0                      # ..\include\clib.h:949:0
	mov	cx, word ptr [eax + 8]
	add	cx, 1
	mov	word ptr [eax + 8], cx
	.cv_loc	37 4 950 0                      # ..\include\clib.h:950:0
	mov	byte ptr [ebp - 1], 1
LBB37_10:
	.cv_loc	37 4 951 0                      # ..\include\clib.h:951:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 28
	pop	ebp
	ret	8
Ltmp273:
	.cv_fpo_endproc
Lfunc_end37:
                                        # -- End function
	.def	"?Random@?$CArray@F@@QAEAAFXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Random@?$CArray@F@@QAEAAFXZ"
	.globl	"?Random@?$CArray@F@@QAEAAFXZ"  # -- Begin function ?Random@?$CArray@F@@QAEAAFXZ
	.p2align	4
"?Random@?$CArray@F@@QAEAAFXZ":         # @"?Random@?$CArray@F@@QAEAAFXZ"
Lfunc_begin38:
	.cv_func_id 38
	.cv_loc	38 4 1065 0                     # ..\include\clib.h:1065:0
	.cv_fpo_proc	"?Random@?$CArray@F@@QAEAAFXZ" 0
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
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
Ltmp274:
	.cv_loc	38 4 1067 0                     # ..\include\clib.h:1067:0
	movsx	eax, word ptr [eax + 8]
	cmp	eax, 0
	jle	LBB38_2
# %bb.1:
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	call	"?IsAllocated@?$CPtr@F@@QBE_NXZ"
	test	al, 1
	jne	LBB38_3
LBB38_2:
Ltmp275:
	.cv_loc	38 4 1068 0                     # ..\include\clib.h:1068:0
	mov	ecx, dword ptr [__tls_index]
	mov	eax, dword ptr fs:[__tls_array]
	mov	eax, dword ptr [eax + 4*ecx]
	lea	eax, [eax + "?dummy@?1??Random@?$CArray@F@@QAEAAFXZ@4FA"@SECREL32]
	mov	dword ptr [ebp - 4], eax
	jmp	LBB38_4
Ltmp276:
LBB38_3:
	.cv_loc	38 4 1070 0                     # ..\include\clib.h:1070:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movsx	eax, word ptr [eax + 8]
	sub	eax, 1
	xor	ecx, ecx
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], eax
	call	"?crandomint@@YAHHH@Z"
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
                                        # kill: def $ax killed $ax killed $eax
	cwde
	mov	dword ptr [esp], eax
	call	"?Get@?$CArray@F@@QAEAAFF@Z"
	sub	esp, 4
	mov	dword ptr [ebp - 4], eax
LBB38_4:
	.cv_loc	38 4 1071 0                     # ..\include\clib.h:1071:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 20
	pop	ebp
	ret
Ltmp277:
	.cv_fpo_endproc
Lfunc_end38:
                                        # -- End function
	.def	"?Destroy@?$CArray@F@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Destroy@?$CArray@F@@QAEXXZ"
	.globl	"?Destroy@?$CArray@F@@QAEXXZ"   # -- Begin function ?Destroy@?$CArray@F@@QAEXXZ
	.p2align	4
"?Destroy@?$CArray@F@@QAEXXZ":          # @"?Destroy@?$CArray@F@@QAEXXZ"
Lfunc_begin39:
	.cv_func_id 39
	.cv_loc	39 4 916 0                      # ..\include\clib.h:916:0
	.cv_fpo_proc	"?Destroy@?$CArray@F@@QAEXXZ" 0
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
Ltmp278:
	.cv_loc	39 4 917 0                      # ..\include\clib.h:917:0
	call	"?Destroy@?$CPtr@F@@QAEXXZ"
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	.cv_loc	39 4 918 0                      # ..\include\clib.h:918:0
	mov	word ptr [eax + 8], 0
	.cv_loc	39 4 919 0                      # ..\include\clib.h:919:0
	mov	word ptr [eax + 10], 0
	.cv_loc	39 4 920 0                      # ..\include\clib.h:920:0
	add	esp, 8
	pop	ebp
	ret
Ltmp279:
	.cv_fpo_endproc
Lfunc_end39:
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
Lfunc_begin40:
	.cv_func_id 40
	.cv_loc	40 4 34 0                       # ..\include\clib.h:34:0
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
Ltmp280:
	.cv_loc	40 4 35 0                       # ..\include\clib.h:35:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, dword ptr [ebp + 12]
	jbe	LBB40_2
# %bb.1:
Ltmp281:
	.cv_loc	40 4 36 0                       # ..\include\clib.h:36:0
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
	jmp	LBB40_3
Ltmp282:
LBB40_2:
	.cv_loc	40 4 38 0                       # ..\include\clib.h:38:0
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
LBB40_3:
	.cv_loc	40 4 39 0                       # ..\include\clib.h:39:0
	movss	xmm0, dword ptr [esp + 44]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 8], xmm0
	fld	dword ptr [esp + 8]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp283:
	.cv_fpo_endproc
Lfunc_end40:
                                        # -- End function
	.def	"??1?$CArray@F@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$CArray@F@@QAE@XZ"
	.globl	"??1?$CArray@F@@QAE@XZ"         # -- Begin function ??1?$CArray@F@@QAE@XZ
	.p2align	4
"??1?$CArray@F@@QAE@XZ":                # @"??1?$CArray@F@@QAE@XZ"
Lfunc_begin41:
	.cv_func_id 41
	.cv_loc	41 4 792 0                      # ..\include\clib.h:792:0
	.cv_fpo_proc	"??1?$CArray@F@@QAE@XZ" 0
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
Ltmp284:
	.cv_loc	41 4 792 0                      # ..\include\clib.h:792:0
	call	"??1?$CPtr@F@@QAE@XZ"
Ltmp285:
	.cv_loc	41 4 792 0                      # ..\include\clib.h:792:0
	add	esp, 4
	pop	ebp
	ret
Ltmp286:
	.cv_fpo_endproc
Lfunc_end41:
                                        # -- End function
	.def	"?DefaultEnd@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?DefaultEnd@Bot@@QAEXXZ"       # -- Begin function ?DefaultEnd@Bot@@QAEXXZ
	.p2align	4
"?DefaultEnd@Bot@@QAEXXZ":              # @"?DefaultEnd@Bot@@QAEXXZ"
Lfunc_begin42:
	.cv_func_id 42
	.cv_loc	42 1 481 0                      # ..\source\ssm\default.cpp:481:0
	.cv_fpo_proc	"?DefaultEnd@Bot@@QAEXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
Ltmp287:
	.cv_loc	42 1 483 0                      # ..\source\ssm\default.cpp:483:0
	add	esp, 4
	pop	ebp
	ret
Ltmp288:
	.cv_fpo_endproc
Lfunc_end42:
                                        # -- End function
	.def	"?DefaultReq@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?DefaultReq@Bot@@QAE_NXZ"      # -- Begin function ?DefaultReq@Bot@@QAE_NXZ
	.p2align	4
"?DefaultReq@Bot@@QAE_NXZ":             # @"?DefaultReq@Bot@@QAE_NXZ"
Lfunc_begin43:
	.cv_func_id 43
	.cv_loc	43 1 486 0                      # ..\source\ssm\default.cpp:486:0
	.cv_fpo_proc	"?DefaultReq@Bot@@QAE_NXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
Ltmp289:
	.cv_loc	43 1 487 0                      # ..\source\ssm\default.cpp:487:0
	mov	al, 1
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp290:
	.cv_fpo_endproc
Lfunc_end43:
                                        # -- End function
	.def	"?Length@PathManager@@QBEFXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Length@PathManager@@QBEFXZ"
	.globl	"?Length@PathManager@@QBEFXZ"   # -- Begin function ?Length@PathManager@@QBEFXZ
	.p2align	4
"?Length@PathManager@@QBEFXZ":          # @"?Length@PathManager@@QBEFXZ"
Lfunc_begin44:
	.cv_func_id 44
	.cv_loc	44 3 303 0                      # ..\include\core.h:303:0
	.cv_fpo_proc	"?Length@PathManager@@QBEFXZ" 0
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
Ltmp291:
	.cv_loc	44 3 304 0                      # ..\include\core.h:304:0
	movsx	eax, word ptr [eax + 6]
	cmp	eax, 1
	jge	LBB44_2
# %bb.1:
Ltmp292:
	.cv_loc	44 3 305 0                      # ..\include\core.h:305:0
	mov	word ptr [ebp - 2], 0
	jmp	LBB44_5
Ltmp293:
LBB44_2:
	.cv_loc	44 3 307 0                      # ..\include\core.h:307:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	movsx	eax, word ptr [ecx + 2]
	movsx	ecx, word ptr [ecx + 4]
	cmp	eax, ecx
	jl	LBB44_4
# %bb.3:
Ltmp294:
	.cv_loc	44 3 308 0                      # ..\include\core.h:308:0
	mov	word ptr [ebp - 2], 0
	jmp	LBB44_5
Ltmp295:
LBB44_4:
	.cv_loc	44 3 310 0                      # ..\include\core.h:310:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	movsx	eax, word ptr [ecx + 4]
	movsx	ecx, word ptr [ecx + 2]
	sub	eax, ecx
                                        # kill: def $ax killed $ax killed $eax
	mov	word ptr [ebp - 2], ax
LBB44_5:
	.cv_loc	44 3 311 0                      # ..\include\core.h:311:0
	mov	ax, word ptr [ebp - 2]
	add	esp, 12
	pop	ebp
	ret
Ltmp296:
	.cv_fpo_endproc
Lfunc_end44:
                                        # -- End function
	.def	"?Get@PathManager@@QAEAAFF@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Get@PathManager@@QAEAAFF@Z"
	.globl	"?Get@PathManager@@QAEAAFF@Z"   # -- Begin function ?Get@PathManager@@QAEAAFF@Z
	.p2align	4
"?Get@PathManager@@QAEAAFF@Z":          # @"?Get@PathManager@@QAEAAFF@Z"
Lfunc_begin45:
	.cv_func_id 45
	.cv_loc	45 3 279 0                      # ..\include\core.h:279:0
	.cv_fpo_proc	"?Get@PathManager@@QAEAAFF@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 20
	.cv_fpo_stackalloc	20
	.cv_fpo_endprologue
	mov	ax, word ptr [ebp + 8]
	mov	dword ptr [ebp - 8], ecx
	mov	ecx, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 16], ecx       # 4-byte Spill
Ltmp297:
	.cv_loc	45 3 281 0                      # ..\include\core.h:281:0
	add	ecx, 8
	call	"?IsAllocated@?$CPtr@F@@QBE_NXZ"
	test	al, 1
	jne	LBB45_2
# %bb.1:
Ltmp298:
	.cv_loc	45 3 282 0                      # ..\include\core.h:282:0
	mov	ecx, dword ptr [__tls_index]
	mov	eax, dword ptr fs:[__tls_array]
	mov	eax, dword ptr [eax + 4*ecx]
	lea	eax, [eax + "?temp@?1??Get@PathManager@@QAEAAFF@Z@4FA"@SECREL32]
	mov	dword ptr [ebp - 4], eax
	jmp	LBB45_6
Ltmp299:
LBB45_2:
	.cv_loc	45 3 284 0                      # ..\include\core.h:284:0
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	movsx	eax, word ptr [eax + 2]
	movsx	ecx, word ptr [ebp + 8]
	add	eax, ecx
                                        # kill: def $ax killed $ax killed $eax
	mov	word ptr [ebp - 10], ax
	.cv_loc	45 3 285 0                      # ..\include\core.h:285:0
	movsx	eax, word ptr [ebp - 10]
	cmp	eax, 0
	jl	LBB45_4
# %bb.3:
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	movsx	eax, word ptr [ebp - 10]
	movsx	ecx, word ptr [ecx + 4]
	cmp	eax, ecx
	jl	LBB45_5
LBB45_4:
Ltmp300:
	.cv_loc	45 3 286 0                      # ..\include\core.h:286:0
	mov	ecx, dword ptr [__tls_index]
	mov	eax, dword ptr fs:[__tls_array]
	mov	eax, dword ptr [eax + 4*ecx]
	lea	eax, [eax + "?temp@?1??Get@PathManager@@QAEAAFF@Z@4FA"@SECREL32]
	mov	dword ptr [ebp - 4], eax
	jmp	LBB45_6
Ltmp301:
LBB45_5:
	.cv_loc	45 3 288 0                      # ..\include\core.h:288:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	add	ecx, 8
	movsx	eax, word ptr [ebp - 10]
	mov	dword ptr [esp], eax
	call	"??A?$CPtr@F@@QAEAAFI@Z"
	sub	esp, 4
	mov	dword ptr [ebp - 4], eax
LBB45_6:
	.cv_loc	45 3 289 0                      # ..\include\core.h:289:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 20
	pop	ebp
	ret	4
Ltmp302:
	.cv_fpo_endproc
Lfunc_end45:
                                        # -- End function
	.def	"?IsAllocated@?$CPtr@F@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsAllocated@?$CPtr@F@@QBE_NXZ"
	.globl	"?IsAllocated@?$CPtr@F@@QBE_NXZ" # -- Begin function ?IsAllocated@?$CPtr@F@@QBE_NXZ
	.p2align	4
"?IsAllocated@?$CPtr@F@@QBE_NXZ":       # @"?IsAllocated@?$CPtr@F@@QBE_NXZ"
Lfunc_begin46:
	.cv_func_id 46
	.cv_loc	46 4 771 0                      # ..\include\clib.h:771:0
	.cv_fpo_proc	"?IsAllocated@?$CPtr@F@@QBE_NXZ" 0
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
Ltmp303:
	.cv_loc	46 4 772 0                      # ..\include\clib.h:772:0
	cmp	dword ptr [eax], 0
	setne	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp304:
	.cv_fpo_endproc
Lfunc_end46:
                                        # -- End function
	.def	"??A?$CPtr@F@@QAEAAFI@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??A?$CPtr@F@@QAEAAFI@Z"
	.globl	"??A?$CPtr@F@@QAEAAFI@Z"        # -- Begin function ??A?$CPtr@F@@QAEAAFI@Z
	.p2align	4
"??A?$CPtr@F@@QAEAAFI@Z":               # @"??A?$CPtr@F@@QAEAAFI@Z"
Lfunc_begin47:
	.cv_func_id 47
	.cv_loc	47 4 776 0                      # ..\include\clib.h:776:0
	.cv_fpo_proc	"??A?$CPtr@F@@QAEAAFI@Z" 4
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
Ltmp305:
	.cv_loc	47 4 777 0                      # ..\include\clib.h:777:0
	mov	eax, dword ptr [eax]
	mov	ecx, dword ptr [ebp + 8]
	shl	ecx
	add	eax, ecx
	add	esp, 4
	pop	ebp
	ret	4
Ltmp306:
	.cv_fpo_endproc
Lfunc_end47:
                                        # -- End function
	.def	"??0Vector@@QAE@MMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@MMM@Z"
	.globl	"??0Vector@@QAE@MMM@Z"          # -- Begin function ??0Vector@@QAE@MMM@Z
	.p2align	4
"??0Vector@@QAE@MMM@Z":                 # @"??0Vector@@QAE@MMM@Z"
Lfunc_begin48:
	.cv_func_id 48
	.cv_loc	48 5 335 0                      # ..\include\runtime.h:335:0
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
Ltmp307:
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	movss	xmm0, dword ptr [ebp + 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	add	esp, 4
	pop	ebp
	ret	12
Ltmp308:
	.cv_fpo_endproc
Lfunc_end48:
                                        # -- End function
	.def	"?frand@@YAHXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?frand@@YAHXZ"
	.globl	"?frand@@YAHXZ"                 # -- Begin function ?frand@@YAHXZ
	.p2align	4
"?frand@@YAHXZ":                        # @"?frand@@YAHXZ"
Lfunc_begin49:
	.cv_func_id 49
	.cv_file	7 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\rng.h" "D80203A3C956E60F982ACFE702F9C814" 1
	.cv_loc	49 7 4 0                        # ..\include\rng.h:4:0
	.cv_fpo_proc	"?frand@@YAHXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp309:
	.cv_loc	49 7 5 0                        # ..\include\rng.h:5:0
	imul	eax, dword ptr [_g_seed], 214013
	add	eax, 2531011
	mov	dword ptr [_g_seed], eax
	.cv_loc	49 7 6 0                        # ..\include\rng.h:6:0
	mov	eax, dword ptr [_g_seed]
	sar	eax, 16
	and	eax, 32767
	pop	ebp
	ret
Ltmp310:
	.cv_fpo_endproc
Lfunc_end49:
                                        # -- End function
	.def	"??0Vector@@QAE@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@ABV0@@Z"
	.globl	"??0Vector@@QAE@ABV0@@Z"        # -- Begin function ??0Vector@@QAE@ABV0@@Z
	.p2align	4
"??0Vector@@QAE@ABV0@@Z":               # @"??0Vector@@QAE@ABV0@@Z"
Lfunc_begin50:
	.cv_func_id 50
	.cv_loc	50 5 337 0                      # ..\include\runtime.h:337:0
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
Ltmp311:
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
Ltmp312:
	.cv_fpo_endproc
Lfunc_end50:
                                        # -- End function
	.def	"??0?$CPtr@F@@QAE@PAF_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$CPtr@F@@QAE@PAF_N@Z"
	.globl	"??0?$CPtr@F@@QAE@PAF_N@Z"      # -- Begin function ??0?$CPtr@F@@QAE@PAF_N@Z
	.p2align	4
"??0?$CPtr@F@@QAE@PAF_N@Z":             # @"??0?$CPtr@F@@QAE@PAF_N@Z"
Lfunc_begin51:
	.cv_func_id 51
	.cv_loc	51 4 710 0                      # ..\include\clib.h:710:0
	.cv_fpo_proc	"??0?$CPtr@F@@QAE@PAF_N@Z" 8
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
Ltmp313:
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax], ecx
	mov	cl, byte ptr [ebp - 1]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	add	esp, 8
	pop	ebp
	ret	8
Ltmp314:
	.cv_fpo_endproc
Lfunc_end51:
                                        # -- End function
	.def	"?Reset@?$CPtr@F@@QAE_NPAF_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Reset@?$CPtr@F@@QAE_NPAF_N@Z"
	.globl	"?Reset@?$CPtr@F@@QAE_NPAF_N@Z" # -- Begin function ?Reset@?$CPtr@F@@QAE_NPAF_N@Z
	.p2align	4
"?Reset@?$CPtr@F@@QAE_NPAF_N@Z":        # @"?Reset@?$CPtr@F@@QAE_NPAF_N@Z"
Lfunc_begin52:
	.cv_func_id 52
	.cv_loc	52 4 737 0                      # ..\include\clib.h:737:0
	.cv_fpo_proc	"?Reset@?$CPtr@F@@QAE_NPAF_N@Z" 8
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
Ltmp315:
	.cv_loc	52 4 738 0                      # ..\include\clib.h:738:0
	cmp	dword ptr [eax], 0
	je	LBB52_11
# %bb.1:
	.cv_loc	52 4 740 0                      # ..\include\clib.h:740:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp316:
	mov	eax, dword ptr [eax]
	mov	dword ptr [esp], eax
	call	"?isAligned@?$CPtr@F@@CA_NPAX@Z"
	test	al, 1
	jne	LBB52_3
# %bb.2:
Ltmp317:
	.cv_loc	52 4 742 0                      # ..\include\clib.h:742:0
	lea	ecx, ["??_C@_0CG@ENCNPCEC@Unaligned?5memory?5detected?5in?5?$CFs?5@"]
	lea	eax, ["??_C@_0BC@CNIOBFIG@?4?4?2include?2clib?4h?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 742
	call	_printf
	.cv_loc	52 4 743 0                      # ..\include\clib.h:743:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB52_12
Ltmp318:
LBB52_3:
	.cv_loc	52 4 746 0                      # ..\include\clib.h:746:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	test	byte ptr [eax + 4], 1
	je	LBB52_7
# %bb.4:
	.cv_loc	52 4 747 0                      # ..\include\clib.h:747:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp319:
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB52_6
# %bb.5:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??_V@YAXPAX@Z"
LBB52_6:
	jmp	LBB52_10
LBB52_7:
	.cv_loc	52 4 749 0                      # ..\include\clib.h:749:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB52_9
# %bb.8:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 2
	call	"??3@YAXPAXI@Z"
LBB52_9:
	jmp	LBB52_10
Ltmp320:
LBB52_10:
	.cv_loc	52 4 750 0                      # ..\include\clib.h:750:0
	jmp	LBB52_11
Ltmp321:
LBB52_11:
	.cv_loc	52 4 752 0                      # ..\include\clib.h:752:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax], ecx
	.cv_loc	52 4 753 0                      # ..\include\clib.h:753:0
	mov	cl, byte ptr [ebp - 2]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	.cv_loc	52 4 754 0                      # ..\include\clib.h:754:0
	mov	byte ptr [ebp - 1], 1
LBB52_12:
	.cv_loc	52 4 755 0                      # ..\include\clib.h:755:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 32
	pop	ebp
	ret	8
Ltmp322:
	.cv_fpo_endproc
Lfunc_end52:
                                        # -- End function
	.def	"?isAligned@?$CPtr@F@@CA_NPAX@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?isAligned@?$CPtr@F@@CA_NPAX@Z"
	.globl	"?isAligned@?$CPtr@F@@CA_NPAX@Z" # -- Begin function ?isAligned@?$CPtr@F@@CA_NPAX@Z
	.p2align	4
"?isAligned@?$CPtr@F@@CA_NPAX@Z":       # @"?isAligned@?$CPtr@F@@CA_NPAX@Z"
Lfunc_begin53:
	.cv_func_id 53
	.cv_loc	53 4 707 0                      # ..\include\clib.h:707:0
	.cv_fpo_proc	"?isAligned@?$CPtr@F@@CA_NPAX@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp323:
	mov	eax, dword ptr [ebp + 8]
	and	eax, 1
	cmp	eax, 0
	sete	al
	and	al, 1
	pop	ebp
	ret
Ltmp324:
	.cv_fpo_endproc
Lfunc_end53:
                                        # -- End function
	.def	_printf;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,_printf
	.globl	_printf                         # -- Begin function printf
	.p2align	4
_printf:                                # @printf
Lfunc_begin54:
	.cv_func_id 54
	.cv_file	8 "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\stdio.h" "C1A1FBC43E7D45F0EA4AE539DDCFFB19" 1
	.cv_loc	54 8 956 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:956:0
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
Ltmp325:
	.cv_loc	54 8 959 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:959:0
	mov	dword ptr [ebp - 12], eax
	.cv_loc	54 8 960 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:960:0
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
	.cv_loc	54 8 962 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:962:0
	mov	eax, dword ptr [ebp - 8]
	add	esp, 28
	pop	esi
	pop	ebp
	ret
Ltmp326:
	.cv_fpo_endproc
Lfunc_end54:
                                        # -- End function
	.def	__vfprintf_l;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,__vfprintf_l
	.globl	__vfprintf_l                    # -- Begin function _vfprintf_l
	.p2align	4
__vfprintf_l:                           # @_vfprintf_l
Lfunc_begin55:
	.cv_func_id 55
	.cv_loc	55 8 644 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:644:0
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
Ltmp327:
	.cv_loc	55 8 645 0                      # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\stdio.h:645:0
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
Ltmp328:
	.cv_fpo_endproc
Lfunc_end55:
                                        # -- End function
	.def	___local_stdio_printf_options;
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,___local_stdio_printf_options
	.globl	___local_stdio_printf_options   # -- Begin function __local_stdio_printf_options
	.p2align	4
___local_stdio_printf_options:          # @__local_stdio_printf_options
Lfunc_begin56:
	.cv_func_id 56
	.cv_file	9 "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\corecrt_stdio_config.h" "DACF907BDA504AFB0B64F53A242BDAE6" 1
	.cv_loc	56 9 90 0                       # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt_stdio_config.h:90:0
	.cv_fpo_proc	___local_stdio_printf_options 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp329:
	.cv_loc	56 9 92 0                       # C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt_stdio_config.h:92:0
	lea	eax, ["?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA"]
	pop	ebp
	ret
Ltmp330:
	.cv_fpo_endproc
Lfunc_end56:
                                        # -- End function
	.def	"?Destroy@?$CPtr@F@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Destroy@?$CPtr@F@@QAEXXZ"
	.globl	"?Destroy@?$CPtr@F@@QAEXXZ"     # -- Begin function ?Destroy@?$CPtr@F@@QAEXXZ
	.p2align	4
"?Destroy@?$CPtr@F@@QAEXXZ":            # @"?Destroy@?$CPtr@F@@QAEXXZ"
Lfunc_begin57:
	.cv_func_id 57
	.cv_loc	57 4 766 0                      # ..\include\clib.h:766:0
	.cv_fpo_proc	"?Destroy@?$CPtr@F@@QAEXXZ" 0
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
Ltmp331:
	.cv_loc	57 4 767 0                      # ..\include\clib.h:767:0
	xor	eax, eax
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@F@@QAE_NPAF_N@Z"
	.cv_loc	57 4 768 0                      # ..\include\clib.h:768:0
	add	esp, 4
	pop	ebp
	ret
Ltmp332:
	.cv_fpo_endproc
Lfunc_end57:
                                        # -- End function
	.def	"?fnext@@YA_KXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?fnext@@YA_KXZ"
	.globl	"?fnext@@YA_KXZ"                # -- Begin function ?fnext@@YA_KXZ
	.p2align	4
"?fnext@@YA_KXZ":                       # @"?fnext@@YA_KXZ"
Lfunc_begin58:
	.cv_func_id 58
	.cv_loc	58 7 13 0                       # ..\include\rng.h:13:0
	.cv_fpo_proc	"?fnext@@YA_KXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
Ltmp333:
	push	edi
	.cv_fpo_pushreg	edi
	push	esi
	.cv_fpo_pushreg	esi
	.cv_fpo_endprologue
	.cv_loc	58 7 14 0                       # ..\include\rng.h:14:0
	mov	edx, dword ptr [_sr+4]
	mov	esi, dword ptr [_sr]
	mov	ecx, dword ptr [_sr+12]
	mov	eax, dword ptr [_sr+8]
	xor	eax, esi
	xor	ecx, edx
	mov	dword ptr [_sr+12], ecx
	mov	dword ptr [_sr+8], eax
	.cv_loc	58 7 15 0                       # ..\include\rng.h:15:0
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
	.cv_loc	58 7 16 0                       # ..\include\rng.h:16:0
	mov	ecx, dword ptr [_sr+8]
	mov	edx, dword ptr [_sr+12]
	mov	eax, edx
	shld	eax, ecx, 4
	shld	ecx, edx, 4
	mov	dword ptr [_sr+12], ecx
	mov	dword ptr [_sr+8], eax
	.cv_loc	58 7 17 0                       # ..\include\rng.h:17:0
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
Ltmp334:
	.cv_fpo_endproc
Lfunc_end58:
                                        # -- End function
	.def	"??1?$CPtr@F@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$CPtr@F@@QAE@XZ"
	.globl	"??1?$CPtr@F@@QAE@XZ"           # -- Begin function ??1?$CPtr@F@@QAE@XZ
	.p2align	4
"??1?$CPtr@F@@QAE@XZ":                  # @"??1?$CPtr@F@@QAE@XZ"
Lfunc_begin59:
	.cv_func_id 59
	.cv_loc	59 4 711 0                      # ..\include\clib.h:711:0
	.cv_fpo_proc	"??1?$CPtr@F@@QAE@XZ" 0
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
Ltmp335:
	.cv_loc	59 4 711 0                      # ..\include\clib.h:711:0
	xor	eax, eax
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@F@@QAE_NPAF_N@Z"
Ltmp336:
	.cv_loc	59 4 711 0                      # ..\include\clib.h:711:0
	add	esp, 4
	pop	ebp
	ret
Ltmp337:
	.cv_fpo_endproc
Lfunc_end59:
                                        # -- End function
	.def	"??0Engine@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Engine@@QAE@XZ"
	.globl	"??0Engine@@QAE@XZ"             # -- Begin function ??0Engine@@QAE@XZ
	.p2align	4
"??0Engine@@QAE@XZ":                    # @"??0Engine@@QAE@XZ"
Lfunc_begin60:
	.cv_func_id 60
	.cv_loc	60 6 2777 0                     # ..\include\engine.h:2777:0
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
Ltmp338:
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
LBB60_1:                                # =>This Inner Loop Header: Depth=1
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	mov	dword ptr [ebp - 24], ecx       # 4-byte Spill
	call	"??0Client@@QAE@XZ"
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
                                        # kill: def $edx killed $eax
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	add	eax, 28
	cmp	eax, ecx
	mov	dword ptr [ebp - 12], eax       # 4-byte Spill
	jne	LBB60_1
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
Ltmp339:
	.cv_fpo_endproc
Lfunc_end60:
                                        # -- End function
	.def	"??1Engine@@UAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1Engine@@UAE@XZ"
	.globl	"??1Engine@@UAE@XZ"             # -- Begin function ??1Engine@@UAE@XZ
	.p2align	4
"??1Engine@@UAE@XZ":                    # @"??1Engine@@UAE@XZ"
Lfunc_begin61:
	.cv_func_id 61
	.cv_loc	61 6 2777 0                     # ..\include\engine.h:2777:0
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
Ltmp340:
	lea	eax, ["??_7Engine@@6B@"]
	mov	dword ptr [ecx], eax
Ltmp341:
	.cv_loc	61 6 2777 0                     # ..\include\engine.h:2777:0
	add	ecx, 900
	call	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	mov	ecx, dword ptr [ebp - 8]        # 4-byte Reload
	call	"??1?$Singleton@VEngine@@@@MAE@XZ"
Ltmp342:
	.cv_loc	61 6 2777 0                     # ..\include\engine.h:2777:0
	add	esp, 8
	pop	ebp
	ret
Ltmp343:
	.cv_fpo_endproc
Lfunc_end61:
                                        # -- End function
	.def	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ
"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ": # @"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"
Lfunc_begin62:
	.cv_func_id 62
	.cv_loc	62 5 187 0                      # ..\include\runtime.h:187:0
	.cv_fpo_proc	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp344:
	lea	ecx, ["?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A"]
	call	"??1Engine@@UAE@XZ"
	pop	ebp
	ret
Ltmp345:
	.cv_fpo_endproc
Lfunc_end62:
                                        # -- End function
	.def	"??0?$Singleton@VEngine@@@@IAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$Singleton@VEngine@@@@IAE@XZ"
	.globl	"??0?$Singleton@VEngine@@@@IAE@XZ" # -- Begin function ??0?$Singleton@VEngine@@@@IAE@XZ
	.p2align	4
"??0?$Singleton@VEngine@@@@IAE@XZ":     # @"??0?$Singleton@VEngine@@@@IAE@XZ"
Lfunc_begin63:
	.cv_func_id 63
	.cv_loc	63 5 152 0                      # ..\include\runtime.h:152:0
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
Ltmp346:
	lea	ecx, ["??_7?$Singleton@VEngine@@@@6B@"]
	mov	dword ptr [eax], ecx
	add	esp, 4
	pop	ebp
	ret
Ltmp347:
	.cv_fpo_endproc
Lfunc_end63:
                                        # -- End function
	.def	"??0Client@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Client@@QAE@XZ"
	.globl	"??0Client@@QAE@XZ"             # -- Begin function ??0Client@@QAE@XZ
	.p2align	4
"??0Client@@QAE@XZ":                    # @"??0Client@@QAE@XZ"
Lfunc_begin64:
	.cv_func_id 64
	.cv_loc	64 6 2645 0                     # ..\include\engine.h:2645:0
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
Ltmp348:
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
Ltmp349:
	.cv_loc	64 6 2646 0                     # ..\include\engine.h:2646:0
	mov	dword ptr [eax + 12], -1
	.cv_loc	64 6 2647 0                     # ..\include\engine.h:2647:0
	mov	dword ptr [eax + 8], -1
	.cv_loc	64 6 2648 0                     # ..\include\engine.h:2648:0
	mov	dword ptr [eax + 4], 0
Ltmp350:
	.cv_loc	64 6 2649 0                     # ..\include\engine.h:2649:0
	add	esp, 12
	pop	ebp
	ret
Ltmp351:
	.cv_fpo_endproc
Lfunc_end64:
                                        # -- End function
	.def	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
	.globl	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # -- Begin function ??0?$CArray@UVarPair@Engine@@@@QAE@F@Z
	.p2align	4
"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z": # @"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
Lfunc_begin65:
	.cv_func_id 65
	.cv_loc	65 4 800 0                      # ..\include\clib.h:800:0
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
Ltmp352:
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
Ltmp353:
	.cv_loc	65 4 801 0                      # ..\include\clib.h:801:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jle	LBB65_12
# %bb.1:
Ltmp354:
	.cv_loc	65 4 803 0                      # ..\include\clib.h:803:0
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
Ltmp355:
	call	"??_U@YAPAXIABUnothrow_t@std@@@Z"
Ltmp356:
	mov	ecx, eax
	mov	dword ptr [ebp - 24], ecx       # 4-byte Spill
	xor	eax, eax
	cmp	ecx, 0
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	je	LBB65_3
# %bb.2:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	jmp	LBB65_3
LBB65_3:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [ebp - 12], eax
	.cv_loc	65 4 804 0                      # ..\include\clib.h:804:0
	cmp	dword ptr [ebp - 12], 0
	je	LBB65_11
# %bb.4:
	.cv_loc	65 4 806 0                      # ..\include\clib.h:806:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp357:
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	sub	esp, 8
	test	al, 1
	jne	LBB65_8
# %bb.5:
Ltmp358:
	.cv_loc	65 4 807 0                      # ..\include\clib.h:807:0
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB65_7
# %bb.6:
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??_V@YAXPAX@Z"
LBB65_7:
	jmp	LBB65_8
Ltmp359:
LBB65_8:
	.cv_loc	65 4 809 0                      # ..\include\clib.h:809:0
	mov	ecx, dword ptr [ebp - 16]       # 4-byte Reload
	call	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	test	al, 1
	jne	LBB65_9
	jmp	LBB65_10
LBB65_9:
	.cv_loc	65 4 811 0                      # ..\include\clib.h:811:0
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
Ltmp360:
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 8], cx
	.cv_loc	65 4 812 0                      # ..\include\clib.h:812:0
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 10], cx
Ltmp361:
LBB65_10:
	.cv_loc	65 4 814 0                      # ..\include\clib.h:814:0
	jmp	LBB65_11
Ltmp362:
LBB65_11:
	.cv_loc	65 4 815 0                      # ..\include\clib.h:815:0
	jmp	LBB65_12
Ltmp363:
LBB65_12:
	.cv_loc	65 4 816 0                      # ..\include\clib.h:816:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 36
	pop	ebp
	ret	4
Ltmp364:
	.cv_fpo_endproc
Lfunc_end65:
                                        # -- End function
	.def	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.globl	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # -- Begin function ??_G?$Singleton@VEngine@@@@MAEPAXI@Z
	.p2align	4
"??_G?$Singleton@VEngine@@@@MAEPAXI@Z": # @"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
Lfunc_begin66:
	.cv_func_id 66
	.cv_loc	66 5 158 0                      # ..\include\runtime.h:158:0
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
Ltmp365:
	call	"??1?$Singleton@VEngine@@@@MAE@XZ"
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	and	eax, 1
	cmp	eax, 0
	je	LBB66_2
# %bb.1:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 4
	call	"??3@YAXPAXI@Z"
LBB66_2:
	mov	eax, dword ptr [ebp - 4]
	add	esp, 24
	pop	ebp
	ret	4
Ltmp366:
	.cv_fpo_endproc
Lfunc_end66:
                                        # -- End function
	.def	"??1?$Singleton@VEngine@@@@MAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$Singleton@VEngine@@@@MAE@XZ"
	.globl	"??1?$Singleton@VEngine@@@@MAE@XZ" # -- Begin function ??1?$Singleton@VEngine@@@@MAE@XZ
	.p2align	4
"??1?$Singleton@VEngine@@@@MAE@XZ":     # @"??1?$Singleton@VEngine@@@@MAE@XZ"
Lfunc_begin67:
	.cv_func_id 67
	.cv_loc	67 5 158 0                      # ..\include\runtime.h:158:0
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
Ltmp367:
	add	esp, 4
	pop	ebp
	ret
Ltmp368:
	.cv_fpo_endproc
Lfunc_end67:
                                        # -- End function
	.def	"??0Entity@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Entity@@QAE@XZ"
	.globl	"??0Entity@@QAE@XZ"             # -- Begin function ??0Entity@@QAE@XZ
	.p2align	4
"??0Entity@@QAE@XZ":                    # @"??0Entity@@QAE@XZ"
Lfunc_begin68:
	.cv_func_id 68
	.cv_loc	68 6 2396 0                     # ..\include\engine.h:2396:0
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
Ltmp369:
	lea	ecx, ["??_7Entity@@6B@"]
	mov	dword ptr [eax], ecx
	mov	dword ptr [eax + 4], 0
	add	esp, 4
	pop	ebp
	ret
Ltmp370:
	.cv_fpo_endproc
Lfunc_end68:
                                        # -- End function
	.def	"?IsBot@Entity@@UBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsBot@Entity@@UBE_NXZ"
	.globl	"?IsBot@Entity@@UBE_NXZ"        # -- Begin function ?IsBot@Entity@@UBE_NXZ
	.p2align	4
"?IsBot@Entity@@UBE_NXZ":               # @"?IsBot@Entity@@UBE_NXZ"
Lfunc_begin69:
	.cv_func_id 69
	.cv_loc	69 6 2438 0                     # ..\include\engine.h:2438:0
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
Ltmp371:
	.cv_loc	69 6 2439 0                     # ..\include\engine.h:2439:0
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
Ltmp372:
	.cv_fpo_endproc
Lfunc_end69:
                                        # -- End function
	.def	"?IsAlive@Entity@@UBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsAlive@Entity@@UBE_NXZ"
	.globl	"?IsAlive@Entity@@UBE_NXZ"      # -- Begin function ?IsAlive@Entity@@UBE_NXZ
	.p2align	4
"?IsAlive@Entity@@UBE_NXZ":             # @"?IsAlive@Entity@@UBE_NXZ"
Lfunc_begin70:
	.cv_func_id 70
	.cv_loc	70 6 2451 0                     # ..\include\engine.h:2451:0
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
Ltmp373:
	.cv_loc	70 6 2452 0                     # ..\include\engine.h:2452:0
	mov	ecx, dword ptr [eax + 4]
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	cmp	dword ptr [ecx + 496], 0
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB70_3
# %bb.1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 4]
	movss	xmm0, dword ptr [eax + 480]     # xmm0 = mem[0],zero,zero,zero
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jbe	LBB70_3
# %bb.2:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax + 4]
	cmp	dword ptr [eax + 392], 8
	setne	al
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB70_3:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp374:
	.cv_fpo_endproc
Lfunc_end70:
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
Lfunc_begin71:
	.cv_func_id 71
	.cv_loc	71 6 2602 0                     # ..\include\engine.h:2602:0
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
Ltmp375:
	.cv_loc	71 6 2603 0                     # ..\include\engine.h:2603:0
	call	"?HasBoundingBox@Entity@@QBE_NXZ"
	test	al, 1
	jne	LBB71_1
	jmp	LBB71_2
LBB71_1:
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	mov	ecx, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"?GetCenter@Entity@@QBE?AVVector@@XZ"
	sub	esp, 4
	jmp	LBB71_6
LBB71_2:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 336
	call	"?IsNull@Vector@@QBE_NXZ"
	test	al, 1
	jne	LBB71_3
	jmp	LBB71_4
LBB71_3:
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
	jmp	LBB71_5
LBB71_4:
	mov	ecx, dword ptr [ebp - 28]       # 4-byte Reload
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	eax, dword ptr [eax + 4]
	add	eax, 128
	add	eax, 8
	mov	dword ptr [esp], eax
	call	"??0Vector@@QAE@ABV0@@Z"
	sub	esp, 4
LBB71_5:
	jmp	LBB71_6
LBB71_6:
	mov	eax, dword ptr [ebp - 24]       # 4-byte Reload
	add	esp, 40
	pop	ebp
	ret	4
Ltmp376:
	.cv_fpo_endproc
Lfunc_end71:
                                        # -- End function
	.def	"?HasBoundingBox@Entity@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?HasBoundingBox@Entity@@QBE_NXZ"
	.globl	"?HasBoundingBox@Entity@@QBE_NXZ" # -- Begin function ?HasBoundingBox@Entity@@QBE_NXZ
	.p2align	4
"?HasBoundingBox@Entity@@QBE_NXZ":      # @"?HasBoundingBox@Entity@@QBE_NXZ"
Lfunc_begin72:
	.cv_func_id 72
	.cv_loc	72 6 2607 0                     # ..\include\engine.h:2607:0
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
Ltmp377:
	.cv_loc	72 6 2608 0                     # ..\include\engine.h:2608:0
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 196
	call	"?IsNull@Vector@@QBE_NXZ"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB72_2
# %bb.1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	ecx, dword ptr [eax + 4]
	add	ecx, 128
	add	ecx, 208
	call	"?IsNull@Vector@@QBE_NXZ"
	xor	al, -1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB72_2:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp378:
	.cv_fpo_endproc
Lfunc_end72:
                                        # -- End function
	.def	"?GetCenter@Entity@@QBE?AVVector@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetCenter@Entity@@QBE?AVVector@@XZ"
	.globl	"?GetCenter@Entity@@QBE?AVVector@@XZ" # -- Begin function ?GetCenter@Entity@@QBE?AVVector@@XZ
	.p2align	4
"?GetCenter@Entity@@QBE?AVVector@@XZ":  # @"?GetCenter@Entity@@QBE?AVVector@@XZ"
Lfunc_begin73:
	.cv_func_id 73
	.cv_loc	73 6 2597 0                     # ..\include\engine.h:2597:0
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
Ltmp379:
	.cv_loc	73 6 2598 0                     # ..\include\engine.h:2598:0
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
Ltmp380:
	.cv_fpo_endproc
Lfunc_end73:
                                        # -- End function
	.def	"?IsNull@Vector@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsNull@Vector@@QBE_NXZ"
	.globl	"?IsNull@Vector@@QBE_NXZ"       # -- Begin function ?IsNull@Vector@@QBE_NXZ
	.p2align	4
"?IsNull@Vector@@QBE_NXZ":              # @"?IsNull@Vector@@QBE_NXZ"
Lfunc_begin74:
	.cv_func_id 74
	.cv_loc	74 5 518 0                      # ..\include\runtime.h:518:0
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
Ltmp381:
	.cv_loc	74 5 519 0                      # ..\include\runtime.h:519:0
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB74_1
	jmp	LBB74_3
LBB74_1:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movss	xmm0, dword ptr [eax + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	cl, al
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	test	cl, 1
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
	jne	LBB74_2
	jmp	LBB74_3
LBB74_2:
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	movss	xmm0, dword ptr [eax + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp], xmm0
	call	"?FltZero@Math@@YA_NM@Z"
	mov	byte ptr [ebp - 5], al          # 1-byte Spill
LBB74_3:
	mov	al, byte ptr [ebp - 5]          # 1-byte Reload
	and	al, 1
	add	esp, 16
	pop	ebp
	ret
Ltmp382:
	.cv_fpo_endproc
Lfunc_end74:
                                        # -- End function
	.def	"??DVector@@QBE?BV0@M@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??DVector@@QBE?BV0@M@Z"
	.globl	"??DVector@@QBE?BV0@M@Z"        # -- Begin function ??DVector@@QBE?BV0@M@Z
	.p2align	4
"??DVector@@QBE?BV0@M@Z":               # @"??DVector@@QBE?BV0@M@Z"
Lfunc_begin75:
	.cv_func_id 75
	.cv_loc	75 5 345 0                      # ..\include\runtime.h:345:0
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
Ltmp383:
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
Ltmp384:
	.cv_fpo_endproc
Lfunc_end75:
                                        # -- End function
	.def	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	.globl	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # -- Begin function ??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z
	.p2align	4
"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z": # @"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
Lfunc_begin76:
	.cv_func_id 76
	.cv_loc	76 4 710 0                      # ..\include\clib.h:710:0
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
Ltmp385:
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax], ecx
	mov	cl, byte ptr [ebp - 1]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	add	esp, 8
	pop	ebp
	ret	8
Ltmp386:
	.cv_fpo_endproc
Lfunc_end76:
                                        # -- End function
	.def	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.globl	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # -- Begin function ?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z
	.p2align	4
"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z": # @"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
Lfunc_begin77:
	.cv_func_id 77
	.cv_loc	77 4 737 0                      # ..\include\clib.h:737:0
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
Ltmp387:
	.cv_loc	77 4 738 0                      # ..\include\clib.h:738:0
	cmp	dword ptr [eax], 0
	je	LBB77_11
# %bb.1:
	.cv_loc	77 4 740 0                      # ..\include\clib.h:740:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp388:
	mov	eax, dword ptr [eax]
	mov	dword ptr [esp], eax
	call	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	test	al, 1
	jne	LBB77_3
# %bb.2:
Ltmp389:
	.cv_loc	77 4 742 0                      # ..\include\clib.h:742:0
	lea	ecx, ["??_C@_0CG@ENCNPCEC@Unaligned?5memory?5detected?5in?5?$CFs?5@"]
	lea	eax, ["??_C@_0BC@CNIOBFIG@?4?4?2include?2clib?4h?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 742
	call	_printf
	.cv_loc	77 4 743 0                      # ..\include\clib.h:743:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB77_12
Ltmp390:
LBB77_3:
	.cv_loc	77 4 746 0                      # ..\include\clib.h:746:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	test	byte ptr [eax + 4], 1
	je	LBB77_7
# %bb.4:
	.cv_loc	77 4 747 0                      # ..\include\clib.h:747:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
Ltmp391:
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 16], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB77_6
# %bb.5:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	call	"??_V@YAXPAX@Z"
LBB77_6:
	jmp	LBB77_10
LBB77_7:
	.cv_loc	77 4 749 0                      # ..\include\clib.h:749:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 20], eax       # 4-byte Spill
	cmp	eax, 0
	je	LBB77_9
# %bb.8:
	mov	eax, dword ptr [ebp - 20]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 24
	call	"??3@YAXPAXI@Z"
LBB77_9:
	jmp	LBB77_10
Ltmp392:
LBB77_10:
	.cv_loc	77 4 750 0                      # ..\include\clib.h:750:0
	jmp	LBB77_11
Ltmp393:
LBB77_11:
	.cv_loc	77 4 752 0                      # ..\include\clib.h:752:0
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax], ecx
	.cv_loc	77 4 753 0                      # ..\include\clib.h:753:0
	mov	cl, byte ptr [ebp - 2]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	.cv_loc	77 4 754 0                      # ..\include\clib.h:754:0
	mov	byte ptr [ebp - 1], 1
LBB77_12:
	.cv_loc	77 4 755 0                      # ..\include\clib.h:755:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 32
	pop	ebp
	ret	8
Ltmp394:
	.cv_fpo_endproc
Lfunc_end77:
                                        # -- End function
	.def	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.globl	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # -- Begin function ?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ
	.p2align	4
"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ": # @"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
Lfunc_begin78:
	.cv_func_id 78
	.cv_loc	78 4 771 0                      # ..\include\clib.h:771:0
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
Ltmp395:
	.cv_loc	78 4 772 0                      # ..\include\clib.h:772:0
	cmp	dword ptr [eax], 0
	setne	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp396:
	.cv_fpo_endproc
Lfunc_end78:
                                        # -- End function
	.def	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.globl	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # -- Begin function ?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z
	.p2align	4
"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z": # @"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
Lfunc_begin79:
	.cv_func_id 79
	.cv_loc	79 4 707 0                      # ..\include\clib.h:707:0
	.cv_fpo_proc	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp397:
	mov	eax, dword ptr [ebp + 8]
	and	eax, 3
	cmp	eax, 0
	sete	al
	and	al, 1
	pop	ebp
	ret
Ltmp398:
	.cv_fpo_endproc
Lfunc_end79:
                                        # -- End function
	.def	"??_GEngine@@UAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??_GEngine@@UAEPAXI@Z"
	.globl	"??_GEngine@@UAEPAXI@Z"         # -- Begin function ??_GEngine@@UAEPAXI@Z
	.p2align	4
"??_GEngine@@UAEPAXI@Z":                # @"??_GEngine@@UAEPAXI@Z"
Lfunc_begin80:
	.cv_func_id 80
	.cv_loc	80 6 2777 0                     # ..\include\engine.h:2777:0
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
Ltmp399:
	call	"??1Engine@@UAE@XZ"
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	and	eax, 1
	cmp	eax, 0
	je	LBB80_2
# %bb.1:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 920
	call	"??3@YAXPAXI@Z"
LBB80_2:
	mov	eax, dword ptr [ebp - 4]
	add	esp, 24
	pop	ebp
	ret	4
Ltmp400:
	.cv_fpo_endproc
Lfunc_end80:
                                        # -- End function
	.def	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	.globl	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # -- Begin function ??1?$CArray@UVarPair@Engine@@@@QAE@XZ
	.p2align	4
"??1?$CArray@UVarPair@Engine@@@@QAE@XZ": # @"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
Lfunc_begin81:
	.cv_func_id 81
	.cv_loc	81 4 792 0                      # ..\include\clib.h:792:0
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
Ltmp401:
	.cv_loc	81 4 792 0                      # ..\include\clib.h:792:0
	call	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
Ltmp402:
	.cv_loc	81 4 792 0                      # ..\include\clib.h:792:0
	add	esp, 4
	pop	ebp
	ret
Ltmp403:
	.cv_fpo_endproc
Lfunc_end81:
                                        # -- End function
	.def	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
	.globl	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # -- Begin function ??1?$CPtr@UVarPair@Engine@@@@QAE@XZ
	.p2align	4
"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ":  # @"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
Lfunc_begin82:
	.cv_func_id 82
	.cv_loc	82 4 711 0                      # ..\include\clib.h:711:0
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
Ltmp404:
	.cv_loc	82 4 711 0                      # ..\include\clib.h:711:0
	xor	eax, eax
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
Ltmp405:
	.cv_loc	82 4 711 0                      # ..\include\clib.h:711:0
	add	esp, 4
	pop	ebp
	ret
Ltmp406:
	.cv_fpo_endproc
Lfunc_end82:
                                        # -- End function
	.def	"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ
"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ": # @"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ"
Lfunc_begin83:
	.cv_func_id 83
	.cv_loc	83 5 173 0                      # ..\include\runtime.h:173:0
	.cv_fpo_proc	"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp407:
	lea	ecx, ["?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A"]
	call	"??1Waypoint@@UAE@XZ"
	pop	ebp
	ret
Ltmp408:
	.cv_fpo_endproc
Lfunc_end83:
                                        # -- End function
	.def	"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z"
	.globl	"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z" # -- Begin function ??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z
	.p2align	4
"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z":   # @"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z"
Lfunc_begin84:
	.cv_func_id 84
	.cv_loc	84 4 776 0                      # ..\include\clib.h:776:0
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
Ltmp409:
	.cv_loc	84 4 777 0                      # ..\include\clib.h:777:0
	mov	eax, dword ptr [eax]
	imul	ecx, dword ptr [ebp + 8], 56
	add	eax, ecx
	add	esp, 4
	pop	ebp
	ret	4
Ltmp410:
	.cv_fpo_endproc
Lfunc_end84:
                                        # -- End function
	.def	"??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ
"??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ": # @"??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ"
Lfunc_begin85:
	.cv_func_id 85
	.cv_loc	85 5 173 0                      # ..\include\runtime.h:173:0
	.cv_fpo_proc	"??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp411:
	lea	ecx, ["?reference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4V3@A"]
	call	"??1BotControl@@UAE@XZ"
	pop	ebp
	ret
Ltmp412:
	.cv_fpo_endproc
Lfunc_end85:
                                        # -- End function
	.def	"?Resize@?$CArray@F@@QAE_NF_N@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Resize@?$CArray@F@@QAE_NF_N@Z"
	.globl	"?Resize@?$CArray@F@@QAE_NF_N@Z" # -- Begin function ?Resize@?$CArray@F@@QAE_NF_N@Z
	.p2align	4
"?Resize@?$CArray@F@@QAE_NF_N@Z":       # @"?Resize@?$CArray@F@@QAE_NF_N@Z"
Lfunc_begin86:
	.cv_func_id 86
	.cv_loc	86 4 873 0                      # ..\include\clib.h:873:0
	.cv_fpo_proc	"?Resize@?$CArray@F@@QAE_NF_N@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 44
	.cv_fpo_stackalloc	44
	.cv_fpo_endprologue
	mov	al, byte ptr [ebp + 12]
	mov	dx, word ptr [ebp + 8]
	and	al, 1
	mov	byte ptr [ebp - 2], al
	mov	dword ptr [ebp - 8], ecx
	mov	eax, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 32], eax       # 4-byte Spill
Ltmp413:
	.cv_loc	86 4 874 0                      # ..\include\clib.h:874:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jge	LBB86_2
# %bb.1:
Ltmp414:
	.cv_loc	86 4 875 0                      # ..\include\clib.h:875:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB86_23
Ltmp415:
LBB86_2:
	.cv_loc	86 4 877 0                      # ..\include\clib.h:877:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jne	LBB86_4
# %bb.3:
	.cv_loc	86 4 879 0                      # ..\include\clib.h:879:0
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
Ltmp416:
	call	"?Destroy@?$CArray@F@@QAEXXZ"
	.cv_loc	86 4 880 0                      # ..\include\clib.h:880:0
	mov	byte ptr [ebp - 1], 1
	jmp	LBB86_23
Ltmp417:
LBB86_4:
	.cv_loc	86 4 883 0                      # ..\include\clib.h:883:0
	movsx	eax, word ptr [ebp + 8]
	mov	ecx, 2
	mul	ecx
	mov	ecx, eax
	seto	dl
	mov	eax, 4294967295
	test	dl, 1
	cmovne	ecx, eax
	lea	eax, ["?nothrow@std@@3Unothrow_t@1@B"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
Ltmp418:
	call	"??_U@YAPAXIABUnothrow_t@std@@@Z"
Ltmp419:
	mov	dword ptr [ebp - 12], eax
	.cv_loc	86 4 884 0                      # ..\include\clib.h:884:0
	cmp	dword ptr [ebp - 12], 0
	jne	LBB86_6
# %bb.5:
Ltmp420:
	.cv_loc	86 4 885 0                      # ..\include\clib.h:885:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB86_23
Ltmp421:
LBB86_6:
	.cv_loc	86 4 887 0                      # ..\include\clib.h:887:0
	mov	eax, dword ptr [ebp - 12]
	lea	ecx, [ebp - 20]
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"??0?$CPtr@F@@QAE@PAF_N@Z"
	sub	esp, 8
	.cv_loc	86 4 888 0                      # ..\include\clib.h:888:0
	lea	ecx, [ebp - 20]
	call	"?IsAllocated@?$CPtr@F@@QBE_NXZ"
	test	al, 1
	jne	LBB86_8
# %bb.7:
Ltmp422:
	.cv_loc	86 4 889 0                      # ..\include\clib.h:889:0
	mov	byte ptr [ebp - 1], 0
	mov	dword ptr [ebp - 24], 1
	jmp	LBB86_22
Ltmp423:
LBB86_8:
	.cv_loc	86 4 891 0                      # ..\include\clib.h:891:0
	test	byte ptr [ebp - 2], 1
	jne	LBB86_10
# %bb.9:
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
	call	"?IsAllocated@?$CPtr@F@@QBE_NXZ"
	test	al, 1
	jne	LBB86_13
LBB86_10:
Ltmp424:
	.cv_loc	86 4 893 0                      # ..\include\clib.h:893:0
	lea	ecx, [ebp - 20]
	call	"?Release@?$CPtr@F@@QAEPAFXZ"
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@F@@QAE_NPAF_N@Z"
	sub	esp, 8
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
	.cv_loc	86 4 894 0                      # ..\include\clib.h:894:0
	call	"?IsAllocated@?$CPtr@F@@QBE_NXZ"
	test	al, 1
	jne	LBB86_11
	jmp	LBB86_12
LBB86_11:
	.cv_loc	86 4 896 0                      # ..\include\clib.h:896:0
	mov	eax, dword ptr [ebp - 32]       # 4-byte Reload
Ltmp425:
	mov	word ptr [eax + 8], 0
	.cv_loc	86 4 897 0                      # ..\include\clib.h:897:0
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 10], cx
	.cv_loc	86 4 898 0                      # ..\include\clib.h:898:0
	mov	byte ptr [ebp - 1], 1
	mov	dword ptr [ebp - 24], 1
	jmp	LBB86_22
Ltmp426:
LBB86_12:
	.cv_loc	86 4 901 0                      # ..\include\clib.h:901:0
	mov	byte ptr [ebp - 1], 0
	mov	dword ptr [ebp - 24], 1
	jmp	LBB86_22
Ltmp427:
LBB86_13:
	.cv_loc	86 4 905 0                      # ..\include\clib.h:905:0
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
	movsx	eax, word ptr [ebp + 8]
	movsx	ecx, word ptr [ecx + 8]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"?cmin@@YAHHH@Z"
                                        # kill: def $ax killed $ax killed $eax
	mov	word ptr [ebp - 28], ax
Ltmp428:
	.cv_loc	86 4 906 0                      # ..\include\clib.h:906:0
	mov	word ptr [ebp - 26], 0
LBB86_14:                               # =>This Inner Loop Header: Depth=1
	movsx	eax, word ptr [ebp - 26]
	movsx	ecx, word ptr [ebp - 28]
	cmp	eax, ecx
	jge	LBB86_17
# %bb.15:                               #   in Loop: Header=BB86_14 Depth=1
	.cv_loc	86 4 907 0                      # ..\include\clib.h:907:0
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
Ltmp429:
	movsx	eax, word ptr [ebp - 26]
	mov	dword ptr [esp], eax
	call	"??A?$CPtr@F@@QAEAAFI@Z"
	sub	esp, 4
	mov	ax, word ptr [eax]
	mov	word ptr [ebp - 34], ax         # 2-byte Spill
	movsx	eax, word ptr [ebp - 26]
	lea	ecx, [ebp - 20]
	mov	dword ptr [esp], eax
	call	"??A?$CPtr@F@@QAEAAFI@Z"
	sub	esp, 4
	mov	cx, word ptr [ebp - 34]         # 2-byte Reload
	mov	word ptr [eax], cx
# %bb.16:                               #   in Loop: Header=BB86_14 Depth=1
	.cv_loc	86 4 906 0                      # ..\include\clib.h:906:0
	mov	ax, word ptr [ebp - 26]
	add	ax, 1
	mov	word ptr [ebp - 26], ax
	jmp	LBB86_14
Ltmp430:
LBB86_17:
	.cv_loc	86 4 909 0                      # ..\include\clib.h:909:0
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
	lea	eax, [ebp - 20]
	mov	dword ptr [esp], eax
	call	"??4?$CPtr@F@@QAEAAV0@$$QAV0@@Z"
	sub	esp, 4
                                        # kill: def $ecx killed $eax
	mov	eax, dword ptr [ebp - 32]       # 4-byte Reload
	.cv_loc	86 4 910 0                      # ..\include\clib.h:910:0
	mov	cx, word ptr [ebp + 8]
	mov	word ptr [eax + 10], cx
	.cv_loc	86 4 911 0                      # ..\include\clib.h:911:0
	test	byte ptr [ebp - 2], 1
	jne	LBB86_19
# %bb.18:
	mov	ecx, dword ptr [ebp - 32]       # 4-byte Reload
	movsx	eax, word ptr [ebp + 8]
	movsx	ecx, word ptr [ecx + 8]
	cmp	eax, ecx
	jge	LBB86_20
LBB86_19:
	mov	ax, word ptr [ebp + 8]
	mov	word ptr [ebp - 36], ax         # 2-byte Spill
	jmp	LBB86_21
LBB86_20:
	mov	eax, dword ptr [ebp - 32]       # 4-byte Reload
	mov	ax, word ptr [eax + 8]
	mov	word ptr [ebp - 36], ax         # 2-byte Spill
LBB86_21:
	mov	eax, dword ptr [ebp - 32]       # 4-byte Reload
	mov	cx, word ptr [ebp - 36]         # 2-byte Reload
	mov	word ptr [eax + 8], cx
	.cv_loc	86 4 912 0                      # ..\include\clib.h:912:0
	mov	byte ptr [ebp - 1], 1
	mov	dword ptr [ebp - 24], 1
LBB86_22:
	.cv_loc	86 4 913 0                      # ..\include\clib.h:913:0
	lea	ecx, [ebp - 20]
	call	"??1?$CPtr@F@@QAE@XZ"
LBB86_23:
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 44
	pop	ebp
	ret	8
Ltmp431:
	.cv_fpo_endproc
Lfunc_end86:
                                        # -- End function
	.def	"?Release@?$CPtr@F@@QAEPAFXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Release@?$CPtr@F@@QAEPAFXZ"
	.globl	"?Release@?$CPtr@F@@QAEPAFXZ"   # -- Begin function ?Release@?$CPtr@F@@QAEPAFXZ
	.p2align	4
"?Release@?$CPtr@F@@QAEPAFXZ":          # @"?Release@?$CPtr@F@@QAEPAFXZ"
Lfunc_begin87:
	.cv_func_id 87
	.cv_loc	87 4 758 0                      # ..\include\clib.h:758:0
	.cv_fpo_proc	"?Release@?$CPtr@F@@QAEPAFXZ" 0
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
Ltmp432:
	.cv_loc	87 4 759 0                      # ..\include\clib.h:759:0
	mov	ecx, dword ptr [eax]
	mov	dword ptr [ebp - 8], ecx
	.cv_loc	87 4 760 0                      # ..\include\clib.h:760:0
	mov	dword ptr [eax], 0
	.cv_loc	87 4 761 0                      # ..\include\clib.h:761:0
	mov	byte ptr [eax + 4], 0
	.cv_loc	87 4 762 0                      # ..\include\clib.h:762:0
	mov	eax, dword ptr [ebp - 8]
	add	esp, 8
	pop	ebp
	ret
Ltmp433:
	.cv_fpo_endproc
Lfunc_end87:
                                        # -- End function
	.def	"??4?$CPtr@F@@QAEAAV0@$$QAV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??4?$CPtr@F@@QAEAAV0@$$QAV0@@Z"
	.globl	"??4?$CPtr@F@@QAEAAV0@$$QAV0@@Z" # -- Begin function ??4?$CPtr@F@@QAEAAV0@$$QAV0@@Z
	.p2align	4
"??4?$CPtr@F@@QAEAAV0@$$QAV0@@Z":       # @"??4?$CPtr@F@@QAEAAV0@$$QAV0@@Z"
Lfunc_begin88:
	.cv_func_id 88
	.cv_loc	88 4 723 0                      # ..\include\clib.h:723:0
	.cv_fpo_proc	"??4?$CPtr@F@@QAEAAV0@$$QAV0@@Z" 4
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
Ltmp434:
	.cv_loc	88 4 724 0                      # ..\include\clib.h:724:0
	cmp	eax, dword ptr [ebp + 8]
	je	LBB88_2
# %bb.1:
	.cv_loc	88 4 726 0                      # ..\include\clib.h:726:0
	mov	ecx, dword ptr [ebp - 8]        # 4-byte Reload
Ltmp435:
	xor	eax, eax
	mov	dword ptr [esp], 0
	mov	dword ptr [esp + 4], 1
	call	"?Reset@?$CPtr@F@@QAE_NPAF_N@Z"
	sub	esp, 8
                                        # kill: def $cl killed $al
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	.cv_loc	88 4 727 0                      # ..\include\clib.h:727:0
	mov	ecx, dword ptr [ebp + 8]
	mov	ecx, dword ptr [ecx]
	mov	dword ptr [eax], ecx
	.cv_loc	88 4 728 0                      # ..\include\clib.h:728:0
	mov	ecx, dword ptr [ebp + 8]
	mov	cl, byte ptr [ecx + 4]
	and	cl, 1
	mov	byte ptr [eax + 4], cl
	.cv_loc	88 4 729 0                      # ..\include\clib.h:729:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [eax], 0
	.cv_loc	88 4 730 0                      # ..\include\clib.h:730:0
	mov	eax, dword ptr [ebp + 8]
	mov	byte ptr [eax + 4], 0
Ltmp436:
LBB88_2:
	.cv_loc	88 4 733 0                      # ..\include\clib.h:733:0
	mov	eax, dword ptr [ebp - 8]        # 4-byte Reload
	add	esp, 16
	pop	ebp
	ret	4
Ltmp437:
	.cv_fpo_endproc
Lfunc_end88:
                                        # -- End function
	.def	__GLOBAL__sub_I_default.cpp;
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function _GLOBAL__sub_I_default.cpp
__GLOBAL__sub_I_default.cpp:            # @_GLOBAL__sub_I_default.cpp
Lfunc_begin89:
	.cv_func_id 89
	.cv_loc	89 1 0 0                        # ..\source\ssm\default.cpp:0:0
	.cv_fpo_proc	__GLOBAL__sub_I_default.cpp 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp438:
	call	"??__Eg_seed@@YAXXZ"
	call	"??__Esr@@YAXXZ"
	pop	ebp
	ret
Ltmp439:
	.cv_fpo_endproc
Lfunc_end89:
                                        # -- End function
	.lcomm	_g_seed,4,4                     # @g_seed
	.lcomm	_sr,16,8                        # @sr
	.section	.bss,"bw",discard,__Avx2WmemEnabledWeakValue
	.globl	__Avx2WmemEnabledWeakValue      # @_Avx2WmemEnabledWeakValue
	.p2align	2, 0x0
__Avx2WmemEnabledWeakValue:
	.long	0                               # 0x0

	.section	.tls$,"dw",discard,"?temp@?1??Get@PathManager@@QAEAAFF@Z@4FA"
	.globl	"?temp@?1??Get@PathManager@@QAEAAFF@Z@4FA" # @"?temp@?1??Get@PathManager@@QAEAAFF@Z@4FA"
	.p2align	1, 0x0
"?temp@?1??Get@PathManager@@QAEAAFF@Z@4FA":
	.short	65535                           # 0xffff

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

	.section	.bss,"bw",discard,"?reference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4V3@A"
	.globl	"?reference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4V3@A" # @"?reference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4V3@A"
	.p2align	2, 0x0
"?reference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4V3@A":
	.zero	296

	.section	.bss,"bw",discard,"?$TSS0@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4HA"
	.globl	"?$TSS0@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4HA" # @"?$TSS0@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4HA"
	.p2align	2, 0x0
"?$TSS0@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4HA":
	.long	0                               # 0x0

	.section	.bss,"bw",discard,"?s_dummy@?1??Get@?$CArray@F@@QAEAAFF@Z@4FA"
	.globl	"?s_dummy@?1??Get@?$CArray@F@@QAEAAFF@Z@4FA" # @"?s_dummy@?1??Get@?$CArray@F@@QAEAAFF@Z@4FA"
	.p2align	1, 0x0
"?s_dummy@?1??Get@?$CArray@F@@QAEAAFF@Z@4FA":
	.short	0                               # 0x0

	.section	.tls$,"dw",discard,"?dummy@?1??Random@?$CArray@F@@QAEAAFXZ@4FA"
	.globl	"?dummy@?1??Random@?$CArray@F@@QAEAAFXZ@4FA" # @"?dummy@?1??Random@?$CArray@F@@QAEAAFXZ@4FA"
	.p2align	1, 0x0
"?dummy@?1??Random@?$CArray@F@@QAEAAFXZ@4FA":
	.short	0                               # 0x0

	.section	.CRT$XCU,"dr",unique,0
	.p2align	2, 0x0
	.long	__GLOBAL__sub_I_default.cpp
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
	.long	Ltmp441-Ltmp440                 # Subsection size
Ltmp440:
	.short	Ltmp443-Ltmp442                 # Record length
Ltmp442:
	.short	4353                            # Record kind: S_OBJNAME
	.long	0                               # Signature
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project\\ebot_debug\\obj\\default.obj" # Object name
	.p2align	2, 0x0
Ltmp443:
	.short	Ltmp445-Ltmp444                 # Record length
Ltmp444:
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
Ltmp445:
Ltmp441:
	.p2align	2, 0x0
	.cv_fpo_data	"??__Eg_seed@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'g_seed'
	.long	Ltmp447-Ltmp446                 # Subsection size
Ltmp446:
	.short	Ltmp449-Ltmp448                 # Record length
Ltmp448:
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
Ltmp449:
	.short	Ltmp451-Ltmp450                 # Record length
Ltmp450:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp451:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp447:
	.p2align	2, 0x0
	.cv_linetable	0, "??__Eg_seed@@YAXXZ", Lfunc_end0
	.section	.debug$S,"dr",associative,_time
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_time
	.long	241                             # Symbol subsection for time
	.long	Ltmp453-Ltmp452                 # Subsection size
Ltmp452:
	.short	Ltmp455-Ltmp454                 # Record length
Ltmp454:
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
Ltmp455:
	.short	Ltmp457-Ltmp456                 # Record length
Ltmp456:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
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
	.long	4099                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Time"
	.p2align	2, 0x0
Ltmp459:
	.cv_def_range	 Ltmp2 Ltmp3, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp453:
	.p2align	2, 0x0
	.cv_linetable	1, _time, Lfunc_end1
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Esr@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'sr'
	.long	Ltmp461-Ltmp460                 # Subsection size
Ltmp460:
	.short	Ltmp463-Ltmp462                 # Record length
Ltmp462:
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
Ltmp463:
	.short	Ltmp465-Ltmp464                 # Record length
Ltmp464:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp465:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp461:
	.p2align	2, 0x0
	.cv_linetable	2, "??__Esr@@YAXXZ", Lfunc_end2
	.cv_fpo_data	"?DefaultStart@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::DefaultStart
	.long	Ltmp467-Ltmp466                 # Subsection size
Ltmp466:
	.short	Ltmp469-Ltmp468                 # Record length
Ltmp468:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end3-"?DefaultStart@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4107                            # Function type index
	.secrel32	"?DefaultStart@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?DefaultStart@Bot@@QAEXXZ"     # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::DefaultStart"             # Function name
	.p2align	2, 0x0
Ltmp469:
	.short	Ltmp471-Ltmp470                 # Record length
Ltmp470:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp471:
	.short	Ltmp473-Ltmp472                 # Record length
Ltmp472:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp473:
	.cv_def_range	 Ltmp6 Ltmp7, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp467:
	.p2align	2, 0x0
	.cv_linetable	3, "?DefaultStart@Bot@@QAEXXZ", Lfunc_end3
	.cv_fpo_data	"?DefaultUpdate@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::DefaultUpdate
	.long	Ltmp475-Ltmp474                 # Subsection size
Ltmp474:
	.short	Ltmp477-Ltmp476                 # Record length
Ltmp476:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end4-"?DefaultUpdate@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4109                            # Function type index
	.secrel32	"?DefaultUpdate@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?DefaultUpdate@Bot@@QAEXXZ"    # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::DefaultUpdate"            # Function name
	.p2align	2, 0x0
Ltmp477:
	.short	Ltmp479-Ltmp478                 # Record length
Ltmp478:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	552                             # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp479:
	.short	Ltmp481-Ltmp480                 # Record length
Ltmp480:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp481:
	.cv_def_range	 Ltmp8 Ltmp174, frame_ptr_rel, -4
	.short	Ltmp483-Ltmp482                 # Record length
Ltmp482:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp55-Ltmp19                   # Code size
	.secrel32	Ltmp19                  # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp483:
	.short	Ltmp485-Ltmp484                 # Record length
Ltmp484:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	0                               # Flags
	.asciz	"usingLadderPath"
	.p2align	2, 0x0
Ltmp485:
	.cv_def_range	 Ltmp19 Ltmp55, frame_ptr_rel, -5
	.short	Ltmp487-Ltmp486                 # Record length
Ltmp486:
	.short	4414                            # Record kind: S_LOCAL
	.long	4110                            # TypeIndex
	.short	0                               # Flags
	.asciz	"enemyInKnifeReach"
	.p2align	2, 0x0
Ltmp487:
	.cv_def_range	 Ltmp19 Ltmp55, frame_ptr_rel, -13
	.short	Ltmp489-Ltmp488                 # Record length
Ltmp488:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp25-Ltmp24                   # Code size
	.secrel32	Ltmp24                  # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp489:
	.short	Ltmp491-Ltmp490                 # Record length
Ltmp490:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	0                               # Flags
	.asciz	"nextPath"
	.p2align	2, 0x0
Ltmp491:
	.cv_def_range	 Ltmp24 Ltmp25, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp493-Ltmp492                 # Record length
Ltmp492:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp32-Ltmp26                   # Code size
	.secrel32	Ltmp26                  # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp493:
	.short	Ltmp495-Ltmp494                 # Record length
Ltmp494:
	.short	4414                            # Record kind: S_LOCAL
	.long	4155                            # TypeIndex
	.short	0                               # Flags
	.asciz	"nextVec"
	.p2align	2, 0x0
Ltmp495:
	.cv_def_range	 Ltmp26 Ltmp32, frame_ptr_rel, -40
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp497-Ltmp496                 # Record length
Ltmp496:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp42-Ltmp34                   # Code size
	.secrel32	Ltmp34                  # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp497:
	.short	Ltmp499-Ltmp498                 # Record length
Ltmp498:
	.short	4414                            # Record kind: S_LOCAL
	.long	17                              # TypeIndex
	.short	0                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp499:
	.cv_def_range	 Ltmp34 Ltmp42, frame_ptr_rel, -90
	.short	Ltmp501-Ltmp500                 # Record length
Ltmp500:
	.short	4414                            # Record kind: S_LOCAL
	.long	4158                            # TypeIndex
	.short	0                               # Flags
	.asciz	"maxClients"
	.p2align	2, 0x0
Ltmp501:
	.cv_def_range	 Ltmp34 Ltmp42, frame_ptr_rel, -96
	.short	Ltmp503-Ltmp502                 # Record length
Ltmp502:
	.short	4414                            # Record kind: S_LOCAL
	.long	4158                            # TypeIndex
	.short	0                               # Flags
	.asciz	"enemyIndex"
	.p2align	2, 0x0
Ltmp503:
	.cv_def_range	 Ltmp34 Ltmp42, frame_ptr_rel, -100
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp505-Ltmp504                 # Record length
Ltmp504:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp53-Ltmp44                   # Code size
	.secrel32	Ltmp44                  # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp505:
	.short	Ltmp507-Ltmp506                 # Record length
Ltmp506:
	.short	4414                            # Record kind: S_LOCAL
	.long	17                              # TypeIndex
	.short	0                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp507:
	.cv_def_range	 Ltmp44 Ltmp53, frame_ptr_rel, -102
	.short	Ltmp509-Ltmp508                 # Record length
Ltmp508:
	.short	4414                            # Record kind: S_LOCAL
	.long	4158                            # TypeIndex
	.short	0                               # Flags
	.asciz	"maxClients"
	.p2align	2, 0x0
Ltmp509:
	.cv_def_range	 Ltmp44 Ltmp53, frame_ptr_rel, -108
	.short	Ltmp511-Ltmp510                 # Record length
Ltmp510:
	.short	4414                            # Record kind: S_LOCAL
	.long	4158                            # TypeIndex
	.short	0                               # Flags
	.asciz	"enemyIndex"
	.p2align	2, 0x0
Ltmp511:
	.cv_def_range	 Ltmp44 Ltmp53, frame_ptr_rel, -112
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp513-Ltmp512                 # Record length
Ltmp512:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp62-Ltmp57                   # Code size
	.secrel32	Ltmp57                  # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp513:
	.short	Ltmp515-Ltmp514                 # Record length
Ltmp514:
	.short	4414                            # Record kind: S_LOCAL
	.long	4160                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__range4"
	.p2align	2, 0x0
Ltmp515:
	.cv_def_range	 Ltmp57 Ltmp62, frame_ptr_rel, -116
	.short	Ltmp517-Ltmp516                 # Record length
Ltmp516:
	.short	4414                            # Record kind: S_LOCAL
	.long	4161                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__begin4"
	.p2align	2, 0x0
Ltmp517:
	.cv_def_range	 Ltmp57 Ltmp62, frame_ptr_rel, -120
	.short	Ltmp519-Ltmp518                 # Record length
Ltmp518:
	.short	4414                            # Record kind: S_LOCAL
	.long	4161                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__end4"
	.p2align	2, 0x0
Ltmp519:
	.cv_def_range	 Ltmp57 Ltmp62, frame_ptr_rel, -124
	.short	Ltmp521-Ltmp520                 # Record length
Ltmp520:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp61-Ltmp58                   # Code size
	.secrel32	Ltmp58                  # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp521:
	.short	Ltmp523-Ltmp522                 # Record length
Ltmp522:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	0                               # Flags
	.asciz	"bot"
	.p2align	2, 0x0
Ltmp523:
	.cv_def_range	 Ltmp58 Ltmp61, frame_ptr_rel, -128
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp525-Ltmp524                 # Record length
Ltmp524:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp68-Ltmp67                   # Code size
	.secrel32	Ltmp67                  # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp525:
	.short	Ltmp527-Ltmp526                 # Record length
Ltmp526:
	.short	4414                            # Record kind: S_LOCAL
	.long	17                              # TypeIndex
	.short	0                               # Flags
	.asciz	"ref"
	.p2align	2, 0x0
Ltmp527:
	.cv_def_range	 Ltmp67 Ltmp68, frame_ptr_rel, -130
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp529-Ltmp528                 # Record length
Ltmp528:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp94-Ltmp81                   # Code size
	.secrel32	Ltmp81                  # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp529:
	.short	Ltmp531-Ltmp530                 # Record length
Ltmp530:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	0                               # Flags
	.asciz	"currentPath"
	.p2align	2, 0x0
Ltmp531:
	.cv_def_range	 Ltmp81 Ltmp94, frame_ptr_rel, -136
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp533-Ltmp532                 # Record length
Ltmp532:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp114-Ltmp102                 # Code size
	.secrel32	Ltmp102                 # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp533:
	.short	Ltmp535-Ltmp534                 # Record length
Ltmp534:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	0                               # Flags
	.asciz	"firstIndex"
	.p2align	2, 0x0
Ltmp535:
	.cv_def_range	 Ltmp102 Ltmp114, frame_ptr_rel, -138
	.short	Ltmp537-Ltmp536                 # Record length
Ltmp536:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	0                               # Flags
	.asciz	"nextIndex"
	.p2align	2, 0x0
Ltmp537:
	.cv_def_range	 Ltmp102 Ltmp114, frame_ptr_rel, -140
	.short	Ltmp539-Ltmp538                 # Record length
Ltmp538:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	0                               # Flags
	.asciz	"firstPath"
	.p2align	2, 0x0
Ltmp539:
	.cv_def_range	 Ltmp102 Ltmp114, frame_ptr_rel, -144
	.short	Ltmp541-Ltmp540                 # Record length
Ltmp540:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	0                               # Flags
	.asciz	"nextPath"
	.p2align	2, 0x0
Ltmp541:
	.cv_def_range	 Ltmp102 Ltmp114, frame_ptr_rel, -148
	.short	Ltmp543-Ltmp542                 # Record length
Ltmp542:
	.short	4414                            # Record kind: S_LOCAL
	.long	4129                            # TypeIndex
	.short	0                               # Flags
	.asciz	"enemyNextOrigin"
	.p2align	2, 0x0
Ltmp543:
	.cv_def_range	 Ltmp102 Ltmp114, frame_ptr_rel, -160
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp545-Ltmp544                 # Record length
Ltmp544:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp160-Ltmp118                 # Code size
	.secrel32	Ltmp118                 # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp545:
	.short	Ltmp547-Ltmp546                 # Record length
Ltmp546:
	.short	4414                            # Record kind: S_LOCAL
	.long	4112                            # TypeIndex
	.short	0                               # Flags
	.asciz	"zhPath"
	.p2align	2, 0x0
Ltmp547:
	.cv_def_range	 Ltmp118 Ltmp160, frame_ptr_rel, -304
	.short	Ltmp549-Ltmp548                 # Record length
Ltmp548:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp123-Ltmp120                 # Code size
	.secrel32	Ltmp120                 # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp549:
	.short	Ltmp551-Ltmp550                 # Record length
Ltmp550:
	.short	4414                            # Record kind: S_LOCAL
	.long	4164                            # TypeIndex
	.short	0                               # Flags
	.asciz	"bot"
	.p2align	2, 0x0
Ltmp551:
	.cv_def_range	 Ltmp120 Ltmp123, frame_ptr_rel, -248
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp553-Ltmp552                 # Record length
Ltmp552:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp130-Ltmp127                 # Code size
	.secrel32	Ltmp127                 # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp553:
	.short	Ltmp555-Ltmp554                 # Record length
Ltmp554:
	.short	4414                            # Record kind: S_LOCAL
	.long	4122                            # TypeIndex
	.short	0                               # Flags
	.asciz	"maxRange"
	.p2align	2, 0x0
Ltmp555:
	.cv_def_range	 Ltmp127 Ltmp130, frame_ptr_rel, -308
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp557-Ltmp556                 # Record length
Ltmp556:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp151-Ltmp133                 # Code size
	.secrel32	Ltmp133                 # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp557:
	.short	Ltmp559-Ltmp558                 # Record length
Ltmp558:
	.short	4414                            # Record kind: S_LOCAL
	.long	4122                            # TypeIndex
	.short	0                               # Flags
	.asciz	"time2"
	.p2align	2, 0x0
Ltmp559:
	.cv_def_range	 Ltmp133 Ltmp151, frame_ptr_rel, -324
	.short	Ltmp561-Ltmp560                 # Record length
Ltmp560:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp150-Ltmp134                 # Code size
	.secrel32	Ltmp134                 # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp561:
	.short	Ltmp563-Ltmp562                 # Record length
Ltmp562:
	.short	4414                            # Record kind: S_LOCAL
	.long	17                              # TypeIndex
	.short	0                               # Flags
	.asciz	"i"
	.p2align	2, 0x0
Ltmp563:
	.cv_def_range	 Ltmp134 Ltmp150, frame_ptr_rel, -326
	.short	Ltmp565-Ltmp564                 # Record length
Ltmp564:
	.short	4414                            # Record kind: S_LOCAL
	.long	17                              # TypeIndex
	.short	0                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp565:
	.cv_def_range	 Ltmp134 Ltmp150, frame_ptr_rel, -328
	.short	Ltmp567-Ltmp566                 # Record length
Ltmp566:
	.short	4414                            # Record kind: S_LOCAL
	.long	17                              # TypeIndex
	.short	0                               # Flags
	.asciz	"myCampPoint"
	.p2align	2, 0x0
Ltmp567:
	.cv_def_range	 Ltmp134 Ltmp150, frame_ptr_rel, -330
	.short	Ltmp569-Ltmp568                 # Record length
Ltmp568:
	.short	4414                            # Record kind: S_LOCAL
	.long	4207                            # TypeIndex
	.short	0                               # Flags
	.asciz	"MeshWaypoints"
	.p2align	2, 0x0
Ltmp569:
	.cv_def_range	 Ltmp134 Ltmp150, frame_ptr_rel, -344
	.short	Ltmp571-Ltmp570                 # Record length
Ltmp570:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp149-Ltmp143                 # Code size
	.secrel32	Ltmp143                 # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp571:
	.short	Ltmp573-Ltmp572                 # Record length
Ltmp572:
	.short	4414                            # Record kind: S_LOCAL
	.long	64                              # TypeIndex
	.short	0                               # Flags
	.asciz	"max"
	.p2align	2, 0x0
Ltmp573:
	.cv_def_range	 Ltmp143 Ltmp149, frame_ptr_rel, -348
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp575-Ltmp574                 # Record length
Ltmp574:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp159-Ltmp152                 # Code size
	.secrel32	Ltmp152                 # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp575:
	.short	Ltmp577-Ltmp576                 # Record length
Ltmp576:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	0                               # Flags
	.asciz	"crouch"
	.p2align	2, 0x0
Ltmp577:
	.cv_def_range	 Ltmp152 Ltmp159, frame_ptr_rel, -349
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp475:
	.p2align	2, 0x0
	.cv_linetable	4, "?DefaultUpdate@Bot@@QAEXXZ", Lfunc_end4
	.section	.debug$S,"dr",associative,"?IsOnLadder@Bot@@QAE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsOnLadder@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::IsOnLadder
	.long	Ltmp579-Ltmp578                 # Subsection size
Ltmp578:
	.short	Ltmp581-Ltmp580                 # Record length
Ltmp580:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end5-"?IsOnLadder@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4241                            # Function type index
	.secrel32	"?IsOnLadder@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?IsOnLadder@Bot@@QAE_NXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::IsOnLadder"               # Function name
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
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp585:
	.cv_def_range	 Ltmp175 Ltmp176, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp579:
	.p2align	2, 0x0
	.cv_linetable	5, "?IsOnLadder@Bot@@QAE_NXZ", Lfunc_end5
	.section	.debug$S,"dr",associative,"??$IsValidWaypoint@F@@YA_NF@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??$IsValidWaypoint@F@@YA_NF@Z"
	.long	241                             # Symbol subsection for IsValidWaypoint<short>
	.long	Ltmp587-Ltmp586                 # Subsection size
Ltmp586:
	.short	Ltmp589-Ltmp588                 # Record length
Ltmp588:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end6-"??$IsValidWaypoint@F@@YA_NF@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4243                            # Function type index
	.secrel32	"??$IsValidWaypoint@F@@YA_NF@Z" # Function section relative address
	.secidx	"??$IsValidWaypoint@F@@YA_NF@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"IsValidWaypoint<short>"        # Function name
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
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp593:
	.cv_def_range	 Ltmp177 Ltmp180, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp587:
	.p2align	2, 0x0
	.cv_linetable	6, "??$IsValidWaypoint@F@@YA_NF@Z", Lfunc_end6
	.section	.debug$S,"dr",associative,"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	.long	241                             # Symbol subsection for Singleton<Waypoint>::GetObjectPtr
	.long	Ltmp595-Ltmp594                 # Subsection size
Ltmp594:
	.short	Ltmp597-Ltmp596                 # Record length
Ltmp596:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end7-"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4248                            # Function type index
	.secrel32	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ" # Function section relative address
	.secidx	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Waypoint>::GetObjectPtr" # Function name
	.p2align	2, 0x0
Ltmp597:
	.short	Ltmp599-Ltmp598                 # Record length
Ltmp598:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp599:
	.short	Ltmp601-Ltmp600                 # Record length
Ltmp600:
	.short	4365                            # Record kind: S_GDATA32
	.long	4245                            # Type
	.secrel32	"?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A" # DataOffset
	.secidx	"?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A" # Segment
	.asciz	"reference"                     # Name
	.p2align	2, 0x0
Ltmp601:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp595:
	.p2align	2, 0x0
	.cv_linetable	7, "?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ", Lfunc_end7
	.section	.debug$S,"dr",associative,"?HasNext@PathManager@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?HasNext@PathManager@@QBE_NXZ"
	.long	241                             # Symbol subsection for PathManager::HasNext
	.long	Ltmp603-Ltmp602                 # Subsection size
Ltmp602:
	.short	Ltmp605-Ltmp604                 # Record length
Ltmp604:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end8-"?HasNext@PathManager@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4267                            # Function type index
	.secrel32	"?HasNext@PathManager@@QBE_NXZ" # Function section relative address
	.secidx	"?HasNext@PathManager@@QBE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"PathManager::HasNext"          # Function name
	.p2align	2, 0x0
Ltmp605:
	.short	Ltmp607-Ltmp606                 # Record length
Ltmp606:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp607:
	.short	Ltmp609-Ltmp608                 # Record length
Ltmp608:
	.short	4414                            # Record kind: S_LOCAL
	.long	4268                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp609:
	.cv_def_range	 Ltmp183 Ltmp184, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp603:
	.p2align	2, 0x0
	.cv_linetable	8, "?HasNext@PathManager@@QBE_NXZ", Lfunc_end8
	.section	.debug$S,"dr",associative,"?Next@PathManager@@QAEAAFXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Next@PathManager@@QAEAAFXZ"
	.long	241                             # Symbol subsection for PathManager::Next
	.long	Ltmp611-Ltmp610                 # Subsection size
Ltmp610:
	.short	Ltmp613-Ltmp612                 # Record length
Ltmp612:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end9-"?Next@PathManager@@QAEAAFXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4269                            # Function type index
	.secrel32	"?Next@PathManager@@QAEAAFXZ" # Function section relative address
	.secidx	"?Next@PathManager@@QAEAAFXZ"   # Function section index
	.byte	193                             # Flags
	.asciz	"PathManager::Next"             # Function name
	.p2align	2, 0x0
Ltmp613:
	.short	Ltmp615-Ltmp614                 # Record length
Ltmp614:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp615:
	.short	Ltmp617-Ltmp616                 # Record length
Ltmp616:
	.short	4414                            # Record kind: S_LOCAL
	.long	4270                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp617:
	.cv_def_range	 Ltmp185 Ltmp186, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp611:
	.p2align	2, 0x0
	.cv_linetable	9, "?Next@PathManager@@QAEAAFXZ", Lfunc_end9
	.section	.debug$S,"dr",associative,"??GVector@@QBE?BV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??GVector@@QBE?BV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator-
	.long	Ltmp619-Ltmp618                 # Subsection size
Ltmp618:
	.short	Ltmp621-Ltmp620                 # Record length
Ltmp620:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end10-"??GVector@@QBE?BV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4271                            # Function type index
	.secrel32	"??GVector@@QBE?BV0@ABV0@@Z" # Function section relative address
	.secidx	"??GVector@@QBE?BV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator-"             # Function name
	.p2align	2, 0x0
Ltmp621:
	.short	Ltmp623-Ltmp622                 # Record length
Ltmp622:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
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
	.long	4272                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp625:
	.cv_def_range	 Ltmp187 Ltmp188, frame_ptr_rel, -4
	.short	Ltmp627-Ltmp626                 # Record length
Ltmp626:
	.short	4414                            # Record kind: S_LOCAL
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp627:
	.cv_def_range	 Ltmp187 Ltmp188, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp619:
	.p2align	2, 0x0
	.cv_linetable	10, "??GVector@@QBE?BV0@ABV0@@Z", Lfunc_end10
	.section	.debug$S,"dr",associative,"?GetLengthSquared2D@Vector@@QBEMXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetLengthSquared2D@Vector@@QBEMXZ"
	.long	241                             # Symbol subsection for Vector::GetLengthSquared2D
	.long	Ltmp629-Ltmp628                 # Subsection size
Ltmp628:
	.short	Ltmp631-Ltmp630                 # Record length
Ltmp630:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end11-"?GetLengthSquared2D@Vector@@QBEMXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4273                            # Function type index
	.secrel32	"?GetLengthSquared2D@Vector@@QBEMXZ" # Function section relative address
	.secidx	"?GetLengthSquared2D@Vector@@QBEMXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::GetLengthSquared2D"    # Function name
	.p2align	2, 0x0
Ltmp631:
	.short	Ltmp633-Ltmp632                 # Record length
Ltmp632:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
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
	.long	4272                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp635:
	.cv_def_range	 Ltmp189 Ltmp190, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp629:
	.p2align	2, 0x0
	.cv_linetable	11, "?GetLengthSquared2D@Vector@@QBEMXZ", Lfunc_end11
	.section	.debug$S,"dr",associative,"?squaredf@@YAMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?squaredf@@YAMM@Z"
	.long	241                             # Symbol subsection for squaredf
	.long	Ltmp637-Ltmp636                 # Subsection size
Ltmp636:
	.short	Ltmp639-Ltmp638                 # Record length
Ltmp638:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end12-"?squaredf@@YAMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4275                            # Function type index
	.secrel32	"?squaredf@@YAMM@Z"     # Function section relative address
	.secidx	"?squaredf@@YAMM@Z"             # Function section index
	.byte	193                             # Flags
	.asciz	"squaredf"                      # Function name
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
	.long	4122                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp643:
	.cv_def_range	 Ltmp191 Ltmp192, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp637:
	.p2align	2, 0x0
	.cv_linetable	12, "?squaredf@@YAMM@Z", Lfunc_end12
	.section	.debug$S,"dr",associative,"?cabsf@@YAMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?cabsf@@YAMM@Z"
	.long	241                             # Symbol subsection for cabsf
	.long	Ltmp645-Ltmp644                 # Subsection size
Ltmp644:
	.short	Ltmp647-Ltmp646                 # Record length
Ltmp646:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end13-"?cabsf@@YAMM@Z"    # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4276                            # Function type index
	.secrel32	"?cabsf@@YAMM@Z"        # Function section relative address
	.secidx	"?cabsf@@YAMM@Z"                # Function section index
	.byte	193                             # Flags
	.asciz	"cabsf"                         # Function name
	.p2align	2, 0x0
Ltmp647:
	.short	Ltmp649-Ltmp648                 # Record length
Ltmp648:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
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
	.long	4122                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp651:
	.cv_def_range	 Ltmp193 Ltmp196, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp645:
	.p2align	2, 0x0
	.cv_linetable	13, "?cabsf@@YAMM@Z", Lfunc_end13
	.section	.debug$S,"dr",associative,"?FltZero@Math@@YA_NM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?FltZero@Math@@YA_NM@Z"
	.long	241                             # Symbol subsection for Math::FltZero
	.long	Ltmp653-Ltmp652                 # Subsection size
Ltmp652:
	.short	Ltmp655-Ltmp654                 # Record length
Ltmp654:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end14-"?FltZero@Math@@YA_NM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4279                            # Function type index
	.secrel32	"?FltZero@Math@@YA_NM@Z" # Function section relative address
	.secidx	"?FltZero@Math@@YA_NM@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Math::FltZero"                 # Function name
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
	.long	4122                            # TypeIndex
	.short	1                               # Flags
	.asciz	"entry"
	.p2align	2, 0x0
Ltmp659:
	.cv_def_range	 Ltmp197 Ltmp198, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp653:
	.p2align	2, 0x0
	.cv_linetable	14, "?FltZero@Math@@YA_NM@Z", Lfunc_end14
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@M@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@M@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp661-Ltmp660                 # Subsection size
Ltmp660:
	.short	Ltmp663-Ltmp662                 # Record length
Ltmp662:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end15-"??0Vector@@QAE@M@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4280                            # Function type index
	.secrel32	"??0Vector@@QAE@M@Z"    # Function section relative address
	.secidx	"??0Vector@@QAE@M@Z"            # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp663:
	.short	Ltmp665-Ltmp664                 # Record length
Ltmp664:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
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
	.long	4151                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp667:
	.cv_def_range	 Ltmp199 Ltmp200, frame_ptr_rel, -4
	.short	Ltmp669-Ltmp668                 # Record length
Ltmp668:
	.short	4414                            # Record kind: S_LOCAL
	.long	4122                            # TypeIndex
	.short	1                               # Flags
	.asciz	"scaler"
	.p2align	2, 0x0
Ltmp669:
	.cv_def_range	 Ltmp199 Ltmp200, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp661:
	.p2align	2, 0x0
	.cv_linetable	15, "??0Vector@@QAE@M@Z", Lfunc_end15
	.section	.debug$S,"dr",associative,"?Clear@PathManager@@QAEXXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Clear@PathManager@@QAEXXZ"
	.long	241                             # Symbol subsection for PathManager::Clear
	.long	Ltmp671-Ltmp670                 # Subsection size
Ltmp670:
	.short	Ltmp673-Ltmp672                 # Record length
Ltmp672:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end16-"?Clear@PathManager@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4281                            # Function type index
	.secrel32	"?Clear@PathManager@@QAEXXZ" # Function section relative address
	.secidx	"?Clear@PathManager@@QAEXXZ"    # Function section index
	.byte	193                             # Flags
	.asciz	"PathManager::Clear"            # Function name
	.p2align	2, 0x0
Ltmp673:
	.short	Ltmp675-Ltmp674                 # Record length
Ltmp674:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp675:
	.short	Ltmp677-Ltmp676                 # Record length
Ltmp676:
	.short	4414                            # Record kind: S_LOCAL
	.long	4270                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp677:
	.cv_def_range	 Ltmp201 Ltmp202, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp671:
	.p2align	2, 0x0
	.cv_linetable	16, "?Clear@PathManager@@QAEXXZ", Lfunc_end16
	.section	.debug$S,"dr",associative,"?Stop@PathManager@@QAEXXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Stop@PathManager@@QAEXXZ"
	.long	241                             # Symbol subsection for PathManager::Stop
	.long	Ltmp679-Ltmp678                 # Subsection size
Ltmp678:
	.short	Ltmp681-Ltmp680                 # Record length
Ltmp680:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end17-"?Stop@PathManager@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4282                            # Function type index
	.secrel32	"?Stop@PathManager@@QAEXXZ" # Function section relative address
	.secidx	"?Stop@PathManager@@QAEXXZ"     # Function section index
	.byte	193                             # Flags
	.asciz	"PathManager::Stop"             # Function name
	.p2align	2, 0x0
Ltmp681:
	.short	Ltmp683-Ltmp682                 # Record length
Ltmp682:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp683:
	.short	Ltmp685-Ltmp684                 # Record length
Ltmp684:
	.short	4414                            # Record kind: S_LOCAL
	.long	4270                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp685:
	.cv_def_range	 Ltmp203 Ltmp204, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp679:
	.p2align	2, 0x0
	.cv_linetable	17, "?Stop@PathManager@@QAEXXZ", Lfunc_end17
	.section	.debug$S,"dr",associative,"?IsEmpty@PathManager@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsEmpty@PathManager@@QBE_NXZ"
	.long	241                             # Symbol subsection for PathManager::IsEmpty
	.long	Ltmp687-Ltmp686                 # Subsection size
Ltmp686:
	.short	Ltmp689-Ltmp688                 # Record length
Ltmp688:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end18-"?IsEmpty@PathManager@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4283                            # Function type index
	.secrel32	"?IsEmpty@PathManager@@QBE_NXZ" # Function section relative address
	.secidx	"?IsEmpty@PathManager@@QBE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"PathManager::IsEmpty"          # Function name
	.p2align	2, 0x0
Ltmp689:
	.short	Ltmp691-Ltmp690                 # Record length
Ltmp690:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp691:
	.short	Ltmp693-Ltmp692                 # Record length
Ltmp692:
	.short	4414                            # Record kind: S_LOCAL
	.long	4268                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp693:
	.cv_def_range	 Ltmp205 Ltmp206, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp687:
	.p2align	2, 0x0
	.cv_linetable	18, "?IsEmpty@PathManager@@QBE_NXZ", Lfunc_end18
	.section	.debug$S,"dr",associative,"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z"
	.long	241                             # Symbol subsection for CArray<Path>::operator[]<short>
	.long	Ltmp695-Ltmp694                 # Subsection size
Ltmp694:
	.short	Ltmp697-Ltmp696                 # Record length
Ltmp696:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end19-"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4288                            # Function type index
	.secrel32	"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z" # Function section relative address
	.secidx	"??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Path>::operator[]<short>" # Function name
	.p2align	2, 0x0
Ltmp697:
	.short	Ltmp699-Ltmp698                 # Record length
Ltmp698:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp699:
	.short	Ltmp701-Ltmp700                 # Record length
Ltmp700:
	.short	4414                            # Record kind: S_LOCAL
	.long	4289                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp701:
	.cv_def_range	 Ltmp207 Ltmp208, frame_ptr_rel, -4
	.short	Ltmp703-Ltmp702                 # Record length
Ltmp702:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp703:
	.cv_def_range	 Ltmp207 Ltmp208, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp695:
	.p2align	2, 0x0
	.cv_linetable	19, "??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z", Lfunc_end19
	.section	.debug$S,"dr",associative,"?Last@PathManager@@QAEAAFXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Last@PathManager@@QAEAAFXZ"
	.long	241                             # Symbol subsection for PathManager::Last
	.long	Ltmp705-Ltmp704                 # Subsection size
Ltmp704:
	.short	Ltmp707-Ltmp706                 # Record length
Ltmp706:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end20-"?Last@PathManager@@QAEAAFXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4290                            # Function type index
	.secrel32	"?Last@PathManager@@QAEAAFXZ" # Function section relative address
	.secidx	"?Last@PathManager@@QAEAAFXZ"   # Function section index
	.byte	193                             # Flags
	.asciz	"PathManager::Last"             # Function name
	.p2align	2, 0x0
Ltmp707:
	.short	Ltmp709-Ltmp708                 # Record length
Ltmp708:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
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
	.long	4270                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp711:
	.cv_def_range	 Ltmp209 Ltmp210, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp705:
	.p2align	2, 0x0
	.cv_linetable	20, "?Last@PathManager@@QAEAAFXZ", Lfunc_end20
	.section	.debug$S,"dr",associative,"?GetLengthSquared@Vector@@QBEMXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetLengthSquared@Vector@@QBEMXZ"
	.long	241                             # Symbol subsection for Vector::GetLengthSquared
	.long	Ltmp713-Ltmp712                 # Subsection size
Ltmp712:
	.short	Ltmp715-Ltmp714                 # Record length
Ltmp714:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end21-"?GetLengthSquared@Vector@@QBEMXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4291                            # Function type index
	.secrel32	"?GetLengthSquared@Vector@@QBEMXZ" # Function section relative address
	.secidx	"?GetLengthSquared@Vector@@QBEMXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::GetLengthSquared"      # Function name
	.p2align	2, 0x0
Ltmp715:
	.short	Ltmp717-Ltmp716                 # Record length
Ltmp716:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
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
	.long	4272                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp719:
	.cv_def_range	 Ltmp211 Ltmp212, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp713:
	.p2align	2, 0x0
	.cv_linetable	21, "?GetLengthSquared@Vector@@QBEMXZ", Lfunc_end21
	.section	.debug$S,"dr",associative,"?cmin@@YAHHH@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?cmin@@YAHHH@Z"
	.long	241                             # Symbol subsection for cmin
	.long	Ltmp721-Ltmp720                 # Subsection size
Ltmp720:
	.short	Ltmp723-Ltmp722                 # Record length
Ltmp722:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end22-"?cmin@@YAHHH@Z"    # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4294                            # Function type index
	.secrel32	"?cmin@@YAHHH@Z"        # Function section relative address
	.secidx	"?cmin@@YAHHH@Z"                # Function section index
	.byte	193                             # Flags
	.asciz	"cmin"                          # Function name
	.p2align	2, 0x0
Ltmp723:
	.short	Ltmp725-Ltmp724                 # Record length
Ltmp724:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp725:
	.short	Ltmp727-Ltmp726                 # Record length
Ltmp726:
	.short	4414                            # Record kind: S_LOCAL
	.long	4158                            # TypeIndex
	.short	1                               # Flags
	.asciz	"min"
	.p2align	2, 0x0
Ltmp727:
	.cv_def_range	 Ltmp213 Ltmp216, frame_ptr_rel, 8
	.short	Ltmp729-Ltmp728                 # Record length
Ltmp728:
	.short	4414                            # Record kind: S_LOCAL
	.long	4158                            # TypeIndex
	.short	1                               # Flags
	.asciz	"max"
	.p2align	2, 0x0
Ltmp729:
	.cv_def_range	 Ltmp213 Ltmp216, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp721:
	.p2align	2, 0x0
	.cv_linetable	22, "?cmin@@YAHHH@Z", Lfunc_end22
	.section	.debug$S,"dr",associative,"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.long	241                             # Symbol subsection for Singleton<Engine>::GetReference
	.long	Ltmp731-Ltmp730                 # Subsection size
Ltmp730:
	.short	Ltmp733-Ltmp732                 # Record length
Ltmp732:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end23-"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4516                            # Function type index
	.secrel32	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # Function section relative address
	.secidx	"?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::GetReference" # Function name
	.p2align	2, 0x0
Ltmp733:
	.short	Ltmp735-Ltmp734                 # Record length
Ltmp734:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp735:
	.short	Ltmp737-Ltmp736                 # Record length
Ltmp736:
	.short	4365                            # Record kind: S_GDATA32
	.long	4363                            # Type
	.secrel32	"?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A" # DataOffset
	.secidx	"?reference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@4V3@A" # Segment
	.asciz	"reference"                     # Name
	.p2align	2, 0x0
Ltmp737:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp731:
	.p2align	2, 0x0
	.cv_linetable	23, "?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ", Lfunc_end23
	.section	.debug$S,"dr",associative,"??CEngine@@QAEPAV0@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??CEngine@@QAEPAV0@XZ"
	.long	241                             # Symbol subsection for Engine::operator->
	.long	Ltmp739-Ltmp738                 # Subsection size
Ltmp738:
	.short	Ltmp741-Ltmp740                 # Record length
Ltmp740:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end24-"??CEngine@@QAEPAV0@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4517                            # Function type index
	.secrel32	"??CEngine@@QAEPAV0@XZ" # Function section relative address
	.secidx	"??CEngine@@QAEPAV0@XZ"         # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::operator->"            # Function name
	.p2align	2, 0x0
Ltmp741:
	.short	Ltmp743-Ltmp742                 # Record length
Ltmp742:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp743:
	.short	Ltmp745-Ltmp744                 # Record length
Ltmp744:
	.short	4414                            # Record kind: S_LOCAL
	.long	4301                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp745:
	.cv_def_range	 Ltmp219 Ltmp220, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp739:
	.p2align	2, 0x0
	.cv_linetable	24, "??CEngine@@QAEPAV0@XZ", Lfunc_end24
	.section	.debug$S,"dr",associative,"?ENTINDEX@@YAHPAUedict_s@@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?ENTINDEX@@YAHPAUedict_s@@@Z"
	.long	241                             # Symbol subsection for ENTINDEX
	.long	Ltmp747-Ltmp746                 # Subsection size
Ltmp746:
	.short	Ltmp749-Ltmp748                 # Record length
Ltmp748:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end25-"?ENTINDEX@@YAHPAUedict_s@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4519                            # Function type index
	.secrel32	"?ENTINDEX@@YAHPAUedict_s@@@Z" # Function section relative address
	.secidx	"?ENTINDEX@@YAHPAUedict_s@@@Z"  # Function section index
	.byte	193                             # Flags
	.asciz	"ENTINDEX"                      # Function name
	.p2align	2, 0x0
Ltmp749:
	.short	Ltmp751-Ltmp750                 # Record length
Ltmp750:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp751:
	.short	Ltmp753-Ltmp752                 # Record length
Ltmp752:
	.short	4414                            # Record kind: S_LOCAL
	.long	4350                            # TypeIndex
	.short	1                               # Flags
	.asciz	"pentEdict"
	.p2align	2, 0x0
Ltmp753:
	.cv_def_range	 Ltmp221 Ltmp224, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp747:
	.p2align	2, 0x0
	.cv_linetable	25, "?ENTINDEX@@YAHPAUedict_s@@@Z", Lfunc_end25
	.section	.debug$S,"dr",associative,"?crandomint@@YAHHH@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?crandomint@@YAHHH@Z"
	.long	241                             # Symbol subsection for crandomint
	.long	Ltmp755-Ltmp754                 # Subsection size
Ltmp754:
	.short	Ltmp757-Ltmp756                 # Record length
Ltmp756:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end26-"?crandomint@@YAHHH@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4520                            # Function type index
	.secrel32	"?crandomint@@YAHHH@Z"  # Function section relative address
	.secidx	"?crandomint@@YAHHH@Z"          # Function section index
	.byte	193                             # Flags
	.asciz	"crandomint"                    # Function name
	.p2align	2, 0x0
Ltmp757:
	.short	Ltmp759-Ltmp758                 # Record length
Ltmp758:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp759:
	.short	Ltmp761-Ltmp760                 # Record length
Ltmp760:
	.short	4414                            # Record kind: S_LOCAL
	.long	4158                            # TypeIndex
	.short	1                               # Flags
	.asciz	"min"
	.p2align	2, 0x0
Ltmp761:
	.cv_def_range	 Ltmp225 Ltmp226, frame_ptr_rel, 8
	.short	Ltmp763-Ltmp762                 # Record length
Ltmp762:
	.short	4414                            # Record kind: S_LOCAL
	.long	4158                            # TypeIndex
	.short	1                               # Flags
	.asciz	"max"
	.p2align	2, 0x0
Ltmp763:
	.cv_def_range	 Ltmp225 Ltmp226, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp755:
	.p2align	2, 0x0
	.cv_linetable	26, "?crandomint@@YAHHH@Z", Lfunc_end26
	.section	.debug$S,"dr",associative,"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ"
	.long	241                             # Symbol subsection for Singleton<BotControl>::GetObjectPtr
	.long	Ltmp765-Ltmp764                 # Subsection size
Ltmp764:
	.short	Ltmp767-Ltmp766                 # Record length
Ltmp766:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end27-"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4525                            # Function type index
	.secrel32	"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ" # Function section relative address
	.secidx	"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<BotControl>::GetObjectPtr" # Function name
	.p2align	2, 0x0
Ltmp767:
	.short	Ltmp769-Ltmp768                 # Record length
Ltmp768:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp769:
	.short	Ltmp771-Ltmp770                 # Record length
Ltmp770:
	.short	4365                            # Record kind: S_GDATA32
	.long	4522                            # Type
	.secrel32	"?reference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4V3@A" # DataOffset
	.secidx	"?reference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4V3@A" # Segment
	.asciz	"reference"                     # Name
	.p2align	2, 0x0
Ltmp771:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp765:
	.p2align	2, 0x0
	.cv_linetable	27, "?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ", Lfunc_end27
	.section	.debug$S,"dr",associative,"?First@PathManager@@QAEAAFXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?First@PathManager@@QAEAAFXZ"
	.long	241                             # Symbol subsection for PathManager::First
	.long	Ltmp773-Ltmp772                 # Subsection size
Ltmp772:
	.short	Ltmp775-Ltmp774                 # Record length
Ltmp774:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end28-"?First@PathManager@@QAEAAFXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4526                            # Function type index
	.secrel32	"?First@PathManager@@QAEAAFXZ" # Function section relative address
	.secidx	"?First@PathManager@@QAEAAFXZ"  # Function section index
	.byte	193                             # Flags
	.asciz	"PathManager::First"            # Function name
	.p2align	2, 0x0
Ltmp775:
	.short	Ltmp777-Ltmp776                 # Record length
Ltmp776:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp777:
	.short	Ltmp779-Ltmp778                 # Record length
Ltmp778:
	.short	4414                            # Record kind: S_LOCAL
	.long	4270                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp779:
	.cv_def_range	 Ltmp229 Ltmp230, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp773:
	.p2align	2, 0x0
	.cv_linetable	28, "?First@PathManager@@QAEAAFXZ", Lfunc_end28
	.section	.debug$S,"dr",associative,"??HVector@@QBE?BV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??HVector@@QBE?BV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator+
	.long	Ltmp781-Ltmp780                 # Subsection size
Ltmp780:
	.short	Ltmp783-Ltmp782                 # Record length
Ltmp782:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end29-"??HVector@@QBE?BV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4527                            # Function type index
	.secrel32	"??HVector@@QBE?BV0@ABV0@@Z" # Function section relative address
	.secidx	"??HVector@@QBE?BV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator+"             # Function name
	.p2align	2, 0x0
Ltmp783:
	.short	Ltmp785-Ltmp784                 # Record length
Ltmp784:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp785:
	.short	Ltmp787-Ltmp786                 # Record length
Ltmp786:
	.short	4414                            # Record kind: S_LOCAL
	.long	4272                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp787:
	.cv_def_range	 Ltmp231 Ltmp232, frame_ptr_rel, -4
	.short	Ltmp789-Ltmp788                 # Record length
Ltmp788:
	.short	4414                            # Record kind: S_LOCAL
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp789:
	.cv_def_range	 Ltmp231 Ltmp232, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp781:
	.p2align	2, 0x0
	.cv_linetable	29, "??HVector@@QBE?BV0@ABV0@@Z", Lfunc_end29
	.section	.debug$S,"dr",associative,"?Shift@PathManager@@QAEXXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Shift@PathManager@@QAEXXZ"
	.long	241                             # Symbol subsection for PathManager::Shift
	.long	Ltmp791-Ltmp790                 # Subsection size
Ltmp790:
	.short	Ltmp793-Ltmp792                 # Record length
Ltmp792:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end30-"?Shift@PathManager@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4528                            # Function type index
	.secrel32	"?Shift@PathManager@@QAEXXZ" # Function section relative address
	.secidx	"?Shift@PathManager@@QAEXXZ"    # Function section index
	.byte	193                             # Flags
	.asciz	"PathManager::Shift"            # Function name
	.p2align	2, 0x0
Ltmp793:
	.short	Ltmp795-Ltmp794                 # Record length
Ltmp794:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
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
	.long	4270                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp797:
	.cv_def_range	 Ltmp233 Ltmp236, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp791:
	.p2align	2, 0x0
	.cv_linetable	30, "?Shift@PathManager@@QAEXXZ", Lfunc_end30
	.section	.debug$S,"dr",associative,"?FNullEnt@@YA_NPBUedict_s@@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?FNullEnt@@YA_NPBUedict_s@@@Z"
	.long	241                             # Symbol subsection for FNullEnt
	.long	Ltmp799-Ltmp798                 # Subsection size
Ltmp798:
	.short	Ltmp801-Ltmp800                 # Record length
Ltmp800:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end31-"?FNullEnt@@YA_NPBUedict_s@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4533                            # Function type index
	.secrel32	"?FNullEnt@@YA_NPBUedict_s@@@Z" # Function section relative address
	.secidx	"?FNullEnt@@YA_NPBUedict_s@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"FNullEnt"                      # Function name
	.p2align	2, 0x0
Ltmp801:
	.short	Ltmp803-Ltmp802                 # Record length
Ltmp802:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp803:
	.short	Ltmp805-Ltmp804                 # Record length
Ltmp804:
	.short	4414                            # Record kind: S_LOCAL
	.long	4530                            # TypeIndex
	.short	1                               # Flags
	.asciz	"pent"
	.p2align	2, 0x0
Ltmp805:
	.cv_def_range	 Ltmp237 Ltmp238, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp799:
	.p2align	2, 0x0
	.cv_linetable	31, "?FNullEnt@@YA_NPBUedict_s@@@Z", Lfunc_end31
	.section	.debug$S,"dr",associative,"??0Path@@QAE@ABU0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Path@@QAE@ABU0@@Z"
	.long	241                             # Symbol subsection for Path::Path
	.long	Ltmp807-Ltmp806                 # Subsection size
Ltmp806:
	.short	Ltmp809-Ltmp808                 # Record length
Ltmp808:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end32-"??0Path@@QAE@ABU0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4538                            # Function type index
	.secrel32	"??0Path@@QAE@ABU0@@Z"  # Function section relative address
	.secidx	"??0Path@@QAE@ABU0@@Z"          # Function section index
	.byte	193                             # Flags
	.asciz	"Path::Path"                    # Function name
	.p2align	2, 0x0
Ltmp809:
	.short	Ltmp811-Ltmp810                 # Record length
Ltmp810:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp811:
	.short	Ltmp813-Ltmp812                 # Record length
Ltmp812:
	.short	4414                            # Record kind: S_LOCAL
	.long	4539                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp813:
	.cv_def_range	 Ltmp239 Ltmp240, frame_ptr_rel, -4
	.short	Ltmp815-Ltmp814                 # Record length
Ltmp814:
	.short	4414                            # Record kind: S_LOCAL
	.long	4535                            # TypeIndex
	.short	1                               # Flags
	.byte	0
	.p2align	2, 0x0
Ltmp815:
	.cv_def_range	 Ltmp239 Ltmp240, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp807:
	.p2align	2, 0x0
	.cv_linetable	32, "??0Path@@QAE@ABU0@@Z", Lfunc_end32
	.section	.debug$S,"dr",associative,"?IsEmpty@?$CArray@F@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsEmpty@?$CArray@F@@QBE_NXZ"
	.long	241                             # Symbol subsection for CArray<short>::IsEmpty
	.long	Ltmp817-Ltmp816                 # Subsection size
Ltmp816:
	.short	Ltmp819-Ltmp818                 # Record length
Ltmp818:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end33-"?IsEmpty@?$CArray@F@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4540                            # Function type index
	.secrel32	"?IsEmpty@?$CArray@F@@QBE_NXZ" # Function section relative address
	.secidx	"?IsEmpty@?$CArray@F@@QBE_NXZ"  # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<short>::IsEmpty"        # Function name
	.p2align	2, 0x0
Ltmp819:
	.short	Ltmp821-Ltmp820                 # Record length
Ltmp820:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp821:
	.short	Ltmp823-Ltmp822                 # Record length
Ltmp822:
	.short	4414                            # Record kind: S_LOCAL
	.long	4541                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp823:
	.cv_def_range	 Ltmp241 Ltmp242, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp817:
	.p2align	2, 0x0
	.cv_linetable	33, "?IsEmpty@?$CArray@F@@QBE_NXZ", Lfunc_end33
	.section	.debug$S,"dr",associative,"??0?$CArray@F@@QAE@F@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$CArray@F@@QAE@F@Z"
	.long	241                             # Symbol subsection for CArray<short>::CArray
	.long	Ltmp825-Ltmp824                 # Subsection size
Ltmp824:
	.short	Ltmp827-Ltmp826                 # Record length
Ltmp826:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end34-"??0?$CArray@F@@QAE@F@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4542                            # Function type index
	.secrel32	"??0?$CArray@F@@QAE@F@Z" # Function section relative address
	.secidx	"??0?$CArray@F@@QAE@F@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<short>::CArray"         # Function name
	.p2align	2, 0x0
Ltmp827:
	.short	Ltmp829-Ltmp828                 # Record length
Ltmp828:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	32                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp829:
	.short	Ltmp831-Ltmp830                 # Record length
Ltmp830:
	.short	4414                            # Record kind: S_LOCAL
	.long	4543                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp831:
	.cv_def_range	 Ltmp243 Ltmp255, frame_ptr_rel, -8
	.short	Ltmp833-Ltmp832                 # Record length
Ltmp832:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"size"
	.p2align	2, 0x0
Ltmp833:
	.cv_def_range	 Ltmp243 Ltmp255, frame_ptr_rel, 8
	.short	Ltmp835-Ltmp834                 # Record length
Ltmp834:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp254-Ltmp245                 # Code size
	.secrel32	Ltmp245                 # Function section relative address
	.secidx	Lfunc_begin34                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp835:
	.short	Ltmp837-Ltmp836                 # Record length
Ltmp836:
	.short	4414                            # Record kind: S_LOCAL
	.long	1041                            # TypeIndex
	.short	0                               # Flags
	.asciz	"temp"
	.p2align	2, 0x0
Ltmp837:
	.cv_def_range	 Ltmp245 Ltmp254, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp839-Ltmp838                 # Record length
Ltmp838:
	.short	4446                            # Record kind: S_HEAPALLOCSITE
	.secrel32	Ltmp246                 # Call site offset
	.secidx	Ltmp246                         # Call site section index
	.short	Ltmp247-Ltmp246                 # Call instruction length
	.long	17                              # Type index
	.p2align	2, 0x0
Ltmp839:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp825:
	.p2align	2, 0x0
	.cv_linetable	34, "??0?$CArray@F@@QAE@F@Z", Lfunc_end34
	.section	.debug$S,"dr",associative,"?Size@?$CArray@F@@QBEFXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Size@?$CArray@F@@QBEFXZ"
	.long	241                             # Symbol subsection for CArray<short>::Size
	.long	Ltmp841-Ltmp840                 # Subsection size
Ltmp840:
	.short	Ltmp843-Ltmp842                 # Record length
Ltmp842:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end35-"?Size@?$CArray@F@@QBEFXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4544                            # Function type index
	.secrel32	"?Size@?$CArray@F@@QBEFXZ" # Function section relative address
	.secidx	"?Size@?$CArray@F@@QBEFXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<short>::Size"           # Function name
	.p2align	2, 0x0
Ltmp843:
	.short	Ltmp845-Ltmp844                 # Record length
Ltmp844:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp845:
	.short	Ltmp847-Ltmp846                 # Record length
Ltmp846:
	.short	4414                            # Record kind: S_LOCAL
	.long	4541                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp847:
	.cv_def_range	 Ltmp256 Ltmp257, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp841:
	.p2align	2, 0x0
	.cv_linetable	35, "?Size@?$CArray@F@@QBEFXZ", Lfunc_end35
	.section	.debug$S,"dr",associative,"?Get@?$CArray@F@@QAEAAFF@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Get@?$CArray@F@@QAEAAFF@Z"
	.long	241                             # Symbol subsection for CArray<short>::Get
	.long	Ltmp849-Ltmp848                 # Subsection size
Ltmp848:
	.short	Ltmp851-Ltmp850                 # Record length
Ltmp850:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end36-"?Get@?$CArray@F@@QAEAAFF@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4545                            # Function type index
	.secrel32	"?Get@?$CArray@F@@QAEAAFF@Z" # Function section relative address
	.secidx	"?Get@?$CArray@F@@QAEAAFF@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<short>::Get"            # Function name
	.p2align	2, 0x0
Ltmp851:
	.short	Ltmp853-Ltmp852                 # Record length
Ltmp852:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp853:
	.short	Ltmp855-Ltmp854                 # Record length
Ltmp854:
	.short	4414                            # Record kind: S_LOCAL
	.long	4543                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp855:
	.cv_def_range	 Ltmp258 Ltmp265, frame_ptr_rel, -8
	.short	Ltmp857-Ltmp856                 # Record length
Ltmp856:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp857:
	.cv_def_range	 Ltmp258 Ltmp265, frame_ptr_rel, 8
	.short	Ltmp859-Ltmp858                 # Record length
Ltmp858:
	.short	4365                            # Record kind: S_GDATA32
	.long	17                              # Type
	.secrel32	"?s_dummy@?1??Get@?$CArray@F@@QAEAAFF@Z@4FA" # DataOffset
	.secidx	"?s_dummy@?1??Get@?$CArray@F@@QAEAAFF@Z@4FA" # Segment
	.asciz	"s_dummy"                       # Name
	.p2align	2, 0x0
Ltmp859:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp849:
	.p2align	2, 0x0
	.cv_linetable	36, "?Get@?$CArray@F@@QAEAAFF@Z", Lfunc_end36
	.section	.debug$S,"dr",associative,"?Push@?$CArray@F@@QAE_NABF_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Push@?$CArray@F@@QAE_NABF_N@Z"
	.long	241                             # Symbol subsection for CArray<short>::Push
	.long	Ltmp861-Ltmp860                 # Subsection size
Ltmp860:
	.short	Ltmp863-Ltmp862                 # Record length
Ltmp862:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end37-"?Push@?$CArray@F@@QAE_NABF_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4546                            # Function type index
	.secrel32	"?Push@?$CArray@F@@QAE_NABF_N@Z" # Function section relative address
	.secidx	"?Push@?$CArray@F@@QAE_NABF_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<short>::Push"           # Function name
	.p2align	2, 0x0
Ltmp863:
	.short	Ltmp865-Ltmp864                 # Record length
Ltmp864:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	32                              # FrameSize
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
	.long	4543                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp867:
	.cv_def_range	 Ltmp266 Ltmp273, frame_ptr_rel, -8
	.short	Ltmp869-Ltmp868                 # Record length
Ltmp868:
	.short	4414                            # Record kind: S_LOCAL
	.long	4189                            # TypeIndex
	.short	1                               # Flags
	.asciz	"element"
	.p2align	2, 0x0
Ltmp869:
	.cv_def_range	 Ltmp266 Ltmp273, frame_ptr_rel, 8
	.short	Ltmp871-Ltmp870                 # Record length
Ltmp870:
	.short	4414                            # Record kind: S_LOCAL
	.long	4110                            # TypeIndex
	.short	1                               # Flags
	.asciz	"autoSize"
	.p2align	2, 0x0
Ltmp871:
	.cv_def_range	 Ltmp266 Ltmp273, frame_ptr_rel, -2
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp861:
	.p2align	2, 0x0
	.cv_linetable	37, "?Push@?$CArray@F@@QAE_NABF_N@Z", Lfunc_end37
	.section	.debug$S,"dr",associative,"?Random@?$CArray@F@@QAEAAFXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Random@?$CArray@F@@QAEAAFXZ"
	.long	241                             # Symbol subsection for CArray<short>::Random
	.long	Ltmp873-Ltmp872                 # Subsection size
Ltmp872:
	.short	Ltmp875-Ltmp874                 # Record length
Ltmp874:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end38-"?Random@?$CArray@F@@QAEAAFXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4547                            # Function type index
	.secrel32	"?Random@?$CArray@F@@QAEAAFXZ" # Function section relative address
	.secidx	"?Random@?$CArray@F@@QAEAAFXZ"  # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<short>::Random"         # Function name
	.p2align	2, 0x0
Ltmp875:
	.short	Ltmp877-Ltmp876                 # Record length
Ltmp876:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp877:
	.short	Ltmp879-Ltmp878                 # Record length
Ltmp878:
	.short	4414                            # Record kind: S_LOCAL
	.long	4543                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp879:
	.cv_def_range	 Ltmp274 Ltmp277, frame_ptr_rel, -8
	.short	Ltmp881-Ltmp880                 # Record length
Ltmp880:
	.short	4371                            # Record kind: S_GTHREAD32
	.long	17                              # Type
	.secrel32	"?dummy@?1??Random@?$CArray@F@@QAEAAFXZ@4FA" # DataOffset
	.secidx	"?dummy@?1??Random@?$CArray@F@@QAEAAFXZ@4FA" # Segment
	.asciz	"dummy"                         # Name
	.p2align	2, 0x0
Ltmp881:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp873:
	.p2align	2, 0x0
	.cv_linetable	38, "?Random@?$CArray@F@@QAEAAFXZ", Lfunc_end38
	.section	.debug$S,"dr",associative,"?Destroy@?$CArray@F@@QAEXXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Destroy@?$CArray@F@@QAEXXZ"
	.long	241                             # Symbol subsection for CArray<short>::Destroy
	.long	Ltmp883-Ltmp882                 # Subsection size
Ltmp882:
	.short	Ltmp885-Ltmp884                 # Record length
Ltmp884:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end39-"?Destroy@?$CArray@F@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4548                            # Function type index
	.secrel32	"?Destroy@?$CArray@F@@QAEXXZ" # Function section relative address
	.secidx	"?Destroy@?$CArray@F@@QAEXXZ"   # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<short>::Destroy"        # Function name
	.p2align	2, 0x0
Ltmp885:
	.short	Ltmp887-Ltmp886                 # Record length
Ltmp886:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp887:
	.short	Ltmp889-Ltmp888                 # Record length
Ltmp888:
	.short	4414                            # Record kind: S_LOCAL
	.long	4543                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp889:
	.cv_def_range	 Ltmp278 Ltmp279, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp883:
	.p2align	2, 0x0
	.cv_linetable	39, "?Destroy@?$CArray@F@@QAEXXZ", Lfunc_end39
	.section	.debug$S,"dr",associative,"?crandomfloat@@YAMMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?crandomfloat@@YAMMM@Z"
	.long	241                             # Symbol subsection for crandomfloat
	.long	Ltmp891-Ltmp890                 # Subsection size
Ltmp890:
	.short	Ltmp893-Ltmp892                 # Record length
Ltmp892:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end40-"?crandomfloat@@YAMMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4551                            # Function type index
	.secrel32	"?crandomfloat@@YAMMM@Z" # Function section relative address
	.secidx	"?crandomfloat@@YAMMM@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"crandomfloat"                  # Function name
	.p2align	2, 0x0
Ltmp893:
	.short	Ltmp895-Ltmp894                 # Record length
Ltmp894:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	52                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp895:
	.short	Ltmp897-Ltmp896                 # Record length
Ltmp896:
	.short	4414                            # Record kind: S_LOCAL
	.long	4122                            # TypeIndex
	.short	1                               # Flags
	.asciz	"min"
	.p2align	2, 0x0
Ltmp897:
	.cv_def_range	 Ltmp280 Ltmp283, frame_ptr_rel, 8
	.short	Ltmp899-Ltmp898                 # Record length
Ltmp898:
	.short	4414                            # Record kind: S_LOCAL
	.long	4122                            # TypeIndex
	.short	1                               # Flags
	.asciz	"max"
	.p2align	2, 0x0
Ltmp899:
	.cv_def_range	 Ltmp280 Ltmp283, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp891:
	.p2align	2, 0x0
	.cv_linetable	40, "?crandomfloat@@YAMMM@Z", Lfunc_end40
	.section	.debug$S,"dr",associative,"??1?$CArray@F@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$CArray@F@@QAE@XZ"
	.long	241                             # Symbol subsection for CArray<short>::~CArray
	.long	Ltmp901-Ltmp900                 # Subsection size
Ltmp900:
	.short	Ltmp903-Ltmp902                 # Record length
Ltmp902:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end41-"??1?$CArray@F@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4552                            # Function type index
	.secrel32	"??1?$CArray@F@@QAE@XZ" # Function section relative address
	.secidx	"??1?$CArray@F@@QAE@XZ"         # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<short>::~CArray"        # Function name
	.p2align	2, 0x0
Ltmp903:
	.short	Ltmp905-Ltmp904                 # Record length
Ltmp904:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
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
	.long	4543                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp907:
	.cv_def_range	 Ltmp284 Ltmp286, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp901:
	.p2align	2, 0x0
	.cv_linetable	41, "??1?$CArray@F@@QAE@XZ", Lfunc_end41
	.section	.debug$S,"dr"
	.cv_fpo_data	"?DefaultEnd@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::DefaultEnd
	.long	Ltmp909-Ltmp908                 # Subsection size
Ltmp908:
	.short	Ltmp911-Ltmp910                 # Record length
Ltmp910:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end42-"?DefaultEnd@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4553                            # Function type index
	.secrel32	"?DefaultEnd@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?DefaultEnd@Bot@@QAEXXZ"       # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::DefaultEnd"               # Function name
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
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp915:
	.cv_def_range	 Ltmp287 Ltmp288, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp909:
	.p2align	2, 0x0
	.cv_linetable	42, "?DefaultEnd@Bot@@QAEXXZ", Lfunc_end42
	.cv_fpo_data	"?DefaultReq@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::DefaultReq
	.long	Ltmp917-Ltmp916                 # Subsection size
Ltmp916:
	.short	Ltmp919-Ltmp918                 # Record length
Ltmp918:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end43-"?DefaultReq@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4554                            # Function type index
	.secrel32	"?DefaultReq@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?DefaultReq@Bot@@QAE_NXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::DefaultReq"               # Function name
	.p2align	2, 0x0
Ltmp919:
	.short	Ltmp921-Ltmp920                 # Record length
Ltmp920:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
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
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp923:
	.cv_def_range	 Ltmp289 Ltmp290, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp917:
	.p2align	2, 0x0
	.cv_linetable	43, "?DefaultReq@Bot@@QAE_NXZ", Lfunc_end43
	.section	.debug$S,"dr",associative,"?Length@PathManager@@QBEFXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Length@PathManager@@QBEFXZ"
	.long	241                             # Symbol subsection for PathManager::Length
	.long	Ltmp925-Ltmp924                 # Subsection size
Ltmp924:
	.short	Ltmp927-Ltmp926                 # Record length
Ltmp926:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end44-"?Length@PathManager@@QBEFXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4555                            # Function type index
	.secrel32	"?Length@PathManager@@QBEFXZ" # Function section relative address
	.secidx	"?Length@PathManager@@QBEFXZ"   # Function section index
	.byte	193                             # Flags
	.asciz	"PathManager::Length"           # Function name
	.p2align	2, 0x0
Ltmp927:
	.short	Ltmp929-Ltmp928                 # Record length
Ltmp928:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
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
	.long	4268                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp931:
	.cv_def_range	 Ltmp291 Ltmp296, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp925:
	.p2align	2, 0x0
	.cv_linetable	44, "?Length@PathManager@@QBEFXZ", Lfunc_end44
	.section	.debug$S,"dr",associative,"?Get@PathManager@@QAEAAFF@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Get@PathManager@@QAEAAFF@Z"
	.long	241                             # Symbol subsection for PathManager::Get
	.long	Ltmp933-Ltmp932                 # Subsection size
Ltmp932:
	.short	Ltmp935-Ltmp934                 # Record length
Ltmp934:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end45-"?Get@PathManager@@QAEAAFF@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4556                            # Function type index
	.secrel32	"?Get@PathManager@@QAEAAFF@Z" # Function section relative address
	.secidx	"?Get@PathManager@@QAEAAFF@Z"   # Function section index
	.byte	193                             # Flags
	.asciz	"PathManager::Get"              # Function name
	.p2align	2, 0x0
Ltmp935:
	.short	Ltmp937-Ltmp936                 # Record length
Ltmp936:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp937:
	.short	Ltmp939-Ltmp938                 # Record length
Ltmp938:
	.short	4414                            # Record kind: S_LOCAL
	.long	4270                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp939:
	.cv_def_range	 Ltmp297 Ltmp302, frame_ptr_rel, -8
	.short	Ltmp941-Ltmp940                 # Record length
Ltmp940:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp941:
	.cv_def_range	 Ltmp297 Ltmp302, frame_ptr_rel, 8
	.short	Ltmp943-Ltmp942                 # Record length
Ltmp942:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	0                               # Flags
	.asciz	"idx"
	.p2align	2, 0x0
Ltmp943:
	.cv_def_range	 Ltmp297 Ltmp302, frame_ptr_rel, -10
	.short	Ltmp945-Ltmp944                 # Record length
Ltmp944:
	.short	4371                            # Record kind: S_GTHREAD32
	.long	17                              # Type
	.secrel32	"?temp@?1??Get@PathManager@@QAEAAFF@Z@4FA" # DataOffset
	.secidx	"?temp@?1??Get@PathManager@@QAEAAFF@Z@4FA" # Segment
	.asciz	"temp"                          # Name
	.p2align	2, 0x0
Ltmp945:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp933:
	.p2align	2, 0x0
	.cv_linetable	45, "?Get@PathManager@@QAEAAFF@Z", Lfunc_end45
	.section	.debug$S,"dr",associative,"?IsAllocated@?$CPtr@F@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsAllocated@?$CPtr@F@@QBE_NXZ"
	.long	241                             # Symbol subsection for CPtr<short>::IsAllocated
	.long	Ltmp947-Ltmp946                 # Subsection size
Ltmp946:
	.short	Ltmp949-Ltmp948                 # Record length
Ltmp948:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end46-"?IsAllocated@?$CPtr@F@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4557                            # Function type index
	.secrel32	"?IsAllocated@?$CPtr@F@@QBE_NXZ" # Function section relative address
	.secidx	"?IsAllocated@?$CPtr@F@@QBE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<short>::IsAllocated"      # Function name
	.p2align	2, 0x0
Ltmp949:
	.short	Ltmp951-Ltmp950                 # Record length
Ltmp950:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp951:
	.short	Ltmp953-Ltmp952                 # Record length
Ltmp952:
	.short	4414                            # Record kind: S_LOCAL
	.long	4558                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp953:
	.cv_def_range	 Ltmp303 Ltmp304, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp947:
	.p2align	2, 0x0
	.cv_linetable	46, "?IsAllocated@?$CPtr@F@@QBE_NXZ", Lfunc_end46
	.section	.debug$S,"dr",associative,"??A?$CPtr@F@@QAEAAFI@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??A?$CPtr@F@@QAEAAFI@Z"
	.long	241                             # Symbol subsection for CPtr<short>::operator[]
	.long	Ltmp955-Ltmp954                 # Subsection size
Ltmp954:
	.short	Ltmp957-Ltmp956                 # Record length
Ltmp956:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end47-"??A?$CPtr@F@@QAEAAFI@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4559                            # Function type index
	.secrel32	"??A?$CPtr@F@@QAEAAFI@Z" # Function section relative address
	.secidx	"??A?$CPtr@F@@QAEAAFI@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<short>::operator[]"       # Function name
	.p2align	2, 0x0
Ltmp957:
	.short	Ltmp959-Ltmp958                 # Record length
Ltmp958:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp959:
	.short	Ltmp961-Ltmp960                 # Record length
Ltmp960:
	.short	4414                            # Record kind: S_LOCAL
	.long	4560                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp961:
	.cv_def_range	 Ltmp305 Ltmp306, frame_ptr_rel, -4
	.short	Ltmp963-Ltmp962                 # Record length
Ltmp962:
	.short	4414                            # Record kind: S_LOCAL
	.long	117                             # TypeIndex
	.short	1                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp963:
	.cv_def_range	 Ltmp305 Ltmp306, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp955:
	.p2align	2, 0x0
	.cv_linetable	47, "??A?$CPtr@F@@QAEAAFI@Z", Lfunc_end47
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@MMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@MMM@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp965-Ltmp964                 # Subsection size
Ltmp964:
	.short	Ltmp967-Ltmp966                 # Record length
Ltmp966:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end48-"??0Vector@@QAE@MMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4561                            # Function type index
	.secrel32	"??0Vector@@QAE@MMM@Z"  # Function section relative address
	.secidx	"??0Vector@@QAE@MMM@Z"          # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp967:
	.short	Ltmp969-Ltmp968                 # Record length
Ltmp968:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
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
	.short	4414                            # Record kind: S_LOCAL
	.long	4151                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp971:
	.cv_def_range	 Ltmp307 Ltmp308, frame_ptr_rel, -4
	.short	Ltmp973-Ltmp972                 # Record length
Ltmp972:
	.short	4414                            # Record kind: S_LOCAL
	.long	4122                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputX"
	.p2align	2, 0x0
Ltmp973:
	.cv_def_range	 Ltmp307 Ltmp308, frame_ptr_rel, 8
	.short	Ltmp975-Ltmp974                 # Record length
Ltmp974:
	.short	4414                            # Record kind: S_LOCAL
	.long	4122                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputY"
	.p2align	2, 0x0
Ltmp975:
	.cv_def_range	 Ltmp307 Ltmp308, frame_ptr_rel, 12
	.short	Ltmp977-Ltmp976                 # Record length
Ltmp976:
	.short	4414                            # Record kind: S_LOCAL
	.long	4122                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputZ"
	.p2align	2, 0x0
Ltmp977:
	.cv_def_range	 Ltmp307 Ltmp308, frame_ptr_rel, 16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp965:
	.p2align	2, 0x0
	.cv_linetable	48, "??0Vector@@QAE@MMM@Z", Lfunc_end48
	.section	.debug$S,"dr",associative,"?frand@@YAHXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?frand@@YAHXZ"
	.long	241                             # Symbol subsection for frand
	.long	Ltmp979-Ltmp978                 # Subsection size
Ltmp978:
	.short	Ltmp981-Ltmp980                 # Record length
Ltmp980:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end49-"?frand@@YAHXZ"     # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4563                            # Function type index
	.secrel32	"?frand@@YAHXZ"         # Function section relative address
	.secidx	"?frand@@YAHXZ"                 # Function section index
	.byte	193                             # Flags
	.asciz	"frand"                         # Function name
	.p2align	2, 0x0
Ltmp981:
	.short	Ltmp983-Ltmp982                 # Record length
Ltmp982:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp983:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp979:
	.p2align	2, 0x0
	.cv_linetable	49, "?frand@@YAHXZ", Lfunc_end49
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp985-Ltmp984                 # Subsection size
Ltmp984:
	.short	Ltmp987-Ltmp986                 # Record length
Ltmp986:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end50-"??0Vector@@QAE@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4564                            # Function type index
	.secrel32	"??0Vector@@QAE@ABV0@@Z" # Function section relative address
	.secidx	"??0Vector@@QAE@ABV0@@Z"        # Function section index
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
	.long	4151                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp991:
	.cv_def_range	 Ltmp311 Ltmp312, frame_ptr_rel, -4
	.short	Ltmp993-Ltmp992                 # Record length
Ltmp992:
	.short	4414                            # Record kind: S_LOCAL
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp993:
	.cv_def_range	 Ltmp311 Ltmp312, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp985:
	.p2align	2, 0x0
	.cv_linetable	50, "??0Vector@@QAE@ABV0@@Z", Lfunc_end50
	.section	.debug$S,"dr",associative,"??0?$CPtr@F@@QAE@PAF_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$CPtr@F@@QAE@PAF_N@Z"
	.long	241                             # Symbol subsection for CPtr<short>::CPtr
	.long	Ltmp995-Ltmp994                 # Subsection size
Ltmp994:
	.short	Ltmp997-Ltmp996                 # Record length
Ltmp996:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end51-"??0?$CPtr@F@@QAE@PAF_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4565                            # Function type index
	.secrel32	"??0?$CPtr@F@@QAE@PAF_N@Z" # Function section relative address
	.secidx	"??0?$CPtr@F@@QAE@PAF_N@Z"      # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<short>::CPtr"             # Function name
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
	.long	4560                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1001:
	.cv_def_range	 Ltmp313 Ltmp314, frame_ptr_rel, -8
	.short	Ltmp1003-Ltmp1002               # Record length
Ltmp1002:
	.short	4414                            # Record kind: S_LOCAL
	.long	1041                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp1003:
	.cv_def_range	 Ltmp313 Ltmp314, frame_ptr_rel, 8
	.short	Ltmp1005-Ltmp1004               # Record length
Ltmp1004:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	1                               # Flags
	.asciz	"isArray"
	.p2align	2, 0x0
Ltmp1005:
	.cv_def_range	 Ltmp313 Ltmp314, frame_ptr_rel, -1
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp995:
	.p2align	2, 0x0
	.cv_linetable	51, "??0?$CPtr@F@@QAE@PAF_N@Z", Lfunc_end51
	.section	.debug$S,"dr",associative,"?Reset@?$CPtr@F@@QAE_NPAF_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Reset@?$CPtr@F@@QAE_NPAF_N@Z"
	.long	241                             # Symbol subsection for CPtr<short>::Reset
	.long	Ltmp1007-Ltmp1006               # Subsection size
Ltmp1006:
	.short	Ltmp1009-Ltmp1008               # Record length
Ltmp1008:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end52-"?Reset@?$CPtr@F@@QAE_NPAF_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4566                            # Function type index
	.secrel32	"?Reset@?$CPtr@F@@QAE_NPAF_N@Z" # Function section relative address
	.secidx	"?Reset@?$CPtr@F@@QAE_NPAF_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<short>::Reset"            # Function name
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
	.long	4560                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1013:
	.cv_def_range	 Ltmp315 Ltmp322, frame_ptr_rel, -8
	.short	Ltmp1015-Ltmp1014               # Record length
Ltmp1014:
	.short	4414                            # Record kind: S_LOCAL
	.long	1041                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp1015:
	.cv_def_range	 Ltmp315 Ltmp322, frame_ptr_rel, 8
	.short	Ltmp1017-Ltmp1016               # Record length
Ltmp1016:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	1                               # Flags
	.asciz	"isArray"
	.p2align	2, 0x0
Ltmp1017:
	.cv_def_range	 Ltmp315 Ltmp322, frame_ptr_rel, -2
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1007:
	.p2align	2, 0x0
	.cv_linetable	52, "?Reset@?$CPtr@F@@QAE_NPAF_N@Z", Lfunc_end52
	.section	.debug$S,"dr",associative,"?isAligned@?$CPtr@F@@CA_NPAX@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?isAligned@?$CPtr@F@@CA_NPAX@Z"
	.long	241                             # Symbol subsection for CPtr<short>::isAligned
	.long	Ltmp1019-Ltmp1018               # Subsection size
Ltmp1018:
	.short	Ltmp1021-Ltmp1020               # Record length
Ltmp1020:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end53-"?isAligned@?$CPtr@F@@CA_NPAX@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4567                            # Function type index
	.secrel32	"?isAligned@?$CPtr@F@@CA_NPAX@Z" # Function section relative address
	.secidx	"?isAligned@?$CPtr@F@@CA_NPAX@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<short>::isAligned"        # Function name
	.p2align	2, 0x0
Ltmp1021:
	.short	Ltmp1023-Ltmp1022               # Record length
Ltmp1022:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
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
	.long	1027                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp1025:
	.cv_def_range	 Ltmp323 Ltmp324, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1019:
	.p2align	2, 0x0
	.cv_linetable	53, "?isAligned@?$CPtr@F@@CA_NPAX@Z", Lfunc_end53
	.section	.debug$S,"dr",associative,_printf
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_printf
	.long	241                             # Symbol subsection for printf
	.long	Ltmp1027-Ltmp1026               # Subsection size
Ltmp1026:
	.short	Ltmp1029-Ltmp1028               # Record length
Ltmp1028:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end54-_printf             # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4571                            # Function type index
	.secrel32	_printf                 # Function section relative address
	.secidx	_printf                         # Function section index
	.byte	193                             # Flags
	.asciz	"printf"                        # Function name
	.p2align	2, 0x0
Ltmp1029:
	.short	Ltmp1031-Ltmp1030               # Record length
Ltmp1030:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	32                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1031:
	.short	Ltmp1033-Ltmp1032               # Record length
Ltmp1032:
	.short	4414                            # Record kind: S_LOCAL
	.long	4568                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Format"
	.p2align	2, 0x0
Ltmp1033:
	.cv_def_range	 Ltmp325 Ltmp326, frame_ptr_rel, 8
	.short	Ltmp1035-Ltmp1034               # Record length
Ltmp1034:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"_Result"
	.p2align	2, 0x0
Ltmp1035:
	.cv_def_range	 Ltmp325 Ltmp326, frame_ptr_rel, -8
	.short	Ltmp1037-Ltmp1036               # Record length
Ltmp1036:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	0                               # Flags
	.asciz	"_ArgList"
	.p2align	2, 0x0
Ltmp1037:
	.cv_def_range	 Ltmp325 Ltmp326, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1027:
	.p2align	2, 0x0
	.cv_linetable	54, _printf, Lfunc_end54
	.section	.debug$S,"dr",associative,__vfprintf_l
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	__vfprintf_l
	.long	241                             # Symbol subsection for _vfprintf_l
	.long	Ltmp1039-Ltmp1038               # Subsection size
Ltmp1038:
	.short	Ltmp1041-Ltmp1040               # Record length
Ltmp1040:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end55-__vfprintf_l        # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4587                            # Function type index
	.secrel32	__vfprintf_l            # Function section relative address
	.secidx	__vfprintf_l                    # Function section index
	.byte	193                             # Flags
	.asciz	"_vfprintf_l"                   # Function name
	.p2align	2, 0x0
Ltmp1041:
	.short	Ltmp1043-Ltmp1042               # Record length
Ltmp1042:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	12                              # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1043:
	.short	Ltmp1045-Ltmp1044               # Record length
Ltmp1044:
	.short	4414                            # Record kind: S_LOCAL
	.long	4573                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Stream"
	.p2align	2, 0x0
Ltmp1045:
	.cv_def_range	 Ltmp327 Ltmp328, frame_ptr_rel, 8
	.short	Ltmp1047-Ltmp1046               # Record length
Ltmp1046:
	.short	4414                            # Record kind: S_LOCAL
	.long	4568                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Format"
	.p2align	2, 0x0
Ltmp1047:
	.cv_def_range	 Ltmp327 Ltmp328, frame_ptr_rel, 12
	.short	Ltmp1049-Ltmp1048               # Record length
Ltmp1048:
	.short	4414                            # Record kind: S_LOCAL
	.long	4576                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Locale"
	.p2align	2, 0x0
Ltmp1049:
	.cv_def_range	 Ltmp327 Ltmp328, frame_ptr_rel, 16
	.short	Ltmp1051-Ltmp1050               # Record length
Ltmp1050:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_ArgList"
	.p2align	2, 0x0
Ltmp1051:
	.cv_def_range	 Ltmp327 Ltmp328, frame_ptr_rel, 20
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1039:
	.p2align	2, 0x0
	.cv_linetable	55, __vfprintf_l, Lfunc_end55
	.section	.debug$S,"dr",associative,___local_stdio_printf_options
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	___local_stdio_printf_options
	.long	241                             # Symbol subsection for __local_stdio_printf_options
	.long	Ltmp1053-Ltmp1052               # Subsection size
Ltmp1052:
	.short	Ltmp1055-Ltmp1054               # Record length
Ltmp1054:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end56-___local_stdio_printf_options # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4589                            # Function type index
	.secrel32	___local_stdio_printf_options # Function section relative address
	.secidx	___local_stdio_printf_options   # Function section index
	.byte	193                             # Flags
	.asciz	"__local_stdio_printf_options"  # Function name
	.p2align	2, 0x0
Ltmp1055:
	.short	Ltmp1057-Ltmp1056               # Record length
Ltmp1056:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1057:
	.short	Ltmp1059-Ltmp1058               # Record length
Ltmp1058:
	.short	4365                            # Record kind: S_GDATA32
	.long	35                              # Type
	.secrel32	"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA" # DataOffset
	.secidx	"?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA" # Segment
	.asciz	"_OptionsStorage"               # Name
	.p2align	2, 0x0
Ltmp1059:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1053:
	.p2align	2, 0x0
	.cv_linetable	56, ___local_stdio_printf_options, Lfunc_end56
	.section	.debug$S,"dr",associative,"?Destroy@?$CPtr@F@@QAEXXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Destroy@?$CPtr@F@@QAEXXZ"
	.long	241                             # Symbol subsection for CPtr<short>::Destroy
	.long	Ltmp1061-Ltmp1060               # Subsection size
Ltmp1060:
	.short	Ltmp1063-Ltmp1062               # Record length
Ltmp1062:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end57-"?Destroy@?$CPtr@F@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4590                            # Function type index
	.secrel32	"?Destroy@?$CPtr@F@@QAEXXZ" # Function section relative address
	.secidx	"?Destroy@?$CPtr@F@@QAEXXZ"     # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<short>::Destroy"          # Function name
	.p2align	2, 0x0
Ltmp1063:
	.short	Ltmp1065-Ltmp1064               # Record length
Ltmp1064:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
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
	.long	4560                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1067:
	.cv_def_range	 Ltmp331 Ltmp332, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1061:
	.p2align	2, 0x0
	.cv_linetable	57, "?Destroy@?$CPtr@F@@QAEXXZ", Lfunc_end57
	.section	.debug$S,"dr",associative,"?fnext@@YA_KXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?fnext@@YA_KXZ"
	.long	241                             # Symbol subsection for fnext
	.long	Ltmp1069-Ltmp1068               # Subsection size
Ltmp1068:
	.short	Ltmp1071-Ltmp1070               # Record length
Ltmp1070:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end58-"?fnext@@YA_KXZ"    # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4592                            # Function type index
	.secrel32	"?fnext@@YA_KXZ"        # Function section relative address
	.secidx	"?fnext@@YA_KXZ"                # Function section index
	.byte	193                             # Flags
	.asciz	"fnext"                         # Function name
	.p2align	2, 0x0
Ltmp1071:
	.short	Ltmp1073-Ltmp1072               # Record length
Ltmp1072:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	8                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1073:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1069:
	.p2align	2, 0x0
	.cv_linetable	58, "?fnext@@YA_KXZ", Lfunc_end58
	.section	.debug$S,"dr",associative,"??1?$CPtr@F@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$CPtr@F@@QAE@XZ"
	.long	241                             # Symbol subsection for CPtr<short>::~CPtr
	.long	Ltmp1075-Ltmp1074               # Subsection size
Ltmp1074:
	.short	Ltmp1077-Ltmp1076               # Record length
Ltmp1076:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end59-"??1?$CPtr@F@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4593                            # Function type index
	.secrel32	"??1?$CPtr@F@@QAE@XZ"   # Function section relative address
	.secidx	"??1?$CPtr@F@@QAE@XZ"           # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<short>::~CPtr"            # Function name
	.p2align	2, 0x0
Ltmp1077:
	.short	Ltmp1079-Ltmp1078               # Record length
Ltmp1078:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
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
	.long	4560                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1081:
	.cv_def_range	 Ltmp335 Ltmp337, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1075:
	.p2align	2, 0x0
	.cv_linetable	59, "??1?$CPtr@F@@QAE@XZ", Lfunc_end59
	.section	.debug$S,"dr",associative,"??0Engine@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Engine@@QAE@XZ"
	.long	241                             # Symbol subsection for Engine::Engine
	.long	Ltmp1083-Ltmp1082               # Subsection size
Ltmp1082:
	.short	Ltmp1085-Ltmp1084               # Record length
Ltmp1084:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end60-"??0Engine@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4595                            # Function type index
	.secrel32	"??0Engine@@QAE@XZ"     # Function section relative address
	.secidx	"??0Engine@@QAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::Engine"                # Function name
	.p2align	2, 0x0
Ltmp1085:
	.short	Ltmp1087-Ltmp1086               # Record length
Ltmp1086:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	32                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1087:
	.short	Ltmp1089-Ltmp1088               # Record length
Ltmp1088:
	.short	4414                            # Record kind: S_LOCAL
	.long	4301                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1089:
	.cv_def_range	 Ltmp338 Ltmp339, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1083:
	.p2align	2, 0x0
	.cv_linetable	60, "??0Engine@@QAE@XZ", Lfunc_end60
	.section	.debug$S,"dr",associative,"??1Engine@@UAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1Engine@@UAE@XZ"
	.long	241                             # Symbol subsection for Engine::~Engine
	.long	Ltmp1091-Ltmp1090               # Subsection size
Ltmp1090:
	.short	Ltmp1093-Ltmp1092               # Record length
Ltmp1092:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end61-"??1Engine@@UAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4596                            # Function type index
	.secrel32	"??1Engine@@UAE@XZ"     # Function section relative address
	.secidx	"??1Engine@@UAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::~Engine"               # Function name
	.p2align	2, 0x0
Ltmp1093:
	.short	Ltmp1095-Ltmp1094               # Record length
Ltmp1094:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1095:
	.short	Ltmp1097-Ltmp1096               # Record length
Ltmp1096:
	.short	4414                            # Record kind: S_LOCAL
	.long	4301                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1097:
	.cv_def_range	 Ltmp340 Ltmp343, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1091:
	.p2align	2, 0x0
	.cv_linetable	61, "??1Engine@@UAE@XZ", Lfunc_end61
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic atexit destructor for 'reference'
	.long	Ltmp1099-Ltmp1098               # Subsection size
Ltmp1098:
	.short	Ltmp1101-Ltmp1100               # Record length
Ltmp1100:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end62-"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4597                            # Function type index
	.secrel32	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" # Function section relative address
	.secidx	"??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic atexit destructor for 'reference'" # Function name
	.p2align	2, 0x0
Ltmp1101:
	.short	Ltmp1103-Ltmp1102               # Record length
Ltmp1102:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1103:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1099:
	.p2align	2, 0x0
	.cv_linetable	62, "??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ", Lfunc_end62
	.section	.debug$S,"dr",associative,"??0?$Singleton@VEngine@@@@IAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$Singleton@VEngine@@@@IAE@XZ"
	.long	241                             # Symbol subsection for Singleton<Engine>::Singleton
	.long	Ltmp1105-Ltmp1104               # Subsection size
Ltmp1104:
	.short	Ltmp1107-Ltmp1106               # Record length
Ltmp1106:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end63-"??0?$Singleton@VEngine@@@@IAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4598                            # Function type index
	.secrel32	"??0?$Singleton@VEngine@@@@IAE@XZ" # Function section relative address
	.secidx	"??0?$Singleton@VEngine@@@@IAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::Singleton"  # Function name
	.p2align	2, 0x0
Ltmp1107:
	.short	Ltmp1109-Ltmp1108               # Record length
Ltmp1108:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1109:
	.short	Ltmp1111-Ltmp1110               # Record length
Ltmp1110:
	.short	4414                            # Record kind: S_LOCAL
	.long	4599                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1111:
	.cv_def_range	 Ltmp346 Ltmp347, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1105:
	.p2align	2, 0x0
	.cv_linetable	63, "??0?$Singleton@VEngine@@@@IAE@XZ", Lfunc_end63
	.section	.debug$S,"dr",associative,"??0Client@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Client@@QAE@XZ"
	.long	241                             # Symbol subsection for Client::Client
	.long	Ltmp1113-Ltmp1112               # Subsection size
Ltmp1112:
	.short	Ltmp1115-Ltmp1114               # Record length
Ltmp1114:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end64-"??0Client@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4600                            # Function type index
	.secrel32	"??0Client@@QAE@XZ"     # Function section relative address
	.secidx	"??0Client@@QAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Client::Client"                # Function name
	.p2align	2, 0x0
Ltmp1115:
	.short	Ltmp1117-Ltmp1116               # Record length
Ltmp1116:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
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
	.long	4601                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1119:
	.cv_def_range	 Ltmp348 Ltmp351, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1113:
	.p2align	2, 0x0
	.cv_linetable	64, "??0Client@@QAE@XZ", Lfunc_end64
	.section	.debug$S,"dr",associative,"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z"
	.long	241                             # Symbol subsection for CArray<Engine::VarPair>::CArray
	.long	Ltmp1121-Ltmp1120               # Subsection size
Ltmp1120:
	.short	Ltmp1123-Ltmp1122               # Record length
Ltmp1122:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end65-"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4602                            # Function type index
	.secrel32	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # Function section relative address
	.secidx	"??0?$CArray@UVarPair@Engine@@@@QAE@F@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Engine::VarPair>::CArray" # Function name
	.p2align	2, 0x0
Ltmp1123:
	.short	Ltmp1125-Ltmp1124               # Record length
Ltmp1124:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	40                              # FrameSize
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
	.long	4603                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1127:
	.cv_def_range	 Ltmp352 Ltmp364, frame_ptr_rel, -8
	.short	Ltmp1129-Ltmp1128               # Record length
Ltmp1128:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"size"
	.p2align	2, 0x0
Ltmp1129:
	.cv_def_range	 Ltmp352 Ltmp364, frame_ptr_rel, 8
	.short	Ltmp1131-Ltmp1130               # Record length
Ltmp1130:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp363-Ltmp354                 # Code size
	.secrel32	Ltmp354                 # Function section relative address
	.secidx	Lfunc_begin65                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp1131:
	.short	Ltmp1133-Ltmp1132               # Record length
Ltmp1132:
	.short	4414                            # Record kind: S_LOCAL
	.long	4478                            # TypeIndex
	.short	0                               # Flags
	.asciz	"temp"
	.p2align	2, 0x0
Ltmp1133:
	.cv_def_range	 Ltmp354 Ltmp363, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp1135-Ltmp1134               # Record length
Ltmp1134:
	.short	4446                            # Record kind: S_HEAPALLOCSITE
	.secrel32	Ltmp355                 # Call site offset
	.secidx	Ltmp355                         # Call site section index
	.short	Ltmp356-Ltmp355                 # Call instruction length
	.long	4476                            # Type index
	.p2align	2, 0x0
Ltmp1135:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1121:
	.p2align	2, 0x0
	.cv_linetable	65, "??0?$CArray@UVarPair@Engine@@@@QAE@F@Z", Lfunc_end65
	.section	.debug$S,"dr",associative,"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z"
	.long	241                             # Symbol subsection for Singleton<Engine>::~Singleton
	.long	Ltmp1137-Ltmp1136               # Subsection size
Ltmp1136:
	.short	Ltmp1139-Ltmp1138               # Record length
Ltmp1138:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end66-"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4604                            # Function type index
	.secrel32	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # Function section relative address
	.secidx	"??_G?$Singleton@VEngine@@@@MAEPAXI@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::~Singleton" # Function name
	.p2align	2, 0x0
Ltmp1139:
	.short	Ltmp1141-Ltmp1140               # Record length
Ltmp1140:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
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
	.long	4599                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1143:
	.cv_def_range	 Ltmp365 Ltmp366, frame_ptr_rel, -8
	.short	Ltmp1145-Ltmp1144               # Record length
Ltmp1144:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	1                               # Flags
	.asciz	"should_call_delete"
	.p2align	2, 0x0
Ltmp1145:
	.cv_def_range	 Ltmp365 Ltmp366, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1137:
	.p2align	2, 0x0
	.cv_linetable	66, "??_G?$Singleton@VEngine@@@@MAEPAXI@Z", Lfunc_end66
	.section	.debug$S,"dr",associative,"??1?$Singleton@VEngine@@@@MAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$Singleton@VEngine@@@@MAE@XZ"
	.long	241                             # Symbol subsection for Singleton<Engine>::~Singleton
	.long	Ltmp1147-Ltmp1146               # Subsection size
Ltmp1146:
	.short	Ltmp1149-Ltmp1148               # Record length
Ltmp1148:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end67-"??1?$Singleton@VEngine@@@@MAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4604                            # Function type index
	.secrel32	"??1?$Singleton@VEngine@@@@MAE@XZ" # Function section relative address
	.secidx	"??1?$Singleton@VEngine@@@@MAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Engine>::~Singleton" # Function name
	.p2align	2, 0x0
Ltmp1149:
	.short	Ltmp1151-Ltmp1150               # Record length
Ltmp1150:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1151:
	.short	Ltmp1153-Ltmp1152               # Record length
Ltmp1152:
	.short	4414                            # Record kind: S_LOCAL
	.long	4599                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1153:
	.cv_def_range	 Ltmp367 Ltmp368, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1147:
	.p2align	2, 0x0
	.cv_linetable	67, "??1?$Singleton@VEngine@@@@MAE@XZ", Lfunc_end67
	.section	.debug$S,"dr",associative,"??0Entity@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Entity@@QAE@XZ"
	.long	241                             # Symbol subsection for Entity::Entity
	.long	Ltmp1155-Ltmp1154               # Subsection size
Ltmp1154:
	.short	Ltmp1157-Ltmp1156               # Record length
Ltmp1156:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end68-"??0Entity@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4605                            # Function type index
	.secrel32	"??0Entity@@QAE@XZ"     # Function section relative address
	.secidx	"??0Entity@@QAE@XZ"             # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::Entity"                # Function name
	.p2align	2, 0x0
Ltmp1157:
	.short	Ltmp1159-Ltmp1158               # Record length
Ltmp1158:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1159:
	.short	Ltmp1161-Ltmp1160               # Record length
Ltmp1160:
	.short	4414                            # Record kind: S_LOCAL
	.long	4371                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1161:
	.cv_def_range	 Ltmp369 Ltmp370, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1155:
	.p2align	2, 0x0
	.cv_linetable	68, "??0Entity@@QAE@XZ", Lfunc_end68
	.section	.debug$S,"dr",associative,"?IsBot@Entity@@UBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsBot@Entity@@UBE_NXZ"
	.long	241                             # Symbol subsection for Entity::IsBot
	.long	Ltmp1163-Ltmp1162               # Subsection size
Ltmp1162:
	.short	Ltmp1165-Ltmp1164               # Record length
Ltmp1164:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end69-"?IsBot@Entity@@UBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4606                            # Function type index
	.secrel32	"?IsBot@Entity@@UBE_NXZ" # Function section relative address
	.secidx	"?IsBot@Entity@@UBE_NXZ"        # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::IsBot"                 # Function name
	.p2align	2, 0x0
Ltmp1165:
	.short	Ltmp1167-Ltmp1166               # Record length
Ltmp1166:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1167:
	.short	Ltmp1169-Ltmp1168               # Record length
Ltmp1168:
	.short	4414                            # Record kind: S_LOCAL
	.long	4607                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1169:
	.cv_def_range	 Ltmp371 Ltmp372, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1163:
	.p2align	2, 0x0
	.cv_linetable	69, "?IsBot@Entity@@UBE_NXZ", Lfunc_end69
	.section	.debug$S,"dr",associative,"?IsAlive@Entity@@UBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsAlive@Entity@@UBE_NXZ"
	.long	241                             # Symbol subsection for Entity::IsAlive
	.long	Ltmp1171-Ltmp1170               # Subsection size
Ltmp1170:
	.short	Ltmp1173-Ltmp1172               # Record length
Ltmp1172:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end70-"?IsAlive@Entity@@UBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4608                            # Function type index
	.secrel32	"?IsAlive@Entity@@UBE_NXZ" # Function section relative address
	.secidx	"?IsAlive@Entity@@UBE_NXZ"      # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::IsAlive"               # Function name
	.p2align	2, 0x0
Ltmp1173:
	.short	Ltmp1175-Ltmp1174               # Record length
Ltmp1174:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1175:
	.short	Ltmp1177-Ltmp1176               # Record length
Ltmp1176:
	.short	4414                            # Record kind: S_LOCAL
	.long	4607                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1177:
	.cv_def_range	 Ltmp373 Ltmp374, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1171:
	.p2align	2, 0x0
	.cv_linetable	70, "?IsAlive@Entity@@UBE_NXZ", Lfunc_end70
	.section	.debug$S,"dr",associative,"?GetOrigin@Entity@@UBE?AVVector@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetOrigin@Entity@@UBE?AVVector@@XZ"
	.long	241                             # Symbol subsection for Entity::GetOrigin
	.long	Ltmp1179-Ltmp1178               # Subsection size
Ltmp1178:
	.short	Ltmp1181-Ltmp1180               # Record length
Ltmp1180:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end71-"?GetOrigin@Entity@@UBE?AVVector@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4609                            # Function type index
	.secrel32	"?GetOrigin@Entity@@UBE?AVVector@@XZ" # Function section relative address
	.secidx	"?GetOrigin@Entity@@UBE?AVVector@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::GetOrigin"             # Function name
	.p2align	2, 0x0
Ltmp1181:
	.short	Ltmp1183-Ltmp1182               # Record length
Ltmp1182:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	44                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1183:
	.short	Ltmp1185-Ltmp1184               # Record length
Ltmp1184:
	.short	4414                            # Record kind: S_LOCAL
	.long	4607                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1185:
	.cv_def_range	 Ltmp375 Ltmp376, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1179:
	.p2align	2, 0x0
	.cv_linetable	71, "?GetOrigin@Entity@@UBE?AVVector@@XZ", Lfunc_end71
	.section	.debug$S,"dr",associative,"?HasBoundingBox@Entity@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?HasBoundingBox@Entity@@QBE_NXZ"
	.long	241                             # Symbol subsection for Entity::HasBoundingBox
	.long	Ltmp1187-Ltmp1186               # Subsection size
Ltmp1186:
	.short	Ltmp1189-Ltmp1188               # Record length
Ltmp1188:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end72-"?HasBoundingBox@Entity@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4610                            # Function type index
	.secrel32	"?HasBoundingBox@Entity@@QBE_NXZ" # Function section relative address
	.secidx	"?HasBoundingBox@Entity@@QBE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::HasBoundingBox"        # Function name
	.p2align	2, 0x0
Ltmp1189:
	.short	Ltmp1191-Ltmp1190               # Record length
Ltmp1190:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1191:
	.short	Ltmp1193-Ltmp1192               # Record length
Ltmp1192:
	.short	4414                            # Record kind: S_LOCAL
	.long	4607                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1193:
	.cv_def_range	 Ltmp377 Ltmp378, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1187:
	.p2align	2, 0x0
	.cv_linetable	72, "?HasBoundingBox@Entity@@QBE_NXZ", Lfunc_end72
	.section	.debug$S,"dr",associative,"?GetCenter@Entity@@QBE?AVVector@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetCenter@Entity@@QBE?AVVector@@XZ"
	.long	241                             # Symbol subsection for Entity::GetCenter
	.long	Ltmp1195-Ltmp1194               # Subsection size
Ltmp1194:
	.short	Ltmp1197-Ltmp1196               # Record length
Ltmp1196:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end73-"?GetCenter@Entity@@QBE?AVVector@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4611                            # Function type index
	.secrel32	"?GetCenter@Entity@@QBE?AVVector@@XZ" # Function section relative address
	.secidx	"?GetCenter@Entity@@QBE?AVVector@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Entity::GetCenter"             # Function name
	.p2align	2, 0x0
Ltmp1197:
	.short	Ltmp1199-Ltmp1198               # Record length
Ltmp1198:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1199:
	.short	Ltmp1201-Ltmp1200               # Record length
Ltmp1200:
	.short	4414                            # Record kind: S_LOCAL
	.long	4607                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1201:
	.cv_def_range	 Ltmp379 Ltmp380, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1195:
	.p2align	2, 0x0
	.cv_linetable	73, "?GetCenter@Entity@@QBE?AVVector@@XZ", Lfunc_end73
	.section	.debug$S,"dr",associative,"?IsNull@Vector@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsNull@Vector@@QBE_NXZ"
	.long	241                             # Symbol subsection for Vector::IsNull
	.long	Ltmp1203-Ltmp1202               # Subsection size
Ltmp1202:
	.short	Ltmp1205-Ltmp1204               # Record length
Ltmp1204:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end74-"?IsNull@Vector@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4612                            # Function type index
	.secrel32	"?IsNull@Vector@@QBE_NXZ" # Function section relative address
	.secidx	"?IsNull@Vector@@QBE_NXZ"       # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::IsNull"                # Function name
	.p2align	2, 0x0
Ltmp1205:
	.short	Ltmp1207-Ltmp1206               # Record length
Ltmp1206:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1207:
	.short	Ltmp1209-Ltmp1208               # Record length
Ltmp1208:
	.short	4414                            # Record kind: S_LOCAL
	.long	4272                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1209:
	.cv_def_range	 Ltmp381 Ltmp382, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1203:
	.p2align	2, 0x0
	.cv_linetable	74, "?IsNull@Vector@@QBE_NXZ", Lfunc_end74
	.section	.debug$S,"dr",associative,"??DVector@@QBE?BV0@M@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??DVector@@QBE?BV0@M@Z"
	.long	241                             # Symbol subsection for Vector::operator*
	.long	Ltmp1211-Ltmp1210               # Subsection size
Ltmp1210:
	.short	Ltmp1213-Ltmp1212               # Record length
Ltmp1212:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end75-"??DVector@@QBE?BV0@M@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4613                            # Function type index
	.secrel32	"??DVector@@QBE?BV0@M@Z" # Function section relative address
	.secidx	"??DVector@@QBE?BV0@M@Z"        # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator*"             # Function name
	.p2align	2, 0x0
Ltmp1213:
	.short	Ltmp1215-Ltmp1214               # Record length
Ltmp1214:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1215:
	.short	Ltmp1217-Ltmp1216               # Record length
Ltmp1216:
	.short	4414                            # Record kind: S_LOCAL
	.long	4272                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1217:
	.cv_def_range	 Ltmp383 Ltmp384, frame_ptr_rel, -4
	.short	Ltmp1219-Ltmp1218               # Record length
Ltmp1218:
	.short	4414                            # Record kind: S_LOCAL
	.long	4122                            # TypeIndex
	.short	1                               # Flags
	.asciz	"vec"
	.p2align	2, 0x0
Ltmp1219:
	.cv_def_range	 Ltmp383 Ltmp384, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1211:
	.p2align	2, 0x0
	.cv_linetable	75, "??DVector@@QBE?BV0@M@Z", Lfunc_end75
	.section	.debug$S,"dr",associative,"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::CPtr
	.long	Ltmp1221-Ltmp1220               # Subsection size
Ltmp1220:
	.short	Ltmp1223-Ltmp1222               # Record length
Ltmp1222:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end76-"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4614                            # Function type index
	.secrel32	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # Function section relative address
	.secidx	"??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::CPtr"   # Function name
	.p2align	2, 0x0
Ltmp1223:
	.short	Ltmp1225-Ltmp1224               # Record length
Ltmp1224:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1225:
	.short	Ltmp1227-Ltmp1226               # Record length
Ltmp1226:
	.short	4414                            # Record kind: S_LOCAL
	.long	4615                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1227:
	.cv_def_range	 Ltmp385 Ltmp386, frame_ptr_rel, -8
	.short	Ltmp1229-Ltmp1228               # Record length
Ltmp1228:
	.short	4414                            # Record kind: S_LOCAL
	.long	4478                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp1229:
	.cv_def_range	 Ltmp385 Ltmp386, frame_ptr_rel, 8
	.short	Ltmp1231-Ltmp1230               # Record length
Ltmp1230:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	1                               # Flags
	.asciz	"isArray"
	.p2align	2, 0x0
Ltmp1231:
	.cv_def_range	 Ltmp385 Ltmp386, frame_ptr_rel, -1
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1221:
	.p2align	2, 0x0
	.cv_linetable	76, "??0?$CPtr@UVarPair@Engine@@@@QAE@PAUVarPair@Engine@@_N@Z", Lfunc_end76
	.section	.debug$S,"dr",associative,"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::Reset
	.long	Ltmp1233-Ltmp1232               # Subsection size
Ltmp1232:
	.short	Ltmp1235-Ltmp1234               # Record length
Ltmp1234:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end77-"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4616                            # Function type index
	.secrel32	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # Function section relative address
	.secidx	"?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::Reset"  # Function name
	.p2align	2, 0x0
Ltmp1235:
	.short	Ltmp1237-Ltmp1236               # Record length
Ltmp1236:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	36                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1237:
	.short	Ltmp1239-Ltmp1238               # Record length
Ltmp1238:
	.short	4414                            # Record kind: S_LOCAL
	.long	4615                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1239:
	.cv_def_range	 Ltmp387 Ltmp394, frame_ptr_rel, -8
	.short	Ltmp1241-Ltmp1240               # Record length
Ltmp1240:
	.short	4414                            # Record kind: S_LOCAL
	.long	4478                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp1241:
	.cv_def_range	 Ltmp387 Ltmp394, frame_ptr_rel, 8
	.short	Ltmp1243-Ltmp1242               # Record length
Ltmp1242:
	.short	4414                            # Record kind: S_LOCAL
	.long	48                              # TypeIndex
	.short	1                               # Flags
	.asciz	"isArray"
	.p2align	2, 0x0
Ltmp1243:
	.cv_def_range	 Ltmp387 Ltmp394, frame_ptr_rel, -2
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1233:
	.p2align	2, 0x0
	.cv_linetable	77, "?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z", Lfunc_end77
	.section	.debug$S,"dr",associative,"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::IsAllocated
	.long	Ltmp1245-Ltmp1244               # Subsection size
Ltmp1244:
	.short	Ltmp1247-Ltmp1246               # Record length
Ltmp1246:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end78-"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4617                            # Function type index
	.secrel32	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # Function section relative address
	.secidx	"?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::IsAllocated" # Function name
	.p2align	2, 0x0
Ltmp1247:
	.short	Ltmp1249-Ltmp1248               # Record length
Ltmp1248:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1249:
	.short	Ltmp1251-Ltmp1250               # Record length
Ltmp1250:
	.short	4414                            # Record kind: S_LOCAL
	.long	4618                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1251:
	.cv_def_range	 Ltmp395 Ltmp396, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1245:
	.p2align	2, 0x0
	.cv_linetable	78, "?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ", Lfunc_end78
	.section	.debug$S,"dr",associative,"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::isAligned
	.long	Ltmp1253-Ltmp1252               # Subsection size
Ltmp1252:
	.short	Ltmp1255-Ltmp1254               # Record length
Ltmp1254:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end79-"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4619                            # Function type index
	.secrel32	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # Function section relative address
	.secidx	"?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::isAligned" # Function name
	.p2align	2, 0x0
Ltmp1255:
	.short	Ltmp1257-Ltmp1256               # Record length
Ltmp1256:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1257:
	.short	Ltmp1259-Ltmp1258               # Record length
Ltmp1258:
	.short	4414                            # Record kind: S_LOCAL
	.long	1027                            # TypeIndex
	.short	1                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp1259:
	.cv_def_range	 Ltmp397 Ltmp398, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1253:
	.p2align	2, 0x0
	.cv_linetable	79, "?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z", Lfunc_end79
	.section	.debug$S,"dr",associative,"??_GEngine@@UAEPAXI@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??_GEngine@@UAEPAXI@Z"
	.long	241                             # Symbol subsection for Engine::~Engine
	.long	Ltmp1261-Ltmp1260               # Subsection size
Ltmp1260:
	.short	Ltmp1263-Ltmp1262               # Record length
Ltmp1262:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end80-"??_GEngine@@UAEPAXI@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4596                            # Function type index
	.secrel32	"??_GEngine@@UAEPAXI@Z" # Function section relative address
	.secidx	"??_GEngine@@UAEPAXI@Z"         # Function section index
	.byte	193                             # Flags
	.asciz	"Engine::~Engine"               # Function name
	.p2align	2, 0x0
Ltmp1263:
	.short	Ltmp1265-Ltmp1264               # Record length
Ltmp1264:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1265:
	.short	Ltmp1267-Ltmp1266               # Record length
Ltmp1266:
	.short	4414                            # Record kind: S_LOCAL
	.long	4301                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1267:
	.cv_def_range	 Ltmp399 Ltmp400, frame_ptr_rel, -8
	.short	Ltmp1269-Ltmp1268               # Record length
Ltmp1268:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	1                               # Flags
	.asciz	"should_call_delete"
	.p2align	2, 0x0
Ltmp1269:
	.cv_def_range	 Ltmp399 Ltmp400, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1261:
	.p2align	2, 0x0
	.cv_linetable	80, "??_GEngine@@UAEPAXI@Z", Lfunc_end80
	.section	.debug$S,"dr",associative,"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ"
	.long	241                             # Symbol subsection for CArray<Engine::VarPair>::~CArray
	.long	Ltmp1271-Ltmp1270               # Subsection size
Ltmp1270:
	.short	Ltmp1273-Ltmp1272               # Record length
Ltmp1272:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end81-"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4620                            # Function type index
	.secrel32	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # Function section relative address
	.secidx	"??1?$CArray@UVarPair@Engine@@@@QAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<Engine::VarPair>::~CArray" # Function name
	.p2align	2, 0x0
Ltmp1273:
	.short	Ltmp1275-Ltmp1274               # Record length
Ltmp1274:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1275:
	.short	Ltmp1277-Ltmp1276               # Record length
Ltmp1276:
	.short	4414                            # Record kind: S_LOCAL
	.long	4603                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1277:
	.cv_def_range	 Ltmp401 Ltmp403, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1271:
	.p2align	2, 0x0
	.cv_linetable	81, "??1?$CArray@UVarPair@Engine@@@@QAE@XZ", Lfunc_end81
	.section	.debug$S,"dr",associative,"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ"
	.long	241                             # Symbol subsection for CPtr<Engine::VarPair>::~CPtr
	.long	Ltmp1279-Ltmp1278               # Subsection size
Ltmp1278:
	.short	Ltmp1281-Ltmp1280               # Record length
Ltmp1280:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end82-"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4621                            # Function type index
	.secrel32	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # Function section relative address
	.secidx	"??1?$CPtr@UVarPair@Engine@@@@QAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Engine::VarPair>::~CPtr"  # Function name
	.p2align	2, 0x0
Ltmp1281:
	.short	Ltmp1283-Ltmp1282               # Record length
Ltmp1282:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1283:
	.short	Ltmp1285-Ltmp1284               # Record length
Ltmp1284:
	.short	4414                            # Record kind: S_LOCAL
	.long	4615                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1285:
	.cv_def_range	 Ltmp404 Ltmp406, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1279:
	.p2align	2, 0x0
	.cv_linetable	82, "??1?$CPtr@UVarPair@Engine@@@@QAE@XZ", Lfunc_end82
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic atexit destructor for 'reference'
	.long	Ltmp1287-Ltmp1286               # Subsection size
Ltmp1286:
	.short	Ltmp1289-Ltmp1288               # Record length
Ltmp1288:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end83-"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4597                            # Function type index
	.secrel32	"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ" # Function section relative address
	.secidx	"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic atexit destructor for 'reference'" # Function name
	.p2align	2, 0x0
Ltmp1289:
	.short	Ltmp1291-Ltmp1290               # Record length
Ltmp1290:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1291:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1287:
	.p2align	2, 0x0
	.cv_linetable	83, "??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ", Lfunc_end83
	.section	.debug$S,"dr",associative,"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z"
	.long	241                             # Symbol subsection for CPtr<Path>::operator[]
	.long	Ltmp1293-Ltmp1292               # Subsection size
Ltmp1292:
	.short	Ltmp1295-Ltmp1294               # Record length
Ltmp1294:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end84-"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4651                            # Function type index
	.secrel32	"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z" # Function section relative address
	.secidx	"??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<Path>::operator[]"        # Function name
	.p2align	2, 0x0
Ltmp1295:
	.short	Ltmp1297-Ltmp1296               # Record length
Ltmp1296:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1297:
	.short	Ltmp1299-Ltmp1298               # Record length
Ltmp1298:
	.short	4414                            # Record kind: S_LOCAL
	.long	4652                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1299:
	.cv_def_range	 Ltmp409 Ltmp410, frame_ptr_rel, -4
	.short	Ltmp1301-Ltmp1300               # Record length
Ltmp1300:
	.short	4414                            # Record kind: S_LOCAL
	.long	117                             # TypeIndex
	.short	1                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp1301:
	.cv_def_range	 Ltmp409 Ltmp410, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1293:
	.p2align	2, 0x0
	.cv_linetable	84, "??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z", Lfunc_end84
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic atexit destructor for 'reference'
	.long	Ltmp1303-Ltmp1302               # Subsection size
Ltmp1302:
	.short	Ltmp1305-Ltmp1304               # Record length
Ltmp1304:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end85-"??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4597                            # Function type index
	.secrel32	"??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ" # Function section relative address
	.secidx	"??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic atexit destructor for 'reference'" # Function name
	.p2align	2, 0x0
Ltmp1305:
	.short	Ltmp1307-Ltmp1306               # Record length
Ltmp1306:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1307:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1303:
	.p2align	2, 0x0
	.cv_linetable	85, "??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ", Lfunc_end85
	.section	.debug$S,"dr",associative,"?Resize@?$CArray@F@@QAE_NF_N@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Resize@?$CArray@F@@QAE_NF_N@Z"
	.long	241                             # Symbol subsection for CArray<short>::Resize
	.long	Ltmp1309-Ltmp1308               # Subsection size
Ltmp1308:
	.short	Ltmp1311-Ltmp1310               # Record length
Ltmp1310:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end86-"?Resize@?$CArray@F@@QAE_NF_N@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4653                            # Function type index
	.secrel32	"?Resize@?$CArray@F@@QAE_NF_N@Z" # Function section relative address
	.secidx	"?Resize@?$CArray@F@@QAE_NF_N@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CArray<short>::Resize"         # Function name
	.p2align	2, 0x0
Ltmp1311:
	.short	Ltmp1313-Ltmp1312               # Record length
Ltmp1312:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	48                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1313:
	.short	Ltmp1315-Ltmp1314               # Record length
Ltmp1314:
	.short	4414                            # Record kind: S_LOCAL
	.long	4543                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1315:
	.cv_def_range	 Ltmp413 Ltmp431, frame_ptr_rel, -8
	.short	Ltmp1317-Ltmp1316               # Record length
Ltmp1316:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	1                               # Flags
	.asciz	"size"
	.p2align	2, 0x0
Ltmp1317:
	.cv_def_range	 Ltmp413 Ltmp431, frame_ptr_rel, 8
	.short	Ltmp1319-Ltmp1318               # Record length
Ltmp1318:
	.short	4414                            # Record kind: S_LOCAL
	.long	4110                            # TypeIndex
	.short	1                               # Flags
	.asciz	"reset"
	.p2align	2, 0x0
Ltmp1319:
	.cv_def_range	 Ltmp413 Ltmp431, frame_ptr_rel, -2
	.short	Ltmp1321-Ltmp1320               # Record length
Ltmp1320:
	.short	4414                            # Record kind: S_LOCAL
	.long	1041                            # TypeIndex
	.short	0                               # Flags
	.asciz	"newMemory"
	.p2align	2, 0x0
Ltmp1321:
	.cv_def_range	 Ltmp413 Ltmp431, frame_ptr_rel, -12
	.short	Ltmp1323-Ltmp1322               # Record length
Ltmp1322:
	.short	4414                            # Record kind: S_LOCAL
	.long	4238                            # TypeIndex
	.short	0                               # Flags
	.asciz	"temp_ptr"
	.p2align	2, 0x0
Ltmp1323:
	.cv_def_range	 Ltmp413 Ltmp431, frame_ptr_rel, -20
	.short	Ltmp1325-Ltmp1324               # Record length
Ltmp1324:
	.short	4414                            # Record kind: S_LOCAL
	.long	17                              # TypeIndex
	.short	0                               # Flags
	.asciz	"i"
	.p2align	2, 0x0
Ltmp1325:
	.cv_def_range	 Ltmp413 Ltmp431, frame_ptr_rel, -26
	.short	Ltmp1327-Ltmp1326               # Record length
Ltmp1326:
	.short	4414                            # Record kind: S_LOCAL
	.long	4162                            # TypeIndex
	.short	0                               # Flags
	.asciz	"copy_count"
	.p2align	2, 0x0
Ltmp1327:
	.cv_def_range	 Ltmp413 Ltmp431, frame_ptr_rel, -28
	.short	Ltmp1329-Ltmp1328               # Record length
Ltmp1328:
	.short	4446                            # Record kind: S_HEAPALLOCSITE
	.secrel32	Ltmp418                 # Call site offset
	.secidx	Ltmp418                         # Call site section index
	.short	Ltmp419-Ltmp418                 # Call instruction length
	.long	17                              # Type index
	.p2align	2, 0x0
Ltmp1329:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1309:
	.p2align	2, 0x0
	.cv_linetable	86, "?Resize@?$CArray@F@@QAE_NF_N@Z", Lfunc_end86
	.section	.debug$S,"dr",associative,"?Release@?$CPtr@F@@QAEPAFXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Release@?$CPtr@F@@QAEPAFXZ"
	.long	241                             # Symbol subsection for CPtr<short>::Release
	.long	Ltmp1331-Ltmp1330               # Subsection size
Ltmp1330:
	.short	Ltmp1333-Ltmp1332               # Record length
Ltmp1332:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end87-"?Release@?$CPtr@F@@QAEPAFXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4654                            # Function type index
	.secrel32	"?Release@?$CPtr@F@@QAEPAFXZ" # Function section relative address
	.secidx	"?Release@?$CPtr@F@@QAEPAFXZ"   # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<short>::Release"          # Function name
	.p2align	2, 0x0
Ltmp1333:
	.short	Ltmp1335-Ltmp1334               # Record length
Ltmp1334:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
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
	.long	4560                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1337:
	.cv_def_range	 Ltmp432 Ltmp433, frame_ptr_rel, -4
	.short	Ltmp1339-Ltmp1338               # Record length
Ltmp1338:
	.short	4414                            # Record kind: S_LOCAL
	.long	1041                            # TypeIndex
	.short	0                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp1339:
	.cv_def_range	 Ltmp432 Ltmp433, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1331:
	.p2align	2, 0x0
	.cv_linetable	87, "?Release@?$CPtr@F@@QAEPAFXZ", Lfunc_end87
	.section	.debug$S,"dr",associative,"??4?$CPtr@F@@QAEAAV0@$$QAV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??4?$CPtr@F@@QAEAAV0@$$QAV0@@Z"
	.long	241                             # Symbol subsection for CPtr<short>::operator=
	.long	Ltmp1341-Ltmp1340               # Subsection size
Ltmp1340:
	.short	Ltmp1343-Ltmp1342               # Record length
Ltmp1342:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end88-"??4?$CPtr@F@@QAEAAV0@$$QAV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4655                            # Function type index
	.secrel32	"??4?$CPtr@F@@QAEAAV0@$$QAV0@@Z" # Function section relative address
	.secidx	"??4?$CPtr@F@@QAEAAV0@$$QAV0@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"CPtr<short>::operator="        # Function name
	.p2align	2, 0x0
Ltmp1343:
	.short	Ltmp1345-Ltmp1344               # Record length
Ltmp1344:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1345:
	.short	Ltmp1347-Ltmp1346               # Record length
Ltmp1346:
	.short	4414                            # Record kind: S_LOCAL
	.long	4560                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp1347:
	.cv_def_range	 Ltmp434 Ltmp437, frame_ptr_rel, -4
	.short	Ltmp1349-Ltmp1348               # Record length
Ltmp1348:
	.short	4414                            # Record kind: S_LOCAL
	.long	4220                            # TypeIndex
	.short	1                               # Flags
	.asciz	"other"
	.p2align	2, 0x0
Ltmp1349:
	.cv_def_range	 Ltmp434 Ltmp437, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1341:
	.p2align	2, 0x0
	.cv_linetable	88, "??4?$CPtr@F@@QAEAAV0@$$QAV0@@Z", Lfunc_end88
	.section	.debug$S,"dr"
	.cv_fpo_data	__GLOBAL__sub_I_default.cpp
	.long	241                             # Symbol subsection for _GLOBAL__sub_I_default.cpp
	.long	Ltmp1351-Ltmp1350               # Subsection size
Ltmp1350:
	.short	Ltmp1353-Ltmp1352               # Record length
Ltmp1352:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end89-__GLOBAL__sub_I_default.cpp # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4656                            # Function type index
	.secrel32	__GLOBAL__sub_I_default.cpp # Function section relative address
	.secidx	__GLOBAL__sub_I_default.cpp     # Function section index
	.byte	193                             # Flags
	.asciz	"_GLOBAL__sub_I_default.cpp"    # Function name
	.p2align	2, 0x0
Ltmp1353:
	.short	Ltmp1355-Ltmp1354               # Record length
Ltmp1354:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp1355:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp1351:
	.p2align	2, 0x0
	.cv_linetable	89, __GLOBAL__sub_I_default.cpp, Lfunc_end89
	.long	241                             # Symbol subsection for globals
	.long	Ltmp1357-Ltmp1356               # Subsection size
Ltmp1356:
	.short	Ltmp1359-Ltmp1358               # Record length
Ltmp1358:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	_g_seed                 # DataOffset
	.secidx	_g_seed                         # Segment
	.asciz	"g_seed"                        # Name
	.p2align	2, 0x0
Ltmp1359:
	.short	Ltmp1361-Ltmp1360               # Record length
Ltmp1360:
	.short	4364                            # Record kind: S_LDATA32
	.long	4657                            # Type
	.secrel32	_sr                     # DataOffset
	.secidx	_sr                             # Segment
	.asciz	"sr"                            # Name
	.p2align	2, 0x0
Ltmp1361:
	.short	Ltmp1363-Ltmp1362               # Record length
Ltmp1362:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4659                            # Type
	.byte	0x20, 0x00                      # Value
	.asciz	"WAYPOINT_LADDER"               # Name
	.p2align	2, 0x0
Ltmp1363:
	.short	Ltmp1365-Ltmp1364               # Record length
Ltmp1364:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4659                            # Type
	.byte	0x00, 0x01                      # Value
	.asciz	"WAYPOINT_LEAVE"                # Name
	.p2align	2, 0x0
Ltmp1365:
	.short	Ltmp1367-Ltmp1366               # Record length
Ltmp1366:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4662                            # Type
	.byte	0x00, 0x00                      # Value
	.asciz	"None"                          # Name
	.p2align	2, 0x0
Ltmp1367:
	.short	Ltmp1369-Ltmp1368               # Record length
Ltmp1368:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4659                            # Type
	.byte	0x04, 0x80, 0x00, 0x00          # Value
	.byte	0x40, 0x00
	.asciz	"WAYPOINT_WAIT"                 # Name
	.p2align	2, 0x0
Ltmp1369:
	.short	Ltmp1371-Ltmp1370               # Record length
Ltmp1370:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4659                            # Type
	.byte	0x00, 0x04                      # Value
	.asciz	"WAYPOINT_ZMHMCAMP"             # Name
	.p2align	2, 0x0
Ltmp1371:
	.short	Ltmp1373-Ltmp1372               # Record length
Ltmp1372:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4659                            # Type
	.byte	0x00, 0x20                      # Value
	.asciz	"WAYPOINT_HMCAMPMESH"           # Name
	.p2align	2, 0x0
Ltmp1373:
	.short	Ltmp1375-Ltmp1374               # Record length
Ltmp1374:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4659                            # Type
	.byte	0x04, 0x00                      # Value
	.asciz	"WAYPOINT_CROUCH"               # Name
	.p2align	2, 0x0
Ltmp1375:
	.short	Ltmp1377-Ltmp1376               # Record length
Ltmp1376:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4665                            # Type
	.byte	0x01, 0x00                      # Value
	.asciz	"Rusher"                        # Name
	.p2align	2, 0x0
Ltmp1377:
	.short	Ltmp1379-Ltmp1378               # Record length
Ltmp1378:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4665                            # Type
	.byte	0x02, 0x00                      # Value
	.asciz	"Careful"                       # Name
	.p2align	2, 0x0
Ltmp1379:
	.short	Ltmp1381-Ltmp1380               # Record length
Ltmp1380:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4668                            # Type
	.byte	0x1d, 0x00                      # Value
	.asciz	"Knife"                         # Name
	.p2align	2, 0x0
Ltmp1381:
	.short	Ltmp1383-Ltmp1382               # Record length
Ltmp1382:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4668                            # Type
	.byte	0x15, 0x00                      # Value
	.asciz	"M3"                            # Name
	.p2align	2, 0x0
Ltmp1383:
	.short	Ltmp1385-Ltmp1384               # Record length
Ltmp1384:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4668                            # Type
	.byte	0x05, 0x00                      # Value
	.asciz	"Xm1014"                        # Name
	.p2align	2, 0x0
Ltmp1385:
	.short	Ltmp1387-Ltmp1386               # Record length
Ltmp1386:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4668                            # Type
	.byte	0x18, 0x00                      # Value
	.asciz	"G3SG1"                         # Name
	.p2align	2, 0x0
Ltmp1387:
	.short	Ltmp1389-Ltmp1388               # Record length
Ltmp1388:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4668                            # Type
	.byte	0x03, 0x00                      # Value
	.asciz	"Scout"                         # Name
	.p2align	2, 0x0
Ltmp1389:
	.short	Ltmp1391-Ltmp1390               # Record length
Ltmp1390:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4668                            # Type
	.byte	0x12, 0x00                      # Value
	.asciz	"Awp"                           # Name
	.p2align	2, 0x0
Ltmp1391:
	.short	Ltmp1393-Ltmp1392               # Record length
Ltmp1392:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4668                            # Type
	.byte	0x14, 0x00                      # Value
	.asciz	"M249"                          # Name
	.p2align	2, 0x0
Ltmp1393:
	.short	Ltmp1395-Ltmp1394               # Record length
Ltmp1394:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4668                            # Type
	.byte	0x0d, 0x00                      # Value
	.asciz	"Sg550"                         # Name
	.p2align	2, 0x0
Ltmp1395:
	.short	Ltmp1397-Ltmp1396               # Record length
Ltmp1396:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4665                            # Type
	.byte	0x00, 0x00                      # Value
	.asciz	"Normal"                        # Name
	.p2align	2, 0x0
Ltmp1397:
	.short	Ltmp1399-Ltmp1398               # Record length
Ltmp1398:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4122                            # Type
	.byte	0x04, 0x80, 0x0a, 0xd7          # Value
	.byte	0x23, 0x3c
	.asciz	"MATH_ONEPSILON"                # Name
	.p2align	2, 0x0
Ltmp1399:
	.short	Ltmp1401-Ltmp1400               # Record length
Ltmp1400:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4671                            # Type
	.byte	0x00, 0x80, 0xff                # Value
	.asciz	"CLIENT_UNASSIGNED"             # Name
	.p2align	2, 0x0
Ltmp1401:
Ltmp1357:
	.p2align	2, 0x0
	.section	.debug$S,"dr",associative,__Avx2WmemEnabledWeakValue
	.p2align	2, 0x0                          # Symbol subsection for _Avx2WmemEnabledWeakValue
	.long	4                               # Debug section magic
	.long	241
	.long	Ltmp1403-Ltmp1402               # Subsection size
Ltmp1402:
	.short	Ltmp1405-Ltmp1404               # Record length
Ltmp1404:
	.short	4365                            # Record kind: S_GDATA32
	.long	116                             # Type
	.secrel32	__Avx2WmemEnabledWeakValue # DataOffset
	.secidx	__Avx2WmemEnabledWeakValue      # Segment
	.asciz	"_Avx2WmemEnabledWeakValue"     # Name
	.p2align	2, 0x0
Ltmp1405:
Ltmp1403:
	.p2align	2, 0x0
	.section	.debug$S,"dr"
	.long	241
	.long	Ltmp1407-Ltmp1406               # Subsection size
Ltmp1406:
	.short	Ltmp1409-Ltmp1408               # Record length
Ltmp1408:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"__time64_t"
	.p2align	2, 0x0
Ltmp1409:
	.short	Ltmp1411-Ltmp1410               # Record length
Ltmp1410:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"time_t"
	.p2align	2, 0x0
Ltmp1411:
	.short	Ltmp1413-Ltmp1412               # Record length
Ltmp1412:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"uint32_t"
	.p2align	2, 0x0
Ltmp1413:
	.short	Ltmp1415-Ltmp1414               # Record length
Ltmp1414:
	.short	4360                            # Record kind: S_UDT
	.long	32                              # Type
	.asciz	"uint8_t"
	.p2align	2, 0x0
Ltmp1415:
	.short	Ltmp1417-Ltmp1416               # Record length
Ltmp1416:
	.short	4360                            # Record kind: S_UDT
	.long	17                              # Type
	.asciz	"int16_t"
	.p2align	2, 0x0
Ltmp1417:
	.short	Ltmp1419-Ltmp1418               # Record length
Ltmp1418:
	.short	4360                            # Record kind: S_UDT
	.long	33                              # Type
	.asciz	"uint16_t"
	.p2align	2, 0x0
Ltmp1419:
	.short	Ltmp1421-Ltmp1420               # Record length
Ltmp1420:
	.short	4360                            # Record kind: S_UDT
	.long	4118                            # Type
	.asciz	"Path"
	.p2align	2, 0x0
Ltmp1421:
	.short	Ltmp1423-Ltmp1422               # Record length
Ltmp1422:
	.short	4360                            # Record kind: S_UDT
	.long	4155                            # Type
	.asciz	"Vector"
	.p2align	2, 0x0
Ltmp1423:
	.short	Ltmp1425-Ltmp1424               # Record length
Ltmp1424:
	.short	4360                            # Record kind: S_UDT
	.long	17                              # Type
	.asciz	"int16_t"
	.p2align	2, 0x0
Ltmp1425:
	.short	Ltmp1427-Ltmp1426               # Record length
Ltmp1426:
	.short	4360                            # Record kind: S_UDT
	.long	4207                            # Type
	.asciz	"CArray<short>"
	.p2align	2, 0x0
Ltmp1427:
	.short	Ltmp1429-Ltmp1428               # Record length
Ltmp1428:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"size_t"
	.p2align	2, 0x0
Ltmp1429:
	.short	Ltmp1431-Ltmp1430               # Record length
Ltmp1430:
	.short	4360                            # Record kind: S_UDT
	.long	4238                            # Type
	.asciz	"CPtr<short>"
	.p2align	2, 0x0
Ltmp1431:
	.short	Ltmp1433-Ltmp1432               # Record length
Ltmp1432:
	.short	4360                            # Record kind: S_UDT
	.long	4265                            # Type
	.asciz	"PathManager"
	.p2align	2, 0x0
Ltmp1433:
	.short	Ltmp1435-Ltmp1434               # Record length
Ltmp1434:
	.short	4360                            # Record kind: S_UDT
	.long	4306                            # Type
	.asciz	"Singleton<Engine>"
	.p2align	2, 0x0
Ltmp1435:
	.short	Ltmp1437-Ltmp1436               # Record length
Ltmp1436:
	.short	4360                            # Record kind: S_UDT
	.long	4442                            # Type
	.asciz	"cvar_t"
	.p2align	2, 0x0
Ltmp1437:
	.short	Ltmp1439-Ltmp1438               # Record length
Ltmp1438:
	.short	4360                            # Record kind: S_UDT
	.long	4473                            # Type
	.asciz	"edict_t"
	.p2align	2, 0x0
Ltmp1439:
	.short	Ltmp1441-Ltmp1440               # Record length
Ltmp1440:
	.short	4360                            # Record kind: S_UDT
	.long	4363                            # Type
	.asciz	"Engine"
	.p2align	2, 0x0
Ltmp1441:
	.short	Ltmp1443-Ltmp1442               # Record length
Ltmp1442:
	.short	4360                            # Record kind: S_UDT
	.long	4396                            # Type
	.asciz	"Client"
	.p2align	2, 0x0
Ltmp1443:
	.short	Ltmp1445-Ltmp1444               # Record length
Ltmp1444:
	.short	4360                            # Record kind: S_UDT
	.long	4439                            # Type
	.asciz	"CArray<Engine::VarPair>"
	.p2align	2, 0x0
Ltmp1445:
	.short	Ltmp1447-Ltmp1446               # Record length
Ltmp1446:
	.short	4360                            # Record kind: S_UDT
	.long	4442                            # Type
	.asciz	"cvar_s"
	.p2align	2, 0x0
Ltmp1447:
	.short	Ltmp1449-Ltmp1448               # Record length
Ltmp1448:
	.short	4360                            # Record kind: S_UDT
	.long	4467                            # Type
	.asciz	"Entity"
	.p2align	2, 0x0
Ltmp1449:
	.short	Ltmp1451-Ltmp1450               # Record length
Ltmp1450:
	.short	4360                            # Record kind: S_UDT
	.long	116                             # Type
	.asciz	"qboolean"
	.p2align	2, 0x0
Ltmp1451:
	.short	Ltmp1453-Ltmp1452               # Record length
Ltmp1452:
	.short	4360                            # Record kind: S_UDT
	.long	4509                            # Type
	.asciz	"link_t"
	.p2align	2, 0x0
Ltmp1453:
	.short	Ltmp1455-Ltmp1454               # Record length
Ltmp1454:
	.short	4360                            # Record kind: S_UDT
	.long	4514                            # Type
	.asciz	"entvars_t"
	.p2align	2, 0x0
Ltmp1455:
	.short	Ltmp1457-Ltmp1456               # Record length
Ltmp1456:
	.short	4360                            # Record kind: S_UDT
	.long	4473                            # Type
	.asciz	"edict_s"
	.p2align	2, 0x0
Ltmp1457:
	.short	Ltmp1459-Ltmp1458               # Record length
Ltmp1458:
	.short	4360                            # Record kind: S_UDT
	.long	4476                            # Type
	.asciz	"Engine::VarPair"
	.p2align	2, 0x0
Ltmp1459:
	.short	Ltmp1461-Ltmp1460               # Record length
Ltmp1460:
	.short	4360                            # Record kind: S_UDT
	.long	4505                            # Type
	.asciz	"CPtr<Engine::VarPair>"
	.p2align	2, 0x0
Ltmp1461:
	.short	Ltmp1463-Ltmp1462               # Record length
Ltmp1462:
	.short	4360                            # Record kind: S_UDT
	.long	4509                            # Type
	.asciz	"link_s"
	.p2align	2, 0x0
Ltmp1463:
	.short	Ltmp1465-Ltmp1464               # Record length
Ltmp1464:
	.short	4360                            # Record kind: S_UDT
	.long	4514                            # Type
	.asciz	"entvars_s"
	.p2align	2, 0x0
Ltmp1465:
	.short	Ltmp1467-Ltmp1466               # Record length
Ltmp1466:
	.short	4360                            # Record kind: S_UDT
	.long	1136                            # Type
	.asciz	"va_list"
	.p2align	2, 0x0
Ltmp1467:
	.short	Ltmp1469-Ltmp1468               # Record length
Ltmp1468:
	.short	4360                            # Record kind: S_UDT
	.long	4584                            # Type
	.asciz	"__crt_locale_pointers"
	.p2align	2, 0x0
Ltmp1469:
	.short	Ltmp1471-Ltmp1470               # Record length
Ltmp1470:
	.short	4360                            # Record kind: S_UDT
	.long	4575                            # Type
	.asciz	"_locale_t"
	.p2align	2, 0x0
Ltmp1471:
	.short	Ltmp1473-Ltmp1472               # Record length
Ltmp1472:
	.short	4360                            # Record kind: S_UDT
	.long	4584                            # Type
	.asciz	"__crt_locale_pointers"
	.p2align	2, 0x0
Ltmp1473:
	.short	Ltmp1475-Ltmp1474               # Record length
Ltmp1474:
	.short	4360                            # Record kind: S_UDT
	.long	35                              # Type
	.asciz	"uint_fast64_t"
	.p2align	2, 0x0
Ltmp1475:
	.short	Ltmp1477-Ltmp1476               # Record length
Ltmp1476:
	.short	4360                            # Record kind: S_UDT
	.long	4649                            # Type
	.asciz	"CPtr<Path>"
	.p2align	2, 0x0
Ltmp1477:
	.short	Ltmp1479-Ltmp1478               # Record length
Ltmp1478:
	.short	4360                            # Record kind: S_UDT
	.long	16                              # Type
	.asciz	"int8_t"
	.p2align	2, 0x0
Ltmp1479:
	.short	Ltmp1481-Ltmp1480               # Record length
Ltmp1480:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"uintptr_t"
	.p2align	2, 0x0
Ltmp1481:
Ltmp1407:
	.p2align	2, 0x0
	.cv_filechecksums                       # File index to string table offset subsection
	.cv_stringtable                         # String table
	.long	241
	.long	Ltmp1483-Ltmp1482               # Subsection size
Ltmp1482:
	.short	Ltmp1485-Ltmp1484               # Record length
Ltmp1484:
	.short	4428                            # Record kind: S_BUILDINFO
	.long	4678                            # LF_BUILDINFO index
	.p2align	2, 0x0
Ltmp1485:
Ltmp1483:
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
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x100a                          # FunctionType: void Bot::()
	.asciz	"DefaultStart"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x100C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1008                          # PointeeType: Bot
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x100D)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x100a                          # FunctionType: void Bot::()
	.asciz	"DefaultUpdate"                 # Name
	.byte	242
	.byte	241
	# Modifier (0x100E)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x30                            # ModifiedType: bool
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Struct (0x100F)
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
	# Modifier (0x1010)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x100f                          # ModifiedType: Path
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1011)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1010                          # PointeeType: const Path
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Class (0x1012)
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
	# Array (0x1013)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x11                            # ElementType: short
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x1014)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x21                            # ElementType: unsigned short
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x1015)
	.short	0x8a                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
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
	.long	0x1013                          # Type
	.short	0x12                            # FieldOffset
	.asciz	"index"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1014                          # Type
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
	# Struct (0x1016)
	.short	0x26                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x7                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1015                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x38                            # SizeOf
	.asciz	"Path"                          # Name
	.asciz	".?AUPath@@"                    # LinkageName
	.byte	242
	.byte	241
	# StringId (0x1017)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\core.h" # StringData
	# UdtSourceLine (0x1018)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1016                          # UDT: Path
	.long	0x1017                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x1c6                           # LineNumber
	# Pointer (0x1019)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1012                          # PointeeType: Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Modifier (0x101A)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x40                            # ModifiedType: float
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x101B)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x101a                          # Argument: const float
	# MemberFunction (0x101C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1012                          # ClassType: Vector
	.long	0x1019                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x101b                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x101D)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x101a                          # Argument: const float
	.long	0x101a                          # Argument: const float
	.long	0x101a                          # Argument: const float
	# MemberFunction (0x101E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1012                          # ClassType: Vector
	.long	0x1019                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x3                             # NumParameters
	.long	0x101d                          # ArgListType: (const float, const float, const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x101F)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x440                           # Argument: float*
	# MemberFunction (0x1020)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1012                          # ClassType: Vector
	.long	0x1019                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x101f                          # ArgListType: (float*)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1021)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1012                          # ModifiedType: Vector
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1022)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1021                          # PointeeType: const Vector
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1023)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1022                          # Argument: const Vector&
	# MemberFunction (0x1024)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1012                          # ClassType: Vector
	.long	0x1019                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1023                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1025)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x101c                          # Type: void Vector::(const float)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x101e                          # Type: void Vector::(const float, const float, const float)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1020                          # Type: void Vector::(float*)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1024                          # Type: void Vector::(const Vector&)
	# MemberFunction (0x1026)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x440                           # ReturnType: float*
	.long	0x1012                          # ClassType: Vector
	.long	0x1019                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1027)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x101a                          # PointeeType: const float
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x1028)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1021                          # PointeeType: const Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1029)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1027                          # ReturnType: const float*
	.long	0x1012                          # ClassType: Vector
	.long	0x1028                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1021                          # ReturnType: const Vector
	.long	0x1012                          # ClassType: Vector
	.long	0x1028                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1023                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1021                          # ReturnType: const Vector
	.long	0x1012                          # ClassType: Vector
	.long	0x1028                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x102C)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x102a                          # Type: const Vector Vector::(const Vector&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x102b                          # Type: const Vector Vector::()
	# MemberFunction (0x102D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1021                          # ReturnType: const Vector
	.long	0x1012                          # ClassType: Vector
	.long	0x1028                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101b                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1012                          # ClassType: Vector
	.long	0x1028                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1023                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x102F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1022                          # ReturnType: const Vector&
	.long	0x1012                          # ClassType: Vector
	.long	0x1019                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1023                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1030)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1022                          # ReturnType: const Vector&
	.long	0x1012                          # ClassType: Vector
	.long	0x1019                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101b                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1031)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1012                          # ClassType: Vector
	.long	0x1028                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1023                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1032)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x1012                          # ClassType: Vector
	.long	0x1028                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1033)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1012                          # ReturnType: Vector
	.long	0x1012                          # ClassType: Vector
	.long	0x1028                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1034)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1012                          # ClassType: Vector
	.long	0x1028                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1035)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1022                          # ReturnType: const Vector&
	.long	0x1012                          # ClassType: Vector
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1036)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1012                          # ReturnType: Vector
	.long	0x1012                          # ClassType: Vector
	.long	0x1019                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1037)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1012                          # PointeeType: Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1038)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1037                          # Argument: Vector*
	.long	0x1037                          # Argument: Vector*
	.long	0x1037                          # Argument: Vector*
	# MemberFunction (0x1039)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1012                          # ClassType: Vector
	.long	0x1028                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1038                          # ArgListType: (Vector*, Vector*, Vector*)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x103A)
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
	.long	0x1025                          # MethodListIndex
	.asciz	"Vector"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1026                          # Type: float* Vector::()
	.asciz	"operator float *"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1029                          # Type: const float* Vector::()
	.asciz	"operator const float *"        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102a                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator+"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x102c                          # MethodListIndex
	.asciz	"operator-"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102d                          # Type: const Vector Vector::(const float)
	.asciz	"operator*"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102d                          # Type: const Vector Vector::(const float)
	.asciz	"operator/"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102a                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator^"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102e                          # Type: float Vector::(const Vector&)
	.asciz	"operator|"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102f                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator+="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102f                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator-="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1030                          # Type: const Vector& Vector::(const float)
	.asciz	"operator*="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1030                          # Type: const Vector& Vector::(const float)
	.asciz	"operator/="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1031                          # Type: bool Vector::(const Vector&)
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1031                          # Type: bool Vector::(const Vector&)
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x102f                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1032                          # Type: float Vector::()
	.asciz	"GetLength"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1032                          # Type: float Vector::()
	.asciz	"GetLength2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1032                          # Type: float Vector::()
	.asciz	"GetLengthSquared"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1032                          # Type: float Vector::()
	.asciz	"GetLengthSquared2D"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1033                          # Type: Vector Vector::()
	.asciz	"SkipZ"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1033                          # Type: Vector Vector::()
	.asciz	"Normalize"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1033                          # Type: Vector Vector::()
	.asciz	"Normalize2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1034                          # Type: bool Vector::()
	.asciz	"IsNull"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x1035                          # Type: const Vector& Vector::()
	.asciz	"GetNull"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1036                          # Type: Vector Vector::()
	.asciz	"ClampAngles"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1032                          # Type: float Vector::()
	.asciz	"ToPitch"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1032                          # Type: float Vector::()
	.asciz	"ToYaw"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1033                          # Type: Vector Vector::()
	.asciz	"ToAngles"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1039                          # Type: void Vector::(Vector*, Vector*, Vector*)
	.asciz	"BuildVectors"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x103B)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x25                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x103a                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"Vector"                        # Name
	.asciz	".?AVVector@@"                  # LinkageName
	.byte	242
	.byte	241
	# StringId (0x103C)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" # StringData
	.byte	241
	# UdtSourceLine (0x103D)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x103b                          # UDT: Vector
	.long	0x103c                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\runtime.h
	.long	0x148                           # LineNumber
	# Modifier (0x103E)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x74                            # ModifiedType: int
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Array (0x103F)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x100c                          # ElementType: Bot*
	.long	0x22                            # IndexType: unsigned long
	.short	0x80                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Pointer (0x1040)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x103f                          # PointeeType
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# Pointer (0x1041)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100c                          # PointeeType: Bot*
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Modifier (0x1042)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x11                            # ModifiedType: short
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Modifier (0x1043)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1008                          # ModifiedType: Bot
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1044)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1043                          # PointeeType: const Bot
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Class (0x1045)
	.short	0x36                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"CArray<short>"                 # Name
	.asciz	".?AV?$CArray@F@@"              # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# Class (0x1046)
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
	# Pointer (0x1047)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1045                          # PointeeType: CArray<short>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# ArgList (0x1048)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1042                          # Argument: const short
	# MemberFunction (0x1049)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1047                          # ThisType: CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1048                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x104A)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1045                          # ModifiedType: CArray<short>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x104B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x104a                          # PointeeType: const CArray<short>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x104C)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x104b                          # Argument: const CArray<short>&
	# MemberFunction (0x104D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1047                          # ThisType: CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104c                          # ArgListType: (const CArray<short>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x104E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1045                          # PointeeType: CArray<short>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x104F)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x104e                          # Argument: CArray<short>&&
	# MemberFunction (0x1050)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1047                          # ThisType: CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104f                          # ArgListType: (CArray<short>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1051)
	.short	0x1a                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1049                          # Type: void CArray<short>::(const short)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x104d                          # Type: void CArray<short>::(const CArray<short>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1050                          # Type: void CArray<short>::(CArray<short>&&)
	# Pointer (0x1052)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1045                          # PointeeType: CArray<short>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1053)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1052                          # ReturnType: CArray<short>&
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1047                          # ThisType: CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104c                          # ArgListType: (const CArray<short>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1054)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1052                          # ReturnType: CArray<short>&
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1047                          # ThisType: CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x104f                          # ArgListType: (CArray<short>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1055)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1053                          # Type: CArray<short>& CArray<short>::(const CArray<short>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1054                          # Type: CArray<short>& CArray<short>::(CArray<short>&&)
	# ArgList (0x1056)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1052                          # Argument: CArray<short>&
	# MemberFunction (0x1057)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1047                          # ThisType: CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1056                          # ArgListType: (CArray<short>&)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1058)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1042                          # Argument: const short
	.long	0x100e                          # Argument: const bool
	# MemberFunction (0x1059)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1047                          # ThisType: CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1058                          # ArgListType: (const short, const bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x105A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1047                          # ThisType: CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x105B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11                            # PointeeType: short
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x105C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x105b                          # ReturnType: short&
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1047                          # ThisType: CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1048                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x105D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1042                          # PointeeType: const short
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x105E)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x105d                          # Argument: const short&
	.long	0x100e                          # Argument: const bool
	# MemberFunction (0x105F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1047                          # ThisType: CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x105e                          # ArgListType: (const short&, const bool)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1060)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11                            # PointeeType: short
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x1061)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1060                          # Argument: short&&
	.long	0x100e                          # Argument: const bool
	# MemberFunction (0x1062)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1047                          # ThisType: CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1061                          # ArgListType: (short&&, const bool)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1063)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x105f                          # Type: bool CArray<short>::(const short&, const bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1062                          # Type: bool CArray<short>::(short&&, const bool)
	# MemberFunction (0x1064)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1047                          # ThisType: CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1048                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1065)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1042                          # PointeeType: const short
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1066)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1065                          # Argument: const short*
	# MemberFunction (0x1067)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1047                          # ThisType: CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1066                          # ArgListType: (const short*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1068)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1064                          # Type: bool CArray<short>::(const short)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1067                          # Type: bool CArray<short>::(const short*)
	# MemberFunction (0x1069)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1047                          # ThisType: CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x106A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x105b                          # ReturnType: short&
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1047                          # ThisType: CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x106B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x104a                          # PointeeType: const CArray<short>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x106C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x106b                          # ThisType: const CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x106D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x106b                          # ThisType: const CArray<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x106E)
	.short	0x17e                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x1046                          # Type: CPtr<short>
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
	.long	0x1051                          # MethodListIndex
	.asciz	"CArray"                        # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1055                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1057                          # Type: void CArray<short>::(CArray<short>&)
	.asciz	"Swap"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1059                          # Type: bool CArray<short>::(const short, const bool)
	.asciz	"Resize"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105a                          # Type: void CArray<short>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105c                          # Type: short& CArray<short>::(const short)
	.asciz	"Get"                           # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1063                          # MethodListIndex
	.asciz	"Push"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1068                          # MethodListIndex
	.asciz	"Has"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1049                          # Type: void CArray<short>::(const short)
	.asciz	"RemoveAt"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1068                          # MethodListIndex
	.asciz	"Remove"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105a                          # Type: void CArray<short>::()
	.asciz	"Reverse"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1069                          # Type: short CArray<short>::()
	.asciz	"Pop"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105a                          # Type: void CArray<short>::()
	.asciz	"PopNoReturn"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x106a                          # Type: short& CArray<short>::()
	.asciz	"Last"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x106c                          # Type: bool CArray<short>::()
	.asciz	"IsEmpty"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x106d                          # Type: short CArray<short>::()
	.asciz	"Size"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x106c                          # Type: bool CArray<short>::()
	.asciz	"NotAllocated"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x106d                          # Type: short CArray<short>::()
	.asciz	"Capacity"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x106a                          # Type: short& CArray<short>::()
	.asciz	"Random"                        # Name
	.byte	241
	# Class (0x106F)
	.short	0x36                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x1c                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x106e                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"CArray<short>"                 # Name
	.asciz	".?AV?$CArray@F@@"              # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1070)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" # StringData
	# UdtSourceLine (0x1071)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x106f                          # UDT: CArray<short>
	.long	0x1070                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x318                           # LineNumber
	# ArgList (0x1072)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x403                           # Argument: void*
	# MemberFunction (0x1073)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1072                          # ArgListType: (void*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1074)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1046                          # PointeeType: CPtr<short>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1075)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1074                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1076)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x411                           # Argument: short*
	.long	0x30                            # Argument: bool
	# MemberFunction (0x1077)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1074                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1076                          # ArgListType: (short*, bool)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1078)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1046                          # ModifiedType: CPtr<short>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1079)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1078                          # PointeeType: const CPtr<short>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x107A)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1079                          # Argument: const CPtr<short>&
	# MemberFunction (0x107B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1074                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x107a                          # ArgListType: (const CPtr<short>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x107C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1046                          # PointeeType: CPtr<short>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x107D)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x107c                          # Argument: CPtr<short>&&
	# MemberFunction (0x107E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1074                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x107d                          # ArgListType: (CPtr<short>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x107F)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1075                          # Type: void CPtr<short>::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1077                          # Type: void CPtr<short>::(short*, bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x107b                          # Type: void CPtr<short>::(const CPtr<short>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x107e                          # Type: void CPtr<short>::(CPtr<short>&&)
	# Pointer (0x1080)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1046                          # PointeeType: CPtr<short>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1081)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1080                          # ReturnType: CPtr<short>&
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1074                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x107a                          # ArgListType: (const CPtr<short>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1082)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1080                          # ReturnType: CPtr<short>&
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1074                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x107d                          # ArgListType: (CPtr<short>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1083)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1081                          # Type: CPtr<short>& CPtr<short>::(const CPtr<short>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1082                          # Type: CPtr<short>& CPtr<short>::(CPtr<short>&&)
	# MemberFunction (0x1084)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1074                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1076                          # ArgListType: (short*, bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1085)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x411                           # ReturnType: short*
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1074                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1086)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1078                          # PointeeType: const CPtr<short>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1087)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1086                          # ThisType: const CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1088)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x75                            # Argument: unsigned
	# MemberFunction (0x1089)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x105b                          # ReturnType: short&
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1074                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1088                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x108A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x105d                          # ReturnType: const short&
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1086                          # ThisType: const CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1088                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x108B)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1089                          # Type: short& CPtr<short>::(unsigned)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x108a                          # Type: const short& CPtr<short>::(unsigned)
	# MemberFunction (0x108C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x411                           # ReturnType: short*
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1086                          # ThisType: const CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x108D)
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
	.long	0x1073                          # Type: bool CPtr<short>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x4                             # MethodCount
	.long	0x107f                          # MethodListIndex
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1075                          # Type: void CPtr<short>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1083                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1084                          # Type: bool CPtr<short>::(short*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1085                          # Type: short* CPtr<short>::()
	.asciz	"Release"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1075                          # Type: void CPtr<short>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1087                          # Type: bool CPtr<short>::()
	.asciz	"IsAllocated"                   # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x108b                          # MethodListIndex
	.asciz	"operator[]"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x108c                          # Type: short* CPtr<short>::()
	.asciz	"Get"                           # Name
	# Class (0x108E)
	.short	0x32                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x11                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x108d                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"CPtr<short>"                   # Name
	.asciz	".?AV?$CPtr@F@@"                # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x108F)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x108e                          # UDT: CPtr<short>
	.long	0x1070                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x2be                           # LineNumber
	# MemberFunction (0x1090)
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
	# MemberFuncId (0x1091)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x1090                          # FunctionType: bool Bot::()
	.asciz	"IsOnLadder"                    # Name
	.byte	241
	# Procedure (0x1092)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1048                          # ArgListType: (const short)
	# FuncId (0x1093)
	.short	0x1a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1092                          # FunctionType: bool (const short)
	.asciz	"IsValidWaypoint"               # Name
	# Class (0x1094)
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
	# Class (0x1095)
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
	# Pointer (0x1096)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1095                          # PointeeType: Waypoint
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x1097)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1096                          # ReturnType: Waypoint*
	.long	0x1094                          # ClassType: Singleton<Waypoint>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1098)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1094                          # ClassType: Singleton<Waypoint>
	.long	0x1097                          # FunctionType: Waypoint* Singleton<Waypoint>::()
	.asciz	"GetObjectPtr"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x1099)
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
	# Pointer (0x109A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1099                          # PointeeType: PathManager
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x109B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1099                          # ClassType: PathManager
	.long	0x109a                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x105b                          # ReturnType: short&
	.long	0x1099                          # ClassType: PathManager
	.long	0x109a                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x1099                          # ClassType: PathManager
	.long	0x109a                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1099                          # ClassType: PathManager
	.long	0x109a                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x105b                          # ReturnType: short&
	.long	0x1099                          # ClassType: PathManager
	.long	0x109a                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1048                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x10A0)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1099                          # ModifiedType: PathManager
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10A1)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10a0                          # PointeeType: const PathManager
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10A2)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x1099                          # ClassType: PathManager
	.long	0x10a1                          # ThisType: const PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10A3)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1099                          # ClassType: PathManager
	.long	0x10a1                          # ThisType: const PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10A4)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1099                          # ClassType: PathManager
	.long	0x109a                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1048                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x10A5)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1042                          # Argument: const short
	.long	0x1042                          # Argument: const short
	# MemberFunction (0x10A6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1099                          # ClassType: PathManager
	.long	0x109a                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10a5                          # ArgListType: (const short, const short)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10A7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1099                          # ClassType: PathManager
	.long	0x109a                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10A8)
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
	.long	0x1046                          # Type: CPtr<short>
	.short	0x8                             # FieldOffset
	.asciz	"m_path"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109b                          # Type: void PathManager::()
	.asciz	"PathManager"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109c                          # Type: short& PathManager::()
	.asciz	"Next"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109c                          # Type: short& PathManager::()
	.asciz	"First"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109c                          # Type: short& PathManager::()
	.asciz	"Last"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109d                          # Type: short PathManager::()
	.asciz	"GetCapacity"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109e                          # Type: void PathManager::()
	.asciz	"Shift"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109f                          # Type: short& PathManager::(const short)
	.asciz	"Get"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109e                          # Type: void PathManager::()
	.asciz	"Reverse"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10a2                          # Type: short PathManager::()
	.asciz	"Length"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10a3                          # Type: bool PathManager::()
	.asciz	"HasNext"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10a3                          # Type: bool PathManager::()
	.asciz	"IsEmpty"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10a4                          # Type: bool PathManager::(const short)
	.asciz	"Add"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10a6                          # Type: void PathManager::(const short, const short)
	.asciz	"Set"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109e                          # Type: void PathManager::()
	.asciz	"Clear"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109e                          # Type: void PathManager::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10a4                          # Type: bool PathManager::(const short)
	.asciz	"Init"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10a7                          # Type: bool PathManager::()
	.asciz	"CanFollowPath"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109e                          # Type: void PathManager::()
	.asciz	"Start"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109e                          # Type: void PathManager::()
	.asciz	"Stop"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x10A9)
	.short	0x32                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x18                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10a8                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x10                            # SizeOf
	.asciz	"PathManager"                   # Name
	.asciz	".?AVPathManager@@"             # LinkageName
	# UdtSourceLine (0x10AA)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10a9                          # UDT: PathManager
	.long	0x1017                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0xff                            # LineNumber
	# MemberFuncId (0x10AB)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1099                          # ClassType: PathManager
	.long	0x10a3                          # FunctionType: bool PathManager::()
	.asciz	"HasNext"                       # Name
	# Pointer (0x10AC)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10a0                          # PointeeType: const PathManager
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x10AD)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1099                          # ClassType: PathManager
	.long	0x109c                          # FunctionType: short& PathManager::()
	.asciz	"Next"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x10AE)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1099                          # PointeeType: PathManager
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x10AF)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1012                          # ClassType: Vector
	.long	0x102a                          # FunctionType: const Vector Vector::(const Vector&)
	.asciz	"operator-"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x10B0)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1021                          # PointeeType: const Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x10B1)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1012                          # ClassType: Vector
	.long	0x1032                          # FunctionType: float Vector::()
	.asciz	"GetLengthSquared2D"            # Name
	.byte	241
	# Procedure (0x10B2)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101b                          # ArgListType: (const float)
	# FuncId (0x10B3)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x10b2                          # FunctionType: float (const float)
	.asciz	"squaredf"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# FuncId (0x10B4)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x10b2                          # FunctionType: float (const float)
	.asciz	"cabsf"                         # Name
	.byte	242
	.byte	241
	# StringId (0x10B5)
	.short	0xe                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"Math"                          # StringData
	.byte	243
	.byte	242
	.byte	241
	# Procedure (0x10B6)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101b                          # ArgListType: (const float)
	# FuncId (0x10B7)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x10b5                          # ParentScope: Math
	.long	0x10b6                          # FunctionType: bool (const float)
	.asciz	"FltZero"                       # Name
	# MemberFuncId (0x10B8)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1012                          # ClassType: Vector
	.long	0x101c                          # FunctionType: void Vector::(const float)
	.asciz	"Vector"                        # Name
	.byte	241
	# MemberFuncId (0x10B9)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1099                          # ClassType: PathManager
	.long	0x109e                          # FunctionType: void PathManager::()
	.asciz	"Clear"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x10BA)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1099                          # ClassType: PathManager
	.long	0x109e                          # FunctionType: void PathManager::()
	.asciz	"Stop"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x10BB)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1099                          # ClassType: PathManager
	.long	0x10a3                          # FunctionType: bool PathManager::()
	.asciz	"IsEmpty"                       # Name
	# Class (0x10BC)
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
	# Pointer (0x10BD)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100f                          # PointeeType: Path
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# Pointer (0x10BE)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10bc                          # PointeeType: CArray<Path>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10BF)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10bd                          # ReturnType: Path&
	.long	0x10bc                          # ClassType: CArray<Path>
	.long	0x10be                          # ThisType: CArray<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1048                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x10C0)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10bc                          # ClassType: CArray<Path>
	.long	0x10bf                          # FunctionType: Path& CArray<Path>::(const short)
	.asciz	"operator[]"                    # Name
	.byte	241
	# Pointer (0x10C1)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10bc                          # PointeeType: CArray<Path>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x10C2)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1099                          # ClassType: PathManager
	.long	0x109c                          # FunctionType: short& PathManager::()
	.asciz	"Last"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x10C3)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1012                          # ClassType: Vector
	.long	0x1032                          # FunctionType: float Vector::()
	.asciz	"GetLengthSquared"              # Name
	.byte	243
	.byte	242
	.byte	241
	# ArgList (0x10C4)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x103e                          # Argument: const int
	.long	0x103e                          # Argument: const int
	# Procedure (0x10C5)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10c4                          # ArgListType: (const int, const int)
	# FuncId (0x10C6)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x10c5                          # FunctionType: int (const int, const int)
	.asciz	"cmin"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x10C7)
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
	# VFTableShape (0x10C8)
	.short	0x6                             # Record length
	.short	0xa                             # Record kind: LF_VTSHAPE
	.short	0x1                             # VFEntryCount
	.byte	0x0
	.byte	241
	# Pointer (0x10C9)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10c8                          # PointeeType: <vftable 1 methods>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x10CA)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10c7                          # PointeeType: Singleton<Engine>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10CB)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10c7                          # ClassType: Singleton<Engine>
	.long	0x10ca                          # ThisType: Singleton<Engine>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Class (0x10CC)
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
	# Pointer (0x10CD)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10cc                          # PointeeType: Engine
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x10CE)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10cd                          # ReturnType: Engine*
	.long	0x10c7                          # ClassType: Singleton<Engine>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x10CF)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10cc                          # PointeeType: Engine
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x10D0)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10cf                          # ReturnType: Engine&
	.long	0x10c7                          # ClassType: Singleton<Engine>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10D1)
	.short	0x66                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1409                          # Member kind: VFPtr ( LF_VFUNCTAB )
	.short	0x0                             # Padding
	.long	0x10c9                          # Type: <vftable 1 methods>*
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x2                             # Attrs: Protected
	.long	0x10cb                          # Type: void Singleton<Engine>::()
	.asciz	"Singleton"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x12                            # Attrs: Protected, IntroducingVirtual
	.long	0x10cb                          # Type: void Singleton<Engine>::()
	.long	0x0                             # VFTableOffset
	.asciz	"~Singleton"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x10ce                          # Type: Engine* Singleton<Engine>::()
	.asciz	"GetObjectPtr"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x10d0                          # Type: Engine& Singleton<Engine>::()
	.asciz	"GetReference"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x10D2)
	.short	0x42                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x5                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10d1                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x10c8                          # VShape: <vftable 1 methods>
	.short	0x4                             # SizeOf
	.asciz	"Singleton<Engine>"             # Name
	.asciz	".?AV?$Singleton@VEngine@@@@"   # LinkageName
	# UdtSourceLine (0x10D3)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10d2                          # UDT: Singleton<Engine>
	.long	0x103c                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\runtime.h
	.long	0x8d                            # LineNumber
	# Class (0x10D4)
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
	# Array (0x10D5)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x10d4                          # ElementType: Client
	.long	0x22                            # IndexType: unsigned long
	.short	0x380                           # SizeOf
	.byte	0                               # Name
	.byte	241
	# Class (0x10D6)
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
	# Struct (0x10D7)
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
	# Pointer (0x10D8)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10d7                          # PointeeType: cvar_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Array (0x10D9)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x10d8                          # ElementType: cvar_s*
	.long	0x22                            # IndexType: unsigned long
	.short	0x8                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# Pointer (0x10DA)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10cc                          # PointeeType: Engine
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x10DB)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10cd                          # ReturnType: Engine*
	.long	0x10cc                          # ClassType: Engine
	.long	0x10da                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Modifier (0x10DC)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x70                            # ModifiedType: char
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10DD)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10dc                          # PointeeType: const char
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x10DE)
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
	# Enum (0x10DF)
	.short	0x26                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x10de                          # FieldListType: <field list>
	.asciz	"VarType"                       # Name
	.asciz	".?AW4VarType@@"                # LinkageName
	.byte	241
	# StringId (0x10E0)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\engine.h" # StringData
	.byte	242
	.byte	241
	# UdtSourceLine (0x10E1)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10df                          # UDT: VarType
	.long	0x10e0                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x8f1                           # LineNumber
	# Modifier (0x10E2)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x10df                          # ModifiedType: VarType
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Class (0x10E3)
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
	# Pointer (0x10E4)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10e3                          # PointeeType: ConVar
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x10E5)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x10dd                          # Argument: const char*
	.long	0x10dd                          # Argument: const char*
	.long	0x10e2                          # Argument: const VarType
	.long	0x10e4                          # Argument: ConVar*
	# MemberFunction (0x10E6)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10cc                          # ClassType: Engine
	.long	0x10da                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x10e5                          # ArgListType: (const char*, const char*, const VarType, ConVar*)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10E7)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10cc                          # ClassType: Engine
	.long	0x10da                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10E8)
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
	# Enum (0x10E9)
	.short	0x32                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x10e8                          # FieldListType: <field list>
	.asciz	"GlobalVector"                  # Name
	.asciz	".?AW4GlobalVector@@"           # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x10EA)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10e9                          # UDT: GlobalVector
	.long	0x10e0                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x8f8                           # LineNumber
	# Modifier (0x10EB)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x10e9                          # ModifiedType: GlobalVector
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x10EC)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10eb                          # Argument: const GlobalVector
	# MemberFunction (0x10ED)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1022                          # ReturnType: const Vector&
	.long	0x10cc                          # ClassType: Engine
	.long	0x10da                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10ec                          # ArgListType: (const GlobalVector)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x10EE)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x10eb                          # Argument: const GlobalVector
	.long	0x1022                          # Argument: const Vector&
	# MemberFunction (0x10EF)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10cc                          # ClassType: Engine
	.long	0x10da                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10ee                          # ArgListType: (const GlobalVector, const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10F0)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10cc                          # ClassType: Engine
	.long	0x10da                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1023                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10F1)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x74                            # ReturnType: int
	.long	0x10cc                          # ClassType: Engine
	.long	0x10da                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x10F2)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x10dd                          # Argument: const char*
	.long	0x0                             # Argument
	# MemberFunction (0x10F3)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10cc                          # ClassType: Engine
	.long	0x10da                          # ThisType: Engine* const
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x10f2                          # ArgListType: (const char*, <no type>)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x10F4)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x10cc                          # ClassType: Engine
	.long	0x10da                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Class (0x10F5)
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
	# Modifier (0x10F6)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x10f5                          # ModifiedType: Entity
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10F7)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10f6                          # PointeeType: const Entity
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x10F8)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x103e                          # Argument: const int
	# MemberFunction (0x10F9)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10f7                          # ReturnType: const Entity&
	.long	0x10cc                          # ClassType: Engine
	.long	0x10da                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10f8                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x10FA)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x10d4                          # ModifiedType: Client
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x10FB)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10fa                          # PointeeType: const Client
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x10FC)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10fb                          # ReturnType: const Client&
	.long	0x10cc                          # ClassType: Engine
	.long	0x10da                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10f8                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# Struct (0x10FD)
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
	# Pointer (0x10FE)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10fd                          # PointeeType: edict_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Class (0x10FF)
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
	# Modifier (0x1100)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x10ff                          # ModifiedType: Color
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1101)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1100                          # PointeeType: const Color
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1102)
	.short	0x2a                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x9                             # NumArgs
	.long	0x10fe                          # Argument: edict_s*
	.long	0x1022                          # Argument: const Vector&
	.long	0x1022                          # Argument: const Vector&
	.long	0x1101                          # Argument: const Color&
	.long	0x103e                          # Argument: const int
	.long	0x103e                          # Argument: const int
	.long	0x103e                          # Argument: const int
	.long	0x103e                          # Argument: const int
	.long	0x103e                          # Argument: const int
	# MemberFunction (0x1103)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10cc                          # ClassType: Engine
	.long	0x10da                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x9                             # NumParameters
	.long	0x1102                          # ArgListType: (edict_s*, const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1104)
	.short	0x26                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x8                             # NumArgs
	.long	0x1022                          # Argument: const Vector&
	.long	0x1022                          # Argument: const Vector&
	.long	0x1101                          # Argument: const Color&
	.long	0x103e                          # Argument: const int
	.long	0x103e                          # Argument: const int
	.long	0x103e                          # Argument: const int
	.long	0x103e                          # Argument: const int
	.long	0x103e                          # Argument: const int
	# MemberFunction (0x1105)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10cc                          # ClassType: Engine
	.long	0x10da                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x8                             # NumParameters
	.long	0x1104                          # ArgListType: (const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1106)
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
	# Enum (0x1107)
	.short	0x36                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x208                           # Properties ( HasUniqueName (0x200) | Nested (0x8) )
	.long	0x74                            # UnderlyingType: int
	.long	0x1106                          # FieldListType: <field list>
	.asciz	"Engine::GameVars"              # Name
	.asciz	".?AW4GameVars@Engine@@"        # LinkageName
	# UdtSourceLine (0x1108)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1107                          # UDT: Engine::GameVars
	.long	0x10e0                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xadf                           # LineNumber
	# Struct (0x1109)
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
	# FieldList (0x110A)
	.short	0x23a                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1400                          # Member kind: BaseClass ( LF_BCLASS )
	.short	0x3                             # Attrs: Public
	.long	0x10c7                          # BaseType: Singleton<Engine>
	.short	0x0                             # BaseOffset
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x10d5                          # Type
	.short	0x4                             # FieldOffset
	.asciz	"m_clients"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x10d6                          # Type: CArray<Engine::VarPair>
	.short	0x384                           # FieldOffset
	.asciz	"m_regVars"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x10d9                          # Type
	.short	0x390                           # FieldOffset
	.asciz	"m_gameVars"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10db                          # Type: Engine* Engine::()
	.asciz	"operator->"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e6                          # Type: void Engine::(const char*, const char*, const VarType, ConVar*)
	.asciz	"RegisterVariable"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e7                          # Type: void Engine::()
	.asciz	"PushRegisteredConVarsToEngine" # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e7                          # Type: void Engine::()
	.asciz	"GetGameConVarsPointers"        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ed                          # Type: const Vector& Engine::(const GlobalVector)
	.asciz	"GetGlobalVector"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10ef                          # Type: void Engine::(const GlobalVector, const Vector&)
	.asciz	"SetGlobalVector"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10f0                          # Type: void Engine::(const Vector&)
	.asciz	"BuildGlobalVectors"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10f1                          # Type: int Engine::()
	.asciz	"GetGravity"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10f1                          # Type: int Engine::()
	.asciz	"GetDeveloperLevel"             # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10f3                          # Type: void Engine::(const char*, <no type>)
	.asciz	"PrintServer"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10f4                          # Type: float Engine::()
	.asciz	"GetTime"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10f1                          # Type: int Engine::()
	.asciz	"GetMaxClients"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10f9                          # Type: const Entity& Engine::(const int)
	.asciz	"GetEntityByIndex"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10fc                          # Type: const Client& Engine::(const int)
	.asciz	"GetClientByIndex"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10e7                          # Type: void Engine::()
	.asciz	"MaintainClients"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1103                          # Type: void Engine::(edict_s*, const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLine"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1105                          # Type: void Engine::(const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLineToAll"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1105                          # Type: void Engine::(const Vector&, const Vector&, const Color&, const int, const int, const int, const int, const int)
	.asciz	"DrawLineToOwners"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1510                          # Member kind: NestedType ( LF_NESTTYPE )
	.short	0x0                             # Padding
	.long	0x1107                          # Type: Engine::GameVars
	.asciz	"GameVars"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1510                          # Member kind: NestedType ( LF_NESTTYPE )
	.short	0x0                             # Padding
	.long	0x1109                          # Type: Engine::VarPair
	.asciz	"VarPair"                       # Name
	# Class (0x110B)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x18                            # MemberCount
	.short	0x212                           # Properties ( ContainsNestedClass (0x10) | HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x110a                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x10c8                          # VShape: <vftable 1 methods>
	.short	0x398                           # SizeOf
	.asciz	"Engine"                        # Name
	.asciz	".?AVEngine@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x110C)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x110b                          # UDT: Engine
	.long	0x10e0                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xad9                           # LineNumber
	# VFTableShape (0x110D)
	.short	0x6                             # Record length
	.short	0xa                             # Record kind: LF_VTSHAPE
	.short	0x3                             # VFEntryCount
	.byte	0x55
	.byte	0x0
	# Pointer (0x110E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10d4                          # PointeeType: Client
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x110F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10d4                          # ClassType: Client
	.long	0x110e                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1110)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10fe                          # Argument: edict_s*
	# MemberFunction (0x1111)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10d4                          # ClassType: Client
	.long	0x110e                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1110                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1112)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x110f                          # Type: void Client::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1111                          # Type: void Client::(edict_s*)
	# Pointer (0x1113)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10f5                          # PointeeType: Entity
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x1114)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1113                          # ReturnType: Entity*
	.long	0x10d4                          # ClassType: Client
	.long	0x110e                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1115)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10d4                          # PointeeType: Client
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1116)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1115                          # ReturnType: Client&
	.long	0x10d4                          # ClassType: Client
	.long	0x110e                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1110                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1117)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10fb                          # Argument: const Client&
	# MemberFunction (0x1118)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1115                          # ReturnType: Client&
	.long	0x10d4                          # ClassType: Client
	.long	0x110e                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1117                          # ArgListType: (const Client&)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1119)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x10f7                          # Argument: const Entity&
	# MemberFunction (0x111A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1115                          # ReturnType: Client&
	.long	0x10d4                          # ClassType: Client
	.long	0x110e                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1119                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x111B)
	.short	0x1a                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1116                          # Type: Client& Client::(edict_s*)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1118                          # Type: Client& Client::(const Client&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x111a                          # Type: Client& Client::(const Entity&)
	# Pointer (0x111C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10fa                          # PointeeType: const Client
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x111D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10d4                          # ClassType: Client
	.long	0x111c                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1117                          # ArgListType: (const Client&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x111E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10d4                          # ClassType: Client
	.long	0x111c                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1119                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x111F)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x111d                          # Type: bool Client::(const Client&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x111e                          # Type: bool Client::(const Entity&)
	# MemberFunction (0x1120)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10d4                          # ClassType: Client
	.long	0x111c                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1023                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1121)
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
	# Enum (0x1122)
	.short	0x2a                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x1121                          # FieldListType: <field list>
	.asciz	"PrintType"                     # Name
	.asciz	".?AW4PrintType@@"              # LinkageName
	.byte	241
	# UdtSourceLine (0x1123)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1122                          # UDT: PrintType
	.long	0x10e0                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x90d                           # LineNumber
	# Modifier (0x1124)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1122                          # ModifiedType: PrintType
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1125)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1124                          # Argument: const PrintType
	.long	0x10dd                          # Argument: const char*
	.long	0x0                             # Argument
	# MemberFunction (0x1126)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10d4                          # ClassType: Client
	.long	0x111c                          # ThisType: const Client* const
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1125                          # ArgListType: (const PrintType, const char*, <no type>)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1127)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10d4                          # ClassType: Client
	.long	0x110e                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x10f8                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1128)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1012                          # ReturnType: Vector
	.long	0x10d4                          # ClassType: Client
	.long	0x111c                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1129)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10d4                          # ClassType: Client
	.long	0x111c                          # ThisType: const Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x112A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10d4                          # ClassType: Client
	.long	0x110e                          # ThisType: Client* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1119                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x112B)
	.short	0x132                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1400                          # Member kind: BaseClass ( LF_BCLASS )
	.short	0x3                             # Attrs: Public
	.long	0x10f5                          # BaseType: Entity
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
	.long	0x1012                          # Type: Vector
	.short	0x10                            # FieldOffset
	.asciz	"m_safeOrigin"                  # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1112                          # MethodListIndex
	.asciz	"Client"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1114                          # Type: Entity* Client::()
	.asciz	"operator->"                    # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x3                             # MethodCount
	.long	0x111b                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x111f                          # MethodListIndex
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x111f                          # MethodListIndex
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1120                          # Type: bool Client::(const Vector&)
	.asciz	"IsInViewCone"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1120                          # Type: bool Client::(const Vector&)
	.asciz	"IsVisible"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1126                          # Type: void Client::(const PrintType, const char*, <no type>)
	.asciz	"Print"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1127                          # Type: bool Client::(const int)
	.asciz	"HasFlag"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x7                             # Attrs: Public, Virtual
	.long	0x1128                          # Type: Vector Client::()
	.asciz	"GetOrigin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x7                             # Attrs: Public, Virtual
	.long	0x1129                          # Type: bool Client::()
	.asciz	"IsAlive"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x112a                          # Type: void Client::(const Entity&)
	.asciz	"Maintain"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x112C)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x15                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x112b                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x110d                          # VShape: <vftable 3 methods>
	.short	0x1c                            # SizeOf
	.asciz	"Client"                        # Name
	.asciz	".?AVClient@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x112D)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x112c                          # UDT: Client
	.long	0x10e0                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xa4d                           # LineNumber
	# Class (0x112E)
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
	# Pointer (0x112F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10d6                          # PointeeType: CArray<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1130)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x112f                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1048                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1131)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x10d6                          # ModifiedType: CArray<Engine::VarPair>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1132)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1131                          # PointeeType: const CArray<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1133)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1132                          # Argument: const CArray<Engine::VarPair>&
	# MemberFunction (0x1134)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x112f                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1133                          # ArgListType: (const CArray<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1135)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10d6                          # PointeeType: CArray<Engine::VarPair>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x1136)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1135                          # Argument: CArray<Engine::VarPair>&&
	# MemberFunction (0x1137)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x112f                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1136                          # ArgListType: (CArray<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1138)
	.short	0x1a                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1130                          # Type: void CArray<Engine::VarPair>::(const short)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1134                          # Type: void CArray<Engine::VarPair>::(const CArray<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1137                          # Type: void CArray<Engine::VarPair>::(CArray<Engine::VarPair>&&)
	# Pointer (0x1139)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10d6                          # PointeeType: CArray<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x113A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1139                          # ReturnType: CArray<Engine::VarPair>&
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x112f                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1133                          # ArgListType: (const CArray<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x113B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1139                          # ReturnType: CArray<Engine::VarPair>&
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x112f                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1136                          # ArgListType: (CArray<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x113C)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x113a                          # Type: CArray<Engine::VarPair>& CArray<Engine::VarPair>::(const CArray<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x113b                          # Type: CArray<Engine::VarPair>& CArray<Engine::VarPair>::(CArray<Engine::VarPair>&&)
	# ArgList (0x113D)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1139                          # Argument: CArray<Engine::VarPair>&
	# MemberFunction (0x113E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x112f                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x113d                          # ArgListType: (CArray<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x113F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x112f                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1058                          # ArgListType: (const short, const bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1140)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x112f                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1141)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1109                          # PointeeType: Engine::VarPair
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1142)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1141                          # ReturnType: Engine::VarPair&
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x112f                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1048                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1143)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1109                          # ModifiedType: Engine::VarPair
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1144)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1143                          # PointeeType: const Engine::VarPair
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1145)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1144                          # Argument: const Engine::VarPair&
	.long	0x100e                          # Argument: const bool
	# MemberFunction (0x1146)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x112f                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1145                          # ArgListType: (const Engine::VarPair&, const bool)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1147)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1109                          # PointeeType: Engine::VarPair
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x1148)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1147                          # Argument: Engine::VarPair&&
	.long	0x100e                          # Argument: const bool
	# MemberFunction (0x1149)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x112f                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1148                          # ArgListType: (Engine::VarPair&&, const bool)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x114A)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1146                          # Type: bool CArray<Engine::VarPair>::(const Engine::VarPair&, const bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1149                          # Type: bool CArray<Engine::VarPair>::(Engine::VarPair&&, const bool)
	# ArgList (0x114B)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1143                          # Argument: const Engine::VarPair
	# MemberFunction (0x114C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x112f                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x114b                          # ArgListType: (const Engine::VarPair)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x114D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1143                          # PointeeType: const Engine::VarPair
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x114E)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x114d                          # Argument: const Engine::VarPair*
	# MemberFunction (0x114F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x112f                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x114e                          # ArgListType: (const Engine::VarPair*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1150)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x114c                          # Type: bool CArray<Engine::VarPair>::(const Engine::VarPair)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x114f                          # Type: bool CArray<Engine::VarPair>::(const Engine::VarPair*)
	# MemberFunction (0x1151)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1109                          # ReturnType: Engine::VarPair
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x112f                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1152)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1141                          # ReturnType: Engine::VarPair&
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x112f                          # ThisType: CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1153)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1131                          # PointeeType: const CArray<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1154)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x1153                          # ThisType: const CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1155)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x1153                          # ThisType: const CArray<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1156)
	.short	0x17e                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x112e                          # Type: CPtr<Engine::VarPair>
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
	.long	0x1138                          # MethodListIndex
	.asciz	"CArray"                        # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x113c                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x113e                          # Type: void CArray<Engine::VarPair>::(CArray<Engine::VarPair>&)
	.asciz	"Swap"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x113f                          # Type: bool CArray<Engine::VarPair>::(const short, const bool)
	.asciz	"Resize"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1140                          # Type: void CArray<Engine::VarPair>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1142                          # Type: Engine::VarPair& CArray<Engine::VarPair>::(const short)
	.asciz	"Get"                           # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x114a                          # MethodListIndex
	.asciz	"Push"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1150                          # MethodListIndex
	.asciz	"Has"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1130                          # Type: void CArray<Engine::VarPair>::(const short)
	.asciz	"RemoveAt"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1150                          # MethodListIndex
	.asciz	"Remove"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1140                          # Type: void CArray<Engine::VarPair>::()
	.asciz	"Reverse"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1151                          # Type: Engine::VarPair CArray<Engine::VarPair>::()
	.asciz	"Pop"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1140                          # Type: void CArray<Engine::VarPair>::()
	.asciz	"PopNoReturn"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1152                          # Type: Engine::VarPair& CArray<Engine::VarPair>::()
	.asciz	"Last"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1154                          # Type: bool CArray<Engine::VarPair>::()
	.asciz	"IsEmpty"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1155                          # Type: short CArray<Engine::VarPair>::()
	.asciz	"Size"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1154                          # Type: bool CArray<Engine::VarPair>::()
	.asciz	"NotAllocated"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1155                          # Type: short CArray<Engine::VarPair>::()
	.asciz	"Capacity"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1152                          # Type: Engine::VarPair& CArray<Engine::VarPair>::()
	.asciz	"Random"                        # Name
	.byte	241
	# Class (0x1157)
	.short	0x4e                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x1c                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1156                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"CArray<Engine::VarPair>"       # Name
	.asciz	".?AV?$CArray@UVarPair@Engine@@@@" # LinkageName
	.byte	241
	# UdtSourceLine (0x1158)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1157                          # UDT: CArray<Engine::VarPair>
	.long	0x1070                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x318                           # LineNumber
	# FieldList (0x1159)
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
	.long	0x10d8                          # Type: cvar_s*
	.short	0x10                            # FieldOffset
	.asciz	"next"                          # Name
	.byte	241
	# Struct (0x115A)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x5                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x1159                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x14                            # SizeOf
	.asciz	"cvar_s"                        # Name
	.asciz	".?AUcvar_s@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x115B)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x115a                          # UDT: cvar_s
	.long	0x10e0                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x3ee                           # LineNumber
	# Pointer (0x115C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x110d                          # PointeeType: <vftable 3 methods>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x115D)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10f5                          # PointeeType: Entity
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x115E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10f5                          # ClassType: Entity
	.long	0x115d                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x115F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10f5                          # ClassType: Entity
	.long	0x115d                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1110                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1160)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x115e                          # Type: void Entity::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x115f                          # Type: void Entity::(edict_s*)
	# MemberFunction (0x1161)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1113                          # ReturnType: Entity*
	.long	0x10f5                          # ClassType: Entity
	.long	0x115d                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1162)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10f6                          # PointeeType: const Entity
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1163)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10fe                          # ReturnType: edict_s*
	.long	0x10f5                          # ClassType: Entity
	.long	0x1162                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1164)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10f5                          # PointeeType: Entity
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1165)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1164                          # ReturnType: Entity&
	.long	0x10f5                          # ClassType: Entity
	.long	0x115d                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1119                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1166)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1164                          # ReturnType: Entity&
	.long	0x10f5                          # ClassType: Entity
	.long	0x115d                          # ThisType: Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1110                          # ArgListType: (edict_s*)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1167)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1165                          # Type: Entity& Entity::(const Entity&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1166                          # Type: Entity& Entity::(edict_s*)
	# MemberFunction (0x1168)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10f5                          # ClassType: Entity
	.long	0x1162                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1119                          # ArgListType: (const Entity&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1169)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x10f5                          # ClassType: Entity
	.long	0x1162                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x116A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10dd                          # ReturnType: const char*
	.long	0x10f5                          # ClassType: Entity
	.long	0x1162                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x116B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1012                          # ReturnType: Vector
	.long	0x10f5                          # ClassType: Entity
	.long	0x1162                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x116C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10f5                          # ClassType: Entity
	.long	0x1162                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1023                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x116D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1022                          # ReturnType: const Vector&
	.long	0x10f5                          # ClassType: Entity
	.long	0x1162                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x116E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x10f5                          # ClassType: Entity
	.long	0x1162                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x116F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10f5                          # ClassType: Entity
	.long	0x1162                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101b                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1170)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10f5                          # ReturnType: Entity
	.long	0x10f5                          # ClassType: Entity
	.long	0x1162                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1171)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x74                            # ReturnType: int
	.long	0x10f5                          # ClassType: Entity
	.long	0x1162                          # ThisType: const Entity* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1172)
	.short	0x3d6                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1409                          # Member kind: VFPtr ( LF_VFUNCTAB )
	.short	0x0                             # Padding
	.long	0x115c                          # Type: <vftable 3 methods>*
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x10fe                          # Type: edict_s*
	.short	0x4                             # FieldOffset
	.asciz	"m_ent"                         # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1160                          # MethodListIndex
	.asciz	"Entity"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1161                          # Type: Entity* Entity::()
	.asciz	"operator->"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1163                          # Type: edict_s* Entity::()
	.asciz	"operator edict_s *"            # Name
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1167                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1168                          # Type: bool Entity::(const Entity&)
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1168                          # Type: bool Entity::(const Entity&)
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1169                          # Type: bool Entity::()
	.asciz	"IsPlayer"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x13                            # Attrs: Public, IntroducingVirtual
	.long	0x1169                          # Type: bool Entity::()
	.long	0x0                             # VFTableOffset
	.asciz	"IsBot"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1169                          # Type: bool Entity::()
	.asciz	"IsValid"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x13                            # Attrs: Public, IntroducingVirtual
	.long	0x1169                          # Type: bool Entity::()
	.long	0x4                             # VFTableOffset
	.asciz	"IsAlive"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1169                          # Type: bool Entity::()
	.asciz	"IsRendered"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116a                          # Type: const char* Entity::()
	.asciz	"GetClassname"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116a                          # Type: const char* Entity::()
	.asciz	"GetModel"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116a                          # Type: const char* Entity::()
	.asciz	"GetViewModel"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116a                          # Type: const char* Entity::()
	.asciz	"GetName"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116b                          # Type: Vector Entity::()
	.asciz	"GetHeadOrigin"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116c                          # Type: void Entity::(const Vector&)
	.asciz	"SetOrigin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116d                          # Type: const Vector& Entity::()
	.asciz	"GetVelocity"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116c                          # Type: void Entity::(const Vector&)
	.asciz	"SetVelocity"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116d                          # Type: const Vector& Entity::()
	.asciz	"GetBodyAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116c                          # Type: void Entity::(const Vector&)
	.asciz	"SetBodyAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116d                          # Type: const Vector& Entity::()
	.asciz	"GetViewAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116c                          # Type: void Entity::(const Vector&)
	.asciz	"SetViewAngles"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116d                          # Type: const Vector& Entity::()
	.asciz	"GetAbsMin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116d                          # Type: const Vector& Entity::()
	.asciz	"GetAbsMax"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116d                          # Type: const Vector& Entity::()
	.asciz	"GetMins"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116d                          # Type: const Vector& Entity::()
	.asciz	"GetMaxs"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116e                          # Type: float Entity::()
	.asciz	"GetMaximumSpeed"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116f                          # Type: void Entity::(const float)
	.asciz	"SetMaximumSpeed"               # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1170                          # Type: Entity Entity::()
	.asciz	"GetOwner"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1170                          # Type: Entity Entity::()
	.asciz	"GetDamageInflictor"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116e                          # Type: float Entity::()
	.asciz	"GetHealth"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116f                          # Type: void Entity::(const float)
	.asciz	"SetHealth"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116a                          # Type: const char* Entity::()
	.asciz	"GetTarget"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116a                          # Type: const char* Entity::()
	.asciz	"GetTargetName"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1169                          # Type: bool Entity::()
	.asciz	"IsOnLadder"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1169                          # Type: bool Entity::()
	.asciz	"IsOnFloor"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1169                          # Type: bool Entity::()
	.asciz	"IsInWater"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116b                          # Type: Vector Entity::()
	.asciz	"GetCenter"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x13                            # Attrs: Public, IntroducingVirtual
	.long	0x116b                          # Type: Vector Entity::()
	.long	0x8                             # VFTableOffset
	.asciz	"GetOrigin"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1169                          # Type: bool Entity::()
	.asciz	"HasBoundingBox"                # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116e                          # Type: float Entity::()
	.asciz	"GetSpeed"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116e                          # Type: float Entity::()
	.asciz	"GetSpeed2D"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116e                          # Type: float Entity::()
	.asciz	"GetFOV"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x116f                          # Type: void Entity::(const float)
	.asciz	"SetFOV"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1171                          # Type: int Entity::()
	.asciz	"GetIndex"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x1173)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x32                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1172                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x110d                          # VShape: <vftable 3 methods>
	.short	0x8                             # SizeOf
	.asciz	"Entity"                        # Name
	.asciz	".?AVEntity@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1174)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1173                          # UDT: Entity
	.long	0x10e0                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x958                           # LineNumber
	# Struct (0x1175)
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
	# Array (0x1176)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x11                            # ElementType: short
	.long	0x22                            # IndexType: unsigned long
	.short	0x60                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Struct (0x1177)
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
	# FieldList (0x1178)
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
	.long	0x1175                          # Type: link_s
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
	.long	0x1176                          # Type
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
	.long	0x1177                          # Type: entvars_s
	.short	0x80                            # FieldOffset
	.asciz	"v"                             # Name
	# Struct (0x1179)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x9                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1178                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x324                           # SizeOf
	.asciz	"edict_s"                       # Name
	.asciz	".?AUedict_s@@"                 # LinkageName
	# UdtSourceLine (0x117A)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1179                          # UDT: edict_s
	.long	0x10e0                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x67f                           # LineNumber
	# FieldList (0x117B)
	.short	0x22                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x10d7                          # Type: cvar_s
	.short	0x0                             # FieldOffset
	.asciz	"reg"                           # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x10e4                          # Type: ConVar*
	.short	0x14                            # FieldOffset
	.asciz	"self"                          # Name
	.byte	241
	# Struct (0x117C)
	.short	0x3a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x208                           # Properties ( HasUniqueName (0x200) | Nested (0x8) )
	.long	0x117b                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x18                            # SizeOf
	.asciz	"Engine::VarPair"               # Name
	.asciz	".?AUVarPair@Engine@@"          # LinkageName
	.byte	241
	# UdtSourceLine (0x117D)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x117c                          # UDT: Engine::VarPair
	.long	0x10e0                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xae6                           # LineNumber
	# Pointer (0x117E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1109                          # PointeeType: Engine::VarPair
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x117F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1072                          # ArgListType: (void*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1180)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x112e                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1181)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1180                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1182)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x117e                          # Argument: Engine::VarPair*
	.long	0x30                            # Argument: bool
	# MemberFunction (0x1183)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1180                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1182                          # ArgListType: (Engine::VarPair*, bool)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1184)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x112e                          # ModifiedType: CPtr<Engine::VarPair>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1185)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1184                          # PointeeType: const CPtr<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1186)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1185                          # Argument: const CPtr<Engine::VarPair>&
	# MemberFunction (0x1187)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1180                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1186                          # ArgListType: (const CPtr<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1188)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x112e                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x1189)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1188                          # Argument: CPtr<Engine::VarPair>&&
	# MemberFunction (0x118A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1180                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1189                          # ArgListType: (CPtr<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x118B)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1181                          # Type: void CPtr<Engine::VarPair>::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1183                          # Type: void CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1187                          # Type: void CPtr<Engine::VarPair>::(const CPtr<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x118a                          # Type: void CPtr<Engine::VarPair>::(CPtr<Engine::VarPair>&&)
	# Pointer (0x118C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x112e                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x118D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x118c                          # ReturnType: CPtr<Engine::VarPair>&
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1180                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1186                          # ArgListType: (const CPtr<Engine::VarPair>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x118E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x118c                          # ReturnType: CPtr<Engine::VarPair>&
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1180                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1189                          # ArgListType: (CPtr<Engine::VarPair>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x118F)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x118d                          # Type: CPtr<Engine::VarPair>& CPtr<Engine::VarPair>::(const CPtr<Engine::VarPair>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x118e                          # Type: CPtr<Engine::VarPair>& CPtr<Engine::VarPair>::(CPtr<Engine::VarPair>&&)
	# MemberFunction (0x1190)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1180                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1182                          # ArgListType: (Engine::VarPair*, bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1191)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x117e                          # ReturnType: Engine::VarPair*
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1180                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1192)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1184                          # PointeeType: const CPtr<Engine::VarPair>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1193)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1192                          # ThisType: const CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1194)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1141                          # ReturnType: Engine::VarPair&
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1180                          # ThisType: CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1088                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1195)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1144                          # ReturnType: const Engine::VarPair&
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1192                          # ThisType: const CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1088                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1196)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1194                          # Type: Engine::VarPair& CPtr<Engine::VarPair>::(unsigned)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1195                          # Type: const Engine::VarPair& CPtr<Engine::VarPair>::(unsigned)
	# MemberFunction (0x1197)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x117e                          # ReturnType: Engine::VarPair*
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1192                          # ThisType: const CPtr<Engine::VarPair>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1198)
	.short	0xd2                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x117e                          # Type: Engine::VarPair*
	.short	0x0                             # FieldOffset
	.asciz	"m_ptr"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x30                            # Type: bool
	.short	0x4                             # FieldOffset
	.asciz	"m_isArray"                     # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x9                             # Attrs: Private, Static
	.long	0x117f                          # Type: bool CPtr<Engine::VarPair>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x4                             # MethodCount
	.long	0x118b                          # MethodListIndex
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1181                          # Type: void CPtr<Engine::VarPair>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x118f                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1190                          # Type: bool CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1191                          # Type: Engine::VarPair* CPtr<Engine::VarPair>::()
	.asciz	"Release"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1181                          # Type: void CPtr<Engine::VarPair>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1193                          # Type: bool CPtr<Engine::VarPair>::()
	.asciz	"IsAllocated"                   # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1196                          # MethodListIndex
	.asciz	"operator[]"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1197                          # Type: Engine::VarPair* CPtr<Engine::VarPair>::()
	.asciz	"Get"                           # Name
	# Class (0x1199)
	.short	0x4a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x11                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1198                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"CPtr<Engine::VarPair>"         # Name
	.asciz	".?AV?$CPtr@UVarPair@Engine@@@@" # LinkageName
	.byte	241
	# UdtSourceLine (0x119A)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1199                          # UDT: CPtr<Engine::VarPair>
	.long	0x1070                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x2be                           # LineNumber
	# Pointer (0x119B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1175                          # PointeeType: link_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x119C)
	.short	0x22                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x119b                          # Type: link_s*
	.short	0x0                             # FieldOffset
	.asciz	"prev"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x119b                          # Type: link_s*
	.short	0x4                             # FieldOffset
	.asciz	"next"                          # Name
	.byte	241
	# Struct (0x119D)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x119c                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"link_s"                        # Name
	.asciz	".?AUlink_s@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x119E)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x119d                          # UDT: link_s
	.long	0x10e0                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x37f                           # LineNumber
	# Array (0x119F)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x20                            # ElementType: unsigned char
	.long	0x22                            # IndexType: unsigned long
	.short	0x4                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x11A0)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x20                            # ElementType: unsigned char
	.long	0x22                            # IndexType: unsigned long
	.short	0x2                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x11A1)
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
	.long	0x1012                          # Type: Vector
	.short	0x8                             # FieldOffset
	.asciz	"origin"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
	.short	0x14                            # FieldOffset
	.asciz	"oldorigin"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
	.short	0x20                            # FieldOffset
	.asciz	"velocity"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
	.short	0x2c                            # FieldOffset
	.asciz	"basevelocity"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
	.short	0x38                            # FieldOffset
	.asciz	"clbasevelocity"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
	.short	0x44                            # FieldOffset
	.asciz	"movedir"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
	.short	0x50                            # FieldOffset
	.asciz	"angles"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
	.short	0x5c                            # FieldOffset
	.asciz	"avelocity"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
	.short	0x68                            # FieldOffset
	.asciz	"punchangle"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
	.short	0x74                            # FieldOffset
	.asciz	"v_angle"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
	.short	0x80                            # FieldOffset
	.asciz	"endpos"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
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
	.long	0x1012                          # Type: Vector
	.short	0xc4                            # FieldOffset
	.asciz	"absmin"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
	.short	0xd0                            # FieldOffset
	.asciz	"absmax"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
	.short	0xdc                            # FieldOffset
	.asciz	"mins"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
	.short	0xe8                            # FieldOffset
	.asciz	"maxs"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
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
	.long	0x119f                          # Type
	.short	0x13c                           # FieldOffset
	.asciz	"controller"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11a0                          # Type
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
	.long	0x1012                          # Type: Vector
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
	.long	0x1012                          # Type: Vector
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
	.long	0x10fe                          # Type: edict_s*
	.short	0x188                           # FieldOffset
	.asciz	"chain"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x10fe                          # Type: edict_s*
	.short	0x18c                           # FieldOffset
	.asciz	"dmg_inflictor"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x10fe                          # Type: edict_s*
	.short	0x190                           # FieldOffset
	.asciz	"enemy"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x10fe                          # Type: edict_s*
	.short	0x194                           # FieldOffset
	.asciz	"aiment"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x10fe                          # Type: edict_s*
	.short	0x198                           # FieldOffset
	.asciz	"owner"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x10fe                          # Type: edict_s*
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
	.long	0x10fe                          # Type: edict_s*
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
	.long	0x1012                          # Type: Vector
	.short	0x264                           # FieldOffset
	.asciz	"vuser1"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
	.short	0x270                           # FieldOffset
	.asciz	"vuser2"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
	.short	0x27c                           # FieldOffset
	.asciz	"vuser3"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: Vector
	.short	0x288                           # FieldOffset
	.asciz	"vuser4"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x10fe                          # Type: edict_s*
	.short	0x294                           # FieldOffset
	.asciz	"euser1"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x10fe                          # Type: edict_s*
	.short	0x298                           # FieldOffset
	.asciz	"euser2"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x10fe                          # Type: edict_s*
	.short	0x29c                           # FieldOffset
	.asciz	"euser3"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x10fe                          # Type: edict_s*
	.short	0x2a0                           # FieldOffset
	.asciz	"euser4"                        # Name
	.byte	243
	.byte	242
	.byte	241
	# Struct (0x11A2)
	.short	0x2e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x7b                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x11a1                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x2a4                           # SizeOf
	.asciz	"entvars_s"                     # Name
	.asciz	".?AUentvars_s@@"               # LinkageName
	# UdtSourceLine (0x11A3)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x11a2                          # UDT: entvars_s
	.long	0x10e0                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x5dc                           # LineNumber
	# MemberFuncId (0x11A4)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10c7                          # ClassType: Singleton<Engine>
	.long	0x10d0                          # FunctionType: Engine& Singleton<Engine>::()
	.asciz	"GetReference"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x11A5)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10cc                          # ClassType: Engine
	.long	0x10db                          # FunctionType: Engine* Engine::()
	.asciz	"operator->"                    # Name
	.byte	241
	# Procedure (0x11A6)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1110                          # ArgListType: (edict_s*)
	# FuncId (0x11A7)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x11a6                          # FunctionType: int (edict_s*)
	.asciz	"ENTINDEX"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# FuncId (0x11A8)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x10c5                          # FunctionType: int (const int, const int)
	.asciz	"crandomint"                    # Name
	.byte	241
	# Class (0x11A9)
	.short	0x4a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"Singleton<BotControl>"         # Name
	.asciz	".?AV?$Singleton@VBotControl@@@@" # LinkageName
	# Class (0x11AA)
	.short	0x32                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"BotControl"                    # Name
	.asciz	".?AVBotControl@@"              # LinkageName
	.byte	242
	.byte	241
	# Pointer (0x11AB)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11aa                          # PointeeType: BotControl
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x11AC)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11ab                          # ReturnType: BotControl*
	.long	0x11a9                          # ClassType: Singleton<BotControl>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x11AD)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x11a9                          # ClassType: Singleton<BotControl>
	.long	0x11ac                          # FunctionType: BotControl* Singleton<BotControl>::()
	.asciz	"GetObjectPtr"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x11AE)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1099                          # ClassType: PathManager
	.long	0x109c                          # FunctionType: short& PathManager::()
	.asciz	"First"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x11AF)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1012                          # ClassType: Vector
	.long	0x102a                          # FunctionType: const Vector Vector::(const Vector&)
	.asciz	"operator+"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x11B0)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1099                          # ClassType: PathManager
	.long	0x109e                          # FunctionType: void PathManager::()
	.asciz	"Shift"                         # Name
	.byte	242
	.byte	241
	# Modifier (0x11B1)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x10fd                          # ModifiedType: edict_s
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x11B2)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11b1                          # PointeeType: const edict_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x11B3)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x11b2                          # Argument: const edict_s*
	# Procedure (0x11B4)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x11b3                          # ArgListType: (const edict_s*)
	# FuncId (0x11B5)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x11b4                          # FunctionType: bool (const edict_s*)
	.asciz	"FNullEnt"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x11B6)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100f                          # PointeeType: Path
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Pointer (0x11B7)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1010                          # PointeeType: const Path
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x11B8)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x11b7                          # Argument: const Path&
	# MemberFunction (0x11B9)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100f                          # ClassType: Path
	.long	0x11b6                          # ThisType: Path* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x11b8                          # ArgListType: (const Path&)
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x11BA)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100f                          # ClassType: Path
	.long	0x11b9                          # FunctionType: void Path::(const Path&)
	.asciz	"Path"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x11BB)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100f                          # PointeeType: Path
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x11BC)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x106c                          # FunctionType: bool CArray<short>::()
	.asciz	"IsEmpty"                       # Name
	# Pointer (0x11BD)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x104a                          # PointeeType: const CArray<short>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x11BE)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1049                          # FunctionType: void CArray<short>::(const short)
	.asciz	"CArray"                        # Name
	.byte	241
	# Pointer (0x11BF)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1045                          # PointeeType: CArray<short>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x11C0)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x106d                          # FunctionType: short CArray<short>::()
	.asciz	"Size"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x11C1)
	.short	0xe                             # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x105c                          # FunctionType: short& CArray<short>::(const short)
	.asciz	"Get"                           # Name
	# MemberFuncId (0x11C2)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x105f                          # FunctionType: bool CArray<short>::(const short&, const bool)
	.asciz	"Push"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x11C3)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x106a                          # FunctionType: short& CArray<short>::()
	.asciz	"Random"                        # Name
	.byte	241
	# MemberFuncId (0x11C4)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x105a                          # FunctionType: void CArray<short>::()
	.asciz	"Destroy"                       # Name
	# ArgList (0x11C5)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x101a                          # Argument: const float
	.long	0x101a                          # Argument: const float
	# Procedure (0x11C6)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11c5                          # ArgListType: (const float, const float)
	# FuncId (0x11C7)
	.short	0x1a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x11c6                          # FunctionType: float (const float, const float)
	.asciz	"crandomfloat"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x11C8)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x105a                          # FunctionType: void CArray<short>::()
	.asciz	"~CArray"                       # Name
	# MemberFuncId (0x11C9)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x100a                          # FunctionType: void Bot::()
	.asciz	"DefaultEnd"                    # Name
	.byte	241
	# MemberFuncId (0x11CA)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x1090                          # FunctionType: bool Bot::()
	.asciz	"DefaultReq"                    # Name
	.byte	241
	# MemberFuncId (0x11CB)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1099                          # ClassType: PathManager
	.long	0x10a2                          # FunctionType: short PathManager::()
	.asciz	"Length"                        # Name
	.byte	241
	# MemberFuncId (0x11CC)
	.short	0xe                             # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1099                          # ClassType: PathManager
	.long	0x109f                          # FunctionType: short& PathManager::(const short)
	.asciz	"Get"                           # Name
	# MemberFuncId (0x11CD)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1087                          # FunctionType: bool CPtr<short>::()
	.asciz	"IsAllocated"                   # Name
	# Pointer (0x11CE)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1078                          # PointeeType: const CPtr<short>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x11CF)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1089                          # FunctionType: short& CPtr<short>::(unsigned)
	.asciz	"operator[]"                    # Name
	.byte	241
	# Pointer (0x11D0)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1046                          # PointeeType: CPtr<short>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x11D1)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1012                          # ClassType: Vector
	.long	0x101e                          # FunctionType: void Vector::(const float, const float, const float)
	.asciz	"Vector"                        # Name
	.byte	241
	# Procedure (0x11D2)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	# FuncId (0x11D3)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x11d2                          # FunctionType: int ()
	.asciz	"frand"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x11D4)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1012                          # ClassType: Vector
	.long	0x1024                          # FunctionType: void Vector::(const Vector&)
	.asciz	"Vector"                        # Name
	.byte	241
	# MemberFuncId (0x11D5)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1077                          # FunctionType: void CPtr<short>::(short*, bool)
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x11D6)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1084                          # FunctionType: bool CPtr<short>::(short*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x11D7)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1073                          # FunctionType: bool CPtr<short>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x11D8)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10dc                          # PointeeType: const char
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# ArgList (0x11D9)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x11d8                          # Argument: const char* const
	.long	0x0                             # Argument
	# Procedure (0x11DA)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x11d9                          # ArgListType: (const char* const, <no type>)
	# FuncId (0x11DB)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x11da                          # FunctionType: int (const char* const, <no type>)
	.asciz	"printf"                        # Name
	.byte	241
	# Struct (0x11DC)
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
	# Pointer (0x11DD)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11dc                          # PointeeType: _iobuf
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Struct (0x11DE)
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
	# Pointer (0x11DF)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11de                          # PointeeType: __crt_locale_pointers
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Modifier (0x11E0)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x11df                          # ModifiedType: __crt_locale_pointers*
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x11E1)
	.short	0x16                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x4                             # NumArgs
	.long	0x11dd                          # Argument: _iobuf* const
	.long	0x11d8                          # Argument: const char* const
	.long	0x11e0                          # Argument: const __crt_locale_pointers*
	.long	0x470                           # Argument: char*
	# Procedure (0x11E2)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x4                             # NumParameters
	.long	0x11e1                          # ArgListType: (_iobuf* const, const char* const, const __crt_locale_pointers*, char*)
	# Struct (0x11E3)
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
	# Pointer (0x11E4)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11e3                          # PointeeType: __crt_locale_data
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Struct (0x11E5)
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
	# Pointer (0x11E6)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11e5                          # PointeeType: __crt_multibyte_data
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x11E7)
	.short	0x2a                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11e4                          # Type: __crt_locale_data*
	.short	0x0                             # FieldOffset
	.asciz	"locinfo"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x11e6                          # Type: __crt_multibyte_data*
	.short	0x4                             # FieldOffset
	.asciz	"mbcinfo"                       # Name
	.byte	242
	.byte	241
	# Struct (0x11E8)
	.short	0x46                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x11e7                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"__crt_locale_pointers"         # Name
	.asciz	".?AU__crt_locale_pointers@@"   # LinkageName
	# StringId (0x11E9)
	.short	0x52                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt\\corecrt.h" # StringData
	.byte	241
	# UdtSourceLine (0x11EA)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x11e8                          # UDT: __crt_locale_pointers
	.long	0x11e9                          # SourceFile: C:\Program Files (x86)\Windows Kits\10\Include\10.0.26100.0\ucrt\corecrt.h
	.long	0x269                           # LineNumber
	# FuncId (0x11EB)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x11e2                          # FunctionType: int (_iobuf* const, const char* const, const __crt_locale_pointers*, char*)
	.asciz	"_vfprintf_l"                   # Name
	# Procedure (0x11EC)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x423                           # ReturnType: unsigned __int64*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	# FuncId (0x11ED)
	.short	0x2a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x11ec                          # FunctionType: unsigned __int64* ()
	.asciz	"__local_stdio_printf_options"  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x11EE)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1075                          # FunctionType: void CPtr<short>::()
	.asciz	"Destroy"                       # Name
	# Procedure (0x11EF)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x23                            # ReturnType: unsigned __int64
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	# FuncId (0x11F0)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x11ef                          # FunctionType: unsigned __int64 ()
	.asciz	"fnext"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x11F1)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1075                          # FunctionType: void CPtr<short>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	# MemberFunction (0x11F2)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x10cc                          # ClassType: Engine
	.long	0x10da                          # ThisType: Engine* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x11F3)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10cc                          # ClassType: Engine
	.long	0x11f2                          # FunctionType: void Engine::()
	.asciz	"Engine"                        # Name
	.byte	241
	# MemberFuncId (0x11F4)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10cc                          # ClassType: Engine
	.long	0x10e7                          # FunctionType: void Engine::()
	.asciz	"~Engine"                       # Name
	# FuncId (0x11F5)
	.short	0x36                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic atexit destructor for 'reference'" # Name
	.byte	241
	# MemberFuncId (0x11F6)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10c7                          # ClassType: Singleton<Engine>
	.long	0x10cb                          # FunctionType: void Singleton<Engine>::()
	.asciz	"Singleton"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x11F7)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10c7                          # PointeeType: Singleton<Engine>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x11F8)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10d4                          # ClassType: Client
	.long	0x110f                          # FunctionType: void Client::()
	.asciz	"Client"                        # Name
	.byte	241
	# Pointer (0x11F9)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10d4                          # PointeeType: Client
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x11FA)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x1130                          # FunctionType: void CArray<Engine::VarPair>::(const short)
	.asciz	"CArray"                        # Name
	.byte	241
	# Pointer (0x11FB)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10d6                          # PointeeType: CArray<Engine::VarPair>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x11FC)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10c7                          # ClassType: Singleton<Engine>
	.long	0x10cb                          # FunctionType: void Singleton<Engine>::()
	.asciz	"~Singleton"                    # Name
	.byte	241
	# MemberFuncId (0x11FD)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10f5                          # ClassType: Entity
	.long	0x115e                          # FunctionType: void Entity::()
	.asciz	"Entity"                        # Name
	.byte	241
	# MemberFuncId (0x11FE)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10f5                          # ClassType: Entity
	.long	0x1169                          # FunctionType: bool Entity::()
	.asciz	"IsBot"                         # Name
	.byte	242
	.byte	241
	# Pointer (0x11FF)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x10f6                          # PointeeType: const Entity
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1200)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10f5                          # ClassType: Entity
	.long	0x1169                          # FunctionType: bool Entity::()
	.asciz	"IsAlive"                       # Name
	# MemberFuncId (0x1201)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10f5                          # ClassType: Entity
	.long	0x116b                          # FunctionType: Vector Entity::()
	.asciz	"GetOrigin"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1202)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10f5                          # ClassType: Entity
	.long	0x1169                          # FunctionType: bool Entity::()
	.asciz	"HasBoundingBox"                # Name
	.byte	241
	# MemberFuncId (0x1203)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10f5                          # ClassType: Entity
	.long	0x116b                          # FunctionType: Vector Entity::()
	.asciz	"GetCenter"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1204)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1012                          # ClassType: Vector
	.long	0x1034                          # FunctionType: bool Vector::()
	.asciz	"IsNull"                        # Name
	.byte	241
	# MemberFuncId (0x1205)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1012                          # ClassType: Vector
	.long	0x102d                          # FunctionType: const Vector Vector::(const float)
	.asciz	"operator*"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1206)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1183                          # FunctionType: void CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Pointer (0x1207)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x112e                          # PointeeType: CPtr<Engine::VarPair>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x1208)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1190                          # FunctionType: bool CPtr<Engine::VarPair>::(Engine::VarPair*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1209)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1193                          # FunctionType: bool CPtr<Engine::VarPair>::()
	.asciz	"IsAllocated"                   # Name
	# Pointer (0x120A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1184                          # PointeeType: const CPtr<Engine::VarPair>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x120B)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x117f                          # FunctionType: bool CPtr<Engine::VarPair>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x120C)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x10d6                          # ClassType: CArray<Engine::VarPair>
	.long	0x1140                          # FunctionType: void CArray<Engine::VarPair>::()
	.asciz	"~CArray"                       # Name
	# MemberFuncId (0x120D)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x112e                          # ClassType: CPtr<Engine::VarPair>
	.long	0x1181                          # FunctionType: void CPtr<Engine::VarPair>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	# Class (0x120E)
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
	# MemberFunction (0x120F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x120e                          # ClassType: CPtr<Path>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1072                          # ArgListType: (void*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1210)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x120e                          # PointeeType: CPtr<Path>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1211)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x120e                          # ClassType: CPtr<Path>
	.long	0x1210                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1212)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x11bb                          # Argument: Path*
	.long	0x30                            # Argument: bool
	# MemberFunction (0x1213)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x120e                          # ClassType: CPtr<Path>
	.long	0x1210                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1212                          # ArgListType: (Path*, bool)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1214)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x120e                          # ModifiedType: CPtr<Path>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1215)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1214                          # PointeeType: const CPtr<Path>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1216)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1215                          # Argument: const CPtr<Path>&
	# MemberFunction (0x1217)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x120e                          # ClassType: CPtr<Path>
	.long	0x1210                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1216                          # ArgListType: (const CPtr<Path>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1218)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x120e                          # PointeeType: CPtr<Path>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x1219)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1218                          # Argument: CPtr<Path>&&
	# MemberFunction (0x121A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x120e                          # ClassType: CPtr<Path>
	.long	0x1210                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1219                          # ArgListType: (CPtr<Path>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x121B)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1211                          # Type: void CPtr<Path>::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1213                          # Type: void CPtr<Path>::(Path*, bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1217                          # Type: void CPtr<Path>::(const CPtr<Path>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x121a                          # Type: void CPtr<Path>::(CPtr<Path>&&)
	# Pointer (0x121C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x120e                          # PointeeType: CPtr<Path>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x121D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x121c                          # ReturnType: CPtr<Path>&
	.long	0x120e                          # ClassType: CPtr<Path>
	.long	0x1210                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1216                          # ArgListType: (const CPtr<Path>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x121E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x121c                          # ReturnType: CPtr<Path>&
	.long	0x120e                          # ClassType: CPtr<Path>
	.long	0x1210                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1219                          # ArgListType: (CPtr<Path>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x121F)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x121d                          # Type: CPtr<Path>& CPtr<Path>::(const CPtr<Path>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x121e                          # Type: CPtr<Path>& CPtr<Path>::(CPtr<Path>&&)
	# MemberFunction (0x1220)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x120e                          # ClassType: CPtr<Path>
	.long	0x1210                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1212                          # ArgListType: (Path*, bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1221)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11bb                          # ReturnType: Path*
	.long	0x120e                          # ClassType: CPtr<Path>
	.long	0x1210                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1222)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1214                          # PointeeType: const CPtr<Path>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1223)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x120e                          # ClassType: CPtr<Path>
	.long	0x1222                          # ThisType: const CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1224)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x10bd                          # ReturnType: Path&
	.long	0x120e                          # ClassType: CPtr<Path>
	.long	0x1210                          # ThisType: CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1088                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1225)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11b7                          # ReturnType: const Path&
	.long	0x120e                          # ClassType: CPtr<Path>
	.long	0x1222                          # ThisType: const CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1088                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1226)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1224                          # Type: Path& CPtr<Path>::(unsigned)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1225                          # Type: const Path& CPtr<Path>::(unsigned)
	# MemberFunction (0x1227)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11bb                          # ReturnType: Path*
	.long	0x120e                          # ClassType: CPtr<Path>
	.long	0x1222                          # ThisType: const CPtr<Path>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1228)
	.short	0xd2                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x11bb                          # Type: Path*
	.short	0x0                             # FieldOffset
	.asciz	"m_ptr"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x30                            # Type: bool
	.short	0x4                             # FieldOffset
	.asciz	"m_isArray"                     # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x9                             # Attrs: Private, Static
	.long	0x120f                          # Type: bool CPtr<Path>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x4                             # MethodCount
	.long	0x121b                          # MethodListIndex
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1211                          # Type: void CPtr<Path>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x121f                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1220                          # Type: bool CPtr<Path>::(Path*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1221                          # Type: Path* CPtr<Path>::()
	.asciz	"Release"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1211                          # Type: void CPtr<Path>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1223                          # Type: bool CPtr<Path>::()
	.asciz	"IsAllocated"                   # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1226                          # MethodListIndex
	.asciz	"operator[]"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1227                          # Type: Path* CPtr<Path>::()
	.asciz	"Get"                           # Name
	# Class (0x1229)
	.short	0x36                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x11                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1228                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"CPtr<Path>"                    # Name
	.asciz	".?AV?$CPtr@UPath@@@@"          # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x122A)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1229                          # UDT: CPtr<Path>
	.long	0x1070                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x2be                           # LineNumber
	# MemberFuncId (0x122B)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x120e                          # ClassType: CPtr<Path>
	.long	0x1224                          # FunctionType: Path& CPtr<Path>::(unsigned)
	.asciz	"operator[]"                    # Name
	.byte	241
	# Pointer (0x122C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x120e                          # PointeeType: CPtr<Path>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x122D)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1045                          # ClassType: CArray<short>
	.long	0x1059                          # FunctionType: bool CArray<short>::(const short, const bool)
	.asciz	"Resize"                        # Name
	.byte	241
	# MemberFuncId (0x122E)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1085                          # FunctionType: short* CPtr<short>::()
	.asciz	"Release"                       # Name
	# MemberFuncId (0x122F)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1046                          # ClassType: CPtr<short>
	.long	0x1082                          # FunctionType: CPtr<short>& CPtr<short>::(CPtr<short>&&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	# FuncId (0x1230)
	.short	0xe                             # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.byte	0                               # Name
	.byte	243
	.byte	242
	.byte	241
	# Array (0x1231)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x23                            # ElementType: unsigned __int64
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x1232)
	.short	0x2d2                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"WAYPOINT_LIFT"                 # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x4                             # EnumValue
	.asciz	"WAYPOINT_CROUCH"               # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8                             # EnumValue
	.asciz	"WAYPOINT_CROSSING"             # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x10                            # EnumValue
	.asciz	"WAYPOINT_GOAL"                 # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x20                            # EnumValue
	.asciz	"WAYPOINT_LADDER"               # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x40                            # EnumValue
	.asciz	"WAYPOINT_RESCUE"               # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x80                            # EnumValue
	.asciz	"WAYPOINT_CAMP"                 # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x100                           # EnumValue
	.asciz	"WAYPOINT_LEAVE"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x200                           # EnumValue
	.asciz	"WAYPOINT_DJUMP"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x400                           # EnumValue
	.asciz	"WAYPOINT_ZMHMCAMP"             # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x800                           # EnumValue
	.asciz	"WAYPOINT_AVOID"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1000                          # EnumValue
	.asciz	"WAYPOINT_USEBUTTON"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2000                          # EnumValue
	.asciz	"WAYPOINT_HMCAMPMESH"           # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x4000                          # EnumValue
	.asciz	"WAYPOINT_ZOMBIEONLY"           # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8002
	.short	0x8000                          # EnumValue
	.asciz	"WAYPOINT_HUMANONLY"            # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8004
	.long	0x10000                         # EnumValue
	.asciz	"WAYPOINT_ZOMBIEPUSH"           # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8004
	.long	0x20000                         # EnumValue
	.asciz	"WAYPOINT_FALLRISK"             # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8004
	.long	0x40000                         # EnumValue
	.asciz	"WAYPOINT_SPECIFICGRAVITY"      # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8004
	.long	0x80000                         # EnumValue
	.asciz	"WAYPOINT_ONLYONE"              # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8004
	.long	0x100000                        # EnumValue
	.asciz	"WAYPOINT_WAITUNTIL"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8004
	.long	0x200000                        # EnumValue
	.asciz	"WAYPOINT_HELICOPTER"           # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8004
	.long	0x400000                        # EnumValue
	.asciz	"WAYPOINT_WAIT"                 # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8004
	.long	0x4000000                       # EnumValue
	.asciz	"WAYPOINT_FALLCHECK"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8004
	.long	0x8000000                       # EnumValue
	.asciz	"WAYPOINT_JUMP"                 # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8004
	.long	0x10000000                      # EnumValue
	.asciz	"WAYPOINT_SNIPER"               # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8004
	.long	0x20000000                      # EnumValue
	.asciz	"WAYPOINT_TERRORIST"            # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8004
	.long	0x40000000                      # EnumValue
	.asciz	"WAYPOINT_COUNTER"              # Name
	.byte	241
	# Enum (0x1233)
	.short	0x32                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x1b                            # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x75                            # UnderlyingType: unsigned
	.long	0x1232                          # FieldListType: <field list>
	.asciz	"WaypointFlag"                  # Name
	.asciz	".?AW4WaypointFlag@@"           # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x1234)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1233                          # UDT: WaypointFlag
	.long	0x1017                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x99                            # LineNumber
	# FieldList (0x1235)
	.short	0xae                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x0                             # EnumValue
	.asciz	"None"                          # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"LookingButtonOutside"          # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"WaitingFor"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x3                             # EnumValue
	.asciz	"EnteringIn"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x4                             # EnumValue
	.asciz	"WaitingForTeammates"           # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x5                             # EnumValue
	.asciz	"LookingButtonInside"           # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x6                             # EnumValue
	.asciz	"TravelingBy"                   # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x7                             # EnumValue
	.asciz	"Leaving"                       # Name
	.byte	242
	.byte	241
	# Enum (0x1236)
	.short	0x2a                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x8                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x10                            # UnderlyingType: signed char
	.long	0x1235                          # FieldListType: <field list>
	.asciz	"LiftState"                     # Name
	.asciz	".?AW4LiftState@@"              # LinkageName
	.byte	241
	# UdtSourceLine (0x1237)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1236                          # UDT: LiftState
	.long	0x1017                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0xdd                            # LineNumber
	# FieldList (0x1238)
	.short	0x32                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x0                             # EnumValue
	.asciz	"Normal"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"Rusher"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"Careful"                       # Name
	.byte	242
	.byte	241
	# Enum (0x1239)
	.short	0x2e                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x10                            # UnderlyingType: signed char
	.long	0x1238                          # FieldListType: <field list>
	.asciz	"Personality"                   # Name
	.asciz	".?AW4Personality@@"            # LinkageName
	.byte	241
	# UdtSourceLine (0x123A)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1239                          # UDT: Personality
	.long	0x1017                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x51                            # LineNumber
	# FieldList (0x123B)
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
	# Enum (0x123C)
	.short	0x26                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x21                            # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x123b                          # FieldListType: <field list>
	.asciz	"Weapon"                        # Name
	.asciz	".?AW4Weapon@@"                 # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x123D)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x123c                          # UDT: Weapon
	.long	0x1017                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x5e                            # LineNumber
	# FieldList (0x123E)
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
	# Enum (0x123F)
	.short	0x2e                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x123e                          # FieldListType: <field list>
	.asciz	"ClientTeam"                    # Name
	.asciz	".?AW4ClientTeam@@"             # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x1240)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x123f                          # UDT: ClientTeam
	.long	0x10e0                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x91a                           # LineNumber
	# StringId (0x1241)
	.short	0x56                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1242)
	.short	0x22                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"..\\source\\ssm\\default.cpp"  # StringData
	.byte	242
	.byte	241
	# StringId (0x1243)
	.short	0xa                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.byte	0                               # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1244)
	.short	0x62                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\bin\\clang-cl.exe" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1245)
	.short	0xf76                           # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"\"-cc1\" \"-triple\" \"i686-pc-windows-msvc19.52.37032\" \"-O0\" \"-S\" \"-disable-free\" \"-clear-ast-before-backend\" \"-disable-llvm-verifier\" \"-discard-value-names\" \"-mrelocation-model\" \"static\" \"-mframe-pointer=all\" \"-relaxed-aliasing\" \"-menable-no-infs\" \"-menable-no-nans\" \"-fapprox-func\" \"-funsafe-math-optimizations\" \"-fno-signed-zeros\" \"-mreassociate\" \"-freciprocal-math\" \"-ffp-contract=fast\" \"-fno-rounding-math\" \"-ffp-exception-behavior=ignore\" \"-ffast-math\" \"-ffinite-math-only\" \"-complex-range=basic\" \"-mconstructor-aliases\" \"-fms-volatile\" \"-target-cpu\" \"pentium4\" \"-mllvm\" \"-x86-asm-syntax=intel\" \"-tune-cpu\" \"generic\" \"-D_DEBUG\" \"-D_MT\" \"-flto-visibility-public-std\" \"--dependent-lib=libcmtd\" \"--dependent-lib=oldnames\" \"-fdefault-calling-conv=cdecl\" \"-fdiagnostics-format\" \"msvc\" \"-gno-column-info\" \"-gcodeview\" \"-debug-info-kind=constructor\" \"-fdebug-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-fcoverage-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-resource-dir\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\" \"-include-pch\" \".\\\\ebot_debug\\\\inf\\\\ebot.pch\" \"-pch-through-header=core.h\" \"-I\" \".\\\\\" \"-I\" \"..\\\\\" \"-I\" \"..\\\\include\" \"-D\" \"WIN32\" \"-D\" \"_WINDLL\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-Wno-error\" \"-w\" \"-fdeprecated-macro\" \"-ferror-limit\" \"19\" \"-fno-use-cxa-atexit\" \"-fms-extensions\" \"-fms-compatibility\" \"-fms-compatibility-version=19.52.37032\" \"-std=c++17\" \"-fskip-odr-check-in-gmf\" \"-fdelayed-template-parsing\" \"-fno-caret-diagnostics\" \"-faddrsig\" \"-x\" \"c++\" \"..\\\\source\\\\ssm\\\\default.cpp\"" # StringData
	.byte	242
	.byte	241
	# BuildInfo (0x1246)
	.short	0x1a                            # Record length
	.short	0x1603                          # Record kind: LF_BUILDINFO
	.short	0x5                             # NumArgs
	.long	0x1241                          # Argument: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\project
	.long	0x1244                          # Argument: C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\Llvm\x64\bin\clang-cl.exe
	.long	0x1242                          # Argument: ..\source\ssm\default.cpp
	.long	0x1243                          # Argument
	.long	0x1245                          # Argument: "-cc1" "-triple" "i686-pc-windows-msvc19.52.37032" "-O0" "-S" "-disable-free" "-clear-ast-before-backend" "-disable-llvm-verifier" "-discard-value-names" "-mrelocation-model" "static" "-mframe-pointer=all" "-relaxed-aliasing" "-menable-no-infs" "-menable-no-nans" "-fapprox-func" "-funsafe-math-optimizations" "-fno-signed-zeros" "-mreassociate" "-freciprocal-math" "-ffp-contract=fast" "-fno-rounding-math" "-ffp-exception-behavior=ignore" "-ffast-math" "-ffinite-math-only" "-complex-range=basic" "-mconstructor-aliases" "-fms-volatile" "-target-cpu" "pentium4" "-mllvm" "-x86-asm-syntax=intel" "-tune-cpu" "generic" "-D_DEBUG" "-D_MT" "-flto-visibility-public-std" "--dependent-lib=libcmtd" "--dependent-lib=oldnames" "-fdefault-calling-conv=cdecl" "-fdiagnostics-format" "msvc" "-gno-column-info" "-gcodeview" "-debug-info-kind=constructor" "-fdebug-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-fcoverage-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-resource-dir" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22" "-include-pch" ".\\ebot_debug\\inf\\ebot.pch" "-pch-through-header=core.h" "-I" ".\\" "-I" "..\\" "-I" "..\\include" "-D" "WIN32" "-D" "_WINDLL" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-Wno-error" "-w" "-fdeprecated-macro" "-ferror-limit" "19" "-fno-use-cxa-atexit" "-fms-extensions" "-fms-compatibility" "-fms-compatibility-version=19.52.37032" "-std=c++17" "-fskip-odr-check-in-gmf" "-fdelayed-template-parsing" "-fno-caret-diagnostics" "-faddrsig" "-x" "c++" "..\\source\\ssm\\default.cpp"
	.byte	242
	.byte	241
	.addrsig
	.addrsig_sym "??__Eg_seed@@YAXXZ"
	.addrsig_sym _time
	.addrsig_sym "??__Esr@@YAXXZ"
	.addrsig_sym "?FindEnemyEntities@Bot@@QAEXXZ"
	.addrsig_sym "?FindFriendsAndEnemiens@Bot@@QAEXXZ"
	.addrsig_sym "?CheckReachable@Bot@@QAE_NXZ"
	.addrsig_sym "?UpdateLooking@Bot@@QAEXXZ"
	.addrsig_sym "?UpdateRadioHoldPosition@Bot@@QAE_NXZ"
	.addrsig_sym "?UpdateRadioFollow@Bot@@QAE_NXZ"
	.addrsig_sym "?IsAlive@@YA_NPBUedict_s@@@Z"
	.addrsig_sym "?GetCachedPlayerTeam@@YAHPAUedict_s@@@Z"
	.addrsig_sym "?CheckVisibility@Bot@@QAE_NPAUedict_s@@@Z"
	.addrsig_sym "?IsOnLadder@Bot@@QAE_NXZ"
	.addrsig_sym "??$IsValidWaypoint@F@@YA_NF@Z"
	.addrsig_sym "?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	.addrsig_sym "?HasNext@PathManager@@QBE_NXZ"
	.addrsig_sym "?GetPath@Waypoint@@QAEPAUPath@@F@Z"
	.addrsig_sym "?Next@PathManager@@QAEAAFXZ"
	.addrsig_sym "??GVector@@QBE?BV0@ABV0@@Z"
	.addrsig_sym "?GetLengthSquared2D@Vector@@QBEMXZ"
	.addrsig_sym "?squaredf@@YAMM@Z"
	.addrsig_sym "?cabsf@@YAMM@Z"
	.addrsig_sym "?FltZero@Math@@YA_NM@Z"
	.addrsig_sym "?MoveTo@Bot@@QAEXABVVector@@_N@Z"
	.addrsig_sym "?LookAt@Bot@@QAEXABVVector@@0@Z"
	.addrsig_sym "?Clear@PathManager@@QAEXXZ"
	.addrsig_sym "?FindWaypoint@Bot@@QAEFXZ"
	.addrsig_sym "?KnifeAttack@Bot@@QAEXXZ"
	.addrsig_sym "?Stop@PathManager@@QAEXXZ"
	.addrsig_sym "?IsEmpty@PathManager@@QBE_NXZ"
	.addrsig_sym "??$?AF@?$CArray@UPath@@@@QAEAAUPath@@F@Z"
	.addrsig_sym "?Last@PathManager@@QAEAAFXZ"
	.addrsig_sym "?GetLengthSquared@Vector@@QBEMXZ"
	.addrsig_sym "?cmin@@YAHHH@Z"
	.addrsig_sym "?GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ"
	.addrsig_sym "??CEngine@@QAEPAV0@XZ"
	.addrsig_sym "?GetMaxClients@Engine@@QAEHXZ"
	.addrsig_sym "?ENTINDEX@@YAHPAUedict_s@@@Z"
	.addrsig_sym "?FindPath@Bot@@QAEXAAF0@Z"
	.addrsig_sym "?FindNearest@Waypoint@@QAEFABVVector@@M@Z"
	.addrsig_sym "?FollowPath@Bot@@QAEXXZ"
	.addrsig_sym "?crandomint@@YAHHH@Z"
	.addrsig_sym "?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ"
	.addrsig_sym "?FindGoalZombie@Bot@@QAEFXZ"
	.addrsig_sym "?UsesSniper@Bot@@QAE_NXZ"
	.addrsig_sym "?FindNearestValidHumanCampGoal@Bot@@QAE_NXZ"
	.addrsig_sym "?ResetStuck@Bot@@QAEXXZ"
	.addrsig_sym "?FindGoalHuman@Bot@@QAEFXZ"
	.addrsig_sym "?FindEscapePath@Bot@@QAEXAAFABVVector@@@Z"
	.addrsig_sym "?MoveOut@Bot@@QAEXABVVector@@_N@Z"
	.addrsig_sym "?First@PathManager@@QAEAAFXZ"
	.addrsig_sym "??HVector@@QBE?BV0@ABV0@@Z"
	.addrsig_sym "?IsInViewCone@@YA_NABVVector@@PAUedict_s@@@Z"
	.addrsig_sym "?Shift@PathManager@@QAEXXZ"
	.addrsig_sym "?FNullEnt@@YA_NPBUedict_s@@@Z"
	.addrsig_sym "?GetBot@BotControl@@QAEPAVBot@@PAUedict_s@@@Z"
	.addrsig_sym "?GetTime@Engine@@QAEMXZ"
	.addrsig_sym "?IsEmpty@?$CArray@F@@QBE_NXZ"
	.addrsig_sym "?Size@?$CArray@F@@QBEFXZ"
	.addrsig_sym "?Get@?$CArray@F@@QAEAAFF@Z"
	.addrsig_sym "?Push@?$CArray@F@@QAE_NABF_N@Z"
	.addrsig_sym "?Random@?$CArray@F@@QAEAAFXZ"
	.addrsig_sym "?Destroy@?$CArray@F@@QAEXXZ"
	.addrsig_sym "?crandomfloat@@YAMMM@Z"
	.addrsig_sym "?IsVisible@@YA_NABVVector@@PAUedict_s@@@Z"
	.addrsig_sym __time64
	.addrsig_sym "?Length@PathManager@@QBEFXZ"
	.addrsig_sym "?Get@PathManager@@QAEAAFF@Z"
	.addrsig_sym "?IsAllocated@?$CPtr@F@@QBE_NXZ"
	.addrsig_sym "??A?$CPtr@F@@QAEAAFI@Z"
	.addrsig_sym "?frand@@YAHXZ"
	.addrsig_sym "??_U@YAPAXIABUnothrow_t@std@@@Z"
	.addrsig_sym "?Reset@?$CPtr@F@@QAE_NPAF_N@Z"
	.addrsig_sym "??_V@YAXPAX@Z"
	.addrsig_sym "?isAligned@?$CPtr@F@@CA_NPAX@Z"
	.addrsig_sym _printf
	.addrsig_sym "??3@YAXPAXI@Z"
	.addrsig_sym __vfprintf_l
	.addrsig_sym ___acrt_iob_func
	.addrsig_sym ___stdio_common_vfprintf
	.addrsig_sym ___local_stdio_printf_options
	.addrsig_sym "?Destroy@?$CPtr@F@@QAEXXZ"
	.addrsig_sym "?fnext@@YA_KXZ"
	.addrsig_sym __Init_thread_header
	.addrsig_sym "??__Freference@?1??GetReference@?$Singleton@VEngine@@@@SAAAVEngine@@XZ@YAXXZ"
	.addrsig_sym _atexit
	.addrsig_sym __Init_thread_footer
	.addrsig_sym "?HasBoundingBox@Entity@@QBE_NXZ"
	.addrsig_sym "?GetCenter@Entity@@QBE?AVVector@@XZ"
	.addrsig_sym "?IsNull@Vector@@QBE_NXZ"
	.addrsig_sym "??DVector@@QBE?BV0@M@Z"
	.addrsig_sym "?Reset@?$CPtr@UVarPair@Engine@@@@QAE_NPAUVarPair@Engine@@_N@Z"
	.addrsig_sym "?IsAllocated@?$CPtr@UVarPair@Engine@@@@QBE_NXZ"
	.addrsig_sym "?isAligned@?$CPtr@UVarPair@Engine@@@@CA_NPAX@Z"
	.addrsig_sym "??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ"
	.addrsig_sym "??A?$CPtr@UPath@@@@QAEAAUPath@@I@Z"
	.addrsig_sym "??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ"
	.addrsig_sym "?Resize@?$CArray@F@@QAE_NF_N@Z"
	.addrsig_sym "?Release@?$CPtr@F@@QAEPAFXZ"
	.addrsig_sym "??4?$CPtr@F@@QAEAAV0@$$QAV0@@Z"
	.addrsig_sym __GLOBAL__sub_I_default.cpp
	.addrsig_sym _g_seed
	.addrsig_sym _sr
	.addrsig_sym "?g_clients@@3PAUClients@@A"
	.addrsig_sym "?g_numWaypoints@@3FA"
	.addrsig_sym "?g_engfuncs@@3Uenginefuncs_s@@A"
	.addrsig_sym "?nothrow@std@@3Unothrow_t@1@B"
	.addrsig_sym "?_OptionsStorage@?1??__local_stdio_printf_options@@9@4_KA"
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
	.addrsig_sym "?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A"
	.addrsig_sym "?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"
	.addrsig_sym "?reference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4V3@A"
	.addrsig_sym "?$TSS0@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4HA"
	.addrsig_sym "?s_dummy@?1??Get@?$CArray@F@@QAEAAFF@Z@4FA"
	.globl	__fltused
