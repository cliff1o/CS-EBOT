	.def	@feat.00;
	.scl	3;
	.type	0;
	.endef
	.globl	@feat.00
@feat.00 = 1
	.intel_syntax noprefix
	.file	"usebutton.cpp"
	.def	"??__Eg_seed@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Eg_seed@@YAXXZ
"??__Eg_seed@@YAXXZ":                   # @"??__Eg_seed@@YAXXZ"
Lfunc_begin0:
	.cv_func_id 0
	.cv_file	1 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\source\\ssm\\usebutton.cpp" "0C573097E66E8A156C3506AA1F5DAB0E" 1
	.cv_loc	0 1 0 0                         # ..\source\ssm\usebutton.cpp:0:0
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
	.cv_loc	2 1 0 0                         # ..\source\ssm\usebutton.cpp:0:0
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
	.def	"?UseButtonStart@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?UseButtonStart@Bot@@QAEXXZ"   # -- Begin function ?UseButtonStart@Bot@@QAEXXZ
	.p2align	4
"?UseButtonStart@Bot@@QAEXXZ":          # @"?UseButtonStart@Bot@@QAEXXZ"
Lfunc_begin3:
	.cv_func_id 3
	.cv_loc	3 1 4 0                         # ..\source\ssm\usebutton.cpp:4:0
	.cv_fpo_proc	"?UseButtonStart@Bot@@QAEXXZ" 0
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
	.cv_loc	3 1 6 0                         # ..\source\ssm\usebutton.cpp:6:0
	add	esp, 4
	pop	ebp
	ret
Ltmp7:
	.cv_fpo_endproc
Lfunc_end3:
                                        # -- End function
	.def	"?UseButtonUpdate@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@42b40000                 # -- Begin function ?UseButtonUpdate@Bot@@QAEXXZ
	.section	.rdata,"dr",discard,__real@42b40000
	.p2align	2, 0x0
__real@42b40000:
	.long	0x42b40000                      # float 90
	.globl	__real@44000000
	.section	.rdata,"dr",discard,__real@44000000
	.p2align	2, 0x0
__real@44000000:
	.long	0x44000000                      # float 512
	.globl	__real@41800000
	.section	.rdata,"dr",discard,__real@41800000
	.p2align	2, 0x0
__real@41800000:
	.long	0x41800000                      # float 16
	.text
	.globl	"?UseButtonUpdate@Bot@@QAEXXZ"
	.p2align	4
"?UseButtonUpdate@Bot@@QAEXXZ":         # @"?UseButtonUpdate@Bot@@QAEXXZ"
Lfunc_begin4:
	.cv_func_id 4
	.cv_loc	4 1 9 0                         # ..\source\ssm\usebutton.cpp:9:0
	.cv_fpo_proc	"?UseButtonUpdate@Bot@@QAEXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 88
	.cv_fpo_stackalloc	88
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 72], eax       # 4-byte Spill
Ltmp8:
	.cv_loc	4 1 10 0                        # ..\source\ssm\usebutton.cpp:10:0
	mov	eax, dword ptr [eax + 304]
	mov	dword ptr [esp], eax
	call	"?FNullEnt@@YA_NPBUedict_s@@@Z"
	test	al, 1
	jne	LBB4_1
	jmp	LBB4_2
LBB4_1:
	.cv_loc	4 1 12 0                        # ..\source\ssm\usebutton.cpp:12:0
	mov	ecx, dword ptr [ebp - 72]       # 4-byte Reload
Ltmp9:
	lea	eax, ["??_C@_0BC@FCCIGKPB@button?5is?5gone?4?4?4?$AA@"]
	mov	dword ptr [esp], eax
	call	"?FinishCurrentProcess@Bot@@QAEXPBD@Z"
	sub	esp, 4
	.cv_loc	4 1 13 0                        # ..\source\ssm\usebutton.cpp:13:0
	jmp	LBB4_16
Ltmp10:
LBB4_2:
	.cv_loc	4 1 16 0                        # ..\source\ssm\usebutton.cpp:16:0
	mov	eax, dword ptr [ebp - 72]       # 4-byte Reload
	mov	eax, dword ptr [eax + 304]
	lea	ecx, [ebp - 16]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	call	"?GetEntityOrigin@@YA?AVVector@@PAUedict_s@@@Z"
	mov	eax, dword ptr [ebp - 72]       # 4-byte Reload
	.cv_loc	4 1 17 0                        # ..\source\ssm\usebutton.cpp:17:0
	mov	eax, dword ptr [eax + 564]
	add	eax, 8
	lea	ecx, [ebp - 16]
	lea	edx, [ebp - 28]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	lea	ecx, [ebp - 28]
	call	"?GetLengthSquared@Vector@@QBEMXZ"
	fstp	dword ptr [ebp - 64]
	movss	xmm0, dword ptr [ebp - 64]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [ebp - 76], xmm0      # 4-byte Spill
	movss	xmm0, dword ptr [__real@42b40000] # xmm0 = [9.0E+1,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [esp], xmm0
	call	"?squaredf@@YAMM@Z"
	movss	xmm1, dword ptr [ebp - 76]      # 4-byte Reload
                                        # xmm1 = mem[0],zero,zero,zero
	fstp	dword ptr [ebp - 60]
	movss	xmm0, dword ptr [ebp - 60]      # xmm0 = mem[0],zero,zero,zero
	ucomiss	xmm0, xmm1
	jbe	LBB4_9
# %bb.3:
	.cv_loc	4 1 19 0                        # ..\source\ssm\usebutton.cpp:19:0
	mov	ecx, dword ptr [ebp - 72]       # 4-byte Reload
Ltmp11:
	add	ecx, 348
	lea	eax, [ebp - 16]
	mov	dword ptr [esp], eax
	call	"??4Vector@@QAEABV0@ABV0@@Z"
	sub	esp, 4
	mov	ecx, dword ptr [ebp - 72]       # 4-byte Reload
	.cv_loc	4 1 20 0                        # ..\source\ssm\usebutton.cpp:20:0
	lea	eax, [ebp - 52]
	mov	dword ptr [esp], eax
	call	"?EyePosition@Bot@@QAE?AVVector@@XZ"
	sub	esp, 4
	lea	ecx, [ebp - 16]
	lea	edx, [ebp - 40]
	lea	eax, [ebp - 52]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"??GVector@@QBE?BV0@ABV0@@Z"
	sub	esp, 8
	mov	ecx, dword ptr [ebp - 72]       # 4-byte Reload
	lea	eax, [ebp - 40]
	mov	dword ptr [esp], eax
	call	"?InFieldOfView@Bot@@QAEMABVVector@@@Z"
	sub	esp, 4
	fstp	dword ptr [ebp - 68]
	movss	xmm1, dword ptr [ebp - 68]      # xmm1 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [__real@41800000] # xmm0 = [1.6E+1,0.0E+0,0.0E+0,0.0E+0]
	ucomiss	xmm0, xmm1
	jbe	LBB4_8
# %bb.4:
Ltmp12:
	.cv_loc	4 1 22 0                        # ..\source\ssm\usebutton.cpp:22:0
	mov	eax, dword ptr ["?g_gameVersion@@3HA"]
	and	eax, 8
	cmp	eax, 0
	je	LBB4_6
# %bb.5:
	.cv_loc	4 1 23 0                        # ..\source\ssm\usebutton.cpp:23:0
	mov	eax, dword ptr [ebp - 72]       # 4-byte Reload
Ltmp13:
	mov	eax, dword ptr [eax + 564]
	mov	ecx, dword ptr [eax + 384]
	or	ecx, 32
	mov	dword ptr [eax + 384], ecx
	jmp	LBB4_7
LBB4_6:
	.cv_loc	4 1 25 0                        # ..\source\ssm\usebutton.cpp:25:0
	mov	edx, dword ptr [ebp - 72]       # 4-byte Reload
	mov	eax, dword ptr ["?gpGamedllFuncs@@3PAUgamedll_funcs_t@@A"]
	mov	eax, dword ptr [eax]
	mov	eax, dword ptr [eax + 12]
	mov	ecx, dword ptr [edx + 220]
	mov	edx, dword ptr [edx + 304]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], ecx
	call	eax
Ltmp14:
LBB4_7:
	.cv_loc	4 1 27 0                        # ..\source\ssm\usebutton.cpp:27:0
	mov	ecx, dword ptr [ebp - 72]       # 4-byte Reload
	lea	eax, ["??_C@_0BJ@EMOLHIID@i?5have?5pushed?5the?5button?$AA@"]
	mov	dword ptr [esp], eax
	call	"?FinishCurrentProcess@Bot@@QAEXPBD@Z"
	sub	esp, 4
	.cv_loc	4 1 28 0                        # ..\source\ssm\usebutton.cpp:28:0
	jmp	LBB4_16
Ltmp15:
LBB4_8:
	.cv_loc	4 1 31 0                        # ..\source\ssm\usebutton.cpp:31:0
	mov	ecx, dword ptr [ebp - 72]       # 4-byte Reload
	lea	eax, [ebp - 16]
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?MoveTo@Bot@@QAEXABVVector@@_N@Z"
	sub	esp, 8
	.cv_loc	4 1 32 0                        # ..\source\ssm\usebutton.cpp:32:0
	jmp	LBB4_16
Ltmp16:
LBB4_9:
	.cv_loc	4 1 35 0                        # ..\source\ssm\usebutton.cpp:35:0
	mov	ecx, dword ptr [ebp - 72]       # 4-byte Reload
Ltmp17:
	call	"?FindFriendsAndEnemiens@Bot@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 72]       # 4-byte Reload
	.cv_loc	4 1 36 0                        # ..\source\ssm\usebutton.cpp:36:0
	call	"?FindEnemyEntities@Bot@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 72]       # 4-byte Reload
	.cv_loc	4 1 37 0                        # ..\source\ssm\usebutton.cpp:37:0
	call	"?UpdateLooking@Bot@@QAEXXZ"
	mov	ecx, dword ptr [ebp - 72]       # 4-byte Reload
	.cv_loc	4 1 39 0                        # ..\source\ssm\usebutton.cpp:39:0
	add	ecx, 1040
	call	"?HasNext@PathManager@@QBE_NXZ"
	test	al, 1
	jne	LBB4_10
	jmp	LBB4_11
LBB4_10:
	.cv_loc	4 1 40 0                        # ..\source\ssm\usebutton.cpp:40:0
	mov	ecx, dword ptr [ebp - 72]       # 4-byte Reload
Ltmp18:
	call	"?FollowPath@Bot@@QAEXXZ"
	jmp	LBB4_15
