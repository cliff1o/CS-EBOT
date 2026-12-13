	.def	@feat.00;
	.scl	3;
	.type	0;
	.endef
	.globl	@feat.00
@feat.00 = 1
	.intel_syntax noprefix
	.file	"clib.cpp"
	.def	"??__Eg_seed@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Eg_seed@@YAXXZ
"??__Eg_seed@@YAXXZ":                   # @"??__Eg_seed@@YAXXZ"
Lfunc_begin0:
	.cv_func_id 0
	.cv_file	1 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\source\\clib.cpp" "3B6707856E878E8AF043844D762D9A2F" 1
	.cv_loc	0 1 0 0                         # ..\source\clib.cpp:0:0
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
	.cv_loc	2 1 0 0                         # ..\source\clib.cpp:0:0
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
	.def	"?tancot_ps@@YA?AT__m128@@T1@H@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?tancot_ps@@YA?AT__m128@@T1@H@Z" # -- Begin function ?tancot_ps@@YA?AT__m128@@T1@H@Z
	.p2align	4
"?tancot_ps@@YA?AT__m128@@T1@H@Z":      # @"?tancot_ps@@YA?AT__m128@@T1@H@Z"
Lfunc_begin3:
	.cv_func_id 3
	.cv_file	3 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\sse_mathfun_extension.h" "140C8C145FDBD8E52ECE15551867BB36" 1
	.cv_loc	3 3 97 0                        # ..\source\../include/sse_mathfun_extension.h:97:0
	.cv_fpo_proc	"?tancot_ps@@YA?AT__m128@@T1@H@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -16
	.cv_fpo_stackalign	16
	sub	esp, 1392
	.cv_fpo_stackalloc	1392
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	movaps	xmmword ptr [esp + 160], xmm0
Ltmp6:
	.cv_loc	3 3 98 0                        # ..\source\../include/sse_mathfun_extension.h:98:0
	xorps	xmm0, xmm0
	movaps	xmmword ptr [esp + 176], xmm0
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 128], xmm0
	.cv_loc	3 3 104 0                       # ..\source\../include/sse_mathfun_extension.h:104:0
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 96], xmm0
	.cv_loc	3 3 106 0                       # ..\source\../include/sse_mathfun_extension.h:106:0
	movaps	xmm1, xmmword ptr [__ps_inv_sign_mask]
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 272], xmm1
	movaps	xmmword ptr [esp + 256], xmm0
	movaps	xmm0, xmmword ptr [esp + 256]
	movaps	xmm1, xmmword ptr [esp + 272]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	3 3 108 0                       # ..\source\../include/sse_mathfun_extension.h:108:0
	movaps	xmm1, xmmword ptr [__ps_sign_mask]
	movaps	xmm0, xmmword ptr [esp + 96]
	movaps	xmmword ptr [esp + 240], xmm1
	movaps	xmmword ptr [esp + 224], xmm0
	movaps	xmm0, xmmword ptr [esp + 224]
	movaps	xmm1, xmmword ptr [esp + 240]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 96], xmm0
	.cv_loc	3 3 111 0                       # ..\source\../include/sse_mathfun_extension.h:111:0
	movaps	xmm1, xmmword ptr [__ps_cephes_FOPI]
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 656], xmm1
	movaps	xmmword ptr [esp + 640], xmm0
	movaps	xmm0, xmmword ptr [esp + 640]
	movaps	xmm1, xmmword ptr [esp + 656]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 115 0                       # ..\source\../include/sse_mathfun_extension.h:115:0
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 672], xmm0
	cvttps2dq	xmm0, xmmword ptr [esp + 672]
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	3 3 117 0                       # ..\source\../include/sse_mathfun_extension.h:117:0
	movaps	xmm1, xmmword ptr [__pi32_1]
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmmword ptr [esp + 704], xmm1
	movaps	xmmword ptr [esp + 688], xmm0
	movaps	xmm0, xmmword ptr [esp + 688]
	movaps	xmm1, xmmword ptr [esp + 704]
	paddd	xmm0, xmm1
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	3 3 118 0                       # ..\source\../include/sse_mathfun_extension.h:118:0
	movaps	xmm1, xmmword ptr [__pi32_inv1]
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmmword ptr [esp + 768], xmm1
	movaps	xmmword ptr [esp + 752], xmm0
	movaps	xmm0, xmmword ptr [esp + 752]
	movaps	xmm1, xmmword ptr [esp + 768]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	3 3 119 0                       # ..\source\../include/sse_mathfun_extension.h:119:0
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmmword ptr [esp + 784], xmm0
	cvtdq2ps	xmm0, xmmword ptr [esp + 784]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 121 0                       # ..\source\../include/sse_mathfun_extension.h:121:0
	movaps	xmm1, xmmword ptr [__pi32_2]
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmmword ptr [esp + 736], xmm1
	movaps	xmmword ptr [esp + 720], xmm0
	movaps	xmm0, xmmword ptr [esp + 720]
	movaps	xmm1, xmmword ptr [esp + 736]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	3 3 122 0                       # ..\source\../include/sse_mathfun_extension.h:122:0
	xorps	xmm0, xmm0
	movaps	xmmword ptr [esp + 832], xmm0
	movaps	xmm1, xmmword ptr [esp + 832]
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmmword ptr [esp + 816], xmm1
	movaps	xmmword ptr [esp + 800], xmm0
	movaps	xmm0, xmmword ptr [esp + 800]
	movaps	xmm1, xmmword ptr [esp + 816]
	pcmpeqd	xmm0, xmm1
	movdqa	xmmword ptr [esp + 64], xmm0
	.cv_loc	3 3 124 0                       # ..\source\../include/sse_mathfun_extension.h:124:0
	movdqa	xmm0, xmmword ptr [esp + 64]
	movdqa	xmmword ptr [esp + 848], xmm0
	movdqa	xmm0, xmmword ptr [esp + 848]
	movaps	xmmword ptr [esp + 48], xmm0
	.cv_loc	3 3 129 0                       # ..\source\../include/sse_mathfun_extension.h:129:0
	movaps	xmm0, xmmword ptr [__ps_minus_cephes_DP1]
	movaps	xmmword ptr [esp + 144], xmm0
	.cv_loc	3 3 130 0                       # ..\source\../include/sse_mathfun_extension.h:130:0
	movaps	xmm0, xmmword ptr [__ps_minus_cephes_DP2]
	movaps	xmmword ptr [esp + 128], xmm0
	.cv_loc	3 3 131 0                       # ..\source\../include/sse_mathfun_extension.h:131:0
	movaps	xmm0, xmmword ptr [__ps_minus_cephes_DP3]
	movaps	xmmword ptr [esp + 112], xmm0
	.cv_loc	3 3 132 0                       # ..\source\../include/sse_mathfun_extension.h:132:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 624], xmm1
	movaps	xmmword ptr [esp + 608], xmm0
	movaps	xmm0, xmmword ptr [esp + 608]
	mulps	xmm0, xmmword ptr [esp + 624]
	movaps	xmmword ptr [esp + 144], xmm0
	.cv_loc	3 3 133 0                       # ..\source\../include/sse_mathfun_extension.h:133:0
	movaps	xmm1, xmmword ptr [esp + 128]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 592], xmm1
	movaps	xmmword ptr [esp + 576], xmm0
	movaps	xmm0, xmmword ptr [esp + 576]
	mulps	xmm0, xmmword ptr [esp + 592]
	movaps	xmmword ptr [esp + 128], xmm0
	.cv_loc	3 3 134 0                       # ..\source\../include/sse_mathfun_extension.h:134:0
	movaps	xmm1, xmmword ptr [esp + 112]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 560], xmm1
	movaps	xmmword ptr [esp + 544], xmm0
	movaps	xmm0, xmmword ptr [esp + 544]
	mulps	xmm0, xmmword ptr [esp + 560]
	movaps	xmmword ptr [esp + 112], xmm0
	.cv_loc	3 3 135 0                       # ..\source\../include/sse_mathfun_extension.h:135:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 1136], xmm1
	movaps	xmmword ptr [esp + 1120], xmm0
	movaps	xmm0, xmmword ptr [esp + 1120]
	addps	xmm0, xmmword ptr [esp + 1136]
	movaps	xmmword ptr [esp + 32], xmm0
	.cv_loc	3 3 136 0                       # ..\source\../include/sse_mathfun_extension.h:136:0
	movaps	xmm1, xmmword ptr [esp + 128]
	movaps	xmm0, xmmword ptr [esp + 32]
	movaps	xmmword ptr [esp + 1104], xmm1
	movaps	xmmword ptr [esp + 1088], xmm0
	movaps	xmm0, xmmword ptr [esp + 1088]
	addps	xmm0, xmmword ptr [esp + 1104]
	movaps	xmmword ptr [esp + 32], xmm0
	.cv_loc	3 3 137 0                       # ..\source\../include/sse_mathfun_extension.h:137:0
	movaps	xmm1, xmmword ptr [esp + 112]
	movaps	xmm0, xmmword ptr [esp + 32]
	movaps	xmmword ptr [esp + 1072], xmm1
	movaps	xmmword ptr [esp + 1056], xmm0
	movaps	xmm0, xmmword ptr [esp + 1056]
	addps	xmm0, xmmword ptr [esp + 1072]
	movaps	xmmword ptr [esp + 32], xmm0
	.cv_loc	3 3 139 0                       # ..\source\../include/sse_mathfun_extension.h:139:0
	movaps	xmm1, xmmword ptr [esp + 32]
	movaps	xmm0, xmmword ptr [esp + 32]
	movaps	xmmword ptr [esp + 528], xmm1
	movaps	xmmword ptr [esp + 512], xmm0
	movaps	xmm0, xmmword ptr [esp + 512]
	mulps	xmm0, xmmword ptr [esp + 528]
	movaps	xmmword ptr [esp + 16], xmm0
	.cv_loc	3 3 141 0                       # ..\source\../include/sse_mathfun_extension.h:141:0
	movaps	xmm0, xmmword ptr [__ps_tancof_p0]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 142 0                       # ..\source\../include/sse_mathfun_extension.h:142:0
	movaps	xmm1, xmmword ptr [esp + 16]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 496], xmm1
	movaps	xmmword ptr [esp + 480], xmm0
	movaps	xmm0, xmmword ptr [esp + 480]
	mulps	xmm0, xmmword ptr [esp + 496]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 143 0                       # ..\source\../include/sse_mathfun_extension.h:143:0
	movaps	xmm1, xmmword ptr [__ps_tancof_p1]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 1040], xmm1
	movaps	xmmword ptr [esp + 1024], xmm0
	movaps	xmm0, xmmword ptr [esp + 1024]
	addps	xmm0, xmmword ptr [esp + 1040]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 144 0                       # ..\source\../include/sse_mathfun_extension.h:144:0
	movaps	xmm1, xmmword ptr [esp + 16]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 464], xmm1
	movaps	xmmword ptr [esp + 448], xmm0
	movaps	xmm0, xmmword ptr [esp + 448]
	mulps	xmm0, xmmword ptr [esp + 464]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 145 0                       # ..\source\../include/sse_mathfun_extension.h:145:0
	movaps	xmm1, xmmword ptr [__ps_tancof_p2]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 1008], xmm1
	movaps	xmmword ptr [esp + 992], xmm0
	movaps	xmm0, xmmword ptr [esp + 992]
	addps	xmm0, xmmword ptr [esp + 1008]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 146 0                       # ..\source\../include/sse_mathfun_extension.h:146:0
	movaps	xmm1, xmmword ptr [esp + 16]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 432], xmm1
	movaps	xmmword ptr [esp + 416], xmm0
	movaps	xmm0, xmmword ptr [esp + 416]
	mulps	xmm0, xmmword ptr [esp + 432]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 147 0                       # ..\source\../include/sse_mathfun_extension.h:147:0
	movaps	xmm1, xmmword ptr [__ps_tancof_p3]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 976], xmm1
	movaps	xmmword ptr [esp + 960], xmm0
	movaps	xmm0, xmmword ptr [esp + 960]
	addps	xmm0, xmmword ptr [esp + 976]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 148 0                       # ..\source\../include/sse_mathfun_extension.h:148:0
	movaps	xmm1, xmmword ptr [esp + 16]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 400], xmm1
	movaps	xmmword ptr [esp + 384], xmm0
	movaps	xmm0, xmmword ptr [esp + 384]
	mulps	xmm0, xmmword ptr [esp + 400]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 149 0                       # ..\source\../include/sse_mathfun_extension.h:149:0
	movaps	xmm1, xmmword ptr [__ps_tancof_p4]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 944], xmm1
	movaps	xmmword ptr [esp + 928], xmm0
	movaps	xmm0, xmmword ptr [esp + 928]
	addps	xmm0, xmmword ptr [esp + 944]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 150 0                       # ..\source\../include/sse_mathfun_extension.h:150:0
	movaps	xmm1, xmmword ptr [esp + 16]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 368], xmm1
	movaps	xmmword ptr [esp + 352], xmm0
	movaps	xmm0, xmmword ptr [esp + 352]
	mulps	xmm0, xmmword ptr [esp + 368]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 151 0                       # ..\source\../include/sse_mathfun_extension.h:151:0
	movaps	xmm1, xmmword ptr [__ps_tancof_p5]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 912], xmm1
	movaps	xmmword ptr [esp + 896], xmm0
	movaps	xmm0, xmmword ptr [esp + 896]
	addps	xmm0, xmmword ptr [esp + 912]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 152 0                       # ..\source\../include/sse_mathfun_extension.h:152:0
	movaps	xmm1, xmmword ptr [esp + 16]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 336], xmm1
	movaps	xmmword ptr [esp + 320], xmm0
	movaps	xmm0, xmmword ptr [esp + 320]
	mulps	xmm0, xmmword ptr [esp + 336]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 153 0                       # ..\source\../include/sse_mathfun_extension.h:153:0
	movaps	xmm1, xmmword ptr [esp + 32]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 304], xmm1
	movaps	xmmword ptr [esp + 288], xmm0
	movaps	xmm0, xmmword ptr [esp + 288]
	mulps	xmm0, xmmword ptr [esp + 304]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 154 0                       # ..\source\../include/sse_mathfun_extension.h:154:0
	movaps	xmm1, xmmword ptr [esp + 32]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 880], xmm1
	movaps	xmmword ptr [esp + 864], xmm0
	movaps	xmm0, xmmword ptr [esp + 864]
	addps	xmm0, xmmword ptr [esp + 880]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 157 0                       # ..\source\../include/sse_mathfun_extension.h:157:0
	cmp	dword ptr [ebp + 8], 0
	je	LBB3_2
# %bb.1:
Ltmp7:
	.cv_loc	3 3 158 0                       # ..\source\../include/sse_mathfun_extension.h:158:0
	movaps	xmm1, xmmword ptr [__ps_sign_mask]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 1232], xmm1
	movaps	xmmword ptr [esp + 1216], xmm0
	movaps	xmm0, xmmword ptr [esp + 1216]
	movaps	xmm1, xmmword ptr [esp + 1232]
	pxor	xmm0, xmm1
	movaps	xmmword ptr [esp], xmm0
	.cv_loc	3 3 161 0                       # ..\source\../include/sse_mathfun_extension.h:161:0
	movaps	xmm1, xmmword ptr [esp + 80]
	movaps	xmm0, xmmword ptr [__ps_1]
	movaps	xmmword ptr [esp + 1296], xmm1
	movaps	xmmword ptr [esp + 1280], xmm0
	movaps	xmm0, xmmword ptr [esp + 1280]
	divps	xmm0, xmmword ptr [esp + 1296]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 162 0                       # ..\source\../include/sse_mathfun_extension.h:162:0
	jmp	LBB3_3
Ltmp8:
LBB3_2:
	.cv_loc	3 3 165 0                       # ..\source\../include/sse_mathfun_extension.h:165:0
	movaps	xmm1, xmmword ptr [esp + 80]
	movaps	xmm0, xmmword ptr [__ps_1]
	movaps	xmmword ptr [esp + 1264], xmm1
	movaps	xmmword ptr [esp + 1248], xmm0
	movaps	xmm0, xmmword ptr [esp + 1248]
	divps	xmm0, xmmword ptr [esp + 1264]
	movaps	xmmword ptr [esp], xmm0
	.cv_loc	3 3 166 0                       # ..\source\../include/sse_mathfun_extension.h:166:0
	movaps	xmm1, xmmword ptr [__ps_sign_mask]
	movaps	xmm0, xmmword ptr [esp]
	movaps	xmmword ptr [esp + 1200], xmm1
	movaps	xmmword ptr [esp + 1184], xmm0
	movaps	xmm0, xmmword ptr [esp + 1184]
	movaps	xmm1, xmmword ptr [esp + 1200]
	pxor	xmm0, xmm1
	movaps	xmmword ptr [esp], xmm0
Ltmp9:
LBB3_3:
	.cv_loc	3 3 170 0                       # ..\source\../include/sse_mathfun_extension.h:170:0
	movaps	xmm0, xmmword ptr [esp + 48]
	movaps	xmmword ptr [esp + 112], xmm0
	.cv_loc	3 3 171 0                       # ..\source\../include/sse_mathfun_extension.h:171:0
	movaps	xmm1, xmmword ptr [esp + 80]
	movaps	xmm0, xmmword ptr [esp + 112]
	movaps	xmmword ptr [esp + 208], xmm1
	movaps	xmmword ptr [esp + 192], xmm0
	movaps	xmm0, xmmword ptr [esp + 192]
	movaps	xmm1, xmmword ptr [esp + 208]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 172 0                       # ..\source\../include/sse_mathfun_extension.h:172:0
	movaps	xmm1, xmmword ptr [esp]
	movaps	xmm0, xmmword ptr [esp + 112]
	movaps	xmmword ptr [esp + 1328], xmm1
	movaps	xmmword ptr [esp + 1312], xmm0
	movaps	xmm0, xmmword ptr [esp + 1312]
	pcmpeqd	xmm1, xmm1
	pxor	xmm0, xmm1
	movaps	xmm1, xmmword ptr [esp + 1328]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp], xmm0
	.cv_loc	3 3 173 0                       # ..\source\../include/sse_mathfun_extension.h:173:0
	movaps	xmm1, xmmword ptr [esp]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 1360], xmm1
	movaps	xmmword ptr [esp + 1344], xmm0
	movaps	xmm0, xmmword ptr [esp + 1344]
	movaps	xmm1, xmmword ptr [esp + 1360]
	por	xmm0, xmm1
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 176 0                       # ..\source\../include/sse_mathfun_extension.h:176:0
	movaps	xmm1, xmmword ptr [esp + 96]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 1168], xmm1
	movaps	xmmword ptr [esp + 1152], xmm0
	movaps	xmm0, xmmword ptr [esp + 1152]
	movaps	xmm1, xmmword ptr [esp + 1168]
	pxor	xmm0, xmm1
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	3 3 178 0                       # ..\source\../include/sse_mathfun_extension.h:178:0
	movaps	xmm0, xmmword ptr [esp + 80]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp10:
	.cv_fpo_endproc
Lfunc_end3:
                                        # -- End function
	.def	"?tan_ps@@YA?AT__m128@@T1@@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?tan_ps@@YA?AT__m128@@T1@@Z"   # -- Begin function ?tan_ps@@YA?AT__m128@@T1@@Z
	.p2align	4
"?tan_ps@@YA?AT__m128@@T1@@Z":          # @"?tan_ps@@YA?AT__m128@@T1@@Z"
Lfunc_begin4:
	.cv_func_id 4
	.cv_loc	4 3 181 0                       # ..\source\../include/sse_mathfun_extension.h:181:0
	.cv_fpo_proc	"?tan_ps@@YA?AT__m128@@T1@@Z" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -16
	.cv_fpo_stackalign	16
	sub	esp, 48
	.cv_fpo_stackalloc	48
	.cv_fpo_endprologue
	movaps	xmmword ptr [esp + 16], xmm0
Ltmp11:
	movaps	xmm0, xmmword ptr [esp + 16]
	xor	eax, eax
	mov	dword ptr [esp], 0
	call	"?tancot_ps@@YA?AT__m128@@T1@H@Z"
	mov	esp, ebp
	pop	ebp
	ret
Ltmp12:
	.cv_fpo_endproc
Lfunc_end4:
                                        # -- End function
	.def	"?cot_ps@@YA?AT__m128@@T1@@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?cot_ps@@YA?AT__m128@@T1@@Z"   # -- Begin function ?cot_ps@@YA?AT__m128@@T1@@Z
	.p2align	4
"?cot_ps@@YA?AT__m128@@T1@@Z":          # @"?cot_ps@@YA?AT__m128@@T1@@Z"
Lfunc_begin5:
	.cv_func_id 5
	.cv_loc	5 3 183 0                       # ..\source\../include/sse_mathfun_extension.h:183:0
	.cv_fpo_proc	"?cot_ps@@YA?AT__m128@@T1@@Z" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -16
	.cv_fpo_stackalign	16
	sub	esp, 48
	.cv_fpo_stackalloc	48
	.cv_fpo_endprologue
	movaps	xmmword ptr [esp + 16], xmm0
Ltmp13:
	movaps	xmm0, xmmword ptr [esp + 16]
	mov	dword ptr [esp], 1
	call	"?tancot_ps@@YA?AT__m128@@T1@H@Z"
	mov	esp, ebp
	pop	ebp
	ret
Ltmp14:
	.cv_fpo_endproc
Lfunc_end5:
                                        # -- End function
	.def	"?atan_ps@@YA?AT__m128@@T1@@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?atan_ps@@YA?AT__m128@@T1@@Z"  # -- Begin function ?atan_ps@@YA?AT__m128@@T1@@Z
	.p2align	4
"?atan_ps@@YA?AT__m128@@T1@@Z":         # @"?atan_ps@@YA?AT__m128@@T1@@Z"
Lfunc_begin6:
	.cv_func_id 6
	.cv_loc	6 3 199 0                       # ..\source\../include/sse_mathfun_extension.h:199:0
	.cv_fpo_proc	"?atan_ps@@YA?AT__m128@@T1@@Z" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -16
	.cv_fpo_stackalign	16
	sub	esp, 1280
	.cv_fpo_stackalloc	1280
	.cv_fpo_endprologue
	movaps	xmmword ptr [esp + 224], xmm0
