	.def	@feat.00;
	.scl	3;
	.type	0;
	.endef
	.globl	@feat.00
@feat.00 = 1
	.intel_syntax noprefix
	.file	"netmsg.cpp"
	.def	"??__Eg_seed@@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Eg_seed@@YAXXZ
"??__Eg_seed@@YAXXZ":                   # @"??__Eg_seed@@YAXXZ"
Lfunc_begin0:
	.cv_func_id 0
	.cv_file	1 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\source\\netmsg.cpp" "7C05063E8EE8F35AE1A25A7EF7E30B57" 1
	.cv_loc	0 1 0 0                         # ..\source\netmsg.cpp:0:0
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
	.cv_loc	2 1 0 0                         # ..\source\netmsg.cpp:0:0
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
	.def	"??0NetworkMsg@@QAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.globl	"??0NetworkMsg@@QAE@XZ"         # -- Begin function ??0NetworkMsg@@QAE@XZ
	.p2align	4
"??0NetworkMsg@@QAE@XZ":                # @"??0NetworkMsg@@QAE@XZ"
Lfunc_begin3:
	.cv_func_id 3
	.cv_loc	3 1 34 0                        # ..\source\netmsg.cpp:34:0
	.cv_fpo_proc	"??0NetworkMsg@@QAE@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 40
	.cv_fpo_stackalloc	40
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 8], ecx
	mov	ecx, dword ptr [ebp - 8]
	mov	dword ptr [ebp - 28], ecx       # 4-byte Spill
	mov	dword ptr [ebp - 4], ecx
Ltmp6:
	call	"??0?$Singleton@VNetworkMsg@@@@IAE@XZ"
	mov	ecx, dword ptr [ebp - 28]       # 4-byte Reload
	lea	eax, ["??_7NetworkMsg@@6B@"]
	mov	dword ptr [ecx], eax
	mov	dword ptr [ecx + 4], 0
	mov	dword ptr [ecx + 8], 0
	mov	byte ptr [ecx + 12], 0
	mov	dword ptr [ecx + 16], 0
	add	ecx, 20
	lea	eax, [L_constinit]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 84
	call	_memcpy
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp7:
	.cv_loc	3 1 35 0                        # ..\source\netmsg.cpp:35:0
	mov	dword ptr [eax + 16], -1
	.cv_loc	3 1 36 0                        # ..\source\netmsg.cpp:36:0
	mov	byte ptr [eax + 12], 0
	.cv_loc	3 1 37 0                        # ..\source\netmsg.cpp:37:0
	mov	dword ptr [eax + 4], 0
	.cv_loc	3 1 38 0                        # ..\source\netmsg.cpp:38:0
	mov	dword ptr [eax + 8], 0
Ltmp8:
	.cv_loc	3 1 40 0                        # ..\source\netmsg.cpp:40:0
	add	eax, 20
	mov	dword ptr [ebp - 12], eax
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 16], eax
	mov	eax, dword ptr [ebp - 12]
	add	eax, 84
	mov	dword ptr [ebp - 20], eax
LBB3_1:                                 # =>This Inner Loop Header: Depth=1
	mov	eax, dword ptr [ebp - 16]
	cmp	eax, dword ptr [ebp - 20]
	je	LBB3_4
# %bb.2:                                #   in Loop: Header=BB3_1 Depth=1
Ltmp9:
	.cv_loc	3 1 40 0                        # ..\source\netmsg.cpp:40:0
	mov	eax, dword ptr [ebp - 16]
	mov	dword ptr [ebp - 24], eax
	.cv_loc	3 1 41 0                        # ..\source\netmsg.cpp:41:0
	mov	eax, dword ptr [ebp - 24]
	mov	dword ptr [eax], -1
Ltmp10:
# %bb.3:                                #   in Loop: Header=BB3_1 Depth=1
	.cv_loc	3 1 40 0                        # ..\source\netmsg.cpp:40:0
	mov	eax, dword ptr [ebp - 16]
	add	eax, 4
	mov	dword ptr [ebp - 16], eax
	jmp	LBB3_1
Ltmp11:
LBB3_4:
	.cv_loc	3 1 42 0                        # ..\source\netmsg.cpp:42:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 40
	pop	ebp
	ret
Ltmp12:
	.cv_fpo_endproc
Lfunc_end3:
                                        # -- End function
	.def	"??0?$Singleton@VNetworkMsg@@@@IAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??0?$Singleton@VNetworkMsg@@@@IAE@XZ"
	.globl	"??0?$Singleton@VNetworkMsg@@@@IAE@XZ" # -- Begin function ??0?$Singleton@VNetworkMsg@@@@IAE@XZ
	.p2align	4
"??0?$Singleton@VNetworkMsg@@@@IAE@XZ": # @"??0?$Singleton@VNetworkMsg@@@@IAE@XZ"
Lfunc_begin4:
	.cv_func_id 4
	.cv_file	3 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" "64F4EC9C5F52ED9B95CF04654E32CF7E" 1
	.cv_loc	4 3 152 0                       # ..\include\runtime.h:152:0
	.cv_fpo_proc	"??0?$Singleton@VNetworkMsg@@@@IAE@XZ" 0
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
Ltmp13:
	lea	ecx, ["??_7?$Singleton@VNetworkMsg@@@@6B@"]
	mov	dword ptr [eax], ecx
	add	esp, 4
	pop	ebp
	ret
Ltmp14:
	.cv_fpo_endproc
Lfunc_end4:
                                        # -- End function
	.def	"?HandleMessageIfRequired@NetworkMsg@@QAEXHH@Z";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?HandleMessageIfRequired@NetworkMsg@@QAEXHH@Z" # -- Begin function ?HandleMessageIfRequired@NetworkMsg@@QAEXHH@Z
	.p2align	4
"?HandleMessageIfRequired@NetworkMsg@@QAEXHH@Z": # @"?HandleMessageIfRequired@NetworkMsg@@QAEXHH@Z"
Lfunc_begin5:
	.cv_func_id 5
	.cv_loc	5 1 45 0                        # ..\source\netmsg.cpp:45:0
	.cv_fpo_proc	"?HandleMessageIfRequired@NetworkMsg@@QAEXHH@Z" 8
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
	mov	ecx, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 8], ecx        # 4-byte Spill
Ltmp15:
	.cv_loc	5 1 46 0                        # ..\source\netmsg.cpp:46:0
	mov	eax, dword ptr [ebp + 8]
	mov	edx, dword ptr [ebp + 12]
	cmp	eax, dword ptr [ecx + 4*edx + 20]
	jne	LBB5_2
# %bb.1:
	.cv_loc	5 1 47 0                        # ..\source\netmsg.cpp:47:0
	mov	ecx, dword ptr [ebp - 8]        # 4-byte Reload
Ltmp16:
	mov	eax, dword ptr [ebp + 12]
	mov	dword ptr [esp], eax
	call	"?SetMessage@NetworkMsg@@QAEXH@Z"
	sub	esp, 4
Ltmp17:
LBB5_2:
	.cv_loc	5 1 48 0                        # ..\source\netmsg.cpp:48:0
	add	esp, 12
	pop	ebp
	ret	8
Ltmp18:
	.cv_fpo_endproc
Lfunc_end5:
                                        # -- End function
	.def	"?SetMessage@NetworkMsg@@QAEXH@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?SetMessage@NetworkMsg@@QAEXH@Z"
	.globl	"?SetMessage@NetworkMsg@@QAEXH@Z" # -- Begin function ?SetMessage@NetworkMsg@@QAEXH@Z
	.p2align	4
"?SetMessage@NetworkMsg@@QAEXH@Z":      # @"?SetMessage@NetworkMsg@@QAEXH@Z"
Lfunc_begin6:
	.cv_func_id 6
	.cv_file	4 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\core.h" "6925D2707C10B766A30F663E5F5E4CDB" 1
	.cv_loc	6 4 975 0                       # ..\include\core.h:975:0
	.cv_fpo_proc	"?SetMessage@NetworkMsg@@QAEXH@Z" 4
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
Ltmp19:
	mov	ecx, dword ptr [ebp + 8]
	mov	dword ptr [eax + 16], ecx
	add	esp, 4
	pop	ebp
	ret	4
Ltmp20:
	.cv_fpo_endproc
Lfunc_end6:
                                        # -- End function
	.def	"?Execute@NetworkMsg@@QAEXPAX@Z";
	.scl	2;
	.type	32;
	.endef
	.text
	.globl	"?Execute@NetworkMsg@@QAEXPAX@Z" # -- Begin function ?Execute@NetworkMsg@@QAEXPAX@Z
	.p2align	4
"?Execute@NetworkMsg@@QAEXPAX@Z":       # @"?Execute@NetworkMsg@@QAEXPAX@Z"
Lfunc_begin7:
	.cv_func_id 7
	.cv_loc	7 1 51 0                        # ..\source\netmsg.cpp:51:0
	.cv_fpo_proc	"?Execute@NetworkMsg@@QAEXPAX@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 100
	.cv_fpo_stackalloc	100
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], ecx
	mov	eax, dword ptr [ebp - 4]
	mov	dword ptr [ebp - 28], eax       # 4-byte Spill
Ltmp21:
	.cv_loc	7 1 52 0                        # ..\source\netmsg.cpp:52:0
	cmp	dword ptr [eax + 16], -1
	jne	LBB7_2
# %bb.1:
Ltmp22:
	.cv_loc	7 1 53 0                        # ..\source\netmsg.cpp:53:0
	jmp	LBB7_144
Ltmp23:
LBB7_2:
	.cv_loc	7 1 61 0                        # ..\source\netmsg.cpp:61:0
	mov	eax, dword ptr ["?$TSS0@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"]
	mov	edx, dword ptr [__tls_index]
	mov	ecx, dword ptr fs:[__tls_array]
	mov	ecx, dword ptr [ecx + 4*edx]
	mov	ecx, dword ptr [ecx + __Init_thread_epoch@SECREL32]
	cmp	eax, ecx
	jle	LBB7_5