LBB4_11:
Ltmp19:
	.cv_loc	4 1 43 0                        # ..\source\ssm\usebutton.cpp:43:0
	call	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	mov	ecx, eax
	mov	eax, dword ptr [ebp - 72]       # 4-byte Reload
	mov	eax, dword ptr [eax + 304]
	lea	edx, [ebp - 16]
	movss	xmm0, dword ptr [__real@44000000] # xmm0 = [5.12E+2,0.0E+0,0.0E+0,0.0E+0]
	mov	dword ptr [esp], edx
	movss	dword ptr [esp + 4], xmm0
	mov	dword ptr [esp + 8], eax
	call	"?FindNearestToEnt@Waypoint@@QAEFABVVector@@MPAUedict_s@@@Z"
	sub	esp, 12
	mov	word ptr [ebp - 54], ax
	.cv_loc	4 1 44 0                        # ..\source\ssm\usebutton.cpp:44:0
	movsx	eax, word ptr [ebp - 54]
	mov	dword ptr [esp], eax
	call	"??$IsValidWaypoint@F@@YA_NF@Z"
	test	al, 1
	jne	LBB4_12
	jmp	LBB4_13
LBB4_12:
	.cv_loc	4 1 45 0                        # ..\source\ssm\usebutton.cpp:45:0
	mov	ecx, dword ptr [ebp - 72]       # 4-byte Reload
Ltmp20:
	mov	edx, ecx
	add	edx, 310
	lea	eax, [ebp - 54]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"?FindShortestPath@Bot@@QAEXAAF0@Z"
	sub	esp, 8
	jmp	LBB4_14
LBB4_13:
	.cv_loc	4 1 47 0                        # ..\source\ssm\usebutton.cpp:47:0
	mov	ecx, dword ptr [ebp - 72]       # 4-byte Reload
	mov	eax, ecx
	add	eax, 348
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 1
	call	"?MoveTo@Bot@@QAEXABVVector@@_N@Z"
	sub	esp, 8
Ltmp21:
LBB4_14:
	.cv_loc	4 1 48 0                        # ..\source\ssm\usebutton.cpp:48:0
	jmp	LBB4_15
Ltmp22:
LBB4_15:
	.cv_loc	4 1 49 0                        # ..\source\ssm\usebutton.cpp:49:0
	jmp	LBB4_16
Ltmp23:
LBB4_16:
	.cv_loc	4 1 50 0                        # ..\source\ssm\usebutton.cpp:50:0
	add	esp, 88
	pop	ebp
	ret
Ltmp24:
	.cv_fpo_endproc
Lfunc_end4:
                                        # -- End function
	.def	"?FNullEnt@@YA_NPBUedict_s@@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?FNullEnt@@YA_NPBUedict_s@@@Z"
	.globl	"?FNullEnt@@YA_NPBUedict_s@@@Z" # -- Begin function ?FNullEnt@@YA_NPBUedict_s@@@Z
	.p2align	4
"?FNullEnt@@YA_NPBUedict_s@@@Z":        # @"?FNullEnt@@YA_NPBUedict_s@@@Z"
Lfunc_begin5:
	.cv_func_id 5
	.cv_file	3 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\engine.h" "5DBB59D84BC61B3B14A3186431FFF948" 1
	.cv_loc	5 3 2088 0                      # ..\include\engine.h:2088:0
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
Ltmp25:
	.cv_loc	5 3 2089 0                      # ..\include\engine.h:2089:0
	mov	al, 1
	cmp	dword ptr [ebp + 8], 0
	mov	byte ptr [ebp - 1], al          # 1-byte Spill
	je	LBB5_2
# %bb.1:
	mov	eax, dword ptr ["?g_engfuncs@@3Uenginefuncs_s@@A"+280]
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [esp], ecx
	call	eax
	cmp	eax, 0
	setne	al
	xor	al, -1
	mov	byte ptr [ebp - 1], al          # 1-byte Spill
LBB5_2:
	mov	al, byte ptr [ebp - 1]          # 1-byte Reload
	and	al, 1
	add	esp, 8
	pop	ebp
	ret
Ltmp26:
	.cv_fpo_endproc
Lfunc_end5:
                                        # -- End function
	.def	"??GVector@@QBE?BV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??GVector@@QBE?BV0@ABV0@@Z"
	.globl	"??GVector@@QBE?BV0@ABV0@@Z"    # -- Begin function ??GVector@@QBE?BV0@ABV0@@Z
	.p2align	4
"??GVector@@QBE?BV0@ABV0@@Z":           # @"??GVector@@QBE?BV0@ABV0@@Z"
Lfunc_begin6:
	.cv_func_id 6
	.cv_file	4 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" "64F4EC9C5F52ED9B95CF04654E32CF7E" 1
	.cv_loc	6 4 342 0                       # ..\include\runtime.h:342:0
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
Ltmp27:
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
Ltmp28:
	.cv_fpo_endproc
Lfunc_end6:
                                        # -- End function
	.def	"?GetLengthSquared@Vector@@QBEMXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetLengthSquared@Vector@@QBEMXZ"
	.globl	"?GetLengthSquared@Vector@@QBEMXZ" # -- Begin function ?GetLengthSquared@Vector@@QBEMXZ
	.p2align	4
"?GetLengthSquared@Vector@@QBEMXZ":     # @"?GetLengthSquared@Vector@@QBEMXZ"
Lfunc_begin7:
	.cv_func_id 7
	.cv_loc	7 4 448 0                       # ..\include\runtime.h:448:0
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
Ltmp29:
	.cv_loc	7 4 449 0                       # ..\include\runtime.h:449:0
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
Ltmp30:
	.cv_fpo_endproc
Lfunc_end7:
                                        # -- End function
	.def	"?squaredf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?squaredf@@YAMM@Z"
	.globl	"?squaredf@@YAMM@Z"             # -- Begin function ?squaredf@@YAMM@Z
	.p2align	4
"?squaredf@@YAMM@Z":                    # @"?squaredf@@YAMM@Z"
Lfunc_begin8:
	.cv_func_id 8
	.cv_file	5 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" "1F2E10E60419D96869A248F1B54B9489" 1
	.cv_loc	8 5 54 0                        # ..\include\clib.h:54:0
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
Ltmp31:
	.cv_loc	8 5 55 0                        # ..\include\clib.h:55:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	mulss	xmm0, xmm0
	movss	dword ptr [ebp - 4], xmm0
	fld	dword ptr [ebp - 4]
	add	esp, 4
	pop	ebp
	ret
Ltmp32:
	.cv_fpo_endproc
Lfunc_end8:
                                        # -- End function
	.def	"??4Vector@@QAEABV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??4Vector@@QAEABV0@ABV0@@Z"
	.globl	"??4Vector@@QAEABV0@ABV0@@Z"    # -- Begin function ??4Vector@@QAEABV0@ABV0@@Z
	.p2align	4
"??4Vector@@QAEABV0@ABV0@@Z":           # @"??4Vector@@QAEABV0@ABV0@@Z"
Lfunc_begin9:
	.cv_func_id 9
	.cv_loc	9 4 397 0                       # ..\include\runtime.h:397:0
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
Ltmp33:
	.cv_loc	9 4 398 0                       # ..\include\runtime.h:398:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	.cv_loc	9 4 399 0                       # ..\include\runtime.h:399:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	.cv_loc	9 4 400 0                       # ..\include\runtime.h:400:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	.cv_loc	9 4 401 0                       # ..\include\runtime.h:401:0
	add	esp, 4
	pop	ebp
	ret	4
Ltmp34:
	.cv_fpo_endproc
Lfunc_end9:
                                        # -- End function
	.def	"?EyePosition@Bot@@QAE?AVVector@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?EyePosition@Bot@@QAE?AVVector@@XZ"
	.globl	"?EyePosition@Bot@@QAE?AVVector@@XZ" # -- Begin function ?EyePosition@Bot@@QAE?AVVector@@XZ
	.p2align	4
"?EyePosition@Bot@@QAE?AVVector@@XZ":   # @"?EyePosition@Bot@@QAE?AVVector@@XZ"
Lfunc_begin10:
	.cv_func_id 10
	.cv_file	6 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\core.h" "6925D2707C10B766A30F663E5F5E4CDB" 1
	.cv_loc	10 6 870 0                      # ..\include\core.h:870:0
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
Ltmp35:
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
Ltmp36:
	.cv_fpo_endproc
Lfunc_end10:
                                        # -- End function
	.def	"?HasNext@PathManager@@QBE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?HasNext@PathManager@@QBE_NXZ"
	.globl	"?HasNext@PathManager@@QBE_NXZ" # -- Begin function ?HasNext@PathManager@@QBE_NXZ
	.p2align	4
"?HasNext@PathManager@@QBE_NXZ":        # @"?HasNext@PathManager@@QBE_NXZ"
Lfunc_begin11:
	.cv_func_id 11
	.cv_loc	11 6 313 0                      # ..\include\core.h:313:0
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
Ltmp37:
	call	"?Length@PathManager@@QBEFXZ"
	cwde
	cmp	eax, 1
	setg	al
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp38:
	.cv_fpo_endproc
Lfunc_end11:
                                        # -- End function
	.def	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	.globl	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ" # -- Begin function ?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ
	.p2align	4
"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ": # @"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
Lfunc_begin12:
	.cv_func_id 12
	.cv_loc	12 4 172 0                      # ..\include\runtime.h:172:0
	.cv_fpo_proc	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
Ltmp39:
	.cv_loc	12 4 173 0                      # ..\include\runtime.h:173:0
	mov	eax, dword ptr ["?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"]
	mov	edx, dword ptr [__tls_index]
	mov	ecx, dword ptr fs:[__tls_array]
	mov	ecx, dword ptr [ecx + 4*edx]
	mov	ecx, dword ptr [ecx + __Init_thread_epoch@SECREL32]
	cmp	eax, ecx
	jle	LBB12_3