Ltmp15:
	.cv_loc	6 3 202 0                       # ..\source\../include/sse_mathfun_extension.h:202:0
	movaps	xmm0, xmmword ptr [esp + 224]
	movaps	xmmword ptr [esp + 208], xmm0
	.cv_loc	6 3 204 0                       # ..\source\../include/sse_mathfun_extension.h:204:0
	movaps	xmm1, xmmword ptr [__ps_inv_sign_mask]
	movaps	xmm0, xmmword ptr [esp + 224]
	movaps	xmmword ptr [esp + 448], xmm1
	movaps	xmmword ptr [esp + 432], xmm0
	movaps	xmm0, xmmword ptr [esp + 432]
	movaps	xmm1, xmmword ptr [esp + 448]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 224], xmm0
	.cv_loc	6 3 206 0                       # ..\source\../include/sse_mathfun_extension.h:206:0
	movaps	xmm1, xmmword ptr [__ps_sign_mask]
	movaps	xmm0, xmmword ptr [esp + 208]
	movaps	xmmword ptr [esp + 416], xmm1
	movaps	xmmword ptr [esp + 400], xmm0
	movaps	xmm0, xmmword ptr [esp + 400]
	movaps	xmm1, xmmword ptr [esp + 416]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 208], xmm0
	.cv_loc	6 3 211 0                       # ..\source\../include/sse_mathfun_extension.h:211:0
	movaps	xmm1, xmmword ptr [__ps_atanrange_hi]
	movaps	xmm0, xmmword ptr [esp + 224]
	movaps	xmmword ptr [esp + 1152], xmm1
	movaps	xmmword ptr [esp + 1136], xmm0
	movaps	xmm0, xmmword ptr [esp + 1152]
	movaps	xmm1, xmmword ptr [esp + 1136]
	cmpltps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	6 3 213 0                       # ..\source\../include/sse_mathfun_extension.h:213:0
	movaps	xmm1, xmmword ptr [__ps_atanrange_lo]
	movaps	xmm0, xmmword ptr [esp + 224]
	movaps	xmmword ptr [esp + 1120], xmm1
	movaps	xmmword ptr [esp + 1104], xmm0
	movaps	xmm0, xmmword ptr [esp + 1120]
	movaps	xmm1, xmmword ptr [esp + 1104]
	cmpltps	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	6 3 216 0                       # ..\source\../include/sse_mathfun_extension.h:216:0
	movaps	xmm1, xmmword ptr [esp + 160]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 960], xmm1
	movaps	xmmword ptr [esp + 944], xmm0
	movaps	xmm0, xmmword ptr [esp + 944]
	pcmpeqd	xmm1, xmm1
	movaps	xmm2, xmmword ptr [esp + 960]
	pandn	xmm0, xmm2
	movaps	xmmword ptr [esp + 144], xmm0
	.cv_loc	6 3 219 0                       # ..\source\../include/sse_mathfun_extension.h:219:0
	movaps	xmm2, xmmword ptr [__ps_cephes_PIO2F]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 384], xmm2
	movaps	xmmword ptr [esp + 368], xmm0
	movaps	xmm0, xmmword ptr [esp + 368]
	movaps	xmm2, xmmword ptr [esp + 384]
	pand	xmm0, xmm2
	movaps	xmmword ptr [esp + 128], xmm0
	.cv_loc	6 3 220 0                       # ..\source\../include/sse_mathfun_extension.h:220:0
	movaps	xmm2, xmmword ptr [esp + 224]
	movaps	xmm0, xmmword ptr [__ps_1]
	movaps	xmmword ptr [esp + 896], xmm2
	movaps	xmmword ptr [esp + 880], xmm0
	movaps	xmm3, xmmword ptr [esp + 880]
	movaps	xmm4, xmmword ptr [esp + 896]
	rcpps	xmm2, xmm4
	movaps	xmm0, xmm3
	mulps	xmm0, xmm2
	mulps	xmm4, xmm0
	subps	xmm3, xmm4
	mulps	xmm2, xmm3
	addps	xmm0, xmm2
	movaps	xmmword ptr [esp + 112], xmm0
	.cv_loc	6 3 221 0                       # ..\source\../include/sse_mathfun_extension.h:221:0
	movaps	xmm2, xmmword ptr [__ps_sign_mask]
	movaps	xmm0, xmmword ptr [esp + 112]
	movaps	xmmword ptr [esp + 832], xmm2
	movaps	xmmword ptr [esp + 816], xmm0
	movaps	xmm0, xmmword ptr [esp + 816]
	movaps	xmm2, xmmword ptr [esp + 832]
	pxor	xmm0, xmm2
	movaps	xmmword ptr [esp + 112], xmm0
	.cv_loc	6 3 223 0                       # ..\source\../include/sse_mathfun_extension.h:223:0
	movaps	xmm2, xmmword ptr [__ps_cephes_PIO4F]
	movaps	xmm0, xmmword ptr [esp + 144]
	movaps	xmmword ptr [esp + 352], xmm2
	movaps	xmmword ptr [esp + 336], xmm0
	movaps	xmm0, xmmword ptr [esp + 336]
	movaps	xmm2, xmmword ptr [esp + 352]
	pand	xmm0, xmm2
	movaps	xmmword ptr [esp + 96], xmm0
	.cv_loc	6 3 225 0                       # ..\source\../include/sse_mathfun_extension.h:225:0
	movaps	xmm2, xmmword ptr [__ps_1]
	movaps	xmm0, xmmword ptr [esp + 224]
	movaps	xmmword ptr [esp + 1248], xmm2
	movaps	xmmword ptr [esp + 1232], xmm0
	movaps	xmm0, xmmword ptr [esp + 1232]
	movaps	xmm2, xmmword ptr [esp + 1248]
	subps	xmm0, xmm2
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	6 3 226 0                       # ..\source\../include/sse_mathfun_extension.h:226:0
	movaps	xmm2, xmmword ptr [__ps_1]
	movaps	xmm0, xmmword ptr [esp + 224]
	movaps	xmmword ptr [esp + 768], xmm2
	movaps	xmmword ptr [esp + 752], xmm0
	movaps	xmm0, xmmword ptr [esp + 752]
	movaps	xmm2, xmmword ptr [esp + 768]
	addps	xmm0, xmm2
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	6 3 227 0                       # ..\source\../include/sse_mathfun_extension.h:227:0
	movaps	xmm2, xmmword ptr [esp + 64]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 864], xmm2
	movaps	xmmword ptr [esp + 848], xmm0
	movaps	xmm3, xmmword ptr [esp + 848]
	movaps	xmm4, xmmword ptr [esp + 864]
	rcpps	xmm2, xmm4
	movaps	xmm0, xmm3
	mulps	xmm0, xmm2
	mulps	xmm4, xmm0
	subps	xmm3, xmm4
	mulps	xmm2, xmm3
	addps	xmm0, xmm2
	movaps	xmmword ptr [esp + 48], xmm0
	.cv_loc	6 3 229 0                       # ..\source\../include/sse_mathfun_extension.h:229:0
	movaps	xmm2, xmmword ptr [esp + 48]
	movaps	xmm0, xmmword ptr [esp + 144]
	movaps	xmmword ptr [esp + 320], xmm2
	movaps	xmmword ptr [esp + 304], xmm0
	movaps	xmm0, xmmword ptr [esp + 304]
	movaps	xmm2, xmmword ptr [esp + 320]
	pand	xmm0, xmm2
	movaps	xmmword ptr [esp + 32], xmm0
	.cv_loc	6 3 230 0                       # ..\source\../include/sse_mathfun_extension.h:230:0
	movaps	xmm2, xmmword ptr [esp + 112]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 288], xmm2
	movaps	xmmword ptr [esp + 272], xmm0
	movaps	xmm0, xmmword ptr [esp + 272]
	movaps	xmm2, xmmword ptr [esp + 288]
	pand	xmm0, xmm2
	movaps	xmmword ptr [esp + 112], xmm0
	.cv_loc	6 3 231 0                       # ..\source\../include/sse_mathfun_extension.h:231:0
	movaps	xmm2, xmmword ptr [esp + 112]
	movaps	xmm0, xmmword ptr [esp + 32]
	movaps	xmmword ptr [esp + 1088], xmm2
	movaps	xmmword ptr [esp + 1072], xmm0
	movaps	xmm0, xmmword ptr [esp + 1072]
	movaps	xmm2, xmmword ptr [esp + 1088]
	por	xmm0, xmm2
	movaps	xmmword ptr [esp + 32], xmm0
	.cv_loc	6 3 232 0                       # ..\source\../include/sse_mathfun_extension.h:232:0
	movaps	xmm2, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 1056], xmm2
	movaps	xmmword ptr [esp + 1040], xmm0
	movaps	xmm0, xmmword ptr [esp + 1040]
	movaps	xmm2, xmmword ptr [esp + 1056]
	por	xmm0, xmm2
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	6 3 233 0                       # ..\source\../include/sse_mathfun_extension.h:233:0
	movaps	xmm2, xmmword ptr [esp + 32]
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 256], xmm2
	movaps	xmmword ptr [esp + 240], xmm0
	movaps	xmm0, xmmword ptr [esp + 240]
	movaps	xmm2, xmmword ptr [esp + 256]
	pand	xmm0, xmm2
	movaps	xmmword ptr [esp + 32], xmm0
	.cv_loc	6 3 234 0                       # ..\source\../include/sse_mathfun_extension.h:234:0
	movaps	xmm2, xmmword ptr [esp + 224]
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 928], xmm2
	movaps	xmmword ptr [esp + 912], xmm0
	movaps	xmm0, xmmword ptr [esp + 912]
	pxor	xmm0, xmm1
	movaps	xmm1, xmmword ptr [esp + 928]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 224], xmm0
	.cv_loc	6 3 235 0                       # ..\source\../include/sse_mathfun_extension.h:235:0
	movaps	xmm1, xmmword ptr [esp + 224]
	movaps	xmm0, xmmword ptr [esp + 32]
	movaps	xmmword ptr [esp + 1024], xmm1
	movaps	xmmword ptr [esp + 1008], xmm0
	movaps	xmm0, xmmword ptr [esp + 1008]
	movaps	xmm1, xmmword ptr [esp + 1024]
	por	xmm0, xmm1
	movaps	xmmword ptr [esp + 224], xmm0
	.cv_loc	6 3 237 0                       # ..\source\../include/sse_mathfun_extension.h:237:0
	movaps	xmm1, xmmword ptr [esp + 96]
	movaps	xmm0, xmmword ptr [esp + 128]
	movaps	xmmword ptr [esp + 992], xmm1
	movaps	xmmword ptr [esp + 976], xmm0
	movaps	xmm0, xmmword ptr [esp + 976]
	movaps	xmm1, xmmword ptr [esp + 992]
	por	xmm0, xmm1
	movaps	xmmword ptr [esp + 192], xmm0
	.cv_loc	6 3 242 0                       # ..\source\../include/sse_mathfun_extension.h:242:0
	movaps	xmm1, xmmword ptr [esp + 224]
	movaps	xmm0, xmmword ptr [esp + 224]
	movaps	xmmword ptr [esp + 640], xmm1
	movaps	xmmword ptr [esp + 624], xmm0
	movaps	xmm0, xmmword ptr [esp + 624]
	mulps	xmm0, xmmword ptr [esp + 640]
	movaps	xmmword ptr [esp + 16], xmm0
	.cv_loc	6 3 243 0                       # ..\source\../include/sse_mathfun_extension.h:243:0
	movaps	xmm0, xmmword ptr [__ps_atancof_p0]
	movaps	xmmword ptr [esp], xmm0
	.cv_loc	6 3 244 0                       # ..\source\../include/sse_mathfun_extension.h:244:0
	movaps	xmm1, xmmword ptr [esp + 16]
	movaps	xmm0, xmmword ptr [esp]
	movaps	xmmword ptr [esp + 608], xmm1
	movaps	xmmword ptr [esp + 592], xmm0
	movaps	xmm0, xmmword ptr [esp + 592]
	mulps	xmm0, xmmword ptr [esp + 608]
	movaps	xmmword ptr [esp], xmm0
	.cv_loc	6 3 245 0                       # ..\source\../include/sse_mathfun_extension.h:245:0
	movaps	xmm1, xmmword ptr [__ps_atancof_p1]
	movaps	xmm0, xmmword ptr [esp]
	movaps	xmmword ptr [esp + 1216], xmm1
	movaps	xmmword ptr [esp + 1200], xmm0
	movaps	xmm0, xmmword ptr [esp + 1200]
	subps	xmm0, xmmword ptr [esp + 1216]
	movaps	xmmword ptr [esp], xmm0
	.cv_loc	6 3 246 0                       # ..\source\../include/sse_mathfun_extension.h:246:0
	movaps	xmm1, xmmword ptr [esp + 16]
	movaps	xmm0, xmmword ptr [esp]
	movaps	xmmword ptr [esp + 576], xmm1
	movaps	xmmword ptr [esp + 560], xmm0
	movaps	xmm0, xmmword ptr [esp + 560]
	mulps	xmm0, xmmword ptr [esp + 576]
	movaps	xmmword ptr [esp], xmm0
	.cv_loc	6 3 247 0                       # ..\source\../include/sse_mathfun_extension.h:247:0
	movaps	xmm1, xmmword ptr [__ps_atancof_p2]
	movaps	xmm0, xmmword ptr [esp]
	movaps	xmmword ptr [esp + 736], xmm1
	movaps	xmmword ptr [esp + 720], xmm0
	movaps	xmm0, xmmword ptr [esp + 720]
	addps	xmm0, xmmword ptr [esp + 736]
	movaps	xmmword ptr [esp], xmm0
	.cv_loc	6 3 248 0                       # ..\source\../include/sse_mathfun_extension.h:248:0
	movaps	xmm1, xmmword ptr [esp + 16]
	movaps	xmm0, xmmword ptr [esp]
	movaps	xmmword ptr [esp + 544], xmm1
	movaps	xmmword ptr [esp + 528], xmm0
	movaps	xmm0, xmmword ptr [esp + 528]
	mulps	xmm0, xmmword ptr [esp + 544]
	movaps	xmmword ptr [esp], xmm0
	.cv_loc	6 3 249 0                       # ..\source\../include/sse_mathfun_extension.h:249:0
	movaps	xmm1, xmmword ptr [__ps_atancof_p3]
	movaps	xmm0, xmmword ptr [esp]
	movaps	xmmword ptr [esp + 1184], xmm1
	movaps	xmmword ptr [esp + 1168], xmm0
	movaps	xmm0, xmmword ptr [esp + 1168]
	subps	xmm0, xmmword ptr [esp + 1184]
	movaps	xmmword ptr [esp], xmm0
	.cv_loc	6 3 250 0                       # ..\source\../include/sse_mathfun_extension.h:250:0
	movaps	xmm1, xmmword ptr [esp + 16]
	movaps	xmm0, xmmword ptr [esp]
	movaps	xmmword ptr [esp + 512], xmm1
	movaps	xmmword ptr [esp + 496], xmm0
	movaps	xmm0, xmmword ptr [esp + 496]
	mulps	xmm0, xmmword ptr [esp + 512]
	movaps	xmmword ptr [esp], xmm0
	.cv_loc	6 3 251 0                       # ..\source\../include/sse_mathfun_extension.h:251:0
	movaps	xmm1, xmmword ptr [esp + 224]
	movaps	xmm0, xmmword ptr [esp]
	movaps	xmmword ptr [esp + 480], xmm1
	movaps	xmmword ptr [esp + 464], xmm0
	movaps	xmm0, xmmword ptr [esp + 464]
	mulps	xmm0, xmmword ptr [esp + 480]
	movaps	xmmword ptr [esp], xmm0
	.cv_loc	6 3 252 0                       # ..\source\../include/sse_mathfun_extension.h:252:0
	movaps	xmm1, xmmword ptr [esp + 224]
	movaps	xmm0, xmmword ptr [esp]
	movaps	xmmword ptr [esp + 704], xmm1
	movaps	xmmword ptr [esp + 688], xmm0
	movaps	xmm0, xmmword ptr [esp + 688]
	addps	xmm0, xmmword ptr [esp + 704]
	movaps	xmmword ptr [esp], xmm0
	.cv_loc	6 3 253 0                       # ..\source\../include/sse_mathfun_extension.h:253:0
	movaps	xmm1, xmmword ptr [esp]
	movaps	xmm0, xmmword ptr [esp + 192]
	movaps	xmmword ptr [esp + 672], xmm1
	movaps	xmmword ptr [esp + 656], xmm0
	movaps	xmm0, xmmword ptr [esp + 656]
	addps	xmm0, xmmword ptr [esp + 672]
	movaps	xmmword ptr [esp + 192], xmm0
	.cv_loc	6 3 256 0                       # ..\source\../include/sse_mathfun_extension.h:256:0
	movaps	xmm1, xmmword ptr [esp + 208]
	movaps	xmm0, xmmword ptr [esp + 192]
	movaps	xmmword ptr [esp + 800], xmm1
	movaps	xmmword ptr [esp + 784], xmm0
	movaps	xmm0, xmmword ptr [esp + 784]
	movaps	xmm1, xmmword ptr [esp + 800]
	pxor	xmm0, xmm1
	movaps	xmmword ptr [esp + 192], xmm0
	.cv_loc	6 3 258 0                       # ..\source\../include/sse_mathfun_extension.h:258:0
	movaps	xmm0, xmmword ptr [esp + 192]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp16:
	.cv_fpo_endproc
Lfunc_end6:
                                        # -- End function
	.def	"?atan2_ps@@YA?AT__m128@@T1@0@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?atan2_ps@@YA?AT__m128@@T1@0@Z" # -- Begin function ?atan2_ps@@YA?AT__m128@@T1@0@Z
	.p2align	4
"?atan2_ps@@YA?AT__m128@@T1@0@Z":       # @"?atan2_ps@@YA?AT__m128@@T1@0@Z"
Lfunc_begin7:
	.cv_func_id 7
	.cv_loc	7 3 262 0                       # ..\source\../include/sse_mathfun_extension.h:262:0
	.cv_fpo_proc	"?atan2_ps@@YA?AT__m128@@T1@0@Z" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -16
	.cv_fpo_stackalign	16
	sub	esp, 1280
	.cv_fpo_stackalloc	1280
	.cv_fpo_endprologue
	movaps	xmmword ptr [esp + 368], xmm1
	movaps	xmmword ptr [esp + 352], xmm0
Ltmp17:
	.cv_loc	7 3 263 0                       # ..\source\../include/sse_mathfun_extension.h:263:0
	movaps	xmm1, xmmword ptr [__ps_0]
	movaps	xmm0, xmmword ptr [esp + 368]
	movaps	xmmword ptr [esp + 1152], xmm1
	movaps	xmmword ptr [esp + 1136], xmm0
	movaps	xmm0, xmmword ptr [esp + 1136]
	movaps	xmm1, xmmword ptr [esp + 1152]
	cmpeqps	xmm0, xmm1
	movaps	xmmword ptr [esp + 336], xmm0
	.cv_loc	7 3 264 0                       # ..\source\../include/sse_mathfun_extension.h:264:0
	movaps	xmm1, xmmword ptr [__ps_0]
	movaps	xmm0, xmmword ptr [esp + 368]
	movaps	xmmword ptr [esp + 1088], xmm1
	movaps	xmmword ptr [esp + 1072], xmm0
	movaps	xmm0, xmmword ptr [esp + 1088]
	movaps	xmm1, xmmword ptr [esp + 1072]
	cmpltps	xmm0, xmm1
	movaps	xmmword ptr [esp + 320], xmm0
	.cv_loc	7 3 265 0                       # ..\source\../include/sse_mathfun_extension.h:265:0
	movaps	xmm1, xmmword ptr [__ps_0]
	movaps	xmm0, xmmword ptr [esp + 368]
	movaps	xmmword ptr [esp + 1184], xmm1
	movaps	xmmword ptr [esp + 1168], xmm0
	movaps	xmm0, xmmword ptr [esp + 1168]
	movaps	xmm1, xmmword ptr [esp + 1184]
	cmpleps	xmm0, xmm1
	movaps	xmmword ptr [esp + 304], xmm0
	.cv_loc	7 3 266 0                       # ..\source\../include/sse_mathfun_extension.h:266:0
	movaps	xmm1, xmmword ptr [__ps_0]
	movaps	xmm0, xmmword ptr [esp + 352]
	movaps	xmmword ptr [esp + 1120], xmm1
	movaps	xmmword ptr [esp + 1104], xmm0
	movaps	xmm0, xmmword ptr [esp + 1104]
	movaps	xmm1, xmmword ptr [esp + 1120]
	cmpeqps	xmm0, xmm1
	movaps	xmmword ptr [esp + 288], xmm0
	.cv_loc	7 3 267 0                       # ..\source\../include/sse_mathfun_extension.h:267:0
	movaps	xmm1, xmmword ptr [__ps_0]
	movaps	xmm0, xmmword ptr [esp + 368]
	movaps	xmmword ptr [esp + 1248], xmm1
	movaps	xmmword ptr [esp + 1232], xmm0
	movaps	xmm0, xmmword ptr [esp + 1232]
	movaps	xmm1, xmmword ptr [esp + 1248]
	cmpltps	xmm0, xmm1
	movaps	xmmword ptr [esp + 272], xmm0
	.cv_loc	7 3 268 0                       # ..\source\../include/sse_mathfun_extension.h:268:0
	movaps	xmm1, xmmword ptr [__ps_0]
	movaps	xmm0, xmmword ptr [esp + 352]
	movaps	xmmword ptr [esp + 1216], xmm1
	movaps	xmmword ptr [esp + 1200], xmm0
	movaps	xmm0, xmmword ptr [esp + 1200]
	movaps	xmm1, xmmword ptr [esp + 1216]
	cmpltps	xmm0, xmm1
	movaps	xmmword ptr [esp + 256], xmm0
	.cv_loc	7 3 270 0                       # ..\source\../include/sse_mathfun_extension.h:270:0
	movaps	xmm1, xmmword ptr [esp + 288]
	movaps	xmm0, xmmword ptr [esp + 336]
	movaps	xmmword ptr [esp + 672], xmm1
	movaps	xmmword ptr [esp + 656], xmm0
	movaps	xmm0, xmmword ptr [esp + 656]
	movaps	xmm1, xmmword ptr [esp + 672]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 240], xmm0
	.cv_loc	7 3 271 0                       # ..\source\../include/sse_mathfun_extension.h:271:0
	movaps	xmm1, xmmword ptr [esp + 320]
	movaps	xmm0, xmmword ptr [esp + 288]
	movaps	xmmword ptr [esp + 640], xmm1
	movaps	xmmword ptr [esp + 624], xmm0
	movaps	xmm0, xmmword ptr [esp + 624]
	movaps	xmm1, xmmword ptr [esp + 640]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 224], xmm0
	.cv_loc	7 3 272 0                       # ..\source\../include/sse_mathfun_extension.h:272:0
	movaps	xmm1, xmmword ptr [esp + 224]
	movaps	xmm0, xmmword ptr [esp + 240]
	movaps	xmmword ptr [esp + 1056], xmm1
	movaps	xmmword ptr [esp + 1040], xmm0
	movaps	xmm0, xmmword ptr [esp + 1040]
	movaps	xmm1, xmmword ptr [esp + 1056]
	por	xmm0, xmm1
	movaps	xmmword ptr [esp + 240], xmm0
	.cv_loc	7 3 274 0                       # ..\source\../include/sse_mathfun_extension.h:274:0
	movaps	xmm1, xmmword ptr [esp + 336]
	movaps	xmm0, xmmword ptr [esp + 288]
	movaps	xmmword ptr [esp + 960], xmm1
	movaps	xmmword ptr [esp + 944], xmm0
	movaps	xmm0, xmmword ptr [esp + 944]
	pcmpeqd	xmm1, xmm1
	movaps	xmmword ptr [esp], xmm1         # 16-byte Spill
	movaps	xmm1, xmmword ptr [esp + 960]
	pandn	xmm0, xmm1
	movaps	xmmword ptr [esp + 208], xmm0
	.cv_loc	7 3 275 0                       # ..\source\../include/sse_mathfun_extension.h:275:0
	movaps	xmm1, xmmword ptr [__ps_sign_mask]
	movaps	xmm0, xmmword ptr [esp + 256]
	movaps	xmmword ptr [esp + 608], xmm1
	movaps	xmmword ptr [esp + 592], xmm0
	movaps	xmm0, xmmword ptr [esp + 592]
	movaps	xmm1, xmmword ptr [esp + 608]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 192], xmm0
	.cv_loc	7 3 276 0                       # ..\source\../include/sse_mathfun_extension.h:276:0
	movaps	xmm0, xmmword ptr [__ps_cephes_PIO2F]
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	7 3 277 0                       # ..\source\../include/sse_mathfun_extension.h:277:0
	movaps	xmm1, xmmword ptr [esp + 192]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 768], xmm1
	movaps	xmmword ptr [esp + 752], xmm0
	movaps	xmm0, xmmword ptr [esp + 752]
	movaps	xmm1, xmmword ptr [esp + 768]
	pxor	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	7 3 278 0                       # ..\source\../include/sse_mathfun_extension.h:278:0
	movaps	xmm1, xmmword ptr [esp + 176]
	movaps	xmm0, xmmword ptr [esp + 208]
	movaps	xmmword ptr [esp + 576], xmm1
	movaps	xmmword ptr [esp + 560], xmm0
	movaps	xmm0, xmmword ptr [esp + 560]
	movaps	xmm1, xmmword ptr [esp + 576]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	7 3 280 0                       # ..\source\../include/sse_mathfun_extension.h:280:0
	movaps	xmm1, xmmword ptr [esp + 304]
	movaps	xmm0, xmmword ptr [esp + 288]
	movaps	xmmword ptr [esp + 544], xmm1
	movaps	xmmword ptr [esp + 528], xmm0
	movaps	xmm0, xmmword ptr [esp + 528]
	movaps	xmm1, xmmword ptr [esp + 544]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	7 3 281 0                       # ..\source\../include/sse_mathfun_extension.h:281:0
	movaps	xmm0, xmmword ptr [__ps_cephes_PIF]
	movaps	xmmword ptr [esp + 144], xmm0
	.cv_loc	7 3 282 0                       # ..\source\../include/sse_mathfun_extension.h:282:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 512], xmm1
	movaps	xmmword ptr [esp + 496], xmm0
	movaps	xmm0, xmmword ptr [esp + 496]
	movaps	xmm1, xmmword ptr [esp + 512]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 128], xmm0
	.cv_loc	7 3 284 0                       # ..\source\../include/sse_mathfun_extension.h:284:0
	movaps	xmm1, xmmword ptr [esp + 256]
	movaps	xmm0, xmmword ptr [esp + 272]
	movaps	xmmword ptr [esp + 480], xmm1
	movaps	xmmword ptr [esp + 464], xmm0
	movaps	xmm0, xmmword ptr [esp + 464]
	movaps	xmm1, xmmword ptr [esp + 480]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 112], xmm0
	.cv_loc	7 3 285 0                       # ..\source\../include/sse_mathfun_extension.h:285:0
	movaps	xmm1, xmmword ptr [__ps_sign_mask]
	movaps	xmm0, xmmword ptr [esp + 112]
	movaps	xmmword ptr [esp + 448], xmm1
	movaps	xmmword ptr [esp + 432], xmm0
	movaps	xmm0, xmmword ptr [esp + 432]
	movaps	xmm1, xmmword ptr [esp + 448]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 112], xmm0
	.cv_loc	7 3 287 0                       # ..\source\../include/sse_mathfun_extension.h:287:0
	xorps	xmm0, xmm0
	movaps	xmmword ptr [esp + 384], xmm0
	movaps	xmm0, xmmword ptr [esp + 384]
	movaps	xmmword ptr [esp + 96], xmm0
	.cv_loc	7 3 288 0                       # ..\source\../include/sse_mathfun_extension.h:288:0
	movaps	xmm0, xmmword ptr [__ps_cephes_PIF]
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	7 3 289 0                       # ..\source\../include/sse_mathfun_extension.h:289:0
	movaps	xmm1, xmmword ptr [esp + 112]
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 736], xmm1
	movaps	xmmword ptr [esp + 720], xmm0
	movaps	xmm0, xmmword ptr [esp + 720]
	movaps	xmm1, xmmword ptr [esp + 736]
	pxor	xmm0, xmm1
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	7 3 291 0                       # ..\source\../include/sse_mathfun_extension.h:291:0
	movaps	xmm1, xmmword ptr [esp + 96]
	movaps	xmm0, xmmword ptr [esp + 272]
	movaps	xmmword ptr [esp + 928], xmm1
	movaps	xmmword ptr [esp + 912], xmm0
	movaps	xmm0, xmmword ptr [esp + 912]
	movaps	xmm1, xmmword ptr [esp + 928]
	pandn	xmm0, xmm1
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	7 3 292 0                       # ..\source\../include/sse_mathfun_extension.h:292:0
	movaps	xmm1, xmmword ptr [esp + 80]
	movaps	xmm0, xmmword ptr [esp + 272]
	movaps	xmmword ptr [esp + 416], xmm1
	movaps	xmmword ptr [esp + 400], xmm0
	movaps	xmm0, xmmword ptr [esp + 400]
	movaps	xmm1, xmmword ptr [esp + 416]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	7 3 294 0                       # ..\source\../include/sse_mathfun_extension.h:294:0
	movaps	xmm1, xmmword ptr [esp + 368]
	movaps	xmm0, xmmword ptr [esp + 352]
	movaps	xmmword ptr [esp + 800], xmm1
	movaps	xmmword ptr [esp + 784], xmm0
	movaps	xmm2, xmmword ptr [esp + 784]
	movaps	xmm3, xmmword ptr [esp + 800]
	rcpps	xmm1, xmm3
	movaps	xmm0, xmm2
	mulps	xmm0, xmm1
	mulps	xmm3, xmm0
	subps	xmm2, xmm3
	mulps	xmm1, xmm2
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 48], xmm0
	.cv_loc	7 3 295 0                       # ..\source\../include/sse_mathfun_extension.h:295:0
	movaps	xmm0, xmmword ptr [esp + 48]
	call	"?atan_ps@@YA?AT__m128@@T1@@Z"
	movaps	xmm1, xmmword ptr [esp]         # 16-byte Reload
	movaps	xmmword ptr [esp + 32], xmm0
	.cv_loc	7 3 296 0                       # ..\source\../include/sse_mathfun_extension.h:296:0
	movaps	xmm2, xmmword ptr [esp + 64]
	movaps	xmm0, xmmword ptr [esp + 32]
	movaps	xmmword ptr [esp + 704], xmm2
	movaps	xmmword ptr [esp + 688], xmm0
	movaps	xmm0, xmmword ptr [esp + 688]
	movaps	xmm2, xmmword ptr [esp + 704]
	addps	xmm0, xmm2
	movaps	xmmword ptr [esp + 32], xmm0
	.cv_loc	7 3 300 0                       # ..\source\../include/sse_mathfun_extension.h:300:0
	movaps	xmm2, xmmword ptr [esp + 176]
	movaps	xmm0, xmmword ptr [esp + 240]
	movaps	xmmword ptr [esp + 896], xmm2
	movaps	xmmword ptr [esp + 880], xmm0
	movaps	xmm0, xmmword ptr [esp + 880]
	movaps	xmm2, xmmword ptr [esp + 896]
	pandn	xmm0, xmm2
	movaps	xmmword ptr [esp + 16], xmm0
	.cv_loc	7 3 301 0                       # ..\source\../include/sse_mathfun_extension.h:301:0
	movaps	xmm2, xmmword ptr [esp + 32]
	movaps	xmm0, xmmword ptr [esp + 208]
	movaps	xmmword ptr [esp + 864], xmm2
	movaps	xmmword ptr [esp + 848], xmm0
	movaps	xmm0, xmmword ptr [esp + 848]
	movaps	xmm2, xmmword ptr [esp + 864]
	pandn	xmm0, xmm2
	movaps	xmmword ptr [esp + 32], xmm0
	.cv_loc	7 3 302 0                       # ..\source\../include/sse_mathfun_extension.h:302:0
	movaps	xmm2, xmmword ptr [esp + 32]
	movaps	xmm0, xmmword ptr [esp + 208]
	movaps	xmmword ptr [esp + 832], xmm2
	movaps	xmmword ptr [esp + 816], xmm0
	movaps	xmm0, xmmword ptr [esp + 816]
	pxor	xmm0, xmm1
	movaps	xmm1, xmmword ptr [esp + 832]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 32], xmm0
	.cv_loc	7 3 303 0                       # ..\source\../include/sse_mathfun_extension.h:303:0
	movaps	xmm1, xmmword ptr [esp + 32]
	movaps	xmm0, xmmword ptr [esp + 16]
	movaps	xmmword ptr [esp + 1024], xmm1
	movaps	xmmword ptr [esp + 1008], xmm0
	movaps	xmm0, xmmword ptr [esp + 1008]
	movaps	xmm1, xmmword ptr [esp + 1024]
	por	xmm0, xmm1
	movaps	xmmword ptr [esp + 16], xmm0
	.cv_loc	7 3 304 0                       # ..\source\../include/sse_mathfun_extension.h:304:0
	movaps	xmm1, xmmword ptr [esp + 128]
	movaps	xmm0, xmmword ptr [esp + 16]
	movaps	xmmword ptr [esp + 992], xmm1
	movaps	xmmword ptr [esp + 976], xmm0
	movaps	xmm0, xmmword ptr [esp + 976]
	movaps	xmm1, xmmword ptr [esp + 992]
	por	xmm0, xmm1
	movaps	xmmword ptr [esp + 16], xmm0
	.cv_loc	7 3 306 0                       # ..\source\../include/sse_mathfun_extension.h:306:0
	movaps	xmm0, xmmword ptr [esp + 16]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp18:
	.cv_fpo_endproc
Lfunc_end7:
                                        # -- End function
	.def	"?sqrt_ps@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	__xmm@bf000000bf000000bf000000bf000000 # -- Begin function ?sqrt_ps@@YAMM@Z
	.section	.rdata,"dr",discard,__xmm@bf000000bf000000bf000000bf000000
	.p2align	4, 0x0
__xmm@bf000000bf000000bf000000bf000000:
	.long	0xbf000000                      # float -0.5
	.long	0xbf000000                      # float -0.5
	.long	0xbf000000                      # float -0.5
	.long	0xbf000000                      # float -0.5
	.globl	__xmm@c0400000c0400000c0400000c0400000
	.section	.rdata,"dr",discard,__xmm@c0400000c0400000c0400000c0400000
	.p2align	4, 0x0
__xmm@c0400000c0400000c0400000c0400000:
	.long	0xc0400000                      # float -3
	.long	0xc0400000                      # float -3
	.long	0xc0400000                      # float -3
	.long	0xc0400000                      # float -3
	.globl	__xmm@7fffffff7fffffff7fffffff7fffffff
	.section	.rdata,"dr",discard,__xmm@7fffffff7fffffff7fffffff7fffffff
	.p2align	4, 0x0
__xmm@7fffffff7fffffff7fffffff7fffffff:
	.long	0x7fffffff                      # float NaN
	.long	0x7fffffff                      # float NaN
	.long	0x7fffffff                      # float NaN
	.long	0x7fffffff                      # float NaN
	.globl	__xmm@00800000008000000080000000800000
	.section	.rdata,"dr",discard,__xmm@00800000008000000080000000800000
	.p2align	4, 0x0
__xmm@00800000008000000080000000800000:
	.long	0x00800000                      # float 1.17549435E-38
	.long	0x00800000                      # float 1.17549435E-38
	.long	0x00800000                      # float 1.17549435E-38
	.long	0x00800000                      # float 1.17549435E-38
	.text
	.globl	"?sqrt_ps@@YAMM@Z"
	.p2align	4
"?sqrt_ps@@YAMM@Z":                     # @"?sqrt_ps@@YAMM@Z"
Lfunc_begin8:
	.cv_func_id 8
	.cv_loc	8 3 311 0                       # ..\source\../include/sse_mathfun_extension.h:311:0
	.cv_fpo_proc	"?sqrt_ps@@YAMM@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -16
	.cv_fpo_stackalign	16
	sub	esp, 112
	.cv_fpo_stackalloc	112
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
Ltmp19:
	.cv_loc	8 3 312 0                       # ..\source\../include/sse_mathfun_extension.h:312:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 44], xmm0
	movss	xmm0, dword ptr [esp + 44]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 100], xmm0
	movss	xmm0, dword ptr [esp + 100]     # xmm0 = mem[0],zero,zero,zero
	shufps	xmm0, xmm0, 0                   # xmm0 = xmm0[0,0,0,0]
	movaps	xmmword ptr [esp + 80], xmm0
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 16], xmm0
	.cv_loc	8 3 313 0                       # ..\source\../include/sse_mathfun_extension.h:313:0
	movaps	xmm0, xmmword ptr [esp + 16]
	movaps	xmmword ptr [esp + 48], xmm0
	movaps	xmm2, xmmword ptr [esp + 48]
	rsqrtps	xmm3, xmm2
	movaps	xmm0, xmm2
	mulps	xmm0, xmm3
	movaps	xmm4, xmmword ptr [__xmm@bf000000bf000000bf000000bf000000] # xmm4 = [-5.0E-1,-5.0E-1,-5.0E-1,-5.0E-1]
	movaps	xmm1, xmm0
	mulps	xmm1, xmm4
	mulps	xmm0, xmm3
	movaps	xmm3, xmmword ptr [__xmm@c0400000c0400000c0400000c0400000] # xmm3 = [-3.0E+0,-3.0E+0,-3.0E+0,-3.0E+0]
	addps	xmm0, xmm3
	mulps	xmm1, xmm0
	movaps	xmm0, xmmword ptr [__xmm@7fffffff7fffffff7fffffff7fffffff] # xmm0 = [NaN,NaN,NaN,NaN]
	pand	xmm2, xmm0
	movaps	xmm0, xmmword ptr [__xmm@00800000008000000080000000800000] # xmm0 = [1.17549435E-38,1.17549435E-38,1.17549435E-38,1.17549435E-38]
	cmpleps	xmm0, xmm2
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 16], xmm0
	.cv_loc	8 3 314 0                       # ..\source\../include/sse_mathfun_extension.h:314:0
	movaps	xmm0, xmmword ptr [esp + 16]
	movaps	xmmword ptr [esp + 64], xmm0
	movss	xmm0, dword ptr [esp + 64]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 12], xmm0
	fld	dword ptr [esp + 12]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp20:
	.cv_fpo_endproc