# %bb.3:
	lea	eax, ["?$TSS0@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_header
	cmp	dword ptr ["?$TSS0@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], -1
	jne	LBB7_5
# %bb.4:
	lea	ecx, ["?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A"]
	call	"??0WeaponProperty@@QAE@XZ"
	lea	eax, ["?$TSS0@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_footer
LBB7_5:
	.cv_loc	7 1 65 0                        # ..\source\netmsg.cpp:65:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	mov	eax, dword ptr [eax + 16]
	dec	eax
	mov	dword ptr [ebp - 32], eax       # 4-byte Spill
	sub	eax, 12
	ja	LBB7_143
# %bb.145:
	mov	eax, dword ptr [ebp - 32]       # 4-byte Reload
	mov	eax, dword ptr [4*eax + LJTI7_0]
Ltmp24:
	jmp	eax
LBB7_6:
	.cv_loc	7 1 70 0                        # ..\source\netmsg.cpp:70:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp25:
	cmp	byte ptr [eax + 12], 0
	jne	LBB7_15
# %bb.7:
Ltmp26:
	.cv_loc	7 1 72 0                        # ..\source\netmsg.cpp:72:0
	mov	eax, dword ptr [ebp + 8]
	mov	eax, dword ptr [eax]
	mov	dword ptr [ebp - 36], eax       # 4-byte Spill
	sub	eax, 2
	je	LBB7_8
	jmp	LBB7_161
LBB7_161:
	mov	eax, dword ptr [ebp - 36]       # 4-byte Reload
	add	eax, -26
	sub	eax, 2
	jb	LBB7_11
	jmp	LBB7_14
LBB7_8:
	.cv_loc	7 1 76 0                        # ..\source\netmsg.cpp:76:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp27:
	cmp	dword ptr [eax + 4], 0
	je	LBB7_10
# %bb.9:
	.cv_loc	7 1 77 0                        # ..\source\netmsg.cpp:77:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp28:
	mov	eax, dword ptr [eax + 4]
	mov	dword ptr [eax + 600], 2
Ltmp29:
LBB7_10:
	.cv_loc	7 1 78 0                        # ..\source\netmsg.cpp:78:0
	jmp	LBB7_14
Ltmp30:
LBB7_11:
	.cv_loc	7 1 83 0                        # ..\source\netmsg.cpp:83:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp31:
	cmp	dword ptr [eax + 4], 0
	je	LBB7_13
# %bb.12:
	.cv_loc	7 1 84 0                        # ..\source\netmsg.cpp:84:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp32:
	mov	eax, dword ptr [eax + 4]
	mov	dword ptr [eax + 600], 3
Ltmp33:
LBB7_13:
	.cv_loc	7 1 85 0                        # ..\source\netmsg.cpp:85:0
	jmp	LBB7_14
Ltmp34:
LBB7_14:
	.cv_loc	7 1 88 0                        # ..\source\netmsg.cpp:88:0
	jmp	LBB7_15
Ltmp35:
LBB7_15:
	.cv_loc	7 1 89 0                        # ..\source\netmsg.cpp:89:0
	jmp	LBB7_143
Ltmp36:
LBB7_16:
	.cv_loc	7 1 94 0                        # ..\source\netmsg.cpp:94:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp37:
	movsx	eax, byte ptr [eax + 12]
	cmp	eax, 3
	jge	LBB7_18
# %bb.17:
Ltmp38:
	.cv_loc	7 1 95 0                        # ..\source\netmsg.cpp:95:0
	jmp	LBB7_143
Ltmp39:
LBB7_18:
	.cv_loc	7 1 97 0                        # ..\source\netmsg.cpp:97:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	cmp	dword ptr [eax + 4], 0
	je	LBB7_37
# %bb.19:
Ltmp40:
	.cv_loc	7 1 99 0                        # ..\source\netmsg.cpp:99:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr ["?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA"], eax
	.cv_loc	7 1 100 0                       # ..\source\netmsg.cpp:100:0
	cmp	dword ptr ["?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA"], 0
	jne	LBB7_21
# %bb.20:
Ltmp41:
	.cv_loc	7 1 101 0                       # ..\source\netmsg.cpp:101:0
	jmp	LBB7_143
Ltmp42:
LBB7_21:
	.cv_loc	7 1 103 0                       # ..\source\netmsg.cpp:103:0
	mov	eax, dword ptr ["?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA"]
	movsx	eax, byte ptr [eax + 1]
	mov	dword ptr [ebp - 40], eax       # 4-byte Spill
	sub	eax, 67
	je	LBB7_33
	jmp	LBB7_154
LBB7_154:
	mov	eax, dword ptr [ebp - 40]       # 4-byte Reload
	sub	eax, 73
	je	LBB7_27
	jmp	LBB7_155
LBB7_155:
	mov	eax, dword ptr [ebp - 40]       # 4-byte Reload
	sub	eax, 84
	jne	LBB7_36
	jmp	LBB7_22
LBB7_22:
Ltmp43:
	.cv_loc	7 1 107 0                       # ..\source\netmsg.cpp:107:0
	mov	ecx, dword ptr ["?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA"]
	mov	eax, esp
	mov	dword ptr [eax], ecx
	call	"?charToInt@@YAHPBD@Z"
	mov	ecx, eax
	mov	dword ptr [ebp - 44], ecx       # 4-byte Spill
	sub	eax, 1010
	je	LBB7_23
	jmp	LBB7_159
LBB7_159:
	mov	eax, dword ptr [ebp - 44]       # 4-byte Reload
	sub	eax, 1593
	je	LBB7_25
	jmp	LBB7_160
LBB7_160:
	mov	eax, dword ptr [ebp - 44]       # 4-byte Reload
	sub	eax, 1616
	je	LBB7_24
	jmp	LBB7_26
LBB7_23:
	.cv_loc	7 1 111 0                       # ..\source\netmsg.cpp:111:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp44:
	mov	eax, dword ptr [eax + 4]
	mov	dword ptr [eax + 600], 2
	.cv_loc	7 1 112 0                       # ..\source\netmsg.cpp:112:0
	jmp	LBB7_26
Ltmp45:
LBB7_24:
	.cv_loc	7 1 116 0                       # ..\source\netmsg.cpp:116:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp46:
	mov	eax, dword ptr [eax + 4]
	mov	dword ptr [eax + 600], 2
	.cv_loc	7 1 117 0                       # ..\source\netmsg.cpp:117:0
	jmp	LBB7_26
Ltmp47:
LBB7_25:
	.cv_loc	7 1 121 0                       # ..\source\netmsg.cpp:121:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp48:
	mov	eax, dword ptr [eax + 4]
	mov	dword ptr [eax + 600], 3
Ltmp49:
LBB7_26:
	.cv_loc	7 1 125 0                       # ..\source\netmsg.cpp:125:0
	jmp	LBB7_36
Ltmp50:
LBB7_27:
	.cv_loc	7 1 129 0                       # ..\source\netmsg.cpp:129:0
	mov	ecx, dword ptr ["?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA"]
	mov	eax, esp
	mov	dword ptr [eax], ecx
	call	"?charToInt@@YAHPBD@Z"
	mov	ecx, eax
	mov	dword ptr [ebp - 48], ecx       # 4-byte Spill
	sub	eax, 1260
	je	LBB7_29
	jmp	LBB7_156
LBB7_156:
	mov	eax, dword ptr [ebp - 48]       # 4-byte Reload
	sub	eax, 1594
	je	LBB7_30
	jmp	LBB7_157
LBB7_157:
	mov	eax, dword ptr [ebp - 48]       # 4-byte Reload
	sub	eax, 1866
	je	LBB7_28
	jmp	LBB7_158
LBB7_158:
	mov	eax, dword ptr [ebp - 48]       # 4-byte Reload
	sub	eax, 2200
	je	LBB7_31
	jmp	LBB7_32
LBB7_28:
	.cv_loc	7 1 133 0                       # ..\source\netmsg.cpp:133:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp51:
	mov	eax, dword ptr [eax + 4]
	mov	dword ptr [eax + 600], 2
	.cv_loc	7 1 134 0                       # ..\source\netmsg.cpp:134:0
	jmp	LBB7_32
Ltmp52:
LBB7_29:
	.cv_loc	7 1 138 0                       # ..\source\netmsg.cpp:138:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp53:
	mov	eax, dword ptr [eax + 4]
	mov	dword ptr [eax + 600], 2
	.cv_loc	7 1 139 0                       # ..\source\netmsg.cpp:139:0
	jmp	LBB7_32
Ltmp54:
LBB7_30:
	.cv_loc	7 1 143 0                       # ..\source\netmsg.cpp:143:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp55:
	mov	eax, dword ptr [eax + 4]
	mov	dword ptr [eax + 600], 2
	.cv_loc	7 1 144 0                       # ..\source\netmsg.cpp:144:0
	jmp	LBB7_32
Ltmp56:
LBB7_31:
	.cv_loc	7 1 148 0                       # ..\source\netmsg.cpp:148:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp57:
	mov	eax, dword ptr [eax + 4]
	mov	dword ptr [eax + 600], 2
Ltmp58:
LBB7_32:
	.cv_loc	7 1 152 0                       # ..\source\netmsg.cpp:152:0
	jmp	LBB7_36
Ltmp59:
LBB7_33:
	.cv_loc	7 1 156 0                       # ..\source\netmsg.cpp:156:0
	mov	eax, dword ptr ["?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA"]
	mov	dword ptr [esp], eax
	call	"?charToInt@@YAHPBD@Z"
	cmp	eax, 787
	jne	LBB7_35
# %bb.34:
	.cv_loc	7 1 158 0                       # ..\source\netmsg.cpp:158:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp60:
	mov	eax, dword ptr [eax + 4]
	mov	dword ptr [eax + 600], 3
	.cv_loc	7 1 159 0                       # ..\source\netmsg.cpp:159:0
	jmp	LBB7_36
Ltmp61:
LBB7_35:
	.cv_loc	7 1 161 0                       # ..\source\netmsg.cpp:161:0
	jmp	LBB7_36
Ltmp62:
LBB7_36:
	.cv_loc	7 1 164 0                       # ..\source\netmsg.cpp:164:0
	jmp	LBB7_37
Ltmp63:
LBB7_37:
	.cv_loc	7 1 178 0                       # ..\source\netmsg.cpp:178:0
	jmp	LBB7_143
Ltmp64:
LBB7_38:
	.cv_loc	7 1 183 0                       # ..\source\netmsg.cpp:183:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp65:
	movsx	eax, byte ptr [eax + 12]
	mov	dword ptr [ebp - 52], eax       # 4-byte Spill
	sub	eax, 8
	ja	LBB7_52
# %bb.153:
	mov	eax, dword ptr [ebp - 52]       # 4-byte Reload
	mov	eax, dword ptr [4*eax + LJTI7_3]
Ltmp66:
	jmp	eax
LBB7_39:
Ltmp67:
	.cv_loc	7 1 187 0                       # ..\source\netmsg.cpp:187:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 8], eax
	.cv_loc	7 1 188 0                       # ..\source\netmsg.cpp:188:0
	cmp	dword ptr [ebp - 8], 0
	je	LBB7_41
# %bb.40:
Ltmp68:
	.cv_loc	7 1 189 0                       # ..\source\netmsg.cpp:189:0
	mov	eax, dword ptr [ebp - 8]
	lea	ecx, ["?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 64
	call	"?cstrncpy@@YAPADPADPBDH@Z"
	jmp	LBB7_42
LBB7_41:
	.cv_loc	7 1 191 0                       # ..\source\netmsg.cpp:191:0
	mov	byte ptr ["?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A"], 0
Ltmp69:
LBB7_42:
	.cv_loc	7 1 192 0                       # ..\source\netmsg.cpp:192:0
	jmp	LBB7_52
Ltmp70:
LBB7_43:
	.cv_loc	7 1 196 0                       # ..\source\netmsg.cpp:196:0
	mov	eax, dword ptr [ebp + 8]
	mov	eax, dword ptr [eax]
	mov	dword ptr ["?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A"+64], eax
	.cv_loc	7 1 197 0                       # ..\source\netmsg.cpp:197:0
	jmp	LBB7_52
Ltmp71:
LBB7_44:
	.cv_loc	7 1 201 0                       # ..\source\netmsg.cpp:201:0
	mov	eax, dword ptr [ebp + 8]
	mov	eax, dword ptr [eax]
	mov	dword ptr ["?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A"+68], eax
	.cv_loc	7 1 202 0                       # ..\source\netmsg.cpp:202:0
	jmp	LBB7_52
Ltmp72:
LBB7_45:
	.cv_loc	7 1 206 0                       # ..\source\netmsg.cpp:206:0
	mov	eax, dword ptr [ebp + 8]
	mov	eax, dword ptr [eax]
	mov	dword ptr ["?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A"+72], eax
	.cv_loc	7 1 207 0                       # ..\source\netmsg.cpp:207:0
	jmp	LBB7_52
Ltmp73:
LBB7_46:
	.cv_loc	7 1 211 0                       # ..\source\netmsg.cpp:211:0
	mov	eax, dword ptr [ebp + 8]
	mov	eax, dword ptr [eax]
	mov	dword ptr ["?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A"+76], eax
	.cv_loc	7 1 212 0                       # ..\source\netmsg.cpp:212:0
	jmp	LBB7_52
Ltmp74:
LBB7_47:
	.cv_loc	7 1 216 0                       # ..\source\netmsg.cpp:216:0
	mov	eax, dword ptr [ebp + 8]
	mov	eax, dword ptr [eax]
	mov	dword ptr ["?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A"+80], eax
	.cv_loc	7 1 217 0                       # ..\source\netmsg.cpp:217:0
	jmp	LBB7_52
Ltmp75:
LBB7_48:
	.cv_loc	7 1 221 0                       # ..\source\netmsg.cpp:221:0
	cmp	dword ptr ["?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A"+80], 0
	jl	LBB7_51
# %bb.49:
	cmp	dword ptr ["?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A"+80], 32
	jge	LBB7_51
# %bb.50:
Ltmp76:
	.cv_loc	7 1 223 0                       # ..\source\netmsg.cpp:223:0
	mov	eax, dword ptr [ebp + 8]
	mov	eax, dword ptr [eax]
	mov	dword ptr ["?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A"+84], eax
	.cv_loc	7 1 224 0                       # ..\source\netmsg.cpp:224:0
	lea	ecx, ["?g_weaponDefs@@3PAUWeaponProperty@@A"]
	imul	eax, dword ptr ["?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A"+80], 88
	add	ecx, eax
	lea	eax, ["?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 88
	call	_memcpy
Ltmp77:
LBB7_51:
	.cv_loc	7 1 227 0                       # ..\source\netmsg.cpp:227:0
	jmp	LBB7_52
Ltmp78:
LBB7_52:
	.cv_loc	7 1 230 0                       # ..\source\netmsg.cpp:230:0
	jmp	LBB7_143
Ltmp79:
LBB7_53:
	.cv_loc	7 1 235 0                       # ..\source\netmsg.cpp:235:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp80:
	movsx	eax, byte ptr [eax + 12]
	mov	dword ptr [ebp - 56], eax       # 4-byte Spill
	test	eax, eax
	je	LBB7_54
	jmp	LBB7_151
LBB7_151:
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	sub	eax, 1
	je	LBB7_55
	jmp	LBB7_152
LBB7_152:
	mov	eax, dword ptr [ebp - 56]       # 4-byte Reload
	sub	eax, 2
	je	LBB7_56
	jmp	LBB7_70
LBB7_54:
Ltmp81:
	.cv_loc	7 1 239 0                       # ..\source\netmsg.cpp:239:0
	mov	eax, dword ptr [ebp + 8]
	mov	eax, dword ptr [eax]
	mov	dword ptr ["?state@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], eax
	.cv_loc	7 1 240 0                       # ..\source\netmsg.cpp:240:0
	jmp	LBB7_70
Ltmp82:
LBB7_55:
	.cv_loc	7 1 244 0                       # ..\source\netmsg.cpp:244:0
	mov	eax, dword ptr [ebp + 8]
	mov	eax, dword ptr [eax]
	mov	dword ptr ["?id@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], eax
	.cv_loc	7 1 245 0                       # ..\source\netmsg.cpp:245:0
	jmp	LBB7_70
Ltmp83:
LBB7_56:
	.cv_loc	7 1 249 0                       # ..\source\netmsg.cpp:249:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp84:
	cmp	dword ptr [eax + 4], 0
	je	LBB7_63
# %bb.57:
Ltmp85:
	.cv_loc	7 1 251 0                       # ..\source\netmsg.cpp:251:0
	cmp	dword ptr ["?id@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 0
	jl	LBB7_62
# %bb.58:
	cmp	dword ptr ["?id@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 32
	jg	LBB7_62
# %bb.59:
Ltmp86:
	.cv_loc	7 1 253 0                       # ..\source\netmsg.cpp:253:0
	cmp	dword ptr ["?state@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 0
	je	LBB7_61
# %bb.60:
	.cv_loc	7 1 254 0                       # ..\source\netmsg.cpp:254:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp87:
	mov	ecx, dword ptr ["?id@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"]
	mov	eax, dword ptr [eax + 4]
	mov	dword ptr [eax + 712], ecx
Ltmp88:
LBB7_61:
	.cv_loc	7 1 256 0                       # ..\source\netmsg.cpp:256:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	mov	ecx, dword ptr [ebp + 8]
	mov	edx, dword ptr [ecx]
	mov	eax, dword ptr [eax + 4]
	mov	ecx, dword ptr ["?id@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"]
	mov	dword ptr [eax + 4*ecx + 716], edx
Ltmp89:
LBB7_62:
	.cv_loc	7 1 258 0                       # ..\source\netmsg.cpp:258:0
	jmp	LBB7_63
Ltmp90:
LBB7_63:
	.cv_loc	7 1 260 0                       # ..\source\netmsg.cpp:260:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	cmp	dword ptr [eax + 8], 0
	jle	LBB7_69
# %bb.64:
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	cmp	dword ptr [eax + 8], 33
	jge	LBB7_69
# %bb.65:
	cmp	dword ptr ["?id@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 0
	jl	LBB7_69
# %bb.66:
	cmp	dword ptr ["?id@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 32
	jg	LBB7_69
# %bb.67:
	cmp	dword ptr ["?state@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 0
	je	LBB7_69
# %bb.68:
	.cv_loc	7 1 262 0                       # ..\source\netmsg.cpp:262:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp91:
	mov	ecx, dword ptr ["?id@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"]
	mov	eax, dword ptr [eax + 8]
	mov	dword ptr [4*eax + "?g_playerCurrentWeapon@@3PAHA"], ecx
Ltmp92:
LBB7_69:
	.cv_loc	7 1 263 0                       # ..\source\netmsg.cpp:263:0
	jmp	LBB7_70
Ltmp93:
LBB7_70:
	.cv_loc	7 1 266 0                       # ..\source\netmsg.cpp:266:0
	jmp	LBB7_143
Ltmp94:
LBB7_71:
	.cv_loc	7 1 270 0                       # ..\source\netmsg.cpp:270:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp95:
	movsx	eax, byte ptr [eax + 12]
	mov	dword ptr [ebp - 60], eax       # 4-byte Spill
	test	eax, eax
	je	LBB7_72
	jmp	LBB7_150
LBB7_150:
	mov	eax, dword ptr [ebp - 60]       # 4-byte Reload
	sub	eax, 1
	je	LBB7_73
	jmp	LBB7_78
LBB7_72:
Ltmp96:
	.cv_loc	7 1 274 0                       # ..\source\netmsg.cpp:274:0
	mov	eax, dword ptr [ebp + 8]
	mov	eax, dword ptr [eax]
	mov	dword ptr ["?index@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], eax
	.cv_loc	7 1 275 0                       # ..\source\netmsg.cpp:275:0
	jmp	LBB7_78
Ltmp97:
LBB7_73:
	.cv_loc	7 1 279 0                       # ..\source\netmsg.cpp:279:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp98:
	cmp	dword ptr [eax + 4], 0
	je	LBB7_77
# %bb.74:
	cmp	dword ptr ["?index@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 0
	jl	LBB7_77
# %bb.75:
	cmp	dword ptr ["?index@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 32
	jg	LBB7_77
# %bb.76:
	.cv_loc	7 1 280 0                       # ..\source\netmsg.cpp:280:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp99:
	mov	ecx, dword ptr [ebp + 8]
	mov	edx, dword ptr [ecx]
	mov	eax, dword ptr [eax + 4]
	mov	ecx, dword ptr ["?index@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"]
	mov	dword ptr [eax + 4*ecx + 848], edx
Ltmp100:
LBB7_77:
	.cv_loc	7 1 281 0                       # ..\source\netmsg.cpp:281:0
	jmp	LBB7_78
Ltmp101:
LBB7_78:
	.cv_loc	7 1 284 0                       # ..\source\netmsg.cpp:284:0
	jmp	LBB7_143
Ltmp102:
LBB7_79:
	.cv_loc	7 1 291 0                       # ..\source\netmsg.cpp:291:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp103:
	movsx	eax, byte ptr [eax + 12]
	mov	dword ptr [ebp - 64], eax       # 4-byte Spill
	test	eax, eax
	je	LBB7_80
	jmp	LBB7_149
LBB7_149:
	mov	eax, dword ptr [ebp - 64]       # 4-byte Reload
	sub	eax, 1
	je	LBB7_81
	jmp	LBB7_86
LBB7_80:
Ltmp104:
	.cv_loc	7 1 295 0                       # ..\source\netmsg.cpp:295:0
	mov	eax, dword ptr [ebp + 8]
	mov	eax, dword ptr [eax]
	mov	dword ptr ["?index@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], eax
	.cv_loc	7 1 296 0                       # ..\source\netmsg.cpp:296:0
	jmp	LBB7_86
Ltmp105:
LBB7_81:
	.cv_loc	7 1 300 0                       # ..\source\netmsg.cpp:300:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp106:
	cmp	dword ptr [eax + 4], 0
	je	LBB7_85
# %bb.82:
	cmp	dword ptr ["?index@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 0
	jl	LBB7_85
# %bb.83:
	cmp	dword ptr ["?index@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 32
	jg	LBB7_85
# %bb.84:
	.cv_loc	7 1 301 0                       # ..\source\netmsg.cpp:301:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp107:
	mov	ecx, dword ptr [ebp + 8]
	mov	edx, dword ptr [ecx]
	mov	eax, dword ptr [eax + 4]
	mov	ecx, dword ptr ["?index@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"]
	mov	dword ptr [eax + 4*ecx + 848], edx
Ltmp108:
LBB7_85:
	.cv_loc	7 1 302 0                       # ..\source\netmsg.cpp:302:0
	jmp	LBB7_86
Ltmp109:
LBB7_86:
	.cv_loc	7 1 305 0                       # ..\source\netmsg.cpp:305:0
	jmp	LBB7_143
Ltmp110:
LBB7_87:
	.cv_loc	7 1 310 0                       # ..\source\netmsg.cpp:310:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp111:
	movsx	eax, byte ptr [eax + 12]
	cmp	eax, 2
	jne	LBB7_91
# %bb.88:
	.cv_loc	7 1 312 0                       # ..\source\netmsg.cpp:312:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp112:
	cmp	dword ptr [eax + 4], 0
	je	LBB7_90
# %bb.89:
	.cv_loc	7 1 313 0                       # ..\source\netmsg.cpp:313:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp113:
	mov	ecx, dword ptr [eax + 4]
	call	"?IgnoreCollisionShortly@Bot@@QAEXXZ"
Ltmp114:
LBB7_90:
	.cv_loc	7 1 314 0                       # ..\source\netmsg.cpp:314:0
	jmp	LBB7_91
Ltmp115:
LBB7_91:
	.cv_loc	7 1 315 0                       # ..\source\netmsg.cpp:315:0
	jmp	LBB7_143
Ltmp116:
LBB7_92:
	.cv_loc	7 1 322 0                       # ..\source\netmsg.cpp:322:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp117:
	movsx	eax, byte ptr [eax + 12]
	cmp	eax, 0
	jne	LBB7_94
# %bb.93:
Ltmp118:
	.cv_loc	7 1 324 0                       # ..\source\netmsg.cpp:324:0
	mov	eax, dword ptr [ebp + 8]
	mov	eax, dword ptr [eax]
	mov	dword ptr ["?killerIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], eax
	.cv_loc	7 1 325 0                       # ..\source\netmsg.cpp:325:0
	jmp	LBB7_108
Ltmp119:
LBB7_94:
	.cv_loc	7 1 326 0                       # ..\source\netmsg.cpp:326:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	movsx	eax, byte ptr [eax + 12]
	cmp	eax, 1
	jne	LBB7_96
# %bb.95:
Ltmp120:
	.cv_loc	7 1 328 0                       # ..\source\netmsg.cpp:328:0
	mov	eax, dword ptr [ebp + 8]
	mov	eax, dword ptr [eax]
	mov	dword ptr ["?victimIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], eax
	.cv_loc	7 1 329 0                       # ..\source\netmsg.cpp:329:0
	jmp	LBB7_107
Ltmp121:
LBB7_96:
	.cv_loc	7 1 330 0                       # ..\source\netmsg.cpp:330:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	movsx	eax, byte ptr [eax + 12]
	cmp	eax, 2
	jne	LBB7_106
# %bb.97:
Ltmp122:
	.cv_loc	7 1 332 0                       # ..\source\netmsg.cpp:332:0
	cmp	dword ptr ["?killerIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 0
	je	LBB7_99
# %bb.98:
	cmp	dword ptr ["?victimIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 0
	jne	LBB7_100
LBB7_99:
Ltmp123:
	.cv_loc	7 1 334 0                       # ..\source\netmsg.cpp:334:0
	mov	dword ptr ["?killerIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 0
	.cv_loc	7 1 335 0                       # ..\source\netmsg.cpp:335:0
	mov	dword ptr ["?victimIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 0
	.cv_loc	7 1 336 0                       # ..\source\netmsg.cpp:336:0
	jmp	LBB7_143
Ltmp124:
LBB7_100:
	.cv_loc	7 1 339 0                       # ..\source\netmsg.cpp:339:0
	mov	dword ptr ["?killerIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 0
	.cv_loc	7 1 340 0                       # ..\source\netmsg.cpp:340:0
	mov	dword ptr ["?victimIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 0
	.cv_loc	7 1 343 0                       # ..\source\netmsg.cpp:343:0
	mov	eax, dword ptr ["?victimIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"]
	mov	dword ptr [esp], eax
	call	"?RadioClientDied@@YAXH@Z"
	.cv_loc	7 1 344 0                       # ..\source\netmsg.cpp:344:0
	call	"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ"
	mov	ecx, eax
	mov	eax, dword ptr ["?victimIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"]
	mov	dword ptr [esp], eax
	call	"?GetBot@BotControl@@QAEPAVBot@@H@Z"
	sub	esp, 4
	mov	dword ptr [ebp - 12], eax
	.cv_loc	7 1 345 0                       # ..\source\netmsg.cpp:345:0
	cmp	dword ptr [ebp - 12], 0
	je	LBB7_105
# %bb.101:
Ltmp125:
	.cv_loc	7 1 347 0                       # ..\source\netmsg.cpp:347:0
	mov	ecx, dword ptr [ebp - 12]
	call	"?ClearRadioFollow@Bot@@QAEXXZ"
	.cv_loc	7 1 348 0                       # ..\source\netmsg.cpp:348:0
	mov	ecx, dword ptr [ebp - 12]
	call	"?ClearRadioHoldPosition@Bot@@QAEXXZ"
	.cv_loc	7 1 349 0                       # ..\source\netmsg.cpp:349:0
	mov	eax, dword ptr [ebp - 12]
	mov	byte ptr [eax + 616], 0
	.cv_loc	7 1 350 0                       # ..\source\netmsg.cpp:350:0
	mov	ecx, dword ptr [ebp - 12]
	add	ecx, 1040
	call	"?Clear@PathManager@@QAEXXZ"
	.cv_loc	7 1 351 0                       # ..\source\netmsg.cpp:351:0
	mov	eax, dword ptr [ebp - 12]
	mov	word ptr [eax + 308], -1
	.cv_loc	7 1 352 0                       # ..\source\netmsg.cpp:352:0
	mov	eax, dword ptr [ebp - 12]
	mov	word ptr [eax + 310], -1
	.cv_loc	7 1 353 0                       # ..\source\netmsg.cpp:353:0
	mov	eax, dword ptr [ebp - 12]
	cmp	dword ptr [eax + 564], 0
	je	LBB7_103
# %bb.102:
	mov	eax, dword ptr [ebp - 12]
	mov	eax, dword ptr [eax + 564]
	add	eax, 8
	mov	dword ptr [ebp - 68], eax       # 4-byte Spill
	jmp	LBB7_104
LBB7_103:
	call	"?GetNull@Vector@@SAABV1@XZ"
	mov	dword ptr [ebp - 68], eax       # 4-byte Spill
LBB7_104:
	mov	eax, dword ptr [ebp - 68]       # 4-byte Reload
	mov	ecx, dword ptr [ebp - 12]
	add	ecx, 632
	mov	dword ptr [esp], eax
	call	"??4Vector@@QAEABV0@ABV0@@Z"
	sub	esp, 4
	.cv_loc	7 1 354 0                       # ..\source\netmsg.cpp:354:0
	mov	eax, dword ptr [ebp - 12]
	add	eax, 716
	xor	ecx, ecx
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 0
	mov	dword ptr [esp + 8], 132
	call	"?cmemset@@YAXPAXHH@Z"
	.cv_loc	7 1 355 0                       # ..\source\netmsg.cpp:355:0
	mov	eax, dword ptr [ebp - 12]
	add	eax, 848
	xor	ecx, ecx
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 0
	mov	dword ptr [esp + 8], 132
	call	"?cmemset@@YAXPAXHH@Z"
	.cv_loc	7 1 356 0                       # ..\source\netmsg.cpp:356:0
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [eax + 712], 0
Ltmp126:
LBB7_105:
	.cv_loc	7 1 358 0                       # ..\source\netmsg.cpp:358:0
	jmp	LBB7_106
Ltmp127:
LBB7_106:
	.cv_loc	7 1 330 0                       # ..\source\netmsg.cpp:330:0
	jmp	LBB7_107
Ltmp128:
LBB7_107:
	.cv_loc	7 1 326 0                       # ..\source\netmsg.cpp:326:0
	jmp	LBB7_108
Ltmp129:
LBB7_108:
	.cv_loc	7 1 359 0                       # ..\source\netmsg.cpp:359:0
	jmp	LBB7_143
Ltmp130:
LBB7_109:
	.cv_loc	7 1 363 0                       # ..\source\netmsg.cpp:363:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp131:
	movsx	eax, byte ptr [eax + 12]
	add	eax, -3
	mov	dword ptr [ebp - 72], eax       # 4-byte Spill
	sub	eax, 3
	ja	LBB7_116
# %bb.148:
	mov	eax, dword ptr [ebp - 72]       # 4-byte Reload
	mov	eax, dword ptr [4*eax + LJTI7_2]
Ltmp132:
	jmp	eax
LBB7_110:
Ltmp133:
	.cv_loc	7 1 367 0                       # ..\source\netmsg.cpp:367:0
	mov	eax, dword ptr [ebp + 8]
	mov	al, byte ptr [eax]
	mov	byte ptr ["?r@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA"], al
	.cv_loc	7 1 368 0                       # ..\source\netmsg.cpp:368:0
	jmp	LBB7_116
Ltmp134:
LBB7_111:
	.cv_loc	7 1 372 0                       # ..\source\netmsg.cpp:372:0
	mov	eax, dword ptr [ebp + 8]
	mov	al, byte ptr [eax]
	mov	byte ptr ["?g@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA"], al
	.cv_loc	7 1 373 0                       # ..\source\netmsg.cpp:373:0
	jmp	LBB7_116
Ltmp135:
LBB7_112:
	.cv_loc	7 1 377 0                       # ..\source\netmsg.cpp:377:0
	mov	eax, dword ptr [ebp + 8]
	mov	al, byte ptr [eax]
	mov	byte ptr ["?b@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA"], al
	.cv_loc	7 1 378 0                       # ..\source\netmsg.cpp:378:0
	jmp	LBB7_116
Ltmp136:
LBB7_113:
	.cv_loc	7 1 382 0                       # ..\source\netmsg.cpp:382:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp137:
	cmp	dword ptr [eax + 4], 0
	je	LBB7_115
# %bb.114:
	.cv_loc	7 1 383 0                       # ..\source\netmsg.cpp:383:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp138:
	mov	eax, dword ptr [eax + 4]
	mov	dword ptr [ebp - 80], eax       # 4-byte Spill
	mov	eax, dword ptr [ebp + 8]
	movzx	eax, byte ptr [eax]
	mov	dword ptr [ebp - 76], eax       # 4-byte Spill
	movzx	eax, byte ptr ["?b@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA"]
	cvtsi2ss	xmm0, eax
	movzx	eax, byte ptr ["?g@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA"]
	cvtsi2ss	xmm1, eax
	movzx	eax, byte ptr ["?r@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA"]
	cvtsi2ss	xmm2, eax
	lea	ecx, [ebp - 24]
	movss	dword ptr [esp], xmm2
	movss	dword ptr [esp + 4], xmm1
	movss	dword ptr [esp + 8], xmm0
	call	"??0Vector@@QAE@MMM@Z"
	sub	esp, 12
	mov	ecx, dword ptr [ebp - 80]       # 4-byte Reload
                                        # kill: def $edx killed $eax
	mov	eax, dword ptr [ebp - 76]       # 4-byte Reload
	lea	edx, [ebp - 24]
	mov	dword ptr [esp], edx
	mov	dword ptr [esp + 4], eax
	call	"?TakeBlinded@Bot@@QAEXABVVector@@H@Z"
	sub	esp, 8
Ltmp139:
LBB7_115:
	.cv_loc	7 1 384 0                       # ..\source\netmsg.cpp:384:0
	jmp	LBB7_116
Ltmp140:
LBB7_116:
	.cv_loc	7 1 387 0                       # ..\source\netmsg.cpp:387:0
	jmp	LBB7_143
Ltmp141:
LBB7_117:
	.cv_loc	7 1 391 0                       # ..\source\netmsg.cpp:391:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp142:
	movsx	eax, byte ptr [eax + 12]
	mov	dword ptr [ebp - 84], eax       # 4-byte Spill
	test	eax, eax
	je	LBB7_118
	jmp	LBB7_147
LBB7_147:
	mov	eax, dword ptr [ebp - 84]       # 4-byte Reload
	sub	eax, 1
	je	LBB7_119
	jmp	LBB7_123
LBB7_118:
Ltmp143:
	.cv_loc	7 1 395 0                       # ..\source\netmsg.cpp:395:0
	mov	eax, dword ptr [ebp + 8]
	mov	eax, dword ptr [eax]
	mov	dword ptr ["?numPlayers@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], eax
	.cv_loc	7 1 396 0                       # ..\source\netmsg.cpp:396:0
	jmp	LBB7_123
Ltmp144:
LBB7_119:
	.cv_loc	7 1 400 0                       # ..\source\netmsg.cpp:400:0
	cmp	dword ptr ["?numPlayers@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"], 0
	jne	LBB7_122
# %bb.120:
	mov	eax, dword ptr [ebp + 8]
	cmp	dword ptr [eax], 0
	jne	LBB7_122
# %bb.121:
Ltmp145:
	.cv_loc	7 1 401 0                       # ..\source\netmsg.cpp:401:0
	call	"?RoundInit@@YAXXZ"
Ltmp146:
LBB7_122:
	.cv_loc	7 1 402 0                       # ..\source\netmsg.cpp:402:0
	jmp	LBB7_123
Ltmp147:
LBB7_123:
	.cv_loc	7 1 405 0                       # ..\source\netmsg.cpp:405:0
	jmp	LBB7_143
Ltmp148:
LBB7_124:
	.cv_loc	7 1 409 0                       # ..\source\netmsg.cpp:409:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
Ltmp149:
	cmp	byte ptr [eax + 12], 0
	je	LBB7_142
# %bb.125:
Ltmp150:
	.cv_loc	7 1 411 0                       # ..\source\netmsg.cpp:411:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr ["?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA"], eax
	.cv_loc	7 1 412 0                       # ..\source\netmsg.cpp:412:0
	cmp	dword ptr ["?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA"], 0
	jne	LBB7_127
# %bb.126:
Ltmp151:
	.cv_loc	7 1 413 0                       # ..\source\netmsg.cpp:413:0
	jmp	LBB7_143
Ltmp152:
LBB7_127:
	.cv_loc	7 1 415 0                       # ..\source\netmsg.cpp:415:0
	mov	eax, dword ptr ["?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA"]
	movsx	eax, byte ptr [eax + 1]
	add	eax, -67
	mov	dword ptr [ebp - 88], eax       # 4-byte Spill
	sub	eax, 17
	ja	LBB7_141
# %bb.146:
	mov	eax, dword ptr [ebp - 88]       # 4-byte Reload
	mov	eax, dword ptr [4*eax + LJTI7_1]
Ltmp153:
	jmp	eax
LBB7_128:
Ltmp154:
	.cv_loc	7 1 419 0                       # ..\source\netmsg.cpp:419:0
	mov	ecx, dword ptr ["?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA"]
	lea	eax, ["??_C@_08PFFPLHF@?$CDCTs_Win?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 9
	call	"?cstrncmp@@YAHPBD0H@Z"
	cmp	eax, 0
	jne	LBB7_130
# %bb.129:
Ltmp155:
	.cv_loc	7 1 420 0                       # ..\source\netmsg.cpp:420:0
	call	"?RoundEndMessage@@YAXXZ"
Ltmp156:
LBB7_130:
	.cv_loc	7 1 421 0                       # ..\source\netmsg.cpp:421:0
	jmp	LBB7_141
Ltmp157:
LBB7_131:
	.cv_loc	7 1 425 0                       # ..\source\netmsg.cpp:425:0
	mov	ecx, dword ptr ["?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA"]
	lea	eax, ["??_C@_0BA@BFAOAJJD@?$CDTerrorists_Win?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 16
	call	"?cstrncmp@@YAHPBD0H@Z"
	cmp	eax, 0
	jne	LBB7_133
# %bb.132:
Ltmp158:
	.cv_loc	7 1 426 0                       # ..\source\netmsg.cpp:426:0
	call	"?RoundEndMessage@@YAXXZ"
Ltmp159:
LBB7_133:
	.cv_loc	7 1 427 0                       # ..\source\netmsg.cpp:427:0
	jmp	LBB7_141
Ltmp160:
LBB7_134:
	.cv_loc	7 1 431 0                       # ..\source\netmsg.cpp:431:0
	mov	ecx, dword ptr ["?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA"]
	lea	eax, ["??_C@_0M@FDOBDFPP@?$CDRound_Draw?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 12
	call	"?cstrncmp@@YAHPBD0H@Z"
	cmp	eax, 0
	jne	LBB7_136
# %bb.135:
Ltmp161:
	.cv_loc	7 1 432 0                       # ..\source\netmsg.cpp:432:0
	call	"?RoundEndMessage@@YAXXZ"
Ltmp162:
LBB7_136:
	.cv_loc	7 1 433 0                       # ..\source\netmsg.cpp:433:0
	jmp	LBB7_141
Ltmp163:
LBB7_137:
	.cv_loc	7 1 437 0                       # ..\source\netmsg.cpp:437:0
	mov	ecx, dword ptr ["?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA"]
	lea	eax, ["??_C@_0BB@JHMCPEEG@?$CDGame_Commencing?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 17
	call	"?cstrncmp@@YAHPBD0H@Z"
	cmp	eax, 0
	je	LBB7_139
# %bb.138:
	mov	ecx, dword ptr ["?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA"]
	lea	eax, ["??_C@_0BG@LANBPMCA@?$CDGame_will_restart_in?$AA@"]
	mov	dword ptr [esp], ecx
	mov	dword ptr [esp + 4], eax
	mov	dword ptr [esp + 8], 22
	call	"?cstrncmp@@YAHPBD0H@Z"
	cmp	eax, 0
	jne	LBB7_140
LBB7_139:
Ltmp164:
	.cv_loc	7 1 438 0                       # ..\source\netmsg.cpp:438:0
	call	"?RoundEndMessage@@YAXXZ"
Ltmp165:
LBB7_140:
	.cv_loc	7 1 439 0                       # ..\source\netmsg.cpp:439:0
	jmp	LBB7_141
Ltmp166:
LBB7_141:
	.cv_loc	7 1 442 0                       # ..\source\netmsg.cpp:442:0
	jmp	LBB7_142
Ltmp167:
LBB7_142:
	.cv_loc	7 1 443 0                       # ..\source\netmsg.cpp:443:0
	jmp	LBB7_143
Ltmp168:
LBB7_143:
	.cv_loc	7 1 446 0                       # ..\source\netmsg.cpp:446:0
	mov	eax, dword ptr [ebp - 28]       # 4-byte Reload
	mov	cl, byte ptr [eax + 12]
	add	cl, 1
	mov	byte ptr [eax + 12], cl
LBB7_144:
	.cv_loc	7 1 447 0                       # ..\source\netmsg.cpp:447:0
	add	esp, 100
	pop	ebp
	ret	4
Ltmp169:
	.cv_fpo_endproc
Lfunc_end7:
	.section	.rdata,"dr"
	.p2align	2, 0x0
LJTI7_0:
	.long	LBB7_6
	.long	LBB7_16
	.long	LBB7_38
	.long	LBB7_53
	.long	LBB7_71
	.long	LBB7_79
	.long	LBB7_87
	.long	LBB7_143
	.long	LBB7_143
	.long	LBB7_92
	.long	LBB7_109
	.long	LBB7_117
	.long	LBB7_124
LJTI7_1:
	.long	LBB7_128
	.long	LBB7_141
	.long	LBB7_141
	.long	LBB7_141
	.long	LBB7_137
	.long	LBB7_141
	.long	LBB7_141
	.long	LBB7_141
	.long	LBB7_141
	.long	LBB7_141
	.long	LBB7_141
	.long	LBB7_141
	.long	LBB7_141
	.long	LBB7_141
	.long	LBB7_141
	.long	LBB7_134
	.long	LBB7_141
	.long	LBB7_131
LJTI7_2:
	.long	LBB7_110
	.long	LBB7_111
	.long	LBB7_112
	.long	LBB7_113
LJTI7_3:
	.long	LBB7_39
	.long	LBB7_43
	.long	LBB7_44
	.long	LBB7_52
	.long	LBB7_52
	.long	LBB7_45
	.long	LBB7_46
	.long	LBB7_47
	.long	LBB7_48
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
Ltmp170:
	mov	dword ptr [eax + 84], 0
	add	esp, 4
	pop	ebp
	ret
Ltmp171:
	.cv_fpo_endproc
Lfunc_end8:
                                        # -- End function
	.def	"?charToInt@@YAHPBD@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?charToInt@@YAHPBD@Z"
	.globl	"?charToInt@@YAHPBD@Z"          # -- Begin function ?charToInt@@YAHPBD@Z
	.p2align	4
"?charToInt@@YAHPBD@Z":                 # @"?charToInt@@YAHPBD@Z"
Lfunc_begin9:
	.cv_func_id 9
	.cv_file	5 "C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" "1F2E10E60419D96869A248F1B54B9489" 1
	.cv_loc	9 5 678 0                       # ..\include\clib.h:678:0
	.cv_fpo_proc	"?charToInt@@YAHPBD@Z" 4
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 16
	.cv_fpo_stackalloc	16
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 8]
Ltmp172:
	.cv_loc	9 5 679 0                       # ..\include\clib.h:679:0
	cmp	dword ptr [ebp + 8], 0
	jne	LBB9_2
# %bb.1:
Ltmp173:
	.cv_loc	9 5 680 0                       # ..\include\clib.h:680:0
	mov	dword ptr [ebp - 4], 0
	jmp	LBB9_8
Ltmp174:
LBB9_2:
	.cv_loc	9 5 682 0                       # ..\include\clib.h:682:0
	mov	dword ptr [ebp - 8], 2
	.cv_loc	9 5 683 0                       # ..\include\clib.h:683:0
	mov	dword ptr [ebp - 12], 0
LBB9_3:                                 # =>This Inner Loop Header: Depth=1
	.cv_loc	9 5 684 0                       # ..\include\clib.h:684:0
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	cmp	dword ptr [ebp - 8], -1
	mov	byte ptr [ebp - 13], al         # 1-byte Spill
	jae	LBB9_5
# %bb.4:                                #   in Loop: Header=BB9_3 Depth=1
	mov	eax, dword ptr [ebp + 8]
	mov	ecx, dword ptr [ebp - 8]
	movsx	eax, byte ptr [eax + ecx]
	cmp	eax, 0
	setne	al
	mov	byte ptr [ebp - 13], al         # 1-byte Spill
LBB9_5:                                 #   in Loop: Header=BB9_3 Depth=1
	mov	al, byte ptr [ebp - 13]         # 1-byte Reload
	test	al, 1
	jne	LBB9_6
	jmp	LBB9_7
LBB9_6:                                 #   in Loop: Header=BB9_3 Depth=1
Ltmp175:
	.cv_loc	9 5 686 0                       # ..\include\clib.h:686:0
	mov	eax, dword ptr [ebp + 8]
	mov	ecx, dword ptr [ebp - 8]
	movsx	eax, byte ptr [eax + ecx]
	add	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 12], eax
	.cv_loc	9 5 687 0                       # ..\include\clib.h:687:0
	mov	eax, dword ptr [ebp - 8]
	add	eax, 1
	mov	dword ptr [ebp - 8], eax
Ltmp176:
	.cv_loc	9 5 684 0                       # ..\include\clib.h:684:0
	jmp	LBB9_3
LBB9_7:
	.cv_loc	9 5 690 0                       # ..\include\clib.h:690:0
	mov	eax, dword ptr [ebp - 12]
	mov	dword ptr [ebp - 4], eax
LBB9_8:
	.cv_loc	9 5 691 0                       # ..\include\clib.h:691:0
	mov	eax, dword ptr [ebp - 4]
	add	esp, 16
	pop	ebp
	ret
Ltmp177:
	.cv_fpo_endproc
Lfunc_end9:
                                        # -- End function
	.def	"?cstrncpy@@YAPADPADPBDH@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?cstrncpy@@YAPADPADPBDH@Z"
	.globl	"?cstrncpy@@YAPADPADPBDH@Z"     # -- Begin function ?cstrncpy@@YAPADPADPBDH@Z
	.p2align	4
"?cstrncpy@@YAPADPADPBDH@Z":            # @"?cstrncpy@@YAPADPADPBDH@Z"
Lfunc_begin10:
	.cv_func_id 10
	.cv_loc	10 5 454 0                      # ..\include\clib.h:454:0
	.cv_fpo_proc	"?cstrncpy@@YAPADPADPBDH@Z" 12
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 16
	.cv_fpo_stackalloc	16
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 16]
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
Ltmp178:
	.cv_loc	10 5 455 0                      # ..\include\clib.h:455:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], eax
	.cv_loc	10 5 456 0                      # ..\include\clib.h:456:0
	mov	eax, dword ptr [ebp + 12]
	mov	dword ptr [ebp - 8], eax
	.cv_loc	10 5 458 0                      # ..\include\clib.h:458:0
	mov	dword ptr [ebp - 12], 0
LBB10_1:                                # =>This Inner Loop Header: Depth=1
Ltmp179:
	.cv_loc	10 5 459 0                      # ..\include\clib.h:459:0
	mov	ecx, dword ptr [ebp - 12]
	xor	eax, eax
                                        # kill: def $al killed $al killed $eax
	cmp	ecx, dword ptr [ebp + 16]
	mov	byte ptr [ebp - 13], al         # 1-byte Spill
	jge	LBB10_3
# %bb.2:                                #   in Loop: Header=BB10_1 Depth=1
	mov	eax, dword ptr [ebp - 8]
	movsx	eax, byte ptr [eax]
	cmp	eax, 0
	setne	al
	mov	byte ptr [ebp - 13], al         # 1-byte Spill
LBB10_3:                                #   in Loop: Header=BB10_1 Depth=1
	mov	al, byte ptr [ebp - 13]         # 1-byte Reload
	test	al, 1
	jne	LBB10_4
	jmp	LBB10_6
LBB10_4:                                #   in Loop: Header=BB10_1 Depth=1
Ltmp180:
	.cv_loc	10 5 460 0                      # ..\include\clib.h:460:0
	mov	eax, dword ptr [ebp - 8]
	mov	cl, byte ptr [eax]
	mov	eax, dword ptr [ebp - 4]
	mov	byte ptr [eax], cl
# %bb.5:                                #   in Loop: Header=BB10_1 Depth=1
	.cv_loc	10 5 459 0                      # ..\include\clib.h:459:0
	mov	eax, dword ptr [ebp - 12]
	add	eax, 1
	mov	dword ptr [ebp - 12], eax
	mov	eax, dword ptr [ebp - 4]
	add	eax, 1
	mov	dword ptr [ebp - 4], eax
	mov	eax, dword ptr [ebp - 8]
	add	eax, 1
	mov	dword ptr [ebp - 8], eax
	jmp	LBB10_1
Ltmp181:
LBB10_6:
	.cv_loc	10 5 462 0                      # ..\include\clib.h:462:0
	jmp	LBB10_7
LBB10_7:                                # =>This Inner Loop Header: Depth=1
Ltmp182:
	.cv_loc	10 5 462 0                      # ..\include\clib.h:462:0
	mov	eax, dword ptr [ebp - 12]
	cmp	eax, dword ptr [ebp + 16]
	jge	LBB10_10
# %bb.8:                                #   in Loop: Header=BB10_7 Depth=1
Ltmp183:
	.cv_loc	10 5 463 0                      # ..\include\clib.h:463:0
	mov	eax, dword ptr [ebp - 4]
	mov	byte ptr [eax], 0
# %bb.9:                                #   in Loop: Header=BB10_7 Depth=1
	.cv_loc	10 5 462 0                      # ..\include\clib.h:462:0
	mov	eax, dword ptr [ebp - 12]
	add	eax, 1
	mov	dword ptr [ebp - 12], eax
	mov	eax, dword ptr [ebp - 4]
	add	eax, 1
	mov	dword ptr [ebp - 4], eax
	jmp	LBB10_7
Ltmp184:
LBB10_10:
	.cv_loc	10 5 465 0                      # ..\include\clib.h:465:0
	mov	eax, dword ptr [ebp + 8]
	add	esp, 16
	pop	ebp
	ret
Ltmp185:
	.cv_fpo_endproc
Lfunc_end10:
                                        # -- End function
	.def	"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ"
	.globl	"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ" # -- Begin function ?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ
	.p2align	4
"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ": # @"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ"
Lfunc_begin11:
	.cv_func_id 11
	.cv_loc	11 3 172 0                      # ..\include\runtime.h:172:0
	.cv_fpo_proc	"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
Ltmp186:
	.cv_loc	11 3 173 0                      # ..\include\runtime.h:173:0
	mov	eax, dword ptr ["?$TSS0@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4HA"]
	mov	edx, dword ptr [__tls_index]
	mov	ecx, dword ptr fs:[__tls_array]
	mov	ecx, dword ptr [ecx + 4*edx]
	mov	ecx, dword ptr [ecx + __Init_thread_epoch@SECREL32]
	cmp	eax, ecx
	jle	LBB11_3
# %bb.1:
	lea	eax, ["?$TSS0@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_header
	cmp	dword ptr ["?$TSS0@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4HA"], -1
	jne	LBB11_3
# %bb.2:
	lea	ecx, ["?reference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4V3@A"]
	call	"??0BotControl@@QAE@XZ"
	lea	eax, ["??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ"]
	mov	dword ptr [esp], eax
	call	_atexit
	lea	eax, ["?$TSS0@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_footer
LBB11_3:
	.cv_loc	11 3 174 0                      # ..\include\runtime.h:174:0
	lea	eax, ["?reference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4V3@A"]
	add	esp, 4
	pop	ebp
	ret
Ltmp187:
	.cv_fpo_endproc
Lfunc_end11:
                                        # -- End function
	.def	"?Clear@PathManager@@QAEXXZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?Clear@PathManager@@QAEXXZ"
	.globl	"?Clear@PathManager@@QAEXXZ"    # -- Begin function ?Clear@PathManager@@QAEXXZ
	.p2align	4
"?Clear@PathManager@@QAEXXZ":           # @"?Clear@PathManager@@QAEXXZ"
Lfunc_begin12:
	.cv_func_id 12
	.cv_loc	12 4 334 0                      # ..\include\core.h:334:0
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
Ltmp188:
	.cv_loc	12 4 335 0                      # ..\include\core.h:335:0
	mov	cx, word ptr [eax + 6]
	mov	word ptr [eax + 2], cx
	.cv_loc	12 4 336 0                      # ..\include\core.h:336:0
	mov	cx, word ptr [eax + 6]
	mov	word ptr [eax + 4], cx
	.cv_loc	12 4 337 0                      # ..\include\core.h:337:0
	add	esp, 4
	pop	ebp
	ret
Ltmp189:
	.cv_fpo_endproc
Lfunc_end12:
                                        # -- End function
	.def	"?GetNull@Vector@@SAABV1@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?GetNull@Vector@@SAABV1@XZ"
	.globl	"?GetNull@Vector@@SAABV1@XZ"    # -- Begin function ?GetNull@Vector@@SAABV1@XZ
	.p2align	4
"?GetNull@Vector@@SAABV1@XZ":           # @"?GetNull@Vector@@SAABV1@XZ"
Lfunc_begin13:
	.cv_func_id 13
	.cv_loc	13 3 531 0                      # ..\include\runtime.h:531:0
	.cv_fpo_proc	"?GetNull@Vector@@SAABV1@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
Ltmp190:
	.cv_loc	13 3 532 0                      # ..\include\runtime.h:532:0
	mov	eax, dword ptr ["?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"]
	mov	edx, dword ptr [__tls_index]
	mov	ecx, dword ptr fs:[__tls_array]
	mov	ecx, dword ptr [ecx + 4*edx]
	mov	ecx, dword ptr [ecx + __Init_thread_epoch@SECREL32]
	cmp	eax, ecx
	jle	LBB13_3
# %bb.1:
	lea	eax, ["?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"]
	mov	dword ptr [esp], eax
	call	__Init_thread_header
	cmp	dword ptr ["?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"], -1
	jne	LBB13_3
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
LBB13_3:
	.cv_loc	13 3 533 0                      # ..\include\runtime.h:533:0
	mov	eax, dword ptr ["?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B"]
	add	esp, 12
	pop	ebp
	ret
Ltmp191:
	.cv_fpo_endproc
Lfunc_end13:
                                        # -- End function
	.def	"??4Vector@@QAEABV0@ABV0@@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??4Vector@@QAEABV0@ABV0@@Z"
	.globl	"??4Vector@@QAEABV0@ABV0@@Z"    # -- Begin function ??4Vector@@QAEABV0@ABV0@@Z
	.p2align	4
"??4Vector@@QAEABV0@ABV0@@Z":           # @"??4Vector@@QAEABV0@ABV0@@Z"
Lfunc_begin14:
	.cv_func_id 14
	.cv_loc	14 3 397 0                      # ..\include\runtime.h:397:0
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
Ltmp192:
	.cv_loc	14 3 398 0                      # ..\include\runtime.h:398:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx]           # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	.cv_loc	14 3 399 0                      # ..\include\runtime.h:399:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 4]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	.cv_loc	14 3 400 0                      # ..\include\runtime.h:400:0
	mov	ecx, dword ptr [ebp + 8]
	movss	xmm0, dword ptr [ecx + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	.cv_loc	14 3 401 0                      # ..\include\runtime.h:401:0
	add	esp, 4
	pop	ebp
	ret	4
Ltmp193:
	.cv_fpo_endproc
Lfunc_end14:
                                        # -- End function
	.def	"?cmemset@@YAXPAXHH@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?cmemset@@YAXPAXHH@Z"
	.globl	"?cmemset@@YAXPAXHH@Z"          # -- Begin function ?cmemset@@YAXPAXHH@Z
	.p2align	4
"?cmemset@@YAXPAXHH@Z":                 # @"?cmemset@@YAXPAXHH@Z"
Lfunc_begin15:
	.cv_func_id 15
	.cv_loc	15 5 313 0                      # ..\include\clib.h:313:0
	.cv_fpo_proc	"?cmemset@@YAXPAXHH@Z" 12
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	sub	esp, 12
	.cv_fpo_stackalloc	12
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 16]
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
Ltmp194:
	.cv_loc	15 5 314 0                      # ..\include\clib.h:314:0
	mov	eax, dword ptr [ebp + 8]
	mov	dword ptr [ebp - 4], eax
	.cv_loc	15 5 315 0                      # ..\include\clib.h:315:0
	mov	eax, dword ptr [ebp + 12]
                                        # kill: def $al killed $al killed $eax
	mov	byte ptr [ebp - 5], al
Ltmp195:
	.cv_loc	15 5 318 0                      # ..\include\clib.h:318:0
	mov	dword ptr [ebp - 12], 0
LBB15_1:                                # =>This Inner Loop Header: Depth=1
	mov	eax, dword ptr [ebp - 12]
	cmp	eax, dword ptr [ebp + 16]
	jge	LBB15_4
# %bb.2:                                #   in Loop: Header=BB15_1 Depth=1
Ltmp196:
	.cv_loc	15 5 320 0                      # ..\include\clib.h:320:0
	mov	cl, byte ptr [ebp - 5]
	mov	eax, dword ptr [ebp - 4]
	mov	byte ptr [eax], cl
	.cv_loc	15 5 321 0                      # ..\include\clib.h:321:0
	mov	eax, dword ptr [ebp - 4]
	add	eax, 1
	mov	dword ptr [ebp - 4], eax
Ltmp197:
# %bb.3:                                #   in Loop: Header=BB15_1 Depth=1
	.cv_loc	15 5 318 0                      # ..\include\clib.h:318:0
	mov	eax, dword ptr [ebp - 12]
	add	eax, 1
	mov	dword ptr [ebp - 12], eax
	jmp	LBB15_1
Ltmp198:
LBB15_4:
	.cv_loc	15 5 323 0                      # ..\include\clib.h:323:0
	add	esp, 12
	pop	ebp
	ret
Ltmp199:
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
	.cv_loc	16 3 335 0                      # ..\include\runtime.h:335:0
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
Ltmp200:
	movss	xmm0, dword ptr [ebp + 8]       # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax], xmm0
	movss	xmm0, dword ptr [ebp + 12]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 4], xmm0
	movss	xmm0, dword ptr [ebp + 16]      # xmm0 = mem[0],zero,zero,zero
	movss	dword ptr [eax + 8], xmm0
	add	esp, 4
	pop	ebp
	ret	12
Ltmp201:
	.cv_fpo_endproc
Lfunc_end16:
                                        # -- End function
	.def	"?cstrncmp@@YAHPBD0H@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"?cstrncmp@@YAHPBD0H@Z"
	.globl	"?cstrncmp@@YAHPBD0H@Z"         # -- Begin function ?cstrncmp@@YAHPBD0H@Z
	.p2align	4
"?cstrncmp@@YAHPBD0H@Z":                # @"?cstrncmp@@YAHPBD0H@Z"
Lfunc_begin17:
	.cv_func_id 17
	.cv_loc	17 5 271 0                      # ..\include\clib.h:271:0
	.cv_fpo_proc	"?cstrncmp@@YAHPBD0H@Z" 12
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	esi
	.cv_fpo_pushreg	esi
	sub	esp, 8
	.cv_fpo_stackalloc	8
	.cv_fpo_endprologue
	mov	eax, dword ptr [ebp + 16]
	mov	eax, dword ptr [ebp + 12]
	mov	eax, dword ptr [ebp + 8]
Ltmp202:
	.cv_loc	17 5 272 0                      # ..\include\clib.h:272:0
	cmp	dword ptr [ebp + 8], 0
	jne	LBB17_2
# %bb.1:
Ltmp203:
	.cv_loc	17 5 273 0                      # ..\include\clib.h:273:0
	mov	dword ptr [ebp - 8], 0
	jmp	LBB17_14
Ltmp204:
LBB17_2:
	.cv_loc	17 5 275 0                      # ..\include\clib.h:275:0
	cmp	dword ptr [ebp + 12], 0
	jne	LBB17_4
# %bb.3:
Ltmp205:
	.cv_loc	17 5 276 0                      # ..\include\clib.h:276:0
	mov	dword ptr [ebp - 8], 0
	jmp	LBB17_14
Ltmp206:
LBB17_4:
	.cv_loc	17 5 279 0                      # ..\include\clib.h:279:0
	mov	dword ptr [ebp - 12], 0
LBB17_5:                                # =>This Inner Loop Header: Depth=1
	mov	eax, dword ptr [ebp - 12]
	cmp	eax, dword ptr [ebp + 16]
	jge	LBB17_13
# %bb.6:                                #   in Loop: Header=BB17_5 Depth=1
Ltmp207:
	.cv_loc	17 5 281 0                      # ..\include\clib.h:281:0
	mov	eax, dword ptr [ebp + 8]
	mov	ecx, dword ptr [ebp - 12]
	movsx	eax, byte ptr [eax + ecx]
	mov	ecx, dword ptr [ebp + 12]
	mov	edx, dword ptr [ebp - 12]
	movsx	ecx, byte ptr [ecx + edx]
	cmp	eax, ecx
	je	LBB17_8
# %bb.7:
Ltmp208:
	.cv_loc	17 5 282 0                      # ..\include\clib.h:282:0
	mov	eax, dword ptr [ebp + 8]
	mov	ecx, dword ptr [ebp - 12]
	movsx	edx, byte ptr [eax + ecx]
	mov	eax, dword ptr [ebp + 12]
	mov	ecx, dword ptr [ebp - 12]
	movsx	esi, byte ptr [eax + ecx]
	mov	eax, 1
	mov	ecx, 4294967295
	cmp	edx, esi
	cmovl	eax, ecx
	mov	dword ptr [ebp - 8], eax
	jmp	LBB17_14
LBB17_8:                                #   in Loop: Header=BB17_5 Depth=1
	.cv_loc	17 5 283 0                      # ..\include\clib.h:283:0
	mov	eax, dword ptr [ebp + 8]
	mov	ecx, dword ptr [ebp - 12]
	movsx	eax, byte ptr [eax + ecx]
	cmp	eax, 0
	jne	LBB17_10
# %bb.9:
Ltmp209:
	.cv_loc	17 5 284 0                      # ..\include\clib.h:284:0
	mov	dword ptr [ebp - 8], 0
	jmp	LBB17_14
LBB17_10:                               #   in Loop: Header=BB17_5 Depth=1
	.cv_loc	17 5 283 0                      # ..\include\clib.h:283:0
	jmp	LBB17_11
Ltmp210:
LBB17_11:                               #   in Loop: Header=BB17_5 Depth=1
	.cv_loc	17 5 285 0                      # ..\include\clib.h:285:0
	jmp	LBB17_12
Ltmp211:
LBB17_12:                               #   in Loop: Header=BB17_5 Depth=1
	.cv_loc	17 5 279 0                      # ..\include\clib.h:279:0
	mov	eax, dword ptr [ebp - 12]
	add	eax, 1
	mov	dword ptr [ebp - 12], eax
	jmp	LBB17_5
Ltmp212:
LBB17_13:
	.cv_loc	17 5 287 0                      # ..\include\clib.h:287:0
	mov	dword ptr [ebp - 8], 0
LBB17_14:
	.cv_loc	17 5 288 0                      # ..\include\clib.h:288:0
	mov	eax, dword ptr [ebp - 8]
	add	esp, 8
	pop	esi
	pop	ebp
	ret
Ltmp213:
	.cv_fpo_endproc
Lfunc_end17:
                                        # -- End function
	.def	"??_G?$Singleton@VNetworkMsg@@@@MAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??_G?$Singleton@VNetworkMsg@@@@MAEPAXI@Z"
	.globl	"??_G?$Singleton@VNetworkMsg@@@@MAEPAXI@Z" # -- Begin function ??_G?$Singleton@VNetworkMsg@@@@MAEPAXI@Z
	.p2align	4
"??_G?$Singleton@VNetworkMsg@@@@MAEPAXI@Z": # @"??_G?$Singleton@VNetworkMsg@@@@MAEPAXI@Z"
Lfunc_begin18:
	.cv_func_id 18
	.cv_loc	18 3 158 0                      # ..\include\runtime.h:158:0
	.cv_fpo_proc	"??_G?$Singleton@VNetworkMsg@@@@MAEPAXI@Z" 4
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
Ltmp214:
	call	"??1?$Singleton@VNetworkMsg@@@@MAE@XZ"
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	and	eax, 1
	cmp	eax, 0
	je	LBB18_2
# %bb.1:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 4
	call	"??3@YAXPAXI@Z"
LBB18_2:
	mov	eax, dword ptr [ebp - 4]
	add	esp, 24
	pop	ebp
	ret	4
Ltmp215:
	.cv_fpo_endproc
Lfunc_end18:
                                        # -- End function
	.def	"??1?$Singleton@VNetworkMsg@@@@MAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1?$Singleton@VNetworkMsg@@@@MAE@XZ"
	.globl	"??1?$Singleton@VNetworkMsg@@@@MAE@XZ" # -- Begin function ??1?$Singleton@VNetworkMsg@@@@MAE@XZ
	.p2align	4
"??1?$Singleton@VNetworkMsg@@@@MAE@XZ": # @"??1?$Singleton@VNetworkMsg@@@@MAE@XZ"
Lfunc_begin19:
	.cv_func_id 19
	.cv_loc	19 3 158 0                      # ..\include\runtime.h:158:0
	.cv_fpo_proc	"??1?$Singleton@VNetworkMsg@@@@MAE@XZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	push	eax
	.cv_fpo_stackalloc	4
	.cv_fpo_endprologue
	mov	dword ptr [ebp - 4], ecx
Ltmp216:
	add	esp, 4
	pop	ebp
	ret
Ltmp217:
	.cv_fpo_endproc
Lfunc_end19:
                                        # -- End function
	.def	"??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ";
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function ??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ
"??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ": # @"??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ"
Lfunc_begin20:
	.cv_func_id 20
	.cv_loc	20 3 173 0                      # ..\include\runtime.h:173:0
	.cv_fpo_proc	"??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ" 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp218:
	lea	ecx, ["?reference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4V3@A"]
	call	"??1BotControl@@UAE@XZ"
	pop	ebp
	ret
Ltmp219:
	.cv_fpo_endproc
Lfunc_end20:
                                        # -- End function
	.def	"??_GNetworkMsg@@UAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??_GNetworkMsg@@UAEPAXI@Z"
	.globl	"??_GNetworkMsg@@UAEPAXI@Z"     # -- Begin function ??_GNetworkMsg@@UAEPAXI@Z
	.p2align	4
"??_GNetworkMsg@@UAEPAXI@Z":            # @"??_GNetworkMsg@@UAEPAXI@Z"
Lfunc_begin21:
	.cv_func_id 21
	.cv_loc	21 4 964 0                      # ..\include\core.h:964:0
	.cv_fpo_proc	"??_GNetworkMsg@@UAEPAXI@Z" 4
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
	call	"??1NetworkMsg@@UAE@XZ"
	mov	eax, dword ptr [ebp - 12]       # 4-byte Reload
	and	eax, 1
	cmp	eax, 0
	je	LBB21_2
# %bb.1:
	mov	eax, dword ptr [ebp - 16]       # 4-byte Reload
	mov	dword ptr [esp], eax
	mov	dword ptr [esp + 4], 104
	call	"??3@YAXPAXI@Z"
LBB21_2:
	mov	eax, dword ptr [ebp - 4]
	add	esp, 24
	pop	ebp
	ret	4
Ltmp221:
	.cv_fpo_endproc
Lfunc_end21:
                                        # -- End function
	.def	"??1NetworkMsg@@UAE@XZ";
	.scl	2;
	.type	32;
	.endef
	.section	.text,"xr",discard,"??1NetworkMsg@@UAE@XZ"
	.globl	"??1NetworkMsg@@UAE@XZ"         # -- Begin function ??1NetworkMsg@@UAE@XZ
	.p2align	4
"??1NetworkMsg@@UAE@XZ":                # @"??1NetworkMsg@@UAE@XZ"
Lfunc_begin22:
	.cv_func_id 22
	.cv_loc	22 4 964 0                      # ..\include\core.h:964:0
	.cv_fpo_proc	"??1NetworkMsg@@UAE@XZ" 0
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
	lea	eax, ["??_7NetworkMsg@@6B@"]
	mov	dword ptr [ecx], eax
Ltmp223:
	.cv_loc	22 4 964 0                      # ..\include\core.h:964:0
	mov	dword ptr [ecx + 4], 0
	call	"??1?$Singleton@VNetworkMsg@@@@MAE@XZ"
Ltmp224:
	.cv_loc	22 4 964 0                      # ..\include\core.h:964:0
	add	esp, 4
	pop	ebp
	ret
Ltmp225:
	.cv_fpo_endproc
Lfunc_end22:
                                        # -- End function
	.def	__GLOBAL__sub_I_netmsg.cpp;
	.scl	3;
	.type	32;
	.endef
	.text
	.p2align	4                               # -- Begin function _GLOBAL__sub_I_netmsg.cpp
__GLOBAL__sub_I_netmsg.cpp:             # @_GLOBAL__sub_I_netmsg.cpp
Lfunc_begin23:
	.cv_func_id 23
	.cv_loc	23 1 0 0                        # ..\source\netmsg.cpp:0:0
	.cv_fpo_proc	__GLOBAL__sub_I_netmsg.cpp 0
# %bb.0:
	push	ebp
	.cv_fpo_pushreg	ebp
	mov	ebp, esp
	.cv_fpo_setframe	ebp
	.cv_fpo_endprologue
Ltmp226:
	call	"??__Eg_seed@@YAXXZ"
	call	"??__Esr@@YAXXZ"
	pop	ebp
	ret
Ltmp227:
	.cv_fpo_endproc
Lfunc_end23:
                                        # -- End function
	.lcomm	_g_seed,4,4                     # @g_seed
	.lcomm	_sr,16,8                        # @sr
	.section	.bss,"bw",discard,__Avx2WmemEnabledWeakValue
	.globl	__Avx2WmemEnabledWeakValue      # @_Avx2WmemEnabledWeakValue
	.p2align	2, 0x0
__Avx2WmemEnabledWeakValue:
	.long	0                               # 0x0

	.section	.rdata,"dr",largest,"??_7NetworkMsg@@6B@"
	.p2align	2, 0x0                          # @0
L___unnamed_1:
	.long	"??_R4NetworkMsg@@6B@"
	.long	"??_ENetworkMsg@@UAEPAXI@Z"

	.section	.rdata,"dr"
	.p2align	2, 0x0                          # @constinit
L_constinit:
	.zero	84

	.lcomm	"?r@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA",1 # @"?r@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA"
	.lcomm	"?g@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA",1 # @"?g@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA"
	.lcomm	"?b@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA",1 # @"?b@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA"
	.lcomm	"?index@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA",4,4 # @"?index@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"
	.lcomm	"?numPlayers@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA",4,4 # @"?numPlayers@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"
	.lcomm	"?state@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA",4,4 # @"?state@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"
	.lcomm	"?id@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA",4,4 # @"?id@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"
	.lcomm	"?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A",88,4 # @"?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A"
	.lcomm	"?$TSS0@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA",4,4 # @"?$TSS0@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"
	.lcomm	"?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA",4,4 # @"?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA"
	.lcomm	"?killerIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA",4,4 # @"?killerIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"
	.lcomm	"?victimIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA",4,4 # @"?victimIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"
	.section	.rdata,"dr",discard,"??_C@_08PFFPLHF@?$CDCTs_Win?$AA@"
	.globl	"??_C@_08PFFPLHF@?$CDCTs_Win?$AA@" # @"??_C@_08PFFPLHF@?$CDCTs_Win?$AA@"
"??_C@_08PFFPLHF@?$CDCTs_Win?$AA@":
	.asciz	"#CTs_Win"

	.section	.rdata,"dr",discard,"??_C@_0BA@BFAOAJJD@?$CDTerrorists_Win?$AA@"
	.globl	"??_C@_0BA@BFAOAJJD@?$CDTerrorists_Win?$AA@" # @"??_C@_0BA@BFAOAJJD@?$CDTerrorists_Win?$AA@"
"??_C@_0BA@BFAOAJJD@?$CDTerrorists_Win?$AA@":
	.asciz	"#Terrorists_Win"

	.section	.rdata,"dr",discard,"??_C@_0M@FDOBDFPP@?$CDRound_Draw?$AA@"
	.globl	"??_C@_0M@FDOBDFPP@?$CDRound_Draw?$AA@" # @"??_C@_0M@FDOBDFPP@?$CDRound_Draw?$AA@"
"??_C@_0M@FDOBDFPP@?$CDRound_Draw?$AA@":
	.asciz	"#Round_Draw"

	.section	.rdata,"dr",discard,"??_C@_0BB@JHMCPEEG@?$CDGame_Commencing?$AA@"
	.globl	"??_C@_0BB@JHMCPEEG@?$CDGame_Commencing?$AA@" # @"??_C@_0BB@JHMCPEEG@?$CDGame_Commencing?$AA@"
"??_C@_0BB@JHMCPEEG@?$CDGame_Commencing?$AA@":
	.asciz	"#Game_Commencing"

	.section	.rdata,"dr",discard,"??_C@_0BG@LANBPMCA@?$CDGame_will_restart_in?$AA@"
	.globl	"??_C@_0BG@LANBPMCA@?$CDGame_will_restart_in?$AA@" # @"??_C@_0BG@LANBPMCA@?$CDGame_will_restart_in?$AA@"
"??_C@_0BG@LANBPMCA@?$CDGame_will_restart_in?$AA@":
	.asciz	"#Game_will_restart_in"

	.section	.rdata,"dr",discard,"??_R4NetworkMsg@@6B@"
	.globl	"??_R4NetworkMsg@@6B@"          # @"??_R4NetworkMsg@@6B@"
	.p2align	4, 0x0
"??_R4NetworkMsg@@6B@":
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	"??_R0?AVNetworkMsg@@@8"
	.long	"??_R3NetworkMsg@@8"

	.section	.data,"dw",discard,"??_R0?AVNetworkMsg@@@8"
	.globl	"??_R0?AVNetworkMsg@@@8"        # @"??_R0?AVNetworkMsg@@@8"
	.p2align	4, 0x0
"??_R0?AVNetworkMsg@@@8":
	.long	"??_7type_info@@6B@"
	.long	0
	.asciz	".?AVNetworkMsg@@"
	.zero	3

	.section	.rdata,"dr",discard,"??_R3NetworkMsg@@8"
	.globl	"??_R3NetworkMsg@@8"            # @"??_R3NetworkMsg@@8"
	.p2align	2, 0x0
"??_R3NetworkMsg@@8":
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	2                               # 0x2
	.long	"??_R2NetworkMsg@@8"

	.section	.rdata,"dr",discard,"??_R2NetworkMsg@@8"
	.globl	"??_R2NetworkMsg@@8"            # @"??_R2NetworkMsg@@8"
	.p2align	2, 0x0
"??_R2NetworkMsg@@8":
	.long	"??_R1A@?0A@EA@NetworkMsg@@8"
	.long	"??_R1A@?0A@EA@?$Singleton@VNetworkMsg@@@@8"
	.long	0

	.section	.rdata,"dr",discard,"??_R1A@?0A@EA@NetworkMsg@@8"
	.globl	"??_R1A@?0A@EA@NetworkMsg@@8"   # @"??_R1A@?0A@EA@NetworkMsg@@8"
	.p2align	4, 0x0
"??_R1A@?0A@EA@NetworkMsg@@8":
	.long	"??_R0?AVNetworkMsg@@@8"
	.long	1                               # 0x1
	.long	0                               # 0x0
	.long	4294967295                      # 0xffffffff
	.long	0                               # 0x0
	.long	64                              # 0x40
	.long	"??_R3NetworkMsg@@8"

	.section	.rdata,"dr",discard,"??_R1A@?0A@EA@?$Singleton@VNetworkMsg@@@@8"
	.globl	"??_R1A@?0A@EA@?$Singleton@VNetworkMsg@@@@8" # @"??_R1A@?0A@EA@?$Singleton@VNetworkMsg@@@@8"
	.p2align	4, 0x0
"??_R1A@?0A@EA@?$Singleton@VNetworkMsg@@@@8":
	.long	"??_R0?AV?$Singleton@VNetworkMsg@@@@@8"
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	4294967295                      # 0xffffffff
	.long	0                               # 0x0
	.long	64                              # 0x40
	.long	"??_R3?$Singleton@VNetworkMsg@@@@8"

	.section	.data,"dw",discard,"??_R0?AV?$Singleton@VNetworkMsg@@@@@8"
	.globl	"??_R0?AV?$Singleton@VNetworkMsg@@@@@8" # @"??_R0?AV?$Singleton@VNetworkMsg@@@@@8"
	.p2align	4, 0x0
"??_R0?AV?$Singleton@VNetworkMsg@@@@@8":
	.long	"??_7type_info@@6B@"
	.long	0
	.asciz	".?AV?$Singleton@VNetworkMsg@@@@"

	.section	.rdata,"dr",discard,"??_R3?$Singleton@VNetworkMsg@@@@8"
	.globl	"??_R3?$Singleton@VNetworkMsg@@@@8" # @"??_R3?$Singleton@VNetworkMsg@@@@8"
	.p2align	2, 0x0
"??_R3?$Singleton@VNetworkMsg@@@@8":
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	1                               # 0x1
	.long	"??_R2?$Singleton@VNetworkMsg@@@@8"

	.section	.rdata,"dr",discard,"??_R2?$Singleton@VNetworkMsg@@@@8"
	.globl	"??_R2?$Singleton@VNetworkMsg@@@@8" # @"??_R2?$Singleton@VNetworkMsg@@@@8"
	.p2align	2, 0x0
"??_R2?$Singleton@VNetworkMsg@@@@8":
	.long	"??_R1A@?0A@EA@?$Singleton@VNetworkMsg@@@@8"
	.long	0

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

	.section	.rdata,"dr",largest,"??_7?$Singleton@VNetworkMsg@@@@6B@"
	.p2align	2, 0x0                          # @1
L___unnamed_2:
	.long	"??_R4?$Singleton@VNetworkMsg@@@@6B@"
	.long	"??_E?$Singleton@VNetworkMsg@@@@MAEPAXI@Z"

	.section	.rdata,"dr",discard,"??_R4?$Singleton@VNetworkMsg@@@@6B@"
	.globl	"??_R4?$Singleton@VNetworkMsg@@@@6B@" # @"??_R4?$Singleton@VNetworkMsg@@@@6B@"
	.p2align	4, 0x0
"??_R4?$Singleton@VNetworkMsg@@@@6B@":
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	0                               # 0x0
	.long	"??_R0?AV?$Singleton@VNetworkMsg@@@@@8"
	.long	"??_R3?$Singleton@VNetworkMsg@@@@8"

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

	.section	.CRT$XCU,"dr",unique,0
	.p2align	2, 0x0
	.long	__GLOBAL__sub_I_netmsg.cpp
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
	.globl	"??_7NetworkMsg@@6B@"
"??_7NetworkMsg@@6B@" = L___unnamed_1+4
	.globl	"??_7?$Singleton@VNetworkMsg@@@@6B@"
"??_7?$Singleton@VNetworkMsg@@@@6B@" = L___unnamed_2+4
	.weak	"??_E?$Singleton@VNetworkMsg@@@@MAEPAXI@Z"
	.def	"??_E?$Singleton@VNetworkMsg@@@@MAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
"??_E?$Singleton@VNetworkMsg@@@@MAEPAXI@Z" = "??_G?$Singleton@VNetworkMsg@@@@MAEPAXI@Z"
	.weak	"??_ENetworkMsg@@UAEPAXI@Z"
	.def	"??_ENetworkMsg@@UAEPAXI@Z";
	.scl	2;
	.type	32;
	.endef
"??_ENetworkMsg@@UAEPAXI@Z" = "??_GNetworkMsg@@UAEPAXI@Z"
	.section	.debug$S,"dr"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.long	241
	.long	Ltmp229-Ltmp228                 # Subsection size
Ltmp228:
	.short	Ltmp231-Ltmp230                 # Record length
Ltmp230:
	.short	4353                            # Record kind: S_OBJNAME
	.long	0                               # Signature
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project\\ebot_debug\\obj\\netmsg.obj" # Object name
	.p2align	2, 0x0
Ltmp231:
	.short	Ltmp233-Ltmp232                 # Record length
Ltmp232:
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
Ltmp233:
Ltmp229:
	.p2align	2, 0x0
	.cv_fpo_data	"??__Eg_seed@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'g_seed'
	.long	Ltmp235-Ltmp234                 # Subsection size
Ltmp234:
	.short	Ltmp237-Ltmp236                 # Record length
Ltmp236:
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
Ltmp237:
	.short	Ltmp239-Ltmp238                 # Record length
Ltmp238:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp239:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp235:
	.p2align	2, 0x0
	.cv_linetable	0, "??__Eg_seed@@YAXXZ", Lfunc_end0
	.section	.debug$S,"dr",associative,_time
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	_time
	.long	241                             # Symbol subsection for time
	.long	Ltmp241-Ltmp240                 # Subsection size
Ltmp240:
	.short	Ltmp243-Ltmp242                 # Record length
Ltmp242:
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
	.long	4099                            # TypeIndex
	.short	1                               # Flags
	.asciz	"_Time"
	.p2align	2, 0x0
Ltmp247:
	.cv_def_range	 Ltmp2 Ltmp3, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp241:
	.p2align	2, 0x0
	.cv_linetable	1, _time, Lfunc_end1
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Esr@@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic initializer for 'sr'
	.long	Ltmp249-Ltmp248                 # Subsection size
Ltmp248:
	.short	Ltmp251-Ltmp250                 # Record length
Ltmp250:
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
Ltmp251:
	.short	Ltmp253-Ltmp252                 # Record length
Ltmp252:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp253:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp249:
	.p2align	2, 0x0
	.cv_linetable	2, "??__Esr@@YAXXZ", Lfunc_end2
	.cv_fpo_data	"??0NetworkMsg@@QAE@XZ"
	.long	241                             # Symbol subsection for NetworkMsg::NetworkMsg
	.long	Ltmp255-Ltmp254                 # Subsection size
Ltmp254:
	.short	Ltmp257-Ltmp256                 # Record length
Ltmp256:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end3-"??0NetworkMsg@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4138                            # Function type index
	.secrel32	"??0NetworkMsg@@QAE@XZ" # Function section relative address
	.secidx	"??0NetworkMsg@@QAE@XZ"         # Function section index
	.byte	193                             # Flags
	.asciz	"NetworkMsg::NetworkMsg"        # Function name
	.p2align	2, 0x0
Ltmp257:
	.short	Ltmp259-Ltmp258                 # Record length
Ltmp258:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	44                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp259:
	.short	Ltmp261-Ltmp260                 # Record length
Ltmp260:
	.short	4414                            # Record kind: S_LOCAL
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp261:
	.cv_def_range	 Ltmp6 Ltmp12, frame_ptr_rel, -8
	.short	Ltmp263-Ltmp262                 # Record length
Ltmp262:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp11-Ltmp8                    # Code size
	.secrel32	Ltmp8                   # Function section relative address
	.secidx	Lfunc_begin3                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp263:
	.short	Ltmp265-Ltmp264                 # Record length
Ltmp264:
	.short	4414                            # Record kind: S_LOCAL
	.long	4139                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__range1"
	.p2align	2, 0x0
Ltmp265:
	.cv_def_range	 Ltmp8 Ltmp11, frame_ptr_rel, -12
	.short	Ltmp267-Ltmp266                 # Record length
Ltmp266:
	.short	4414                            # Record kind: S_LOCAL
	.long	1140                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__begin1"
	.p2align	2, 0x0
Ltmp267:
	.cv_def_range	 Ltmp8 Ltmp11, frame_ptr_rel, -16
	.short	Ltmp269-Ltmp268                 # Record length
Ltmp268:
	.short	4414                            # Record kind: S_LOCAL
	.long	1140                            # TypeIndex
	.short	0                               # Flags
	.asciz	"__end1"
	.p2align	2, 0x0
Ltmp269:
	.cv_def_range	 Ltmp8 Ltmp11, frame_ptr_rel, -20
	.short	Ltmp271-Ltmp270                 # Record length
Ltmp270:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp10-Ltmp9                    # Code size
	.secrel32	Ltmp9                   # Function section relative address
	.secidx	Lfunc_begin3                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp271:
	.short	Ltmp273-Ltmp272                 # Record length
Ltmp272:
	.short	4414                            # Record kind: S_LOCAL
	.long	4140                            # TypeIndex
	.short	0                               # Flags
	.asciz	"message"
	.p2align	2, 0x0
Ltmp273:
	.cv_def_range	 Ltmp9 Ltmp10, frame_ptr_rel, -24
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp255:
	.p2align	2, 0x0
	.cv_linetable	3, "??0NetworkMsg@@QAE@XZ", Lfunc_end3
	.section	.debug$S,"dr",associative,"??0?$Singleton@VNetworkMsg@@@@IAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0?$Singleton@VNetworkMsg@@@@IAE@XZ"
	.long	241                             # Symbol subsection for Singleton<NetworkMsg>::Singleton
	.long	Ltmp275-Ltmp274                 # Subsection size
Ltmp274:
	.short	Ltmp277-Ltmp276                 # Record length
Ltmp276:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end4-"??0?$Singleton@VNetworkMsg@@@@IAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4141                            # Function type index
	.secrel32	"??0?$Singleton@VNetworkMsg@@@@IAE@XZ" # Function section relative address
	.secidx	"??0?$Singleton@VNetworkMsg@@@@IAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<NetworkMsg>::Singleton" # Function name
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
	.short	4414                            # Record kind: S_LOCAL
	.long	4142                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp281:
	.cv_def_range	 Ltmp13 Ltmp14, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp275:
	.p2align	2, 0x0
	.cv_linetable	4, "??0?$Singleton@VNetworkMsg@@@@IAE@XZ", Lfunc_end4
	.section	.debug$S,"dr"
	.cv_fpo_data	"?HandleMessageIfRequired@NetworkMsg@@QAEXHH@Z"
	.long	241                             # Symbol subsection for NetworkMsg::HandleMessageIfRequired
	.long	Ltmp283-Ltmp282                 # Subsection size
Ltmp282:
	.short	Ltmp285-Ltmp284                 # Record length
Ltmp284:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end5-"?HandleMessageIfRequired@NetworkMsg@@QAEXHH@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4143                            # Function type index
	.secrel32	"?HandleMessageIfRequired@NetworkMsg@@QAEXHH@Z" # Function section relative address
	.secidx	"?HandleMessageIfRequired@NetworkMsg@@QAEXHH@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"NetworkMsg::HandleMessageIfRequired" # Function name
	.p2align	2, 0x0
Ltmp285:
	.short	Ltmp287-Ltmp286                 # Record length
Ltmp286:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	16                              # FrameSize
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
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp289:
	.cv_def_range	 Ltmp15 Ltmp18, frame_ptr_rel, -4
	.short	Ltmp291-Ltmp290                 # Record length
Ltmp290:
	.short	4414                            # Record kind: S_LOCAL
	.long	4115                            # TypeIndex
	.short	1                               # Flags
	.asciz	"messageType"
	.p2align	2, 0x0
Ltmp291:
	.cv_def_range	 Ltmp15 Ltmp18, frame_ptr_rel, 8
	.short	Ltmp293-Ltmp292                 # Record length
Ltmp292:
	.short	4414                            # Record kind: S_LOCAL
	.long	4115                            # TypeIndex
	.short	1                               # Flags
	.asciz	"requiredType"
	.p2align	2, 0x0
Ltmp293:
	.cv_def_range	 Ltmp15 Ltmp18, frame_ptr_rel, 12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp283:
	.p2align	2, 0x0
	.cv_linetable	5, "?HandleMessageIfRequired@NetworkMsg@@QAEXHH@Z", Lfunc_end5
	.section	.debug$S,"dr",associative,"?SetMessage@NetworkMsg@@QAEXH@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?SetMessage@NetworkMsg@@QAEXH@Z"
	.long	241                             # Symbol subsection for NetworkMsg::SetMessage
	.long	Ltmp295-Ltmp294                 # Subsection size
Ltmp294:
	.short	Ltmp297-Ltmp296                 # Record length
Ltmp296:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end6-"?SetMessage@NetworkMsg@@QAEXH@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4144                            # Function type index
	.secrel32	"?SetMessage@NetworkMsg@@QAEXH@Z" # Function section relative address
	.secidx	"?SetMessage@NetworkMsg@@QAEXH@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"NetworkMsg::SetMessage"        # Function name
	.p2align	2, 0x0
Ltmp297:
	.short	Ltmp299-Ltmp298                 # Record length
Ltmp298:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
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
	.short	4414                            # Record kind: S_LOCAL
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp301:
	.cv_def_range	 Ltmp19 Ltmp20, frame_ptr_rel, -4
	.short	Ltmp303-Ltmp302                 # Record length
Ltmp302:
	.short	4414                            # Record kind: S_LOCAL
	.long	4115                            # TypeIndex
	.short	1                               # Flags
	.asciz	"message"
	.p2align	2, 0x0
Ltmp303:
	.cv_def_range	 Ltmp19 Ltmp20, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp295:
	.p2align	2, 0x0
	.cv_linetable	6, "?SetMessage@NetworkMsg@@QAEXH@Z", Lfunc_end6
	.section	.debug$S,"dr"
	.cv_fpo_data	"?Execute@NetworkMsg@@QAEXPAX@Z"
	.long	241                             # Symbol subsection for NetworkMsg::Execute
	.long	Ltmp305-Ltmp304                 # Subsection size
Ltmp304:
	.short	Ltmp307-Ltmp306                 # Record length
Ltmp306:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end7-"?Execute@NetworkMsg@@QAEXPAX@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4145                            # Function type index
	.secrel32	"?Execute@NetworkMsg@@QAEXPAX@Z" # Function section relative address
	.secidx	"?Execute@NetworkMsg@@QAEXPAX@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"NetworkMsg::Execute"           # Function name
	.p2align	2, 0x0
Ltmp307:
	.short	Ltmp309-Ltmp308                 # Record length
Ltmp308:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	104                             # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp309:
	.short	Ltmp311-Ltmp310                 # Record length
Ltmp310:
	.short	4414                            # Record kind: S_LOCAL
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp311:
	.cv_def_range	 Ltmp21 Ltmp169, frame_ptr_rel, -4
	.short	Ltmp313-Ltmp312                 # Record length
Ltmp312:
	.short	4414                            # Record kind: S_LOCAL
	.long	1027                            # TypeIndex
	.short	1                               # Flags
	.asciz	"p"
	.p2align	2, 0x0
Ltmp313:
	.cv_def_range	 Ltmp21 Ltmp169, frame_ptr_rel, 8
	.short	Ltmp315-Ltmp314                 # Record length
Ltmp314:
	.short	4364                            # Record kind: S_LDATA32
	.long	32                              # Type
	.secrel32	"?r@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA" # DataOffset
	.secidx	"?r@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA" # Segment
	.asciz	"r"                             # Name
	.p2align	2, 0x0
Ltmp315:
	.short	Ltmp317-Ltmp316                 # Record length
Ltmp316:
	.short	4364                            # Record kind: S_LDATA32
	.long	32                              # Type
	.secrel32	"?g@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA" # DataOffset
	.secidx	"?g@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA" # Segment
	.asciz	"g"                             # Name
	.p2align	2, 0x0
Ltmp317:
	.short	Ltmp319-Ltmp318                 # Record length
Ltmp318:
	.short	4364                            # Record kind: S_LDATA32
	.long	32                              # Type
	.secrel32	"?b@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA" # DataOffset
	.secidx	"?b@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA" # Segment
	.asciz	"b"                             # Name
	.p2align	2, 0x0
Ltmp319:
	.short	Ltmp321-Ltmp320                 # Record length
Ltmp320:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	"?index@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA" # DataOffset
	.secidx	"?index@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA" # Segment
	.asciz	"index"                         # Name
	.p2align	2, 0x0
Ltmp321:
	.short	Ltmp323-Ltmp322                 # Record length
Ltmp322:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	"?numPlayers@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA" # DataOffset
	.secidx	"?numPlayers@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA" # Segment
	.asciz	"numPlayers"                    # Name
	.p2align	2, 0x0
Ltmp323:
	.short	Ltmp325-Ltmp324                 # Record length
Ltmp324:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	"?state@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA" # DataOffset
	.secidx	"?state@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA" # Segment
	.asciz	"state"                         # Name
	.p2align	2, 0x0
Ltmp325:
	.short	Ltmp327-Ltmp326                 # Record length
Ltmp326:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	"?id@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA" # DataOffset
	.secidx	"?id@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA" # Segment
	.asciz	"id"                            # Name
	.p2align	2, 0x0
Ltmp327:
	.short	Ltmp329-Ltmp328                 # Record length
Ltmp328:
	.short	4364                            # Record kind: S_LDATA32
	.long	4149                            # Type
	.secrel32	"?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A" # DataOffset
	.secidx	"?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A" # Segment
	.asciz	"weaponProp"                    # Name
	.p2align	2, 0x0
Ltmp329:
	.short	Ltmp331-Ltmp330                 # Record length
Ltmp330:
	.short	4364                            # Record kind: S_LDATA32
	.long	1136                            # Type
	.secrel32	"?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA" # DataOffset
	.secidx	"?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA" # Segment
	.asciz	"x"                             # Name
	.p2align	2, 0x0
Ltmp331:
	.short	Ltmp333-Ltmp332                 # Record length
Ltmp332:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	"?killerIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA" # DataOffset
	.secidx	"?killerIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA" # Segment
	.asciz	"killerIndex"                   # Name
	.p2align	2, 0x0
Ltmp333:
	.short	Ltmp335-Ltmp334                 # Record length
Ltmp334:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	"?victimIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA" # DataOffset
	.secidx	"?victimIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA" # Segment
	.asciz	"victimIndex"                   # Name
	.p2align	2, 0x0
Ltmp335:
	.short	Ltmp337-Ltmp336                 # Record length
Ltmp336:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp70-Ltmp67                   # Code size
	.secrel32	Ltmp67                  # Function section relative address
	.secidx	Lfunc_begin7                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp337:
	.short	Ltmp339-Ltmp338                 # Record length
Ltmp338:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	0                               # Flags
	.asciz	"className"
	.p2align	2, 0x0
Ltmp339:
	.cv_def_range	 Ltmp67 Ltmp70, frame_ptr_rel, -8
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp341-Ltmp340                 # Record length
Ltmp340:
	.short	4355                            # Record kind: S_BLOCK32
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	Ltmp127-Ltmp122                 # Code size
	.secrel32	Ltmp122                 # Function section relative address
	.secidx	Lfunc_begin7                    # Function section index
	.byte	0                               # Lexical block name
	.p2align	2, 0x0
Ltmp341:
	.short	Ltmp343-Ltmp342                 # Record length
Ltmp342:
	.short	4414                            # Record kind: S_LOCAL
	.long	4108                            # TypeIndex
	.short	0                               # Flags
	.asciz	"victimer"
	.p2align	2, 0x0
Ltmp343:
	.cv_def_range	 Ltmp122 Ltmp127, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	6                               # Record kind: S_END
	.short	Ltmp345-Ltmp344                 # Record length
Ltmp344:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_6                  # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_6"
	.p2align	2, 0x0
Ltmp345:
	.short	Ltmp347-Ltmp346                 # Record length
Ltmp346:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_16                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_16"
	.p2align	2, 0x0
Ltmp347:
	.short	Ltmp349-Ltmp348                 # Record length
Ltmp348:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_38                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_38"
	.p2align	2, 0x0
Ltmp349:
	.short	Ltmp351-Ltmp350                 # Record length
Ltmp350:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_53                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_53"
	.p2align	2, 0x0
Ltmp351:
	.short	Ltmp353-Ltmp352                 # Record length
Ltmp352:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_71                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_71"
	.p2align	2, 0x0
Ltmp353:
	.short	Ltmp355-Ltmp354                 # Record length
Ltmp354:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_79                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_79"
	.p2align	2, 0x0
Ltmp355:
	.short	Ltmp357-Ltmp356                 # Record length
Ltmp356:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_87                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_87"
	.p2align	2, 0x0
Ltmp357:
	.short	Ltmp359-Ltmp358                 # Record length
Ltmp358:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_143                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_143"
	.p2align	2, 0x0
Ltmp359:
	.short	Ltmp361-Ltmp360                 # Record length
Ltmp360:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_143                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_143"
	.p2align	2, 0x0
Ltmp361:
	.short	Ltmp363-Ltmp362                 # Record length
Ltmp362:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_92                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_92"
	.p2align	2, 0x0
Ltmp363:
	.short	Ltmp365-Ltmp364                 # Record length
Ltmp364:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_109                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_109"
	.p2align	2, 0x0
Ltmp365:
	.short	Ltmp367-Ltmp366                 # Record length
Ltmp366:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_117                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_117"
	.p2align	2, 0x0
Ltmp367:
	.short	Ltmp369-Ltmp368                 # Record length
Ltmp368:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_124                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_124"
	.p2align	2, 0x0
Ltmp369:
	.short	Ltmp371-Ltmp370                 # Record length
Ltmp370:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_39                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_39"
	.p2align	2, 0x0
Ltmp371:
	.short	Ltmp373-Ltmp372                 # Record length
Ltmp372:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_43                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_43"
	.p2align	2, 0x0
Ltmp373:
	.short	Ltmp375-Ltmp374                 # Record length
Ltmp374:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_44                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_44"
	.p2align	2, 0x0
Ltmp375:
	.short	Ltmp377-Ltmp376                 # Record length
Ltmp376:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_52                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_52"
	.p2align	2, 0x0
Ltmp377:
	.short	Ltmp379-Ltmp378                 # Record length
Ltmp378:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_52                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_52"
	.p2align	2, 0x0
Ltmp379:
	.short	Ltmp381-Ltmp380                 # Record length
Ltmp380:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_45                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_45"
	.p2align	2, 0x0
Ltmp381:
	.short	Ltmp383-Ltmp382                 # Record length
Ltmp382:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_46                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_46"
	.p2align	2, 0x0
Ltmp383:
	.short	Ltmp385-Ltmp384                 # Record length
Ltmp384:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_47                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_47"
	.p2align	2, 0x0
Ltmp385:
	.short	Ltmp387-Ltmp386                 # Record length
Ltmp386:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_48                 # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_48"
	.p2align	2, 0x0
Ltmp387:
	.short	Ltmp389-Ltmp388                 # Record length
Ltmp388:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_110                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_110"
	.p2align	2, 0x0
Ltmp389:
	.short	Ltmp391-Ltmp390                 # Record length
Ltmp390:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_111                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_111"
	.p2align	2, 0x0
Ltmp391:
	.short	Ltmp393-Ltmp392                 # Record length
Ltmp392:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_112                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_112"
	.p2align	2, 0x0
Ltmp393:
	.short	Ltmp395-Ltmp394                 # Record length
Ltmp394:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_113                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_113"
	.p2align	2, 0x0
Ltmp395:
	.short	Ltmp397-Ltmp396                 # Record length
Ltmp396:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_128                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_128"
	.p2align	2, 0x0
Ltmp397:
	.short	Ltmp399-Ltmp398                 # Record length
Ltmp398:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_141                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_141"
	.p2align	2, 0x0
Ltmp399:
	.short	Ltmp401-Ltmp400                 # Record length
Ltmp400:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_141                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_141"
	.p2align	2, 0x0
Ltmp401:
	.short	Ltmp403-Ltmp402                 # Record length
Ltmp402:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_141                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_141"
	.p2align	2, 0x0
Ltmp403:
	.short	Ltmp405-Ltmp404                 # Record length
Ltmp404:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_137                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_137"
	.p2align	2, 0x0
Ltmp405:
	.short	Ltmp407-Ltmp406                 # Record length
Ltmp406:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_141                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_141"
	.p2align	2, 0x0
Ltmp407:
	.short	Ltmp409-Ltmp408                 # Record length
Ltmp408:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_141                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_141"
	.p2align	2, 0x0
Ltmp409:
	.short	Ltmp411-Ltmp410                 # Record length
Ltmp410:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_141                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_141"
	.p2align	2, 0x0
Ltmp411:
	.short	Ltmp413-Ltmp412                 # Record length
Ltmp412:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_141                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_141"
	.p2align	2, 0x0
Ltmp413:
	.short	Ltmp415-Ltmp414                 # Record length
Ltmp414:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_141                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_141"
	.p2align	2, 0x0
Ltmp415:
	.short	Ltmp417-Ltmp416                 # Record length
Ltmp416:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_141                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_141"
	.p2align	2, 0x0
Ltmp417:
	.short	Ltmp419-Ltmp418                 # Record length
Ltmp418:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_141                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_141"
	.p2align	2, 0x0
Ltmp419:
	.short	Ltmp421-Ltmp420                 # Record length
Ltmp420:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_141                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_141"
	.p2align	2, 0x0
Ltmp421:
	.short	Ltmp423-Ltmp422                 # Record length
Ltmp422:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_141                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_141"
	.p2align	2, 0x0
Ltmp423:
	.short	Ltmp425-Ltmp424                 # Record length
Ltmp424:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_141                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_141"
	.p2align	2, 0x0
Ltmp425:
	.short	Ltmp427-Ltmp426                 # Record length
Ltmp426:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_134                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_134"
	.p2align	2, 0x0
Ltmp427:
	.short	Ltmp429-Ltmp428                 # Record length
Ltmp428:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_141                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_141"
	.p2align	2, 0x0
Ltmp429:
	.short	Ltmp431-Ltmp430                 # Record length
Ltmp430:
	.short	4357                            # Record kind: S_LABEL32
	.secrel32	LBB7_131                # Offset and segment
	.byte	0                               # Flags
	.asciz	"LBB7_131"
	.p2align	2, 0x0
Ltmp431:
	.short	Ltmp433-Ltmp432                 # Record length
Ltmp432:
	.short	4441                            # Record kind: S_ARMSWITCHTABLE
	.long	0                               # Base offset
	.short	0                               # Base section index
	.short	6                               # Switch type
	.secrel32	Ltmp24                  # Branch offset
	.secrel32	LJTI7_0                 # Table offset
	.secidx	Ltmp24                          # Branch section index
	.secidx	LJTI7_0                         # Table section index
	.long	13                              # Entries count
	.p2align	2, 0x0
Ltmp433:
	.short	Ltmp435-Ltmp434                 # Record length
Ltmp434:
	.short	4441                            # Record kind: S_ARMSWITCHTABLE
	.long	0                               # Base offset
	.short	0                               # Base section index
	.short	6                               # Switch type
	.secrel32	Ltmp66                  # Branch offset
	.secrel32	LJTI7_3                 # Table offset
	.secidx	Ltmp66                          # Branch section index
	.secidx	LJTI7_3                         # Table section index
	.long	9                               # Entries count
	.p2align	2, 0x0
Ltmp435:
	.short	Ltmp437-Ltmp436                 # Record length
Ltmp436:
	.short	4441                            # Record kind: S_ARMSWITCHTABLE
	.long	0                               # Base offset
	.short	0                               # Base section index
	.short	6                               # Switch type
	.secrel32	Ltmp132                 # Branch offset
	.secrel32	LJTI7_2                 # Table offset
	.secidx	Ltmp132                         # Branch section index
	.secidx	LJTI7_2                         # Table section index
	.long	4                               # Entries count
	.p2align	2, 0x0
Ltmp437:
	.short	Ltmp439-Ltmp438                 # Record length
Ltmp438:
	.short	4441                            # Record kind: S_ARMSWITCHTABLE
	.long	0                               # Base offset
	.short	0                               # Base section index
	.short	6                               # Switch type
	.secrel32	Ltmp153                 # Branch offset
	.secrel32	LJTI7_1                 # Table offset
	.secidx	Ltmp153                         # Branch section index
	.secidx	LJTI7_1                         # Table section index
	.long	18                              # Entries count
	.p2align	2, 0x0
Ltmp439:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp305:
	.p2align	2, 0x0
	.cv_linetable	7, "?Execute@NetworkMsg@@QAEXPAX@Z", Lfunc_end7
	.section	.debug$S,"dr",associative,"??0WeaponProperty@@QAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0WeaponProperty@@QAE@XZ"
	.long	241                             # Symbol subsection for WeaponProperty::WeaponProperty
	.long	Ltmp441-Ltmp440                 # Subsection size
Ltmp440:
	.short	Ltmp443-Ltmp442                 # Record length
Ltmp442:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end8-"??0WeaponProperty@@QAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4155                            # Function type index
	.secrel32	"??0WeaponProperty@@QAE@XZ" # Function section relative address
	.secidx	"??0WeaponProperty@@QAE@XZ"     # Function section index
	.byte	193                             # Flags
	.asciz	"WeaponProperty::WeaponProperty" # Function name
	.p2align	2, 0x0
Ltmp443:
	.short	Ltmp445-Ltmp444                 # Record length
Ltmp444:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp445:
	.short	Ltmp447-Ltmp446                 # Record length
Ltmp446:
	.short	4414                            # Record kind: S_LOCAL
	.long	4156                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp447:
	.cv_def_range	 Ltmp170 Ltmp171, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp441:
	.p2align	2, 0x0
	.cv_linetable	8, "??0WeaponProperty@@QAE@XZ", Lfunc_end8
	.section	.debug$S,"dr",associative,"?charToInt@@YAHPBD@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?charToInt@@YAHPBD@Z"
	.long	241                             # Symbol subsection for charToInt
	.long	Ltmp449-Ltmp448                 # Subsection size
Ltmp448:
	.short	Ltmp451-Ltmp450                 # Record length
Ltmp450:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end9-"?charToInt@@YAHPBD@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4159                            # Function type index
	.secrel32	"?charToInt@@YAHPBD@Z"  # Function section relative address
	.secidx	"?charToInt@@YAHPBD@Z"          # Function section index
	.byte	193                             # Flags
	.asciz	"charToInt"                     # Function name
	.p2align	2, 0x0
Ltmp451:
	.short	Ltmp453-Ltmp452                 # Record length
Ltmp452:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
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
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"str"
	.p2align	2, 0x0
Ltmp455:
	.cv_def_range	 Ltmp172 Ltmp177, frame_ptr_rel, 8
	.short	Ltmp457-Ltmp456                 # Record length
Ltmp456:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"i"
	.p2align	2, 0x0
Ltmp457:
	.cv_def_range	 Ltmp172 Ltmp177, frame_ptr_rel, -8
	.short	Ltmp459-Ltmp458                 # Record length
Ltmp458:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"sum"
	.p2align	2, 0x0
Ltmp459:
	.cv_def_range	 Ltmp172 Ltmp177, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp449:
	.p2align	2, 0x0
	.cv_linetable	9, "?charToInt@@YAHPBD@Z", Lfunc_end9
	.section	.debug$S,"dr",associative,"?cstrncpy@@YAPADPADPBDH@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?cstrncpy@@YAPADPADPBDH@Z"
	.long	241                             # Symbol subsection for cstrncpy
	.long	Ltmp461-Ltmp460                 # Subsection size
Ltmp460:
	.short	Ltmp463-Ltmp462                 # Record length
Ltmp462:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end10-"?cstrncpy@@YAPADPADPBDH@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4162                            # Function type index
	.secrel32	"?cstrncpy@@YAPADPADPBDH@Z" # Function section relative address
	.secidx	"?cstrncpy@@YAPADPADPBDH@Z"     # Function section index
	.byte	193                             # Flags
	.asciz	"cstrncpy"                      # Function name
	.p2align	2, 0x0
Ltmp463:
	.short	Ltmp465-Ltmp464                 # Record length
Ltmp464:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	20                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp465:
	.short	Ltmp467-Ltmp466                 # Record length
Ltmp466:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	1                               # Flags
	.asciz	"dest"
	.p2align	2, 0x0
Ltmp467:
	.cv_def_range	 Ltmp178 Ltmp185, frame_ptr_rel, 8
	.short	Ltmp469-Ltmp468                 # Record length
Ltmp468:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"src"
	.p2align	2, 0x0
Ltmp469:
	.cv_def_range	 Ltmp178 Ltmp185, frame_ptr_rel, 12
	.short	Ltmp471-Ltmp470                 # Record length
Ltmp470:
	.short	4414                            # Record kind: S_LOCAL
	.long	4115                            # TypeIndex
	.short	1                               # Flags
	.asciz	"count"
	.p2align	2, 0x0
Ltmp471:
	.cv_def_range	 Ltmp178 Ltmp185, frame_ptr_rel, 16
	.short	Ltmp473-Ltmp472                 # Record length
Ltmp472:
	.short	4414                            # Record kind: S_LOCAL
	.long	1136                            # TypeIndex
	.short	0                               # Flags
	.asciz	"destPtr"
	.p2align	2, 0x0
Ltmp473:
	.cv_def_range	 Ltmp178 Ltmp185, frame_ptr_rel, -4
	.short	Ltmp475-Ltmp474                 # Record length
Ltmp474:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	0                               # Flags
	.asciz	"srcPtr"
	.p2align	2, 0x0
Ltmp475:
	.cv_def_range	 Ltmp178 Ltmp185, frame_ptr_rel, -8
	.short	Ltmp477-Ltmp476                 # Record length
Ltmp476:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"i"
	.p2align	2, 0x0
Ltmp477:
	.cv_def_range	 Ltmp178 Ltmp185, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp461:
	.p2align	2, 0x0
	.cv_linetable	10, "?cstrncpy@@YAPADPADPBDH@Z", Lfunc_end10
	.section	.debug$S,"dr",associative,"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ"
	.long	241                             # Symbol subsection for Singleton<BotControl>::GetObjectPtr
	.long	Ltmp479-Ltmp478                 # Subsection size
Ltmp478:
	.short	Ltmp481-Ltmp480                 # Record length
Ltmp480:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end11-"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4167                            # Function type index
	.secrel32	"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ" # Function section relative address
	.secidx	"?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<BotControl>::GetObjectPtr" # Function name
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
	.short	4365                            # Record kind: S_GDATA32
	.long	4164                            # Type
	.secrel32	"?reference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4V3@A" # DataOffset
	.secidx	"?reference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4V3@A" # Segment
	.asciz	"reference"                     # Name
	.p2align	2, 0x0
Ltmp485:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp479:
	.p2align	2, 0x0
	.cv_linetable	11, "?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ", Lfunc_end11
	.section	.debug$S,"dr",associative,"?Clear@PathManager@@QAEXXZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?Clear@PathManager@@QAEXXZ"
	.long	241                             # Symbol subsection for PathManager::Clear
	.long	Ltmp487-Ltmp486                 # Subsection size
Ltmp486:
	.short	Ltmp489-Ltmp488                 # Record length
Ltmp488:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end12-"?Clear@PathManager@@QAEXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4221                            # Function type index
	.secrel32	"?Clear@PathManager@@QAEXXZ" # Function section relative address
	.secidx	"?Clear@PathManager@@QAEXXZ"    # Function section index
	.byte	193                             # Flags
	.asciz	"PathManager::Clear"            # Function name
	.p2align	2, 0x0
Ltmp489:
	.short	Ltmp491-Ltmp490                 # Record length
Ltmp490:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp491:
	.short	Ltmp493-Ltmp492                 # Record length
Ltmp492:
	.short	4414                            # Record kind: S_LOCAL
	.long	4222                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp493:
	.cv_def_range	 Ltmp188 Ltmp189, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp487:
	.p2align	2, 0x0
	.cv_linetable	12, "?Clear@PathManager@@QAEXXZ", Lfunc_end12
	.section	.debug$S,"dr",associative,"?GetNull@Vector@@SAABV1@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?GetNull@Vector@@SAABV1@XZ"
	.long	241                             # Symbol subsection for Vector::GetNull
	.long	Ltmp495-Ltmp494                 # Subsection size
Ltmp494:
	.short	Ltmp497-Ltmp496                 # Record length
Ltmp496:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end13-"?GetNull@Vector@@SAABV1@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4260                            # Function type index
	.secrel32	"?GetNull@Vector@@SAABV1@XZ" # Function section relative address
	.secidx	"?GetNull@Vector@@SAABV1@XZ"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::GetNull"               # Function name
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
	.short	4365                            # Record kind: S_GDATA32
	.long	4233                            # Type
	.secrel32	"?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B" # DataOffset
	.secidx	"?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B" # Segment
	.asciz	"s_null"                        # Name
	.p2align	2, 0x0
Ltmp501:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp495:
	.p2align	2, 0x0
	.cv_linetable	13, "?GetNull@Vector@@SAABV1@XZ", Lfunc_end13
	.section	.debug$S,"dr",associative,"??4Vector@@QAEABV0@ABV0@@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??4Vector@@QAEABV0@ABV0@@Z"
	.long	241                             # Symbol subsection for Vector::operator=
	.long	Ltmp503-Ltmp502                 # Subsection size
Ltmp502:
	.short	Ltmp505-Ltmp504                 # Record length
Ltmp504:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end14-"??4Vector@@QAEABV0@ABV0@@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4261                            # Function type index
	.secrel32	"??4Vector@@QAEABV0@ABV0@@Z" # Function section relative address
	.secidx	"??4Vector@@QAEABV0@ABV0@@Z"    # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::operator="             # Function name
	.p2align	2, 0x0
Ltmp505:
	.short	Ltmp507-Ltmp506                 # Record length
Ltmp506:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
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
	.long	4254                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp509:
	.cv_def_range	 Ltmp192 Ltmp193, frame_ptr_rel, -4
	.short	Ltmp511-Ltmp510                 # Record length
Ltmp510:
	.short	4414                            # Record kind: S_LOCAL
	.long	4233                            # TypeIndex
	.short	1                               # Flags
	.asciz	"right"
	.p2align	2, 0x0
Ltmp511:
	.cv_def_range	 Ltmp192 Ltmp193, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp503:
	.p2align	2, 0x0
	.cv_linetable	14, "??4Vector@@QAEABV0@ABV0@@Z", Lfunc_end14
	.section	.debug$S,"dr",associative,"?cmemset@@YAXPAXHH@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?cmemset@@YAXPAXHH@Z"
	.long	241                             # Symbol subsection for cmemset
	.long	Ltmp513-Ltmp512                 # Subsection size
Ltmp512:
	.short	Ltmp515-Ltmp514                 # Record length
Ltmp514:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end15-"?cmemset@@YAXPAXHH@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4264                            # Function type index
	.secrel32	"?cmemset@@YAXPAXHH@Z"  # Function section relative address
	.secidx	"?cmemset@@YAXPAXHH@Z"          # Function section index
	.byte	193                             # Flags
	.asciz	"cmemset"                       # Function name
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
	.long	1027                            # TypeIndex
	.short	1                               # Flags
	.asciz	"dest"
	.p2align	2, 0x0
Ltmp519:
	.cv_def_range	 Ltmp194 Ltmp199, frame_ptr_rel, 8
	.short	Ltmp521-Ltmp520                 # Record length
Ltmp520:
	.short	4414                            # Record kind: S_LOCAL
	.long	4115                            # TypeIndex
	.short	1                               # Flags
	.asciz	"value"
	.p2align	2, 0x0
Ltmp521:
	.cv_def_range	 Ltmp194 Ltmp199, frame_ptr_rel, 12
	.short	Ltmp523-Ltmp522                 # Record length
Ltmp522:
	.short	4414                            # Record kind: S_LOCAL
	.long	4115                            # TypeIndex
	.short	1                               # Flags
	.asciz	"count"
	.p2align	2, 0x0
Ltmp523:
	.cv_def_range	 Ltmp194 Ltmp199, frame_ptr_rel, 16
	.short	Ltmp525-Ltmp524                 # Record length
Ltmp524:
	.short	4414                            # Record kind: S_LOCAL
	.long	1056                            # TypeIndex
	.short	0                               # Flags
	.asciz	"ptr"
	.p2align	2, 0x0
Ltmp525:
	.cv_def_range	 Ltmp194 Ltmp199, frame_ptr_rel, -4
	.short	Ltmp527-Ltmp526                 # Record length
Ltmp526:
	.short	4414                            # Record kind: S_LOCAL
	.long	4265                            # TypeIndex
	.short	0                               # Flags
	.asciz	"byteValue"
	.p2align	2, 0x0
Ltmp527:
	.cv_def_range	 Ltmp194 Ltmp199, frame_ptr_rel, -5
	.short	Ltmp529-Ltmp528                 # Record length
Ltmp528:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"i"
	.p2align	2, 0x0
Ltmp529:
	.cv_def_range	 Ltmp194 Ltmp199, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp513:
	.p2align	2, 0x0
	.cv_linetable	15, "?cmemset@@YAXPAXHH@Z", Lfunc_end15
	.section	.debug$S,"dr",associative,"??0Vector@@QAE@MMM@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??0Vector@@QAE@MMM@Z"
	.long	241                             # Symbol subsection for Vector::Vector
	.long	Ltmp531-Ltmp530                 # Subsection size
Ltmp530:
	.short	Ltmp533-Ltmp532                 # Record length
Ltmp532:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end16-"??0Vector@@QAE@MMM@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4266                            # Function type index
	.secrel32	"??0Vector@@QAE@MMM@Z"  # Function section relative address
	.secidx	"??0Vector@@QAE@MMM@Z"          # Function section index
	.byte	193                             # Flags
	.asciz	"Vector::Vector"                # Function name
	.p2align	2, 0x0
Ltmp533:
	.short	Ltmp535-Ltmp534                 # Record length
Ltmp534:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp535:
	.short	Ltmp537-Ltmp536                 # Record length
Ltmp536:
	.short	4414                            # Record kind: S_LOCAL
	.long	4254                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp537:
	.cv_def_range	 Ltmp200 Ltmp201, frame_ptr_rel, -4
	.short	Ltmp539-Ltmp538                 # Record length
Ltmp538:
	.short	4414                            # Record kind: S_LOCAL
	.long	4225                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputX"
	.p2align	2, 0x0
Ltmp539:
	.cv_def_range	 Ltmp200 Ltmp201, frame_ptr_rel, 8
	.short	Ltmp541-Ltmp540                 # Record length
Ltmp540:
	.short	4414                            # Record kind: S_LOCAL
	.long	4225                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputY"
	.p2align	2, 0x0
Ltmp541:
	.cv_def_range	 Ltmp200 Ltmp201, frame_ptr_rel, 12
	.short	Ltmp543-Ltmp542                 # Record length
Ltmp542:
	.short	4414                            # Record kind: S_LOCAL
	.long	4225                            # TypeIndex
	.short	1                               # Flags
	.asciz	"inputZ"
	.p2align	2, 0x0
Ltmp543:
	.cv_def_range	 Ltmp200 Ltmp201, frame_ptr_rel, 16
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp531:
	.p2align	2, 0x0
	.cv_linetable	16, "??0Vector@@QAE@MMM@Z", Lfunc_end16
	.section	.debug$S,"dr",associative,"?cstrncmp@@YAHPBD0H@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"?cstrncmp@@YAHPBD0H@Z"
	.long	241                             # Symbol subsection for cstrncmp
	.long	Ltmp545-Ltmp544                 # Subsection size
Ltmp544:
	.short	Ltmp547-Ltmp546                 # Record length
Ltmp546:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end17-"?cstrncmp@@YAHPBD0H@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4269                            # Function type index
	.secrel32	"?cstrncmp@@YAHPBD0H@Z" # Function section relative address
	.secidx	"?cstrncmp@@YAHPBD0H@Z"         # Function section index
	.byte	193                             # Flags
	.asciz	"cstrncmp"                      # Function name
	.p2align	2, 0x0
Ltmp547:
	.short	Ltmp549-Ltmp548                 # Record length
Ltmp548:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	12                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	4                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp549:
	.short	Ltmp551-Ltmp550                 # Record length
Ltmp550:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"str1"
	.p2align	2, 0x0
Ltmp551:
	.cv_def_range	 Ltmp202 Ltmp213, frame_ptr_rel, 8
	.short	Ltmp553-Ltmp552                 # Record length
Ltmp552:
	.short	4414                            # Record kind: S_LOCAL
	.long	4152                            # TypeIndex
	.short	1                               # Flags
	.asciz	"str2"
	.p2align	2, 0x0
Ltmp553:
	.cv_def_range	 Ltmp202 Ltmp213, frame_ptr_rel, 12
	.short	Ltmp555-Ltmp554                 # Record length
Ltmp554:
	.short	4414                            # Record kind: S_LOCAL
	.long	4115                            # TypeIndex
	.short	1                               # Flags
	.asciz	"num"
	.p2align	2, 0x0
Ltmp555:
	.cv_def_range	 Ltmp202 Ltmp213, frame_ptr_rel, 16
	.short	Ltmp557-Ltmp556                 # Record length
Ltmp556:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	0                               # Flags
	.asciz	"i"
	.p2align	2, 0x0
Ltmp557:
	.cv_def_range	 Ltmp202 Ltmp213, frame_ptr_rel, -12
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp545:
	.p2align	2, 0x0
	.cv_linetable	17, "?cstrncmp@@YAHPBD0H@Z", Lfunc_end17
	.section	.debug$S,"dr",associative,"??_G?$Singleton@VNetworkMsg@@@@MAEPAXI@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??_G?$Singleton@VNetworkMsg@@@@MAEPAXI@Z"
	.long	241                             # Symbol subsection for Singleton<NetworkMsg>::~Singleton
	.long	Ltmp559-Ltmp558                 # Subsection size
Ltmp558:
	.short	Ltmp561-Ltmp560                 # Record length
Ltmp560:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end18-"??_G?$Singleton@VNetworkMsg@@@@MAEPAXI@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4270                            # Function type index
	.secrel32	"??_G?$Singleton@VNetworkMsg@@@@MAEPAXI@Z" # Function section relative address
	.secidx	"??_G?$Singleton@VNetworkMsg@@@@MAEPAXI@Z" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<NetworkMsg>::~Singleton" # Function name
	.p2align	2, 0x0
Ltmp561:
	.short	Ltmp563-Ltmp562                 # Record length
Ltmp562:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp563:
	.short	Ltmp565-Ltmp564                 # Record length
Ltmp564:
	.short	4414                            # Record kind: S_LOCAL
	.long	4142                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp565:
	.cv_def_range	 Ltmp214 Ltmp215, frame_ptr_rel, -8
	.short	Ltmp567-Ltmp566                 # Record length
Ltmp566:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	1                               # Flags
	.asciz	"should_call_delete"
	.p2align	2, 0x0
Ltmp567:
	.cv_def_range	 Ltmp214 Ltmp215, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp559:
	.p2align	2, 0x0
	.cv_linetable	18, "??_G?$Singleton@VNetworkMsg@@@@MAEPAXI@Z", Lfunc_end18
	.section	.debug$S,"dr",associative,"??1?$Singleton@VNetworkMsg@@@@MAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1?$Singleton@VNetworkMsg@@@@MAE@XZ"
	.long	241                             # Symbol subsection for Singleton<NetworkMsg>::~Singleton
	.long	Ltmp569-Ltmp568                 # Subsection size
Ltmp568:
	.short	Ltmp571-Ltmp570                 # Record length
Ltmp570:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end19-"??1?$Singleton@VNetworkMsg@@@@MAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4270                            # Function type index
	.secrel32	"??1?$Singleton@VNetworkMsg@@@@MAE@XZ" # Function section relative address
	.secidx	"??1?$Singleton@VNetworkMsg@@@@MAE@XZ" # Function section index
	.byte	193                             # Flags
	.asciz	"Singleton<NetworkMsg>::~Singleton" # Function name
	.p2align	2, 0x0
Ltmp571:
	.short	Ltmp573-Ltmp572                 # Record length
Ltmp572:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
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
	.long	4142                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp575:
	.cv_def_range	 Ltmp216 Ltmp217, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp569:
	.p2align	2, 0x0
	.cv_linetable	19, "??1?$Singleton@VNetworkMsg@@@@MAE@XZ", Lfunc_end19
	.section	.debug$S,"dr"
	.cv_fpo_data	"??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ"
	.long	241                             # Symbol subsection for `dynamic atexit destructor for 'reference'
	.long	Ltmp577-Ltmp576                 # Subsection size
Ltmp576:
	.short	Ltmp579-Ltmp578                 # Record length
Ltmp578:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end20-"??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4271                            # Function type index
	.secrel32	"??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ" # Function section relative address
	.secidx	"??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ" # Function section index
	.byte	193                             # Flags
	.asciz	"`dynamic atexit destructor for 'reference'" # Function name
	.p2align	2, 0x0
Ltmp579:
	.short	Ltmp581-Ltmp580                 # Record length
Ltmp580:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp581:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp577:
	.p2align	2, 0x0
	.cv_linetable	20, "??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ", Lfunc_end20
	.section	.debug$S,"dr",associative,"??_GNetworkMsg@@UAEPAXI@Z"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??_GNetworkMsg@@UAEPAXI@Z"
	.long	241                             # Symbol subsection for NetworkMsg::~NetworkMsg
	.long	Ltmp583-Ltmp582                 # Subsection size
Ltmp582:
	.short	Ltmp585-Ltmp584                 # Record length
Ltmp584:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end21-"??_GNetworkMsg@@UAEPAXI@Z" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4272                            # Function type index
	.secrel32	"??_GNetworkMsg@@UAEPAXI@Z" # Function section relative address
	.secidx	"??_GNetworkMsg@@UAEPAXI@Z"     # Function section index
	.byte	193                             # Flags
	.asciz	"NetworkMsg::~NetworkMsg"       # Function name
	.p2align	2, 0x0
Ltmp585:
	.short	Ltmp587-Ltmp586                 # Record length
Ltmp586:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	28                              # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp587:
	.short	Ltmp589-Ltmp588                 # Record length
Ltmp588:
	.short	4414                            # Record kind: S_LOCAL
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp589:
	.cv_def_range	 Ltmp220 Ltmp221, frame_ptr_rel, -8
	.short	Ltmp591-Ltmp590                 # Record length
Ltmp590:
	.short	4414                            # Record kind: S_LOCAL
	.long	116                             # TypeIndex
	.short	1                               # Flags
	.asciz	"should_call_delete"
	.p2align	2, 0x0
Ltmp591:
	.cv_def_range	 Ltmp220 Ltmp221, frame_ptr_rel, 8
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp583:
	.p2align	2, 0x0
	.cv_linetable	21, "??_GNetworkMsg@@UAEPAXI@Z", Lfunc_end21
	.section	.debug$S,"dr",associative,"??1NetworkMsg@@UAE@XZ"
	.p2align	2, 0x0
	.long	4                               # Debug section magic
	.cv_fpo_data	"??1NetworkMsg@@UAE@XZ"
	.long	241                             # Symbol subsection for NetworkMsg::~NetworkMsg
	.long	Ltmp593-Ltmp592                 # Subsection size
Ltmp592:
	.short	Ltmp595-Ltmp594                 # Record length
Ltmp594:
	.short	4423                            # Record kind: S_GPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end22-"??1NetworkMsg@@UAE@XZ" # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4272                            # Function type index
	.secrel32	"??1NetworkMsg@@UAE@XZ" # Function section relative address
	.secidx	"??1NetworkMsg@@UAE@XZ"         # Function section index
	.byte	193                             # Flags
	.asciz	"NetworkMsg::~NetworkMsg"       # Function name
	.p2align	2, 0x0
Ltmp595:
	.short	Ltmp597-Ltmp596                 # Record length
Ltmp596:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	8                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp597:
	.short	Ltmp599-Ltmp598                 # Record length
Ltmp598:
	.short	4414                            # Record kind: S_LOCAL
	.long	4130                            # TypeIndex
	.short	1                               # Flags
	.asciz	"this"
	.p2align	2, 0x0
Ltmp599:
	.cv_def_range	 Ltmp222 Ltmp225, frame_ptr_rel, -4
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp593:
	.p2align	2, 0x0
	.cv_linetable	22, "??1NetworkMsg@@UAE@XZ", Lfunc_end22
	.section	.debug$S,"dr"
	.cv_fpo_data	__GLOBAL__sub_I_netmsg.cpp
	.long	241                             # Symbol subsection for _GLOBAL__sub_I_netmsg.cpp
	.long	Ltmp601-Ltmp600                 # Subsection size
Ltmp600:
	.short	Ltmp603-Ltmp602                 # Record length
Ltmp602:
	.short	4422                            # Record kind: S_LPROC32_ID
	.long	0                               # PtrParent
	.long	0                               # PtrEnd
	.long	0                               # PtrNext
	.long	Lfunc_end23-__GLOBAL__sub_I_netmsg.cpp # Code size
	.long	0                               # Offset after prologue
	.long	0                               # Offset before epilogue
	.long	4273                            # Function type index
	.secrel32	__GLOBAL__sub_I_netmsg.cpp # Function section relative address
	.secidx	__GLOBAL__sub_I_netmsg.cpp      # Function section index
	.byte	193                             # Flags
	.asciz	"_GLOBAL__sub_I_netmsg.cpp"     # Function name
	.p2align	2, 0x0
Ltmp603:
	.short	Ltmp605-Ltmp604                 # Record length
Ltmp604:
	.short	4114                            # Record kind: S_FRAMEPROC
	.long	4                               # FrameSize
	.long	0                               # Padding
	.long	0                               # Offset of padding
	.long	0                               # Bytes of callee saved registers
	.long	0                               # Exception handler offset
	.short	0                               # Exception handler section
	.long	172032                          # Flags (defines frame register)
	.p2align	2, 0x0
Ltmp605:
	.short	2                               # Record length
	.short	4431                            # Record kind: S_PROC_ID_END
Ltmp601:
	.p2align	2, 0x0
	.cv_linetable	23, __GLOBAL__sub_I_netmsg.cpp, Lfunc_end23
	.long	241                             # Symbol subsection for globals
	.long	Ltmp607-Ltmp606                 # Subsection size
Ltmp606:
	.short	Ltmp609-Ltmp608                 # Record length
Ltmp608:
	.short	4364                            # Record kind: S_LDATA32
	.long	116                             # Type
	.secrel32	_g_seed                 # DataOffset
	.secidx	_g_seed                         # Segment
	.asciz	"g_seed"                        # Name
	.p2align	2, 0x0
Ltmp609:
	.short	Ltmp611-Ltmp610                 # Record length
Ltmp610:
	.short	4364                            # Record kind: S_LDATA32
	.long	4274                            # Type
	.secrel32	_sr                     # DataOffset
	.secidx	_sr                             # Segment
	.asciz	"sr"                            # Name
	.p2align	2, 0x0
Ltmp611:
	.short	Ltmp613-Ltmp612                 # Record length
Ltmp612:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4276                            # Type
	.byte	0x00, 0x80, 0xff                # Value
	.asciz	"NETMSG_UNDEFINED"              # Name
	.p2align	2, 0x0
Ltmp613:
	.short	Ltmp615-Ltmp614                 # Record length
Ltmp614:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4280                            # Type
	.byte	0x02, 0x00                      # Value
	.asciz	"CMENU_TEAM"                    # Name
	.p2align	2, 0x0
Ltmp615:
	.short	Ltmp617-Ltmp616                 # Record length
Ltmp616:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4280                            # Type
	.byte	0x03, 0x00                      # Value
	.asciz	"CMENU_CLASS"                   # Name
	.p2align	2, 0x0
Ltmp617:
	.short	Ltmp619-Ltmp618                 # Record length
Ltmp618:
	.short	4359                            # Record kind: S_CONSTANT
	.long	4115                            # Type
	.byte	0x20, 0x00                      # Value
	.asciz	"Const_MaxWeapons"              # Name
	.p2align	2, 0x0
Ltmp619:
Ltmp607:
	.p2align	2, 0x0
	.section	.debug$S,"dr",associative,__Avx2WmemEnabledWeakValue
	.p2align	2, 0x0                          # Symbol subsection for _Avx2WmemEnabledWeakValue
	.long	4                               # Debug section magic
	.long	241
	.long	Ltmp621-Ltmp620                 # Subsection size
Ltmp620:
	.short	Ltmp623-Ltmp622                 # Record length
Ltmp622:
	.short	4365                            # Record kind: S_GDATA32
	.long	116                             # Type
	.secrel32	__Avx2WmemEnabledWeakValue # DataOffset
	.secidx	__Avx2WmemEnabledWeakValue      # Segment
	.asciz	"_Avx2WmemEnabledWeakValue"     # Name
	.p2align	2, 0x0
Ltmp623:
Ltmp621:
	.p2align	2, 0x0
	.section	.debug$S,"dr"
	.long	241
	.long	Ltmp625-Ltmp624                 # Subsection size
Ltmp624:
	.short	Ltmp627-Ltmp626                 # Record length
Ltmp626:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"__time64_t"
	.p2align	2, 0x0
Ltmp627:
	.short	Ltmp629-Ltmp628                 # Record length
Ltmp628:
	.short	4360                            # Record kind: S_UDT
	.long	19                              # Type
	.asciz	"time_t"
	.p2align	2, 0x0
Ltmp629:
	.short	Ltmp631-Ltmp630                 # Record length
Ltmp630:
	.short	4360                            # Record kind: S_UDT
	.long	16                              # Type
	.asciz	"int8_t"
	.p2align	2, 0x0
Ltmp631:
	.short	Ltmp633-Ltmp632                 # Record length
Ltmp632:
	.short	4360                            # Record kind: S_UDT
	.long	4124                            # Type
	.asciz	"NetworkMsg"
	.p2align	2, 0x0
Ltmp633:
	.short	Ltmp635-Ltmp634                 # Record length
Ltmp634:
	.short	4360                            # Record kind: S_UDT
	.long	4135                            # Type
	.asciz	"Singleton<NetworkMsg>"
	.p2align	2, 0x0
Ltmp635:
	.short	Ltmp637-Ltmp636                 # Record length
Ltmp636:
	.short	4360                            # Record kind: S_UDT
	.long	32                              # Type
	.asciz	"uint8_t"
	.p2align	2, 0x0
Ltmp637:
	.short	Ltmp639-Ltmp638                 # Record length
Ltmp638:
	.short	4360                            # Record kind: S_UDT
	.long	4149                            # Type
	.asciz	"WeaponProperty"
	.p2align	2, 0x0
Ltmp639:
	.short	Ltmp641-Ltmp640                 # Record length
Ltmp640:
	.short	4360                            # Record kind: S_UDT
	.long	17                              # Type
	.asciz	"int16_t"
	.p2align	2, 0x0
Ltmp641:
	.short	Ltmp643-Ltmp642                 # Record length
Ltmp642:
	.short	4360                            # Record kind: S_UDT
	.long	4188                            # Type
	.asciz	"PathManager"
	.p2align	2, 0x0
Ltmp643:
	.short	Ltmp645-Ltmp644                 # Record length
Ltmp644:
	.short	4360                            # Record kind: S_UDT
	.long	117                             # Type
	.asciz	"size_t"
	.p2align	2, 0x0
Ltmp645:
	.short	Ltmp647-Ltmp646                 # Record length
Ltmp646:
	.short	4360                            # Record kind: S_UDT
	.long	4218                            # Type
	.asciz	"CPtr<short>"
	.p2align	2, 0x0
Ltmp647:
	.short	Ltmp649-Ltmp648                 # Record length
Ltmp648:
	.short	4360                            # Record kind: S_UDT
	.long	4258                            # Type
	.asciz	"Vector"
	.p2align	2, 0x0
Ltmp649:
	.short	Ltmp651-Ltmp650                 # Record length
Ltmp650:
	.short	4360                            # Record kind: S_UDT
	.long	35                              # Type
	.asciz	"uint_fast64_t"
	.p2align	2, 0x0
Ltmp651:
Ltmp625:
	.p2align	2, 0x0
	.cv_filechecksums                       # File index to string table offset subsection
	.cv_stringtable                         # String table
	.long	241
	.long	Ltmp653-Ltmp652                 # Subsection size
Ltmp652:
	.short	Ltmp655-Ltmp654                 # Record length
Ltmp654:
	.short	4428                            # Record kind: S_BUILDINFO
	.long	4287                            # LF_BUILDINFO index
	.p2align	2, 0x0
Ltmp655:
Ltmp653:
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
	.short	0x32                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"NetworkMsg"                    # Name
	.asciz	".?AVNetworkMsg@@"              # LinkageName
	.byte	242
	.byte	241
	# VFTableShape (0x1009)
	.short	0x6                             # Record length
	.short	0xa                             # Record kind: LF_VTSHAPE
	.short	0x1                             # VFEntryCount
	.byte	0x0
	.byte	241
	# Class (0x100A)
	.short	0x4a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x0                             # MemberCount
	.short	0x280                           # Properties ( ForwardReference (0x80) | HasUniqueName (0x200) )
	.long	0x0                             # FieldList
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x0                             # SizeOf
	.asciz	"Singleton<NetworkMsg>"         # Name
	.asciz	".?AV?$Singleton@VNetworkMsg@@@@" # LinkageName
	# Class (0x100B)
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
	# Pointer (0x100C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100b                          # PointeeType: Bot
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Array (0x100D)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x74                            # ElementType: int
	.long	0x22                            # IndexType: unsigned long
	.short	0x54                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# Pointer (0x100E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1008                          # PointeeType: NetworkMsg
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x100F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1008                          # ClassType: NetworkMsg
	.long	0x100e                          # ThisType: NetworkMsg* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1010)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1008                          # ClassType: NetworkMsg
	.long	0x100e                          # ThisType: NetworkMsg* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1011)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x403                           # Argument: void*
	# MemberFunction (0x1012)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1008                          # ClassType: NetworkMsg
	.long	0x100e                          # ThisType: NetworkMsg* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1011                          # ArgListType: (void*)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1013)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x74                            # ModifiedType: int
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1014)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1013                          # Argument: const int
	.long	0x1013                          # Argument: const int
	# MemberFunction (0x1015)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1008                          # ClassType: NetworkMsg
	.long	0x100e                          # ThisType: NetworkMsg* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1014                          # ArgListType: (const int, const int)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1016)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1013                          # Argument: const int
	# MemberFunction (0x1017)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1008                          # ClassType: NetworkMsg
	.long	0x100e                          # ThisType: NetworkMsg* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1016                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1018)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x100c                          # Argument: Bot*
	# MemberFunction (0x1019)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1008                          # ClassType: NetworkMsg
	.long	0x100e                          # ThisType: NetworkMsg* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1018                          # ArgListType: (Bot*)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x101A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x74                            # ReturnType: int
	.long	0x1008                          # ClassType: NetworkMsg
	.long	0x100e                          # ThisType: NetworkMsg* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1016                          # ArgListType: (const int)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x101B)
	.short	0x13e                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1400                          # Member kind: BaseClass ( LF_BCLASS )
	.short	0x3                             # Attrs: Public
	.long	0x100a                          # BaseType: Singleton<NetworkMsg>
	.short	0x0                             # BaseOffset
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x100c                          # Type: Bot*
	.short	0x4                             # FieldOffset
	.asciz	"m_bot"                         # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x74                            # Type: int
	.short	0x8                             # FieldOffset
	.asciz	"m_index"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x10                            # Type: signed char
	.short	0xc                             # FieldOffset
	.asciz	"m_state"                       # Name
	.byte	242
	.byte	241
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x74                            # Type: int
	.short	0x10                            # FieldOffset
	.asciz	"m_message"                     # Name
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x1                             # Attrs: Private
	.long	0x100d                          # Type
	.short	0x14                            # FieldOffset
	.asciz	"m_registerdMessages"           # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x100f                          # Type: void NetworkMsg::()
	.asciz	"NetworkMsg"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x7                             # Attrs: Public, Virtual
	.long	0x1010                          # Type: void NetworkMsg::()
	.asciz	"~NetworkMsg"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1012                          # Type: void NetworkMsg::(void*)
	.asciz	"Execute"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1010                          # Type: void NetworkMsg::()
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1015                          # Type: void NetworkMsg::(const int, const int)
	.asciz	"HandleMessageIfRequired"       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1017                          # Type: void NetworkMsg::(const int)
	.asciz	"SetMessage"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1019                          # Type: void NetworkMsg::(Bot*)
	.asciz	"SetBot"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1017                          # Type: void NetworkMsg::(const int)
	.asciz	"SetPlayerIndex"                # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x101a                          # Type: int NetworkMsg::(const int)
	.asciz	"GetId"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1015                          # Type: void NetworkMsg::(const int, const int)
	.asciz	"SetId"                         # Name
	.byte	242
	.byte	241
	# Class (0x101C)
	.short	0x32                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x10                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x101b                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x1009                          # VShape: <vftable 1 methods>
	.short	0x68                            # SizeOf
	.asciz	"NetworkMsg"                    # Name
	.asciz	".?AVNetworkMsg@@"              # LinkageName
	.byte	242
	.byte	241
	# StringId (0x101D)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\core.h" # StringData
	# UdtSourceLine (0x101E)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x101c                          # UDT: NetworkMsg
	.long	0x101d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x3b9                           # LineNumber
	# Pointer (0x101F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1009                          # PointeeType: <vftable 1 methods>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x1020)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100a                          # PointeeType: Singleton<NetworkMsg>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1021)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x100a                          # ClassType: Singleton<NetworkMsg>
	.long	0x1020                          # ThisType: Singleton<NetworkMsg>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1022)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1008                          # PointeeType: NetworkMsg
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x1023)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1022                          # ReturnType: NetworkMsg*
	.long	0x100a                          # ClassType: Singleton<NetworkMsg>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1024)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1008                          # PointeeType: NetworkMsg
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1025)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1024                          # ReturnType: NetworkMsg&
	.long	0x100a                          # ClassType: Singleton<NetworkMsg>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1026)
	.short	0x66                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1409                          # Member kind: VFPtr ( LF_VFUNCTAB )
	.short	0x0                             # Padding
	.long	0x101f                          # Type: <vftable 1 methods>*
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x2                             # Attrs: Protected
	.long	0x1021                          # Type: void Singleton<NetworkMsg>::()
	.asciz	"Singleton"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x12                            # Attrs: Protected, IntroducingVirtual
	.long	0x1021                          # Type: void Singleton<NetworkMsg>::()
	.long	0x0                             # VFTableOffset
	.asciz	"~Singleton"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x1023                          # Type: NetworkMsg* Singleton<NetworkMsg>::()
	.asciz	"GetObjectPtr"                  # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x1025                          # Type: NetworkMsg& Singleton<NetworkMsg>::()
	.asciz	"GetReference"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x1027)
	.short	0x4a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x5                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1026                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x1009                          # VShape: <vftable 1 methods>
	.short	0x4                             # SizeOf
	.asciz	"Singleton<NetworkMsg>"         # Name
	.asciz	".?AV?$Singleton@VNetworkMsg@@@@" # LinkageName
	# StringId (0x1028)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\runtime.h" # StringData
	.byte	241
	# UdtSourceLine (0x1029)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1027                          # UDT: Singleton<NetworkMsg>
	.long	0x1028                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\runtime.h
	.long	0x8d                            # LineNumber
	# MemberFuncId (0x102A)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: NetworkMsg
	.long	0x100f                          # FunctionType: void NetworkMsg::()
	.asciz	"NetworkMsg"                    # Name
	.byte	241
	# Pointer (0x102B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100d                          # PointeeType
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# Pointer (0x102C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x74                            # PointeeType: int
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFuncId (0x102D)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100a                          # ClassType: Singleton<NetworkMsg>
	.long	0x1021                          # FunctionType: void Singleton<NetworkMsg>::()
	.asciz	"Singleton"                     # Name
	.byte	242
	.byte	241
	# Pointer (0x102E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x100a                          # PointeeType: Singleton<NetworkMsg>
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFuncId (0x102F)
	.short	0x22                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: NetworkMsg
	.long	0x1015                          # FunctionType: void NetworkMsg::(const int, const int)
	.asciz	"HandleMessageIfRequired"       # Name
	# MemberFuncId (0x1030)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: NetworkMsg
	.long	0x1017                          # FunctionType: void NetworkMsg::(const int)
	.asciz	"SetMessage"                    # Name
	.byte	241
	# MemberFuncId (0x1031)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: NetworkMsg
	.long	0x1012                          # FunctionType: void NetworkMsg::(void*)
	.asciz	"Execute"                       # Name
	# Struct (0x1032)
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
	# Array (0x1033)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x70                            # ElementType: char
	.long	0x22                            # IndexType: unsigned long
	.short	0x40                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x1034)
	.short	0x82                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x150d                          # Member kind: DataMember ( LF_MEMBER )
	.short	0x3                             # Attrs: Public
	.long	0x1033                          # Type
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
	# Struct (0x1035)
	.short	0x3a                            # Record length
	.short	0x1505                          # Record kind: LF_STRUCTURE
	.short	0x7                             # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1034                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x58                            # SizeOf
	.asciz	"WeaponProperty"                # Name
	.asciz	".?AUWeaponProperty@@"          # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x1036)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x1035                          # UDT: WeaponProperty
	.long	0x101d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x1b2                           # LineNumber
	# Modifier (0x1037)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x70                            # ModifiedType: char
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1038)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1037                          # PointeeType: const char
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x1039)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1032                          # PointeeType: WeaponProperty
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x103A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1032                          # ClassType: WeaponProperty
	.long	0x1039                          # ThisType: WeaponProperty* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x103B)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1032                          # ClassType: WeaponProperty
	.long	0x103a                          # FunctionType: void WeaponProperty::()
	.asciz	"WeaponProperty"                # Name
	.byte	241
	# Pointer (0x103C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1032                          # PointeeType: WeaponProperty
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x103D)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1038                          # Argument: const char*
	# Procedure (0x103E)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x103d                          # ArgListType: (const char*)
	# FuncId (0x103F)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x103e                          # FunctionType: int (const char*)
	.asciz	"charToInt"                     # Name
	.byte	242
	.byte	241
	# ArgList (0x1040)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x470                           # Argument: char*
	.long	0x1038                          # Argument: const char*
	.long	0x1013                          # Argument: const int
	# Procedure (0x1041)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x470                           # ReturnType: char*
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x1040                          # ArgListType: (char*, const char*, const int)
	# FuncId (0x1042)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1041                          # FunctionType: char* (char*, const char*, const int)
	.asciz	"cstrncpy"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x1043)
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
	# Class (0x1044)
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
	# Pointer (0x1045)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1044                          # PointeeType: BotControl
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# MemberFunction (0x1046)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1045                          # ReturnType: BotControl*
	.long	0x1043                          # ClassType: Singleton<BotControl>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFuncId (0x1047)
	.short	0x1a                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1043                          # ClassType: Singleton<BotControl>
	.long	0x1046                          # FunctionType: BotControl* Singleton<BotControl>::()
	.asciz	"GetObjectPtr"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x1048)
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
	# Class (0x1049)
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
	# Pointer (0x104A)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1048                          # PointeeType: PathManager
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x104B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1048                          # ClassType: PathManager
	.long	0x104a                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x104C)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x11                            # PointeeType: short
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x104D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x104c                          # ReturnType: short&
	.long	0x1048                          # ClassType: PathManager
	.long	0x104a                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x104E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x1048                          # ClassType: PathManager
	.long	0x104a                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x104F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1048                          # ClassType: PathManager
	.long	0x104a                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1050)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x11                            # ModifiedType: short
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1051)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1050                          # Argument: const short
	# MemberFunction (0x1052)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x104c                          # ReturnType: short&
	.long	0x1048                          # ClassType: PathManager
	.long	0x104a                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1051                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1053)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1048                          # ModifiedType: PathManager
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1054)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1053                          # PointeeType: const PathManager
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1055)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x11                            # ReturnType: short
	.long	0x1048                          # ClassType: PathManager
	.long	0x1054                          # ThisType: const PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1056)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1048                          # ClassType: PathManager
	.long	0x1054                          # ThisType: const PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1057)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1048                          # ClassType: PathManager
	.long	0x104a                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1051                          # ArgListType: (const short)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1058)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x1050                          # Argument: const short
	.long	0x1050                          # Argument: const short
	# MemberFunction (0x1059)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1048                          # ClassType: PathManager
	.long	0x104a                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1058                          # ArgListType: (const short, const short)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x105A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1048                          # ClassType: PathManager
	.long	0x104a                          # ThisType: PathManager* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x105B)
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
	.long	0x1049                          # Type: CPtr<short>
	.short	0x8                             # FieldOffset
	.asciz	"m_path"                        # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104b                          # Type: void PathManager::()
	.asciz	"PathManager"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104d                          # Type: short& PathManager::()
	.asciz	"Next"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104d                          # Type: short& PathManager::()
	.asciz	"First"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104d                          # Type: short& PathManager::()
	.asciz	"Last"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104e                          # Type: short PathManager::()
	.asciz	"GetCapacity"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104f                          # Type: void PathManager::()
	.asciz	"Shift"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1052                          # Type: short& PathManager::(const short)
	.asciz	"Get"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104f                          # Type: void PathManager::()
	.asciz	"Reverse"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1055                          # Type: short PathManager::()
	.asciz	"Length"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1056                          # Type: bool PathManager::()
	.asciz	"HasNext"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1056                          # Type: bool PathManager::()
	.asciz	"IsEmpty"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1057                          # Type: bool PathManager::(const short)
	.asciz	"Add"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1059                          # Type: void PathManager::(const short, const short)
	.asciz	"Set"                           # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104f                          # Type: void PathManager::()
	.asciz	"Clear"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104f                          # Type: void PathManager::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1057                          # Type: bool PathManager::(const short)
	.asciz	"Init"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x105a                          # Type: bool PathManager::()
	.asciz	"CanFollowPath"                 # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104f                          # Type: void PathManager::()
	.asciz	"Start"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x104f                          # Type: void PathManager::()
	.asciz	"Stop"                          # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x105C)
	.short	0x32                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x18                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x105b                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x10                            # SizeOf
	.asciz	"PathManager"                   # Name
	.asciz	".?AVPathManager@@"             # LinkageName
	# UdtSourceLine (0x105D)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x105c                          # UDT: PathManager
	.long	0x101d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0xff                            # LineNumber
	# MemberFunction (0x105E)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1049                          # ClassType: CPtr<short>
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1011                          # ArgListType: (void*)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x105F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1049                          # PointeeType: CPtr<short>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1060)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1049                          # ClassType: CPtr<short>
	.long	0x105f                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1061)
	.short	0xe                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x2                             # NumArgs
	.long	0x411                           # Argument: short*
	.long	0x30                            # Argument: bool
	# MemberFunction (0x1062)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1049                          # ClassType: CPtr<short>
	.long	0x105f                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1061                          # ArgListType: (short*, bool)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1063)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x1049                          # ModifiedType: CPtr<short>
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1064)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1063                          # PointeeType: const CPtr<short>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x1065)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1064                          # Argument: const CPtr<short>&
	# MemberFunction (0x1066)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1049                          # ClassType: CPtr<short>
	.long	0x105f                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1065                          # ArgListType: (const CPtr<short>&)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1067)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1049                          # PointeeType: CPtr<short>
	.long	0x808a                          # Attrs: [ Type: Near32, Mode: RValueReference, SizeOf: 4 ]
	# ArgList (0x1068)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1067                          # Argument: CPtr<short>&&
	# MemberFunction (0x1069)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x1049                          # ClassType: CPtr<short>
	.long	0x105f                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1068                          # ArgListType: (CPtr<short>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x106A)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1060                          # Type: void CPtr<short>::()
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1062                          # Type: void CPtr<short>::(short*, bool)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1066                          # Type: void CPtr<short>::(const CPtr<short>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1069                          # Type: void CPtr<short>::(CPtr<short>&&)
	# Pointer (0x106B)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1049                          # PointeeType: CPtr<short>
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x106C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x106b                          # ReturnType: CPtr<short>&
	.long	0x1049                          # ClassType: CPtr<short>
	.long	0x105f                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1065                          # ArgListType: (const CPtr<short>&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x106D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x106b                          # ReturnType: CPtr<short>&
	.long	0x1049                          # ClassType: CPtr<short>
	.long	0x105f                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1068                          # ArgListType: (CPtr<short>&&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x106E)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x106c                          # Type: CPtr<short>& CPtr<short>::(const CPtr<short>&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x106d                          # Type: CPtr<short>& CPtr<short>::(CPtr<short>&&)
	# MemberFunction (0x106F)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1049                          # ClassType: CPtr<short>
	.long	0x105f                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x2                             # NumParameters
	.long	0x1061                          # ArgListType: (short*, bool)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1070)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x411                           # ReturnType: short*
	.long	0x1049                          # ClassType: CPtr<short>
	.long	0x105f                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1071)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1063                          # PointeeType: const CPtr<short>
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1072)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x1049                          # ClassType: CPtr<short>
	.long	0x1071                          # ThisType: const CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1073)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x75                            # Argument: unsigned
	# MemberFunction (0x1074)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x104c                          # ReturnType: short&
	.long	0x1049                          # ClassType: CPtr<short>
	.long	0x105f                          # ThisType: CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1073                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# Pointer (0x1075)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1050                          # PointeeType: const short
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# MemberFunction (0x1076)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1075                          # ReturnType: const short&
	.long	0x1049                          # ClassType: CPtr<short>
	.long	0x1071                          # ThisType: const CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1073                          # ArgListType: (unsigned)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1077)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1074                          # Type: short& CPtr<short>::(unsigned)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1076                          # Type: const short& CPtr<short>::(unsigned)
	# MemberFunction (0x1078)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x411                           # ReturnType: short*
	.long	0x1049                          # ClassType: CPtr<short>
	.long	0x1071                          # ThisType: const CPtr<short>* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# FieldList (0x1079)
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
	.long	0x105e                          # Type: bool CPtr<short>::(void*)
	.asciz	"isAligned"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x4                             # MethodCount
	.long	0x106a                          # MethodListIndex
	.asciz	"CPtr"                          # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1060                          # Type: void CPtr<short>::()
	.asciz	"~CPtr"                         # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x106e                          # MethodListIndex
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x106f                          # Type: bool CPtr<short>::(short*, bool)
	.asciz	"Reset"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1070                          # Type: short* CPtr<short>::()
	.asciz	"Release"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1060                          # Type: void CPtr<short>::()
	.asciz	"Destroy"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1072                          # Type: bool CPtr<short>::()
	.asciz	"IsAllocated"                   # Name
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1077                          # MethodListIndex
	.asciz	"operator[]"                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1078                          # Type: short* CPtr<short>::()
	.asciz	"Get"                           # Name
	# Class (0x107A)
	.short	0x32                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x11                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x1079                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0x8                             # SizeOf
	.asciz	"CPtr<short>"                   # Name
	.asciz	".?AV?$CPtr@F@@"                # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x107B)
	.short	0x5a                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\clib.h" # StringData
	# UdtSourceLine (0x107C)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x107a                          # UDT: CPtr<short>
	.long	0x107b                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\clib.h
	.long	0x2be                           # LineNumber
	# MemberFuncId (0x107D)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1048                          # ClassType: PathManager
	.long	0x104f                          # FunctionType: void PathManager::()
	.asciz	"Clear"                         # Name
	.byte	242
	.byte	241
	# Pointer (0x107E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1048                          # PointeeType: PathManager
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Class (0x107F)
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
	# Pointer (0x1080)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x107f                          # PointeeType: Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# Modifier (0x1081)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x40                            # ModifiedType: float
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# ArgList (0x1082)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1081                          # Argument: const float
	# MemberFunction (0x1083)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x107f                          # ClassType: Vector
	.long	0x1080                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1082                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1084)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1081                          # Argument: const float
	.long	0x1081                          # Argument: const float
	.long	0x1081                          # Argument: const float
	# MemberFunction (0x1085)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x107f                          # ClassType: Vector
	.long	0x1080                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x3                             # NumParameters
	.long	0x1084                          # ArgListType: (const float, const float, const float)
	.long	0x0                             # ThisAdjustment
	# ArgList (0x1086)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x440                           # Argument: float*
	# MemberFunction (0x1087)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x107f                          # ClassType: Vector
	.long	0x1080                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x1086                          # ArgListType: (float*)
	.long	0x0                             # ThisAdjustment
	# Modifier (0x1088)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x107f                          # ModifiedType: Vector
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# Pointer (0x1089)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1088                          # PointeeType: const Vector
	.long	0x802a                          # Attrs: [ Type: Near32, Mode: LValueReference, SizeOf: 4 ]
	# ArgList (0x108A)
	.short	0xa                             # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x1                             # NumArgs
	.long	0x1089                          # Argument: const Vector&
	# MemberFunction (0x108B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x107f                          # ClassType: Vector
	.long	0x1080                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x2                             # FunctionOptions ( Constructor (0x2) )
	.short	0x1                             # NumParameters
	.long	0x108a                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x108C)
	.short	0x22                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1083                          # Type: void Vector::(const float)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1085                          # Type: void Vector::(const float, const float, const float)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1087                          # Type: void Vector::(float*)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x108b                          # Type: void Vector::(const Vector&)
	# MemberFunction (0x108D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x440                           # ReturnType: float*
	.long	0x107f                          # ClassType: Vector
	.long	0x1080                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x108E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1081                          # PointeeType: const float
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# Pointer (0x108F)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x1088                          # PointeeType: const Vector
	.long	0x840a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4, isConst ]
	# MemberFunction (0x1090)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x108e                          # ReturnType: const float*
	.long	0x107f                          # ClassType: Vector
	.long	0x108f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1091)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1088                          # ReturnType: const Vector
	.long	0x107f                          # ClassType: Vector
	.long	0x108f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108a                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1092)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1088                          # ReturnType: const Vector
	.long	0x107f                          # ClassType: Vector
	.long	0x108f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MethodOverloadList (0x1093)
	.short	0x12                            # Record length
	.short	0x1206                          # Record kind: LF_METHODLIST
	.short	0x3                             # Method
                                        # Attrs: Public
	.short	0x0
	.long	0x1091                          # Type: const Vector Vector::(const Vector&)
	.short	0x3                             # Attrs: Public
	.short	0x0
	.long	0x1092                          # Type: const Vector Vector::()
	# MemberFunction (0x1094)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1088                          # ReturnType: const Vector
	.long	0x107f                          # ClassType: Vector
	.long	0x108f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1082                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1095)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x107f                          # ClassType: Vector
	.long	0x108f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108a                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1096)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1089                          # ReturnType: const Vector&
	.long	0x107f                          # ClassType: Vector
	.long	0x1080                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108a                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1097)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1089                          # ReturnType: const Vector&
	.long	0x107f                          # ClassType: Vector
	.long	0x1080                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x1082                          # ArgListType: (const float)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1098)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x107f                          # ClassType: Vector
	.long	0x108f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x1                             # NumParameters
	.long	0x108a                          # ArgListType: (const Vector&)
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x1099)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x40                            # ReturnType: float
	.long	0x107f                          # ClassType: Vector
	.long	0x108f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109A)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x107f                          # ReturnType: Vector
	.long	0x107f                          # ClassType: Vector
	.long	0x108f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109B)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x30                            # ReturnType: bool
	.long	0x107f                          # ClassType: Vector
	.long	0x108f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109C)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x1089                          # ReturnType: const Vector&
	.long	0x107f                          # ClassType: Vector
	.long	0x0                             # ThisType
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# MemberFunction (0x109D)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x107f                          # ReturnType: Vector
	.long	0x107f                          # ClassType: Vector
	.long	0x1080                          # ThisType: Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x1                             # FunctionOptions ( CxxReturnUdt (0x1) )
	.short	0x0                             # NumParameters
	.long	0x1000                          # ArgListType: ()
	.long	0x0                             # ThisAdjustment
	# Pointer (0x109E)
	.short	0xa                             # Record length
	.short	0x1002                          # Record kind: LF_POINTER
	.long	0x107f                          # PointeeType: Vector
	.long	0x800a                          # Attrs: [ Type: Near32, Mode: Pointer, SizeOf: 4 ]
	# ArgList (0x109F)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x109e                          # Argument: Vector*
	.long	0x109e                          # Argument: Vector*
	.long	0x109e                          # Argument: Vector*
	# MemberFunction (0x10A0)
	.short	0x1a                            # Record length
	.short	0x1009                          # Record kind: LF_MFUNCTION
	.long	0x3                             # ReturnType: void
	.long	0x107f                          # ClassType: Vector
	.long	0x108f                          # ThisType: const Vector* const
	.byte	0xb                             # CallingConvention: ThisCall
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x109f                          # ArgListType: (Vector*, Vector*, Vector*)
	.long	0x0                             # ThisAdjustment
	# FieldList (0x10A1)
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
	.long	0x108c                          # MethodListIndex
	.asciz	"Vector"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x108d                          # Type: float* Vector::()
	.asciz	"operator float *"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1090                          # Type: const float* Vector::()
	.asciz	"operator const float *"        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1091                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator+"                     # Name
	.byte	242
	.byte	241
	.short	0x150f                          # Member kind: OverloadedMethod ( LF_METHOD )
	.short	0x2                             # MethodCount
	.long	0x1093                          # MethodListIndex
	.asciz	"operator-"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1094                          # Type: const Vector Vector::(const float)
	.asciz	"operator*"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1094                          # Type: const Vector Vector::(const float)
	.asciz	"operator/"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1091                          # Type: const Vector Vector::(const Vector&)
	.asciz	"operator^"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1095                          # Type: float Vector::(const Vector&)
	.asciz	"operator|"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1096                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator+="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1096                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator-="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1097                          # Type: const Vector& Vector::(const float)
	.asciz	"operator*="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1097                          # Type: const Vector& Vector::(const float)
	.asciz	"operator/="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1098                          # Type: bool Vector::(const Vector&)
	.asciz	"operator=="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1098                          # Type: bool Vector::(const Vector&)
	.asciz	"operator!="                    # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1096                          # Type: const Vector& Vector::(const Vector&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1099                          # Type: float Vector::()
	.asciz	"GetLength"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1099                          # Type: float Vector::()
	.asciz	"GetLength2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1099                          # Type: float Vector::()
	.asciz	"GetLengthSquared"              # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1099                          # Type: float Vector::()
	.asciz	"GetLengthSquared2D"            # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109a                          # Type: Vector Vector::()
	.asciz	"SkipZ"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109a                          # Type: Vector Vector::()
	.asciz	"Normalize"                     # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109a                          # Type: Vector Vector::()
	.asciz	"Normalize2D"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109b                          # Type: bool Vector::()
	.asciz	"IsNull"                        # Name
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0xb                             # Attrs: Public, Static
	.long	0x109c                          # Type: const Vector& Vector::()
	.asciz	"GetNull"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109d                          # Type: Vector Vector::()
	.asciz	"ClampAngles"                   # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1099                          # Type: float Vector::()
	.asciz	"ToPitch"                       # Name
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x1099                          # Type: float Vector::()
	.asciz	"ToYaw"                         # Name
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x109a                          # Type: Vector Vector::()
	.asciz	"ToAngles"                      # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1511                          # Member kind: OneMethod ( LF_ONEMETHOD )
	.short	0x3                             # Attrs: Public
	.long	0x10a0                          # Type: void Vector::(Vector*, Vector*, Vector*)
	.asciz	"BuildVectors"                  # Name
	.byte	243
	.byte	242
	.byte	241
	# Class (0x10A2)
	.short	0x2a                            # Record length
	.short	0x1504                          # Record kind: LF_CLASS
	.short	0x25                            # MemberCount
	.short	0x202                           # Properties ( HasConstructorOrDestructor (0x2) | HasUniqueName (0x200) )
	.long	0x10a1                          # FieldList: <field list>
	.long	0x0                             # DerivedFrom
	.long	0x0                             # VShape
	.short	0xc                             # SizeOf
	.asciz	"Vector"                        # Name
	.asciz	".?AVVector@@"                  # LinkageName
	.byte	242
	.byte	241
	# UdtSourceLine (0x10A3)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10a2                          # UDT: Vector
	.long	0x1028                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\runtime.h
	.long	0x148                           # LineNumber
	# MemberFuncId (0x10A4)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x107f                          # ClassType: Vector
	.long	0x109c                          # FunctionType: const Vector& Vector::()
	.asciz	"GetNull"                       # Name
	# MemberFuncId (0x10A5)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x107f                          # ClassType: Vector
	.long	0x1096                          # FunctionType: const Vector& Vector::(const Vector&)
	.asciz	"operator="                     # Name
	.byte	242
	.byte	241
	# ArgList (0x10A6)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x403                           # Argument: void*
	.long	0x1013                          # Argument: const int
	.long	0x1013                          # Argument: const int
	# Procedure (0x10A7)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x3                             # ReturnType: void
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x10a6                          # ArgListType: (void*, const int, const int)
	# FuncId (0x10A8)
	.short	0x12                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x10a7                          # FunctionType: void (void*, const int, const int)
	.asciz	"cmemset"                       # Name
	# Modifier (0x10A9)
	.short	0xa                             # Record length
	.short	0x1001                          # Record kind: LF_MODIFIER
	.long	0x20                            # ModifiedType: unsigned char
	.short	0x1                             # Modifiers ( Const (0x1) )
	.byte	242
	.byte	241
	# MemberFuncId (0x10AA)
	.short	0x12                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x107f                          # ClassType: Vector
	.long	0x1085                          # FunctionType: void Vector::(const float, const float, const float)
	.asciz	"Vector"                        # Name
	.byte	241
	# ArgList (0x10AB)
	.short	0x12                            # Record length
	.short	0x1201                          # Record kind: LF_ARGLIST
	.long	0x3                             # NumArgs
	.long	0x1038                          # Argument: const char*
	.long	0x1038                          # Argument: const char*
	.long	0x1013                          # Argument: const int
	# Procedure (0x10AC)
	.short	0xe                             # Record length
	.short	0x1008                          # Record kind: LF_PROCEDURE
	.long	0x74                            # ReturnType: int
	.byte	0x0                             # CallingConvention: NearC
	.byte	0x0                             # FunctionOptions
	.short	0x3                             # NumParameters
	.long	0x10ab                          # ArgListType: (const char*, const char*, const int)
	# FuncId (0x10AD)
	.short	0x16                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x10ac                          # FunctionType: int (const char*, const char*, const int)
	.asciz	"cstrncmp"                      # Name
	.byte	243
	.byte	242
	.byte	241
	# MemberFuncId (0x10AE)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x100a                          # ClassType: Singleton<NetworkMsg>
	.long	0x1021                          # FunctionType: void Singleton<NetworkMsg>::()
	.asciz	"~Singleton"                    # Name
	.byte	241
	# FuncId (0x10AF)
	.short	0x36                            # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.asciz	"`dynamic atexit destructor for 'reference'" # Name
	.byte	241
	# MemberFuncId (0x10B0)
	.short	0x16                            # Record length
	.short	0x1602                          # Record kind: LF_MFUNC_ID
	.long	0x1008                          # ClassType: NetworkMsg
	.long	0x1010                          # FunctionType: void NetworkMsg::()
	.asciz	"~NetworkMsg"                   # Name
	# FuncId (0x10B1)
	.short	0xe                             # Record length
	.short	0x1601                          # Record kind: LF_FUNC_ID
	.long	0x0                             # ParentScope
	.long	0x1001                          # FunctionType: void ()
	.byte	0                               # Name
	.byte	243
	.byte	242
	.byte	241
	# Array (0x10B2)
	.short	0xe                             # Record length
	.short	0x1503                          # Record kind: LF_ARRAY
	.long	0x23                            # ElementType: unsigned __int64
	.long	0x22                            # IndexType: unsigned long
	.short	0x10                            # SizeOf
	.byte	0                               # Name
	.byte	241
	# FieldList (0x10B3)
	.short	0x1de                           # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8004
	.long	0xffffffff                      # EnumValue
	.asciz	"NETMSG_UNDEFINED"              # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"NETMSG_VGUI"                   # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"NETMSG_SHOWMENU"               # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x3                             # EnumValue
	.asciz	"NETMSG_WLIST"                  # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x4                             # EnumValue
	.asciz	"NETMSG_CURWEAPON"              # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x5                             # EnumValue
	.asciz	"NETMSG_AMMOX"                  # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x6                             # EnumValue
	.asciz	"NETMSG_AMMOPICK"               # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x7                             # EnumValue
	.asciz	"NETMSG_DAMAGE"                 # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x8                             # EnumValue
	.asciz	"NETMSG_MONEY"                  # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x9                             # EnumValue
	.asciz	"NETMSG_STATUSICON"             # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0xa                             # EnumValue
	.asciz	"NETMSG_DEATH"                  # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0xb                             # EnumValue
	.asciz	"NETMSG_SCREENFADE"             # Name
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0xc                             # EnumValue
	.asciz	"NETMSG_HLTV"                   # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0xd                             # EnumValue
	.asciz	"NETMSG_TEXTMSG"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0xe                             # EnumValue
	.asciz	"NETMSG_SCOREINFO"              # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0xf                             # EnumValue
	.asciz	"NETMSG_BARTIME"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x11                            # EnumValue
	.asciz	"NETMSG_SENDAUDIO"              # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x12                            # EnumValue
	.asciz	"NETMSG_SAYTEXT"                # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x13                            # EnumValue
	.asciz	"NETMSG_BOTVOICE"               # Name
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x14                            # EnumValue
	.asciz	"NETMSG_TEAMSCORE"              # Name
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x15                            # EnumValue
	.asciz	"NETMSG_NUM"                    # Name
	.byte	243
	.byte	242
	.byte	241
	# Enum (0x10B4)
	.short	0x26                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x15                            # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x10b3                          # FieldListType: <field list>
	.asciz	"NetMsg"                        # Name
	.asciz	".?AW4NetMsg@@"                 # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x10B5)
	.short	0x5e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\include\\engine.h" # StringData
	.byte	242
	.byte	241
	# UdtSourceLine (0x10B6)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10b4                          # UDT: NetMsg
	.long	0x10b5                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\engine.h
	.long	0xac0                           # LineNumber
	# FieldList (0x10B7)
	.short	0x3e                            # Record length
	.short	0x1203                          # Record kind: LF_FIELDLIST
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x1                             # EnumValue
	.asciz	"CMENU_IDLE"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x2                             # EnumValue
	.asciz	"CMENU_TEAM"                    # Name
	.byte	243
	.byte	242
	.byte	241
	.short	0x1502                          # Member kind: Enumerator ( LF_ENUMERATE )
	.short	0x3                             # Attrs: Public
	.short	0x3                             # EnumValue
	.asciz	"CMENU_CLASS"                   # Name
	.byte	242
	.byte	241
	# Enum (0x10B8)
	.short	0x2a                            # Record length
	.short	0x1507                          # Record kind: LF_ENUM
	.short	0x3                             # NumEnumerators
	.short	0x200                           # Properties ( HasUniqueName (0x200) )
	.long	0x74                            # UnderlyingType: int
	.long	0x10b7                          # FieldListType: <field list>
	.asciz	"StartMsg"                      # Name
	.asciz	".?AW4StartMsg@@"               # LinkageName
	.byte	243
	.byte	242
	.byte	241
	# UdtSourceLine (0x10B9)
	.short	0xe                             # Record length
	.short	0x1606                          # Record kind: LF_UDT_SRC_LINE
	.long	0x10b8                          # UDT: StartMsg
	.long	0x101d                          # SourceFile: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\include\core.h
	.long	0x8a                            # LineNumber
	# StringId (0x10BA)
	.short	0x56                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x10BB)
	.short	0x1e                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"..\\source\\netmsg.cpp"        # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x10BC)
	.short	0xa                             # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.byte	0                               # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x10BD)
	.short	0x62                            # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\bin\\clang-cl.exe" # StringData
	.byte	243
	.byte	242
	.byte	241
	# StringId (0x10BE)
	.short	0xf6e                           # Record length
	.short	0x1605                          # Record kind: LF_STRING_ID
	.long	0x0                             # Id
	.asciz	"\"-cc1\" \"-triple\" \"i686-pc-windows-msvc19.52.37032\" \"-O0\" \"-S\" \"-disable-free\" \"-clear-ast-before-backend\" \"-disable-llvm-verifier\" \"-discard-value-names\" \"-mrelocation-model\" \"static\" \"-mframe-pointer=all\" \"-relaxed-aliasing\" \"-menable-no-infs\" \"-menable-no-nans\" \"-fapprox-func\" \"-funsafe-math-optimizations\" \"-fno-signed-zeros\" \"-mreassociate\" \"-freciprocal-math\" \"-ffp-contract=fast\" \"-fno-rounding-math\" \"-ffp-exception-behavior=ignore\" \"-ffast-math\" \"-ffinite-math-only\" \"-complex-range=basic\" \"-mconstructor-aliases\" \"-fms-volatile\" \"-target-cpu\" \"pentium4\" \"-mllvm\" \"-x86-asm-syntax=intel\" \"-tune-cpu\" \"generic\" \"-D_DEBUG\" \"-D_MT\" \"-flto-visibility-public-std\" \"--dependent-lib=libcmtd\" \"--dependent-lib=oldnames\" \"-fdefault-calling-conv=cdecl\" \"-fdiagnostics-format\" \"msvc\" \"-gno-column-info\" \"-gcodeview\" \"-debug-info-kind=constructor\" \"-fdebug-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-fcoverage-compilation-dir=C:\\\\Github\\\\cs1.6-source\\\\Main Source\\\\Base\\\\compiled\\\\CS-EBOT-E-BOT.1.16k\\\\project\" \"-resource-dir\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\" \"-include-pch\" \".\\\\ebot_debug\\\\inf\\\\ebot.pch\" \"-pch-through-header=core.h\" \"-I\" \".\\\\\" \"-I\" \"..\\\\\" \"-I\" \"..\\\\include\" \"-D\" \"WIN32\" \"-D\" \"_WINDLL\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\Llvm\\\\x64\\\\lib\\\\clang\\\\22\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Tools\\\\MSVC\\\\14.52.37025\\\\atlmfc\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\ucrt\" \"-internal-isystem\" \"C:\\\\Program Files\\\\Microsoft Visual Studio\\\\18\\\\Community\\\\VC\\\\Auxiliary\\\\VS\\\\UnitTest\\\\include\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\um\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\shared\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\winrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\10\\\\Include\\\\10.0.26100.0\\\\cppwinrt\" \"-internal-isystem\" \"C:\\\\Program Files (x86)\\\\Windows Kits\\\\NETFXSDK\\\\4.8\\\\Include\\\\um\" \"-Wno-error\" \"-w\" \"-fdeprecated-macro\" \"-ferror-limit\" \"19\" \"-fno-use-cxa-atexit\" \"-fms-extensions\" \"-fms-compatibility\" \"-fms-compatibility-version=19.52.37032\" \"-std=c++17\" \"-fskip-odr-check-in-gmf\" \"-fdelayed-template-parsing\" \"-fno-caret-diagnostics\" \"-faddrsig\" \"-x\" \"c++\" \"..\\\\source\\\\netmsg.cpp\"" # StringData
	# BuildInfo (0x10BF)
	.short	0x1a                            # Record length
	.short	0x1603                          # Record kind: LF_BUILDINFO
	.short	0x5                             # NumArgs
	.long	0x10ba                          # Argument: C:\Github\cs1.6-source\Main Source\Base\compiled\CS-EBOT-E-BOT.1.16k\project
	.long	0x10bd                          # Argument: C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\Llvm\x64\bin\clang-cl.exe
	.long	0x10bb                          # Argument: ..\source\netmsg.cpp
	.long	0x10bc                          # Argument
	.long	0x10be                          # Argument: "-cc1" "-triple" "i686-pc-windows-msvc19.52.37032" "-O0" "-S" "-disable-free" "-clear-ast-before-backend" "-disable-llvm-verifier" "-discard-value-names" "-mrelocation-model" "static" "-mframe-pointer=all" "-relaxed-aliasing" "-menable-no-infs" "-menable-no-nans" "-fapprox-func" "-funsafe-math-optimizations" "-fno-signed-zeros" "-mreassociate" "-freciprocal-math" "-ffp-contract=fast" "-fno-rounding-math" "-ffp-exception-behavior=ignore" "-ffast-math" "-ffinite-math-only" "-complex-range=basic" "-mconstructor-aliases" "-fms-volatile" "-target-cpu" "pentium4" "-mllvm" "-x86-asm-syntax=intel" "-tune-cpu" "generic" "-D_DEBUG" "-D_MT" "-flto-visibility-public-std" "--dependent-lib=libcmtd" "--dependent-lib=oldnames" "-fdefault-calling-conv=cdecl" "-fdiagnostics-format" "msvc" "-gno-column-info" "-gcodeview" "-debug-info-kind=constructor" "-fdebug-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-fcoverage-compilation-dir=C:\\Github\\cs1.6-source\\Main Source\\Base\\compiled\\CS-EBOT-E-BOT.1.16k\\project" "-resource-dir" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22" "-include-pch" ".\\ebot_debug\\inf\\ebot.pch" "-pch-through-header=core.h" "-I" ".\\" "-I" "..\\" "-I" "..\\include" "-D" "WIN32" "-D" "_WINDLL" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\Llvm\\x64\\lib\\clang\\22\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Tools\\MSVC\\14.52.37025\\atlmfc\\include" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\ucrt" "-internal-isystem" "C:\\Program Files\\Microsoft Visual Studio\\18\\Community\\VC\\Auxiliary\\VS\\UnitTest\\include" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\um" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\shared" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\winrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\10\\Include\\10.0.26100.0\\cppwinrt" "-internal-isystem" "C:\\Program Files (x86)\\Windows Kits\\NETFXSDK\\4.8\\Include\\um" "-Wno-error" "-w" "-fdeprecated-macro" "-ferror-limit" "19" "-fno-use-cxa-atexit" "-fms-extensions" "-fms-compatibility" "-fms-compatibility-version=19.52.37032" "-std=c++17" "-fskip-odr-check-in-gmf" "-fdelayed-template-parsing" "-fno-caret-diagnostics" "-faddrsig" "-x" "c++" "..\\source\\netmsg.cpp"
	.byte	242
	.byte	241
	.addrsig
	.addrsig_sym "??__Eg_seed@@YAXXZ"
	.addrsig_sym _time
	.addrsig_sym "??__Esr@@YAXXZ"
	.addrsig_sym "?SetMessage@NetworkMsg@@QAEXH@Z"
	.addrsig_sym __Init_thread_header
	.addrsig_sym __Init_thread_footer
	.addrsig_sym "?charToInt@@YAHPBD@Z"
	.addrsig_sym "?cstrncpy@@YAPADPADPBDH@Z"
	.addrsig_sym "?IgnoreCollisionShortly@Bot@@QAEXXZ"
	.addrsig_sym "?RadioClientDied@@YAXH@Z"
	.addrsig_sym "?GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ"
	.addrsig_sym "?GetBot@BotControl@@QAEPAVBot@@H@Z"
	.addrsig_sym "?ClearRadioFollow@Bot@@QAEXXZ"
	.addrsig_sym "?ClearRadioHoldPosition@Bot@@QAEXXZ"
	.addrsig_sym "?Clear@PathManager@@QAEXXZ"
	.addrsig_sym "?GetNull@Vector@@SAABV1@XZ"
	.addrsig_sym "??4Vector@@QAEABV0@ABV0@@Z"
	.addrsig_sym "?cmemset@@YAXPAXHH@Z"
	.addrsig_sym "?TakeBlinded@Bot@@QAEXABVVector@@H@Z"
	.addrsig_sym "?RoundInit@@YAXXZ"
	.addrsig_sym "?cstrncmp@@YAHPBD0H@Z"
	.addrsig_sym "?RoundEndMessage@@YAXXZ"
	.addrsig_sym __time64
	.addrsig_sym "??3@YAXPAXI@Z"
	.addrsig_sym "??__Freference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@YAXXZ"
	.addrsig_sym _atexit
	.addrsig_sym __GLOBAL__sub_I_netmsg.cpp
	.addrsig_sym _g_seed
	.addrsig_sym _sr
	.addrsig_sym L_constinit
	.addrsig_sym "?r@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA"
	.addrsig_sym "?g@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA"
	.addrsig_sym "?b@?1??Execute@NetworkMsg@@QAEXPAX@Z@4EA"
	.addrsig_sym "?index@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"
	.addrsig_sym "?numPlayers@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"
	.addrsig_sym "?state@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"
	.addrsig_sym "?id@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"
	.addrsig_sym "?weaponProp@?1??Execute@NetworkMsg@@QAEXPAX@Z@4UWeaponProperty@@A"
	.addrsig_sym "?$TSS0@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"
	.addrsig_sym "?x@?1??Execute@NetworkMsg@@QAEXPAX@Z@4PADA"
	.addrsig_sym "?g_weaponDefs@@3PAUWeaponProperty@@A"
	.addrsig_sym "?g_playerCurrentWeapon@@3PAHA"
	.addrsig_sym "?killerIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"
	.addrsig_sym "?victimIndex@?1??Execute@NetworkMsg@@QAEXPAX@Z@4HA"
	.addrsig_sym "??_R4NetworkMsg@@6B@"
	.addrsig_sym "??_7type_info@@6B@"
	.addrsig_sym "??_R0?AVNetworkMsg@@@8"
	.addrsig_sym "??_R3NetworkMsg@@8"
	.addrsig_sym "??_R2NetworkMsg@@8"
	.addrsig_sym "??_R1A@?0A@EA@NetworkMsg@@8"
	.addrsig_sym "??_R1A@?0A@EA@?$Singleton@VNetworkMsg@@@@8"
	.addrsig_sym "??_R0?AV?$Singleton@VNetworkMsg@@@@@8"
	.addrsig_sym "??_R3?$Singleton@VNetworkMsg@@@@8"
	.addrsig_sym "??_R2?$Singleton@VNetworkMsg@@@@8"
	.addrsig_sym "?s_null@?1??GetNull@Vector@@SAABV2@XZ@4ABV2@B"
	.addrsig_sym "?$TSS0@?1??GetNull@Vector@@SAABV2@XZ@4HA"
	.addrsig_sym "?$RT1@s_null@?1??GetNull@Vector@@SAABV3@XZ@4ABV3@B"
	.addrsig_sym "??_R4?$Singleton@VNetworkMsg@@@@6B@"
	.addrsig_sym "?reference@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4V3@A"
	.addrsig_sym "?$TSS0@?1??GetObjectPtr@?$Singleton@VBotControl@@@@SAPAVBotControl@@XZ@4HA"
	.globl	__fltused