# %bb.1:
	lea	eax, ["?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_header
	cmp	dword ptr ["?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"], -1
	jne	LBB12_3
# %bb.2:
	lea	ecx, ["?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A"]
	call	"??0Waypoint@@QAE@XZ"
	lea	eax, ["??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ"]
	mov	dword ptr [esp], eax
	call	_atexit
	lea	eax, ["?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_footer
LBB12_3:
	.cv_loc	12 4 174 0                      # ..\include\runtime.h:174:0
	lea	eax, ["?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A"]
	add	esp, 4
	pop	ebp
	ret
Ltmp40:
	.cv_fpo_endproc
Lfunc_end12:
                                        # -- End function
	.def	"??$IsValidWaypoint@F@@YA_NF@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??$IsValidWaypoint@F@@YA_NF@Z"
	.globl	"??$IsValidWaypoint@F@@YA_NF@Z" # -- Begin function ??$IsValidWaypoint@F@@YA_NF@Z
	.p2align	4
"??$IsValidWaypoint@F@@YA_NF@Z":        # @"??$IsValidWaypoint@F@@YA_NF@Z"
Lfunc_begin13:
	.cv_func_id 13
	.cv_loc	13 5 20 0                       # ..\include\clib.h:20:0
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
Ltmp41:
	.cv_loc	13 5 21 0                       # ..\include\clib.h:21:0
	movsx	eax, word ptr [ebp + 8]
	cmp	eax, 0
	jl	LBB13_2
# %bb.1:
	movsx	eax, word ptr [ebp + 8]
	movsx	ecx, word ptr ["?g_numWaypoints@@3FA"]
	cmp	eax, ecx
	jl	LBB13_3
LBB13_2:
Ltmp42:
	.cv_loc	13 5 22 0                       # ..\include\clib.h:22:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB13_4
Ltmp43:
LBB13_3:
	.cv_loc	13 5 24 0                       # ..\include\clib.h:24:0
	mov	byte ptr [ebp - 1], 1
LBB13_4:
	.cv_loc	13 5 25 0                       # ..\include\clib.h:25:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 4
	pop	ebp
	ret
Ltmp44:
	.cv_fpo_endproc
Lfunc_end13:
                                        # -- End function
	.def	"?UseButtonEnd@Bot@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?UseButtonEnd@Bot@@QAEXXZ"     # -- Begin function ?UseButtonEnd@Bot@@QAEXXZ
	.p2align	4
"?UseButtonEnd@Bot@@QAEXXZ":            # @"?UseButtonEnd@Bot@@QAEXXZ"
Lfunc_begin14:
	.cv_func_id 14
	.cv_loc	14 1 53 0                       # ..\source\ssm\usebutton.cpp:53:0
	.cv_fpo_proc	"?UseButtonEnd@Bot@@QAEXXZ" 0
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
Ltmp45:
	.cv_loc	14 1 54 0                       # ..\source\ssm\usebutton.cpp:54:0
	mov	dword ptr [eax + 304], 0
	.cv_loc	14 1 55 0                       # ..\source\ssm\usebutton.cpp:55:0
	add	esp, 4
	pop	ebp
	ret
Ltmp46:
	.cv_fpo_endproc
Lfunc_end14:
                                        # -- End function
	.def	"?UseButtonReq@Bot@@QAE_NXZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"?UseButtonReq@Bot@@QAE_NXZ"    # -- Begin function ?UseButtonReq@Bot@@QAE_NXZ
	.p2align	4
"?UseButtonReq@Bot@@QAE_NXZ":           # @"?UseButtonReq@Bot@@QAE_NXZ"
Lfunc_begin15:
	.cv_func_id 15
	.cv_loc	15 1 58 0                       # ..\source\ssm\usebutton.cpp:58:0
	.cv_fpo_proc	"?UseButtonReq@Bot@@QAE_NXZ" 0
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
Ltmp47:
	.cv_loc	15 1 59 0                       # ..\source\ssm\usebutton.cpp:59:0
	mov	eax, dword ptr [eax + 304]
	mov	dword ptr [esp], eax
	call	"?FNullEnt@@YA_NPBUedict_s@@@Z"
	test	al, 1
	jne	LBB15_1
	jmp	LBB15_2
LBB15_1:
Ltmp48:
	.cv_loc	15 1 60 0                       # ..\source\ssm\usebutton.cpp:60:0
	mov	byte ptr [ebp - 1], 0
	jmp	LBB15_3
Ltmp49:
LBB15_2:
	.cv_loc	15 1 62 0                       # ..\source\ssm\usebutton.cpp:62:0
	mov	byte ptr [ebp - 1], 1
LBB15_3:
	.cv_loc	15 1 63 0                       # ..\source\ssm\usebutton.cpp:63:0
	mov	al, byte ptr [ebp - 1]
	and	al, 1
	add	esp, 12
	pop	ebp
	ret
Ltmp50:
	.cv_fpo_endproc
Lfunc_end15:
                                        # -- End function
	.def	"??0Vector@@QAE@MMM@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0Vector@@QAE@MMM@Z"
	.globl	"??0Vector@@QAE@MMM@Z"          # -- Begin function ??0Vector@@QAE@MMM@Z
	.p2align	4
"??0Vector@@QAE@MMM@Z":                 # @"??0Vector@@QAE@MMM@Z"
Lfunc_begin16:
	.cv_func_id 16
	.cv_loc	16 4 335 0                      # ..\include\runtime.h:335:0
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
Ltmp51:
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	movss	xmm0, dword ptr [ebp + 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	add	esp, 4
	pop	ebp
	ret	12
Ltmp52:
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
Ltmp53:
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
Ltmp54:
	.cv_fpo_endproc
Lfunc_end17:
                                        # -- End function
	.def	"?Length@PathManager@@QBEFXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Length@PathManager@@QBEFXZ"
	.globl	"?Length@PathManager@@QBEFXZ"   # -- Begin function ?Length@PathManager@@QBEFXZ
	.p2align	4
"?Length@PathManager@@QBEFXZ":          # @"?Length@PathManager@@QBEFXZ"
Lfunc_begin18:
	.cv_func_id 18
	.cv_loc	18 6 303 0                      # ..\include\core.h:303:0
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
Ltmp55:
	.cv_loc	18 6 304 0                      # ..\include\core.h:304:0
	movsx	eax, word ptr [eax + 6]
	cmp	eax, 1
	jge	LBB18_2
# %bb.1:
Ltmp56:
	.cv_loc	18 6 305 0                      # ..\include\core.h:305:0
	mov	word ptr [ebp - 2], 0
	jmp	LBB18_5
Ltmp57:
LBB18_2:
	.cv_loc	18 6 307 0                      # ..\include\core.h:307:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	movsx	eax, word ptr [ecx + 2]
	movsx	ecx, word ptr [ecx + 4]
	cmp	eax, ecx
	jl	LBB18_4
# %bb.3:
Ltmp58:
	.cv_loc	18 6 308 0                      # ..\include\core.h:308:0
	mov	word ptr [ebp - 2], 0
	jmp	LBB18_5
Ltmp59:
LBB18_4:
	.cv_loc	18 6 310 0                      # ..\include\core.h:310:0
	mov	ecx, dword ptr [ebp - 12]       # 4-byte Reload
	movsx	eax, word ptr [ecx + 4]
	movsx	ecx, word ptr [ecx + 2]
	sub	eax, ecx
                                        # kill: def $ax killed $ax killed $eax
	mov	word ptr [ebp - 2], ax
LBB18_5:
	.cv_loc	18 6 311 0                      # ..\include\core.h:311:0
	mov	ax, word ptr [ebp - 2]
	add	esp, 12
	pop	ebp
	ret
Ltmp60:
	.cv_fpo_endproc
Lfunc_end18:
                                        # -- End function
	.def	"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ
"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ": # @"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ"
Lfunc_begin19:
	.cv_func_id 19
	.cv_loc	19 4 173 0                      # ..\include\runtime.h:173:0
	.cv_fpo_proc	"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp61:
	lea	ecx, ["?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A"]
	call	"??1Waypoint@@UAE@XZ"
	pop	ebp
	ret
Ltmp62:
	.cv_fpo_endproc
Lfunc_end19:
                                        # -- End function
	.def	__GLOBAL__sub_I_usebutton.cpp;
	.scl	3;
	.type	32;
	.endef
	.p2align	4                               # -- Begin function _GLOBAL__sub_I_usebutton.cpp
__GLOBAL__sub_I_usebutton.cpp:          # @_GLOBAL__sub_I_usebutton.cpp
Lfunc_begin20:
	.cv_func_id 20
	.cv_loc	20 1 0 0                        # ..\source\ssm\usebutton.cpp:0:0
	.cv_fpo_proc	__GLOBAL__sub_I_usebutton.cpp 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp63:
	call	"??__Eg_seed@@YAXXZ"
	call	"??__Esr@@YAXXZ"
	pop	ebp
	ret
Ltmp64:
	.cv_fpo_endproc
Lfunc_end20:
                                        # -- End function
	.lcomm	_g_seed,4,4                     # @g_seed
	.lcomm	_sr,16,8                        # @sr
	.section	.bss,"bw",discard,__Avx2WmemEnabledWeakValue
	.globl	__Avx2WmemEnabledWeakValue      # @_Avx2WmemEnabledWeakValue
	.p2align	2, 0x0
__Avx2WmemEnabledWeakValue:
	.long	0                               # 0x0

	.section	.rdata,"dr",discard,"??_C@_0BC@FCCIGKPB@button?5is?5gone?4?4?4?$AA@"
	.globl	"??_C@_0BC@FCCIGKPB@button?5is?5gone?4?4?4?$AA@" # @"??_C@_0BC@FCCIGKPB@button?5is?5gone?4?4?4?$AA@"
"??_C@_0BC@FCCIGKPB@button?5is?5gone?4?4?4?$AA@":
	.asciz	"button is gone..."

	.section	.rdata,"dr",discard,"??_C@_0BJ@EMOLHIID@i?5have?5pushed?5the?5button?$AA@"
	.globl	"??_C@_0BJ@EMOLHIID@i?5have?5pushed?5the?5button?$AA@" # @"??_C@_0BJ@EMOLHIID@i?5have?5pushed?5the?5button?$AA@"
"??_C@_0BJ@EMOLHIID@i?5have?5pushed?5the?5button?$AA@":
	.asciz	"i have pushed the button"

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

	.section	.CRT$XCU,"dr",unique,0
	.p2align	2, 0x0
	.long	__GLOBAL__sub_I_usebutton.cpp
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
	.long	Ltmp66-Ltmp65                   # Subsection size
Ltmp65:
	.short	Ltmp68-Ltmp67                   # Record length
Ltmp67:
	.short	4353                            # Record kind: S_OBJNAME
	.long	0                               # Signature
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project\\ebot_debug\\obj\\usebutton.obj" # Object name
	.p2align	2, 0x0
Ltmp68:
	.short	Ltmp70-Ltmp69                   # Record length
Ltmp69:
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
Ltmp70:
Ltmp66:
	.p2align	2, 0x0
	.cv_fpo_data	"??__Eg_seed@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'g_seed'
	.long	Ltmp72-Ltmp71                   # Subsection size
Ltmp71:
	.short	Ltmp74-Ltmp73                   # Record length
Ltmp73:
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
Ltmp74:
	.short	Ltmp76-Ltmp75                   # Record length
Ltmp75:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp76:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp72:
	.p2align	2, 0x0
	.cv_linetable	0, "??__Eg_seed@@YAXXZ", Lfunc_end0
	.section	.debug$S,"dr",associative,_time
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_time
	.long	241                             # Symbol subsection for time
	.long	Ltmp78-Ltmp77                   # Subsection size
Ltmp77:
	.short	Ltmp80-Ltmp79                   # Record length
Ltmp79:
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
Ltmp80:
	.short	Ltmp82-Ltmp81                   # Record length
Ltmp81:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp82:
	.short	Ltmp84-Ltmp83                   # Record length
Ltmp83:
	.short	4414                            # Record kind: S_LOCAL
	.long	4099                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Time"
	.p2align	2, 0x0
Ltmp84:
	.cv_def_range	 Ltmp2 Ltmp3, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp78:
	.p2align	2, 0x0
	.cv_linetable	1, _time, Lfunc_end1
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Esr@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'sr'
	.long	Ltmp86-Ltmp85                   # Subsection size
Ltmp85:
	.short	Ltmp88-Ltmp87                   # Record length
Ltmp87:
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
Ltmp88:
	.short	Ltmp90-Ltmp89                   # Record length
Ltmp89:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp90:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp86:
	.p2align	2, 0x0
	.cv_linetable	2, "??__Esr@@YAXXZ", Lfunc_end2
	.cv_fpo_data	"?UseButtonStart@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::UseButtonStart
	.long	Ltmp92-Ltmp91                   # Subsection size
Ltmp91:
	.short	Ltmp94-Ltmp93                   # Record length
Ltmp93:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end3-"?UseButtonStart@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4107                            # Function type index
	.secrel32	"?UseButtonStart@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?UseButtonStart@Bot@@QAEXXZ"   # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::UseButtonStart"           # Function name
	.p2align	2, 0x0
Ltmp94:
	.short	Ltmp96-Ltmp95                   # Record length
Ltmp95:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp96:
	.short	Ltmp98-Ltmp97                   # Record length
Ltmp97:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp98:
	.cv_def_range	 Ltmp6 Ltmp7, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp92:
	.p2align	2, 0x0
	.cv_linetable	3, "?UseButtonStart@Bot@@QAEXXZ", Lfunc_end3
	.cv_fpo_data	"?UseButtonUpdate@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::UseButtonUpdate
	.long	Ltmp100-Ltmp99                  # Subsection size
Ltmp99:
	.short	Ltmp102-Ltmp101                 # Record length
Ltmp101:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end4-"?UseButtonUpdate@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4109                            # Function type index
	.secrel32	"?UseButtonUpdate@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?UseButtonUpdate@Bot@@QAEXXZ"  # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::UseButtonUpdate"          # Function name
	.p2align	2, 0x0
Ltmp102:
	.short	Ltmp104-Ltmp103                 # Record length
Ltmp103:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	92                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp104:
	.short	Ltmp106-Ltmp105                 # Record length
Ltmp105:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp106:
	.cv_def_range	 Ltmp8 Ltmp24, frame_ptr_rel, -4
	.short	Ltmp108-Ltmp107                 # Record length
Ltmp107:
	.short	4414                            # Record kind: S_LOCAL
	.long	4111                            # TypeIndex
	.short	0                               # Flags
	.asciz	"buttonOrigin"
	.p2align	2, 0x0
Ltmp108:
	.cv_def_range	 Ltmp8 Ltmp24, frame_ptr_rel, -16
	.short	Ltmp110-Ltmp109                 # Record length
Ltmp109:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp22-Ltmp19                   # Code size
	.secrel32	Ltmp19                  # Function section relative address
	.secidx	Lfunc_begin4                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp110:
	.short	Ltmp112-Ltmp111                 # Record length
Ltmp111:
	.short	4414                            # Record kind: S_LOCAL
	.long	17                              # TypeIndex
	.short	0                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp112:
	.cv_def_range	 Ltmp19 Ltmp22, frame_ptr_rel, -54
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp100:
	.p2align	2, 0x0
	.cv_linetable	4, "?UseButtonUpdate@Bot@@QAEXXZ", Lfunc_end4
	.section	.debug$S,"dr",associative,"?FNullEnt@@YA_NPBUedict_s@@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?FNullEnt@@YA_NPBUedict_s@@@Z"
	.long	241                             # Symbol subsection for FNullEnt
	.long	Ltmp114-Ltmp113                 # Subsection size
Ltmp113:
	.short	Ltmp116-Ltmp115                 # Record length
Ltmp115:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end5-"?FNullEnt@@YA_NPBUedict_s@@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4170                            # Function type index
	.secrel32	"?FNullEnt@@YA_NPBUedict_s@@@Z" # Function section relative address
	.secidx	"?FNullEnt@@YA_NPBUedict_s@@@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"FNullEnt"                      # Function name
	.p2align	2, 0x0
Ltmp116:
	.short	Ltmp118-Ltmp117                 # Record length
Ltmp117:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp118:
	.short	Ltmp120-Ltmp119                 # Record length
Ltmp119:
	.short	4414                            # Record kind: S_LOCAL
	.long	4150                            # TypeIndex
	.short	1                               # Flags
	.asciz	"pent"
	.p2align	2, 0x0
Ltmp120:
	.cv_def_range	 Ltmp25 Ltmp26, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp114:
	.p2align	2, 0x0
	.cv_linetable	5, "?FNullEnt@@YA_NPBUedict_s@@@Z", Lfunc_end5
	.section	.debug$S,"dr",associative,"??GVector@@QBE?BV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??GVector@@QBE?BV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator-
	.long	Ltmp122-Ltmp121                 # Subsection size
Ltmp121:
	.short	Ltmp124-Ltmp123                 # Record length
Ltmp123:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end6-"??GVector@@QBE?BV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4171                            # Function type index
	.secrel32	"??GVector@@QBE?BV0@ABV0@@Z" # Function section relative address
	.secidx	"??GVector@@QBE?BV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator-"             # Function name
	.p2align	2, 0x0
Ltmp124:
	.short	Ltmp126-Ltmp125                 # Record length
Ltmp125:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp126:
	.short	Ltmp128-Ltmp127                 # Record length
Ltmp127:
	.short	4414                            # Record kind: S_LOCAL
	.long	4172                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp128:
	.cv_def_range	 Ltmp27 Ltmp28, frame_ptr_rel, -4
	.short	Ltmp130-Ltmp129                 # Record length
Ltmp129:
	.short	4414                            # Record kind: S_LOCAL
	.long	4120                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp130:
	.cv_def_range	 Ltmp27 Ltmp28, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp122:
	.p2align	2, 0x0
	.cv_linetable	6, "??GVector@@QBE?BV0@ABV0@@Z", Lfunc_end6
	.section	.debug$S,"dr",associative,"?GetLengthSquared@Vector@@QBEMXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetLengthSquared@Vector@@QBEMXZ"
	.long	241                             # Symbol subsection for Vector::GetLengthSquared
	.long	Ltmp132-Ltmp131                 # Subsection size
Ltmp131:
	.short	Ltmp134-Ltmp133                 # Record length
Ltmp133:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end7-"?GetLengthSquared@Vector@@QBEMXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4173                            # Function type index
	.secrel32	"?GetLengthSquared@Vector@@QBEMXZ" # Function section relative address
	.secidx	"?GetLengthSquared@Vector@@QBEMXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::GetLengthSquared"      # Function name
	.p2align	2, 0x0
Ltmp134:
	.short	Ltmp136-Ltmp135                 # Record length
Ltmp135:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp136:
	.short	Ltmp138-Ltmp137                 # Record length
Ltmp137:
	.short	4414                            # Record kind: S_LOCAL
	.long	4172                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp138:
	.cv_def_range	 Ltmp29 Ltmp30, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp132:
	.p2align	2, 0x0
	.cv_linetable	7, "?GetLengthSquared@Vector@@QBEMXZ", Lfunc_end7
	.section	.debug$S,"dr",associative,"?squaredf@@YAMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?squaredf@@YAMM@Z"
	.long	241                             # Symbol subsection for squaredf
	.long	Ltmp140-Ltmp139                 # Subsection size
Ltmp139:
	.short	Ltmp142-Ltmp141                 # Record length
Ltmp141:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end8-"?squaredf@@YAMM@Z"  # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4175                            # Function type index
	.secrel32	"?squaredf@@YAMM@Z"     # Function section relative address
	.secidx	"?squaredf@@YAMM@Z"             # Function section index
	.byte	193                             # Flags
	.asciz	"squaredf"                      # Function name
	.p2align	2, 0x0
Ltmp142:
	.short	Ltmp144-Ltmp143                 # Record length
Ltmp143:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp144:
	.short	Ltmp146-Ltmp145                 # Record length
Ltmp145:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp146:
	.cv_def_range	 Ltmp31 Ltmp32, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp140:
	.p2align	2, 0x0
	.cv_linetable	8, "?squaredf@@YAMM@Z", Lfunc_end8
	.section	.debug$S,"dr",associative,"??4Vector@@QAEABV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??4Vector@@QAEABV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator=
	.long	Ltmp148-Ltmp147                 # Subsection size
Ltmp147:
	.short	Ltmp150-Ltmp149                 # Record length
Ltmp149:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end9-"??4Vector@@QAEABV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4176                            # Function type index
	.secrel32	"??4Vector@@QAEABV0@ABV0@@Z" # Function section relative address
	.secidx	"??4Vector@@QAEABV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator="             # Function name
	.p2align	2, 0x0
Ltmp150:
	.short	Ltmp152-Ltmp151                 # Record length
Ltmp151:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp152:
	.short	Ltmp154-Ltmp153                 # Record length
Ltmp153:
	.short	4414                            # Record kind: S_LOCAL
	.long	4141                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp154:
	.cv_def_range	 Ltmp33 Ltmp34, frame_ptr_rel, -4
	.short	Ltmp156-Ltmp155                 # Record length
Ltmp155:
	.short	4414                            # Record kind: S_LOCAL
	.long	4120                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp156:
	.cv_def_range	 Ltmp33 Ltmp34, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp148:
	.p2align	2, 0x0
	.cv_linetable	9, "??4Vector@@QAEABV0@ABV0@@Z", Lfunc_end9
	.section	.debug$S,"dr",associative,"?EyePosition@Bot@@QAE?AVVector@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?EyePosition@Bot@@QAE?AVVector@@XZ"
	.long	241                             # Symbol subsection for Bot::EyePosition
	.long	Ltmp158-Ltmp157                 # Subsection size
Ltmp157:
	.short	Ltmp160-Ltmp159                 # Record length
Ltmp159:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end10-"?EyePosition@Bot@@QAE?AVVector@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4178                            # Function type index
	.secrel32	"?EyePosition@Bot@@QAE?AVVector@@XZ" # Function section relative address
	.secidx	"?EyePosition@Bot@@QAE?AVVector@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::EyePosition"              # Function name
	.p2align	2, 0x0
Ltmp160:
	.short	Ltmp162-Ltmp161                 # Record length
Ltmp161:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp162:
	.short	Ltmp164-Ltmp163                 # Record length
Ltmp163:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp164:
	.cv_def_range	 Ltmp35 Ltmp36, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp158:
	.p2align	2, 0x0
	.cv_linetable	10, "?EyePosition@Bot@@QAE?AVVector@@XZ", Lfunc_end10
	.section	.debug$S,"dr",associative,"?HasNext@PathManager@@QBE_NXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?HasNext@PathManager@@QBE_NXZ"
	.long	241                             # Symbol subsection for PathManager::HasNext
	.long	Ltmp166-Ltmp165                 # Subsection size
Ltmp165:
	.short	Ltmp168-Ltmp167                 # Record length
Ltmp167:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end11-"?HasNext@PathManager@@QBE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4234                            # Function type index
	.secrel32	"?HasNext@PathManager@@QBE_NXZ" # Function section relative address
	.secidx	"?HasNext@PathManager@@QBE_NXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"PathManager::HasNext"          # Function name
	.p2align	2, 0x0
Ltmp168:
	.short	Ltmp170-Ltmp169                 # Record length
Ltmp169:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp170:
	.short	Ltmp172-Ltmp171                 # Record length
Ltmp171:
	.short	4414                            # Record kind: S_LOCAL
	.long	4235                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp172:
	.cv_def_range	 Ltmp37 Ltmp38, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp166:
	.p2align	2, 0x0
	.cv_linetable	11, "?HasNext@PathManager@@QBE_NXZ", Lfunc_end11
	.section	.debug$S,"dr",associative,"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	.long	241                             # Symbol subsection for Singleton<Waypoint>::GetObjectPtr
	.long	Ltmp174-Ltmp173                 # Subsection size
Ltmp173:
	.short	Ltmp176-Ltmp175                 # Record length
Ltmp175:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end12-"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4240                            # Function type index
	.secrel32	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ" # Function section relative address
	.secidx	"?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<Waypoint>::GetObjectPtr" # Function name
	.p2align	2, 0x0
Ltmp176:
	.short	Ltmp178-Ltmp177                 # Record length
Ltmp177:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp178:
	.short	Ltmp180-Ltmp179                 # Record length
Ltmp179:
	.short	4365                            # Record kind: S_GDATA32
	.long	4237                            # Type
	.secrel32	"?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A" # DataOffset
	.secidx	"?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A" # Segment
	.asciz	"reference"                     # Name
	.p2align	2, 0x0
Ltmp180:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp174:
	.p2align	2, 0x0
	.cv_linetable	12, "?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ", Lfunc_end12
	.section	.debug$S,"dr",associative,"??$IsValidWaypoint@F@@YA_NF@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??$IsValidWaypoint@F@@YA_NF@Z"
	.long	241                             # Symbol subsection for IsValidWaypoint<short>
	.long	Ltmp182-Ltmp181                 # Subsection size
Ltmp181:
	.short	Ltmp184-Ltmp183                 # Record length
Ltmp183:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end13-"??$IsValidWaypoint@F@@YA_NF@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4242                            # Function type index
	.secrel32	"??$IsValidWaypoint@F@@YA_NF@Z" # Function section relative address
	.secidx	"??$IsValidWaypoint@F@@YA_NF@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"IsValidWaypoint<short>"        # Function name
	.p2align	2, 0x0
Ltmp184:
	.short	Ltmp186-Ltmp185                 # Record length
Ltmp185:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp186:
	.short	Ltmp188-Ltmp187                 # Record length
Ltmp187:
	.short	4414                            # Record kind: S_LOCAL
	.long	4187                            # TypeIndex
	.short	1                               # Flags
	.asciz	"index"
	.p2align	2, 0x0
Ltmp188:
	.cv_def_range	 Ltmp41 Ltmp44, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp182:
	.p2align	2, 0x0
	.cv_linetable	13, "??$IsValidWaypoint@F@@YA_NF@Z", Lfunc_end13
	.section	.debug$S,"dr"
	.cv_fpo_data	"?UseButtonEnd@Bot@@QAEXXZ"
	.long	241                             # Symbol subsection for Bot::UseButtonEnd
	.long	Ltmp190-Ltmp189                 # Subsection size
Ltmp189:
	.short	Ltmp192-Ltmp191                 # Record length
Ltmp191:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end14-"?UseButtonEnd@Bot@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4243                            # Function type index
	.secrel32	"?UseButtonEnd@Bot@@QAEXXZ" # Function section relative address
	.secidx	"?UseButtonEnd@Bot@@QAEXXZ"     # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::UseButtonEnd"             # Function name
	.p2align	2, 0x0
Ltmp192:
	.short	Ltmp194-Ltmp193                 # Record length
Ltmp193:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp194:
	.short	Ltmp196-Ltmp195                 # Record length
Ltmp195:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp196:
	.cv_def_range	 Ltmp45 Ltmp46, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp190:
	.p2align	2, 0x0
	.cv_linetable	14, "?UseButtonEnd@Bot@@QAEXXZ", Lfunc_end14
	.cv_fpo_data	"?UseButtonReq@Bot@@QAE_NXZ"
	.long	241                             # Symbol subsection for Bot::UseButtonReq
	.long	Ltmp198-Ltmp197                 # Subsection size
Ltmp197:
	.short	Ltmp200-Ltmp199                 # Record length
Ltmp199:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end15-"?UseButtonReq@Bot@@QAE_NXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4245                            # Function type index
	.secrel32	"?UseButtonReq@Bot@@QAE_NXZ" # Function section relative address
	.secidx	"?UseButtonReq@Bot@@QAE_NXZ"    # Function section index
	.byte	193                             # Flags
	.asciz	"Bot::UseButtonReq"             # Function name
	.p2align	2, 0x0
Ltmp200:
	.short	Ltmp202-Ltmp201                 # Record length
Ltmp201:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp202:
	.short	Ltmp204-Ltmp203                 # Record length
Ltmp203:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp204:
	.cv_def_range	 Ltmp47 Ltmp50, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp198:
	.p2align	2, 0x0
	.cv_linetable	15, "?UseButtonReq@Bot@@QAE_NXZ", Lfunc_end15
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@MMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@MMM@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp206-Ltmp205                 # Subsection size
Ltmp205:
	.short	Ltmp208-Ltmp207                 # Record length
Ltmp207:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end16-"??0Vector@@QAE@MMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4246                            # Function type index
	.secrel32	"??0Vector@@QAE@MMM@Z"  # Function section relative address
	.secidx	"??0Vector@@QAE@MMM@Z"          # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp208:
	.short	Ltmp210-Ltmp209                 # Record length
Ltmp209:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp210:
	.short	Ltmp212-Ltmp211                 # Record length
Ltmp211:
	.short	4414                            # Record kind: S_LOCAL
	.long	4141                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp212:
	.cv_def_range	 Ltmp51 Ltmp52, frame_ptr_rel, -4
	.short	Ltmp214-Ltmp213                 # Record length
Ltmp213:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputX"
	.p2align	2, 0x0
Ltmp214:
	.cv_def_range	 Ltmp51 Ltmp52, frame_ptr_rel, 8
	.short	Ltmp216-Ltmp215                 # Record length
Ltmp215:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputY"
	.p2align	2, 0x0
Ltmp216:
	.cv_def_range	 Ltmp51 Ltmp52, frame_ptr_rel, 12
	.short	Ltmp218-Ltmp217                 # Record length
Ltmp217:
	.short	4414                            # Record kind: S_LOCAL
	.long	4113                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputZ"
	.p2align	2, 0x0
Ltmp218:
	.cv_def_range	 Ltmp51 Ltmp52, frame_ptr_rel, 16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp206:
	.p2align	2, 0x0
	.cv_linetable	16, "??0Vector@@QAE@MMM@Z", Lfunc_end16
	.section	.debug$S,"dr",associative,"??HVector@@QBE?BV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??HVector@@QBE?BV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator+
	.long	Ltmp220-Ltmp219                 # Subsection size
Ltmp219:
	.short	Ltmp222-Ltmp221                 # Record length
Ltmp221:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end17-"??HVector@@QBE?BV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4247                            # Function type index
	.secrel32	"??HVector@@QBE?BV0@ABV0@@Z" # Function section relative address
	.secidx	"??HVector@@QBE?BV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator+"             # Function name
	.p2align	2, 0x0
Ltmp222:
	.short	Ltmp224-Ltmp223                 # Record length
Ltmp223:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	24                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp224:
	.short	Ltmp226-Ltmp225                 # Record length
Ltmp225:
	.short	4414                            # Record kind: S_LOCAL
	.long	4172                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp226:
	.cv_def_range	 Ltmp53 Ltmp54, frame_ptr_rel, -4
	.short	Ltmp228-Ltmp227                 # Record length
Ltmp227:
	.short	4414                            # Record kind: S_LOCAL
	.long	4120                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp228:
	.cv_def_range	 Ltmp53 Ltmp54, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp220:
	.p2align	2, 0x0
	.cv_linetable	17, "??HVector@@QBE?BV0@ABV0@@Z", Lfunc_end17
	.section	.debug$S,"dr",associative,"?Length@PathManager@@QBEFXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Length@PathManager@@QBEFXZ"
	.long	241                             # Symbol subsection for PathManager::Length
	.long	Ltmp230-Ltmp229                 # Subsection size
Ltmp229:
	.short	Ltmp232-Ltmp231                 # Record length
Ltmp231:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end18-"?Length@PathManager@@QBEFXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4248                            # Function type index
	.secrel32	"?Length@PathManager@@QBEFXZ" # Function section relative address
	.secidx	"?Length@PathManager@@QBEFXZ"   # Function section index
	.byte	193                             # Flags
	.asciz	"PathManager::Length"           # Function name
	.p2align	2, 0x0
Ltmp232:
	.short	Ltmp234-Ltmp233                 # Record length
Ltmp233:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp234:
	.short	Ltmp236-Ltmp235                 # Record length
Ltmp235:
	.short	4414                            # Record kind: S_LOCAL
	.long	4235                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp236:
	.cv_def_range	 Ltmp55 Ltmp60, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp230:
	.p2align	2, 0x0
	.cv_linetable	18, "?Length@PathManager@@QBEFXZ", Lfunc_end18
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic atexit destructor for 'reference'
	.long	Ltmp238-Ltmp237                 # Subsection size
Ltmp237:
	.short	Ltmp240-Ltmp239                 # Record length
Ltmp239:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end19-"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4249                            # Function type index
	.secrel32	"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ" # Function section relative address
	.secidx	"??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic atexit destructor for 'reference'" # Function name
	.p2align	2, 0x0
Ltmp240:
	.short	Ltmp242-Ltmp241                 # Record length
Ltmp241:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp242:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp238:
	.p2align	2, 0x0
	.cv_linetable	19, "??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ", Lfunc_end19
	.cv_fpo_data	__GLOBAL__sub_I_usebutton.cpp
	.long	241                             # Symbol subsection for _GLOBAL__sub_I_usebutton.cpp
	.long	Ltmp244-Ltmp243                 # Subsection size
Ltmp243:
	.short	Ltmp246-Ltmp245                 # Record length
Ltmp245:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end20-__GLOBAL__sub_I_usebutton.cpp # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4250                            # Function type index
	.secrel32	__GLOBAL__sub_I_usebutton.cpp # Function section relative address
	.secidx	__GLOBAL__sub_I_usebutton.cpp   # Function section index
	.byte	193                             # Flags
	.asciz	"_GLOBAL__sub_I_usebutton.cpp"  # Function name
	.p2align	2, 0x0
Ltmp246:
	.short	Ltmp248-Ltmp247                 # Record length
Ltmp247:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp248:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp244:
	.p2align	2, 0x0
	.cv_linetable	20, __GLOBAL__sub_I_usebutton.cpp, Lfunc_end20
	.long	241                             # Symbol subsection for globals
	.long	Ltmp250-Ltmp249                 # Subsection size
Ltmp249:
	.short	Ltmp252-Ltmp251                 # Record length
Ltmp251:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	_g_seed                 # DataOffset
	.secidx	_g_seed                         # Segment
	.asciz	"g_seed"                        # Name
	.p2align	2, 0x0
Ltmp252:
	.short	Ltmp254-Ltmp253                 # Record length
Ltmp253:
	.short	4364                            # Record kind: S_LDATA32
	.long	4251                            # Type
	.secrel32	_sr                     # DataOffset
	.secidx	_sr                             # Segment
	.asciz	"sr"                            # Name
	.p2align	2, 0x0
Ltmp254:
	.short	Ltmp256-Ltmp255                 # Record length
Ltmp255:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4253                            # Type
	.byte	0x08, 0x00                      # Value
	.asciz	"Xash"                          # Name
	.p2align	2, 0x0
Ltmp256:
Ltmp250:
	.p2align	2, 0x0
	.section	.debug$S,"dr",associative,__Avx2WmemEnabledWeakValue
	.p2align	2, 0x0                          # Symbol subsection for _Avx2WmemEnabledWeakValue
	.long	4                               # Debug section magic
	.long	241
	.long	Ltmp258-Ltmp257                 # Subsection size
Ltmp257:
	.short	Ltmp260-Ltmp259                 # Record length
Ltmp259:
	.short	4365                            # Record kind: S_GDATA32
	.long	116                             # Type
	.secrel32	__Avx2WmemEnabledWeakValue # DataOffset
	.secidx	__Avx2WmemEnabledWeakValue      # Segment
	.asciz	"_Avx2WmemEnabledWeakValue"     # Name
	.p2align	2, 0x0
Ltmp260:
Ltmp258:
	.p2align	2, 0x0
	.section	.debug$S,"dr"
	.long	241
	.long	Ltmp262-Ltmp261                 # Subsection size
Ltmp261:
	.short	Ltmp264-Ltmp263                 # Record length
Ltmp263:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"__time64_t"
	.p2align	2, 0x0
Ltmp264:
	.short	Ltmp266-Ltmp265                 # Record length
Ltmp265:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"time_t"
	.p2align	2, 0x0
Ltmp266:
	.short	Ltmp268-Ltmp267                 # Record length
Ltmp267:
	.short	4360                            # Record kind: S_UDT
	.long	4145                            # Type
	.asciz	"Vector"
	.p2align	2, 0x0
Ltmp268:
	.short	Ltmp270-Ltmp269                 # Record length
Ltmp269:
	.short	4360                            # Record kind: S_UDT
	.long	17                              # Type
	.asciz	"int16_t"
	.p2align	2, 0x0
Ltmp270:
	.short	Ltmp272-Ltmp271                 # Record length
Ltmp271:
	.short	4360                            # Record kind: S_UDT
	.long	4157                            # Type
	.asciz	"edict_t"
	.p2align	2, 0x0
Ltmp272:
	.short	Ltmp274-Ltmp273                 # Record length
Ltmp273:
	.short	4360                            # Record kind: S_UDT
	.long	116                             # Type
	.asciz	"qboolean"
	.p2align	2, 0x0
Ltmp274:
	.short	Ltmp276-Ltmp275                 # Record length
Ltmp275:
	.short	4360                            # Record kind: S_UDT
	.long	4162                            # Type
	.asciz	"link_t"
	.p2align	2, 0x0
Ltmp276:
	.short	Ltmp278-Ltmp277                 # Record length
Ltmp277:
	.short	4360                            # Record kind: S_UDT
	.long	4168                            # Type
	.asciz	"entvars_t"
	.p2align	2, 0x0
Ltmp278:
	.short	Ltmp280-Ltmp279                 # Record length
Ltmp279:
	.short	4360                            # Record kind: S_UDT
	.long	4157                            # Type
	.asciz	"edict_s"
	.p2align	2, 0x0
Ltmp280:
	.short	Ltmp282-Ltmp281                 # Record length
Ltmp281:
	.short	4360                            # Record kind: S_UDT
	.long	4162                            # Type
	.asciz	"link_s"
	.p2align	2, 0x0
Ltmp282:
	.short	Ltmp284-Ltmp283                 # Record length
Ltmp283:
	.short	4360                            # Record kind: S_UDT
	.long	32                              # Type
	.asciz	"uint8_t"
	.p2align	2, 0x0
Ltmp284:
	.short	Ltmp286-Ltmp285                 # Record length
Ltmp285:
	.short	4360                            # Record kind: S_UDT
	.long	4168                            # Type
	.asciz	"entvars_s"
	.p2align	2, 0x0
Ltmp286:
	.short	Ltmp288-Ltmp287                 # Record length
Ltmp287:
	.short	4360                            # Record kind: S_UDT
	.long	4199                            # Type
	.asciz	"PathManager"
	.p2align	2, 0x0
Ltmp288:
	.short	Ltmp290-Ltmp289                 # Record length
Ltmp289:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"size_t"
	.p2align	2, 0x0
Ltmp290:
	.short	Ltmp292-Ltmp291                 # Record length
Ltmp291:
	.short	4360                            # Record kind: S_UDT
	.long	4231                            # Type
	.asciz	"CPtr<short>"
	.p2align	2, 0x0
Ltmp292:
	.short	Ltmp294-Ltmp293                 # Record length
Ltmp293:
	.short	4360                            # Record kind: S_UDT
	.long	35                              # Type
	.asciz	"uint_fast64_t"
	.p2align	2, 0x0
Ltmp294:
	.short	Ltmp296-Ltmp295                 # Record length
Ltmp295:
	.short	4360                            # Record kind: S_UDT
	.long	16                              # Type
	.asciz	"int8_t"
	.p2align	2, 0x0
Ltmp296:
Ltmp262:
	.p2align	2, 0x0
	.cv_filechecksums                       # File index to string table offset subsection
	.cv_stringtable                         # String table
	.long	241
	.long	Ltmp298-Ltmp297                 # Subsection size
Ltmp297:
	.short	Ltmp300-Ltmp299                 # Record length
Ltmp299:
	.short	4428                            # Record kind: S_BUILDINFO
	.long	4260                            # LF_BUILDINFO index
	.p2align	2, 0x0
Ltmp300:
Ltmp298:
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
	.asciz	"UseButtonStart"                # Name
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
	.asciz	"UseButtonUpdate"               # Name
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
	# Struct (0x1034)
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
	# Modifier (0x1035)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1034                          # ModifiedType: edict_s
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1036)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1035                          # PointeeType: const edict_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1037)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1036                          # Argument: const edict_s*
	# Procedure (0x1038)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1037                          # ArgListType: (const edict_s*)
	# Struct (0x1039)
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
	# Array (0x103A)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x11                            # ElementType: short
	.long	0x22                            # IndexType: unsigned long
	.short	0x60                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Struct (0x103B)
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
	# FieldList (0x103C)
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
	.long	0x1039                          # Type: link_s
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
	.long	0x103a                          # Type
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
	.long	0x103b                          # Type: entvars_s
	.short	0x80                            # FieldOffset
	.asciz	"v"                             # Name
	# Struct (0x103D)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x9                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x103c                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x324                           # SizeOf
	.asciz	"edict_s"                       # Name
	.asciz	".?AUedict_s@@"                 # LinkageName
	# StringId (0x103E)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\engine.h" # StringData
	.byte	242
	.byte	241
	# UdtSourceLine (0x103F)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x103d                          # UDT: edict_s
	.long	0x103e                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x67f                           # LineNumber
	# Pointer (0x1040)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1039                          # PointeeType: link_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x1041)
	.short	0x22                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: link_s*
	.short	0x0                             # FieldOffset
	.asciz	"prev"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1040                          # Type: link_s*
	.short	0x4                             # FieldOffset
	.asciz	"next"                          # Name
	.byte	241
	# Struct (0x1042)
	.short	0x2a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x2                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1041                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"link_s"                        # Name
	.asciz	".?AUlink_s@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1043)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1042                          # UDT: link_s
	.long	0x103e                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x37f                           # LineNumber
	# Array (0x1044)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x20                            # ElementType: unsigned char
	.long	0x22                            # IndexType: unsigned long
	.short	0x4                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x1045)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x20                            # ElementType: unsigned char
	.long	0x22                            # IndexType: unsigned long
	.short	0x2                             # SizeOf
	.byte	0                               # Name
	.byte	241
	# Pointer (0x1046)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1034                          # PointeeType: edict_s
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x1047)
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
	.long	0x100e                          # Type: Vector
	.short	0x8                             # FieldOffset
	.asciz	"origin"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
	.short	0x14                            # FieldOffset
	.asciz	"oldorigin"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
	.short	0x20                            # FieldOffset
	.asciz	"velocity"                      # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
	.short	0x2c                            # FieldOffset
	.asciz	"basevelocity"                  # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
	.short	0x38                            # FieldOffset
	.asciz	"clbasevelocity"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
	.short	0x44                            # FieldOffset
	.asciz	"movedir"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
	.short	0x50                            # FieldOffset
	.asciz	"angles"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
	.short	0x5c                            # FieldOffset
	.asciz	"avelocity"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
	.short	0x68                            # FieldOffset
	.asciz	"punchangle"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
	.short	0x74                            # FieldOffset
	.asciz	"v_angle"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
	.short	0x80                            # FieldOffset
	.asciz	"endpos"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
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
	.long	0x100e                          # Type: Vector
	.short	0xc4                            # FieldOffset
	.asciz	"absmin"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
	.short	0xd0                            # FieldOffset
	.asciz	"absmax"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
	.short	0xdc                            # FieldOffset
	.asciz	"mins"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
	.short	0xe8                            # FieldOffset
	.asciz	"maxs"                          # Name
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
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
	.long	0x1044                          # Type
	.short	0x13c                           # FieldOffset
	.asciz	"controller"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1045                          # Type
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
	.long	0x100e                          # Type: Vector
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
	.long	0x100e                          # Type: Vector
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
	.long	0x1046                          # Type: edict_s*
	.short	0x188                           # FieldOffset
	.asciz	"chain"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1046                          # Type: edict_s*
	.short	0x18c                           # FieldOffset
	.asciz	"dmg_inflictor"                 # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1046                          # Type: edict_s*
	.short	0x190                           # FieldOffset
	.asciz	"enemy"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1046                          # Type: edict_s*
	.short	0x194                           # FieldOffset
	.asciz	"aiment"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1046                          # Type: edict_s*
	.short	0x198                           # FieldOffset
	.asciz	"owner"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1046                          # Type: edict_s*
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
	.long	0x1046                          # Type: edict_s*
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
	.long	0x100e                          # Type: Vector
	.short	0x264                           # FieldOffset
	.asciz	"vuser1"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
	.short	0x270                           # FieldOffset
	.asciz	"vuser2"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
	.short	0x27c                           # FieldOffset
	.asciz	"vuser3"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x100e                          # Type: Vector
	.short	0x288                           # FieldOffset
	.asciz	"vuser4"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1046                          # Type: edict_s*
	.short	0x294                           # FieldOffset
	.asciz	"euser1"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1046                          # Type: edict_s*
	.short	0x298                           # FieldOffset
	.asciz	"euser2"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1046                          # Type: edict_s*
	.short	0x29c                           # FieldOffset
	.asciz	"euser3"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1046                          # Type: edict_s*
	.short	0x2a0                           # FieldOffset
	.asciz	"euser4"                        # Name
	.byte	243
	.byte	242
	.byte	241
	# Struct (0x1048)
	.short	0x2e                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x7b                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1047                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x2a4                           # SizeOf
	.asciz	"entvars_s"                     # Name
	.asciz	".?AUentvars_s@@"               # LinkageName
	# UdtSourceLine (0x1049)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1048                          # UDT: entvars_s
	.long	0x103e                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0x5dc                           # LineNumber
	# FuncId (0x104A)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1038                          # FunctionType: bool (const edict_s*)
	.asciz	"FNullEnt"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x104B)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100e                          # ClassType: Vector
	.long	0x1020                          # FunctionType: const Vector Vector::(const Vector&)
	.asciz	"operator-"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x104C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100f                          # PointeeType: const Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x104D)
	.short	0x1e                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100e                          # ClassType: Vector
	.long	0x1028                          # FunctionType: float Vector::()
	.asciz	"GetLengthSquared"              # Name
	.byte	243
	.byte	242
	.byte	241
	# Procedure (0x104E)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1012                          # ArgListType: (const float)
	# FuncId (0x104F)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x104e                          # FunctionType: float (const float)
	.asciz	"squaredf"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1050)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100e                          # ClassType: Vector
	.long	0x1025                          # FunctionType: const Vector& Vector::(const Vector&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	# MemberFunction (0x1051)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x100e                          # ReturnType: Vector
	.long	0x1008                          # ClassType: Bot
	.long	0x1009                          # ThisType: Bot* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1052)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x1051                          # FunctionType: Vector Bot::()
	.asciz	"EyePosition"                   # Name
	# Class (0x1053)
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
	# Class (0x1054)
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
	# Pointer (0x1055)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1053                          # PointeeType: PathManager
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1056)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1053                          # ClassType: PathManager
	.long	0x1055                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1057)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11                            # PointeeType: short
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1058)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1057                          # ReturnType: short&
	.long	0x1053                          # ClassType: PathManager
	.long	0x1055                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1059)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x1053                          # ClassType: PathManager
	.long	0x1055                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x105A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1053                          # ClassType: PathManager
	.long	0x1055                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Modifier (0x105B)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x11                            # ModifiedType: short
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x105C)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x105b                          # Argument: const short
	# MemberFunction (0x105D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1057                          # ReturnType: short&
	.long	0x1053                          # ClassType: PathManager
	.long	0x1055                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x105c                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x105E)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1053                          # ModifiedType: PathManager
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x105F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x105e                          # PointeeType: const PathManager
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1060)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x1053                          # ClassType: PathManager
	.long	0x105f                          # ThisType: const PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1061)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1053                          # ClassType: PathManager
	.long	0x105f                          # ThisType: const PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1062)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1053                          # ClassType: PathManager
	.long	0x1055                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x105c                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1063)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x105b                          # Argument: const short
	.long	0x105b                          # Argument: const short
	# MemberFunction (0x1064)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1053                          # ClassType: PathManager
	.long	0x1055                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1063                          # ArgListType: (const short, const short)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1065)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1053                          # ClassType: PathManager
	.long	0x1055                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1066)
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
	.long	0x1054                          # Type: CPtr<short>
	.short	0x8                             # FieldOffset
	.asciz	"m_path"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1056                          # Type: void PathManager::()
	.asciz	"PathManager"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1058                          # Type: short& PathManager::()
	.asciz	"Next"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1058                          # Type: short& PathManager::()
	.asciz	"First"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1058                          # Type: short& PathManager::()
	.asciz	"Last"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1059                          # Type: short PathManager::()
	.asciz	"GetCapacity"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105a                          # Type: void PathManager::()
	.asciz	"Shift"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105d                          # Type: short& PathManager::(const short)
	.asciz	"Get"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105a                          # Type: void PathManager::()
	.asciz	"Reverse"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1060                          # Type: short PathManager::()
	.asciz	"Length"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1061                          # Type: bool PathManager::()
	.asciz	"HasNext"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1061                          # Type: bool PathManager::()
	.asciz	"IsEmpty"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1062                          # Type: bool PathManager::(const short)
	.asciz	"Add"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1064                          # Type: void PathManager::(const short, const short)
	.asciz	"Set"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105a                          # Type: void PathManager::()
	.asciz	"Clear"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105a                          # Type: void PathManager::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1062                          # Type: bool PathManager::(const short)
	.asciz	"Init"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1065                          # Type: bool PathManager::()
	.asciz	"CanFollowPath"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105a                          # Type: void PathManager::()
	.asciz	"Start"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105a                          # Type: void PathManager::()
	.asciz	"Stop"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x1067)
	.short	0x32                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x18                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1066                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x10                            # SizeOf
	.asciz	"PathManager"                   # Name
	.asciz	".?AVPathManager@@"             # LinkageName
	# StringId (0x1068)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\core.h" # StringData
	# UdtSourceLine (0x1069)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1067                          # UDT: PathManager
	.long	0x1068                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0xff                            # LineNumber
	# ArgList (0x106A)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x403                           # Argument: void*
	# MemberFunction (0x106B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1054                          # ClassType: CPtr<short>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x106a                          # ArgListType: (void*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x106C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1054                          # PointeeType: CPtr<short>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x106D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1054                          # ClassType: CPtr<short>
	.long	0x106c                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x106E)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x411                           # Argument: short*
	.long	0x30                            # Argument: bool
	# MemberFunction (0x106F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1054                          # ClassType: CPtr<short>
	.long	0x106c                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x106e                          # ArgListType: (short*, bool)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1070)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1054                          # ModifiedType: CPtr<short>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1071)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1070                          # PointeeType: const CPtr<short>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1072)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1071                          # Argument: const CPtr<short>&
	# MemberFunction (0x1073)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1054                          # ClassType: CPtr<short>
	.long	0x106c                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1072                          # ArgListType: (const CPtr<short>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1074)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1054                          # PointeeType: CPtr<short>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x1075)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1074                          # Argument: CPtr<short>&&
	# MemberFunction (0x1076)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1054                          # ClassType: CPtr<short>
	.long	0x106c                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1075                          # ArgListType: (CPtr<short>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1077)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x106d                          # Type: void CPtr<short>::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x106f                          # Type: void CPtr<short>::(short*, bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1073                          # Type: void CPtr<short>::(const CPtr<short>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1076                          # Type: void CPtr<short>::(CPtr<short>&&)
	# Pointer (0x1078)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1054                          # PointeeType: CPtr<short>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1079)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1078                          # ReturnType: CPtr<short>&
	.long	0x1054                          # ClassType: CPtr<short>
	.long	0x106c                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1072                          # ArgListType: (const CPtr<short>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x107A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1078                          # ReturnType: CPtr<short>&
	.long	0x1054                          # ClassType: CPtr<short>
	.long	0x106c                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1075                          # ArgListType: (CPtr<short>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x107B)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1079                          # Type: CPtr<short>& CPtr<short>::(const CPtr<short>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x107a                          # Type: CPtr<short>& CPtr<short>::(CPtr<short>&&)
	# MemberFunction (0x107C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1054                          # ClassType: CPtr<short>
	.long	0x106c                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x106e                          # ArgListType: (short*, bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x107D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x411                           # ReturnType: short*
	.long	0x1054                          # ClassType: CPtr<short>
	.long	0x106c                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x107E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1070                          # PointeeType: const CPtr<short>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x107F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1054                          # ClassType: CPtr<short>
	.long	0x107e                          # ThisType: const CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1080)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x75                            # Argument: unsigned
	# MemberFunction (0x1081)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1057                          # ReturnType: short&
	.long	0x1054                          # ClassType: CPtr<short>
	.long	0x106c                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1080                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1082)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x105b                          # PointeeType: const short
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1083)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1082                          # ReturnType: const short&
	.long	0x1054                          # ClassType: CPtr<short>
	.long	0x107e                          # ThisType: const CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1080                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1084)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1081                          # Type: short& CPtr<short>::(unsigned)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1083                          # Type: const short& CPtr<short>::(unsigned)
	# MemberFunction (0x1085)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x411                           # ReturnType: short*
	.long	0x1054                          # ClassType: CPtr<short>
	.long	0x107e                          # ThisType: const CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1086)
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
	.long	0x106b                          # Type: bool CPtr<short>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x4                             # MethodCount
	.long	0x1077                          # MethodListIndex
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x106d                          # Type: void CPtr<short>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x107b                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x107c                          # Type: bool CPtr<short>::(short*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x107d                          # Type: short* CPtr<short>::()
	.asciz	"Release"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x106d                          # Type: void CPtr<short>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x107f                          # Type: bool CPtr<short>::()
	.asciz	"IsAllocated"                   # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1084                          # MethodListIndex
	.asciz	"operator[]"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1085                          # Type: short* CPtr<short>::()
	.asciz	"Get"                           # Name
	# Class (0x1087)
	.short	0x32                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x11                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1086                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"CPtr<short>"                   # Name
	.asciz	".?AV?$CPtr@F@@"                # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1088)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" # StringData
	# UdtSourceLine (0x1089)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1087                          # UDT: CPtr<short>
	.long	0x1088                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x2be                           # LineNumber
	# MemberFuncId (0x108A)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1053                          # ClassType: PathManager
	.long	0x1061                          # FunctionType: bool PathManager::()
	.asciz	"HasNext"                       # Name
	# Pointer (0x108B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x105e                          # PointeeType: const PathManager
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Class (0x108C)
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
	# Class (0x108D)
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
	# Pointer (0x108E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x108d                          # PointeeType: Waypoint
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x108F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x108e                          # ReturnType: Waypoint*
	.long	0x108c                          # ClassType: Singleton<Waypoint>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1090)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x108c                          # ClassType: Singleton<Waypoint>
	.long	0x108f                          # FunctionType: Waypoint* Singleton<Waypoint>::()
	.asciz	"GetObjectPtr"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Procedure (0x1091)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x30                            # ReturnType: bool
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x105c                          # ArgListType: (const short)
	# FuncId (0x1092)
	.short	0x1a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1091                          # FunctionType: bool (const short)
	.asciz	"IsValidWaypoint"               # Name
	# MemberFuncId (0x1093)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x100a                          # FunctionType: void Bot::()
	.asciz	"UseButtonEnd"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFunction (0x1094)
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
	# MemberFuncId (0x1095)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: Bot
	.long	0x1094                          # FunctionType: bool Bot::()
	.asciz	"UseButtonReq"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x1096)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100e                          # ClassType: Vector
	.long	0x1015                          # FunctionType: void Vector::(const float, const float, const float)
	.asciz	"Vector"                        # Name
	.byte	241
	# MemberFuncId (0x1097)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100e                          # ClassType: Vector
	.long	0x1020                          # FunctionType: const Vector Vector::(const Vector&)
	.asciz	"operator+"                     # Name
	.byte	242
	.byte	241
	# MemberFuncId (0x1098)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1053                          # ClassType: PathManager
	.long	0x1060                          # FunctionType: short PathManager::()
	.asciz	"Length"                        # Name
	.byte	241
	# FuncId (0x1099)
	.short	0x36                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic atexit destructor for 'reference'" # Name
	.byte	241
	# FuncId (0x109A)
	.short	0xe                             # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.byte	0                               # Name
	.byte	243
	.byte	242
	.byte	241
	# Array (0x109B)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x23                            # ElementType: unsigned __int64
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x109C)
	.short	0x2a                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"CStrike"                       # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x4                             # EnumValue
	.asciz	"CZero"                         # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8                             # EnumValue
	.asciz	"Xash"                          # Name
	.byte	241
	# Enum (0x109D)
	.short	0x22                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x10                            # UnderlyingType: signed char
	.long	0x109c                          # FieldListType: <field list>
	.asciz	"Game"                          # Name
	.asciz	".?AW4Game@@"                   # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x109E)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x109d                          # UDT: Game
	.long	0x1068                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x41                            # LineNumber
	# StringId (0x109F)
	.short	0x56                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x10A0)
	.short	0x22                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"..\\source\\ssm\\usebutton.cpp" # StringData
	# StringId (0x10A1)
	.short	0xa                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.byte	0                               # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x10A2)
	.short	0x62                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\bin\\clang-cl.exe" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x10A3)
	.short	0xf76                           # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"\"-cc1\" \"-triple\" \"i686-pc-windows-msvc19.52.37032\" \"-O0\" \"-S\" \"-disable-free\" \"-clear-ast-before-backend\" \"-disable-llvm-verifier\" \"-discard-value-names\" \"-mrelocation-model\" \"static\" \"-mframe-pointer=all\" \"-relaxed-aliasing\" \"-menable-no-infs\" \"-menable-no-nans\" \"-fapprox-func\" \"-funsafe-math-optimizations\" \"-fno-signed-zeros\" \"-mreassociate\" \"-freciprocal-math\" \"-ffp-contract=fast\" \"-fno-rounding-math\" \"-ffp-exception-behavior=ignore\" \"-ffast-math\" \"-ffinite-math-only\" \"-complex-range=basic\" \"-mconstructor-aliases\" \"-fms-volatile\" \"-target-cpu\" \"pentium4\" \"-mllvm\" \"-x86-asm-syntax=intel\" \"-tune-cpu\" \"generic\" \"-D_DEBUG\" \"-D_MT\" \"-flto-visibility-public-std\" \"--dependent-lib=libcmtd\" \"--dependent-lib=oldnames\" \"-fdefault-calling-conv=cdecl\" \"-fdiagnostics-format\" \"msvc\" \"-gno-column-info\" \"-gcodeview\" \"-debug-info-kind=constructor\" \"-fdebug-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-fcoverage-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-resource-dir\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\" \"-include-pch\" \".\\\\ebot_debug\\\\inf\\\\ebot.pch\" \"-pch-through-header=core.h\" \"-I\" \".\\\\\" \"-I\" \"..\\\\\" \"-I\" \"..\\\\include\" \"-D\" \"WIN32\" \"-D\" \"_WINDLL\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-Wno-error\" \"-w\" \"-fdeprecated-macro\" \"-ferror-limit\" \"19\" \"-fno-use-cxa-atexit\" \"-fms-extensions\" \"-fms-compatibility\" \"-fms-compatibility-version=19.52.37032\" \"-std=c++17\" \"-fskip-odr-check-in-gmf\" \"-fdelayed-template-parsing\" \"-fno-caret-diagnostics\" \"-faddrsig\" \"-x\" \"c++\" \"..\\\\source\\\\ssm\\\\usebutton.cpp\"" # StringData
	# BuildInfo (0x10A4)
	.short	0x1a                            # Record length
	.short	0x1603                          # Record kind: LF_BUILDINFO
	.short	0x5                             # NumArgs
	.long	0x109f                          # Argument: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\project
	.long	0x10a2                          # Argument: C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\Llvm\x64\bin\clang-cl.exe
	.long	0x10a0                          # Argument: ..\source\ssm\usebutton.cpp
	.long	0x10a1                          # Argument
	.long	0x10a3                          # Argument: "-cc1" "-triple" "i686-pc-windows-msvc19.52.37032" "-O0" "-S" "-disable-free" "-clear-ast-before-backend" "-disable-llvm-verifier" "-discard-value-names" "-mrelocation-model" "static" "-mframe-pointer=all" "-relaxed-aliasing" "-menable-no-infs" "-menable-no-nans" "-fapprox-func" "-funsafe-math-optimizations" "-fno-signed-zeros" "-mreassociate" "-freciprocal-math" "-ffp-contract=fast" "-fno-rounding-math" "-ffp-exception-behavior=ignore" "-ffast-math" "-ffinite-math-only" "-complex-range=basic" "-mconstructor-aliases" "-fms-volatile" "-target-cpu" "pentium4" "-mllvm" "-x86-asm-syntax=intel" "-tune-cpu" "generic" "-D_DEBUG" "-D_MT" "-flto-visibility-public-std" "--dependent-lib=libcmtd" "--dependent-lib=oldnames" "-fdefault-calling-conv=cdecl" "-fdiagnostics-format" "msvc" "-gno-column-info" "-gcodeview" "-debug-info-kind=constructor" "-fdebug-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-fcoverage-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-resource-dir" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22" "-include-pch" ".\\ebot_debug\\inf\\ebot.pch" "-pch-through-header=core.h" "-I" ".\\" "-I" "..\\" "-I" "..\\include" "-D" "WIN32" "-D" "_WINDLL" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-Wno-error" "-w" "-fdeprecated-macro" "-ferror-limit" "19" "-fno-use-cxa-atexit" "-fms-extensions" "-fms-compatibility" "-fms-compatibility-version=19.52.37032" "-std=c++17" "-fskip-odr-check-in-gmf" "-fdelayed-template-parsing" "-fno-caret-diagnostics" "-faddrsig" "-x" "c++" "..\\source\\ssm\\usebutton.cpp"
	.byte	242
	.byte	241
	.addrsig
	.addrsig_sym "??__Eg_seed@@YAXXZ"
	.addrsig_sym _time
	.addrsig_sym "??__Esr@@YAXXZ"
	.addrsig_sym "?FNullEnt@@YA_NPBUedict_s@@@Z"
	.addrsig_sym "?FinishCurrentProcess@Bot@@QAEXPBD@Z"
	.addrsig_sym "?GetEntityOrigin@@YA?AVVector@@PAUedict_s@@@Z"
	.addrsig_sym "??GVector@@QBE?BV0@ABV0@@Z"
	.addrsig_sym "?GetLengthSquared@Vector@@QBEMXZ"
	.addrsig_sym "?squaredf@@YAMM@Z"
	.addrsig_sym "??4Vector@@QAEABV0@ABV0@@Z"
	.addrsig_sym "?InFieldOfView@Bot@@QAEMABVVector@@@Z"
	.addrsig_sym "?EyePosition@Bot@@QAE?AVVector@@XZ"
	.addrsig_sym "?MoveTo@Bot@@QAEXABVVector@@_N@Z"
	.addrsig_sym "?FindFriendsAndEnemiens@Bot@@QAEXXZ"
	.addrsig_sym "?FindEnemyEntities@Bot@@QAEXXZ"
	.addrsig_sym "?UpdateLooking@Bot@@QAEXXZ"
	.addrsig_sym "?HasNext@PathManager@@QBE_NXZ"
	.addrsig_sym "?FollowPath@Bot@@QAEXXZ"
	.addrsig_sym "?GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ"
	.addrsig_sym "?FindNearestToEnt@Waypoint@@QAEFABVVector@@MPAUedict_s@@@Z"
	.addrsig_sym "??$IsValidWaypoint@F@@YA_NF@Z"
	.addrsig_sym "?FindShortestPath@Bot@@QAEXAAF0@Z"
	.addrsig_sym __time64
	.addrsig_sym "??HVector@@QBE?BV0@ABV0@@Z"
	.addrsig_sym "?Length@PathManager@@QBEFXZ"
	.addrsig_sym __Init_thread_header
	.addrsig_sym "??__Freference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@YAXXZ"
	.addrsig_sym _atexit
	.addrsig_sym __Init_thread_footer
	.addrsig_sym __GLOBAL__sub_I_usebutton.cpp
	.addrsig_sym _g_seed
	.addrsig_sym _sr
	.addrsig_sym "?g_gameVersion@@3HA"
	.addrsig_sym "?gpGamedllFuncs@@3PAUgamedll_funcs_t@@A"
	.addrsig_sym "?g_engfuncs@@3Uenginefuncs_s@@A"
	.addrsig_sym "?g_numWaypoints@@3FA"
	.addrsig_sym "?reference@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4V3@A"
	.addrsig_sym "?$TSS0@?1??GetObjectPtr@?$Singleton@VWaypoint@@@@SAPAVWaypoint@@XZ@4HA"
	.globl	__fltused