Lfunc_end8:
                                        # -- End function
	.def	"?rsqrt_ps@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?rsqrt_ps@@YAMM@Z"             # -- Begin function ?rsqrt_ps@@YAMM@Z
	.p2align	4
"?rsqrt_ps@@YAMM@Z":                    # @"?rsqrt_ps@@YAMM@Z"
Lfunc_begin9:
	.cv_func_id 9
	.cv_loc	9 3 317 0                       # ..\source\../include/sse_mathfun_extension.h:317:0
	.cv_fpo_proc	"?rsqrt_ps@@YAMM@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -16
	.cv_fpo_stackalign	16
	sub	esp, 112
	.cv_fpo_stackalloc	112
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
Ltmp21:
	.cv_loc	9 3 318 0                       # ..\source\../include/sse_mathfun_extension.h:318:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 44], xmm0
	movss	xmm0, dword ptr [esp + 44]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 100], xmm0
	movss	xmm0, dword ptr [esp + 100]     # xmm0 = mem[0],zero,zero,zero
	shufps	xmm0, xmm0, 0                   # xmm0 = xmm0[0,0,0,0]
	movaps	xmmword ptr [esp + 80], xmm0
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 16], xmm0
	.cv_loc	9 3 319 0                       # ..\source\../include/sse_mathfun_extension.h:319:0
	movaps	xmm0, xmmword ptr [esp + 16]
	movaps	xmmword ptr [esp + 64], xmm0
	rsqrtps	xmm0, xmmword ptr [esp + 64]
	movaps	xmmword ptr [esp + 16], xmm0
	.cv_loc	9 3 320 0                       # ..\source\../include/sse_mathfun_extension.h:320:0
	movaps	xmm0, xmmword ptr [esp + 16]
	movaps	xmmword ptr [esp + 48], xmm0
	movss	xmm0, dword ptr [esp + 48]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 12], xmm0
	fld	dword ptr [esp + 12]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp22:
	.cv_fpo_endproc
Lfunc_end9:
                                        # -- End function
	.def	"?atan2_ref@@YAMMM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	__real@40490fdb                 # -- Begin function ?atan2_ref@@YAMMM@Z
	.section	.rdata,"dr",discard,__real@40490fdb
	.p2align	2, 0x0
__real@40490fdb:
	.long	0x40490fdb                      # float 3.14159274
	.text
	.globl	"?atan2_ref@@YAMMM@Z"
	.p2align	4
"?atan2_ref@@YAMMM@Z":                  # @"?atan2_ref@@YAMMM@Z"
Lfunc_begin10:
	.cv_func_id 10
	.cv_loc	10 3 325 0                      # ..\source\../include/sse_mathfun_extension.h:325:0
	.cv_fpo_proc	"?atan2_ref@@YAMMM@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -16
	.cv_fpo_stackalign	16
	sub	esp, 96
	.cv_fpo_stackalloc	96
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
Ltmp23:
	.cv_loc	10 3 326 0                      # ..\source\../include/sse_mathfun_extension.h:326:0
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	jne	LBB10_6
	jp	LBB10_6
# %bb.1:
Ltmp24:
	.cv_loc	10 3 327 0                      # ..\source\../include/sse_mathfun_extension.h:327:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	jne	LBB10_3
	jp	LBB10_3
# %bb.2:
Ltmp25:
	.cv_loc	10 3 328 0                      # ..\source\../include/sse_mathfun_extension.h:328:0
	xorps	xmm0, xmm0
	movss	dword ptr [esp + 40], xmm0
	jmp	LBB10_15
Ltmp26:
LBB10_3:
	.cv_loc	10 3 330 0                      # ..\source\../include/sse_mathfun_extension.h:330:0
	movss	xmm0, dword ptr [__ps_cephes_PIO2F] # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 36], xmm0
	.cv_loc	10 3 331 0                      # ..\source\../include/sse_mathfun_extension.h:331:0
	xorps	xmm0, xmm0
	ucomiss	xmm0, dword ptr [ebp + 8]
	jbe	LBB10_5
# %bb.4:
Ltmp27:
	.cv_loc	10 3 332 0                      # ..\source\../include/sse_mathfun_extension.h:332:0
	movss	xmm0, dword ptr [esp + 36]      # xmm0 = mem[0],zero,zero,zero
	movd	eax, xmm0
	xor	eax, 2147483648
	movd	xmm0, eax
	movss	dword ptr [esp + 36], xmm0
Ltmp28:
LBB10_5:
	.cv_loc	10 3 334 0                      # ..\source\../include/sse_mathfun_extension.h:334:0
	movss	xmm0, dword ptr [esp + 36]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 40], xmm0
	jmp	LBB10_15
Ltmp29:
LBB10_6:
	.cv_loc	10 3 337 0                      # ..\source\../include/sse_mathfun_extension.h:337:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	jne	LBB10_10
	jp	LBB10_10
# %bb.7:
Ltmp30:
	.cv_loc	10 3 338 0                      # ..\source\../include/sse_mathfun_extension.h:338:0
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	xorps	xmm1, xmm1
	ucomiss	xmm0, xmm1
	jbe	LBB10_9
# %bb.8:
Ltmp31:
	.cv_loc	10 3 339 0                      # ..\source\../include/sse_mathfun_extension.h:339:0
	xorps	xmm0, xmm0
	movss	dword ptr [esp + 40], xmm0
	jmp	LBB10_15
Ltmp32:
LBB10_9:
	.cv_loc	10 3 341 0                      # ..\source\../include/sse_mathfun_extension.h:341:0
	movss	xmm0, dword ptr [__real@40490fdb] # xmm0 = [3.14159274E+0,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [esp + 40], xmm0
	jmp	LBB10_15
Ltmp33:
LBB10_10:
	.cv_loc	10 3 344 0                      # ..\source\../include/sse_mathfun_extension.h:344:0
	xorps	xmm0, xmm0
	movss	dword ptr [esp + 32], xmm0
	.cv_loc	10 3 345 0                      # ..\source\../include/sse_mathfun_extension.h:345:0
	xorps	xmm0, xmm0
	ucomiss	xmm0, dword ptr [ebp + 12]
	jbe	LBB10_14
# %bb.11:
Ltmp34:
	.cv_loc	10 3 346 0                      # ..\source\../include/sse_mathfun_extension.h:346:0
	movss	xmm0, dword ptr [__real@40490fdb] # xmm0 = [3.14159274E+0,0.0E+0,0.0E+0,0.0E+0]
	movss	dword ptr [esp + 32], xmm0
	.cv_loc	10 3 347 0                      # ..\source\../include/sse_mathfun_extension.h:347:0
	xorps	xmm0, xmm0
	ucomiss	xmm0, dword ptr [ebp + 8]
	jbe	LBB10_13
# %bb.12:
Ltmp35:
	.cv_loc	10 3 348 0                      # ..\source\../include/sse_mathfun_extension.h:348:0
	movss	xmm0, dword ptr [esp + 32]      # xmm0 = mem[0],zero,zero,zero
	movd	eax, xmm0
	xor	eax, 2147483648
	movd	xmm0, eax
	movss	dword ptr [esp + 32], xmm0
Ltmp36:
LBB10_13:
	.cv_loc	10 3 350 0                      # ..\source\../include/sse_mathfun_extension.h:350:0
	jmp	LBB10_14
Ltmp37:
LBB10_14:
	.cv_loc	10 3 352 0                      # ..\source\../include/sse_mathfun_extension.h:352:0
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	xmm1, dword ptr [ebp + 12]      # xmm1 = mem[0],zero,zero,zero
	divss	xmm0, xmm1
	movss	dword ptr [esp + 44], xmm0
	movss	xmm0, dword ptr [esp + 44]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 84], xmm0
	movss	xmm0, dword ptr [esp + 84]      # xmm0 = mem[0],zero,zero,zero
	shufps	xmm0, xmm0, 0                   # xmm0 = xmm0[0,0,0,0]
	movaps	xmmword ptr [esp + 64], xmm0
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmmword ptr [esp + 16], xmm0
	.cv_loc	10 3 353 0                      # ..\source\../include/sse_mathfun_extension.h:353:0
	movaps	xmm0, xmmword ptr [esp + 16]
	call	"?atan_ps@@YA?AT__m128@@T1@@Z"
	movaps	xmmword ptr [esp + 16], xmm0
	.cv_loc	10 3 354 0                      # ..\source\../include/sse_mathfun_extension.h:354:0
	movss	xmm0, dword ptr [esp + 32]      # xmm0 = mem[0],zero,zero,zero
	movaps	xmm1, xmmword ptr [esp + 16]
	movaps	xmmword ptr [esp + 48], xmm1
	movss	xmm1, dword ptr [esp + 48]      # xmm1 = mem[0],zero,zero,zero
	addss	xmm0, xmm1
	movss	dword ptr [esp + 40], xmm0
LBB10_15:
	.cv_loc	10 3 355 0                      # ..\source\../include/sse_mathfun_extension.h:355:0
	movss	xmm0, dword ptr [esp + 40]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 12], xmm0
	fld	dword ptr [esp + 12]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp38:
	.cv_fpo_endproc
Lfunc_end10:
                                        # -- End function
	.def	"?csqrtf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?csqrtf@@YAMM@Z"               # -- Begin function ?csqrtf@@YAMM@Z
	.p2align	4
"?csqrtf@@YAMM@Z":                      # @"?csqrtf@@YAMM@Z"
Lfunc_begin11:
	.cv_func_id 11
	.cv_loc	11 1 8 0                        # ..\source\clib.cpp:8:0
	.cv_fpo_proc	"?csqrtf@@YAMM@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -16
	.cv_fpo_stackalign	16
	sub	esp, 80
	.cv_fpo_stackalloc	80
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	lea	eax, [ebp + 8]
Ltmp39:
	.cv_loc	11 1 9 0                        # ..\source\clib.cpp:9:0
	mov	dword ptr [esp + 68], eax
	mov	eax, dword ptr [esp + 68]
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 64], xmm0
	movss	xmm0, dword ptr [esp + 64]      # xmm0 = mem[0],zero,zero,zero
	movaps	xmmword ptr [esp + 48], xmm0
	movaps	xmm0, xmmword ptr [esp + 48]
	movaps	xmmword ptr [esp + 32], xmm0
	movss	xmm0, dword ptr [esp + 32]      # xmm0 = mem[0],zero,zero,zero
	sqrtss	xmm0, xmm0
	movss	dword ptr [esp + 32], xmm0
	movaps	xmm0, xmmword ptr [esp + 32]
	movaps	xmmword ptr [esp + 16], xmm0
	movss	xmm0, dword ptr [esp + 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 12], xmm0
	fld	dword ptr [esp + 12]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp40:
	.cv_fpo_endproc
Lfunc_end11:
                                        # -- End function
	.def	"?crsqrtf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?crsqrtf@@YAMM@Z"              # -- Begin function ?crsqrtf@@YAMM@Z
	.p2align	4
"?crsqrtf@@YAMM@Z":                     # @"?crsqrtf@@YAMM@Z"
Lfunc_begin12:
	.cv_func_id 12
	.cv_loc	12 1 13 0                       # ..\source\clib.cpp:13:0
	.cv_fpo_proc	"?crsqrtf@@YAMM@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -16
	.cv_fpo_stackalign	16
	sub	esp, 96
	.cv_fpo_stackalloc	96
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	lea	eax, [ebp + 8]
Ltmp41:
	.cv_loc	12 1 14 0                       # ..\source\clib.cpp:14:0
	mov	dword ptr [esp + 60], eax
	mov	eax, dword ptr [esp + 60]
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 56], xmm0
	movss	xmm0, dword ptr [esp + 56]      # xmm0 = mem[0],zero,zero,zero
	movaps	xmmword ptr [esp + 32], xmm0
	movaps	xmm0, xmmword ptr [esp + 32]
	movaps	xmmword ptr [esp + 64], xmm0
	movaps	xmm0, xmmword ptr [esp + 64]
	rsqrtss	xmm0, xmm0
	movaps	xmmword ptr [esp + 16], xmm0
	movss	xmm0, dword ptr [esp + 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 12], xmm0
	fld	dword ptr [esp + 12]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp42:
	.cv_fpo_endproc
Lfunc_end12:
                                        # -- End function
	.def	"?ccosf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	__xmm@3fa2f9833fa2f9833fa2f9833fa2f983 # -- Begin function ?ccosf@@YAMM@Z
	.section	.rdata,"dr",discard,__xmm@3fa2f9833fa2f9833fa2f9833fa2f983
	.p2align	4, 0x0
__xmm@3fa2f9833fa2f9833fa2f9833fa2f983:
	.long	0x3fa2f983                      # float 1.27323949
	.long	0x3fa2f983                      # float 1.27323949
	.long	0x3fa2f983                      # float 1.27323949
	.long	0x3fa2f983                      # float 1.27323949
	.globl	__xmm@00000001000000010000000100000001
	.section	.rdata,"dr",discard,__xmm@00000001000000010000000100000001
	.p2align	4, 0x0
__xmm@00000001000000010000000100000001:
	.long	1                               # 0x1
	.long	1                               # 0x1
	.long	1                               # 0x1
	.long	1                               # 0x1
	.globl	__xmm@fffffffefffffffefffffffefffffffe
	.section	.rdata,"dr",discard,__xmm@fffffffefffffffefffffffefffffffe
	.p2align	4, 0x0
__xmm@fffffffefffffffefffffffefffffffe:
	.long	4294967294                      # 0xfffffffe
	.long	4294967294                      # 0xfffffffe
	.long	4294967294                      # 0xfffffffe
	.long	4294967294                      # 0xfffffffe
	.globl	__xmm@00000002000000020000000200000002
	.section	.rdata,"dr",discard,__xmm@00000002000000020000000200000002
	.p2align	4, 0x0
__xmm@00000002000000020000000200000002:
	.long	2                               # 0x2
	.long	2                               # 0x2
	.long	2                               # 0x2
	.long	2                               # 0x2
	.globl	__xmm@00000004000000040000000400000004
	.section	.rdata,"dr",discard,__xmm@00000004000000040000000400000004
	.p2align	4, 0x0
__xmm@00000004000000040000000400000004:
	.long	4                               # 0x4
	.long	4                               # 0x4
	.long	4                               # 0x4
	.long	4                               # 0x4
	.globl	__xmm@bf490000bf490000bf490000bf490000
	.section	.rdata,"dr",discard,__xmm@bf490000bf490000bf490000bf490000
	.p2align	4, 0x0
__xmm@bf490000bf490000bf490000bf490000:
	.long	0xbf490000                      # float -0.78515625
	.long	0xbf490000                      # float -0.78515625
	.long	0xbf490000                      # float -0.78515625
	.long	0xbf490000                      # float -0.78515625
	.globl	__xmm@b97da000b97da000b97da000b97da000
	.section	.rdata,"dr",discard,__xmm@b97da000b97da000b97da000b97da000
	.p2align	4, 0x0
__xmm@b97da000b97da000b97da000b97da000:
	.long	0xb97da000                      # float -2.41875648E-4
	.long	0xb97da000                      # float -2.41875648E-4
	.long	0xb97da000                      # float -2.41875648E-4
	.long	0xb97da000                      # float -2.41875648E-4
	.globl	__xmm@b3222169b3222169b3222169b3222169
	.section	.rdata,"dr",discard,__xmm@b3222169b3222169b3222169b3222169
	.p2align	4, 0x0
__xmm@b3222169b3222169b3222169b3222169:
	.long	0xb3222169                      # float -3.77489506E-8
	.long	0xb3222169                      # float -3.77489506E-8
	.long	0xb3222169                      # float -3.77489506E-8
	.long	0xb3222169                      # float -3.77489506E-8
	.globl	__xmm@37ccf5ce37ccf5ce37ccf5ce37ccf5ce
	.section	.rdata,"dr",discard,__xmm@37ccf5ce37ccf5ce37ccf5ce37ccf5ce
	.p2align	4, 0x0
__xmm@37ccf5ce37ccf5ce37ccf5ce37ccf5ce:
	.long	0x37ccf5ce                      # float 2.44331568E-5
	.long	0x37ccf5ce                      # float 2.44331568E-5
	.long	0x37ccf5ce                      # float 2.44331568E-5
	.long	0x37ccf5ce                      # float 2.44331568E-5
	.globl	__xmm@bab6061abab6061abab6061abab6061a
	.section	.rdata,"dr",discard,__xmm@bab6061abab6061abab6061abab6061a
	.p2align	4, 0x0
__xmm@bab6061abab6061abab6061abab6061a:
	.long	0xbab6061a                      # float -0.00138873165
	.long	0xbab6061a                      # float -0.00138873165
	.long	0xbab6061a                      # float -0.00138873165
	.long	0xbab6061a                      # float -0.00138873165
	.globl	__xmm@3d2aaaa53d2aaaa53d2aaaa53d2aaaa5
	.section	.rdata,"dr",discard,__xmm@3d2aaaa53d2aaaa53d2aaaa53d2aaaa5
	.p2align	4, 0x0
__xmm@3d2aaaa53d2aaaa53d2aaaa53d2aaaa5:
	.long	0x3d2aaaa5                      # float 0.0416666456
	.long	0x3d2aaaa5                      # float 0.0416666456
	.long	0x3d2aaaa5                      # float 0.0416666456
	.long	0x3d2aaaa5                      # float 0.0416666456
	.globl	__xmm@3f0000003f0000003f0000003f000000
	.section	.rdata,"dr",discard,__xmm@3f0000003f0000003f0000003f000000
	.p2align	4, 0x0
__xmm@3f0000003f0000003f0000003f000000:
	.long	0x3f000000                      # float 0.5
	.long	0x3f000000                      # float 0.5
	.long	0x3f000000                      # float 0.5
	.long	0x3f000000                      # float 0.5
	.globl	__xmm@3f8000003f8000003f8000003f800000
	.section	.rdata,"dr",discard,__xmm@3f8000003f8000003f8000003f800000
	.p2align	4, 0x0
__xmm@3f8000003f8000003f8000003f800000:
	.long	0x3f800000                      # float 1
	.long	0x3f800000                      # float 1
	.long	0x3f800000                      # float 1
	.long	0x3f800000                      # float 1
	.globl	__xmm@b94ca1f9b94ca1f9b94ca1f9b94ca1f9
	.section	.rdata,"dr",discard,__xmm@b94ca1f9b94ca1f9b94ca1f9b94ca1f9
	.p2align	4, 0x0
__xmm@b94ca1f9b94ca1f9b94ca1f9b94ca1f9:
	.long	0xb94ca1f9                      # float -1.95152956E-4
	.long	0xb94ca1f9                      # float -1.95152956E-4
	.long	0xb94ca1f9                      # float -1.95152956E-4
	.long	0xb94ca1f9                      # float -1.95152956E-4
	.globl	__xmm@3c08839e3c08839e3c08839e3c08839e
	.section	.rdata,"dr",discard,__xmm@3c08839e3c08839e3c08839e3c08839e
	.p2align	4, 0x0
__xmm@3c08839e3c08839e3c08839e3c08839e:
	.long	0x3c08839e                      # float 0.00833216123
	.long	0x3c08839e                      # float 0.00833216123
	.long	0x3c08839e                      # float 0.00833216123
	.long	0x3c08839e                      # float 0.00833216123
	.globl	__xmm@be2aaaa3be2aaaa3be2aaaa3be2aaaa3
	.section	.rdata,"dr",discard,__xmm@be2aaaa3be2aaaa3be2aaaa3be2aaaa3
	.p2align	4, 0x0
__xmm@be2aaaa3be2aaaa3be2aaaa3be2aaaa3:
	.long	0xbe2aaaa3                      # float -0.166666552
	.long	0xbe2aaaa3                      # float -0.166666552
	.long	0xbe2aaaa3                      # float -0.166666552
	.long	0xbe2aaaa3                      # float -0.166666552
	.text
	.globl	"?ccosf@@YAMM@Z"
	.p2align	4
"?ccosf@@YAMM@Z":                       # @"?ccosf@@YAMM@Z"
Lfunc_begin13:
	.cv_func_id 13
	.cv_loc	13 1 18 0                       # ..\source\clib.cpp:18:0
	.cv_fpo_proc	"?ccosf@@YAMM@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -16
	.cv_fpo_stackalign	16
	sub	esp, 1504
	.cv_fpo_stackalloc	1504
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	lea	eax, [ebp + 8]
Ltmp43:
	.cv_loc	13 1 19 0                       # ..\source\clib.cpp:19:0
	mov	dword ptr [esp + 60], eax
	mov	eax, dword ptr [esp + 60]
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 56], xmm0
	movss	xmm0, dword ptr [esp + 56]      # xmm0 = mem[0],zero,zero,zero
	movaps	xmmword ptr [esp + 32], xmm0
	movaps	xmm0, xmmword ptr [esp + 32]
	movaps	xmmword ptr [esp + 240], xmm0
	xorps	xmm0, xmm0
Ltmp44:
	.cv_file	4 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\sse_mathfun.h" "6C7792BE4CC4C974C25305EC07ACA53D" 1
	.cv_inline_site_id 14 within 13 inlined_at 1 19 0
	.cv_loc	14 4 650 0                      # ..\source\../include/sse_mathfun.h:650:0
	movaps	xmmword ptr [esp + 256], xmm0
	movaps	xmm0, xmmword ptr [esp + 256]
	movaps	xmmword ptr [esp + 208], xmm0
	.cv_loc	14 4 657 0                      # ..\source\../include/sse_mathfun.h:657:0
	movaps	xmm0, xmmword ptr [esp + 240]
	movaps	xmm1, xmmword ptr [__xmm@7fffffff7fffffff7fffffff7fffffff] # xmm1 = [NaN,NaN,NaN,NaN]
	movaps	xmmword ptr [esp + 320], xmm1
	movaps	xmmword ptr [esp + 304], xmm0
	movaps	xmm0, xmmword ptr [esp + 304]
	movaps	xmm1, xmmword ptr [esp + 320]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 240], xmm0
	.cv_loc	14 4 660 0                      # ..\source\../include/sse_mathfun.h:660:0
	movaps	xmm0, xmmword ptr [esp + 240]
	movaps	xmm1, xmmword ptr [__xmm@3fa2f9833fa2f9833fa2f9833fa2f983] # xmm1 = [1.27323949E+0,1.27323949E+0,1.27323949E+0,1.27323949E+0]
	movaps	xmmword ptr [esp + 768], xmm1
	movaps	xmmword ptr [esp + 752], xmm0
	movaps	xmm0, xmmword ptr [esp + 752]
	movaps	xmm1, xmmword ptr [esp + 768]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	14 4 664 0                      # ..\source\../include/sse_mathfun.h:664:0
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 784], xmm0
	cvttps2dq	xmm0, xmmword ptr [esp + 784]
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	14 4 666 0                      # ..\source\../include/sse_mathfun.h:666:0
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmm1, xmmword ptr [__xmm@00000001000000010000000100000001] # xmm1 = [1,1,1,1]
	movaps	xmmword ptr [esp + 816], xmm1
	movaps	xmmword ptr [esp + 800], xmm0
	movaps	xmm0, xmmword ptr [esp + 800]
	movaps	xmm1, xmmword ptr [esp + 816]
	paddd	xmm0, xmm1
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	14 4 667 0                      # ..\source\../include/sse_mathfun.h:667:0
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmm1, xmmword ptr [__xmm@fffffffefffffffefffffffefffffffe] # xmm1 = [4294967294,4294967294,4294967294,4294967294]
	movaps	xmmword ptr [esp + 880], xmm1
	movaps	xmmword ptr [esp + 864], xmm0
	movaps	xmm0, xmmword ptr [esp + 864]
	movaps	xmm1, xmmword ptr [esp + 880]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	14 4 668 0                      # ..\source\../include/sse_mathfun.h:668:0
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmmword ptr [esp + 896], xmm0
	cvtdq2ps	xmm0, xmmword ptr [esp + 896]
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	14 4 670 0                      # ..\source\../include/sse_mathfun.h:670:0
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmm1, xmmword ptr [__xmm@00000002000000020000000200000002] # xmm1 = [2,2,2,2]
	movaps	xmmword ptr [esp + 1424], xmm1
	movaps	xmmword ptr [esp + 1408], xmm0
	movaps	xmm0, xmmword ptr [esp + 1408]
	movaps	xmm2, xmmword ptr [esp + 1424]
	psubd	xmm0, xmm2
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	14 4 673 0                      # ..\source\../include/sse_mathfun.h:673:0
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmm2, xmmword ptr [__xmm@00000004000000040000000400000004] # xmm2 = [4,4,4,4]
	movaps	xmmword ptr [esp + 1456], xmm2
	movaps	xmmword ptr [esp + 1440], xmm0
	movaps	xmm0, xmmword ptr [esp + 1440]
	movaps	xmm2, xmmword ptr [esp + 1456]
	pandn	xmm0, xmm2
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	14 4 674 0                      # ..\source\../include/sse_mathfun.h:674:0
	movaps	xmm0, xmmword ptr [esp + 80]
	mov	dword ptr [esp + 1492], 29
	movaps	xmmword ptr [esp + 1472], xmm0
	movaps	xmm0, xmmword ptr [esp + 1472]
	movd	xmm2, dword ptr [esp + 1492]    # xmm2 = mem[0],zero,zero,zero
	pslld	xmm0, xmm2
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	14 4 676 0                      # ..\source\../include/sse_mathfun.h:676:0
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmmword ptr [esp + 848], xmm1
	movaps	xmmword ptr [esp + 832], xmm0
	movaps	xmm0, xmmword ptr [esp + 832]
	movaps	xmm1, xmmword ptr [esp + 848]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	14 4 677 0                      # ..\source\../include/sse_mathfun.h:677:0
	xorps	xmm0, xmm0
	movaps	xmmword ptr [esp + 944], xmm0
	movaps	xmm1, xmmword ptr [esp + 944]
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmmword ptr [esp + 928], xmm1
	movaps	xmmword ptr [esp + 912], xmm0
	movaps	xmm0, xmmword ptr [esp + 912]
	movaps	xmm1, xmmword ptr [esp + 928]
	pcmpeqd	xmm0, xmm1
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	14 4 679 0                      # ..\source\../include/sse_mathfun.h:679:0
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 976], xmm0
	movaps	xmm0, xmmword ptr [esp + 976]
	movaps	xmmword ptr [esp + 128], xmm0
	.cv_loc	14 4 680 0                      # ..\source\../include/sse_mathfun.h:680:0
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmmword ptr [esp + 960], xmm0
	movaps	xmm0, xmmword ptr [esp + 960]
	movaps	xmmword ptr [esp + 112], xmm0
	.cv_loc	14 4 719 0                      # ..\source\../include/sse_mathfun.h:719:0
	movaps	xmm0, xmmword ptr [__xmm@bf490000bf490000bf490000bf490000] # xmm0 = [-7.8515625E-1,-7.8515625E-1,-7.8515625E-1,-7.8515625E-1]
	movaps	xmmword ptr [esp + 224], xmm0
	.cv_loc	14 4 720 0                      # ..\source\../include/sse_mathfun.h:720:0
	movaps	xmm0, xmmword ptr [__xmm@b97da000b97da000b97da000b97da000] # xmm0 = [-2.41875648E-4,-2.41875648E-4,-2.41875648E-4,-2.41875648E-4]
	movaps	xmmword ptr [esp + 208], xmm0
	.cv_loc	14 4 721 0                      # ..\source\../include/sse_mathfun.h:721:0
	movaps	xmm0, xmmword ptr [__xmm@b3222169b3222169b3222169b3222169] # xmm0 = [-3.77489506E-8,-3.77489506E-8,-3.77489506E-8,-3.77489506E-8]
	movaps	xmmword ptr [esp + 192], xmm0
	.cv_loc	14 4 722 0                      # ..\source\../include/sse_mathfun.h:722:0
	movaps	xmm1, xmmword ptr [esp + 224]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 736], xmm1
	movaps	xmmword ptr [esp + 720], xmm0
	movaps	xmm0, xmmword ptr [esp + 720]
	movaps	xmm1, xmmword ptr [esp + 736]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 224], xmm0
	.cv_loc	14 4 723 0                      # ..\source\../include/sse_mathfun.h:723:0
	movaps	xmm1, xmmword ptr [esp + 208]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 704], xmm1
	movaps	xmmword ptr [esp + 688], xmm0
	movaps	xmm0, xmmword ptr [esp + 688]
	movaps	xmm1, xmmword ptr [esp + 704]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 208], xmm0
	.cv_loc	14 4 724 0                      # ..\source\../include/sse_mathfun.h:724:0
	movaps	xmm1, xmmword ptr [esp + 192]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 672], xmm1
	movaps	xmmword ptr [esp + 656], xmm0
	movaps	xmm0, xmmword ptr [esp + 656]
	movaps	xmm1, xmmword ptr [esp + 672]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 192], xmm0
	.cv_loc	14 4 725 0                      # ..\source\../include/sse_mathfun.h:725:0
	movaps	xmm1, xmmword ptr [esp + 224]
	movaps	xmm0, xmmword ptr [esp + 240]
	movaps	xmmword ptr [esp + 1296], xmm1
	movaps	xmmword ptr [esp + 1280], xmm0
	movaps	xmm0, xmmword ptr [esp + 1280]
	movaps	xmm1, xmmword ptr [esp + 1296]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 240], xmm0
	.cv_loc	14 4 726 0                      # ..\source\../include/sse_mathfun.h:726:0
	movaps	xmm1, xmmword ptr [esp + 208]
	movaps	xmm0, xmmword ptr [esp + 240]
	movaps	xmmword ptr [esp + 1264], xmm1
	movaps	xmmword ptr [esp + 1248], xmm0
	movaps	xmm0, xmmword ptr [esp + 1248]
	movaps	xmm1, xmmword ptr [esp + 1264]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 240], xmm0
	.cv_loc	14 4 727 0                      # ..\source\../include/sse_mathfun.h:727:0
	movaps	xmm1, xmmword ptr [esp + 192]
	movaps	xmm0, xmmword ptr [esp + 240]
	movaps	xmmword ptr [esp + 1232], xmm1
	movaps	xmmword ptr [esp + 1216], xmm0
	movaps	xmm0, xmmword ptr [esp + 1216]
	movaps	xmm1, xmmword ptr [esp + 1232]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 240], xmm0
	.cv_loc	14 4 730 0                      # ..\source\../include/sse_mathfun.h:730:0
	movaps	xmm0, xmmword ptr [__xmm@37ccf5ce37ccf5ce37ccf5ce37ccf5ce] # xmm0 = [2.44331568E-5,2.44331568E-5,2.44331568E-5,2.44331568E-5]
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	14 4 731 0                      # ..\source\../include/sse_mathfun.h:731:0
	movaps	xmm0, xmmword ptr [esp + 240]
	movaps	xmmword ptr [esp + 640], xmm0
	movaps	xmmword ptr [esp + 624], xmm0
	movaps	xmm0, xmmword ptr [esp + 624]
	movaps	xmm1, xmmword ptr [esp + 640]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 144], xmm0
	.cv_loc	14 4 733 0                      # ..\source\../include/sse_mathfun.h:733:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 608], xmm1
	movaps	xmmword ptr [esp + 592], xmm0
	movaps	xmm0, xmmword ptr [esp + 592]
	movaps	xmm1, xmmword ptr [esp + 608]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	14 4 734 0                      # ..\source\../include/sse_mathfun.h:734:0
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmm1, xmmword ptr [__xmm@bab6061abab6061abab6061abab6061a] # xmm1 = [-1.38873165E-3,-1.38873165E-3,-1.38873165E-3,-1.38873165E-3]
	movaps	xmmword ptr [esp + 1200], xmm1
	movaps	xmmword ptr [esp + 1184], xmm0
	movaps	xmm0, xmmword ptr [esp + 1184]
	movaps	xmm1, xmmword ptr [esp + 1200]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	14 4 735 0                      # ..\source\../include/sse_mathfun.h:735:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 576], xmm1
	movaps	xmmword ptr [esp + 560], xmm0
	movaps	xmm0, xmmword ptr [esp + 560]
	movaps	xmm1, xmmword ptr [esp + 576]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	14 4 736 0                      # ..\source\../include/sse_mathfun.h:736:0
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmm1, xmmword ptr [__xmm@3d2aaaa53d2aaaa53d2aaaa53d2aaaa5] # xmm1 = [4.16666456E-2,4.16666456E-2,4.16666456E-2,4.16666456E-2]
	movaps	xmmword ptr [esp + 1168], xmm1
	movaps	xmmword ptr [esp + 1152], xmm0
	movaps	xmm0, xmmword ptr [esp + 1152]
	movaps	xmm1, xmmword ptr [esp + 1168]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	14 4 737 0                      # ..\source\../include/sse_mathfun.h:737:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 544], xmm1
	movaps	xmmword ptr [esp + 528], xmm0
	movaps	xmm0, xmmword ptr [esp + 528]
	movaps	xmm1, xmmword ptr [esp + 544]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	14 4 738 0                      # ..\source\../include/sse_mathfun.h:738:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 512], xmm1
	movaps	xmmword ptr [esp + 496], xmm0
	movaps	xmm0, xmmword ptr [esp + 496]
	movaps	xmm1, xmmword ptr [esp + 512]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	14 4 739 0                      # ..\source\../include/sse_mathfun.h:739:0
	movaps	xmm0, xmmword ptr [esp + 144]
	movaps	xmm1, xmmword ptr [__xmm@3f0000003f0000003f0000003f000000] # xmm1 = [5.0E-1,5.0E-1,5.0E-1,5.0E-1]
	movaps	xmmword ptr [esp + 480], xmm1
	movaps	xmmword ptr [esp + 464], xmm0
	movaps	xmm0, xmmword ptr [esp + 464]
	movaps	xmm1, xmmword ptr [esp + 480]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 96], xmm0
	.cv_loc	14 4 740 0                      # ..\source\../include/sse_mathfun.h:740:0
	movaps	xmm1, xmmword ptr [esp + 96]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 1392], xmm1
	movaps	xmmword ptr [esp + 1376], xmm0
	movaps	xmm0, xmmword ptr [esp + 1376]
	movaps	xmm1, xmmword ptr [esp + 1392]
	subps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	14 4 741 0                      # ..\source\../include/sse_mathfun.h:741:0
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmm1, xmmword ptr [__xmm@3f8000003f8000003f8000003f800000] # xmm1 = [1.0E+0,1.0E+0,1.0E+0,1.0E+0]
	movaps	xmmword ptr [esp + 1136], xmm1
	movaps	xmmword ptr [esp + 1120], xmm0
	movaps	xmm0, xmmword ptr [esp + 1120]
	movaps	xmm1, xmmword ptr [esp + 1136]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	14 4 745 0                      # ..\source\../include/sse_mathfun.h:745:0
	movaps	xmm0, xmmword ptr [__xmm@b94ca1f9b94ca1f9b94ca1f9b94ca1f9] # xmm0 = [-1.95152956E-4,-1.95152956E-4,-1.95152956E-4,-1.95152956E-4]
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	14 4 746 0                      # ..\source\../include/sse_mathfun.h:746:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 448], xmm1
	movaps	xmmword ptr [esp + 432], xmm0
	movaps	xmm0, xmmword ptr [esp + 432]
	movaps	xmm1, xmmword ptr [esp + 448]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	14 4 747 0                      # ..\source\../include/sse_mathfun.h:747:0
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmm1, xmmword ptr [__xmm@3c08839e3c08839e3c08839e3c08839e] # xmm1 = [8.33216123E-3,8.33216123E-3,8.33216123E-3,8.33216123E-3]
	movaps	xmmword ptr [esp + 1104], xmm1
	movaps	xmmword ptr [esp + 1088], xmm0
	movaps	xmm0, xmmword ptr [esp + 1088]
	movaps	xmm1, xmmword ptr [esp + 1104]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	14 4 748 0                      # ..\source\../include/sse_mathfun.h:748:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 416], xmm1
	movaps	xmmword ptr [esp + 400], xmm0
	movaps	xmm0, xmmword ptr [esp + 400]
	movaps	xmm1, xmmword ptr [esp + 416]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	14 4 749 0                      # ..\source\../include/sse_mathfun.h:749:0
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmm1, xmmword ptr [__xmm@be2aaaa3be2aaaa3be2aaaa3be2aaaa3] # xmm1 = [-1.66666552E-1,-1.66666552E-1,-1.66666552E-1,-1.66666552E-1]
	movaps	xmmword ptr [esp + 1072], xmm1
	movaps	xmmword ptr [esp + 1056], xmm0
	movaps	xmm0, xmmword ptr [esp + 1056]
	movaps	xmm1, xmmword ptr [esp + 1072]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	14 4 750 0                      # ..\source\../include/sse_mathfun.h:750:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 384], xmm1
	movaps	xmmword ptr [esp + 368], xmm0
	movaps	xmm0, xmmword ptr [esp + 368]
	movaps	xmm1, xmmword ptr [esp + 384]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	14 4 751 0                      # ..\source\../include/sse_mathfun.h:751:0
	movaps	xmm1, xmmword ptr [esp + 240]
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 352], xmm1
	movaps	xmmword ptr [esp + 336], xmm0
	movaps	xmm0, xmmword ptr [esp + 336]
	movaps	xmm1, xmmword ptr [esp + 352]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	14 4 752 0                      # ..\source\../include/sse_mathfun.h:752:0
	movaps	xmm1, xmmword ptr [esp + 240]
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 1040], xmm1
	movaps	xmmword ptr [esp + 1024], xmm0
	movaps	xmm0, xmmword ptr [esp + 1024]
	movaps	xmm1, xmmword ptr [esp + 1040]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	14 4 755 0                      # ..\source\../include/sse_mathfun.h:755:0
	movaps	xmm0, xmmword ptr [esp + 112]
	movaps	xmmword ptr [esp + 192], xmm0
	.cv_loc	14 4 756 0                      # ..\source\../include/sse_mathfun.h:756:0
	movaps	xmm1, xmmword ptr [esp + 160]
	movaps	xmm0, xmmword ptr [esp + 192]
	movaps	xmmword ptr [esp + 288], xmm1
	movaps	xmmword ptr [esp + 272], xmm0
	movaps	xmm0, xmmword ptr [esp + 272]
	movaps	xmm1, xmmword ptr [esp + 288]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	14 4 757 0                      # ..\source\../include/sse_mathfun.h:757:0
	movaps	xmm1, xmmword ptr [esp + 176]
	movaps	xmm0, xmmword ptr [esp + 192]
	movaps	xmmword ptr [esp + 1360], xmm1
	movaps	xmmword ptr [esp + 1344], xmm0
	movaps	xmm0, xmmword ptr [esp + 1344]
	movaps	xmm1, xmmword ptr [esp + 1360]
	pandn	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	14 4 758 0                      # ..\source\../include/sse_mathfun.h:758:0
	movaps	xmm1, xmmword ptr [esp + 160]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 1008], xmm1
	movaps	xmmword ptr [esp + 992], xmm0
	movaps	xmm0, xmmword ptr [esp + 992]
	movaps	xmm1, xmmword ptr [esp + 1008]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	14 4 760 0                      # ..\source\../include/sse_mathfun.h:760:0
	movaps	xmm1, xmmword ptr [esp + 128]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 1328], xmm1
	movaps	xmmword ptr [esp + 1312], xmm0
	movaps	xmm0, xmmword ptr [esp + 1312]
	movaps	xmm1, xmmword ptr [esp + 1328]
	pxor	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	14 4 762 0                      # ..\source\../include/sse_mathfun.h:762:0
	movaps	xmm0, xmmword ptr [esp + 176]
Ltmp45:
	.cv_loc	13 1 19 0                       # ..\source\clib.cpp:19:0
	movaps	xmmword ptr [esp + 16], xmm0
	movss	xmm0, dword ptr [esp + 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 12], xmm0
	fld	dword ptr [esp + 12]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp46:
	.cv_fpo_endproc
Lfunc_end13:
                                        # -- End function
	.def	"?csinf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	__xmm@80000000800000008000000080000000 # -- Begin function ?csinf@@YAMM@Z
	.section	.rdata,"dr",discard,__xmm@80000000800000008000000080000000
	.p2align	4, 0x0
__xmm@80000000800000008000000080000000:
	.long	0x80000000                      # float -0
	.long	0x80000000                      # float -0
	.long	0x80000000                      # float -0
	.long	0x80000000                      # float -0
	.text
	.globl	"?csinf@@YAMM@Z"
	.p2align	4
"?csinf@@YAMM@Z":                       # @"?csinf@@YAMM@Z"
Lfunc_begin14:
	.cv_func_id 15
	.cv_loc	15 1 23 0                       # ..\source\clib.cpp:23:0
	.cv_fpo_proc	"?csinf@@YAMM@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -16
	.cv_fpo_stackalign	16
	sub	esp, 1552
	.cv_fpo_stackalloc	1552
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	lea	eax, [ebp + 8]
Ltmp47:
	.cv_loc	15 1 24 0                       # ..\source\clib.cpp:24:0
	mov	dword ptr [esp + 60], eax
	mov	eax, dword ptr [esp + 60]
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 56], xmm0
	movss	xmm0, dword ptr [esp + 56]      # xmm0 = mem[0],zero,zero,zero
	movaps	xmmword ptr [esp + 32], xmm0
	movaps	xmm0, xmmword ptr [esp + 32]
	movaps	xmmword ptr [esp + 256], xmm0
	xorps	xmm0, xmm0
Ltmp48:
	.cv_inline_site_id 16 within 15 inlined_at 1 24 0
	.cv_loc	16 4 530 0                      # ..\source\../include/sse_mathfun.h:530:0
	movaps	xmmword ptr [esp + 272], xmm0
	movaps	xmm0, xmmword ptr [esp + 272]
	movaps	xmmword ptr [esp + 224], xmm0
	.cv_loc	16 4 538 0                      # ..\source\../include/sse_mathfun.h:538:0
	movaps	xmm0, xmmword ptr [esp + 256]
	movaps	xmmword ptr [esp + 192], xmm0
	.cv_loc	16 4 540 0                      # ..\source\../include/sse_mathfun.h:540:0
	movaps	xmm0, xmmword ptr [esp + 256]
	movaps	xmm1, xmmword ptr [__xmm@7fffffff7fffffff7fffffff7fffffff] # xmm1 = [NaN,NaN,NaN,NaN]
	movaps	xmmword ptr [esp + 368], xmm1
	movaps	xmmword ptr [esp + 352], xmm0
	movaps	xmm0, xmmword ptr [esp + 352]
	movaps	xmm1, xmmword ptr [esp + 368]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 256], xmm0
	.cv_loc	16 4 542 0                      # ..\source\../include/sse_mathfun.h:542:0
	movaps	xmm0, xmmword ptr [esp + 192]
	movaps	xmm1, xmmword ptr [__xmm@80000000800000008000000080000000] # xmm1 = [-0.0E+0,-0.0E+0,-0.0E+0,-0.0E+0]
	movaps	xmmword ptr [esp + 336], xmm1
	movaps	xmmword ptr [esp + 320], xmm0
	movaps	xmm0, xmmword ptr [esp + 320]
	movaps	xmm1, xmmword ptr [esp + 336]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 192], xmm0
	.cv_loc	16 4 545 0                      # ..\source\../include/sse_mathfun.h:545:0
	movaps	xmm0, xmmword ptr [esp + 256]
	movaps	xmm1, xmmword ptr [__xmm@3fa2f9833fa2f9833fa2f9833fa2f983] # xmm1 = [1.27323949E+0,1.27323949E+0,1.27323949E+0,1.27323949E+0]
	movaps	xmmword ptr [esp + 816], xmm1
	movaps	xmmword ptr [esp + 800], xmm0
	movaps	xmm0, xmmword ptr [esp + 800]
	movaps	xmm1, xmmword ptr [esp + 816]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	16 4 550 0                      # ..\source\../include/sse_mathfun.h:550:0
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 832], xmm0
	cvttps2dq	xmm0, xmmword ptr [esp + 832]
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	16 4 552 0                      # ..\source\../include/sse_mathfun.h:552:0
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmm1, xmmword ptr [__xmm@00000001000000010000000100000001] # xmm1 = [1,1,1,1]
	movaps	xmmword ptr [esp + 864], xmm1
	movaps	xmmword ptr [esp + 848], xmm0
	movaps	xmm0, xmmword ptr [esp + 848]
	movaps	xmm1, xmmword ptr [esp + 864]
	paddd	xmm0, xmm1
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	16 4 553 0                      # ..\source\../include/sse_mathfun.h:553:0
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmm1, xmmword ptr [__xmm@fffffffefffffffefffffffefffffffe] # xmm1 = [4294967294,4294967294,4294967294,4294967294]
	movaps	xmmword ptr [esp + 960], xmm1
	movaps	xmmword ptr [esp + 944], xmm0
	movaps	xmm0, xmmword ptr [esp + 944]
	movaps	xmm1, xmmword ptr [esp + 960]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	16 4 554 0                      # ..\source\../include/sse_mathfun.h:554:0
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmmword ptr [esp + 976], xmm0
	cvtdq2ps	xmm0, xmmword ptr [esp + 976]
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	16 4 556 0                      # ..\source\../include/sse_mathfun.h:556:0
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmm1, xmmword ptr [__xmm@00000004000000040000000400000004] # xmm1 = [4,4,4,4]
	movaps	xmmword ptr [esp + 928], xmm1
	movaps	xmmword ptr [esp + 912], xmm0
	movaps	xmm0, xmmword ptr [esp + 912]
	movaps	xmm1, xmmword ptr [esp + 928]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	16 4 557 0                      # ..\source\../include/sse_mathfun.h:557:0
	movaps	xmm0, xmmword ptr [esp + 80]
	mov	dword ptr [esp + 1540], 29
	movaps	xmmword ptr [esp + 1520], xmm0
	movaps	xmm0, xmmword ptr [esp + 1520]
	movd	xmm1, dword ptr [esp + 1540]    # xmm1 = mem[0],zero,zero,zero
	pslld	xmm0, xmm1
	movaps	xmmword ptr [esp + 80], xmm0
	.cv_loc	16 4 564 0                      # ..\source\../include/sse_mathfun.h:564:0
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmm1, xmmword ptr [__xmm@00000002000000020000000200000002] # xmm1 = [2,2,2,2]
	movaps	xmmword ptr [esp + 896], xmm1
	movaps	xmmword ptr [esp + 880], xmm0
	movaps	xmm0, xmmword ptr [esp + 880]
	movaps	xmm1, xmmword ptr [esp + 896]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	16 4 565 0                      # ..\source\../include/sse_mathfun.h:565:0
	xorps	xmm0, xmm0
	movaps	xmmword ptr [esp + 1024], xmm0
	movaps	xmm1, xmmword ptr [esp + 1024]
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmmword ptr [esp + 1008], xmm1
	movaps	xmmword ptr [esp + 992], xmm0
	movaps	xmm0, xmmword ptr [esp + 992]
	movaps	xmm1, xmmword ptr [esp + 1008]
	pcmpeqd	xmm0, xmm1
	movaps	xmmword ptr [esp + 64], xmm0
	.cv_loc	16 4 567 0                      # ..\source\../include/sse_mathfun.h:567:0
	movaps	xmm0, xmmword ptr [esp + 80]
	movaps	xmmword ptr [esp + 1056], xmm0
	movaps	xmm0, xmmword ptr [esp + 1056]
	movaps	xmmword ptr [esp + 112], xmm0
	.cv_loc	16 4 568 0                      # ..\source\../include/sse_mathfun.h:568:0
	movaps	xmm0, xmmword ptr [esp + 64]
	movaps	xmmword ptr [esp + 1040], xmm0
	movaps	xmm0, xmmword ptr [esp + 1040]
	movaps	xmmword ptr [esp + 96], xmm0
	.cv_loc	16 4 569 0                      # ..\source\../include/sse_mathfun.h:569:0
	movaps	xmm1, xmmword ptr [esp + 112]
	movaps	xmm0, xmmword ptr [esp + 192]
	movaps	xmmword ptr [esp + 1440], xmm1
	movaps	xmmword ptr [esp + 1424], xmm0
	movaps	xmm0, xmmword ptr [esp + 1424]
	movaps	xmm1, xmmword ptr [esp + 1440]
	pxor	xmm0, xmm1
	movaps	xmmword ptr [esp + 192], xmm0
	.cv_loc	16 4 599 0                      # ..\source\../include/sse_mathfun.h:599:0
	movaps	xmm0, xmmword ptr [__xmm@bf490000bf490000bf490000bf490000] # xmm0 = [-7.8515625E-1,-7.8515625E-1,-7.8515625E-1,-7.8515625E-1]
	movaps	xmmword ptr [esp + 240], xmm0
	.cv_loc	16 4 600 0                      # ..\source\../include/sse_mathfun.h:600:0
	movaps	xmm0, xmmword ptr [__xmm@b97da000b97da000b97da000b97da000] # xmm0 = [-2.41875648E-4,-2.41875648E-4,-2.41875648E-4,-2.41875648E-4]
	movaps	xmmword ptr [esp + 224], xmm0
	.cv_loc	16 4 601 0                      # ..\source\../include/sse_mathfun.h:601:0
	movaps	xmm0, xmmword ptr [__xmm@b3222169b3222169b3222169b3222169] # xmm0 = [-3.77489506E-8,-3.77489506E-8,-3.77489506E-8,-3.77489506E-8]
	movaps	xmmword ptr [esp + 208], xmm0
	.cv_loc	16 4 602 0                      # ..\source\../include/sse_mathfun.h:602:0
	movaps	xmm1, xmmword ptr [esp + 240]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 784], xmm1
	movaps	xmmword ptr [esp + 768], xmm0
	movaps	xmm0, xmmword ptr [esp + 768]
	movaps	xmm1, xmmword ptr [esp + 784]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 240], xmm0
	.cv_loc	16 4 603 0                      # ..\source\../include/sse_mathfun.h:603:0
	movaps	xmm1, xmmword ptr [esp + 224]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 752], xmm1
	movaps	xmmword ptr [esp + 736], xmm0
	movaps	xmm0, xmmword ptr [esp + 736]
	movaps	xmm1, xmmword ptr [esp + 752]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 224], xmm0
	.cv_loc	16 4 604 0                      # ..\source\../include/sse_mathfun.h:604:0
	movaps	xmm1, xmmword ptr [esp + 208]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 720], xmm1
	movaps	xmmword ptr [esp + 704], xmm0
	movaps	xmm0, xmmword ptr [esp + 704]
	movaps	xmm1, xmmword ptr [esp + 720]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 208], xmm0
	.cv_loc	16 4 605 0                      # ..\source\../include/sse_mathfun.h:605:0
	movaps	xmm1, xmmword ptr [esp + 240]
	movaps	xmm0, xmmword ptr [esp + 256]
	movaps	xmmword ptr [esp + 1376], xmm1
	movaps	xmmword ptr [esp + 1360], xmm0
	movaps	xmm0, xmmword ptr [esp + 1360]
	movaps	xmm1, xmmword ptr [esp + 1376]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 256], xmm0
	.cv_loc	16 4 606 0                      # ..\source\../include/sse_mathfun.h:606:0
	movaps	xmm1, xmmword ptr [esp + 224]
	movaps	xmm0, xmmword ptr [esp + 256]
	movaps	xmmword ptr [esp + 1344], xmm1
	movaps	xmmword ptr [esp + 1328], xmm0
	movaps	xmm0, xmmword ptr [esp + 1328]
	movaps	xmm1, xmmword ptr [esp + 1344]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 256], xmm0
	.cv_loc	16 4 607 0                      # ..\source\../include/sse_mathfun.h:607:0
	movaps	xmm1, xmmword ptr [esp + 208]
	movaps	xmm0, xmmword ptr [esp + 256]
	movaps	xmmword ptr [esp + 1312], xmm1
	movaps	xmmword ptr [esp + 1296], xmm0
	movaps	xmm0, xmmword ptr [esp + 1296]
	movaps	xmm1, xmmword ptr [esp + 1312]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 256], xmm0
	.cv_loc	16 4 610 0                      # ..\source\../include/sse_mathfun.h:610:0
	movaps	xmm0, xmmword ptr [__xmm@37ccf5ce37ccf5ce37ccf5ce37ccf5ce] # xmm0 = [2.44331568E-5,2.44331568E-5,2.44331568E-5,2.44331568E-5]
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	16 4 611 0                      # ..\source\../include/sse_mathfun.h:611:0
	movaps	xmm0, xmmword ptr [esp + 256]
	movaps	xmmword ptr [esp + 688], xmm0
	movaps	xmmword ptr [esp + 672], xmm0
	movaps	xmm0, xmmword ptr [esp + 672]
	movaps	xmm1, xmmword ptr [esp + 688]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 144], xmm0
	.cv_loc	16 4 613 0                      # ..\source\../include/sse_mathfun.h:613:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 656], xmm1
	movaps	xmmword ptr [esp + 640], xmm0
	movaps	xmm0, xmmword ptr [esp + 640]
	movaps	xmm1, xmmword ptr [esp + 656]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	16 4 614 0                      # ..\source\../include/sse_mathfun.h:614:0
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmm1, xmmword ptr [__xmm@bab6061abab6061abab6061abab6061a] # xmm1 = [-1.38873165E-3,-1.38873165E-3,-1.38873165E-3,-1.38873165E-3]
	movaps	xmmword ptr [esp + 1280], xmm1
	movaps	xmmword ptr [esp + 1264], xmm0
	movaps	xmm0, xmmword ptr [esp + 1264]
	movaps	xmm1, xmmword ptr [esp + 1280]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	16 4 615 0                      # ..\source\../include/sse_mathfun.h:615:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 624], xmm1
	movaps	xmmword ptr [esp + 608], xmm0
	movaps	xmm0, xmmword ptr [esp + 608]
	movaps	xmm1, xmmword ptr [esp + 624]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	16 4 616 0                      # ..\source\../include/sse_mathfun.h:616:0
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmm1, xmmword ptr [__xmm@3d2aaaa53d2aaaa53d2aaaa53d2aaaa5] # xmm1 = [4.16666456E-2,4.16666456E-2,4.16666456E-2,4.16666456E-2]
	movaps	xmmword ptr [esp + 1248], xmm1
	movaps	xmmword ptr [esp + 1232], xmm0
	movaps	xmm0, xmmword ptr [esp + 1232]
	movaps	xmm1, xmmword ptr [esp + 1248]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	16 4 617 0                      # ..\source\../include/sse_mathfun.h:617:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 592], xmm1
	movaps	xmmword ptr [esp + 576], xmm0
	movaps	xmm0, xmmword ptr [esp + 576]
	movaps	xmm1, xmmword ptr [esp + 592]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	16 4 618 0                      # ..\source\../include/sse_mathfun.h:618:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 560], xmm1
	movaps	xmmword ptr [esp + 544], xmm0
	movaps	xmm0, xmmword ptr [esp + 544]
	movaps	xmm1, xmmword ptr [esp + 560]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	16 4 619 0                      # ..\source\../include/sse_mathfun.h:619:0
	movaps	xmm0, xmmword ptr [esp + 144]
	movaps	xmm1, xmmword ptr [__xmm@3f0000003f0000003f0000003f000000] # xmm1 = [5.0E-1,5.0E-1,5.0E-1,5.0E-1]
	movaps	xmmword ptr [esp + 528], xmm1
	movaps	xmmword ptr [esp + 512], xmm0
	movaps	xmm0, xmmword ptr [esp + 512]
	movaps	xmm1, xmmword ptr [esp + 528]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 128], xmm0
	.cv_loc	16 4 620 0                      # ..\source\../include/sse_mathfun.h:620:0
	movaps	xmm1, xmmword ptr [esp + 128]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 1504], xmm1
	movaps	xmmword ptr [esp + 1488], xmm0
	movaps	xmm0, xmmword ptr [esp + 1488]
	movaps	xmm1, xmmword ptr [esp + 1504]
	subps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	16 4 621 0                      # ..\source\../include/sse_mathfun.h:621:0
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmm1, xmmword ptr [__xmm@3f8000003f8000003f8000003f800000] # xmm1 = [1.0E+0,1.0E+0,1.0E+0,1.0E+0]
	movaps	xmmword ptr [esp + 1216], xmm1
	movaps	xmmword ptr [esp + 1200], xmm0
	movaps	xmm0, xmmword ptr [esp + 1200]
	movaps	xmm1, xmmword ptr [esp + 1216]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	16 4 625 0                      # ..\source\../include/sse_mathfun.h:625:0
	movaps	xmm0, xmmword ptr [__xmm@b94ca1f9b94ca1f9b94ca1f9b94ca1f9] # xmm0 = [-1.95152956E-4,-1.95152956E-4,-1.95152956E-4,-1.95152956E-4]
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	16 4 626 0                      # ..\source\../include/sse_mathfun.h:626:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 496], xmm1
	movaps	xmmword ptr [esp + 480], xmm0
	movaps	xmm0, xmmword ptr [esp + 480]
	movaps	xmm1, xmmword ptr [esp + 496]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	16 4 627 0                      # ..\source\../include/sse_mathfun.h:627:0
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmm1, xmmword ptr [__xmm@3c08839e3c08839e3c08839e3c08839e] # xmm1 = [8.33216123E-3,8.33216123E-3,8.33216123E-3,8.33216123E-3]
	movaps	xmmword ptr [esp + 1184], xmm1
	movaps	xmmword ptr [esp + 1168], xmm0
	movaps	xmm0, xmmword ptr [esp + 1168]
	movaps	xmm1, xmmword ptr [esp + 1184]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	16 4 628 0                      # ..\source\../include/sse_mathfun.h:628:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 464], xmm1
	movaps	xmmword ptr [esp + 448], xmm0
	movaps	xmm0, xmmword ptr [esp + 448]
	movaps	xmm1, xmmword ptr [esp + 464]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	16 4 629 0                      # ..\source\../include/sse_mathfun.h:629:0
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmm1, xmmword ptr [__xmm@be2aaaa3be2aaaa3be2aaaa3be2aaaa3] # xmm1 = [-1.66666552E-1,-1.66666552E-1,-1.66666552E-1,-1.66666552E-1]
	movaps	xmmword ptr [esp + 1152], xmm1
	movaps	xmmword ptr [esp + 1136], xmm0
	movaps	xmm0, xmmword ptr [esp + 1136]
	movaps	xmm1, xmmword ptr [esp + 1152]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	16 4 630 0                      # ..\source\../include/sse_mathfun.h:630:0
	movaps	xmm1, xmmword ptr [esp + 144]
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 432], xmm1
	movaps	xmmword ptr [esp + 416], xmm0
	movaps	xmm0, xmmword ptr [esp + 416]
	movaps	xmm1, xmmword ptr [esp + 432]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	16 4 631 0                      # ..\source\../include/sse_mathfun.h:631:0
	movaps	xmm1, xmmword ptr [esp + 256]
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 400], xmm1
	movaps	xmmword ptr [esp + 384], xmm0
	movaps	xmm0, xmmword ptr [esp + 384]
	movaps	xmm1, xmmword ptr [esp + 400]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	16 4 632 0                      # ..\source\../include/sse_mathfun.h:632:0
	movaps	xmm1, xmmword ptr [esp + 256]
	movaps	xmm0, xmmword ptr [esp + 160]
	movaps	xmmword ptr [esp + 1120], xmm1
	movaps	xmmword ptr [esp + 1104], xmm0
	movaps	xmm0, xmmword ptr [esp + 1104]
	movaps	xmm1, xmmword ptr [esp + 1120]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	16 4 635 0                      # ..\source\../include/sse_mathfun.h:635:0
	movaps	xmm0, xmmword ptr [esp + 96]
	movaps	xmmword ptr [esp + 208], xmm0
	.cv_loc	16 4 636 0                      # ..\source\../include/sse_mathfun.h:636:0
	movaps	xmm1, xmmword ptr [esp + 160]
	movaps	xmm0, xmmword ptr [esp + 208]
	movaps	xmmword ptr [esp + 304], xmm1
	movaps	xmmword ptr [esp + 288], xmm0
	movaps	xmm0, xmmword ptr [esp + 288]
	movaps	xmm1, xmmword ptr [esp + 304]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	16 4 637 0                      # ..\source\../include/sse_mathfun.h:637:0
	movaps	xmm1, xmmword ptr [esp + 176]
	movaps	xmm0, xmmword ptr [esp + 208]
	movaps	xmmword ptr [esp + 1472], xmm1
	movaps	xmmword ptr [esp + 1456], xmm0
	movaps	xmm0, xmmword ptr [esp + 1456]
	movaps	xmm1, xmmword ptr [esp + 1472]
	pandn	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	16 4 638 0                      # ..\source\../include/sse_mathfun.h:638:0
	movaps	xmm1, xmmword ptr [esp + 160]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 1088], xmm1
	movaps	xmmword ptr [esp + 1072], xmm0
	movaps	xmm0, xmmword ptr [esp + 1072]
	movaps	xmm1, xmmword ptr [esp + 1088]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	16 4 640 0                      # ..\source\../include/sse_mathfun.h:640:0
	movaps	xmm1, xmmword ptr [esp + 192]
	movaps	xmm0, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 1408], xmm1
	movaps	xmmword ptr [esp + 1392], xmm0
	movaps	xmm0, xmmword ptr [esp + 1392]
	movaps	xmm1, xmmword ptr [esp + 1408]
	pxor	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	16 4 642 0                      # ..\source\../include/sse_mathfun.h:642:0
	movaps	xmm0, xmmword ptr [esp + 176]
Ltmp49:
	.cv_loc	15 1 24 0                       # ..\source\clib.cpp:24:0
	movaps	xmmword ptr [esp + 16], xmm0
	movss	xmm0, dword ptr [esp + 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 12], xmm0
	fld	dword ptr [esp + 12]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp50:
	.cv_fpo_endproc
Lfunc_end14:
                                        # -- End function
	.def	"?csincosf@@YAXMAAM0@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?csincosf@@YAXMAAM0@Z"         # -- Begin function ?csincosf@@YAXMAAM0@Z
	.p2align	4
"?csincosf@@YAXMAAM0@Z":                # @"?csincosf@@YAXMAAM0@Z"
Lfunc_begin15:
	.cv_func_id 17
	.cv_loc	17 1 28 0                       # ..\source\clib.cpp:28:0
	.cv_fpo_proc	"?csincosf@@YAXMAAM0@Z" 12
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -16
	.cv_fpo_stackalign	16
	sub	esp, 1696
	.cv_fpo_stackalloc	1696
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 16]
	mov	eax, dword ptr [ebp + 12]
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	lea	eax, [esp + 32]
Ltmp51:
	.cv_loc	17 1 30 0                       # ..\source\clib.cpp:30:0
	mov	dword ptr [esp + 12], eax
	lea	eax, [esp + 16]
	.cv_loc	17 1 31 0                       # ..\source\clib.cpp:31:0
	mov	dword ptr [esp + 8], eax
	.cv_loc	17 1 32 0                       # ..\source\clib.cpp:32:0
	mov	ecx, dword ptr [esp + 8]
	mov	eax, dword ptr [esp + 12]
	lea	edx, [ebp + 8]
	mov	dword ptr [esp + 108], edx
	mov	edx, dword ptr [esp + 108]
	movss	xmm0, dword ptr [edx]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 104], xmm0
	movss	xmm0, dword ptr [esp + 104]     # xmm0 = mem[0],zero,zero,zero
	movaps	xmmword ptr [esp + 80], xmm0
	movaps	xmm0, xmmword ptr [esp + 80]
	mov	dword ptr [esp + 300], ecx
	mov	dword ptr [esp + 296], eax
	movaps	xmmword ptr [esp + 272], xmm0
Ltmp52:
	.cv_inline_site_id 18 within 17 inlined_at 1 32 0
	.cv_loc	18 4 777 0                      # ..\source\../include/sse_mathfun.h:777:0
	movaps	xmm0, xmmword ptr [esp + 272]
	movaps	xmmword ptr [esp + 224], xmm0
	.cv_loc	18 4 779 0                      # ..\source\../include/sse_mathfun.h:779:0
	movaps	xmm0, xmmword ptr [esp + 272]
	movaps	xmm1, xmmword ptr [__xmm@7fffffff7fffffff7fffffff7fffffff] # xmm1 = [NaN,NaN,NaN,NaN]
	movaps	xmmword ptr [esp + 384], xmm1
	movaps	xmmword ptr [esp + 368], xmm0
	movaps	xmm0, xmmword ptr [esp + 368]
	movaps	xmm1, xmmword ptr [esp + 384]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 272], xmm0
	.cv_loc	18 4 781 0                      # ..\source\../include/sse_mathfun.h:781:0
	movaps	xmm0, xmmword ptr [esp + 224]
	movaps	xmm1, xmmword ptr [__xmm@80000000800000008000000080000000] # xmm1 = [-0.0E+0,-0.0E+0,-0.0E+0,-0.0E+0]
	movaps	xmmword ptr [esp + 352], xmm1
	movaps	xmmword ptr [esp + 336], xmm0
	movaps	xmm0, xmmword ptr [esp + 336]
	movaps	xmm1, xmmword ptr [esp + 352]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 224], xmm0
	.cv_loc	18 4 784 0                      # ..\source\../include/sse_mathfun.h:784:0
	movaps	xmm0, xmmword ptr [esp + 272]
	movaps	xmm1, xmmword ptr [__xmm@3fa2f9833fa2f9833fa2f9833fa2f983] # xmm1 = [1.27323949E+0,1.27323949E+0,1.27323949E+0,1.27323949E+0]
	movaps	xmmword ptr [esp + 736], xmm1
	movaps	xmmword ptr [esp + 720], xmm0
	movaps	xmm0, xmmword ptr [esp + 720]
	movaps	xmm1, xmmword ptr [esp + 736]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 208], xmm0
	.cv_loc	18 4 788 0                      # ..\source\../include/sse_mathfun.h:788:0
	movaps	xmm0, xmmword ptr [esp + 208]
	movaps	xmmword ptr [esp + 768], xmm0
	cvttps2dq	xmm0, xmmword ptr [esp + 768]
	movaps	xmmword ptr [esp + 112], xmm0
	.cv_loc	18 4 793 0                      # ..\source\../include/sse_mathfun.h:793:0
	movaps	xmm0, xmmword ptr [esp + 208]
	movaps	xmmword ptr [esp + 752], xmm0
	cvttps2dq	xmm0, xmmword ptr [esp + 752]
	movaps	xmm1, xmmword ptr [__xmm@00000001000000010000000100000001] # xmm1 = [1,1,1,1]
	movaps	xmmword ptr [esp + 800], xmm1
	movaps	xmmword ptr [esp + 784], xmm0
	movaps	xmm0, xmmword ptr [esp + 784]
	movaps	xmm1, xmmword ptr [esp + 800]
	paddd	xmm0, xmm1
	movaps	xmm1, xmmword ptr [__xmm@fffffffefffffffefffffffefffffffe] # xmm1 = [4294967294,4294967294,4294967294,4294967294]
	movaps	xmmword ptr [esp + 896], xmm1
	movaps	xmmword ptr [esp + 880], xmm0
	movaps	xmm0, xmmword ptr [esp + 880]
	movaps	xmm1, xmmword ptr [esp + 896]
	pand	xmm0, xmm1
	movaps	xmmword ptr [esp + 112], xmm0
	.cv_loc	18 4 794 0                      # ..\source\../include/sse_mathfun.h:794:0
	movaps	xmm0, xmmword ptr [esp + 112]
	movaps	xmmword ptr [esp + 912], xmm0
	cvtdq2ps	xmm0, xmmword ptr [esp + 912]
	movaps	xmmword ptr [esp + 208], xmm0
	.cv_loc	18 4 800 0                      # ..\source\../include/sse_mathfun.h:800:0
	movaps	xmm0, xmmword ptr [esp + 112]
	movaps	xmm1, xmmword ptr [__xmm@00000004000000040000000400000004] # xmm1 = [4,4,4,4]
	movaps	xmmword ptr [esp + 864], xmm1
	movaps	xmmword ptr [esp + 848], xmm0
	movaps	xmm0, xmmword ptr [esp + 848]
	movaps	xmm2, xmmword ptr [esp + 864]
	pand	xmm0, xmm2
	mov	dword ptr [esp + 1684], 29
	movaps	xmmword ptr [esp + 1664], xmm0
	movaps	xmm0, xmmword ptr [esp + 1664]
	movd	xmm2, dword ptr [esp + 1684]    # xmm2 = mem[0],zero,zero,zero
	pslld	xmm0, xmm2
	movaps	xmmword ptr [esp + 1008], xmm0
	movaps	xmm0, xmmword ptr [esp + 1008]
	movaps	xmmword ptr [esp + 160], xmm0
	.cv_loc	18 4 806 0                      # ..\source\../include/sse_mathfun.h:806:0
	xorps	xmm0, xmm0
	movaps	xmmword ptr [esp + 960], xmm0
	movaps	xmm3, xmmword ptr [esp + 960]
	movaps	xmm0, xmmword ptr [esp + 112]
	movaps	xmm2, xmmword ptr [__xmm@00000002000000020000000200000002] # xmm2 = [2,2,2,2]
	movaps	xmmword ptr [esp + 832], xmm2
	movaps	xmmword ptr [esp + 816], xmm0
	movaps	xmm0, xmmword ptr [esp + 816]
	movaps	xmm4, xmmword ptr [esp + 832]
	pand	xmm0, xmm4
	movaps	xmmword ptr [esp + 944], xmm3
	movaps	xmmword ptr [esp + 928], xmm0
	movaps	xmm0, xmmword ptr [esp + 928]
	movaps	xmm3, xmmword ptr [esp + 944]
	pcmpeqd	xmm0, xmm3
	movaps	xmmword ptr [esp + 992], xmm0
	movaps	xmm0, xmmword ptr [esp + 992]
	movaps	xmmword ptr [esp + 144], xmm0
	.cv_loc	18 4 856 0                      # ..\source\../include/sse_mathfun.h:856:0
	movaps	xmm0, xmmword ptr [__xmm@b97da000b97da000b97da000b97da000] # xmm0 = [-2.41875648E-4,-2.41875648E-4,-2.41875648E-4,-2.41875648E-4]
	movaps	xmmword ptr [esp + 1360], xmm0
	movaps	xmm0, xmmword ptr [__xmm@bf490000bf490000bf490000bf490000] # xmm0 = [-7.8515625E-1,-7.8515625E-1,-7.8515625E-1,-7.8515625E-1]
	movaps	xmmword ptr [esp + 1344], xmm0
	movaps	xmm0, xmmword ptr [esp + 1344]
	movaps	xmm3, xmmword ptr [esp + 1360]
	addps	xmm0, xmm3
	movaps	xmm3, xmmword ptr [__xmm@b3222169b3222169b3222169b3222169] # xmm3 = [-3.77489506E-8,-3.77489506E-8,-3.77489506E-8,-3.77489506E-8]
	movaps	xmmword ptr [esp + 1328], xmm3
	movaps	xmmword ptr [esp + 1312], xmm0
	movaps	xmm3, xmmword ptr [esp + 1312]
	movaps	xmm0, xmmword ptr [esp + 1328]
	addps	xmm3, xmm0
	movaps	xmm0, xmmword ptr [esp + 208]
	movaps	xmmword ptr [esp + 704], xmm3
	movaps	xmmword ptr [esp + 688], xmm0
	movaps	xmm3, xmmword ptr [esp + 688]
	movaps	xmm0, xmmword ptr [esp + 704]
	mulps	xmm3, xmm0
	movaps	xmm0, xmmword ptr [esp + 272]
	movaps	xmmword ptr [esp + 1296], xmm3
	movaps	xmmword ptr [esp + 1280], xmm0
	movaps	xmm0, xmmword ptr [esp + 1280]
	movaps	xmm3, xmmword ptr [esp + 1296]
	addps	xmm0, xmm3
	movaps	xmmword ptr [esp + 272], xmm0
	.cv_loc	18 4 865 0                      # ..\source\../include/sse_mathfun.h:865:0
	movaps	xmm0, xmmword ptr [esp + 112]
	movaps	xmmword ptr [esp + 1584], xmm2
	movaps	xmmword ptr [esp + 1568], xmm0
	movaps	xmm0, xmmword ptr [esp + 1568]
	movaps	xmm2, xmmword ptr [esp + 1584]
	psubd	xmm0, xmm2
	movaps	xmmword ptr [esp + 1616], xmm1
	movaps	xmmword ptr [esp + 1600], xmm0
	movaps	xmm0, xmmword ptr [esp + 1600]
	movaps	xmm1, xmmword ptr [esp + 1616]
	pandn	xmm0, xmm1
	mov	dword ptr [esp + 1660], 29
	movaps	xmmword ptr [esp + 1632], xmm0
	movaps	xmm0, xmmword ptr [esp + 1632]
	movd	xmm1, dword ptr [esp + 1660]    # xmm1 = mem[0],zero,zero,zero
	pslld	xmm0, xmm1
	movaps	xmmword ptr [esp + 976], xmm0
	movaps	xmm0, xmmword ptr [esp + 976]
	movaps	xmmword ptr [esp + 128], xmm0
	.cv_loc	18 4 878 0                      # ..\source\../include/sse_mathfun.h:878:0
	movaps	xmm1, xmmword ptr [esp + 160]
	movaps	xmm0, xmmword ptr [esp + 224]
	movaps	xmmword ptr [esp + 1456], xmm1
	movaps	xmmword ptr [esp + 1440], xmm0
	movaps	xmm0, xmmword ptr [esp + 1440]
	movaps	xmm1, xmmword ptr [esp + 1456]
	pxor	xmm0, xmm1
	movaps	xmmword ptr [esp + 224], xmm0
	.cv_loc	18 4 887 0                      # ..\source\../include/sse_mathfun.h:887:0
	movaps	xmm0, xmmword ptr [esp + 272]
	movaps	xmmword ptr [esp + 672], xmm0
	movaps	xmmword ptr [esp + 656], xmm0
	movaps	xmm0, xmmword ptr [esp + 656]
	movaps	xmm1, xmmword ptr [esp + 672]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 176], xmm0
	.cv_loc	18 4 899 0                      # ..\source\../include/sse_mathfun.h:899:0
	movaps	xmm1, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 640], xmm1
	movaps	xmm0, xmmword ptr [__xmm@37ccf5ce37ccf5ce37ccf5ce37ccf5ce] # xmm0 = [2.44331568E-5,2.44331568E-5,2.44331568E-5,2.44331568E-5]
	movaps	xmmword ptr [esp + 624], xmm0
	movaps	xmm0, xmmword ptr [esp + 624]
	movaps	xmm2, xmmword ptr [esp + 640]
	mulps	xmm0, xmm2
	movaps	xmm2, xmmword ptr [__xmm@bab6061abab6061abab6061abab6061a] # xmm2 = [-1.38873165E-3,-1.38873165E-3,-1.38873165E-3,-1.38873165E-3]
	movaps	xmmword ptr [esp + 1264], xmm2
	movaps	xmmword ptr [esp + 1248], xmm0
	movaps	xmm0, xmmword ptr [esp + 1248]
	movaps	xmm2, xmmword ptr [esp + 1264]
	addps	xmm0, xmm2
	movaps	xmmword ptr [esp + 608], xmm1
	movaps	xmmword ptr [esp + 592], xmm0
	movaps	xmm0, xmmword ptr [esp + 592]
	movaps	xmm2, xmmword ptr [esp + 608]
	mulps	xmm0, xmm2
	movaps	xmm2, xmmword ptr [__xmm@3d2aaaa53d2aaaa53d2aaaa53d2aaaa5] # xmm2 = [4.16666456E-2,4.16666456E-2,4.16666456E-2,4.16666456E-2]
	movaps	xmmword ptr [esp + 1232], xmm2
	movaps	xmmword ptr [esp + 1216], xmm0
	movaps	xmm0, xmmword ptr [esp + 1216]
	movaps	xmm2, xmmword ptr [esp + 1232]
	addps	xmm0, xmm2
	movaps	xmmword ptr [esp + 576], xmm1
	movaps	xmmword ptr [esp + 560], xmm0
	movaps	xmm0, xmmword ptr [esp + 560]
	movaps	xmm2, xmmword ptr [esp + 576]
	mulps	xmm0, xmm2
	movaps	xmm2, xmmword ptr [__xmm@3f0000003f0000003f0000003f000000] # xmm2 = [5.0E-1,5.0E-1,5.0E-1,5.0E-1]
	movaps	xmmword ptr [esp + 1552], xmm2
	movaps	xmmword ptr [esp + 1536], xmm0
	movaps	xmm0, xmmword ptr [esp + 1536]
	movaps	xmm2, xmmword ptr [esp + 1552]
	subps	xmm0, xmm2
	movaps	xmmword ptr [esp + 544], xmm1
	movaps	xmmword ptr [esp + 528], xmm0
	movaps	xmm0, xmmword ptr [esp + 528]
	movaps	xmm1, xmmword ptr [esp + 544]
	mulps	xmm0, xmm1
	movaps	xmm2, xmmword ptr [__xmm@3f8000003f8000003f8000003f800000] # xmm2 = [1.0E+0,1.0E+0,1.0E+0,1.0E+0]
	movaps	xmmword ptr [esp + 1200], xmm2
	movaps	xmmword ptr [esp + 1184], xmm0
	movaps	xmm0, xmmword ptr [esp + 1184]
	movaps	xmm1, xmmword ptr [esp + 1200]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 208], xmm0
	.cv_loc	18 4 930 0                      # ..\source\../include/sse_mathfun.h:930:0
	movaps	xmm1, xmmword ptr [esp + 272]
	movaps	xmm3, xmmword ptr [esp + 176]
	movaps	xmmword ptr [esp + 512], xmm3
	movaps	xmm0, xmmword ptr [__xmm@b94ca1f9b94ca1f9b94ca1f9b94ca1f9] # xmm0 = [-1.95152956E-4,-1.95152956E-4,-1.95152956E-4,-1.95152956E-4]
	movaps	xmmword ptr [esp + 496], xmm0
	movaps	xmm0, xmmword ptr [esp + 496]
	movaps	xmm4, xmmword ptr [esp + 512]
	mulps	xmm0, xmm4
	movaps	xmm4, xmmword ptr [__xmm@3c08839e3c08839e3c08839e3c08839e] # xmm4 = [8.33216123E-3,8.33216123E-3,8.33216123E-3,8.33216123E-3]
	movaps	xmmword ptr [esp + 1168], xmm4
	movaps	xmmword ptr [esp + 1152], xmm0
	movaps	xmm0, xmmword ptr [esp + 1152]
	movaps	xmm4, xmmword ptr [esp + 1168]
	addps	xmm0, xmm4
	movaps	xmmword ptr [esp + 480], xmm3
	movaps	xmmword ptr [esp + 464], xmm0
	movaps	xmm0, xmmword ptr [esp + 464]
	movaps	xmm4, xmmword ptr [esp + 480]
	mulps	xmm0, xmm4
	movaps	xmm4, xmmword ptr [__xmm@be2aaaa3be2aaaa3be2aaaa3be2aaaa3] # xmm4 = [-1.66666552E-1,-1.66666552E-1,-1.66666552E-1,-1.66666552E-1]
	movaps	xmmword ptr [esp + 1136], xmm4
	movaps	xmmword ptr [esp + 1120], xmm0
	movaps	xmm0, xmmword ptr [esp + 1120]
	movaps	xmm4, xmmword ptr [esp + 1136]
	addps	xmm0, xmm4
	movaps	xmmword ptr [esp + 448], xmm3
	movaps	xmmword ptr [esp + 432], xmm0
	movaps	xmm0, xmmword ptr [esp + 432]
	movaps	xmm3, xmmword ptr [esp + 448]
	mulps	xmm0, xmm3
	movaps	xmmword ptr [esp + 1104], xmm2
	movaps	xmmword ptr [esp + 1088], xmm0
	movaps	xmm0, xmmword ptr [esp + 1088]
	movaps	xmm2, xmmword ptr [esp + 1104]
	addps	xmm0, xmm2
	movaps	xmmword ptr [esp + 416], xmm1
	movaps	xmmword ptr [esp + 400], xmm0
	movaps	xmm0, xmmword ptr [esp + 400]
	movaps	xmm1, xmmword ptr [esp + 416]
	mulps	xmm0, xmm1
	movaps	xmmword ptr [esp + 192], xmm0
Ltmp53:
	.cv_loc	18 4 962 0                      # ..\source\../include/sse_mathfun.h:962:0
	movaps	xmm1, xmmword ptr [esp + 192]
	movaps	xmm0, xmmword ptr [esp + 144]
	movaps	xmmword ptr [esp + 320], xmm1
	movaps	xmmword ptr [esp + 304], xmm0
	movaps	xmm1, xmmword ptr [esp + 304]
	movaps	xmm0, xmmword ptr [esp + 320]
	pand	xmm1, xmm0
	movaps	xmm2, xmmword ptr [esp + 208]
	movaps	xmm0, xmmword ptr [esp + 144]
	movaps	xmmword ptr [esp + 1488], xmm2
	movaps	xmmword ptr [esp + 1472], xmm0
	movaps	xmm0, xmmword ptr [esp + 1472]
	movaps	xmm2, xmmword ptr [esp + 1488]
	pandn	xmm0, xmm2
	movaps	xmmword ptr [esp + 1072], xmm1
	movaps	xmmword ptr [esp + 1056], xmm0
	movaps	xmm0, xmmword ptr [esp + 1056]
	movaps	xmm1, xmmword ptr [esp + 1072]
	addps	xmm0, xmm1
	movaps	xmmword ptr [esp + 256], xmm0
	.cv_loc	18 4 963 0                      # ..\source\../include/sse_mathfun.h:963:0
	movaps	xmm1, xmmword ptr [esp + 256]
	movaps	xmm2, xmmword ptr [esp + 192]
	movaps	xmm0, xmmword ptr [esp + 208]
	movaps	xmmword ptr [esp + 1040], xmm2
	movaps	xmmword ptr [esp + 1024], xmm0
	movaps	xmm0, xmmword ptr [esp + 1024]
	movaps	xmm2, xmmword ptr [esp + 1040]
	addps	xmm0, xmm2
	movaps	xmmword ptr [esp + 1520], xmm1
	movaps	xmmword ptr [esp + 1504], xmm0
	movaps	xmm0, xmmword ptr [esp + 1504]
	movaps	xmm1, xmmword ptr [esp + 1520]
	subps	xmm0, xmm1
	movaps	xmmword ptr [esp + 240], xmm0
	.cv_loc	18 4 965 0                      # ..\source\../include/sse_mathfun.h:965:0
	movaps	xmm1, xmmword ptr [esp + 224]
	movaps	xmm0, xmmword ptr [esp + 256]
	movaps	xmmword ptr [esp + 1424], xmm1
	movaps	xmmword ptr [esp + 1408], xmm0
	movaps	xmm0, xmmword ptr [esp + 1408]
	movaps	xmm1, xmmword ptr [esp + 1424]
	pxor	xmm0, xmm1
	mov	eax, dword ptr [esp + 296]
	movaps	xmmword ptr [eax], xmm0
	.cv_loc	18 4 966 0                      # ..\source\../include/sse_mathfun.h:966:0
	movaps	xmm1, xmmword ptr [esp + 128]
	movaps	xmm0, xmmword ptr [esp + 240]
	movaps	xmmword ptr [esp + 1392], xmm1
	movaps	xmmword ptr [esp + 1376], xmm0
	movaps	xmm0, xmmword ptr [esp + 1376]
	movaps	xmm1, xmmword ptr [esp + 1392]
	pxor	xmm0, xmm1
	mov	eax, dword ptr [esp + 300]
	movaps	xmmword ptr [eax], xmm0
Ltmp54:
	.cv_loc	17 1 33 0                       # ..\source\clib.cpp:33:0
	mov	eax, dword ptr [esp + 12]
	movaps	xmm0, xmmword ptr [eax]
	movaps	xmmword ptr [esp + 64], xmm0
	movss	xmm0, dword ptr [esp + 64]      # xmm0 = mem[0],zero,zero,zero
	mov	eax, dword ptr [ebp + 12]
	movss	dword ptr [eax], xmm0
	.cv_loc	17 1 34 0                       # ..\source\clib.cpp:34:0
	mov	eax, dword ptr [esp + 8]
	movaps	xmm0, xmmword ptr [eax]
	movaps	xmmword ptr [esp + 48], xmm0
	movss	xmm0, dword ptr [esp + 48]      # xmm0 = mem[0],zero,zero,zero
	mov	eax, dword ptr [ebp + 16]
	movss	dword ptr [eax], xmm0
	.cv_loc	17 1 35 0                       # ..\source\clib.cpp:35:0
	mov	esp, ebp
	pop	ebp
	ret
Ltmp55:
	.cv_fpo_endproc
Lfunc_end15:
                                        # -- End function
	.def	"?catan2f@@YAMMM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?catan2f@@YAMMM@Z"             # -- Begin function ?catan2f@@YAMMM@Z
	.p2align	4
"?catan2f@@YAMMM@Z":                    # @"?catan2f@@YAMMM@Z"
Lfunc_begin16:
	.cv_func_id 19
	.cv_loc	19 1 38 0                       # ..\source\clib.cpp:38:0
	.cv_fpo_proc	"?catan2f@@YAMMM@Z" 8
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -16
	.cv_fpo_stackalign	16
	sub	esp, 96
	.cv_fpo_stackalloc	96
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	lea	eax, [ebp + 12]
Ltmp56:
	.cv_loc	19 1 39 0                       # ..\source\clib.cpp:39:0
	mov	dword ptr [esp + 84], eax
	mov	eax, dword ptr [esp + 84]
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 80], xmm0
	movss	xmm0, dword ptr [esp + 80]      # xmm0 = mem[0],zero,zero,zero
	movaps	xmmword ptr [esp + 64], xmm0
	movaps	xmm1, xmmword ptr [esp + 64]
	lea	eax, [ebp + 8]
	mov	dword ptr [esp + 60], eax
	mov	eax, dword ptr [esp + 60]
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 56], xmm0
	movss	xmm0, dword ptr [esp + 56]      # xmm0 = mem[0],zero,zero,zero
	movaps	xmmword ptr [esp + 32], xmm0
	movaps	xmm0, xmmword ptr [esp + 32]
	call	"?atan2_ps@@YA?AT__m128@@T1@0@Z"
	movaps	xmmword ptr [esp + 16], xmm0
	movss	xmm0, dword ptr [esp + 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 12], xmm0
	fld	dword ptr [esp + 12]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp57:
	.cv_fpo_endproc
Lfunc_end16:
                                        # -- End function
	.def	"?ctanf@@YAMM@Z";
	.scl	2;
	.type	32;
	.endef
	.globl	"?ctanf@@YAMM@Z"                # -- Begin function ?ctanf@@YAMM@Z
	.p2align	4
"?ctanf@@YAMM@Z":                       # @"?ctanf@@YAMM@Z"
Lfunc_begin17:
	.cv_func_id 20
	.cv_loc	20 1 43 0                       # ..\source\clib.cpp:43:0
	.cv_fpo_proc	"?ctanf@@YAMM@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	and	esp, -16
	.cv_fpo_stackalign	16
	sub	esp, 64
	.cv_fpo_stackalloc	64
	.cv_fpo_endprologue
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	lea	eax, [ebp + 8]
Ltmp58:
	.cv_loc	20 1 44 0                       # ..\source\clib.cpp:44:0
	mov	dword ptr [esp + 52], eax
	mov	eax, dword ptr [esp + 52]
	movss	xmm0, dword ptr [eax]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 48], xmm0
	movss	xmm0, dword ptr [esp + 48]      # xmm0 = mem[0],zero,zero,zero
	movaps	xmmword ptr [esp + 32], xmm0
	movaps	xmm0, xmmword ptr [esp + 32]
	call	"?tan_ps@@YA?AT__m128@@T1@@Z"
	movaps	xmmword ptr [esp + 16], xmm0
	movss	xmm0, dword ptr [esp + 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [esp + 12], xmm0
	fld	dword ptr [esp + 12]
	mov	esp, ebp
	pop	ebp
	ret
Ltmp59:
	.cv_fpo_endproc
Lfunc_end17:
                                        # -- End function
	.def	__GLOBAL__sub_I_clib.cpp;
	.scl	3;
	.type	32;
	.endef
	.p2align	4                               # -- Begin function _GLOBAL__sub_I_clib.cpp
__GLOBAL__sub_I_clib.cpp:               # @_GLOBAL__sub_I_clib.cpp
Lfunc_begin18:
	.cv_func_id 21
	.cv_loc	21 1 0 0                        # ..\source\clib.cpp:0:0
	.cv_fpo_proc	__GLOBAL__sub_I_clib.cpp 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp60:
	call	"??__Eg_seed@@YAXXZ"
	call	"??__Esr@@YAXXZ"
	pop	ebp
	ret
Ltmp61:
	.cv_fpo_endproc
Lfunc_end18:
                                        # -- End function
	.lcomm	_g_seed,4,4                     # @g_seed
	.lcomm	_sr,16,8                        # @sr
	.section	.bss,"bw",discard,__Avx2WmemEnabledWeakValue
	.globl	__Avx2WmemEnabledWeakValue      # @_Avx2WmemEnabledWeakValue
	.p2align	2, 0x0
__Avx2WmemEnabledWeakValue:
	.long	0                               # 0x0

	.section	.rdata,"dr"
	.p2align	4, 0x0                          # @_ps_inv_sign_mask
__ps_inv_sign_mask:
	.long	2147483647                      # 0x7fffffff
	.long	2147483647                      # 0x7fffffff
	.long	2147483647                      # 0x7fffffff
	.long	2147483647                      # 0x7fffffff

	.p2align	4, 0x0                          # @_ps_sign_mask
__ps_sign_mask:
	.long	2147483648                      # 0x80000000
	.long	2147483648                      # 0x80000000
	.long	2147483648                      # 0x80000000
	.long	2147483648                      # 0x80000000

	.p2align	4, 0x0                          # @_ps_cephes_FOPI
__ps_cephes_FOPI:
	.long	0x3fa2f983                      # float 1.27323949
	.long	0x3fa2f983                      # float 1.27323949
	.long	0x3fa2f983                      # float 1.27323949
	.long	0x3fa2f983                      # float 1.27323949

	.p2align	4, 0x0                          # @_pi32_1
__pi32_1:
	.long	1                               # 0x1
	.long	1                               # 0x1
	.long	1                               # 0x1
	.long	1                               # 0x1

	.p2align	4, 0x0                          # @_pi32_inv1
__pi32_inv1:
	.long	4294967294                      # 0xfffffffe
	.long	4294967294                      # 0xfffffffe
	.long	4294967294                      # 0xfffffffe
	.long	4294967294                      # 0xfffffffe

	.p2align	4, 0x0                          # @_pi32_2
__pi32_2:
	.long	2                               # 0x2
	.long	2                               # 0x2
	.long	2                               # 0x2
	.long	2                               # 0x2

	.p2align	4, 0x0                          # @_ps_minus_cephes_DP1
__ps_minus_cephes_DP1:
	.long	0xbf490000                      # float -0.78515625
	.long	0xbf490000                      # float -0.78515625
	.long	0xbf490000                      # float -0.78515625
	.long	0xbf490000                      # float -0.78515625

	.p2align	4, 0x0                          # @_ps_minus_cephes_DP2
__ps_minus_cephes_DP2:
	.long	0xb97da000                      # float -2.41875648E-4
	.long	0xb97da000                      # float -2.41875648E-4
	.long	0xb97da000                      # float -2.41875648E-4
	.long	0xb97da000                      # float -2.41875648E-4

	.p2align	4, 0x0                          # @_ps_minus_cephes_DP3
__ps_minus_cephes_DP3:
	.long	0xb3222169                      # float -3.77489506E-8
	.long	0xb3222169                      # float -3.77489506E-8
	.long	0xb3222169                      # float -3.77489506E-8
	.long	0xb3222169                      # float -3.77489506E-8

	.p2align	4, 0x0                          # @_ps_tancof_p0
__ps_tancof_p0:
	.long	0x3c19c53b                      # float 0.00938540231
	.long	0x3c19c53b                      # float 0.00938540231
	.long	0x3c19c53b                      # float 0.00938540231
	.long	0x3c19c53b                      # float 0.00938540231

	.p2align	4, 0x0                          # @_ps_tancof_p1
__ps_tancof_p1:
	.long	0x3b4c779c                      # float 0.00311992224
	.long	0x3b4c779c                      # float 0.00311992224
	.long	0x3b4c779c                      # float 0.00311992224
	.long	0x3b4c779c                      # float 0.00311992224

	.p2align	4, 0x0                          # @_ps_tancof_p2
__ps_tancof_p2:
	.long	0x3cc821b5                      # float 0.0244301353
	.long	0x3cc821b5                      # float 0.0244301353
	.long	0x3cc821b5                      # float 0.0244301353
	.long	0x3cc821b5                      # float 0.0244301353

	.p2align	4, 0x0                          # @_ps_tancof_p3
__ps_tancof_p3:
	.long	0x3d5ac5c9                      # float 0.0534112789
	.long	0x3d5ac5c9                      # float 0.0534112789
	.long	0x3d5ac5c9                      # float 0.0534112789
	.long	0x3d5ac5c9                      # float 0.0534112789

	.p2align	4, 0x0                          # @_ps_tancof_p4
__ps_tancof_p4:
	.long	0x3e0896dd                      # float 0.133387998
	.long	0x3e0896dd                      # float 0.133387998
	.long	0x3e0896dd                      # float 0.133387998
	.long	0x3e0896dd                      # float 0.133387998

	.p2align	4, 0x0                          # @_ps_tancof_p5
__ps_tancof_p5:
	.long	0x3eaaaa6f                      # float 0.333331555
	.long	0x3eaaaa6f                      # float 0.333331555
	.long	0x3eaaaa6f                      # float 0.333331555
	.long	0x3eaaaa6f                      # float 0.333331555

	.p2align	4, 0x0                          # @_ps_1
__ps_1:
	.long	0x3f800000                      # float 1
	.long	0x3f800000                      # float 1
	.long	0x3f800000                      # float 1
	.long	0x3f800000                      # float 1

	.p2align	4, 0x0                          # @_ps_atanrange_hi
__ps_atanrange_hi:
	.long	0x401a827a                      # float 2.41421366
	.long	0x401a827a                      # float 2.41421366
	.long	0x401a827a                      # float 2.41421366
	.long	0x401a827a                      # float 2.41421366

	.p2align	4, 0x0                          # @_ps_atanrange_lo
__ps_atanrange_lo:
	.long	0x3ed413cd                      # float 0.414213568
	.long	0x3ed413cd                      # float 0.414213568
	.long	0x3ed413cd                      # float 0.414213568
	.long	0x3ed413cd                      # float 0.414213568

	.p2align	4, 0x0                          # @_ps_cephes_PIO2F
__ps_cephes_PIO2F:
	.long	0x3fc90fdb                      # float 1.57079637
	.long	0x3fc90fdb                      # float 1.57079637
	.long	0x3fc90fdb                      # float 1.57079637
	.long	0x3fc90fdb                      # float 1.57079637

	.p2align	4, 0x0                          # @_ps_cephes_PIO4F
__ps_cephes_PIO4F:
	.long	0x3f490fdb                      # float 0.785398185
	.long	0x3f490fdb                      # float 0.785398185
	.long	0x3f490fdb                      # float 0.785398185
	.long	0x3f490fdb                      # float 0.785398185

	.p2align	4, 0x0                          # @_ps_atancof_p0
__ps_atancof_p0:
	.long	0x3da4f0d1                      # float 0.0805374458
	.long	0x3da4f0d1                      # float 0.0805374458
	.long	0x3da4f0d1                      # float 0.0805374458
	.long	0x3da4f0d1                      # float 0.0805374458

	.p2align	4, 0x0                          # @_ps_atancof_p1
__ps_atancof_p1:
	.long	0x3e0e1b85                      # float 0.138776854
	.long	0x3e0e1b85                      # float 0.138776854
	.long	0x3e0e1b85                      # float 0.138776854
	.long	0x3e0e1b85                      # float 0.138776854

	.p2align	4, 0x0                          # @_ps_atancof_p2
__ps_atancof_p2:
	.long	0x3e4c925f                      # float 0.199777111
	.long	0x3e4c925f                      # float 0.199777111
	.long	0x3e4c925f                      # float 0.199777111
	.long	0x3e4c925f                      # float 0.199777111

	.p2align	4, 0x0                          # @_ps_atancof_p3
__ps_atancof_p3:
	.long	0x3eaaaa2a                      # float 0.333329499
	.long	0x3eaaaa2a                      # float 0.333329499
	.long	0x3eaaaa2a                      # float 0.333329499
	.long	0x3eaaaa2a                      # float 0.333329499

	.p2align	4, 0x0                          # @_ps_0
__ps_0:
	.zero	16

	.p2align	4, 0x0                          # @_ps_cephes_PIF
__ps_cephes_PIF:
	.long	0x40490fdb                      # float 3.14159274
	.long	0x40490fdb                      # float 3.14159274
	.long	0x40490fdb                      # float 3.14159274
	.long	0x40490fdb                      # float 3.14159274

	.p2align	4, 0x0                          # @_pi32_4
__pi32_4:
	.long	4                               # 0x4
	.long	4                               # 0x4
	.long	4                               # 0x4
	.long	4                               # 0x4

	.p2align	4, 0x0                          # @_ps_coscof_p0
__ps_coscof_p0:
	.long	0x37ccf5ce                      # float 2.44331568E-5
	.long	0x37ccf5ce                      # float 2.44331568E-5
	.long	0x37ccf5ce                      # float 2.44331568E-5
	.long	0x37ccf5ce                      # float 2.44331568E-5

	.p2align	4, 0x0                          # @_ps_coscof_p1
__ps_coscof_p1:
	.long	0xbab6061a                      # float -0.00138873165
	.long	0xbab6061a                      # float -0.00138873165
	.long	0xbab6061a                      # float -0.00138873165
	.long	0xbab6061a                      # float -0.00138873165

	.p2align	4, 0x0                          # @_ps_coscof_p2
__ps_coscof_p2:
	.long	0x3d2aaaa5                      # float 0.0416666456
	.long	0x3d2aaaa5                      # float 0.0416666456
	.long	0x3d2aaaa5                      # float 0.0416666456
	.long	0x3d2aaaa5                      # float 0.0416666456

	.p2align	4, 0x0                          # @_ps_0p5
__ps_0p5:
	.long	0x3f000000                      # float 0.5
	.long	0x3f000000                      # float 0.5
	.long	0x3f000000                      # float 0.5
	.long	0x3f000000                      # float 0.5

	.p2align	4, 0x0                          # @_ps_sincof_p0
__ps_sincof_p0:
	.long	0xb94ca1f9                      # float -1.95152956E-4
	.long	0xb94ca1f9                      # float -1.95152956E-4
	.long	0xb94ca1f9                      # float -1.95152956E-4
	.long	0xb94ca1f9                      # float -1.95152956E-4

	.p2align	4, 0x0                          # @_ps_sincof_p1
__ps_sincof_p1:
	.long	0x3c08839e                      # float 0.00833216123
	.long	0x3c08839e                      # float 0.00833216123
	.long	0x3c08839e                      # float 0.00833216123
	.long	0x3c08839e                      # float 0.00833216123

	.p2align	4, 0x0                          # @_ps_sincof_p2
__ps_sincof_p2:
	.long	0xbe2aaaa3                      # float -0.166666552
	.long	0xbe2aaaa3                      # float -0.166666552
	.long	0xbe2aaaa3                      # float -0.166666552
	.long	0xbe2aaaa3                      # float -0.166666552

	.section	.CRT$XCU,"dr",unique,0
	.p2align	2, 0x0
	.long	__GLOBAL__sub_I_clib.cpp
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
	.long	Ltmp63-Ltmp62                   # Subsection size
Ltmp62:
	.short	Ltmp65-Ltmp64                   # Record length
Ltmp64:
	.short	4353                            # Record kind: S_OBJNAME
	.long	0                               # Signature
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project\\ebot_debug\\obj\\clib.obj" # Object name
	.p2align	2, 0x0
Ltmp65:
	.short	Ltmp67-Ltmp66                   # Record length
Ltmp66:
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
Ltmp67:
Ltmp63:
	.p2align	2, 0x0
	.long	246                             # Inlinee lines subsection
	.long	Ltmp69-Ltmp68                   # Subsection size
Ltmp68:
	.long	0                               # Inlinee lines signature

                                        # Inlined function cos_ps starts at ..\source\../include/sse_mathfun.h:648
	.long	4099                            # Type index of inlined function
	.cv_filechecksumoffset	4               # Offset into filechecksum table
	.long	648                             # Starting line number

                                        # Inlined function sin_ps starts at ..\source\../include/sse_mathfun.h:528
	.long	4100                            # Type index of inlined function
	.cv_filechecksumoffset	4               # Offset into filechecksum table
	.long	528                             # Starting line number

                                        # Inlined function sincos_ps starts at ..\source\../include/sse_mathfun.h:769
	.long	4104                            # Type index of inlined function
	.cv_filechecksumoffset	4               # Offset into filechecksum table
	.long	769                             # Starting line number
Ltmp69:
	.p2align	2, 0x0
	.cv_fpo_data	"??__Eg_seed@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'g_seed'
	.long	Ltmp71-Ltmp70                   # Subsection size
Ltmp70:
	.short	Ltmp73-Ltmp72                   # Record length
Ltmp72:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end0-"??__Eg_seed@@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4107                            # Function type index
	.secrel32	"??__Eg_seed@@YAXXZ"    # Function section relative address
	.secidx	"??__Eg_seed@@YAXXZ"            # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic initializer for 'g_seed'" # Function name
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
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp71:
	.p2align	2, 0x0
	.cv_linetable	0, "??__Eg_seed@@YAXXZ", Lfunc_end0
	.section	.debug$S,"dr",associative,_time
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_time
	.long	241                             # Symbol subsection for time
	.long	Ltmp77-Ltmp76                   # Subsection size
Ltmp76:
	.short	Ltmp79-Ltmp78                   # Record length
Ltmp78:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end1-_time                # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4111                            # Function type index
	.secrel32	_time                   # Function section relative address
	.secidx	_time                           # Function section index
	.byte	193                             # Flags
	.asciz	"time"                          # Function name
	.p2align	2, 0x0
Ltmp79:
	.short	Ltmp81-Ltmp80                   # Record length
Ltmp80:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp81:
	.short	Ltmp83-Ltmp82                   # Record length
Ltmp82:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Time"
	.p2align	2, 0x0
Ltmp83:
	.cv_def_range	 Ltmp2 Ltmp3, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp77:
	.p2align	2, 0x0
	.cv_linetable	1, _time, Lfunc_end1
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Esr@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'sr'
	.long	Ltmp85-Ltmp84                   # Subsection size
Ltmp84:
	.short	Ltmp87-Ltmp86                   # Record length
Ltmp86:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end2-"??__Esr@@YAXXZ"     # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4112                            # Function type index
	.secrel32	"??__Esr@@YAXXZ"        # Function section relative address
	.secidx	"??__Esr@@YAXXZ"                # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic initializer for 'sr'" # Function name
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
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp85:
	.p2align	2, 0x0
	.cv_linetable	2, "??__Esr@@YAXXZ", Lfunc_end2
	.cv_fpo_data	"?tancot_ps@@YA?AT__m128@@T1@H@Z"
	.long	241                             # Symbol subsection for tancot_ps
	.long	Ltmp91-Ltmp90                   # Subsection size
Ltmp90:
	.short	Ltmp93-Ltmp92                   # Record length
Ltmp92:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end3-"?tancot_ps@@YA?AT__m128@@T1@H@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4115                            # Function type index
	.secrel32	"?tancot_ps@@YA?AT__m128@@T1@H@Z" # Function section relative address
	.secidx	"?tancot_ps@@YA?AT__m128@@T1@H@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"tancot_ps"                     # Function name
	.p2align	2, 0x0
Ltmp93:
	.short	Ltmp95-Ltmp94                   # Record length
Ltmp94:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	1388                            # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp95:
	.short	Ltmp97-Ltmp96                   # Record length
Ltmp96:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	1                               # Flags
	.asciz	"x"
	.p2align	2, 0x0
Ltmp97:
	.cv_def_range	 Ltmp6 Ltmp10, reg_rel, 30006, 0, -1232
	.short	Ltmp99-Ltmp98                   # Record length
Ltmp98:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	1                               # Flags
	.asciz	"cotFlag"
	.p2align	2, 0x0
Ltmp99:
	.cv_def_range	 Ltmp6 Ltmp10, frame_ptr_rel, 8
	.short	Ltmp101-Ltmp100                 # Record length
Ltmp100:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"xmm1"
	.p2align	2, 0x0
Ltmp101:
	.cv_def_range	 Ltmp6 Ltmp10, frame_ptr_rel, -1248
	.short	Ltmp103-Ltmp102                 # Record length
Ltmp102:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"xmm2"
	.p2align	2, 0x0
Ltmp103:
	.cv_def_range	 Ltmp6 Ltmp10, frame_ptr_rel, -1264
	.short	Ltmp105-Ltmp104                 # Record length
Ltmp104:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"xmm3"
	.p2align	2, 0x0
Ltmp105:
	.cv_def_range	 Ltmp6 Ltmp10, frame_ptr_rel, -1280
	.short	Ltmp107-Ltmp106                 # Record length
Ltmp106:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"sign_bit"
	.p2align	2, 0x0
Ltmp107:
	.cv_def_range	 Ltmp6 Ltmp10, frame_ptr_rel, -1296
	.short	Ltmp109-Ltmp108                 # Record length
Ltmp108:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"y"
	.p2align	2, 0x0
Ltmp109:
	.cv_def_range	 Ltmp6 Ltmp10, frame_ptr_rel, -1312
	.short	Ltmp111-Ltmp110                 # Record length
Ltmp110:
	.short	4414                            # Record kind: S_LOCAL
	.long	4116                            # TypeIndex
	.short	0                               # Flags
	.asciz	"emm2"
	.p2align	2, 0x0
Ltmp111:
	.cv_def_range	 Ltmp6 Ltmp10, frame_ptr_rel, -1328
	.short	Ltmp113-Ltmp112                 # Record length
Ltmp112:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"poly_mask"
	.p2align	2, 0x0
Ltmp113:
	.cv_def_range	 Ltmp6 Ltmp10, frame_ptr_rel, -1344
	.short	Ltmp115-Ltmp114                 # Record length
Ltmp114:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"z"
	.p2align	2, 0x0
Ltmp115:
	.cv_def_range	 Ltmp6 Ltmp10, frame_ptr_rel, -1360
	.short	Ltmp117-Ltmp116                 # Record length
Ltmp116:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"zz"
	.p2align	2, 0x0
Ltmp117:
	.cv_def_range	 Ltmp6 Ltmp10, frame_ptr_rel, -1376
	.short	Ltmp119-Ltmp118                 # Record length
Ltmp118:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"y2"
	.p2align	2, 0x0
Ltmp119:
	.cv_def_range	 Ltmp6 Ltmp10, frame_ptr_rel, -1392
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp91:
	.p2align	2, 0x0
	.cv_linetable	3, "?tancot_ps@@YA?AT__m128@@T1@H@Z", Lfunc_end3
	.cv_fpo_data	"?tan_ps@@YA?AT__m128@@T1@@Z"
	.long	241                             # Symbol subsection for tan_ps
	.long	Ltmp121-Ltmp120                 # Subsection size
Ltmp120:
	.short	Ltmp123-Ltmp122                 # Record length
Ltmp122:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end4-"?tan_ps@@YA?AT__m128@@T1@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4117                            # Function type index
	.secrel32	"?tan_ps@@YA?AT__m128@@T1@@Z" # Function section relative address
	.secidx	"?tan_ps@@YA?AT__m128@@T1@@Z"   # Function section index
	.byte	193                             # Flags
	.asciz	"tan_ps"                        # Function name
	.p2align	2, 0x0
Ltmp123:
	.short	Ltmp125-Ltmp124                 # Record length
Ltmp124:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	44                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp125:
	.short	Ltmp127-Ltmp126                 # Record length
Ltmp126:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	1                               # Flags
	.asciz	"x"
	.p2align	2, 0x0
Ltmp127:
	.cv_def_range	 Ltmp11 Ltmp12, reg_rel, 30006, 0, -32
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp121:
	.p2align	2, 0x0
	.cv_linetable	4, "?tan_ps@@YA?AT__m128@@T1@@Z", Lfunc_end4
	.cv_fpo_data	"?cot_ps@@YA?AT__m128@@T1@@Z"
	.long	241                             # Symbol subsection for cot_ps
	.long	Ltmp129-Ltmp128                 # Subsection size
Ltmp128:
	.short	Ltmp131-Ltmp130                 # Record length
Ltmp130:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end5-"?cot_ps@@YA?AT__m128@@T1@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4118                            # Function type index
	.secrel32	"?cot_ps@@YA?AT__m128@@T1@@Z" # Function section relative address
	.secidx	"?cot_ps@@YA?AT__m128@@T1@@Z"   # Function section index
	.byte	193                             # Flags
	.asciz	"cot_ps"                        # Function name
	.p2align	2, 0x0
Ltmp131:
	.short	Ltmp133-Ltmp132                 # Record length
Ltmp132:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	44                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp133:
	.short	Ltmp135-Ltmp134                 # Record length
Ltmp134:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	1                               # Flags
	.asciz	"x"
	.p2align	2, 0x0
Ltmp135:
	.cv_def_range	 Ltmp13 Ltmp14, reg_rel, 30006, 0, -32
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp129:
	.p2align	2, 0x0
	.cv_linetable	5, "?cot_ps@@YA?AT__m128@@T1@@Z", Lfunc_end5
	.cv_fpo_data	"?atan_ps@@YA?AT__m128@@T1@@Z"
	.long	241                             # Symbol subsection for atan_ps
	.long	Ltmp137-Ltmp136                 # Subsection size
Ltmp136:
	.short	Ltmp139-Ltmp138                 # Record length
Ltmp138:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end6-"?atan_ps@@YA?AT__m128@@T1@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4119                            # Function type index
	.secrel32	"?atan_ps@@YA?AT__m128@@T1@@Z" # Function section relative address
	.secidx	"?atan_ps@@YA?AT__m128@@T1@@Z"  # Function section index
	.byte	193                             # Flags
	.asciz	"atan_ps"                       # Function name
	.p2align	2, 0x0
Ltmp139:
	.short	Ltmp141-Ltmp140                 # Record length
Ltmp140:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	1276                            # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp141:
	.short	Ltmp143-Ltmp142                 # Record length
Ltmp142:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	1                               # Flags
	.asciz	"x"
	.p2align	2, 0x0
Ltmp143:
	.cv_def_range	 Ltmp15 Ltmp16, reg_rel, 30006, 0, -1056
	.short	Ltmp145-Ltmp144                 # Record length
Ltmp144:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"sign_bit"
	.p2align	2, 0x0
Ltmp145:
	.cv_def_range	 Ltmp15 Ltmp16, frame_ptr_rel, -1072
	.short	Ltmp147-Ltmp146                 # Record length
Ltmp146:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"y"
	.p2align	2, 0x0
Ltmp147:
	.cv_def_range	 Ltmp15 Ltmp16, frame_ptr_rel, -1088
	.short	Ltmp149-Ltmp148                 # Record length
Ltmp148:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"cmp0"
	.p2align	2, 0x0
Ltmp149:
	.cv_def_range	 Ltmp15 Ltmp16, frame_ptr_rel, -1104
	.short	Ltmp151-Ltmp150                 # Record length
Ltmp150:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"cmp1"
	.p2align	2, 0x0
Ltmp151:
	.cv_def_range	 Ltmp15 Ltmp16, frame_ptr_rel, -1120
	.short	Ltmp153-Ltmp152                 # Record length
Ltmp152:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"cmp2"
	.p2align	2, 0x0
Ltmp153:
	.cv_def_range	 Ltmp15 Ltmp16, frame_ptr_rel, -1136
	.short	Ltmp155-Ltmp154                 # Record length
Ltmp154:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"y0"
	.p2align	2, 0x0
Ltmp155:
	.cv_def_range	 Ltmp15 Ltmp16, frame_ptr_rel, -1152
	.short	Ltmp157-Ltmp156                 # Record length
Ltmp156:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"x0"
	.p2align	2, 0x0
Ltmp157:
	.cv_def_range	 Ltmp15 Ltmp16, frame_ptr_rel, -1168
	.short	Ltmp159-Ltmp158                 # Record length
Ltmp158:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"y1"
	.p2align	2, 0x0
Ltmp159:
	.cv_def_range	 Ltmp15 Ltmp16, frame_ptr_rel, -1184
	.short	Ltmp161-Ltmp160                 # Record length
Ltmp160:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"x1_o"
	.p2align	2, 0x0
Ltmp161:
	.cv_def_range	 Ltmp15 Ltmp16, frame_ptr_rel, -1200
	.short	Ltmp163-Ltmp162                 # Record length
Ltmp162:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"x1_u"
	.p2align	2, 0x0
Ltmp163:
	.cv_def_range	 Ltmp15 Ltmp16, frame_ptr_rel, -1216
	.short	Ltmp165-Ltmp164                 # Record length
Ltmp164:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"x1"
	.p2align	2, 0x0
Ltmp165:
	.cv_def_range	 Ltmp15 Ltmp16, frame_ptr_rel, -1232
	.short	Ltmp167-Ltmp166                 # Record length
Ltmp166:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"x2"
	.p2align	2, 0x0
Ltmp167:
	.cv_def_range	 Ltmp15 Ltmp16, frame_ptr_rel, -1248
	.short	Ltmp169-Ltmp168                 # Record length
Ltmp168:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"zz"
	.p2align	2, 0x0
Ltmp169:
	.cv_def_range	 Ltmp15 Ltmp16, frame_ptr_rel, -1264
	.short	Ltmp171-Ltmp170                 # Record length
Ltmp170:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"acc"
	.p2align	2, 0x0
Ltmp171:
	.cv_def_range	 Ltmp15 Ltmp16, frame_ptr_rel, -1280
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp137:
	.p2align	2, 0x0
	.cv_linetable	6, "?atan_ps@@YA?AT__m128@@T1@@Z", Lfunc_end6
	.cv_fpo_data	"?atan2_ps@@YA?AT__m128@@T1@0@Z"
	.long	241                             # Symbol subsection for atan2_ps
	.long	Ltmp173-Ltmp172                 # Subsection size
Ltmp172:
	.short	Ltmp175-Ltmp174                 # Record length
Ltmp174:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end7-"?atan2_ps@@YA?AT__m128@@T1@0@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4122                            # Function type index
	.secrel32	"?atan2_ps@@YA?AT__m128@@T1@0@Z" # Function section relative address
	.secidx	"?atan2_ps@@YA?AT__m128@@T1@0@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"atan2_ps"                      # Function name
	.p2align	2, 0x0
Ltmp175:
	.short	Ltmp177-Ltmp176                 # Record length
Ltmp176:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	1276                            # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp177:
	.short	Ltmp179-Ltmp178                 # Record length
Ltmp178:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	1                               # Flags
	.asciz	"y"
	.p2align	2, 0x0
Ltmp179:
	.cv_def_range	 Ltmp17 Ltmp18, reg_rel, 30006, 0, -928
	.short	Ltmp181-Ltmp180                 # Record length
Ltmp180:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	1                               # Flags
	.asciz	"x"
	.p2align	2, 0x0
Ltmp181:
	.cv_def_range	 Ltmp17 Ltmp18, reg_rel, 30006, 0, -912
	.short	Ltmp183-Ltmp182                 # Record length
Ltmp182:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"x_eq_0"
	.p2align	2, 0x0
Ltmp183:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -944
	.short	Ltmp185-Ltmp184                 # Record length
Ltmp184:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"x_gt_0"
	.p2align	2, 0x0
Ltmp185:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -960
	.short	Ltmp187-Ltmp186                 # Record length
Ltmp186:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"x_le_0"
	.p2align	2, 0x0
Ltmp187:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -976
	.short	Ltmp189-Ltmp188                 # Record length
Ltmp188:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"y_eq_0"
	.p2align	2, 0x0
Ltmp189:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -992
	.short	Ltmp191-Ltmp190                 # Record length
Ltmp190:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"x_lt_0"
	.p2align	2, 0x0
Ltmp191:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1008
	.short	Ltmp193-Ltmp192                 # Record length
Ltmp192:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"y_lt_0"
	.p2align	2, 0x0
Ltmp193:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1024
	.short	Ltmp195-Ltmp194                 # Record length
Ltmp194:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"zero_mask"
	.p2align	2, 0x0
Ltmp195:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1040
	.short	Ltmp197-Ltmp196                 # Record length
Ltmp196:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"zero_mask_other_case"
	.p2align	2, 0x0
Ltmp197:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1056
	.short	Ltmp199-Ltmp198                 # Record length
Ltmp198:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"pio2_mask"
	.p2align	2, 0x0
Ltmp199:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1072
	.short	Ltmp201-Ltmp200                 # Record length
Ltmp200:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"pio2_mask_sign"
	.p2align	2, 0x0
Ltmp201:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1088
	.short	Ltmp203-Ltmp202                 # Record length
Ltmp202:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"pio2_result"
	.p2align	2, 0x0
Ltmp203:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1104
	.short	Ltmp205-Ltmp204                 # Record length
Ltmp204:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"pi_mask"
	.p2align	2, 0x0
Ltmp205:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1120
	.short	Ltmp207-Ltmp206                 # Record length
Ltmp206:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"pi"
	.p2align	2, 0x0
Ltmp207:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1136
	.short	Ltmp209-Ltmp208                 # Record length
Ltmp208:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"pi_result"
	.p2align	2, 0x0
Ltmp209:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1152
	.short	Ltmp211-Ltmp210                 # Record length
Ltmp210:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"swap_sign_mask_offset"
	.p2align	2, 0x0
Ltmp211:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1168
	.short	Ltmp213-Ltmp212                 # Record length
Ltmp212:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"offset0"
	.p2align	2, 0x0
Ltmp213:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1184
	.short	Ltmp215-Ltmp214                 # Record length
Ltmp214:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"offset1"
	.p2align	2, 0x0
Ltmp215:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1200
	.short	Ltmp217-Ltmp216                 # Record length
Ltmp216:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"offset"
	.p2align	2, 0x0
Ltmp217:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1216
	.short	Ltmp219-Ltmp218                 # Record length
Ltmp218:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"arg"
	.p2align	2, 0x0
Ltmp219:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1232
	.short	Ltmp221-Ltmp220                 # Record length
Ltmp220:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"atan_result"
	.p2align	2, 0x0
Ltmp221:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1248
	.short	Ltmp223-Ltmp222                 # Record length
Ltmp222:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"result"
	.p2align	2, 0x0
Ltmp223:
	.cv_def_range	 Ltmp17 Ltmp18, frame_ptr_rel, -1264
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp173:
	.p2align	2, 0x0
	.cv_linetable	7, "?atan2_ps@@YA?AT__m128@@T1@0@Z", Lfunc_end7
	.cv_fpo_data	"?sqrt_ps@@YAMM@Z"
	.long	241                             # Symbol subsection for sqrt_ps
	.long	Ltmp225-Ltmp224                 # Subsection size
Ltmp224:
	.short	Ltmp227-Ltmp226                 # Record length
Ltmp226:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end8-"?sqrt_ps@@YAMM@Z"   # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4125                            # Function type index
	.secrel32	"?sqrt_ps@@YAMM@Z"      # Function section relative address
	.secidx	"?sqrt_ps@@YAMM@Z"              # Function section index
	.byte	193                             # Flags
	.asciz	"sqrt_ps"                       # Function name
	.p2align	2, 0x0
Ltmp227:
	.short	Ltmp229-Ltmp228                 # Record length
Ltmp228:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	108                             # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp229:
	.short	Ltmp231-Ltmp230                 # Record length
Ltmp230:
	.short	4414                            # Record kind: S_LOCAL
	.long	64                              # TypeIndex
	.short	1                               # Flags
	.asciz	"x"
	.p2align	2, 0x0
Ltmp231:
	.cv_def_range	 Ltmp19 Ltmp20, frame_ptr_rel, 8
	.short	Ltmp233-Ltmp232                 # Record length
Ltmp232:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"sse_value"
	.p2align	2, 0x0
Ltmp233:
	.cv_def_range	 Ltmp19 Ltmp20, frame_ptr_rel, -96
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp225:
	.p2align	2, 0x0
	.cv_linetable	8, "?sqrt_ps@@YAMM@Z", Lfunc_end8
	.cv_fpo_data	"?rsqrt_ps@@YAMM@Z"
	.long	241                             # Symbol subsection for rsqrt_ps
	.long	Ltmp235-Ltmp234                 # Subsection size
Ltmp234:
	.short	Ltmp237-Ltmp236                 # Record length
Ltmp236:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end9-"?rsqrt_ps@@YAMM@Z"  # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4126                            # Function type index
	.secrel32	"?rsqrt_ps@@YAMM@Z"     # Function section relative address
	.secidx	"?rsqrt_ps@@YAMM@Z"             # Function section index
	.byte	193                             # Flags
	.asciz	"rsqrt_ps"                      # Function name
	.p2align	2, 0x0
Ltmp237:
	.short	Ltmp239-Ltmp238                 # Record length
Ltmp238:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	108                             # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp239:
	.short	Ltmp241-Ltmp240                 # Record length
Ltmp240:
	.short	4414                            # Record kind: S_LOCAL
	.long	64                              # TypeIndex
	.short	1                               # Flags
	.asciz	"x"
	.p2align	2, 0x0
Ltmp241:
	.cv_def_range	 Ltmp21 Ltmp22, frame_ptr_rel, 8
	.short	Ltmp243-Ltmp242                 # Record length
Ltmp242:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"sse_value"
	.p2align	2, 0x0
Ltmp243:
	.cv_def_range	 Ltmp21 Ltmp22, frame_ptr_rel, -96
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp235:
	.p2align	2, 0x0
	.cv_linetable	9, "?rsqrt_ps@@YAMM@Z", Lfunc_end9
	.cv_fpo_data	"?atan2_ref@@YAMMM@Z"
	.long	241                             # Symbol subsection for atan2_ref
	.long	Ltmp245-Ltmp244                 # Subsection size
Ltmp244:
	.short	Ltmp247-Ltmp246                 # Record length
Ltmp246:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end10-"?atan2_ref@@YAMMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4129                            # Function type index
	.secrel32	"?atan2_ref@@YAMMM@Z"   # Function section relative address
	.secidx	"?atan2_ref@@YAMMM@Z"           # Function section index
	.byte	193                             # Flags
	.asciz	"atan2_ref"                     # Function name
	.p2align	2, 0x0
Ltmp247:
	.short	Ltmp249-Ltmp248                 # Record length
Ltmp248:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	92                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp249:
	.short	Ltmp251-Ltmp250                 # Record length
Ltmp250:
	.short	4414                            # Record kind: S_LOCAL
	.long	64                              # TypeIndex
	.short	1                               # Flags
	.asciz	"y"
	.p2align	2, 0x0
Ltmp251:
	.cv_def_range	 Ltmp23 Ltmp38, frame_ptr_rel, 8
	.short	Ltmp253-Ltmp252                 # Record length
Ltmp252:
	.short	4414                            # Record kind: S_LOCAL
	.long	64                              # TypeIndex
	.short	1                               # Flags
	.asciz	"x"
	.p2align	2, 0x0
Ltmp253:
	.cv_def_range	 Ltmp23 Ltmp38, frame_ptr_rel, 12
	.short	Ltmp255-Ltmp254                 # Record length
Ltmp254:
	.short	4414                            # Record kind: S_LOCAL
	.long	64                              # TypeIndex
	.short	0                               # Flags
	.asciz	"offset"
	.p2align	2, 0x0
Ltmp255:
	.cv_def_range	 Ltmp23 Ltmp38, frame_ptr_rel, -64
	.short	Ltmp257-Ltmp256                 # Record length
Ltmp256:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"val"
	.p2align	2, 0x0
Ltmp257:
	.cv_def_range	 Ltmp23 Ltmp38, frame_ptr_rel, -80
	.short	Ltmp259-Ltmp258                 # Record length
Ltmp258:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp29-Ltmp24                   # Code size
	.secrel32	Ltmp24                  # Function section relative address
	.secidx	Lfunc_begin10                   # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp259:
	.short	Ltmp261-Ltmp260                 # Record length
Ltmp260:
	.short	4414                            # Record kind: S_LOCAL
	.long	64                              # TypeIndex
	.short	0                               # Flags
	.asciz	"result"
	.p2align	2, 0x0
Ltmp261:
	.cv_def_range	 Ltmp24 Ltmp29, frame_ptr_rel, -60
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp245:
	.p2align	2, 0x0
	.cv_linetable	10, "?atan2_ref@@YAMMM@Z", Lfunc_end10
	.cv_fpo_data	"?csqrtf@@YAMM@Z"
	.long	241                             # Symbol subsection for csqrtf
	.long	Ltmp263-Ltmp262                 # Subsection size
Ltmp262:
	.short	Ltmp265-Ltmp264                 # Record length
Ltmp264:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end11-"?csqrtf@@YAMM@Z"   # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4133                            # Function type index
	.secrel32	"?csqrtf@@YAMM@Z"       # Function section relative address
	.secidx	"?csqrtf@@YAMM@Z"               # Function section index
	.byte	193                             # Flags
	.asciz	"csqrtf"                        # Function name
	.p2align	2, 0x0
Ltmp265:
	.short	Ltmp267-Ltmp266                 # Record length
Ltmp266:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	76                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp267:
	.short	Ltmp269-Ltmp268                 # Record length
Ltmp268:
	.short	4414                            # Record kind: S_LOCAL
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp269:
	.cv_def_range	 Ltmp39 Ltmp40, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp263:
	.p2align	2, 0x0
	.cv_linetable	11, "?csqrtf@@YAMM@Z", Lfunc_end11
	.cv_fpo_data	"?crsqrtf@@YAMM@Z"
	.long	241                             # Symbol subsection for crsqrtf
	.long	Ltmp271-Ltmp270                 # Subsection size
Ltmp270:
	.short	Ltmp273-Ltmp272                 # Record length
Ltmp272:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end12-"?crsqrtf@@YAMM@Z"  # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4134                            # Function type index
	.secrel32	"?crsqrtf@@YAMM@Z"      # Function section relative address
	.secidx	"?crsqrtf@@YAMM@Z"              # Function section index
	.byte	193                             # Flags
	.asciz	"crsqrtf"                       # Function name
	.p2align	2, 0x0
Ltmp273:
	.short	Ltmp275-Ltmp274                 # Record length
Ltmp274:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	92                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp275:
	.short	Ltmp277-Ltmp276                 # Record length
Ltmp276:
	.short	4414                            # Record kind: S_LOCAL
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp277:
	.cv_def_range	 Ltmp41 Ltmp42, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp271:
	.p2align	2, 0x0
	.cv_linetable	12, "?crsqrtf@@YAMM@Z", Lfunc_end12
	.cv_fpo_data	"?ccosf@@YAMM@Z"
	.long	241                             # Symbol subsection for ccosf
	.long	Ltmp279-Ltmp278                 # Subsection size
Ltmp278:
	.short	Ltmp281-Ltmp280                 # Record length
Ltmp280:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end13-"?ccosf@@YAMM@Z"    # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4135                            # Function type index
	.secrel32	"?ccosf@@YAMM@Z"        # Function section relative address
	.secidx	"?ccosf@@YAMM@Z"                # Function section index
	.byte	193                             # Flags
	.asciz	"ccosf"                         # Function name
	.p2align	2, 0x0
Ltmp281:
	.short	Ltmp283-Ltmp282                 # Record length
Ltmp282:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	1500                            # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp283:
	.short	Ltmp285-Ltmp284                 # Record length
Ltmp284:
	.short	4456                            # Record kind: S_INLINEES
	.long	1                               # Count
	.long	4099                            # Inlinee
	.p2align	2, 0x0
Ltmp285:
	.short	Ltmp287-Ltmp286                 # Record length
Ltmp286:
	.short	4414                            # Record kind: S_LOCAL
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp287:
	.cv_def_range	 Ltmp43 Ltmp46, frame_ptr_rel, 8
	.short	Ltmp289-Ltmp288                 # Record length
Ltmp288:
	.short	4429                            # Record kind: S_INLINESITE
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	4099                            # Inlinee type index
	.cv_inline_linetable	14 4 648 Lfunc_begin13 Lfunc_end13
	.p2align	2, 0x0
Ltmp289:
	.short	Ltmp291-Ltmp290                 # Record length
Ltmp290:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	1                               # Flags
	.asciz	"x"
	.p2align	2, 0x0
Ltmp291:
	.cv_def_range	 Ltmp44 Ltmp45, reg_rel, 30006, 0, -1264
	.short	Ltmp293-Ltmp292                 # Record length
Ltmp292:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"xmm1"
	.p2align	2, 0x0
Ltmp293:
	.cv_def_range	 Ltmp44 Ltmp45, frame_ptr_rel, -1280
	.short	Ltmp295-Ltmp294                 # Record length
Ltmp294:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"xmm2"
	.p2align	2, 0x0
Ltmp295:
	.cv_def_range	 Ltmp44 Ltmp45, frame_ptr_rel, -1296
	.short	Ltmp297-Ltmp296                 # Record length
Ltmp296:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"xmm3"
	.p2align	2, 0x0
Ltmp297:
	.cv_def_range	 Ltmp44 Ltmp45, frame_ptr_rel, -1312
	.short	Ltmp299-Ltmp298                 # Record length
Ltmp298:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"y"
	.p2align	2, 0x0
Ltmp299:
	.cv_def_range	 Ltmp44 Ltmp45, frame_ptr_rel, -1328
	.short	Ltmp301-Ltmp300                 # Record length
Ltmp300:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"y2"
	.p2align	2, 0x0
Ltmp301:
	.cv_def_range	 Ltmp44 Ltmp45, frame_ptr_rel, -1344
	.short	Ltmp303-Ltmp302                 # Record length
Ltmp302:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"z"
	.p2align	2, 0x0
Ltmp303:
	.cv_def_range	 Ltmp44 Ltmp45, frame_ptr_rel, -1360
	.short	Ltmp305-Ltmp304                 # Record length
Ltmp304:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"sign_bit"
	.p2align	2, 0x0
Ltmp305:
	.cv_def_range	 Ltmp44 Ltmp45, frame_ptr_rel, -1376
	.short	Ltmp307-Ltmp306                 # Record length
Ltmp306:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"poly_mask"
	.p2align	2, 0x0
Ltmp307:
	.cv_def_range	 Ltmp44 Ltmp45, frame_ptr_rel, -1392
	.short	Ltmp309-Ltmp308                 # Record length
Ltmp308:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"tmp"
	.p2align	2, 0x0
Ltmp309:
	.cv_def_range	 Ltmp44 Ltmp45, frame_ptr_rel, -1408
	.short	Ltmp311-Ltmp310                 # Record length
Ltmp310:
	.short	4414                            # Record kind: S_LOCAL
	.long	4116                            # TypeIndex
	.short	0                               # Flags
	.asciz	"emm0"
	.p2align	2, 0x0
Ltmp311:
	.cv_def_range	 Ltmp44 Ltmp45, frame_ptr_rel, -1424
	.short	Ltmp313-Ltmp312                 # Record length
Ltmp312:
	.short	4414                            # Record kind: S_LOCAL
	.long	4116                            # TypeIndex
	.short	0                               # Flags
	.asciz	"emm2"
	.p2align	2, 0x0
Ltmp313:
	.cv_def_range	 Ltmp44 Ltmp45, frame_ptr_rel, -1440
	.short	2                               # Record length
	.short	4430                            # Record kind: S_INLINESITE_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp279:
	.p2align	2, 0x0
	.cv_linetable	13, "?ccosf@@YAMM@Z", Lfunc_end13
	.cv_fpo_data	"?csinf@@YAMM@Z"
	.long	241                             # Symbol subsection for csinf
	.long	Ltmp315-Ltmp314                 # Subsection size
Ltmp314:
	.short	Ltmp317-Ltmp316                 # Record length
Ltmp316:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end14-"?csinf@@YAMM@Z"    # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4136                            # Function type index
	.secrel32	"?csinf@@YAMM@Z"        # Function section relative address
	.secidx	"?csinf@@YAMM@Z"                # Function section index
	.byte	193                             # Flags
	.asciz	"csinf"                         # Function name
	.p2align	2, 0x0
Ltmp317:
	.short	Ltmp319-Ltmp318                 # Record length
Ltmp318:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	1548                            # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp319:
	.short	Ltmp321-Ltmp320                 # Record length
Ltmp320:
	.short	4456                            # Record kind: S_INLINEES
	.long	1                               # Count
	.long	4100                            # Inlinee
	.p2align	2, 0x0
Ltmp321:
	.short	Ltmp323-Ltmp322                 # Record length
Ltmp322:
	.short	4414                            # Record kind: S_LOCAL
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp323:
	.cv_def_range	 Ltmp47 Ltmp50, frame_ptr_rel, 8
	.short	Ltmp325-Ltmp324                 # Record length
Ltmp324:
	.short	4429                            # Record kind: S_INLINESITE
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	4100                            # Inlinee type index
	.cv_inline_linetable	16 4 528 Lfunc_begin14 Lfunc_end14
	.p2align	2, 0x0
Ltmp325:
	.short	Ltmp327-Ltmp326                 # Record length
Ltmp326:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	1                               # Flags
	.asciz	"x"
	.p2align	2, 0x0
Ltmp327:
	.cv_def_range	 Ltmp48 Ltmp49, reg_rel, 30006, 0, -1296
	.short	Ltmp329-Ltmp328                 # Record length
Ltmp328:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"xmm1"
	.p2align	2, 0x0
Ltmp329:
	.cv_def_range	 Ltmp48 Ltmp49, frame_ptr_rel, -1312
	.short	Ltmp331-Ltmp330                 # Record length
Ltmp330:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"xmm2"
	.p2align	2, 0x0
Ltmp331:
	.cv_def_range	 Ltmp48 Ltmp49, frame_ptr_rel, -1328
	.short	Ltmp333-Ltmp332                 # Record length
Ltmp332:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"xmm3"
	.p2align	2, 0x0
Ltmp333:
	.cv_def_range	 Ltmp48 Ltmp49, frame_ptr_rel, -1344
	.short	Ltmp335-Ltmp334                 # Record length
Ltmp334:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"sign_bit"
	.p2align	2, 0x0
Ltmp335:
	.cv_def_range	 Ltmp48 Ltmp49, frame_ptr_rel, -1360
	.short	Ltmp337-Ltmp336                 # Record length
Ltmp336:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"y"
	.p2align	2, 0x0
Ltmp337:
	.cv_def_range	 Ltmp48 Ltmp49, frame_ptr_rel, -1376
	.short	Ltmp339-Ltmp338                 # Record length
Ltmp338:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"y2"
	.p2align	2, 0x0
Ltmp339:
	.cv_def_range	 Ltmp48 Ltmp49, frame_ptr_rel, -1392
	.short	Ltmp341-Ltmp340                 # Record length
Ltmp340:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"z"
	.p2align	2, 0x0
Ltmp341:
	.cv_def_range	 Ltmp48 Ltmp49, frame_ptr_rel, -1408
	.short	Ltmp343-Ltmp342                 # Record length
Ltmp342:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"tmp"
	.p2align	2, 0x0
Ltmp343:
	.cv_def_range	 Ltmp48 Ltmp49, frame_ptr_rel, -1424
	.short	Ltmp345-Ltmp344                 # Record length
Ltmp344:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"swap_sign_bit"
	.p2align	2, 0x0
Ltmp345:
	.cv_def_range	 Ltmp48 Ltmp49, frame_ptr_rel, -1440
	.short	Ltmp347-Ltmp346                 # Record length
Ltmp346:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"poly_mask"
	.p2align	2, 0x0
Ltmp347:
	.cv_def_range	 Ltmp48 Ltmp49, frame_ptr_rel, -1456
	.short	Ltmp349-Ltmp348                 # Record length
Ltmp348:
	.short	4414                            # Record kind: S_LOCAL
	.long	4116                            # TypeIndex
	.short	0                               # Flags
	.asciz	"emm0"
	.p2align	2, 0x0
Ltmp349:
	.cv_def_range	 Ltmp48 Ltmp49, frame_ptr_rel, -1472
	.short	Ltmp351-Ltmp350                 # Record length
Ltmp350:
	.short	4414                            # Record kind: S_LOCAL
	.long	4116                            # TypeIndex
	.short	0                               # Flags
	.asciz	"emm2"
	.p2align	2, 0x0
Ltmp351:
	.cv_def_range	 Ltmp48 Ltmp49, frame_ptr_rel, -1488
	.short	2                               # Record length
	.short	4430                            # Record kind: S_INLINESITE_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp315:
	.p2align	2, 0x0
	.cv_linetable	15, "?csinf@@YAMM@Z", Lfunc_end14
	.cv_fpo_data	"?csincosf@@YAXMAAM0@Z"
	.long	241                             # Symbol subsection for csincosf
	.long	Ltmp353-Ltmp352                 # Subsection size
Ltmp352:
	.short	Ltmp355-Ltmp354                 # Record length
Ltmp354:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end15-"?csincosf@@YAXMAAM0@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4140                            # Function type index
	.secrel32	"?csincosf@@YAXMAAM0@Z" # Function section relative address
	.secidx	"?csincosf@@YAXMAAM0@Z"         # Function section index
	.byte	193                             # Flags
	.asciz	"csincosf"                      # Function name
	.p2align	2, 0x0
Ltmp355:
	.short	Ltmp357-Ltmp356                 # Record length
Ltmp356:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	1692                            # FrameSize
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
	.short	4456                            # Record kind: S_INLINEES
	.long	1                               # Count
	.long	4104                            # Inlinee
	.p2align	2, 0x0
Ltmp359:
	.short	Ltmp361-Ltmp360                 # Record length
Ltmp360:
	.short	4414                            # Record kind: S_LOCAL
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"radians"
	.p2align	2, 0x0
Ltmp361:
	.cv_def_range	 Ltmp51 Ltmp55, frame_ptr_rel, 8
	.short	Ltmp363-Ltmp362                 # Record length
Ltmp362:
	.short	4414                            # Record kind: S_LOCAL
	.long	4137                            # TypeIndex
	.short	1                               # Flags
	.asciz	"sine"
	.p2align	2, 0x0
Ltmp363:
	.cv_def_range	 Ltmp51 Ltmp55, frame_ptr_rel, 12
	.short	Ltmp365-Ltmp364                 # Record length
Ltmp364:
	.short	4414                            # Record kind: S_LOCAL
	.long	4137                            # TypeIndex
	.short	1                               # Flags
	.asciz	"cosine"
	.p2align	2, 0x0
Ltmp365:
	.cv_def_range	 Ltmp51 Ltmp55, frame_ptr_rel, 16
	.short	Ltmp367-Ltmp366                 # Record length
Ltmp366:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"sse_s"
	.p2align	2, 0x0
Ltmp367:
	.cv_def_range	 Ltmp51 Ltmp55, frame_ptr_rel, -1664
	.short	Ltmp369-Ltmp368                 # Record length
Ltmp368:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"sse_c"
	.p2align	2, 0x0
Ltmp369:
	.cv_def_range	 Ltmp51 Ltmp55, frame_ptr_rel, -1680
	.short	Ltmp371-Ltmp370                 # Record length
Ltmp370:
	.short	4414                            # Record kind: S_LOCAL
	.long	4101                            # TypeIndex
	.short	0                               # Flags
	.asciz	"s"
	.p2align	2, 0x0
Ltmp371:
	.cv_def_range	 Ltmp51 Ltmp55, frame_ptr_rel, -1684
	.short	Ltmp373-Ltmp372                 # Record length
Ltmp372:
	.short	4414                            # Record kind: S_LOCAL
	.long	4101                            # TypeIndex
	.short	0                               # Flags
	.asciz	"c"
	.p2align	2, 0x0
Ltmp373:
	.cv_def_range	 Ltmp51 Ltmp55, frame_ptr_rel, -1688
	.short	Ltmp375-Ltmp374                 # Record length
Ltmp374:
	.short	4429                            # Record kind: S_INLINESITE
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	4104                            # Inlinee type index
	.cv_inline_linetable	18 4 769 Lfunc_begin15 Lfunc_end15
	.p2align	2, 0x0
Ltmp375:
	.short	Ltmp377-Ltmp376                 # Record length
Ltmp376:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	1                               # Flags
	.asciz	"x"
	.p2align	2, 0x0
Ltmp377:
	.cv_def_range	 Ltmp52 Ltmp54, reg_rel, 30006, 0, -1424
	.short	Ltmp379-Ltmp378                 # Record length
Ltmp378:
	.short	4414                            # Record kind: S_LOCAL
	.long	4101                            # TypeIndex
	.short	1                               # Flags
	.asciz	"s"
	.p2align	2, 0x0
Ltmp379:
	.cv_def_range	 Ltmp52 Ltmp54, reg_rel, 30006, 0, -1400
	.short	Ltmp381-Ltmp380                 # Record length
Ltmp380:
	.short	4414                            # Record kind: S_LOCAL
	.long	4101                            # TypeIndex
	.short	1                               # Flags
	.asciz	"c"
	.p2align	2, 0x0
Ltmp381:
	.cv_def_range	 Ltmp52 Ltmp54, reg_rel, 30006, 0, -1396
	.short	Ltmp383-Ltmp382                 # Record length
Ltmp382:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"xmm1"
	.p2align	2, 0x0
Ltmp383:
	.cv_def_range	 Ltmp52 Ltmp54, frame_ptr_rel, -1440
	.short	Ltmp385-Ltmp384                 # Record length
Ltmp384:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"xmm2"
	.p2align	2, 0x0
Ltmp385:
	.cv_def_range	 Ltmp52 Ltmp54, frame_ptr_rel, -1456
	.short	Ltmp387-Ltmp386                 # Record length
Ltmp386:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"sign_bit_sin"
	.p2align	2, 0x0
Ltmp387:
	.cv_def_range	 Ltmp52 Ltmp54, frame_ptr_rel, -1472
	.short	Ltmp389-Ltmp388                 # Record length
Ltmp388:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"y"
	.p2align	2, 0x0
Ltmp389:
	.cv_def_range	 Ltmp52 Ltmp54, frame_ptr_rel, -1488
	.short	Ltmp391-Ltmp390                 # Record length
Ltmp390:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"y2"
	.p2align	2, 0x0
Ltmp391:
	.cv_def_range	 Ltmp52 Ltmp54, frame_ptr_rel, -1504
	.short	Ltmp393-Ltmp392                 # Record length
Ltmp392:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"z"
	.p2align	2, 0x0
Ltmp393:
	.cv_def_range	 Ltmp52 Ltmp54, frame_ptr_rel, -1520
	.short	Ltmp395-Ltmp394                 # Record length
Ltmp394:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"swap_sign_bit_sin"
	.p2align	2, 0x0
Ltmp395:
	.cv_def_range	 Ltmp52 Ltmp54, frame_ptr_rel, -1536
	.short	Ltmp397-Ltmp396                 # Record length
Ltmp396:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"poly_mask"
	.p2align	2, 0x0
Ltmp397:
	.cv_def_range	 Ltmp52 Ltmp54, frame_ptr_rel, -1552
	.short	Ltmp399-Ltmp398                 # Record length
Ltmp398:
	.short	4414                            # Record kind: S_LOCAL
	.long	4096                            # TypeIndex
	.short	0                               # Flags
	.asciz	"sign_bit_cos"
	.p2align	2, 0x0
Ltmp399:
	.cv_def_range	 Ltmp52 Ltmp54, frame_ptr_rel, -1568
	.short	Ltmp401-Ltmp400                 # Record length
Ltmp400:
	.short	4414                            # Record kind: S_LOCAL
	.long	4116                            # TypeIndex
	.short	0                               # Flags
	.asciz	"emm2"
	.p2align	2, 0x0
Ltmp401:
	.cv_def_range	 Ltmp52 Ltmp54, frame_ptr_rel, -1584
	.short	2                               # Record length
	.short	4430                            # Record kind: S_INLINESITE_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp353:
	.p2align	2, 0x0
	.cv_linetable	17, "?csincosf@@YAXMAAM0@Z", Lfunc_end15
	.cv_fpo_data	"?catan2f@@YAMMM@Z"
	.long	241                             # Symbol subsection for catan2f
	.long	Ltmp403-Ltmp402                 # Subsection size
Ltmp402:
	.short	Ltmp405-Ltmp404                 # Record length
Ltmp404:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end16-"?catan2f@@YAMMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4143                            # Function type index
	.secrel32	"?catan2f@@YAMMM@Z"     # Function section relative address
	.secidx	"?catan2f@@YAMMM@Z"             # Function section index
	.byte	193                             # Flags
	.asciz	"catan2f"                       # Function name
	.p2align	2, 0x0
Ltmp405:
	.short	Ltmp407-Ltmp406                 # Record length
Ltmp406:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	92                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp407:
	.short	Ltmp409-Ltmp408                 # Record length
Ltmp408:
	.short	4414                            # Record kind: S_LOCAL
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"x"
	.p2align	2, 0x0
Ltmp409:
	.cv_def_range	 Ltmp56 Ltmp57, frame_ptr_rel, 8
	.short	Ltmp411-Ltmp410                 # Record length
Ltmp410:
	.short	4414                            # Record kind: S_LOCAL
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"y"
	.p2align	2, 0x0
Ltmp411:
	.cv_def_range	 Ltmp56 Ltmp57, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp403:
	.p2align	2, 0x0
	.cv_linetable	19, "?catan2f@@YAMMM@Z", Lfunc_end16
	.cv_fpo_data	"?ctanf@@YAMM@Z"
	.long	241                             # Symbol subsection for ctanf
	.long	Ltmp413-Ltmp412                 # Subsection size
Ltmp412:
	.short	Ltmp415-Ltmp414                 # Record length
Ltmp414:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end17-"?ctanf@@YAMM@Z"    # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4144                            # Function type index
	.secrel32	"?ctanf@@YAMM@Z"        # Function section relative address
	.secidx	"?ctanf@@YAMM@Z"                # Function section index
	.byte	193                             # Flags
	.asciz	"ctanf"                         # Function name
	.p2align	2, 0x0
Ltmp415:
	.short	Ltmp417-Ltmp416                 # Record length
Ltmp416:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	60                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	155648                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp417:
	.short	Ltmp419-Ltmp418                 # Record length
Ltmp418:
	.short	4414                            # Record kind: S_LOCAL
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp419:
	.cv_def_range	 Ltmp58 Ltmp59, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp413:
	.p2align	2, 0x0
	.cv_linetable	20, "?ctanf@@YAMM@Z", Lfunc_end17
	.cv_fpo_data	__GLOBAL__sub_I_clib.cpp
	.long	241                             # Symbol subsection for _GLOBAL__sub_I_clib.cpp
	.long	Ltmp421-Ltmp420                 # Subsection size
Ltmp420:
	.short	Ltmp423-Ltmp422                 # Record length
Ltmp422:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end18-__GLOBAL__sub_I_clib.cpp # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4145                            # Function type index
	.secrel32	__GLOBAL__sub_I_clib.cpp # Function section relative address
	.secidx	__GLOBAL__sub_I_clib.cpp        # Function section index
	.byte	193                             # Flags
	.asciz	"_GLOBAL__sub_I_clib.cpp"       # Function name
	.p2align	2, 0x0
Ltmp423:
	.short	Ltmp425-Ltmp424                 # Record length
Ltmp424:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp425:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp421:
	.p2align	2, 0x0
	.cv_linetable	21, __GLOBAL__sub_I_clib.cpp, Lfunc_end18
	.long	241                             # Symbol subsection for globals
	.long	Ltmp427-Ltmp426                 # Subsection size
Ltmp426:
	.short	Ltmp429-Ltmp428                 # Record length
Ltmp428:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	_g_seed                 # DataOffset
	.secidx	_g_seed                         # Segment
	.asciz	"g_seed"                        # Name
	.p2align	2, 0x0
Ltmp429:
	.short	Ltmp431-Ltmp430                 # Record length
Ltmp430:
	.short	4364                            # Record kind: S_LDATA32
	.long	4146                            # Type
	.secrel32	_sr                     # DataOffset
	.secidx	_sr                             # Segment
	.asciz	"sr"                            # Name
	.p2align	2, 0x0
Ltmp431:
	.short	Ltmp433-Ltmp432                 # Record length
Ltmp432:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4130                            # Type
	.byte	0x04, 0x80, 0xdb, 0x0f          # Value
	.byte	0x49, 0x40
	.asciz	"PIF"                           # Name
	.p2align	2, 0x0
Ltmp433:
	.short	Ltmp435-Ltmp434                 # Record length
Ltmp434:
	.short	4364                            # Record kind: S_LDATA32
	.long	4148                            # Type
	.secrel32	__ps_inv_sign_mask      # DataOffset
	.secidx	__ps_inv_sign_mask              # Segment
	.asciz	"_ps_inv_sign_mask"             # Name
	.p2align	2, 0x0
Ltmp435:
	.short	Ltmp437-Ltmp436                 # Record length
Ltmp436:
	.short	4364                            # Record kind: S_LDATA32
	.long	4148                            # Type
	.secrel32	__ps_sign_mask          # DataOffset
	.secidx	__ps_sign_mask                  # Segment
	.asciz	"_ps_sign_mask"                 # Name
	.p2align	2, 0x0
Ltmp437:
	.short	Ltmp439-Ltmp438                 # Record length
Ltmp438:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_cephes_FOPI        # DataOffset
	.secidx	__ps_cephes_FOPI                # Segment
	.asciz	"_ps_cephes_FOPI"               # Name
	.p2align	2, 0x0
Ltmp439:
	.short	Ltmp441-Ltmp440                 # Record length
Ltmp440:
	.short	4364                            # Record kind: S_LDATA32
	.long	4148                            # Type
	.secrel32	__pi32_1                # DataOffset
	.secidx	__pi32_1                        # Segment
	.asciz	"_pi32_1"                       # Name
	.p2align	2, 0x0
Ltmp441:
	.short	Ltmp443-Ltmp442                 # Record length
Ltmp442:
	.short	4364                            # Record kind: S_LDATA32
	.long	4148                            # Type
	.secrel32	__pi32_inv1             # DataOffset
	.secidx	__pi32_inv1                     # Segment
	.asciz	"_pi32_inv1"                    # Name
	.p2align	2, 0x0
Ltmp443:
	.short	Ltmp445-Ltmp444                 # Record length
Ltmp444:
	.short	4364                            # Record kind: S_LDATA32
	.long	4148                            # Type
	.secrel32	__pi32_2                # DataOffset
	.secidx	__pi32_2                        # Segment
	.asciz	"_pi32_2"                       # Name
	.p2align	2, 0x0
Ltmp445:
	.short	Ltmp447-Ltmp446                 # Record length
Ltmp446:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_minus_cephes_DP1   # DataOffset
	.secidx	__ps_minus_cephes_DP1           # Segment
	.asciz	"_ps_minus_cephes_DP1"          # Name
	.p2align	2, 0x0
Ltmp447:
	.short	Ltmp449-Ltmp448                 # Record length
Ltmp448:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_minus_cephes_DP2   # DataOffset
	.secidx	__ps_minus_cephes_DP2           # Segment
	.asciz	"_ps_minus_cephes_DP2"          # Name
	.p2align	2, 0x0
Ltmp449:
	.short	Ltmp451-Ltmp450                 # Record length
Ltmp450:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_minus_cephes_DP3   # DataOffset
	.secidx	__ps_minus_cephes_DP3           # Segment
	.asciz	"_ps_minus_cephes_DP3"          # Name
	.p2align	2, 0x0
Ltmp451:
	.short	Ltmp453-Ltmp452                 # Record length
Ltmp452:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_tancof_p0          # DataOffset
	.secidx	__ps_tancof_p0                  # Segment
	.asciz	"_ps_tancof_p0"                 # Name
	.p2align	2, 0x0
Ltmp453:
	.short	Ltmp455-Ltmp454                 # Record length
Ltmp454:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_tancof_p1          # DataOffset
	.secidx	__ps_tancof_p1                  # Segment
	.asciz	"_ps_tancof_p1"                 # Name
	.p2align	2, 0x0
Ltmp455:
	.short	Ltmp457-Ltmp456                 # Record length
Ltmp456:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_tancof_p2          # DataOffset
	.secidx	__ps_tancof_p2                  # Segment
	.asciz	"_ps_tancof_p2"                 # Name
	.p2align	2, 0x0
Ltmp457:
	.short	Ltmp459-Ltmp458                 # Record length
Ltmp458:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_tancof_p3          # DataOffset
	.secidx	__ps_tancof_p3                  # Segment
	.asciz	"_ps_tancof_p3"                 # Name
	.p2align	2, 0x0
Ltmp459:
	.short	Ltmp461-Ltmp460                 # Record length
Ltmp460:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_tancof_p4          # DataOffset
	.secidx	__ps_tancof_p4                  # Segment
	.asciz	"_ps_tancof_p4"                 # Name
	.p2align	2, 0x0
Ltmp461:
	.short	Ltmp463-Ltmp462                 # Record length
Ltmp462:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_tancof_p5          # DataOffset
	.secidx	__ps_tancof_p5                  # Segment
	.asciz	"_ps_tancof_p5"                 # Name
	.p2align	2, 0x0
Ltmp463:
	.short	Ltmp465-Ltmp464                 # Record length
Ltmp464:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_1                  # DataOffset
	.secidx	__ps_1                          # Segment
	.asciz	"_ps_1"                         # Name
	.p2align	2, 0x0
Ltmp465:
	.short	Ltmp467-Ltmp466                 # Record length
Ltmp466:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_atanrange_hi       # DataOffset
	.secidx	__ps_atanrange_hi               # Segment
	.asciz	"_ps_atanrange_hi"              # Name
	.p2align	2, 0x0
Ltmp467:
	.short	Ltmp469-Ltmp468                 # Record length
Ltmp468:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_atanrange_lo       # DataOffset
	.secidx	__ps_atanrange_lo               # Segment
	.asciz	"_ps_atanrange_lo"              # Name
	.p2align	2, 0x0
Ltmp469:
	.short	Ltmp471-Ltmp470                 # Record length
Ltmp470:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_cephes_PIO2F       # DataOffset
	.secidx	__ps_cephes_PIO2F               # Segment
	.asciz	"_ps_cephes_PIO2F"              # Name
	.p2align	2, 0x0
Ltmp471:
	.short	Ltmp473-Ltmp472                 # Record length
Ltmp472:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_cephes_PIO4F       # DataOffset
	.secidx	__ps_cephes_PIO4F               # Segment
	.asciz	"_ps_cephes_PIO4F"              # Name
	.p2align	2, 0x0
Ltmp473:
	.short	Ltmp475-Ltmp474                 # Record length
Ltmp474:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_atancof_p0         # DataOffset
	.secidx	__ps_atancof_p0                 # Segment
	.asciz	"_ps_atancof_p0"                # Name
	.p2align	2, 0x0
Ltmp475:
	.short	Ltmp477-Ltmp476                 # Record length
Ltmp476:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_atancof_p1         # DataOffset
	.secidx	__ps_atancof_p1                 # Segment
	.asciz	"_ps_atancof_p1"                # Name
	.p2align	2, 0x0
Ltmp477:
	.short	Ltmp479-Ltmp478                 # Record length
Ltmp478:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_atancof_p2         # DataOffset
	.secidx	__ps_atancof_p2                 # Segment
	.asciz	"_ps_atancof_p2"                # Name
	.p2align	2, 0x0
Ltmp479:
	.short	Ltmp481-Ltmp480                 # Record length
Ltmp480:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_atancof_p3         # DataOffset
	.secidx	__ps_atancof_p3                 # Segment
	.asciz	"_ps_atancof_p3"                # Name
	.p2align	2, 0x0
Ltmp481:
	.short	Ltmp483-Ltmp482                 # Record length
Ltmp482:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_0                  # DataOffset
	.secidx	__ps_0                          # Segment
	.asciz	"_ps_0"                         # Name
	.p2align	2, 0x0
Ltmp483:
	.short	Ltmp485-Ltmp484                 # Record length
Ltmp484:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_cephes_PIF         # DataOffset
	.secidx	__ps_cephes_PIF                 # Segment
	.asciz	"_ps_cephes_PIF"                # Name
	.p2align	2, 0x0
Ltmp485:
	.short	Ltmp487-Ltmp486                 # Record length
Ltmp486:
	.short	4364                            # Record kind: S_LDATA32
	.long	4148                            # Type
	.secrel32	__pi32_4                # DataOffset
	.secidx	__pi32_4                        # Segment
	.asciz	"_pi32_4"                       # Name
	.p2align	2, 0x0
Ltmp487:
	.short	Ltmp489-Ltmp488                 # Record length
Ltmp488:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_coscof_p0          # DataOffset
	.secidx	__ps_coscof_p0                  # Segment
	.asciz	"_ps_coscof_p0"                 # Name
	.p2align	2, 0x0
Ltmp489:
	.short	Ltmp491-Ltmp490                 # Record length
Ltmp490:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_coscof_p1          # DataOffset
	.secidx	__ps_coscof_p1                  # Segment
	.asciz	"_ps_coscof_p1"                 # Name
	.p2align	2, 0x0
Ltmp491:
	.short	Ltmp493-Ltmp492                 # Record length
Ltmp492:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_coscof_p2          # DataOffset
	.secidx	__ps_coscof_p2                  # Segment
	.asciz	"_ps_coscof_p2"                 # Name
	.p2align	2, 0x0
Ltmp493:
	.short	Ltmp495-Ltmp494                 # Record length
Ltmp494:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_0p5                # DataOffset
	.secidx	__ps_0p5                        # Segment
	.asciz	"_ps_0p5"                       # Name
	.p2align	2, 0x0
Ltmp495:
	.short	Ltmp497-Ltmp496                 # Record length
Ltmp496:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_sincof_p0          # DataOffset
	.secidx	__ps_sincof_p0                  # Segment
	.asciz	"_ps_sincof_p0"                 # Name
	.p2align	2, 0x0
Ltmp497:
	.short	Ltmp499-Ltmp498                 # Record length
Ltmp498:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_sincof_p1          # DataOffset
	.secidx	__ps_sincof_p1                  # Segment
	.asciz	"_ps_sincof_p1"                 # Name
	.p2align	2, 0x0
Ltmp499:
	.short	Ltmp501-Ltmp500                 # Record length
Ltmp500:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	__ps_sincof_p2          # DataOffset
	.secidx	__ps_sincof_p2                  # Segment
	.asciz	"_ps_sincof_p2"                 # Name
	.p2align	2, 0x0
Ltmp501:
Ltmp427:
	.p2align	2, 0x0
	.section	.debug$S,"dr",associative,__Avx2WmemEnabledWeakValue
	.p2align	2, 0x0                          # Symbol subsection for _Avx2WmemEnabledWeakValue
	.long	4                               # Debug section magic
	.long	241
	.long	Ltmp503-Ltmp502                 # Subsection size
Ltmp502:
	.short	Ltmp505-Ltmp504                 # Record length
Ltmp504:
	.short	4365                            # Record kind: S_GDATA32
	.long	116                             # Type
	.secrel32	__Avx2WmemEnabledWeakValue # DataOffset
	.secidx	__Avx2WmemEnabledWeakValue      # Segment
	.asciz	"_Avx2WmemEnabledWeakValue"     # Name
	.p2align	2, 0x0
Ltmp505:
Ltmp503:
	.p2align	2, 0x0
	.section	.debug$S,"dr"
	.long	241
	.long	Ltmp507-Ltmp506                 # Subsection size
Ltmp506:
	.short	Ltmp509-Ltmp508                 # Record length
Ltmp508:
	.short	4360                            # Record kind: S_UDT
	.long	4096                            # Type
	.asciz	"__m128"
	.p2align	2, 0x0
Ltmp509:
	.short	Ltmp511-Ltmp510                 # Record length
Ltmp510:
	.short	4360                            # Record kind: S_UDT
	.long	4096                            # Type
	.asciz	"v4sf"
	.p2align	2, 0x0
Ltmp511:
	.short	Ltmp513-Ltmp512                 # Record length
Ltmp512:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"__time64_t"
	.p2align	2, 0x0
Ltmp513:
	.short	Ltmp515-Ltmp514                 # Record length
Ltmp514:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"time_t"
	.p2align	2, 0x0
Ltmp515:
	.short	Ltmp517-Ltmp516                 # Record length
Ltmp516:
	.short	4360                            # Record kind: S_UDT
	.long	4116                            # Type
	.asciz	"__m128i"
	.p2align	2, 0x0
Ltmp517:
	.short	Ltmp519-Ltmp518                 # Record length
Ltmp518:
	.short	4360                            # Record kind: S_UDT
	.long	4116                            # Type
	.asciz	"v4si"
	.p2align	2, 0x0
Ltmp519:
	.short	Ltmp521-Ltmp520                 # Record length
Ltmp520:
	.short	4360                            # Record kind: S_UDT
	.long	35                              # Type
	.asciz	"uint_fast64_t"
	.p2align	2, 0x0
Ltmp521:
	.short	Ltmp523-Ltmp522                 # Record length
Ltmp522:
	.short	4360                            # Record kind: S_UDT
	.long	4151                            # Type
	.asciz	"__v4su"
	.p2align	2, 0x0
Ltmp523:
	.short	Ltmp525-Ltmp524                 # Record length
Ltmp524:
	.short	4360                            # Record kind: S_UDT
	.long	4096                            # Type
	.asciz	"__v4sf"
	.p2align	2, 0x0
Ltmp525:
	.short	Ltmp527-Ltmp526                 # Record length
Ltmp526:
	.short	4360                            # Record kind: S_UDT
	.long	4146                            # Type
	.asciz	"__v2du"
	.p2align	2, 0x0
Ltmp527:
	.short	Ltmp529-Ltmp528                 # Record length
Ltmp528:
	.short	4360                            # Record kind: S_UDT
	.long	4152                            # Type
	.asciz	"__v4si"
	.p2align	2, 0x0
Ltmp529:
	.short	Ltmp531-Ltmp530                 # Record length
Ltmp530:
	.short	4360                            # Record kind: S_UDT
	.long	4157                            # Type
	.asciz	"__mm_load_ss_struct"
	.p2align	2, 0x0
Ltmp531:
Ltmp507:
	.p2align	2, 0x0
	.cv_filechecksums                       # File index to string table offset subsection
	.cv_stringtable                         # String table
	.long	241
	.long	Ltmp533-Ltmp532                 # Subsection size
Ltmp532:
	.short	Ltmp535-Ltmp534                 # Record length
Ltmp534:
	.short	4428                            # Record kind: S_BUILDINFO
	.long	4165                            # LF_BUILDINFO index
	.p2align	2, 0x0
Ltmp535:
Ltmp533:
	.p2align	2, 0x0
	.section	.debug$T,"dr"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	# Array (0x1000)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x40                            # ElementType: float
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# ArgList (0x1001)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1000                          # Argument
	# Procedure (0x1002)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1000                          # ReturnType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1001                          # ArgListType: ()
	# FuncId (0x1003)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1002                          # FunctionType:  ()
	.asciz	"cos_ps"                        # Name
	.byte	241
	# FuncId (0x1004)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1002                          # FunctionType:  ()
	.asciz	"sin_ps"                        # Name
	.byte	241
	# Pointer (0x1005)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1000                          # PointeeType
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x1006)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1000                          # Argument
	.long	0x1005                          # Argument: *
	.long	0x1005                          # Argument: *
	# Procedure (0x1007)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1006                          # ArgListType: (, *, *)
	# FuncId (0x1008)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1007                          # FunctionType: void (, *, *)
	.asciz	"sincos_ps"                     # Name
	.byte	242
	.byte	241
	# ArgList (0x1009)
	.short	0x6                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x0                             # NumArgs
	# Procedure (0x100A)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1009                          # ArgListType: ()
	# FuncId (0x100B)
	.short	0x2e                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x100a                          # FunctionType: void ()
	.asciz	"`dynamic initializer for 'g_seed'" # Name
	.byte	242
	.byte	241
	# Pointer (0x100C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x13                            # PointeeType: __int64
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# ArgList (0x100D)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x100c                          # Argument: __int64* const
	# Procedure (0x100E)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x13                            # ReturnType: __int64
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x100d                          # ArgListType: (__int64* const)
	# FuncId (0x100F)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x100e                          # FunctionType: __int64 (__int64* const)
	.asciz	"time"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# FuncId (0x1010)
	.short	0x2a                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x100a                          # FunctionType: void ()
	.asciz	"`dynamic initializer for 'sr'" # Name
	.byte	242
	.byte	241
	# ArgList (0x1011)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1000                          # Argument
	.long	0x74                            # Argument: int
	# Procedure (0x1012)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1000                          # ReturnType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1011                          # ArgListType: (, int)
	# FuncId (0x1013)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1012                          # FunctionType:  (, int)
	.asciz	"tancot_ps"                     # Name
	.byte	242
	.byte	241
	# Array (0x1014)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x13                            # ElementType: __int64
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# FuncId (0x1015)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1002                          # FunctionType:  ()
	.asciz	"tan_ps"                        # Name
	.byte	241
	# FuncId (0x1016)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1002                          # FunctionType:  ()
	.asciz	"cot_ps"                        # Name
	.byte	241
	# FuncId (0x1017)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1002                          # FunctionType:  ()
	.asciz	"atan_ps"                       # Name
	# ArgList (0x1018)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1000                          # Argument
	.long	0x1000                          # Argument
	# Procedure (0x1019)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x1000                          # ReturnType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1018                          # ArgListType: (, )
	# FuncId (0x101A)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1019                          # FunctionType:  (, )
	.asciz	"atan2_ps"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# ArgList (0x101B)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x40                            # Argument: float
	# Procedure (0x101C)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x101b                          # ArgListType: (float)
	# FuncId (0x101D)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x101c                          # FunctionType: float (float)
	.asciz	"sqrt_ps"                       # Name
	# FuncId (0x101E)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x101c                          # FunctionType: float (float)
	.asciz	"rsqrt_ps"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# ArgList (0x101F)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x40                            # Argument: float
	.long	0x40                            # Argument: float
	# Procedure (0x1020)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x101f                          # ArgListType: (float, float)
	# FuncId (0x1021)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1020                          # FunctionType: float (float, float)
	.asciz	"atan2_ref"                     # Name
	.byte	242
	.byte	241
	# Modifier (0x1022)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x40                            # ModifiedType: float
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1023)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1022                          # Argument: const float
	# Procedure (0x1024)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1023                          # ArgListType: (const float)
	# FuncId (0x1025)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1024                          # FunctionType: float (const float)
	.asciz	"csqrtf"                        # Name
	.byte	241
	# FuncId (0x1026)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1024                          # FunctionType: float (const float)
	.asciz	"crsqrtf"                       # Name
	# FuncId (0x1027)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1024                          # FunctionType: float (const float)
	.asciz	"ccosf"                         # Name
	.byte	242
	.byte	241
	# FuncId (0x1028)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1024                          # FunctionType: float (const float)
	.asciz	"csinf"                         # Name
	.byte	242
	.byte	241
	# Pointer (0x1029)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x40                            # PointeeType: float
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x102A)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1022                          # Argument: const float
	.long	0x1029                          # Argument: float&
	.long	0x1029                          # Argument: float&
	# Procedure (0x102B)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x102a                          # ArgListType: (const float, float&, float&)
	# FuncId (0x102C)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x102b                          # FunctionType: void (const float, float&, float&)
	.asciz	"csincosf"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# ArgList (0x102D)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1022                          # Argument: const float
	.long	0x1022                          # Argument: const float
	# Procedure (0x102E)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x40                            # ReturnType: float
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x102d                          # ArgListType: (const float, const float)
	# FuncId (0x102F)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x102e                          # FunctionType: float (const float, const float)
	.asciz	"catan2f"                       # Name
	# FuncId (0x1030)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1024                          # FunctionType: float (const float)
	.asciz	"ctanf"                         # Name
	.byte	242
	.byte	241
	# FuncId (0x1031)
	.short	0xe                             # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x100a                          # FunctionType: void ()
	.byte	0                               # Name
	.byte	243
	.byte	242
	.byte	241
	# Array (0x1032)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x23                            # ElementType: unsigned __int64
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Modifier (0x1033)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x74                            # ModifiedType: int
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Array (0x1034)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x1033                          # ElementType: const int
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x1035)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x1022                          # ElementType: const float
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Pointer (0x1036)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1014                          # PointeeType
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Array (0x1037)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x75                            # ElementType: unsigned
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Array (0x1038)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x74                            # ElementType: int
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Struct (0x1039)
	.short	0x66                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"__mm_load_ss_struct"           # Name
	.asciz	".?AU__mm_load_ss_struct@?1??_mm_load_ss@@YA?AT__m128@@PBM@Z@" # LinkageName
	.byte	241
	# Modifier (0x103A)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1039                          # ModifiedType: __mm_load_ss_struct
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x103B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x103a                          # PointeeType: const __mm_load_ss_struct
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# FieldList (0x103C)
	.short	0x12                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x40                            # Type: float
	.short	0x0                             # FieldOffset
	.asciz	"__u"                           # Name
	.byte	242
	.byte	241
	# Struct (0x103D)
	.short	0x66                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x1                             # MemberCount
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x103c                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x4                             # SizeOf
	.asciz	"__mm_load_ss_struct"           # Name
	.asciz	".?AU__mm_load_ss_struct@?1??_mm_load_ss@@YA?AT__m128@@PBM@Z@" # LinkageName
	.byte	241
	# StringId (0x103E)
	.short	0x72                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include\\xmmintrin.h" # StringData
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x103F)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x103d                          # UDT: __mm_load_ss_struct
	.long	0x103e                          # SourceFile: C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\Llvm\x64\lib\clang\22\include\xmmintrin.h
	.long	0x702                           # LineNumber
	# StringId (0x1040)
	.short	0x56                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1041)
	.short	0x1a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"..\\source\\clib.cpp"          # StringData
	.byte	241
	# StringId (0x1042)
	.short	0xa                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.byte	0                               # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1043)
	.short	0x62                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\bin\\clang-cl.exe" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x1044)
	.short	0xf6e                           # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"\"-cc1\" \"-triple\" \"i686-pc-windows-msvc19.52.37032\" \"-O0\" \"-S\" \"-disable-free\" \"-clear-ast-before-backend\" \"-disable-llvm-verifier\" \"-discard-value-names\" \"-mrelocation-model\" \"static\" \"-mframe-pointer=all\" \"-relaxed-aliasing\" \"-menable-no-infs\" \"-menable-no-nans\" \"-fapprox-func\" \"-funsafe-math-optimizations\" \"-fno-signed-zeros\" \"-mreassociate\" \"-freciprocal-math\" \"-ffp-contract=fast\" \"-fno-rounding-math\" \"-ffp-exception-behavior=ignore\" \"-ffast-math\" \"-ffinite-math-only\" \"-complex-range=basic\" \"-mconstructor-aliases\" \"-fms-volatile\" \"-target-cpu\" \"pentium4\" \"-mllvm\" \"-x86-asm-syntax=intel\" \"-tune-cpu\" \"generic\" \"-D_DEBUG\" \"-D_MT\" \"-flto-visibility-public-std\" \"--dependent-lib=libcmtd\" \"--dependent-lib=oldnames\" \"-fdefault-calling-conv=cdecl\" \"-fdiagnostics-format\" \"msvc\" \"-gno-column-info\" \"-gcodeview\" \"-debug-info-kind=constructor\" \"-fdebug-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-fcoverage-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-resource-dir\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\" \"-include-pch\" \".\\\\ebot_debug\\\\inf\\\\ebot.pch\" \"-pch-through-header=core.h\" \"-I\" \".\\\\\" \"-I\" \"..\\\\\" \"-I\" \"..\\\\include\" \"-D\" \"WIN32\" \"-D\" \"_WINDLL\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-Wno-error\" \"-w\" \"-fdeprecated-macro\" \"-ferror-limit\" \"19\" \"-fno-use-cxa-atexit\" \"-fms-extensions\" \"-fms-compatibility\" \"-fms-compatibility-version=19.52.37032\" \"-std=c++17\" \"-fskip-odr-check-in-gmf\" \"-fdelayed-template-parsing\" \"-fno-caret-diagnostics\" \"-faddrsig\" \"-x\" \"c++\" \"..\\\\source\\\\clib.cpp\"" # StringData
	.byte	242
	.byte	241
	# BuildInfo (0x1045)
	.short	0x1a                            # Record length
	.short	0x1603                          # Record kind: LF_BUILDINFO
	.short	0x5                             # NumArgs
	.long	0x1040                          # Argument: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\project
	.long	0x1043                          # Argument: C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\Llvm\x64\bin\clang-cl.exe
	.long	0x1041                          # Argument: ..\source\clib.cpp
	.long	0x1042                          # Argument
	.long	0x1044                          # Argument: "-cc1" "-triple" "i686-pc-windows-msvc19.52.37032" "-O0" "-S" "-disable-free" "-clear-ast-before-backend" "-disable-llvm-verifier" "-discard-value-names" "-mrelocation-model" "static" "-mframe-pointer=all" "-relaxed-aliasing" "-menable-no-infs" "-menable-no-nans" "-fapprox-func" "-funsafe-math-optimizations" "-fno-signed-zeros" "-mreassociate" "-freciprocal-math" "-ffp-contract=fast" "-fno-rounding-math" "-ffp-exception-behavior=ignore" "-ffast-math" "-ffinite-math-only" "-complex-range=basic" "-mconstructor-aliases" "-fms-volatile" "-target-cpu" "pentium4" "-mllvm" "-x86-asm-syntax=intel" "-tune-cpu" "generic" "-D_DEBUG" "-D_MT" "-flto-visibility-public-std" "--dependent-lib=libcmtd" "--dependent-lib=oldnames" "-fdefault-calling-conv=cdecl" "-fdiagnostics-format" "msvc" "-gno-column-info" "-gcodeview" "-debug-info-kind=constructor" "-fdebug-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-fcoverage-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-resource-dir" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22" "-include-pch" ".\\ebot_debug\\inf\\ebot.pch" "-pch-through-header=core.h" "-I" ".\\" "-I" "..\\" "-I" "..\\include" "-D" "WIN32" "-D" "_WINDLL" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-Wno-error" "-w" "-fdeprecated-macro" "-ferror-limit" "19" "-fno-use-cxa-atexit" "-fms-extensions" "-fms-compatibility" "-fms-compatibility-version=19.52.37032" "-std=c++17" "-fskip-odr-check-in-gmf" "-fdelayed-template-parsing" "-fno-caret-diagnostics" "-faddrsig" "-x" "c++" "..\\source\\clib.cpp"
	.byte	242
	.byte	241
	.addrsig
	.addrsig_sym "??__Eg_seed@@YAXXZ"
	.addrsig_sym _time
	.addrsig_sym "??__Esr@@YAXXZ"
	.addrsig_sym "?tancot_ps@@YA?AT__m128@@T1@H@Z"
	.addrsig_sym "?tan_ps@@YA?AT__m128@@T1@@Z"
	.addrsig_sym "?atan_ps@@YA?AT__m128@@T1@@Z"
	.addrsig_sym "?atan2_ps@@YA?AT__m128@@T1@0@Z"
	.addrsig_sym __time64
	.addrsig_sym __GLOBAL__sub_I_clib.cpp
	.addrsig_sym _g_seed
	.addrsig_sym _sr
	.addrsig_sym __ps_inv_sign_mask
	.addrsig_sym __ps_sign_mask
	.addrsig_sym __ps_cephes_FOPI
	.addrsig_sym __pi32_1
	.addrsig_sym __pi32_inv1
	.addrsig_sym __pi32_2
	.addrsig_sym __ps_minus_cephes_DP1
	.addrsig_sym __ps_minus_cephes_DP2
	.addrsig_sym __ps_minus_cephes_DP3
	.addrsig_sym __ps_tancof_p0
	.addrsig_sym __ps_tancof_p1
	.addrsig_sym __ps_tancof_p2
	.addrsig_sym __ps_tancof_p3
	.addrsig_sym __ps_tancof_p4
	.addrsig_sym __ps_tancof_p5
	.addrsig_sym __ps_1
	.addrsig_sym __ps_atanrange_hi
	.addrsig_sym __ps_atanrange_lo
	.addrsig_sym __ps_cephes_PIO2F
	.addrsig_sym __ps_cephes_PIO4F
	.addrsig_sym __ps_atancof_p0
	.addrsig_sym __ps_atancof_p1
	.addrsig_sym __ps_atancof_p2
	.addrsig_sym __ps_atancof_p3
	.addrsig_sym __ps_0
	.addrsig_sym __ps_cephes_PIF
	.globl	__fltused
