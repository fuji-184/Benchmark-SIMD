	.file	"run.9b65fb5a969360d3-cgu.0"
	.section	.text._RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipNtNtCskfACzy2ooiF_3std3env4ArgsEECsdlbh45WGz8B_3run,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end0, nop
	.type	_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipNtNtCskfACzy2ooiF_3std3env4ArgsEECsdlbh45WGz8B_3run,@function
_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipNtNtCskfACzy2ooiF_3std3env4ArgsEECsdlbh45WGz8B_3run:
	.cfi_startproc
	stp	x29, x30, [sp, #-48]!
	.cfi_def_cfa_offset 48
	str	x21, [sp, #16]
	stp	x20, x19, [sp, #32]
	mov	x29, sp
	.cfi_def_cfa w29, 48
	.cfi_offset w19, -8
	.cfi_offset w20, -16
	.cfi_offset w21, -32
	.cfi_offset w30, -40
	.cfi_offset w29, -48
	.cfi_remember_state
	mov	x19, x0
	ldr	x8, [x0, #8]
	ldr	x9, [x0, #24]
	subs	x9, x9, x8
	b.eq	.LBB0_5
	mov	x10, #-6148914691236517206
	movk	x10, #43691
	umulh	x9, x9, x10
	lsr	x20, x9, #4
	add	x21, x8, #8
	b	.LBB0_3
	.p2align	4, , 8
.LBB0_2:
	subs	x20, x20, #1
	add	x21, x21, #24
	b.eq	.LBB0_5
.LBB0_3:
	ldur	x1, [x21, #-8]
	cbz	x1, .LBB0_2
	ldr	x0, [x21]
	mov	w2, #1
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
	b	.LBB0_2
.LBB0_5:
	ldr	x8, [x19, #16]
	cbz	x8, .LBB0_7
	ldr	x0, [x19]
	add	x8, x8, x8, lsl #1
	lsl	x1, x8, #3
	mov	w2, #8
	.cfi_def_cfa wsp, 48
	ldp	x20, x19, [sp, #32]
	ldr	x21, [sp, #16]
	ldp	x29, x30, [sp], #48
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w20
	.cfi_restore w21
	.cfi_restore w30
	.cfi_restore w29
	b	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB0_7:
	.cfi_restore_state
	.cfi_def_cfa wsp, 48
	ldp	x20, x19, [sp, #32]
	ldr	x21, [sp, #16]
	ldp	x29, x30, [sp], #48
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w20
	.cfi_restore w21
	.cfi_restore w30
	.cfi_restore w29
	ret
.Lfunc_end0:
	.size	_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipNtNtCskfACzy2ooiF_3std3env4ArgsEECsdlbh45WGz8B_3run, .Lfunc_end0-_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipNtNtCskfACzy2ooiF_3std3env4ArgsEECsdlbh45WGz8B_3run
	.cfi_endproc

	.section	.text._RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueNtNtCsdlbh45WGz8B_3run11levenshtein7BuffersEBF_,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end1, nop
	.type	_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueNtNtCsdlbh45WGz8B_3run11levenshtein7BuffersEBF_,@function
_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueNtNtCsdlbh45WGz8B_3run11levenshtein7BuffersEBF_:
	.cfi_startproc
	stp	x29, x30, [sp, #-32]!
	.cfi_def_cfa_offset 32
	str	x19, [sp, #16]
	mov	x29, sp
	.cfi_def_cfa w29, 32
	.cfi_offset w19, -16
	.cfi_offset w30, -24
	.cfi_offset w29, -32
	.cfi_remember_state
	mov	x19, x0
	ldr	x8, [x0]
	cbz	x8, .LBB1_2
	ldr	x0, [x19, #8]
	lsl	x1, x8, #4
	mov	w2, #16
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB1_2:
	ldr	x8, [x19, #24]
	cbz	x8, .LBB1_4
	ldr	x0, [x19, #32]
	lsl	x1, x8, #3
	mov	w2, #8
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB1_4:
	ldr	x8, [x19, #48]
	cbz	x8, .LBB1_6
	ldr	x0, [x19, #56]
	lsl	x1, x8, #2
	mov	w2, #4
	.cfi_def_cfa wsp, 32
	ldr	x19, [sp, #16]
	ldp	x29, x30, [sp], #32
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w30
	.cfi_restore w29
	b	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB1_6:
	.cfi_restore_state
	.cfi_def_cfa wsp, 32
	ldr	x19, [sp, #16]
	ldp	x29, x30, [sp], #32
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w30
	.cfi_restore w29
	ret
.Lfunc_end1:
	.size	_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueNtNtCsdlbh45WGz8B_3run11levenshtein7BuffersEBF_, .Lfunc_end1-_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueNtNtCsdlbh45WGz8B_3run11levenshtein7BuffersEBF_
	.cfi_endproc

	.section	.text._RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsdlbh45WGz8B_3run,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end2, nop
	.type	_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsdlbh45WGz8B_3run,@function
_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsdlbh45WGz8B_3run:
	.cfi_startproc
	ldr	x8, [x0]
	and	x9, x8, #0x3
	sub	x10, x9, #2
	cmp	x10, #2
	ccmp	x9, #0, #4, hs
	b.ne	.LBB2_2
	ret
.LBB2_2:
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	sub	x8, x8, #1
	mov	x9, sp
	str	x8, [sp, #8]
	mov	w8, #3
	strb	w8, [sp]
	add	x0, x9, #8
	bl	_RNvXsd_NtNtCs5rgtNGD3lH4_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop
	.cfi_def_cfa wsp, 32
	ldp	x29, x30, [sp, #16]
	add	sp, sp, #32
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
.Lfunc_end2:
	.size	_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsdlbh45WGz8B_3run, .Lfunc_end2-_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsdlbh45WGz8B_3run
	.cfi_endproc

	.section	.text.unlikely._RINvNtCs5rgtNGD3lH4_4core6result13unwrap_failedNtNtNtB4_2io5error5ErrorECsdlbh45WGz8B_3run,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end3, nop
	.type	_RINvNtCs5rgtNGD3lH4_4core6result13unwrap_failedNtNtNtB4_2io5error5ErrorECsdlbh45WGz8B_3run,@function
_RINvNtCs5rgtNGD3lH4_4core6result13unwrap_failedNtNtNtB4_2io5error5ErrorECsdlbh45WGz8B_3run:
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 156, DW.ref.rust_eh_personality
	.cfi_lsda 28, .Lexception0
	sub	sp, sp, #48
	.cfi_def_cfa_offset 48
	stp	x29, x30, [sp, #16]
	str	x19, [sp, #32]
	add	x29, sp, #16
	.cfi_def_cfa w29, 32
	.cfi_offset w19, -16
	.cfi_offset w30, -24
	.cfi_offset w29, -32
	str	x0, [x29, #24]
.Ltmp0:
	adrp	x0, .L__unnamed_1
	add	x0, x0, :lo12:.L__unnamed_1
	adrp	x3, .L__unnamed_2
	add	x3, x3, :lo12:.L__unnamed_2
	adrp	x4, .L__unnamed_3
	add	x4, x4, :lo12:.L__unnamed_3
	add	x2, x29, #24
	mov	w1, #25
	bl	_RNvNvNtCs5rgtNGD3lH4_4core6result13unwrap_failed19unwrap_failed_inner
.Ltmp1:
	brk	#0x1
.LBB3_2:
.Ltmp2:
	ldr	x8, [x29, #24]
	and	x9, x8, #0x3
	sub	x10, x9, #2
	cmp	x10, #2
	ccmp	x9, #0, #4, hs
	b.ne	.LBB3_4
.LBB3_3:
	bl	_Unwind_Resume
.LBB3_4:
	sub	x8, x8, #1
	mov	x9, sp
	str	x8, [sp, #8]
	mov	w8, #3
	strb	w8, [sp]
.Ltmp3:
	mov	x19, x0
	add	x0, x9, #8
	bl	_RNvXsd_NtNtCs5rgtNGD3lH4_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop
	mov	x0, x19
.Ltmp4:
	b	.LBB3_3
.LBB3_5:
.Ltmp5:
	bl	_RNvNtCs5rgtNGD3lH4_4core9panicking16panic_in_cleanup
.Lfunc_end3:
	.size	_RINvNtCs5rgtNGD3lH4_4core6result13unwrap_failedNtNtNtB4_2io5error5ErrorECsdlbh45WGz8B_3run, .Lfunc_end3-_RINvNtCs5rgtNGD3lH4_4core6result13unwrap_failedNtNtNtB4_2io5error5ErrorECsdlbh45WGz8B_3run
	.cfi_endproc
	.section	.gcc_except_table._RINvNtCs5rgtNGD3lH4_4core6result13unwrap_failedNtNtNtB4_2io5error5ErrorECsdlbh45WGz8B_3run,"a",@progbits
	.p2align	2, 0x0
GCC_except_table3:
.Lexception0:
	.byte	255
	.byte	156
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Ltmp0-.Lfunc_begin0
	.uleb128 .Ltmp1-.Ltmp0
	.uleb128 .Ltmp2-.Lfunc_begin0
	.byte	0
	.uleb128 .Ltmp1-.Lfunc_begin0
	.uleb128 .Ltmp3-.Ltmp1
	.byte	0
	.byte	0
	.uleb128 .Ltmp3-.Lfunc_begin0
	.uleb128 .Ltmp4-.Ltmp3
	.uleb128 .Ltmp5-.Lfunc_begin0
	.byte	1
.Lcst_end0:
	.byte	127
	.byte	0
	.p2align	2, 0x0
.Lttbase0:
	.byte	0
	.p2align	2, 0x0

	.section	.text.unlikely._RINvNtCs5rgtNGD3lH4_4core6result13unwrap_failedNtNtNtB4_3num5error13ParseIntErrorECsdlbh45WGz8B_3run,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end4, nop
	.type	_RINvNtCs5rgtNGD3lH4_4core6result13unwrap_failedNtNtNtB4_3num5error13ParseIntErrorECsdlbh45WGz8B_3run,@function
_RINvNtCs5rgtNGD3lH4_4core6result13unwrap_failedNtNtNtB4_3num5error13ParseIntErrorECsdlbh45WGz8B_3run:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	x4, x3
	sturb	w2, [x29, #-4]
	adrp	x3, .L__unnamed_4
	add	x3, x3, :lo12:.L__unnamed_4
	sub	x2, x29, #4
	bl	_RNvNvNtCs5rgtNGD3lH4_4core6result13unwrap_failed19unwrap_failed_inner
.Lfunc_end4:
	.size	_RINvNtCs5rgtNGD3lH4_4core6result13unwrap_failedNtNtNtB4_3num5error13ParseIntErrorECsdlbh45WGz8B_3run, .Lfunc_end4-_RINvNtCs5rgtNGD3lH4_4core6result13unwrap_failedNtNtNtB4_3num5error13ParseIntErrorECsdlbh45WGz8B_3run
	.cfi_endproc

	.section	.text._RINvNtCskfACzy2ooiF_3std2rt10lang_startuECsdlbh45WGz8B_3run,"ax",@progbits
	.hidden	_RINvNtCskfACzy2ooiF_3std2rt10lang_startuECsdlbh45WGz8B_3run
	.globl	_RINvNtCskfACzy2ooiF_3std2rt10lang_startuECsdlbh45WGz8B_3run
	.p2align	2
	.prefalign	4, .Lfunc_end5, nop
	.type	_RINvNtCskfACzy2ooiF_3std2rt10lang_startuECsdlbh45WGz8B_3run,@function
_RINvNtCskfACzy2ooiF_3std2rt10lang_startuECsdlbh45WGz8B_3run:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	w4, w3
	mov	x3, x2
	mov	x2, x1
	str	x0, [sp, #8]
	adrp	x1, .L__unnamed_5
	add	x1, x1, :lo12:.L__unnamed_5
	add	x0, sp, #8
	bl	_RNvNtCskfACzy2ooiF_3std2rt19lang_start_internal
	.cfi_def_cfa wsp, 32
	ldp	x29, x30, [sp, #16]
	add	sp, sp, #32
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
.Lfunc_end5:
	.size	_RINvNtCskfACzy2ooiF_3std2rt10lang_startuECsdlbh45WGz8B_3run, .Lfunc_end5-_RINvNtCskfACzy2ooiF_3std2rt10lang_startuECsdlbh45WGz8B_3run
	.cfi_endproc

	.section	.text._RINvNtNtCskfACzy2ooiF_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECsdlbh45WGz8B_3run,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end6, nop
	.type	_RINvNtNtCskfACzy2ooiF_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECsdlbh45WGz8B_3run,@function
_RINvNtNtCskfACzy2ooiF_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECsdlbh45WGz8B_3run:
	.cfi_startproc
	stp	x29, x30, [sp, #-16]!
	.cfi_def_cfa_offset 16
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	blr	x0
	//APP
	//NO_APP
	.cfi_def_cfa wsp, 16
	ldp	x29, x30, [sp], #16
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
.Lfunc_end6:
	.size	_RINvNtNtCskfACzy2ooiF_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECsdlbh45WGz8B_3run, .Lfunc_end6-_RINvNtNtCskfACzy2ooiF_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECsdlbh45WGz8B_3run
	.cfi_endproc

	.section	.text._RINvNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable7ipnsortRShNCINvMB6_SBT_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1A_,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end7, nop
	.type	_RINvNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable7ipnsortRShNCINvMB6_SBT_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1A_,@function
_RINvNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable7ipnsortRShNCINvMB6_SBT_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1A_:
	.cfi_startproc
	ldr	x8, [x0, #24]
	ldr	x9, [x0, #8]
	add	x11, x0, #40
	mov	w10, #2
	mov	x12, x8
	cmp	x8, x9
	b.hs	.LBB7_3
	.p2align	4, , 8
.LBB7_1:
	ldr	x13, [x11], #16
	cmp	x13, x12
	b.hs	.LBB7_5
	add	x10, x10, #1
	cmp	x1, x10
	mov	x12, x13
	b.ne	.LBB7_1
	b	.LBB7_6
	.p2align	4, , 8
.LBB7_3:
	ldr	x13, [x11], #16
	cmp	x13, x12
	b.lo	.LBB7_5
	add	x10, x10, #1
	cmp	x1, x10
	mov	x12, x13
	b.ne	.LBB7_3
	b	.LBB7_6
.LBB7_5:
	cmp	x1, x10
	b.ne	.LBB7_10
.LBB7_6:
	cmp	x8, x9
	b.hs	.LBB7_9
	lsr	x8, x1, #1
	add	x9, x0, x1, lsl #4
	sub	x9, x9, #16
	.p2align	4, , 8
.LBB7_8:
	ldr	q0, [x9]
	ldp	x10, x11, [x0]
	str	q0, [x0], #16
	sub	x8, x8, #1
	stp	x10, x11, [x9], #-16
	cbnz	x8, .LBB7_8
.LBB7_9:
	ret
.LBB7_10:
	orr	x8, x1, #0x1
	clz	x8, x8
	lsl	w8, w8, #1
	eor	w3, w8, #0x7e
	mov	x2, xzr
	b	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable9quicksort9quicksortRShNCINvMB8_SB17_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1P_
.Lfunc_end7:
	.size	_RINvNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable7ipnsortRShNCINvMB6_SBT_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1A_, .Lfunc_end7-_RINvNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable7ipnsortRShNCINvMB6_SBT_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1A_
	.cfi_endproc

	.section	.text._RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared5pivot11median3_recRShNCINvMB8_SB14_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1M_,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end8, nop
	.type	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared5pivot11median3_recRShNCINvMB8_SB14_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1M_,@function
_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared5pivot11median3_recRShNCINvMB8_SB14_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1M_:
	.cfi_startproc
	stp	x29, x30, [sp, #-64]!
	.cfi_def_cfa_offset 64
	stp	x24, x23, [sp, #16]
	stp	x22, x21, [sp, #32]
	stp	x20, x19, [sp, #48]
	mov	x29, sp
	.cfi_def_cfa w29, 64
	.cfi_offset w19, -8
	.cfi_offset w20, -16
	.cfi_offset w21, -24
	.cfi_offset w22, -32
	.cfi_offset w23, -40
	.cfi_offset w24, -48
	.cfi_offset w30, -56
	.cfi_offset w29, -64
	mov	x19, x2
	mov	x20, x1
	cmp	x3, #8
	b.lo	.LBB8_2
	lsr	x21, x3, #3
	lsl	x23, x21, #6
	lsl	x8, x21, #7
	sub	x24, x8, x21, lsl #4
	add	x1, x0, x23
	add	x2, x0, x24
	mov	x3, x21
	bl	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared5pivot11median3_recRShNCINvMB8_SB14_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1M_
	mov	x22, x0
	add	x1, x20, x23
	add	x2, x20, x24
	mov	x0, x20
	mov	x3, x21
	bl	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared5pivot11median3_recRShNCINvMB8_SB14_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1M_
	mov	x20, x0
	add	x1, x19, x23
	add	x2, x19, x24
	mov	x0, x19
	mov	x3, x21
	bl	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared5pivot11median3_recRShNCINvMB8_SB14_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1M_
	mov	x19, x0
	mov	x0, x22
.LBB8_2:
	ldr	x8, [x0, #8]
	ldr	x9, [x20, #8]
	cmp	x8, x9
	cset	w10, lo
	ldr	x11, [x19, #8]
	cmp	x8, x11
	cset	w8, lo
	eor	w8, w10, w8
	cmp	x9, x11
	cset	w9, lo
	eor	w9, w10, w9
	cmp	w9, #0
	csel	x9, x19, x20, ne
	cmp	w8, #0
	csel	x0, x0, x9, ne
	.cfi_def_cfa wsp, 64
	ldp	x20, x19, [sp, #48]
	ldp	x22, x21, [sp, #32]
	ldp	x24, x23, [sp, #16]
	ldp	x29, x30, [sp], #64
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w20
	.cfi_restore w21
	.cfi_restore w22
	.cfi_restore w23
	.cfi_restore w24
	.cfi_restore w30
	.cfi_restore w29
	ret
.Lfunc_end8:
	.size	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared5pivot11median3_recRShNCINvMB8_SB14_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1M_, .Lfunc_end8-_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared5pivot11median3_recRShNCINvMB8_SB14_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1M_
	.cfi_endproc

	.section	.text._RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared9smallsort12sort8_stableRShNCINvMB8_SB19_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1R_,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end9, nop
	.type	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared9smallsort12sort8_stableRShNCINvMB8_SB19_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1R_,@function
_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared9smallsort12sort8_stableRShNCINvMB8_SB19_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1R_:
	.cfi_startproc
	ldr	x8, [x0, #24]
	ldr	x9, [x0, #8]
	ldr	x10, [x0, #56]
	ldr	x11, [x0, #40]
	cmp	x8, x9
	mov	w8, #32
	mov	w9, #48
	cset	w12, hs
	cset	w13, lo
	cmp	x10, x11
	add	x10, x0, w12, uxtw #4
	csel	x11, x8, x9, lo
	add	x12, x0, w13, uxtw #4
	csel	x13, x9, x8, lo
	add	x11, x0, x11
	add	x13, x0, x13
	ldr	x14, [x11, #8]
	ldr	x15, [x10, #8]
	ldr	x16, [x13, #8]
	ldr	x17, [x12, #8]
	cmp	x14, x15
	csel	x18, x13, x10, lo
	cmp	x16, x17
	csel	x16, x13, x12, lo
	csel	x12, x12, x18, lo
	csel	x13, x10, x13, lo
	cmp	x14, x15
	csel	x13, x11, x13, lo
	ldr	x14, [x12, #8]
	ldr	q0, [x16]
	ldr	x15, [x13, #8]
	csel	x10, x10, x11, lo
	str	q0, [x2]
	cmp	x15, x14
	csel	x11, x13, x12, lo
	ldr	q0, [x11]
	str	q0, [x2, #16]
	csel	x11, x12, x13, lo
	ldr	q0, [x11]
	str	q0, [x2, #32]
	ldr	q0, [x10]
	str	q0, [x2, #48]
	ldr	x10, [x0, #88]
	ldr	x11, [x0, #72]
	ldr	x12, [x0, #120]
	ldr	x13, [x0, #104]
	cmp	x10, x11
	add	x10, x0, #64
	cset	w11, hs
	cset	w14, lo
	cmp	x12, x13
	add	x11, x10, w11, uxtw #4
	csel	x12, x8, x9, lo
	add	x13, x10, w14, uxtw #4
	csel	x8, x9, x8, lo
	add	x9, x10, x12
	add	x8, x10, x8
	ldr	x10, [x9, #8]
	ldr	x12, [x11, #8]
	ldr	x14, [x8, #8]
	ldr	x15, [x13, #8]
	cmp	x10, x12
	csel	x16, x8, x11, lo
	cmp	x14, x15
	csel	x14, x8, x13, lo
	csel	x13, x13, x16, lo
	csel	x8, x11, x8, lo
	cmp	x10, x12
	csel	x8, x9, x8, lo
	ldr	x10, [x13, #8]
	ldr	q0, [x14]
	ldr	x12, [x8, #8]
	csel	x9, x11, x9, lo
	str	q0, [x2, #64]
	cmp	x12, x10
	csel	x10, x8, x13, lo
	ldr	q0, [x10]
	str	q0, [x2, #80]
	csel	x8, x13, x8, lo
	ldr	x10, [x2, #8]
	ldr	q0, [x8]
	str	q0, [x2, #96]
	ldr	x8, [x2, #72]
	add	x11, x2, #64
	ldr	q0, [x9]
	str	q0, [x2, #112]
	cmp	x8, x10
	csel	x8, x11, x2, lo
	ldr	q0, [x8]
	str	q0, [x1]
	ldr	x8, [x2, #120]
	ldr	x9, [x2, #56]
	add	x10, x2, #48
	add	x12, x2, #112
	cset	w13, hs
	cset	w14, lo
	cmp	x8, x9
	csel	x8, x10, x12, lo
	ldr	q0, [x8]
	add	x8, x11, w14, uxtw #4
	add	x9, x2, w13, uxtw #4
	str	q0, [x1, #112]
	ldr	x11, [x8, #8]
	ldr	x13, [x9, #8]
	csetm	x14, hs
	csetm	x15, lo
	cmp	x11, x13
	csel	x11, x8, x9, lo
	ldr	q0, [x11]
	add	x11, x12, x14, lsl #4
	add	x10, x10, x15, lsl #4
	str	q0, [x1, #16]
	ldr	x12, [x11, #8]
	ldr	x13, [x10, #8]
	cset	w14, hs
	cset	w15, lo
	cmp	x12, x13
	csel	x12, x10, x11, lo
	ldr	q0, [x12]
	add	x8, x8, w15, uxtw #4
	add	x9, x9, w14, uxtw #4
	str	q0, [x1, #96]
	ldr	x12, [x8, #8]
	ldr	x13, [x9, #8]
	csetm	x14, hs
	csetm	x15, lo
	cmp	x12, x13
	csel	x12, x8, x9, lo
	ldr	q0, [x12]
	add	x11, x11, x14, lsl #4
	add	x10, x10, x15, lsl #4
	str	q0, [x1, #32]
	ldr	x12, [x11, #8]
	ldr	x13, [x10, #8]
	cset	w14, hs
	cset	w15, lo
	cmp	x12, x13
	csel	x12, x10, x11, lo
	ldr	q0, [x12]
	add	x8, x8, w15, uxtw #4
	add	x9, x9, w14, uxtw #4
	str	q0, [x1, #80]
	ldr	x12, [x8, #8]
	ldr	x13, [x9, #8]
	csetm	x14, hs
	csetm	x15, lo
	cmp	x12, x13
	csel	x12, x8, x9, lo
	ldr	q0, [x12]
	add	x11, x11, x14, lsl #4
	add	x10, x10, x15, lsl #4
	str	q0, [x1, #48]
	ldr	x12, [x11, #8]
	ldr	x13, [x10, #8]
	cset	w14, hs
	cset	w15, lo
	cmp	x12, x13
	csel	x12, x10, x11, lo
	csetm	x13, hs
	csetm	x16, lo
	ldr	q0, [x12]
	add	x11, x11, x13, lsl #4
	add	x8, x8, w15, uxtw #4
	add	x10, x10, x16, lsl #4
	add	x9, x9, w14, uxtw #4
	add	x11, x11, #16
	add	x10, x10, #16
	str	q0, [x1, #64]
	cmp	x11, x8
	cset	w8, ne
	cmp	x10, x9
	b.ne	.LBB9_3
	cbnz	w8, .LBB9_4
.LBB9_2:
	ret
.LBB9_3:
	mov	w8, #1
	cbz	w8, .LBB9_2
.LBB9_4:
	stp	x29, x30, [sp, #-16]!
	.cfi_def_cfa_offset 16
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_RNvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared9smallsort22panic_on_ord_violation
.Lfunc_end9:
	.size	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared9smallsort12sort8_stableRShNCINvMB8_SB19_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1R_, .Lfunc_end9-_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared9smallsort12sort8_stableRShNCINvMB8_SB19_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1R_
	.cfi_endproc

	.section	.text._RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable8heapsort8heapsortRShNCINvMB8_SB15_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1N_,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end10, nop
	.type	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable8heapsort8heapsortRShNCINvMB8_SB15_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1N_,@function
_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable8heapsort8heapsortRShNCINvMB8_SB15_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1N_:
	.cfi_startproc
	sub	sp, sp, #16
	.cfi_def_cfa_offset 16
	add	x8, x1, x1, lsr #1
	b	.LBB10_2
	.p2align	4, , 8
.LBB10_1:
	cbz	x8, .LBB10_10
.LBB10_2:
	sub	x8, x8, #1
	subs	x10, x8, x1
	b.hs	.LBB10_4
	mov	x10, xzr
	lsl	x9, x8, #4
	ldr	q0, [x0, x9]
	ldr	q1, [x0]
	str	q0, [x0]
	str	q1, [x0, x9]
.LBB10_4:
	cmp	x8, x1
	csel	x9, x8, x1, lo
	mov	w11, #1
	bfi	x11, x10, #1, #62
	cmp	x9, x11
	b.ls	.LBB10_1
	lsl	x15, x10, #1
	.p2align	4, , 8
.LBB10_6:
	add	x12, x15, #2
	cmp	x9, x12
	b.ls	.LBB10_8
	add	x13, x0, x11, lsl #4
	add	x12, x0, x12, lsl #4
	ldr	x13, [x13, #8]
	ldr	x12, [x12, #8]
	cmp	x13, x12
	cinc	x12, x11, lo
	add	x13, x0, x10, lsl #4
	add	x10, x0, x12, lsl #4
	ldr	x14, [x13, #8]
	ldr	x16, [x10, #8]
	cmp	x14, x16
	b.lo	.LBB10_9
	b	.LBB10_1
	.p2align	4, , 8
.LBB10_8:
	mov	x12, x11
	add	x13, x0, x10, lsl #4
	add	x10, x0, x11, lsl #4
	ldr	x14, [x13, #8]
	ldr	x16, [x10, #8]
	cmp	x14, x16
	b.hs	.LBB10_1
.LBB10_9:
	ldr	x17, [x13]
	ldr	x18, [x10]
	mov	w11, #1
	lsl	x15, x12, #1
	stp	x18, x16, [x13]
	stp	x17, x14, [x10]
	bfi	x11, x12, #1, #62
	cmp	x9, x11
	mov	x10, x12
	b.hi	.LBB10_6
	b	.LBB10_1
.LBB10_10:
	add	sp, sp, #16
	.cfi_def_cfa_offset 0
	ret
.Lfunc_end10:
	.size	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable8heapsort8heapsortRShNCINvMB8_SB15_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1N_, .Lfunc_end10-_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable8heapsort8heapsortRShNCINvMB8_SB15_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1N_
	.cfi_endproc

	.section	.text._RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable9quicksort9quicksortRShNCINvMB8_SB17_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1P_,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end11, nop
	.type	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable9quicksort9quicksortRShNCINvMB8_SB17_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1P_,@function
_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable9quicksort9quicksortRShNCINvMB8_SB17_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1P_:
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 156, DW.ref.rust_eh_personality
	.cfi_lsda 28, .Lexception1
	stp	x29, x30, [sp, #-96]!
	.cfi_def_cfa_offset 96
	stp	x28, x27, [sp, #16]
	stp	x26, x25, [sp, #32]
	stp	x24, x23, [sp, #48]
	stp	x22, x21, [sp, #64]
	stp	x20, x19, [sp, #80]
	mov	x29, sp
	.cfi_def_cfa w29, 96
	.cfi_offset w19, -8
	.cfi_offset w20, -16
	.cfi_offset w21, -24
	.cfi_offset w22, -32
	.cfi_offset w23, -40
	.cfi_offset w24, -48
	.cfi_offset w25, -56
	.cfi_offset w26, -64
	.cfi_offset w27, -72
	.cfi_offset w28, -80
	.cfi_offset w30, -88
	.cfi_offset w29, -96
	.cfi_remember_state
	sub	sp, sp, #768
	mov	x20, x1
	mov	x19, x0
	cmp	x1, #33
	b.hs	.LBB11_4
.LBB11_1:
	cmp	x20, #2
	b.lo	.LBB11_54
	lsr	x22, x20, #1
	cmp	x20, #15
	lsl	x23, x22, #4
	b.ls	.LBB11_28
	mov	x24, sp
	add	x21, x24, x20, lsl #4
	mov	x1, sp
	mov	x0, x19
	mov	x2, x21
	bl	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared9smallsort12sort8_stableRShNCINvMB8_SB19_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1R_
	add	x0, x19, x23
	add	x1, x24, x23
	add	x2, x21, #128
	bl	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared9smallsort12sort8_stableRShNCINvMB8_SB19_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1R_
	mov	w10, #8
	sub	x11, x20, x22
	cmp	x10, x22
	b.lo	.LBB11_31
	b	.LBB11_40
.LBB11_4:
	mov	w21, w3
	cbz	w3, .LBB11_27
	mov	x22, x2
	mov	x23, sp
	add	x24, x23, #8
	mov	w25, #112
	.p2align	4, , 8
.LBB11_6:
	lsr	x3, x20, #3
	add	x1, x19, x3, lsl #6
	madd	x2, x3, x25, x19
	cmp	x20, #64
	b.hs	.LBB11_8
	ldr	x8, [x19, #8]
	ldr	x9, [x1, #8]
	cmp	x8, x9
	cset	w10, lo
	ldr	x11, [x2, #8]
	cmp	x8, x11
	cset	w8, lo
	eor	w8, w10, w8
	cmp	x9, x11
	cset	w9, lo
	eor	w9, w10, w9
	cmp	w9, #0
	csel	x9, x2, x1, ne
	cmp	w8, #0
	csel	x0, x19, x9, ne
	sub	w21, w21, #1
	sub	x10, x0, x19
	add	x8, x19, x20, lsl #4
	cbnz	x22, .LBB11_9
	b	.LBB11_10
	.p2align	4, , 8
.LBB11_8:
	mov	x0, x19
	bl	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared5pivot11median3_recRShNCINvMB8_SB14_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1M_
	sub	w21, w21, #1
	sub	x10, x0, x19
	add	x8, x19, x20, lsl #4
	cbz	x22, .LBB11_10
.LBB11_9:
	add	x11, x19, x10
	ldr	x9, [x22, #8]
	ldr	x12, [x11, #8]
	cmp	x9, x12
	b.hs	.LBB11_18
.LBB11_10:
	ldr	q0, [x19]
	ldr	q1, [x19, x10]
	str	q0, [sp]
	ldr	q0, [sp]
	mov	x9, x19
	str	q1, [x19]
	str	q0, [x19, x10]
	ldr	x10, [x9, #16]!
	ldr	x11, [x19, #24]
	sub	x12, x8, #16
	stp	x10, x11, [sp]
	add	x10, x19, #32
	ldr	x11, [x19, #8]
	cmp	x10, x12
	b.hs	.LBB11_14
	mov	x1, xzr
	.p2align	4, , 8
.LBB11_12:
	lsl	x13, x1, #4
	ldr	q0, [x9, x13]
	ldr	x14, [x10, #8]
	stur	q0, [x10, #-16]
	ldr	q0, [x10]
	cmp	x14, x11
	cinc	x14, x1, lo
	str	q0, [x9, x13]
	lsl	x13, x14, #4
	ldr	q0, [x9, x13]
	str	q0, [x10]
	ldr	x15, [x10, #24]
	cmp	x15, x11
	ldr	q0, [x10, #16]
	str	q0, [x9, x13]
	cinc	x1, x14, lo
	add	x10, x10, #32
	cmp	x10, x12
	b.lo	.LBB11_12
	sub	x12, x10, #16
	b	.LBB11_15
	.p2align	4, , 8
.LBB11_14:
	mov	x1, xzr
	mov	x12, x9
	.p2align	4, , 8
.LBB11_15:
	add	x13, x10, #8
	cmp	x10, x8
	csel	x13, x24, x13, eq
	lsl	x14, x1, #4
	ldr	q0, [x9, x14]
	ldr	x13, [x13]
	cmp	x13, x11
	cinc	x1, x1, lo
	str	q0, [x12]
	cmp	x10, x8
	csel	x12, x23, x10, eq
	ldr	q0, [x12]
	str	q0, [x9, x14]
	mov	x12, x10
	add	x10, x10, #16
	b.ne	.LBB11_15
	cmp	x20, x1
	b.ls	.LBB11_58
	ldr	q0, [x19]
	str	q0, [sp]
	add	x26, x19, x1, lsl #4
	ldr	q0, [x26]
	ldr	q1, [sp]
	str	q0, [x19]
	str	q1, [x26]
	add	x27, x26, #16
	mvn	x8, x1
	add	x20, x20, x8
	mov	x0, x19
	mov	x2, x22
	mov	w3, w21
	bl	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable9quicksort9quicksortRShNCINvMB8_SB17_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1P_
	mov	x22, x26
	mov	x19, x27
	cmp	x20, #33
	b.hs	.LBB11_26
	b	.LBB11_1
	.p2align	4, , 8
.LBB11_18:
	ldr	q0, [x19]
	str	q0, [sp]
	ldr	q0, [x11]
	ldr	q1, [sp]
	mov	x9, x19
	str	q0, [x19]
	str	q1, [x11]
	ldr	x10, [x9, #16]!
	ldr	x11, [x19, #24]
	sub	x13, x8, #16
	stp	x10, x11, [sp]
	add	x10, x19, #32
	ldr	x11, [x19, #8]
	cmp	x10, x13
	b.hs	.LBB11_22
	mov	x12, xzr
	.p2align	4, , 8
.LBB11_20:
	lsl	x14, x12, #4
	ldr	q0, [x9, x14]
	ldr	x15, [x10, #8]
	stur	q0, [x10, #-16]
	ldr	q0, [x10]
	cmp	x11, x15
	cinc	x12, x12, hs
	str	q0, [x9, x14]
	lsl	x14, x12, #4
	ldr	q0, [x9, x14]
	str	q0, [x10]
	ldr	x15, [x10, #24]
	cmp	x11, x15
	ldr	q0, [x10, #16]
	str	q0, [x9, x14]
	cinc	x12, x12, hs
	add	x10, x10, #32
	cmp	x10, x13
	b.lo	.LBB11_20
	sub	x13, x10, #16
	b	.LBB11_23
.LBB11_22:
	mov	x12, xzr
	mov	x13, x9
	.p2align	4, , 8
.LBB11_23:
	add	x14, x10, #8
	cmp	x10, x8
	lsl	x15, x12, #4
	csel	x14, x24, x14, eq
	ldr	q0, [x9, x15]
	ldr	x14, [x14]
	cmp	x11, x14
	cinc	x14, x12, hs
	cmp	x10, x8
	str	q0, [x13]
	csel	x12, x23, x10, eq
	ldr	q0, [x12]
	mov	x13, x10
	str	q0, [x9, x15]
	add	x10, x10, #16
	mov	x12, x14
	b.ne	.LBB11_23
	cmp	x20, x14
	b.ls	.LBB11_58
	mov	x22, xzr
	ldr	q0, [x19]
	str	q0, [sp]
	lsl	x8, x14, #4
	ldr	q0, [x19, x8]
	str	q0, [x19]
	ldr	q0, [sp]
	str	q0, [x19, x8]
	add	x8, x14, #1
	sub	x20, x20, x8
	add	x19, x19, x8, lsl #4
	cmp	x20, #33
	b.lo	.LBB11_1
.LBB11_26:
	cbnz	w21, .LBB11_6
.LBB11_27:
	mov	x0, x19
	mov	x1, x20
	add	sp, sp, #768
	.cfi_def_cfa wsp, 96
	ldp	x20, x19, [sp, #80]
	ldp	x22, x21, [sp, #64]
	ldp	x24, x23, [sp, #48]
	ldp	x26, x25, [sp, #32]
	ldp	x28, x27, [sp, #16]
	ldp	x29, x30, [sp], #96
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w20
	.cfi_restore w21
	.cfi_restore w22
	.cfi_restore w23
	.cfi_restore w24
	.cfi_restore w25
	.cfi_restore w26
	.cfi_restore w27
	.cfi_restore w28
	.cfi_restore w30
	.cfi_restore w29
	b	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable8heapsort8heapsortRShNCINvMB8_SB15_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1N_
.LBB11_28:
	.cfi_restore_state
	.cfi_remember_state
	cmp	x20, #7
	b.ls	.LBB11_30
	ldr	x8, [x19, #24]
	ldr	x9, [x19, #8]
	ldr	x10, [x19, #56]
	ldr	x11, [x19, #40]
	cmp	x8, x9
	mov	w8, #32
	mov	w9, #48
	cset	w12, hs
	cset	w13, lo
	cmp	x10, x11
	add	x10, x19, w12, uxtw #4
	csel	x11, x8, x9, lo
	add	x12, x19, w13, uxtw #4
	csel	x13, x9, x8, lo
	add	x11, x19, x11
	add	x13, x19, x13
	ldr	x14, [x11, #8]
	ldr	x15, [x10, #8]
	ldr	x16, [x13, #8]
	ldr	x17, [x12, #8]
	cmp	x14, x15
	csel	x18, x13, x10, lo
	cmp	x16, x17
	csel	x16, x13, x12, lo
	csel	x12, x12, x18, lo
	csel	x13, x10, x13, lo
	cmp	x14, x15
	csel	x13, x11, x13, lo
	add	x14, x19, x23
	ldr	x15, [x12, #8]
	ldr	x17, [x13, #8]
	ldr	x18, [x14, #24]
	csel	x10, x10, x11, lo
	ldr	x11, [x14, #8]
	cmp	x17, x15
	ldr	x15, [x14, #56]
	csel	x17, x13, x12, lo
	csel	x12, x12, x13, lo
	ldr	x13, [x14, #40]
	cmp	x18, x11
	cset	w11, hs
	cset	w18, lo
	cmp	x15, x13
	add	x11, x14, w11, uxtw #4
	csel	x13, x8, x9, lo
	add	x15, x14, w18, uxtw #4
	csel	x8, x9, x8, lo
	add	x9, x14, x13
	add	x8, x14, x8
	ldr	x13, [x9, #8]
	ldr	x14, [x11, #8]
	ldr	q0, [x16]
	ldr	x16, [x8, #8]
	ldr	x18, [x15, #8]
	ldr	q1, [x17]
	cmp	x13, x14
	csel	x17, x8, x11, lo
	cmp	x16, x18
	csel	x16, x8, x15, lo
	csel	x15, x15, x17, lo
	csel	x8, x11, x8, lo
	cmp	x13, x14
	stp	q0, q1, [sp]
	csel	x8, x9, x8, lo
	ldr	x13, [x15, #8]
	ldr	x14, [x8, #8]
	mov	x17, sp
	ldr	q0, [x10]
	ldr	q1, [x12]
	stp	q1, q0, [sp, #32]
	add	x10, x17, x23
	csel	x9, x11, x9, lo
	cmp	x14, x13
	ldr	q0, [x16]
	csel	x11, x8, x15, lo
	ldr	q1, [x11]
	stp	q0, q1, [x10]
	csel	x8, x15, x8, lo
	ldr	q0, [x9]
	ldr	q1, [x8]
	stp	q1, q0, [x10, #32]
	mov	w10, #4
	sub	x11, x20, x22
	cmp	x10, x22
	b.lo	.LBB11_31
	b	.LBB11_40
.LBB11_30:
	ldr	q0, [x19, x23]
	ldr	q1, [x19]
	mov	x8, sp
	str	q1, [sp]
	str	q0, [x8, x23]
	mov	w10, #1
	sub	x11, x20, x22
	cmp	x10, x22
	b.hs	.LBB11_40
.LBB11_31:
	lsl	x8, x10, #4
	mov	x9, sp
	mov	x12, x10
	b	.LBB11_35
	.p2align	4, , 8
.LBB11_32:
	mov	x16, sp
.LBB11_33:
	str	x15, [x16]
	stur	x13, [x14, #-8]
.LBB11_34:
	add	x12, x12, #1
	add	x8, x8, #16
	cmp	x12, x22
	b.eq	.LBB11_40
.LBB11_35:
	lsl	x13, x12, #4
	add	x14, x9, x13
	ldr	q0, [x19, x13]
	str	q0, [x14]
	ldr	x13, [x14, #8]
	ldur	x15, [x14, #-8]
	cmp	x13, x15
	b.hs	.LBB11_34
	ldur	q0, [x14, #-16]
	ldr	x15, [x14]
	str	q0, [x14]
	cmp	x12, #1
	mov	x17, x8
	b.eq	.LBB11_32
	.p2align	4, , 8
.LBB11_37:
	add	x14, x9, x17
	sub	x16, x14, #16
	ldur	x18, [x14, #-24]
	cmp	x13, x18
	b.hs	.LBB11_33
	ldur	q0, [x14, #-32]
	str	q0, [x16]
	sub	x17, x17, #16
	cmp	x17, #16
	b.ne	.LBB11_37
	mov	x16, sp
	add	x14, x16, x17
	b	.LBB11_33
.LBB11_40:
	mov	x8, sp
	add	x9, x8, x23
	cmp	x10, x11
	b.hs	.LBB11_49
	add	x12, x19, x23
	lsl	x13, x10, #4
	mov	w14, #16
	mov	x15, x9
	b	.LBB11_45
.LBB11_42:
	add	x18, x0, x13
	mov	x2, x9
.LBB11_43:
	str	x17, [x2]
	stur	x16, [x18, #-8]
.LBB11_44:
	add	x10, x10, #1
	add	x15, x15, #16
	sub	x14, x14, #16
	cmp	x10, x11
	b.eq	.LBB11_49
.LBB11_45:
	lsl	x16, x10, #4
	add	x18, x9, x16
	ldr	q0, [x12, x16]
	str	q0, [x18]
	ldr	x16, [x18, #8]
	ldur	x17, [x18, #-8]
	cmp	x16, x17
	b.hs	.LBB11_44
	ldur	q0, [x18, #-16]
	ldr	x17, [x18]
	cmp	x10, #1
	str	q0, [x18]
	mov	x1, x14
	mov	x0, x15
	mov	x2, x9
	b.eq	.LBB11_43
	.p2align	4, , 8
.LBB11_47:
	add	x18, x0, x13
	sub	x2, x18, #16
	ldur	x3, [x18, #-24]
	cmp	x16, x3
	b.hs	.LBB11_43
	ldur	q0, [x18, #-32]
	str	q0, [x2]
	sub	x0, x0, #16
	add	x1, x1, #16
	cmp	x13, x1
	b.ne	.LBB11_47
	b	.LBB11_42
.LBB11_49:
	lsl	x21, x20, #4
	sub	x12, x21, #16
	add	x11, x8, x12
	sub	x13, x9, #16
	mov	w14, #16
	mov	x10, x19
	.p2align	4, , 8
.LBB11_50:
	ldr	x15, [x9, #8]
	ldr	x16, [x8, #8]
	ldr	x17, [x11, #8]
	ldr	x18, [x13, #8]
	cmp	x15, x16
	csel	x15, x9, x8, lo
	csel	x16, x14, xzr, lo
	ldr	q0, [x15]
	csel	x15, xzr, x14, lo
	str	q0, [x10], #16
	cmp	x17, x18
	csel	x17, x13, x11, lo
	ldr	q0, [x17]
	add	x9, x9, x16
	add	x8, x8, x15
	csetm	x15, hs
	csetm	x16, lo
	add	x11, x11, x15, lsl #4
	str	q0, [x19, x12]
	add	x13, x13, x16, lsl #4
	sub	x22, x22, #1
	sub	x12, x12, #16
	cbnz	x22, .LBB11_50
	add	x12, x13, #16
	add	x11, x11, #16
	tbnz	w20, #0, .LBB11_55
	cmp	x11, x9
	cset	w9, ne
	cmp	x12, x8
	b.ne	.LBB11_56
.LBB11_53:
	cbnz	w9, .LBB11_57
.LBB11_54:
	add	sp, sp, #768
	.cfi_def_cfa wsp, 96
	ldp	x20, x19, [sp, #80]
	ldp	x22, x21, [sp, #64]
	ldp	x24, x23, [sp, #48]
	ldp	x26, x25, [sp, #32]
	ldp	x28, x27, [sp, #16]
	ldp	x29, x30, [sp], #96
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w20
	.cfi_restore w21
	.cfi_restore w22
	.cfi_restore w23
	.cfi_restore w24
	.cfi_restore w25
	.cfi_restore w26
	.cfi_restore w27
	.cfi_restore w28
	.cfi_restore w30
	.cfi_restore w29
	ret
.LBB11_55:
	.cfi_restore_state
	cmp	x8, x12
	csel	x13, x8, x9, lo
	ldr	q0, [x13]
	mov	w13, #16
	csel	x14, x13, xzr, lo
	str	q0, [x10]
	add	x8, x8, x14
	csel	x10, xzr, x13, lo
	add	x9, x9, x10
	cmp	x11, x9
	cset	w9, ne
	cmp	x12, x8
	b.eq	.LBB11_53
.LBB11_56:
	mov	w9, #1
	cbz	w9, .LBB11_54
.LBB11_57:
.Ltmp7:
	bl	_RNvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort6shared9smallsort22panic_on_ord_violation
.Ltmp8:
.LBB11_58:
	brk	#0x1
.LBB11_59:
.Ltmp9:
	mov	x20, x0
	mov	x1, sp
	mov	x0, x19
	mov	x2, x21
	bl	memcpy
	mov	x0, x20
	bl	_Unwind_Resume
.Lfunc_end11:
	.size	_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable9quicksort9quicksortRShNCINvMB8_SB17_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1P_, .Lfunc_end11-_RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable9quicksort9quicksortRShNCINvMB8_SB17_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1P_
	.cfi_endproc
	.section	.gcc_except_table._RINvNtNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable9quicksort9quicksortRShNCINvMB8_SB17_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1P_,"a",@progbits
	.p2align	2, 0x0
GCC_except_table11:
.Lexception1:
	.byte	255
	.byte	255
	.byte	1
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1
	.uleb128 .Ltmp7-.Lfunc_begin1
	.byte	0
	.byte	0
	.uleb128 .Ltmp7-.Lfunc_begin1
	.uleb128 .Ltmp8-.Ltmp7
	.uleb128 .Ltmp9-.Lfunc_begin1
	.byte	0
	.uleb128 .Ltmp8-.Lfunc_begin1
	.uleb128 .Lfunc_end11-.Ltmp8
	.byte	0
	.byte	0
.Lcst_end1:
	.p2align	2, 0x0

	.section	.text.unlikely._RINvNvMs5_NtCs9KJHfotppsJ_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdlbh45WGz8B_3run,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end12, nop
	.type	_RINvNvMs5_NtCs9KJHfotppsJ_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdlbh45WGz8B_3run,@function
_RINvNvMs5_NtCs9KJHfotppsJ_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdlbh45WGz8B_3run:
	.cfi_startproc
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	stp	x29, x30, [sp, #32]
	stp	x20, x19, [sp, #48]
	add	x29, sp, #32
	.cfi_def_cfa w29, 32
	.cfi_offset w19, -8
	.cfi_offset w20, -16
	.cfi_offset w30, -24
	.cfi_offset w29, -32
	.cfi_remember_state
	adds	x8, x2, x1
	b.hs	.LBB12_3
	mov	x5, x4
	mov	x4, x3
	mov	x19, x0
	ldp	x1, x2, [x0]
	lsl	x9, x1, #1
	cmp	x9, x8
	csel	x8, x9, x8, hi
	cmp	x8, #4
	mov	w9, #4
	csel	x20, x8, x9, hi
	add	x0, sp, #8
	mov	x3, x20
	bl	_RNvMs8_NtCs9KJHfotppsJ_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsdlbh45WGz8B_3run
	ldr	x8, [sp, #8]
	cbnz	x8, .LBB12_4
	ldr	x8, [sp, #16]
	stp	x20, x8, [x19]
	.cfi_def_cfa wsp, 64
	ldp	x20, x19, [sp, #48]
	ldp	x29, x30, [sp, #32]
	add	sp, sp, #64
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w20
	.cfi_restore w30
	.cfi_restore w29
	ret
.LBB12_3:
	.cfi_restore_state
	mov	x0, xzr
	bl	_RNvNtCs9KJHfotppsJ_5alloc7raw_vec12handle_error
.LBB12_4:
	ldp	x0, x1, [sp, #16]
	bl	_RNvNtCs9KJHfotppsJ_5alloc7raw_vec12handle_error
.Lfunc_end12:
	.size	_RINvNvMs5_NtCs9KJHfotppsJ_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdlbh45WGz8B_3run, .Lfunc_end12-_RINvNvMs5_NtCs9KJHfotppsJ_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdlbh45WGz8B_3run
	.cfi_endproc

	.section	.text._RINvYNtNtCskfACzy2ooiF_3std3env4ArgsNtNtNtNtCs5rgtNGD3lH4_4core4iter6traits8iterator8Iterator8try_foldINtNtNtBG_3num7nonzero7NonZerojENCNvXs_NvBy_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtBG_6option6OptionB1C_EECsdlbh45WGz8B_3run,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end13, nop
	.type	_RINvYNtNtCskfACzy2ooiF_3std3env4ArgsNtNtNtNtCs5rgtNGD3lH4_4core4iter6traits8iterator8Iterator8try_foldINtNtNtBG_3num7nonzero7NonZerojENCNvXs_NvBy_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtBG_6option6OptionB1C_EECsdlbh45WGz8B_3run,@function
_RINvYNtNtCskfACzy2ooiF_3std3env4ArgsNtNtNtNtCs5rgtNGD3lH4_4core4iter6traits8iterator8Iterator8try_foldINtNtNtBG_3num7nonzero7NonZerojENCNvXs_NvBy_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtBG_6option6OptionB1C_EECsdlbh45WGz8B_3run:
	.cfi_startproc
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	stp	x29, x30, [sp, #32]
	stp	x20, x19, [sp, #48]
	add	x29, sp, #32
	.cfi_def_cfa w29, 32
	.cfi_offset w19, -8
	.cfi_offset w20, -16
	.cfi_offset w30, -24
	.cfi_offset w29, -32
	mov	x19, x1
	mov	x20, x0
	b	.LBB13_2
	.p2align	4, , 8
.LBB13_1:
	subs	x19, x19, #1
	b.eq	.LBB13_5
.LBB13_2:
	add	x8, sp, #8
	mov	x0, x20
	bl	_RNvXse_NtCskfACzy2ooiF_3std3envNtB5_4ArgsNtNtNtNtCs5rgtNGD3lH4_4core4iter6traits8iterator8Iterator4next
	ldr	x1, [sp, #8]
	cbz	x1, .LBB13_1
	cmn	x1, #1
	b.eq	.LBB13_5
	ldr	x0, [sp, #16]
	mov	w2, #1
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
	b	.LBB13_1
.LBB13_5:
	mov	x0, x19
	.cfi_def_cfa wsp, 64
	ldp	x20, x19, [sp, #48]
	ldp	x29, x30, [sp, #32]
	add	sp, sp, #64
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w20
	.cfi_restore w30
	.cfi_restore w29
	ret
.Lfunc_end13:
	.size	_RINvYNtNtCskfACzy2ooiF_3std3env4ArgsNtNtNtNtCs5rgtNGD3lH4_4core4iter6traits8iterator8Iterator8try_foldINtNtNtBG_3num7nonzero7NonZerojENCNvXs_NvBy_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtBG_6option6OptionB1C_EECsdlbh45WGz8B_3run, .Lfunc_end13-_RINvYNtNtCskfACzy2ooiF_3std3env4ArgsNtNtNtNtCs5rgtNGD3lH4_4core4iter6traits8iterator8Iterator8try_foldINtNtNtBG_3num7nonzero7NonZerojENCNvXs_NvBy_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtBG_6option6OptionB1C_EECsdlbh45WGz8B_3run
	.cfi_endproc

	.section	.text._RNCINvNtCskfACzy2ooiF_3std2rt10lang_startuE0Csdlbh45WGz8B_3run,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end14, nop
	.type	_RNCINvNtCskfACzy2ooiF_3std2rt10lang_startuE0Csdlbh45WGz8B_3run,@function
_RNCINvNtCskfACzy2ooiF_3std2rt10lang_startuE0Csdlbh45WGz8B_3run:
	.cfi_startproc
	stp	x29, x30, [sp, #-16]!
	.cfi_def_cfa_offset 16
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ldr	x0, [x0]
	bl	_RINvNtNtCskfACzy2ooiF_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECsdlbh45WGz8B_3run
	mov	w0, wzr
	.cfi_def_cfa wsp, 16
	ldp	x29, x30, [sp], #16
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
.Lfunc_end14:
	.size	_RNCINvNtCskfACzy2ooiF_3std2rt10lang_startuE0Csdlbh45WGz8B_3run, .Lfunc_end14-_RNCINvNtCskfACzy2ooiF_3std2rt10lang_startuE0Csdlbh45WGz8B_3run
	.cfi_endproc

	.section	.text._RNSNvYNCINvNtCskfACzy2ooiF_3std2rt10lang_startuE0INtNtNtCs5rgtNGD3lH4_4core3ops8function6FnOnceuE9call_once6vtableCsdlbh45WGz8B_3run,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end15, nop
	.type	_RNSNvYNCINvNtCskfACzy2ooiF_3std2rt10lang_startuE0INtNtNtCs5rgtNGD3lH4_4core3ops8function6FnOnceuE9call_once6vtableCsdlbh45WGz8B_3run,@function
_RNSNvYNCINvNtCskfACzy2ooiF_3std2rt10lang_startuE0INtNtNtCs5rgtNGD3lH4_4core3ops8function6FnOnceuE9call_once6vtableCsdlbh45WGz8B_3run:
	.cfi_startproc
	stp	x29, x30, [sp, #-16]!
	.cfi_def_cfa_offset 16
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ldr	x0, [x0]
	bl	_RINvNtNtCskfACzy2ooiF_3std3sys9backtrace28___rust_begin_short_backtraceFEuuECsdlbh45WGz8B_3run
	mov	w0, wzr
	.cfi_def_cfa wsp, 16
	ldp	x29, x30, [sp], #16
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
.Lfunc_end15:
	.size	_RNSNvYNCINvNtCskfACzy2ooiF_3std2rt10lang_startuE0INtNtNtCs5rgtNGD3lH4_4core3ops8function6FnOnceuE9call_once6vtableCsdlbh45WGz8B_3run, .Lfunc_end15-_RNSNvYNCINvNtCskfACzy2ooiF_3std2rt10lang_startuE0INtNtNtCs5rgtNGD3lH4_4core3ops8function6FnOnceuE9call_once6vtableCsdlbh45WGz8B_3run
	.cfi_endproc

	.section	.text._RNvCsdlbh45WGz8B_3run4main,"ax",@progbits
	.hidden	_RNvCsdlbh45WGz8B_3run4main
	.globl	_RNvCsdlbh45WGz8B_3run4main
	.p2align	2
	.prefalign	4, .Lfunc_end16, nop
	.type	_RNvCsdlbh45WGz8B_3run4main,@function
_RNvCsdlbh45WGz8B_3run4main:
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 156, DW.ref.rust_eh_personality
	.cfi_lsda 28, .Lexception2
	stp	d9, d8, [sp, #-112]!
	.cfi_def_cfa_offset 112
	stp	x29, x30, [sp, #16]
	stp	x28, x27, [sp, #32]
	stp	x26, x25, [sp, #48]
	stp	x24, x23, [sp, #64]
	stp	x22, x21, [sp, #80]
	stp	x20, x19, [sp, #96]
	add	x29, sp, #16
	.cfi_def_cfa w29, 96
	.cfi_offset w19, -8
	.cfi_offset w20, -16
	.cfi_offset w21, -24
	.cfi_offset w22, -32
	.cfi_offset w23, -40
	.cfi_offset w24, -48
	.cfi_offset w25, -56
	.cfi_offset w26, -64
	.cfi_offset w27, -72
	.cfi_offset w28, -80
	.cfi_offset w30, -88
	.cfi_offset w29, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_remember_state
	sub	sp, sp, #480
	add	x8, sp, #176
	bl	_RNvNtCskfACzy2ooiF_3std3env4args
	str	xzr, [sp, #208]
.Ltmp10:
	sub	x8, x29, #128
	add	x0, sp, #176
	bl	_RNvXse_NtCskfACzy2ooiF_3std3envNtB5_4ArgsNtNtNtNtCs5rgtNGD3lH4_4core4iter6traits8iterator8Iterator4next
.Ltmp11:
	ldur	x1, [x29, #-128]
	cbz	x1, .LBB16_4
	cmn	x1, #1
	b.eq	.LBB16_77
	ldur	x0, [x29, #-120]
	mov	w2, #1
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_4:
.Ltmp13:
	sub	x8, x29, #128
	add	x0, sp, #176
	bl	_RNvXse_NtCskfACzy2ooiF_3std3envNtB5_4ArgsNtNtNtNtCs5rgtNGD3lH4_4core4iter6traits8iterator8Iterator4next
.Ltmp14:
	ldur	x20, [x29, #-128]
	cmn	x20, #1
	b.eq	.LBB16_77
	ldp	x21, x9, [x29, #-120]
	cmp	x9, #1
	b.eq	.LBB16_9
	cbz	x9, .LBB16_281
	ldrb	w8, [x21]
	b	.LBB16_11
.LBB16_9:
	ldrb	w8, [x21]
	mov	w2, #1
	cmp	w8, #43
	b.eq	.LBB16_73
	cmp	w8, #45
	b.eq	.LBB16_73
.LBB16_11:
	cmp	w8, #43
	cset	w10, eq
	cinc	x8, x21, eq
	sub	x9, x9, x10
	cmp	x9, #17
	b.hs	.LBB16_16
	mov	x24, xzr
	cbz	x9, .LBB16_21
	mov	w10, #10
	.p2align	4, , 8
.LBB16_14:
	ldrb	w11, [x8], #1
	sub	w11, w11, #48
	cmp	w11, #9
	b.hi	.LBB16_269
	mul	x12, x24, x10
	subs	x9, x9, #1
	add	x24, x12, w11, uxtw
	b.ne	.LBB16_14
	b	.LBB16_21
.LBB16_16:
	mov	x24, xzr
	mov	w10, #10
	.p2align	4, , 8
.LBB16_17:
	ldrb	w11, [x8], #1
	umulh	x12, x24, x10
	cmp	xzr, x12
	b.ne	.LBB16_71
	sub	w11, w11, #48
	cmp	w11, #10
	b.hs	.LBB16_269
	add	x12, x24, x24, lsl #2
	lsl	x12, x12, #1
	adds	x24, x12, w11, uxtw
	b.hs	.LBB16_72
	sub	x9, x9, #1
	cbnz	x9, .LBB16_17
.LBB16_21:
	cbz	x20, .LBB16_23
	mov	x0, x21
	mov	x1, x20
	mov	w2, #1
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_23:
	ldr	x1, [sp, #208]
	cbnz	x1, .LBB16_78
.LBB16_24:
.Ltmp20:
	sub	x8, x29, #128
	add	x0, sp, #176
	bl	_RNvXse_NtCskfACzy2ooiF_3std3envNtB5_4ArgsNtNtNtNtCs5rgtNGD3lH4_4core4iter6traits8iterator8Iterator4next
.Ltmp21:
	ldur	x20, [x29, #-128]
	cmn	x20, #1
	b.eq	.LBB16_80
	ldp	x21, x9, [x29, #-120]
	cmp	x9, #1
	b.eq	.LBB16_29
	cbz	x9, .LBB16_282
	ldrb	w8, [x21]
	b	.LBB16_31
.LBB16_29:
	ldrb	w8, [x21]
	mov	w2, #1
	cmp	w8, #43
	b.eq	.LBB16_76
	cmp	w8, #45
	b.eq	.LBB16_76
.LBB16_31:
	cmp	w8, #43
	cset	w10, eq
	cinc	x8, x21, eq
	sub	x9, x9, x10
	cmp	x9, #17
	b.hs	.LBB16_36
	mov	x26, xzr
	cbz	x9, .LBB16_41
	mov	w10, #10
	.p2align	4, , 8
.LBB16_34:
	ldrb	w11, [x8], #1
	sub	w11, w11, #48
	cmp	w11, #9
	b.hi	.LBB16_270
	mul	x12, x26, x10
	subs	x9, x9, #1
	add	x26, x12, w11, uxtw
	b.ne	.LBB16_34
	b	.LBB16_41
.LBB16_36:
	mov	x26, xzr
	mov	w10, #10
	.p2align	4, , 8
.LBB16_37:
	ldrb	w11, [x8], #1
	umulh	x12, x26, x10
	cmp	xzr, x12
	b.ne	.LBB16_74
	sub	w11, w11, #48
	cmp	w11, #10
	b.hs	.LBB16_270
	add	x12, x26, x26, lsl #2
	lsl	x12, x12, #1
	adds	x26, x12, w11, uxtw
	b.hs	.LBB16_75
	sub	x9, x9, #1
	cbnz	x9, .LBB16_37
.LBB16_41:
	cbz	x20, .LBB16_43
	mov	x0, x21
	mov	x1, x20
	mov	w2, #1
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_43:
	ldr	x1, [sp, #208]
	cbnz	x1, .LBB16_81
.LBB16_44:
.Ltmp27:
	sub	x8, x29, #128
	add	x0, sp, #176
	bl	_RNvXse_NtCskfACzy2ooiF_3std3envNtB5_4ArgsNtNtNtNtCs5rgtNGD3lH4_4core4iter6traits8iterator8Iterator4next
.Ltmp28:
	ldur	x21, [x29, #-128]
	cmn	x21, #1
	b.eq	.LBB16_83
	ldp	x0, x1, [x29, #-120]
.Ltmp29:
	sub	x8, x29, #128
	str	x0, [sp, #24]
	bl	_RNvNvNtCskfACzy2ooiF_3std2fs14read_to_string5inner
.Ltmp30:
	ldp	x8, x0, [x29, #-128]
	cmn	x8, #1
	b.eq	.LBB16_85
	stp	x8, x21, [sp, #80]
	ldur	x8, [x29, #-112]
	stp	xzr, x8, [sp, #216]
	str	x0, [sp, #32]
	stp	x0, x8, [sp, #232]
	stp	xzr, x8, [sp, #248]
	movi	v0.2s, #10
	str	d0, [sp, #264]
	mov	w8, #1
	strb	w8, [sp, #272]
	strh	wzr, [sp, #280]
.Ltmp31:
	add	x0, sp, #216
	bl	_RNvXs0_NtNtNtCs5rgtNGD3lH4_4core4iter8adapters3mapINtB5_3MapNtNtNtBb_3str4iter5LinesNvMB10_e8as_bytesENtNtNtB9_6traits8iterator8Iterator4nextCsdlbh45WGz8B_3run
.Ltmp32:
	mov	x19, x0
	cbz	x0, .LBB16_69
	mov	x20, x1
	bl	_RNvCs5rgtNGD3lH4_7___rustc35___rust_no_alloc_shim_is_unstable_v2
	mov	w0, #64
	mov	w1, #8
	bl	_RNvCs5rgtNGD3lH4_7___rustc12___rust_alloc
	cbz	x0, .LBB16_277
	mov	x23, x0
	stp	x19, x20, [x0]
	mov	w8, #4
	mov	w9, #1
	ldr	x10, [sp, #280]
	ldur	q0, [sp, #216]
	ldur	q1, [sp, #232]
	stp	x8, x0, [x29, #-208]
	stur	x9, [x29, #-192]
	stp	q0, q1, [x29, #-128]
	stur	x10, [x29, #-64]
	ldur	q0, [sp, #248]
	add	x8, sp, #9
	ldur	q1, [x8, #255]
	stp	q0, q1, [x29, #-96]
.Ltmp33:
	sub	x0, x29, #128
	bl	_RNvXs0_NtNtNtCs5rgtNGD3lH4_4core4iter8adapters3mapINtB5_3MapNtNtNtBb_3str4iter5LinesNvMB10_e8as_bytesENtNtNtB9_6traits8iterator8Iterator4nextCsdlbh45WGz8B_3run
.Ltmp34:
	mov	x19, x0
	cbz	x0, .LBB16_70
	mov	x20, x1
	mov	x25, xzr
	mov	x22, xzr
	mov	w21, #4
	.p2align	4, , 8
.LBB16_54:
	add	x8, x22, #1
	cmp	x8, x21
	b.ne	.LBB16_57
.Ltmp36:
	sub	x0, x29, #208
	mov	x1, x21
	mov	w2, #1
	mov	w3, #8
	mov	w4, #16
	bl	_RINvNvMs5_NtCs9KJHfotppsJ_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdlbh45WGz8B_3run
.Ltmp37:
	ldp	x21, x23, [x29, #-208]
.LBB16_57:
	add	x8, x23, x25
	stp	x19, x20, [x8, #16]
	add	x8, x22, #2
	stur	x8, [x29, #-192]
.Ltmp38:
	sub	x0, x29, #128
	bl	_RNvXs0_NtNtNtCs5rgtNGD3lH4_4core4iter8adapters3mapINtB5_3MapNtNtNtBb_3str4iter5LinesNvMB10_e8as_bytesENtNtNtB9_6traits8iterator8Iterator4nextCsdlbh45WGz8B_3run
.Ltmp39:
	mov	x19, x0
	mov	x20, x1
	add	x22, x22, #1
	add	x25, x25, #16
	cbnz	x0, .LBB16_54
	add	x8, x22, #1
	str	x8, [sp, #160]
	cmp	x22, #20
	ldp	x8, x23, [x29, #-208]
	str	x8, [sp, #72]
	b.hs	.LBB16_86
	mov	x8, xzr
	add	x11, x23, #16
	add	x9, x11, x25
	mov	x12, x23
	b	.LBB16_64
.LBB16_61:
	add	x15, x13, #16
.LBB16_62:
	str	x12, [x13]
	stur	x11, [x15, #-8]
.LBB16_63:
	add	x11, x10, #16
	add	x8, x8, #16
	cmp	x9, x11
	mov	x12, x10
	b.eq	.LBB16_87
.LBB16_64:
	mov	x10, x11
	ldr	x11, [x12, #24]
	ldr	x13, [x12, #8]
	cmp	x11, x13
	b.hs	.LBB16_63
	ldur	q0, [x10, #-16]
	ldr	x12, [x12, #16]
	sub	x13, x10, #16
	cmp	x23, x13
	str	q0, [x10]
	mov	x14, x8
	mov	x15, x10
	mov	x13, x23
	b.eq	.LBB16_62
	.p2align	4, , 8
.LBB16_66:
	add	x13, x23, x14
	ldur	x15, [x13, #-8]
	cmp	x11, x15
	b.hs	.LBB16_61
	ldur	q0, [x13, #-16]
	str	q0, [x13]
	subs	x14, x14, #16
	b.ne	.LBB16_66
	add	x13, x23, x14
	add	x15, x13, #16
	mov	x13, x23
	b	.LBB16_62
.LBB16_69:
	str	xzr, [sp, #160]
	str	xzr, [sp, #72]
	mov	w23, #8
	mov	w20, #1
	mov	w8, #1
	str	x8, [sp, #120]
	b	.LBB16_98
.LBB16_70:
	ldr	x9, [x23, #8]
	mov	w8, #1
	str	x8, [sp, #160]
	mov	w8, #4
	str	x8, [sp, #72]
	b	.LBB16_94
.LBB16_71:
	sub	w8, w11, #48
	cmp	w8, #10
	mov	w8, #1
	cinc	w2, w8, lo
	b	.LBB16_73
.LBB16_72:
	mov	w2, #2
.LBB16_73:
.Ltmp15:
	adrp	x0, .L__unnamed_6
	add	x0, x0, :lo12:.L__unnamed_6
	adrp	x3, .L__unnamed_7
	add	x3, x3, :lo12:.L__unnamed_7
	mov	w1, #14
	bl	_RINvNtCs5rgtNGD3lH4_4core6result13unwrap_failedNtNtNtB4_3num5error13ParseIntErrorECsdlbh45WGz8B_3run
.Ltmp16:
	b	.LBB16_280
.LBB16_74:
	sub	w8, w11, #48
	cmp	w8, #10
	mov	w8, #1
	cinc	w2, w8, lo
	b	.LBB16_76
.LBB16_75:
	mov	w2, #2
.LBB16_76:
.Ltmp22:
	adrp	x0, .L__unnamed_8
	add	x0, x0, :lo12:.L__unnamed_8
	adrp	x3, .L__unnamed_9
	add	x3, x3, :lo12:.L__unnamed_9
	mov	w1, #17
	bl	_RINvNtCs5rgtNGD3lH4_4core6result13unwrap_failedNtNtNtB4_3num5error13ParseIntErrorECsdlbh45WGz8B_3run
.Ltmp23:
	b	.LBB16_280
.LBB16_77:
	adrp	x2, .L__unnamed_10
	add	x2, x2, :lo12:.L__unnamed_10
	mov	w1, #23
	adrp	x0, .L__unnamed_11
	add	x0, x0, :lo12:.L__unnamed_11
	b	.LBB16_84
.LBB16_78:
	str	xzr, [sp, #208]
.Ltmp18:
	add	x0, sp, #176
	bl	_RINvYNtNtCskfACzy2ooiF_3std3env4ArgsNtNtNtNtCs5rgtNGD3lH4_4core4iter6traits8iterator8Iterator8try_foldINtNtNtBG_3num7nonzero7NonZerojENCNvXs_NvBy_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtBG_6option6OptionB1C_EECsdlbh45WGz8B_3run
.Ltmp19:
	cbz	x0, .LBB16_24
.LBB16_80:
	adrp	x2, .L__unnamed_12
	add	x2, x2, :lo12:.L__unnamed_12
	mov	w1, #26
	adrp	x0, .L__unnamed_13
	add	x0, x0, :lo12:.L__unnamed_13
	b	.LBB16_84
.LBB16_81:
	str	xzr, [sp, #208]
.Ltmp25:
	add	x0, sp, #176
	bl	_RINvYNtNtCskfACzy2ooiF_3std3env4ArgsNtNtNtNtCs5rgtNGD3lH4_4core4iter6traits8iterator8Iterator8try_foldINtNtNtBG_3num7nonzero7NonZerojENCNvXs_NvBy_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtBG_6option6OptionB1C_EECsdlbh45WGz8B_3run
.Ltmp26:
	cbz	x0, .LBB16_44
.LBB16_83:
	adrp	x2, .L__unnamed_14
	add	x2, x2, :lo12:.L__unnamed_14
	mov	w1, #27
	adrp	x0, .L__unnamed_15
	add	x0, x0, :lo12:.L__unnamed_15
.LBB16_84:
.Ltmp136:
	bl	_RNvNtCs5rgtNGD3lH4_4core6option13expect_failed
.Ltmp137:
	b	.LBB16_280
.LBB16_85:
.Ltmp133:
	bl	_RINvNtCs5rgtNGD3lH4_4core6result13unwrap_failedNtNtNtB4_2io5error5ErrorECsdlbh45WGz8B_3run
.Ltmp134:
	b	.LBB16_280
.LBB16_86:
.Ltmp41:
	add	x1, x22, #1
	mov	x0, x23
	bl	_RINvNtNtNtCs5rgtNGD3lH4_4core5slice4sort8unstable7ipnsortRShNCINvMB6_SBT_20sort_unstable_by_keyjNCNvCsdlbh45WGz8B_3run4main0E0EB1A_
.Ltmp42:
.LBB16_87:
	ldr	x9, [x23, #8]
	cmp	x22, #9
	b.hs	.LBB16_89
	mov	x8, xzr
	b	.LBB16_92
.LBB16_89:
	ands	x8, x22, #0x7
	mov	w10, #8
	csel	x10, x10, x8, eq
	dup	v0.2d, x9
	sub	x8, x22, x10
	sub	x9, x10, x22
	add	x10, x23, #88
	mov	v3.16b, v0.16b
	mov	v2.16b, v0.16b
	mov	v1.16b, v0.16b
	.p2align	4, , 8
.LBB16_90:
	ldur	d4, [x10, #-64]
	ldur	d5, [x10, #-32]
	ldr	d6, [x10]
	ldr	d7, [x10, #32]
	sub	x11, x10, #48
	ld1	{ v4.d }[1], [x11]
	sub	x11, x10, #16
	ld1	{ v5.d }[1], [x11]
	add	x11, x10, #16
	ld1	{ v6.d }[1], [x11]
	add	x11, x10, #48
	ld1	{ v7.d }[1], [x11]
	cmhi	v16.2d, v0.2d, v4.2d
	bif	v0.16b, v4.16b, v16.16b
	cmhi	v4.2d, v3.2d, v5.2d
	bif	v3.16b, v5.16b, v4.16b
	cmhi	v4.2d, v2.2d, v6.2d
	bif	v2.16b, v6.16b, v4.16b
	cmhi	v4.2d, v1.2d, v7.2d
	bif	v1.16b, v7.16b, v4.16b
	adds	x9, x9, #8
	add	x10, x10, #128
	b.ne	.LBB16_90
	cmhi	v4.2d, v0.2d, v3.2d
	bif	v0.16b, v3.16b, v4.16b
	cmhi	v3.2d, v0.2d, v2.2d
	bif	v0.16b, v2.16b, v3.16b
	cmhi	v2.2d, v0.2d, v1.2d
	bif	v0.16b, v1.16b, v2.16b
	mov	d1, v0.d[1]
	cmhi	d2, d0, d1
	bif	v0.8b, v1.8b, v2.8b
	fmov	x9, d0
.LBB16_92:
	sub	x10, x8, x22
	lsl	x8, x8, #4
	add	x8, x8, #24
	.p2align	4, , 8
.LBB16_93:
	ldr	x11, [x23, x8]
	cmp	x9, x11
	csel	x9, x9, x11, hi
	adds	x10, x10, #1
	add	x8, x8, #16
	b.lo	.LBB16_93
.LBB16_94:
	add	x20, x9, #1
	cmp	x20, #16, lsl #12
	b.hi	.LBB16_97
	cbz	x20, .LBB16_110
	str	x20, [sp, #120]
	b	.LBB16_98
.LBB16_97:
	str	x20, [sp, #120]
	mov	w20, #1
.LBB16_98:
	lsl	x19, x20, #4
	bl	_RNvCs5rgtNGD3lH4_7___rustc35___rust_no_alloc_shim_is_unstable_v2
	mov	x0, x19
	mov	w1, #16
	bl	_RNvCs5rgtNGD3lH4_7___rustc12___rust_alloc
	cbz	x0, .LBB16_274
	mov	x21, x0
	cmp	x20, #1
	b.ne	.LBB16_101
	mov	w22, #1
	mov	x8, x21
	b	.LBB16_102
.LBB16_101:
	sub	x19, x19, #16
	mov	x0, x21
	mov	w1, wzr
	mov	x2, x19
	bl	memset
	add	x8, x19, x21
	ldr	x22, [sp, #120]
.LBB16_102:
	movi	v0.2d, #0000000000000000
	str	q0, [x8]
	lsl	x19, x20, #3
	bl	_RNvCs5rgtNGD3lH4_7___rustc35___rust_no_alloc_shim_is_unstable_v2
	mov	x0, x19
	mov	w1, #8
	bl	_RNvCs5rgtNGD3lH4_7___rustc12___rust_alloc
	str	x0, [sp, #104]
	cbz	x0, .LBB16_275
	cmp	x20, #1
	b.ne	.LBB16_105
	mov	w25, #1
	ldr	x8, [sp, #104]
	b	.LBB16_106
.LBB16_105:
	sub	x19, x19, #8
	ldr	x25, [sp, #104]
	mov	x0, x25
	mov	w1, wzr
	mov	x2, x19
	bl	memset
	add	x8, x19, x25
	ldr	x25, [sp, #120]
.LBB16_106:
	movi	v0.2d, #0000000000000000
	str	d0, [x8]
	lsl	x19, x20, #2
	bl	_RNvCs5rgtNGD3lH4_7___rustc35___rust_no_alloc_shim_is_unstable_v2
	mov	x0, x19
	mov	w1, #4
	bl	_RNvCs5rgtNGD3lH4_7___rustc12___rust_alloc
	cbz	x0, .LBB16_276
	cmp	x20, #1
	b.ne	.LBB16_109
	mov	w9, #1
	str	wzr, [x0]
	b	.LBB16_111
.LBB16_109:
	sub	x19, x19, #4
	mov	w1, wzr
	mov	x2, x19
	mov	x27, x0
	bl	memset
	mov	x0, x27
	add	x8, x19, x27
	ldr	x9, [sp, #120]
	str	wzr, [x8]
	b	.LBB16_111
.LBB16_110:
	str	xzr, [sp, #120]
	mov	x25, xzr
	mov	x22, xzr
	mov	x9, xzr
	mov	w0, #4
	mov	w21, #16
	mov	w8, #8
	str	x8, [sp, #104]
.LBB16_111:
	stp	x25, x22, [sp, #56]
	stp	x22, x21, [sp, #216]
	stp	x20, x25, [sp, #232]
	ldr	x8, [sp, #104]
	stp	x8, x20, [sp, #248]
	str	x9, [sp, #48]
	stp	x9, x0, [sp, #264]
	str	x0, [sp, #8]
	ldr	x9, [sp, #120]
	lsr	x8, x9, #61
	str	x20, [sp, #280]
	cbnz	x8, .LBB16_272
	lsl	x20, x9, #2
	str	x20, [sp, #16]
	cbz	x9, .LBB16_151
	bl	_RNvCs5rgtNGD3lH4_7___rustc35___rust_no_alloc_shim_is_unstable_v2
	mov	w19, #4
	mov	x0, x20
	mov	w1, #4
	bl	_RNvCs5rgtNGD3lH4_7___rustc19___rust_alloc_zeroed
	str	x0, [sp, #152]
	cbz	x0, .LBB16_273
	ldr	x9, [sp, #160]
	subs	x8, x9, #1
	csel	x8, xzr, x8, lo
	mul	x8, x8, x9
	lsr	x9, x8, #62
	cbnz	x9, .LBB16_152
.LBB16_115:
	lsr	x8, x8, #1
	lsl	x20, x8, #2
	str	x8, [sp, #112]
	str	x20, [sp, #96]
	cbz	x8, .LBB16_154
	bl	_RNvCs5rgtNGD3lH4_7___rustc35___rust_no_alloc_shim_is_unstable_v2
	mov	w19, #4
	mov	x0, x20
	mov	w1, #4
	bl	_RNvCs5rgtNGD3lH4_7___rustc19___rust_alloc_zeroed
	str	x0, [sp, #168]
	cbz	x0, .LBB16_153
	mov	x20, #63439
	movk	x20, #58195, lsl #16
	movk	x20, #39845, lsl #32
	movk	x20, #8388, lsl #48
	str	x21, [sp, #40]
	cbz	x26, .LBB16_155
.LBB16_118:
	bl	_RNvCs5rgtNGD3lH4_7___rustc35___rust_no_alloc_shim_is_unstable_v2
	mov	w0, #8000
	mov	w1, #8
	bl	_RNvCs5rgtNGD3lH4_7___rustc12___rust_alloc
	cbz	x0, .LBB16_271
	mov	x22, x0
	mov	w8, #1000
	stp	x8, x0, [x29, #-128]
	cmp	x26, #1
	stur	xzr, [x29, #-112]
	b.eq	.LBB16_126
.Ltmp46:
	adrp	x0, .L__unnamed_16
	add	x0, x0, :lo12:.L__unnamed_16
	mov	w1, #3
	bl	_RNvNtNtCskfACzy2ooiF_3std2io5stdio7__eprint
.Ltmp47:
	adrp	x8, :got:_RNvNvNtNtCskfACzy2ooiF_3std2io5stdio6stderr8INSTANCE
	ldr	x8, [x8, :got_lo12:_RNvNvNtNtCskfACzy2ooiF_3std2io5stdio6stderr8INSTANCE]
	stur	x8, [x29, #-160]
.Ltmp48:
	sub	x0, x29, #160
	bl	_RNvXso_NtNtCskfACzy2ooiF_3std2io5stdioNtB5_6StderrNtNtNtCs5rgtNGD3lH4_4core2io5write5Write5flush
.Ltmp49:
	cbz	x0, .LBB16_126
	and	x8, x0, #0x3
	sub	x9, x8, #2
	cmp	x9, #2
	b.lo	.LBB16_126
	cbz	x8, .LBB16_126
	sub	x8, x0, #1
	sub	x9, x29, #208
	stur	x8, [x29, #-200]
	mov	w8, #3
	sturb	w8, [x29, #-208]
.Ltmp50:
	add	x0, x9, #8
	bl	_RNvXsd_NtNtCs5rgtNGD3lH4_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop
.Ltmp51:
.LBB16_126:
.Ltmp52:
	bl	_RNvMNtCskfACzy2ooiF_3std4timeNtB2_7Instant3now
	str	x0, [sp, #128]
.Ltmp53:
	lsr	x8, x26, #3
	umulh	x8, x8, x20
	lsr	x9, x8, #4
	mov	w8, #1000
	str	x9, [sp, #144]
	msub	x8, x9, x8, x26
	cmp	x26, #999
	cset	w9, hi
	cmp	x8, #0
	cset	w10, ne
	cmp	x26, #1000
	csel	w9, w10, w9, lo
	cbz	w9, .LBB16_189
	mov	w28, w1
	mov	x21, xzr
	mov	w25, wzr
	mov	x19, xzr
	mov	w9, #16960
	movk	w9, #15, lsl #16
	mul	w10, w8, w9
	mov	w8, #51712
	movk	w8, #15258, lsl #16
	sub	w8, w8, #1
	stp	w10, w8, [sp, #136]
	mov	x8, #225833675390976
	movk	x8, #16845, lsl #48
	fmov	d8, x8
	mov	x8, #70368744177664
	movk	x8, #16527, lsl #48
	fmov	d9, x8
	b	.LBB16_131
	.p2align	4, , 8
.LBB16_129:
	ldur	x22, [x29, #-120]
.LBB16_130:
	ucvtf	d0, w20
	ucvtf	d1, x27
	fdiv	d0, d0, d8
	fadd	d0, d0, d1
	fmul	d0, d0, d9
	ldr	w8, [sp, #136]
	cmp	w25, w8
	str	d0, [x22, x21, lsl #3]
	cset	w8, lo
	add	x21, x21, #1
	stur	x21, [x29, #-112]
	ldr	x9, [sp, #144]
	cmp	x19, x9
	cset	w9, lo
	csel	w8, w8, w9, eq
	tbz	w8, #0, .LBB16_190
.LBB16_131:
.Ltmp54:
	bl	_RNvMNtCskfACzy2ooiF_3std4timeNtB2_7Instant3now
.Ltmp55:
	stur	x0, [x29, #-160]
	stur	w1, [x29, #-152]
	add	x2, sp, #216
	mov	x0, x23
	ldp	x1, x3, [sp, #160]
	ldr	x4, [sp, #152]
	bl	_RNvNtCsdlbh45WGz8B_3run11levenshtein9distances
.Ltmp56:
	sub	x0, x29, #160
	bl	_RNvMNtCskfACzy2ooiF_3std4timeNtB2_7Instant7elapsed
.Ltmp57:
	mov	x27, x0
	mov	w20, w1
	cmp	x26, #1
	b.eq	.LBB16_145
.Ltmp58:
	sub	x0, x29, #160
	ldr	x1, [sp, #128]
	mov	w2, w28
	bl	_RNvMNtCskfACzy2ooiF_3std4timeNtB2_7Instant14duration_since
.Ltmp59:
	cbz	x0, .LBB16_145
	cmp	x0, #1
	b.ne	.LBB16_138
	cbz	w1, .LBB16_145
.LBB16_138:
.Ltmp60:
	bl	_RNvMNtCskfACzy2ooiF_3std4timeNtB2_7Instant3now
	str	x0, [sp, #128]
.Ltmp61:
.Ltmp62:
	mov	w28, w1
	adrp	x0, .L__unnamed_16
	add	x0, x0, :lo12:.L__unnamed_16
	mov	w1, #3
	bl	_RNvNtNtCskfACzy2ooiF_3std2io5stdio7__eprint
.Ltmp63:
	adrp	x8, :got:_RNvNvNtNtCskfACzy2ooiF_3std2io5stdio6stderr8INSTANCE
	ldr	x8, [x8, :got_lo12:_RNvNvNtNtCskfACzy2ooiF_3std2io5stdio6stderr8INSTANCE]
	stur	x8, [x29, #-136]
.Ltmp64:
	sub	x0, x29, #136
	bl	_RNvXso_NtNtCskfACzy2ooiF_3std2io5stdioNtB5_6StderrNtNtNtCs5rgtNGD3lH4_4core2io5write5Write5flush
.Ltmp65:
	cbz	x0, .LBB16_145
	and	x8, x0, #0x3
	sub	x9, x8, #2
	cmp	x9, #2
	b.lo	.LBB16_145
	cbz	x8, .LBB16_145
	sub	x8, x0, #1
	stur	x8, [x29, #-200]
	mov	w8, #3
	sturb	w8, [x29, #-208]
.Ltmp66:
	sub	x8, x29, #208
	add	x0, x8, #8
	bl	_RNvXsd_NtNtCs5rgtNGD3lH4_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop
.Ltmp67:
	.p2align	4, , 8
.LBB16_145:
	adds	x19, x27, x19
	b.hs	.LBB16_267
	add	w25, w20, w25
	ldr	w8, [sp, #140]
	cmp	w25, w8
	b.ls	.LBB16_149
	cmn	x19, #1
	b.eq	.LBB16_267
	add	x19, x19, #1
	mov	w8, #13824
	movk	w8, #50277, lsl #16
	add	w25, w25, w8
.LBB16_149:
	ldur	x8, [x29, #-128]
	cmp	x21, x8
	b.ne	.LBB16_130
.Ltmp68:
	sub	x0, x29, #128
	bl	_RNvMs7_NtCs9KJHfotppsJ_5alloc7raw_vecINtB5_6RawVecdE8grow_oneCsdlbh45WGz8B_3run
.Ltmp69:
	b	.LBB16_129
.LBB16_151:
	mov	w8, #4
	str	x8, [sp, #152]
	ldr	x9, [sp, #160]
	subs	x8, x9, #1
	csel	x8, xzr, x8, lo
	mul	x8, x8, x9
	lsr	x9, x8, #62
	cbz	x9, .LBB16_115
.LBB16_152:
	mov	x19, xzr
.LBB16_153:
.Ltmp118:
	mov	x0, x19
	ldr	x1, [sp, #96]
	bl	_RNvNtCs9KJHfotppsJ_5alloc7raw_vec12handle_error
.Ltmp119:
	b	.LBB16_280
.LBB16_154:
	mov	w8, #4
	str	x8, [sp, #168]
	mov	x20, #63439
	movk	x20, #58195, lsl #16
	movk	x20, #39845, lsl #32
	movk	x20, #8388, lsl #48
	str	x21, [sp, #40]
	cbnz	x26, .LBB16_118
.LBB16_155:
	cbz	x24, .LBB16_196
.LBB16_156:
	bl	_RNvCs5rgtNGD3lH4_7___rustc35___rust_no_alloc_shim_is_unstable_v2
	mov	w0, #8000
	mov	w1, #8
	bl	_RNvCs5rgtNGD3lH4_7___rustc12___rust_alloc
	cbz	x0, .LBB16_271
	mov	x19, x0
	mov	w8, #1000
	stp	x8, x0, [x29, #-128]
	cmp	x24, #1
	stur	xzr, [x29, #-112]
	b.eq	.LBB16_164
.Ltmp78:
	adrp	x0, .L__unnamed_16
	add	x0, x0, :lo12:.L__unnamed_16
	mov	w1, #3
	bl	_RNvNtNtCskfACzy2ooiF_3std2io5stdio7__eprint
.Ltmp79:
	adrp	x8, :got:_RNvNvNtNtCskfACzy2ooiF_3std2io5stdio6stderr8INSTANCE
	ldr	x8, [x8, :got_lo12:_RNvNvNtNtCskfACzy2ooiF_3std2io5stdio6stderr8INSTANCE]
	stur	x8, [x29, #-160]
.Ltmp80:
	sub	x0, x29, #160
	bl	_RNvXso_NtNtCskfACzy2ooiF_3std2io5stdioNtB5_6StderrNtNtNtCs5rgtNGD3lH4_4core2io5write5Write5flush
.Ltmp81:
	cbz	x0, .LBB16_164
	and	x8, x0, #0x3
	sub	x9, x8, #2
	cmp	x9, #2
	b.lo	.LBB16_164
	cbz	x8, .LBB16_164
	sub	x8, x0, #1
	sub	x9, x29, #208
	stur	x8, [x29, #-200]
	mov	w8, #3
	sturb	w8, [x29, #-208]
.Ltmp82:
	add	x0, x9, #8
	bl	_RNvXsd_NtNtCs5rgtNGD3lH4_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop
.Ltmp83:
.LBB16_164:
.Ltmp84:
	bl	_RNvMNtCskfACzy2ooiF_3std4timeNtB2_7Instant3now
.Ltmp85:
	lsr	x8, x24, #3
	umulh	x8, x8, x20
	lsr	x9, x8, #4
	mov	w8, #1000
	str	x9, [sp, #144]
	msub	x8, x9, x8, x24
	cmp	x24, #999
	cset	w9, hi
	cmp	x8, #0
	cset	w10, ne
	cmp	x24, #1000
	csel	w9, w10, w9, lo
	cbz	w9, .LBB16_197
	mov	x22, x0
	mov	w28, w1
	mov	x26, xzr
	mov	w25, wzr
	mov	x21, xzr
	mov	w9, #16960
	movk	w9, #15, lsl #16
	mul	w10, w8, w9
	mov	w8, #51712
	movk	w8, #15258, lsl #16
	sub	w8, w8, #1
	stp	w10, w8, [sp, #136]
	mov	x8, #225833675390976
	movk	x8, #16845, lsl #48
	fmov	d8, x8
	mov	x8, #70368744177664
	movk	x8, #16527, lsl #48
	fmov	d9, x8
	b	.LBB16_168
	.p2align	4, , 8
.LBB16_167:
	ucvtf	d0, w20
	ucvtf	d1, x27
	fdiv	d0, d0, d8
	fadd	d0, d0, d1
	fmul	d0, d0, d9
	ldr	w8, [sp, #136]
	cmp	w25, w8
	str	d0, [x19, x26, lsl #3]
	cset	w8, lo
	add	x26, x26, #1
	stur	x26, [x29, #-112]
	ldr	x9, [sp, #144]
	cmp	x21, x9
	cset	w9, lo
	csel	w8, w8, w9, eq
	tbz	w8, #0, .LBB16_198
.LBB16_168:
.Ltmp86:
	bl	_RNvMNtCskfACzy2ooiF_3std4timeNtB2_7Instant3now
.Ltmp87:
	stur	x0, [x29, #-160]
	stur	w1, [x29, #-152]
	add	x2, sp, #216
	mov	x0, x23
	ldp	x1, x3, [sp, #160]
	ldr	x4, [sp, #152]
	bl	_RNvNtCsdlbh45WGz8B_3run11levenshtein9distances
.Ltmp88:
	sub	x0, x29, #160
	bl	_RNvMNtCskfACzy2ooiF_3std4timeNtB2_7Instant7elapsed
.Ltmp89:
	mov	x27, x0
	mov	w20, w1
	cmp	x24, #1
	b.eq	.LBB16_182
.Ltmp90:
	sub	x0, x29, #160
	mov	x1, x22
	mov	w2, w28
	bl	_RNvMNtCskfACzy2ooiF_3std4timeNtB2_7Instant14duration_since
.Ltmp91:
	cbz	x0, .LBB16_182
	cmp	x0, #1
	b.ne	.LBB16_175
	cbz	w1, .LBB16_182
.LBB16_175:
.Ltmp92:
	bl	_RNvMNtCskfACzy2ooiF_3std4timeNtB2_7Instant3now
.Ltmp93:
.Ltmp94:
	mov	x22, x0
	mov	w28, w1
	adrp	x0, .L__unnamed_16
	add	x0, x0, :lo12:.L__unnamed_16
	mov	w1, #3
	bl	_RNvNtNtCskfACzy2ooiF_3std2io5stdio7__eprint
.Ltmp95:
	adrp	x8, :got:_RNvNvNtNtCskfACzy2ooiF_3std2io5stdio6stderr8INSTANCE
	ldr	x8, [x8, :got_lo12:_RNvNvNtNtCskfACzy2ooiF_3std2io5stdio6stderr8INSTANCE]
	stur	x8, [x29, #-136]
.Ltmp96:
	sub	x0, x29, #136
	bl	_RNvXso_NtNtCskfACzy2ooiF_3std2io5stdioNtB5_6StderrNtNtNtCs5rgtNGD3lH4_4core2io5write5Write5flush
.Ltmp97:
	cbz	x0, .LBB16_182
	and	x8, x0, #0x3
	sub	x9, x8, #2
	cmp	x9, #2
	b.lo	.LBB16_182
	cbz	x8, .LBB16_182
	sub	x8, x0, #1
	stur	x8, [x29, #-200]
	mov	w8, #3
	sturb	w8, [x29, #-208]
.Ltmp98:
	sub	x8, x29, #208
	add	x0, x8, #8
	bl	_RNvXsd_NtNtCs5rgtNGD3lH4_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop
.Ltmp99:
	.p2align	4, , 8
.LBB16_182:
	adds	x21, x27, x21
	b.hs	.LBB16_268
	add	w25, w20, w25
	ldr	w8, [sp, #140]
	cmp	w25, w8
	b.ls	.LBB16_186
	cmn	x21, #1
	b.eq	.LBB16_268
	add	x21, x21, #1
	mov	w8, #13824
	movk	w8, #50277, lsl #16
	add	w25, w25, w8
.LBB16_186:
	ldur	x8, [x29, #-128]
	cmp	x26, x8
	b.ne	.LBB16_167
.Ltmp100:
	sub	x0, x29, #128
	bl	_RNvMs7_NtCs9KJHfotppsJ_5alloc7raw_vecINtB5_6RawVecdE8grow_oneCsdlbh45WGz8B_3run
.Ltmp101:
	ldur	x19, [x29, #-120]
	b	.LBB16_167
.LBB16_189:
	mov	x21, xzr
.LBB16_190:
	cmp	x26, #1
	mov	x20, #63439
	movk	x20, #58195, lsl #16
	movk	x20, #39845, lsl #32
	movk	x20, #8388, lsl #48
	b.eq	.LBB16_192
.Ltmp71:
	adrp	x0, .L__unnamed_17
	add	x0, x0, :lo12:.L__unnamed_17
	mov	w1, #3
	bl	_RNvNtNtCskfACzy2ooiF_3std2io5stdio7__eprint
.Ltmp72:
.LBB16_192:
	cbz	x21, .LBB16_278
	ldur	x8, [x29, #-128]
	cbz	x8, .LBB16_195
	ldur	x0, [x29, #-120]
	lsl	x1, x8, #3
	mov	w2, #8
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_195:
	ldr	x21, [sp, #40]
	cbnz	x24, .LBB16_156
.LBB16_196:
	movi	v0.2d, #0000000000000000
	stur	q0, [x29, #-183]
	stp	q0, q0, [x29, #-208]
	b	.LBB16_224
.LBB16_197:
	mov	x26, xzr
	mov	w19, wzr
	cmp	x24, #1
	b.ne	.LBB16_199
	b	.LBB16_200
.LBB16_198:
	mov	w19, #1
	ldr	x21, [sp, #40]
	cmp	x24, #1
	b.eq	.LBB16_200
.LBB16_199:
.Ltmp103:
	adrp	x0, .L__unnamed_17
	add	x0, x0, :lo12:.L__unnamed_17
	mov	w1, #3
	bl	_RNvNtNtCskfACzy2ooiF_3std2io5stdio7__eprint
.Ltmp104:
.LBB16_200:
	cbz	x26, .LBB16_279
	ldur	x0, [x29, #-120]
	cmp	x26, #4
	b.hs	.LBB16_203
	mov	x8, xzr
	mov	x9, #-9223372036854775808
	fmov	d0, x9
	b	.LBB16_206
.LBB16_203:
	and	x8, x26, #0xffffffffffffffc
	add	x9, x0, #16
	mov	x10, #-9223372036854775808
	fmov	d0, x10
	and	x10, x26, #0xffffffffffffffc
	.p2align	4, , 8
.LBB16_204:
	ldp	q1, q2, [x9, #-16]
	mov	d3, v1.d[1]
	mov	d4, v2.d[1]
	fadd	d0, d0, d1
	fadd	d0, d0, d3
	fadd	d0, d0, d2
	fadd	d0, d0, d4
	subs	x10, x10, #4
	add	x9, x9, #32
	b.ne	.LBB16_204
	cmp	x26, x8
	b.eq	.LBB16_208
.LBB16_206:
	sub	x9, x26, x8
	add	x8, x0, x8, lsl #3
	.p2align	4, , 8
.LBB16_207:
	ldr	d1, [x8], #8
	fadd	d0, d0, d1
	subs	x9, x9, #1
	b.ne	.LBB16_207
.LBB16_208:
	ucvtf	d1, x26
	cmp	x26, #4
	fdiv	d0, d0, d1
	b.hs	.LBB16_210
	mov	x8, xzr
	mov	x9, #-9223372036854775808
	fmov	d2, x9
	b	.LBB16_213
.LBB16_210:
	and	x8, x26, #0xffffffffffffffc
	dup	v3.2d, v0.d[0]
	add	x9, x0, #16
	mov	x10, #-9223372036854775808
	fmov	d2, x10
	and	x10, x26, #0xffffffffffffffc
	.p2align	4, , 8
.LBB16_211:
	ldp	q4, q5, [x9, #-16]
	fsub	v4.2d, v4.2d, v3.2d
	fsub	v5.2d, v5.2d, v3.2d
	fmul	v4.2d, v4.2d, v4.2d
	mov	d6, v4.d[1]
	fmul	v5.2d, v5.2d, v5.2d
	mov	d7, v5.d[1]
	fadd	d2, d2, d4
	fadd	d2, d2, d6
	fadd	d2, d2, d5
	fadd	d2, d2, d7
	subs	x10, x10, #4
	add	x9, x9, #32
	b.ne	.LBB16_211
	cmp	x26, x8
	b.eq	.LBB16_215
.LBB16_213:
	sub	x9, x26, x8
	add	x8, x0, x8, lsl #3
	.p2align	4, , 8
.LBB16_214:
	ldr	d3, [x8], #8
	fsub	d3, d3, d0
	fmul	d3, d3, d3
	fadd	d2, d2, d3
	subs	x9, x9, #1
	b.ne	.LBB16_214
.LBB16_215:
	fdiv	d1, d2, d1
	ldr	d4, [x0]
	cmp	x26, #1
	fsqrt	d1, d1
	b.ne	.LBB16_217
	fmov	d2, d4
	fmov	d3, d4
	b	.LBB16_222
.LBB16_217:
	tbnz	w26, #0, .LBB16_219
	ldr	d2, [x0, #8]
	fcmp	d2, d4
	fcsel	d3, d2, d4, mi
	fcsel	d2, d2, d4, gt
	add	x8, x0, #16
	fmov	d4, d3
	cmp	x26, #2
	b.ne	.LBB16_220
	b	.LBB16_222
.LBB16_219:
	add	x8, x0, #8
	fmov	d2, d4
	cmp	x26, #2
	b.eq	.LBB16_222
.LBB16_220:
	add	x9, x0, x26, lsl #3
	fmov	d3, d4
	.p2align	4, , 8
.LBB16_221:
	ldp	d4, d5, [x8], #16
	fcmp	d4, d3
	fcsel	d3, d4, d3, mi
	fcmp	d4, d2
	fcsel	d2, d4, d2, gt
	fcmp	d5, d3
	fcsel	d3, d5, d3, mi
	fcmp	d5, d2
	fcsel	d2, d5, d2, gt
	cmp	x8, x9
	b.ne	.LBB16_221
.LBB16_222:
	stp	d0, d1, [x29, #-208]
	stp	d3, d2, [x29, #-192]
	stur	x26, [x29, #-176]
	ldur	x8, [x29, #-128]
	sturb	w19, [x29, #-168]
	cbz	x8, .LBB16_224
	lsl	x1, x8, #3
	mov	w2, #8
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_224:
	ldr	x8, [sp, #112]
	cbz	x8, .LBB16_227
	ldr	x8, [sp, #96]
	cmp	x8, #16
	b.hs	.LBB16_228
	mov	x8, xzr
	mov	x9, xzr
	b	.LBB16_237
.LBB16_227:
	mov	x9, xzr
	b	.LBB16_239
.LBB16_228:
	cmp	x8, #64
	b.hs	.LBB16_230
	mov	x8, xzr
	mov	x9, xzr
	b	.LBB16_234
.LBB16_230:
	movi	v0.2d, #0000000000000000
	movi	v1.2d, #0000000000000000
	ldr	x10, [sp, #112]
	and	x8, x10, #0x3ffffffffffffff0
	ldr	x9, [sp, #168]
	add	x9, x9, #32
	and	x10, x10, #0x3ffffffffffffff0
	movi	v2.2d, #0000000000000000
	movi	v4.2d, #0000000000000000
	movi	v5.2d, #0000000000000000
	movi	v6.2d, #0000000000000000
	movi	v3.2d, #0000000000000000
	movi	v7.2d, #0000000000000000
	.p2align	4, , 8
.LBB16_231:
	ldp	q16, q17, [x9, #-32]
	uaddw2	v2.2d, v2.2d, v16.4s
	uaddw	v1.2d, v1.2d, v16.2s
	ldp	q16, q18, [x9], #64
	uaddw2	v5.2d, v5.2d, v17.4s
	uaddw	v4.2d, v4.2d, v17.2s
	uaddw2	v3.2d, v3.2d, v16.4s
	uaddw	v6.2d, v6.2d, v16.2s
	uaddw2	v0.2d, v0.2d, v18.4s
	uaddw	v7.2d, v7.2d, v18.2s
	subs	x10, x10, #16
	b.ne	.LBB16_231
	add	v1.2d, v4.2d, v1.2d
	add	v2.2d, v5.2d, v2.2d
	add	v4.2d, v7.2d, v6.2d
	add	v1.2d, v4.2d, v1.2d
	add	v0.2d, v0.2d, v3.2d
	add	v0.2d, v0.2d, v2.2d
	add	v0.2d, v1.2d, v0.2d
	addp	d0, v0.2d
	fmov	x9, d0
	ldr	x10, [sp, #112]
	cmp	x10, x8
	b.eq	.LBB16_239
	ldr	x10, [sp, #96]
	tst	x10, #0x30
	b.eq	.LBB16_237
.LBB16_234:
	mov	x10, x8
	ldr	x8, [sp, #112]
	and	x8, x8, #0x3ffffffffffffffc
	fmov	d0, x9
	movi	v1.2d, #0000000000000000
	sub	x9, x10, x8
	ldr	x11, [sp, #168]
	add	x10, x11, x10, lsl #2
	.p2align	4, , 8
.LBB16_235:
	ldr	q2, [x10], #16
	uaddw2	v1.2d, v1.2d, v2.4s
	uaddw	v0.2d, v0.2d, v2.2s
	adds	x9, x9, #4
	b.ne	.LBB16_235
	add	v0.2d, v0.2d, v1.2d
	addp	d0, v0.2d
	fmov	x9, d0
	ldr	x10, [sp, #112]
	cmp	x10, x8
	b.eq	.LBB16_239
.LBB16_237:
	ldr	x10, [sp, #112]
	sub	x10, x8, x10
	ldr	x11, [sp, #168]
	add	x8, x11, x8, lsl #2
	.p2align	4, , 8
.LBB16_238:
	ldr	w11, [x8], #4
	add	x9, x9, x11
	adds	x10, x10, #1
	b.lo	.LBB16_238
.LBB16_239:
	stur	x9, [x29, #-136]
	sub	x8, x29, #208
	adrp	x9, :got:_RNvXs7_NtNtCs5rgtNGD3lH4_4core3fmt5floatdNtB7_7Display3fmt
	ldr	x9, [x9, :got_lo12:_RNvXs7_NtNtCs5rgtNGD3lH4_4core3fmt5floatdNtB7_7Display3fmt]
	orr	x10, x8, #0x8
	add	x11, x8, #16
	stp	x8, x9, [x29, #-128]
	add	x12, x8, #24
	add	x8, x8, #32
	stp	x10, x9, [x29, #-112]
	stp	x11, x9, [x29, #-96]
	adrp	x10, :got:_RNvXsi_NtNtNtCs5rgtNGD3lH4_4core3fmt3num3impjNtB9_7Display3fmt
	ldr	x10, [x10, :got_lo12:_RNvXsi_NtNtNtCs5rgtNGD3lH4_4core3fmt3num3impjNtB9_7Display3fmt]
	stp	x12, x9, [x29, #-80]
	stp	x8, x10, [x29, #-64]
	sub	x8, x29, #136
	stp	x8, x10, [x29, #-48]
.Ltmp112:
	adrp	x0, .L__unnamed_18
	add	x0, x0, :lo12:.L__unnamed_18
	sub	x19, x29, #160
	sub	x8, x29, #160
	sub	x1, x29, #128
	bl	_RNvNvNtCs9KJHfotppsJ_5alloc3fmt6format12format_inner
.Ltmp113:
	adrp	x8, _RNvXsu_NtCs9KJHfotppsJ_5alloc6stringNtB5_6StringNtNtCs5rgtNGD3lH4_4core3fmt7Display3fmt
	add	x8, x8, :lo12:_RNvXsu_NtCs9KJHfotppsJ_5alloc6stringNtB5_6StringNtNtCs5rgtNGD3lH4_4core3fmt7Display3fmt
	stp	x19, x8, [x29, #-128]
.Ltmp115:
	adrp	x0, .L__unnamed_19
	add	x0, x0, :lo12:.L__unnamed_19
	sub	x1, x29, #128
	bl	_RNvNtNtCskfACzy2ooiF_3std2io5stdio6__print
.Ltmp116:
	ldur	x1, [x29, #-160]
	cbz	x1, .LBB16_243
	ldur	x0, [x29, #-152]
	mov	w2, #1
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_243:
	ldr	x8, [sp, #112]
	cbz	x8, .LBB16_245
	ldr	x0, [sp, #168]
	ldr	x1, [sp, #96]
	mov	w2, #4
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_245:
	ldr	x8, [sp, #120]
	cbz	x8, .LBB16_247
	ldr	x0, [sp, #152]
	ldr	x1, [sp, #16]
	mov	w2, #4
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_247:
	ldr	x8, [sp, #64]
	cbz	x8, .LBB16_249
	lsl	x1, x8, #4
	mov	x0, x21
	mov	w2, #16
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_249:
	ldr	x8, [sp, #56]
	cbz	x8, .LBB16_251
	lsl	x1, x8, #3
	ldr	x0, [sp, #104]
	mov	w2, #8
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_251:
	ldr	x8, [sp, #48]
	cbz	x8, .LBB16_253
	lsl	x1, x8, #2
	ldr	x0, [sp, #8]
	mov	w2, #4
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_253:
	ldr	x8, [sp, #72]
	cbz	x8, .LBB16_255
	lsl	x1, x8, #4
	mov	x0, x23
	mov	w2, #8
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_255:
	ldr	x1, [sp, #80]
	cbz	x1, .LBB16_257
	ldr	x0, [sp, #32]
	mov	w2, #1
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_257:
	ldr	x1, [sp, #88]
	cbz	x1, .LBB16_259
	ldr	x0, [sp, #24]
	mov	w2, #1
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_259:
	ldr	x8, [sp, #184]
	ldr	x9, [sp, #200]
	subs	x9, x9, x8
	b.eq	.LBB16_264
	mov	x10, #-6148914691236517206
	movk	x10, #43691
	umulh	x9, x9, x10
	lsr	x19, x9, #4
	add	x20, x8, #8
	b	.LBB16_262
	.p2align	4, , 8
.LBB16_261:
	subs	x19, x19, #1
	add	x20, x20, #24
	b.eq	.LBB16_264
.LBB16_262:
	ldur	x1, [x20, #-8]
	cbz	x1, .LBB16_261
	ldr	x0, [x20]
	mov	w2, #1
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
	b	.LBB16_261
.LBB16_264:
	ldr	x8, [sp, #192]
	cbz	x8, .LBB16_266
	ldr	x0, [sp, #176]
	add	x8, x8, x8, lsl #1
	lsl	x1, x8, #3
	mov	w2, #8
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_266:
	add	sp, sp, #480
	.cfi_def_cfa wsp, 112
	ldp	x20, x19, [sp, #96]
	ldp	x22, x21, [sp, #80]
	ldp	x24, x23, [sp, #64]
	ldp	x26, x25, [sp, #48]
	ldp	x28, x27, [sp, #32]
	ldp	x29, x30, [sp, #16]
	ldp	d9, d8, [sp], #112
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w20
	.cfi_restore w21
	.cfi_restore w22
	.cfi_restore w23
	.cfi_restore w24
	.cfi_restore w25
	.cfi_restore w26
	.cfi_restore w27
	.cfi_restore w28
	.cfi_restore w30
	.cfi_restore w29
	.cfi_restore b8
	.cfi_restore b9
	ret
.LBB16_267:
	.cfi_restore_state
.Ltmp75:
	adrp	x0, .L__unnamed_20
	add	x0, x0, :lo12:.L__unnamed_20
	adrp	x2, .L__unnamed_21
	add	x2, x2, :lo12:.L__unnamed_21
	mov	w1, #43
	bl	_RNvNtCs5rgtNGD3lH4_4core6option13expect_failed
.Ltmp76:
	b	.LBB16_280
.LBB16_268:
.Ltmp107:
	adrp	x0, .L__unnamed_20
	add	x0, x0, :lo12:.L__unnamed_20
	adrp	x2, .L__unnamed_21
	add	x2, x2, :lo12:.L__unnamed_21
	mov	w1, #43
	bl	_RNvNtCs5rgtNGD3lH4_4core6option13expect_failed
.Ltmp108:
	b	.LBB16_280
.LBB16_269:
	mov	w2, #1
	b	.LBB16_73
.LBB16_270:
	mov	w2, #1
	b	.LBB16_76
.LBB16_271:
.Ltmp110:
	mov	w0, #8
	mov	w1, #8000
	bl	_RNvNtCs9KJHfotppsJ_5alloc7raw_vec12handle_error
.Ltmp111:
	b	.LBB16_280
.LBB16_272:
	mov	x19, xzr
.LBB16_273:
.Ltmp121:
	mov	x0, x19
	ldr	x1, [sp, #16]
	bl	_RNvNtCs9KJHfotppsJ_5alloc7raw_vec12handle_error
.Ltmp122:
	b	.LBB16_280
.LBB16_274:
.Ltmp130:
	mov	w0, #16
	mov	x1, x19
	bl	_RNvNtCs9KJHfotppsJ_5alloc7raw_vec12handle_error
.Ltmp131:
	b	.LBB16_280
.LBB16_275:
.Ltmp127:
	mov	w0, #8
	mov	x1, x19
	bl	_RNvNtCs9KJHfotppsJ_5alloc7raw_vec12handle_error
.Ltmp128:
	b	.LBB16_280
.LBB16_276:
.Ltmp124:
	mov	w0, #4
	mov	x1, x19
	bl	_RNvNtCs9KJHfotppsJ_5alloc7raw_vec12handle_error
.Ltmp125:
	b	.LBB16_280
.LBB16_277:
.Ltmp43:
	mov	w0, #8
	mov	w1, #64
	bl	_RNvNtCs9KJHfotppsJ_5alloc7raw_vec12handle_error
.Ltmp44:
	b	.LBB16_280
.LBB16_278:
.Ltmp73:
	adrp	x2, .L__unnamed_22
	add	x2, x2, :lo12:.L__unnamed_22
	mov	x0, xzr
	mov	x1, xzr
	bl	_RNvNtCs5rgtNGD3lH4_4core9panicking18panic_bounds_check
.Ltmp74:
	b	.LBB16_280
.LBB16_279:
.Ltmp105:
	adrp	x2, .L__unnamed_22
	add	x2, x2, :lo12:.L__unnamed_22
	mov	x0, xzr
	mov	x1, xzr
	bl	_RNvNtCs5rgtNGD3lH4_4core9panicking18panic_bounds_check
.Ltmp106:
.LBB16_280:
	brk	#0x1
.LBB16_281:
	mov	w2, wzr
	b	.LBB16_73
.LBB16_282:
	mov	w2, wzr
	b	.LBB16_76
.LBB16_283:
.Ltmp35:
	mov	x19, x0
	mov	w1, #64
	b	.LBB16_313
.LBB16_284:
.Ltmp126:
	mov	x19, x0
	lsl	x1, x25, #3
	ldr	x0, [sp, #104]
	mov	w2, #8
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
	b	.LBB16_286
.LBB16_285:
.Ltmp129:
	mov	x19, x0
.LBB16_286:
	lsl	x1, x22, #4
	mov	x0, x21
	mov	w2, #16
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
	b	.LBB16_311
.LBB16_287:
.Ltmp132:
	mov	x19, x0
	b	.LBB16_311
.LBB16_288:
.Ltmp117:
	mov	x19, x0
	ldur	x1, [x29, #-160]
	cbz	x1, .LBB16_306
	ldur	x0, [x29, #-152]
	mov	w2, #1
	b	.LBB16_305
.LBB16_290:
.Ltmp12:
	mov	x19, x0
	add	x0, sp, #176
	bl	_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipNtNtCskfACzy2ooiF_3std3env4ArgsEECsdlbh45WGz8B_3run
	mov	x0, x19
	bl	_Unwind_Resume
.LBB16_291:
.Ltmp120:
	mov	x19, x0
	b	.LBB16_308
.LBB16_292:
.Ltmp123:
	mov	x19, x0
	b	.LBB16_310
.LBB16_293:
.Ltmp45:
	mov	x19, x0
	b	.LBB16_314
.LBB16_294:
.Ltmp114:
	mov	x19, x0
	b	.LBB16_306
.LBB16_295:
.Ltmp40:
	mov	x19, x0
	ldur	x8, [x29, #-208]
	cbz	x8, .LBB16_314
	ldur	x23, [x29, #-200]
	b	.LBB16_312
.LBB16_297:
.Ltmp102:
	b	.LBB16_303
.LBB16_298:
.Ltmp70:
	b	.LBB16_303
.LBB16_299:
.Ltmp135:
	mov	x19, x0
	b	.LBB16_316
.LBB16_300:
.Ltmp138:
	mov	x19, x0
	add	x0, sp, #176
	bl	_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipNtNtCskfACzy2ooiF_3std3env4ArgsEECsdlbh45WGz8B_3run
	mov	x0, x19
	bl	_Unwind_Resume
.LBB16_301:
.Ltmp109:
	b	.LBB16_303
.LBB16_302:
.Ltmp77:
.LBB16_303:
	mov	x19, x0
	ldur	x8, [x29, #-128]
	cbz	x8, .LBB16_306
	ldur	x0, [x29, #-120]
	lsl	x1, x8, #3
	mov	w2, #8
.LBB16_305:
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_306:
	ldr	x8, [sp, #112]
	cbz	x8, .LBB16_308
	ldr	x0, [sp, #168]
	ldr	x1, [sp, #96]
	mov	w2, #4
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_308:
	ldr	x8, [sp, #120]
	cbz	x8, .LBB16_310
	ldr	x0, [sp, #152]
	ldr	x1, [sp, #16]
	mov	w2, #4
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_310:
	add	x0, sp, #216
	bl	_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueNtNtCsdlbh45WGz8B_3run11levenshtein7BuffersEBF_
.LBB16_311:
	ldr	x8, [sp, #72]
	cbz	x8, .LBB16_314
.LBB16_312:
	lsl	x1, x8, #4
.LBB16_313:
	mov	x0, x23
	mov	w2, #8
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_314:
	ldr	x0, [sp, #32]
	ldp	x1, x21, [sp, #80]
	cbz	x1, .LBB16_316
	mov	w2, #1
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_316:
	cbz	x21, .LBB16_323
	ldr	x0, [sp, #24]
	mov	x1, x21
	b	.LBB16_322
.LBB16_318:
.Ltmp24:
	b	.LBB16_320
.LBB16_319:
.Ltmp17:
.LBB16_320:
	mov	x19, x0
	cbz	x20, .LBB16_323
	mov	x0, x21
	mov	x1, x20
.LBB16_322:
	mov	w2, #1
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_dealloc
.LBB16_323:
	add	x0, sp, #176
	bl	_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipNtNtCskfACzy2ooiF_3std3env4ArgsEECsdlbh45WGz8B_3run
	mov	x0, x19
	bl	_Unwind_Resume
.Lfunc_end16:
	.size	_RNvCsdlbh45WGz8B_3run4main, .Lfunc_end16-_RNvCsdlbh45WGz8B_3run4main
	.cfi_endproc
	.section	.gcc_except_table._RNvCsdlbh45WGz8B_3run4main,"a",@progbits
	.p2align	2, 0x0
GCC_except_table16:
.Lexception2:
	.byte	255
	.byte	255
	.byte	1
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2
	.uleb128 .Ltmp10-.Lfunc_begin2
	.byte	0
	.byte	0
	.uleb128 .Ltmp10-.Lfunc_begin2
	.uleb128 .Ltmp11-.Ltmp10
	.uleb128 .Ltmp12-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp13-.Lfunc_begin2
	.uleb128 .Ltmp28-.Ltmp13
	.uleb128 .Ltmp138-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp29-.Lfunc_begin2
	.uleb128 .Ltmp30-.Ltmp29
	.uleb128 .Ltmp135-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp31-.Lfunc_begin2
	.uleb128 .Ltmp32-.Ltmp31
	.uleb128 .Ltmp45-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp33-.Lfunc_begin2
	.uleb128 .Ltmp34-.Ltmp33
	.uleb128 .Ltmp35-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp36-.Lfunc_begin2
	.uleb128 .Ltmp39-.Ltmp36
	.uleb128 .Ltmp40-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp15-.Lfunc_begin2
	.uleb128 .Ltmp16-.Ltmp15
	.uleb128 .Ltmp17-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp22-.Lfunc_begin2
	.uleb128 .Ltmp23-.Ltmp22
	.uleb128 .Ltmp24-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp18-.Lfunc_begin2
	.uleb128 .Ltmp137-.Ltmp18
	.uleb128 .Ltmp138-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp133-.Lfunc_begin2
	.uleb128 .Ltmp134-.Ltmp133
	.uleb128 .Ltmp135-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp41-.Lfunc_begin2
	.uleb128 .Ltmp42-.Ltmp41
	.uleb128 .Ltmp132-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp42-.Lfunc_begin2
	.uleb128 .Ltmp46-.Ltmp42
	.byte	0
	.byte	0
	.uleb128 .Ltmp46-.Lfunc_begin2
	.uleb128 .Ltmp53-.Ltmp46
	.uleb128 .Ltmp77-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp54-.Lfunc_begin2
	.uleb128 .Ltmp69-.Ltmp54
	.uleb128 .Ltmp70-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp118-.Lfunc_begin2
	.uleb128 .Ltmp119-.Ltmp118
	.uleb128 .Ltmp120-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp78-.Lfunc_begin2
	.uleb128 .Ltmp85-.Ltmp78
	.uleb128 .Ltmp109-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp86-.Lfunc_begin2
	.uleb128 .Ltmp101-.Ltmp86
	.uleb128 .Ltmp102-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp71-.Lfunc_begin2
	.uleb128 .Ltmp72-.Ltmp71
	.uleb128 .Ltmp77-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp103-.Lfunc_begin2
	.uleb128 .Ltmp104-.Ltmp103
	.uleb128 .Ltmp109-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp112-.Lfunc_begin2
	.uleb128 .Ltmp113-.Ltmp112
	.uleb128 .Ltmp114-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp115-.Lfunc_begin2
	.uleb128 .Ltmp116-.Ltmp115
	.uleb128 .Ltmp117-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp75-.Lfunc_begin2
	.uleb128 .Ltmp76-.Ltmp75
	.uleb128 .Ltmp77-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp107-.Lfunc_begin2
	.uleb128 .Ltmp108-.Ltmp107
	.uleb128 .Ltmp109-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp110-.Lfunc_begin2
	.uleb128 .Ltmp111-.Ltmp110
	.uleb128 .Ltmp114-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp121-.Lfunc_begin2
	.uleb128 .Ltmp122-.Ltmp121
	.uleb128 .Ltmp123-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp130-.Lfunc_begin2
	.uleb128 .Ltmp131-.Ltmp130
	.uleb128 .Ltmp132-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp127-.Lfunc_begin2
	.uleb128 .Ltmp128-.Ltmp127
	.uleb128 .Ltmp129-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp124-.Lfunc_begin2
	.uleb128 .Ltmp125-.Ltmp124
	.uleb128 .Ltmp126-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp43-.Lfunc_begin2
	.uleb128 .Ltmp44-.Ltmp43
	.uleb128 .Ltmp45-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp73-.Lfunc_begin2
	.uleb128 .Ltmp74-.Ltmp73
	.uleb128 .Ltmp77-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp105-.Lfunc_begin2
	.uleb128 .Ltmp106-.Ltmp105
	.uleb128 .Ltmp109-.Lfunc_begin2
	.byte	0
	.uleb128 .Ltmp106-.Lfunc_begin2
	.uleb128 .Lfunc_end16-.Ltmp106
	.byte	0
	.byte	0
.Lcst_end2:
	.p2align	2, 0x0

	.section	.text.unlikely._RNvMs7_NtCs9KJHfotppsJ_5alloc7raw_vecINtB5_6RawVecdE8grow_oneCsdlbh45WGz8B_3run,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end17, nop
	.type	_RNvMs7_NtCs9KJHfotppsJ_5alloc7raw_vecINtB5_6RawVecdE8grow_oneCsdlbh45WGz8B_3run,@function
_RNvMs7_NtCs9KJHfotppsJ_5alloc7raw_vecINtB5_6RawVecdE8grow_oneCsdlbh45WGz8B_3run:
	.cfi_startproc
	sub	sp, sp, #64
	.cfi_def_cfa_offset 64
	stp	x29, x30, [sp, #32]
	stp	x20, x19, [sp, #48]
	add	x29, sp, #32
	.cfi_def_cfa w29, 32
	.cfi_offset w19, -8
	.cfi_offset w20, -16
	.cfi_offset w30, -24
	.cfi_offset w29, -32
	.cfi_remember_state
	mov	x19, x0
	ldp	x1, x2, [x0]
	lsl	x8, x1, #1
	cmp	x8, #4
	mov	w9, #4
	csel	x20, x8, x9, hi
	add	x0, sp, #8
	mov	x3, x20
	mov	w4, #8
	mov	w5, #8
	bl	_RNvMs8_NtCs9KJHfotppsJ_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsdlbh45WGz8B_3run
	ldr	x8, [sp, #8]
	cbnz	x8, .LBB17_2
	ldr	x8, [sp, #16]
	stp	x20, x8, [x19]
	.cfi_def_cfa wsp, 64
	ldp	x20, x19, [sp, #48]
	ldp	x29, x30, [sp, #32]
	add	sp, sp, #64
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w20
	.cfi_restore w30
	.cfi_restore w29
	ret
.LBB17_2:
	.cfi_restore_state
	ldp	x0, x1, [sp, #16]
	bl	_RNvNtCs9KJHfotppsJ_5alloc7raw_vec12handle_error
.Lfunc_end17:
	.size	_RNvMs7_NtCs9KJHfotppsJ_5alloc7raw_vecINtB5_6RawVecdE8grow_oneCsdlbh45WGz8B_3run, .Lfunc_end17-_RNvMs7_NtCs9KJHfotppsJ_5alloc7raw_vecINtB5_6RawVecdE8grow_oneCsdlbh45WGz8B_3run
	.cfi_endproc

	.section	.text.unlikely._RNvMs8_NtCs9KJHfotppsJ_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsdlbh45WGz8B_3run,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end18, nop
	.type	_RNvMs8_NtCs9KJHfotppsJ_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsdlbh45WGz8B_3run,@function
_RNvMs8_NtCs9KJHfotppsJ_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsdlbh45WGz8B_3run:
	.cfi_startproc
	stp	x29, x30, [sp, #-48]!
	.cfi_def_cfa_offset 48
	str	x21, [sp, #16]
	stp	x20, x19, [sp, #32]
	mov	x29, sp
	.cfi_def_cfa w29, 48
	.cfi_offset w19, -8
	.cfi_offset w20, -16
	.cfi_offset w21, -32
	.cfi_offset w30, -40
	.cfi_offset w29, -48
	.cfi_remember_state
	mov	x19, x0
	mul	x20, x5, x3
	umulh	x8, x5, x3
	mov	x9, #-9223372036854775808
	sub	x9, x9, x4
	cmp	xzr, x8
	ccmp	x20, x9, #2, eq
	b.ls	.LBB18_2
	mov	w8, #1
	mov	w9, #8
	str	xzr, [x19, x9]
	str	x8, [x19]
	.cfi_def_cfa wsp, 48
	ldp	x20, x19, [sp, #32]
	ldr	x21, [sp, #16]
	ldp	x29, x30, [sp], #48
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w20
	.cfi_restore w21
	.cfi_restore w30
	.cfi_restore w29
	ret
.LBB18_2:
	.cfi_restore_state
	mov	x21, x4
	cbz	x1, .LBB18_4
	mul	x1, x5, x1
	mov	x0, x2
	mov	x2, x21
	mov	x3, x20
	bl	_RNvCs5rgtNGD3lH4_7___rustc14___rust_realloc
	cbnz	x0, .LBB18_8
	b	.LBB18_6
.LBB18_4:
	cbz	x20, .LBB18_7
	bl	_RNvCs5rgtNGD3lH4_7___rustc35___rust_no_alloc_shim_is_unstable_v2
	mov	x0, x20
	mov	x1, x21
	bl	_RNvCs5rgtNGD3lH4_7___rustc12___rust_alloc
	cbnz	x0, .LBB18_8
.LBB18_6:
	str	x21, [x19, #8]
	mov	w8, #1
	b	.LBB18_9
.LBB18_7:
	mov	x0, x21
.LBB18_8:
	mov	x8, xzr
	str	x0, [x19, #8]
.LBB18_9:
	mov	w9, #16
	str	x20, [x19, x9]
	str	x8, [x19]
	.cfi_def_cfa wsp, 48
	ldp	x20, x19, [sp, #32]
	ldr	x21, [sp, #16]
	ldp	x29, x30, [sp], #48
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w20
	.cfi_restore w21
	.cfi_restore w30
	.cfi_restore w29
	ret
.Lfunc_end18:
	.size	_RNvMs8_NtCs9KJHfotppsJ_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsdlbh45WGz8B_3run, .Lfunc_end18-_RNvMs8_NtCs9KJHfotppsJ_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsdlbh45WGz8B_3run
	.cfi_endproc

	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
.LCPI19_0:
	.word	0
	.word	1
	.word	2
	.word	3
	.section	.text._RNvNtCsdlbh45WGz8B_3run11levenshtein9distances,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end19, nop
	.type	_RNvNtCsdlbh45WGz8B_3run11levenshtein9distances,@function
_RNvNtCsdlbh45WGz8B_3run11levenshtein9distances:
	.cfi_startproc
	sub	sp, sp, #256
	.cfi_def_cfa_offset 256
	stp	d15, d14, [sp, #96]
	stp	d13, d12, [sp, #112]
	stp	d11, d10, [sp, #128]
	stp	d9, d8, [sp, #144]
	stp	x29, x30, [sp, #160]
	stp	x28, x27, [sp, #176]
	stp	x26, x25, [sp, #192]
	stp	x24, x23, [sp, #208]
	stp	x22, x21, [sp, #224]
	stp	x20, x19, [sp, #240]
	add	x29, sp, #160
	.cfi_def_cfa w29, 96
	.cfi_offset w19, -8
	.cfi_offset w20, -16
	.cfi_offset w21, -24
	.cfi_offset w22, -32
	.cfi_offset w23, -40
	.cfi_offset w24, -48
	.cfi_offset w25, -56
	.cfi_offset w26, -64
	.cfi_offset w27, -72
	.cfi_offset w28, -80
	.cfi_offset w30, -88
	.cfi_offset w29, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	subs	x8, x1, #2
	stp	x3, x8, [sp, #8]
	b.lo	.LBB19_148
	mov	x19, x4
	mov	x26, x0
	mov	x11, xzr
	mov	x10, xzr
	movi	v8.4h, #1
	movi	v22.4h, #2
	movi	v23.4h, #3
	movi	v24.4h, #4
	movi	v25.4h, #5
	movi	v26.4h, #6
	movi	v27.4h, #7
	movi	v28.4h, #8
	ldp	x28, x8, [x2, #8]
	str	x8, [sp]
	movi	d9, #0x00ffff0000ffff
	movi	v29.2s, #1
	ldr	x9, [x2, #32]
	movi	v30.2s, #2
	ldr	x8, [x2, #56]
	stp	x8, x9, [sp, #64]
	movi	v12.2s, #4
	movi	v13.2s, #5
	add	x27, x4, #8
	movi	v14.2s, #6
	movi	v15.2s, #7
	mov	w30, #1
	movi	v10.2s, #8
	movi	v31.4s, #4
	movi	v2.4s, #8
	movi	v21.8h, #1
	movi	v17.8h, #2
	movi	v16.8h, #3
	movi	v4.8h, #4
	movi	v6.8h, #5
	movi	v7.8h, #6
	movi	v5.8h, #7
	ldr	x0, [sp, #8]
	movi	v11.8h, #8
	b	.LBB19_4
	.p2align	4, , 8
.LBB19_2:
	mov	w1, wzr
	bl	memset
	movi	v11.8h, #8
	movi	v5.8h, #7
	movi	v7.8h, #6
	ldr	x30, [sp, #80]
	movi	v6.8h, #5
	movi	v4.8h, #4
	movi	v16.8h, #3
	movi	v17.8h, #2
	movi	v21.8h, #1
	movi	v2.4s, #8
	movi	v31.4s, #4
	movi	v30.2s, #2
	movi	v29.2s, #1
	movi	v28.4h, #8
	movi	v27.4h, #7
	movi	v26.4h, #6
	movi	v25.4h, #5
	movi	v24.4h, #4
	movi	v23.4h, #3
	movi	v22.4h, #2
.LBB19_3:
	ldp	x11, x10, [sp, #40]
	add	x10, x10, x30
	add	x30, x30, #1
	ldr	x9, [sp, #16]
	cmp	x11, x9
	add	x9, x11, #1
	ldp	x11, x0, [sp, #24]
	add	x0, x0, x11
	mov	x11, x9
	b.eq	.LBB19_148
.LBB19_4:
	lsl	x8, x11, #2
	add	x2, x8, #4
	add	x8, x26, x30, lsl #4
	ldr	x9, [x8, #8]
	str	x30, [sp, #80]
	stp	x11, x10, [sp, #40]
	stp	x2, x0, [sp, #24]
	cbz	x9, .LBB19_2
	ldr	x23, [x8]
	ldp	x12, x8, [sp]
	add	x8, x8, x10, lsl #2
	cmp	x9, x12
	b.hs	.LBB19_11
	cmp	x30, #8
	b.hs	.LBB19_42
	mov	x21, xzr
.LBB19_8:
	sub	x12, x30, x21
	cmp	x12, #3
	b.hi	.LBB19_77
	cmp	x12, #1
	b.hi	.LBB19_102
.LBB19_10:
	cmp	x12, #1
	b.ne	.LBB19_3
	b	.LBB19_126
	.p2align	4, , 8
.LBB19_11:
	mov	x11, xzr
	add	x12, x8, x30, lsl #2
	b	.LBB19_14
	.p2align	4, , 8
.LBB19_12:
	str	w18, [x19]
	ldr	w17, [x15]
.LBB19_13:
	str	w17, [x8], #4
	add	x11, x11, #1
	cmp	x8, x12
	b.eq	.LBB19_3
.LBB19_14:
	add	x10, x26, x11, lsl #4
	ldp	x15, x10, [x10]
	cmp	x9, x10
	csel	x13, x15, x23, hi
	csel	x14, x9, x10, lo
	csel	x17, x9, x10, hi
	csel	x16, x23, x15, hi
	cbz	x10, .LBB19_13
	add	x15, x19, x14, lsl #2
	cmp	x14, #7
	b.hs	.LBB19_17
	mov	w10, wzr
	mov	x18, x19
	b	.LBB19_20
	.p2align	4, , 8
.LBB19_17:
	add	x0, x14, #1
	and	x10, x0, #0xfffffffffffffff8
	add	x18, x19, x10, lsl #2
	adrp	x1, .LCPI19_0
	ldr	q0, [x1, :lo12:.LCPI19_0]
	add	x1, x19, #16
	and	x2, x0, #0xfffffffffffffff8
	.p2align	4, , 8
.LBB19_18:
	add	v1.4s, v0.4s, v31.4s
	stp	q0, q1, [x1, #-16]
	add	v0.4s, v0.4s, v2.4s
	subs	x2, x2, #8
	add	x1, x1, #32
	b.ne	.LBB19_18
	cmp	x0, x10
	b.eq	.LBB19_22
.LBB19_20:
	sub	x18, x18, #4
	.p2align	4, , 8
.LBB19_21:
	mov	w0, w10
	add	w10, w10, #1
	str	w0, [x18, #4]!
	cmp	x18, x15
	b.ne	.LBB19_21
.LBB19_22:
	add	x17, x16, x17
	ldr	w18, [x19]
	cmp	x14, #4
	b.hs	.LBB19_32
	and	x10, x14, #0x2
	neg	x0, x10
	mov	w1, w18
	b	.LBB19_27
	.p2align	4, , 8
.LBB19_24:
	mov	x10, xzr
	add	w3, w1, #1
.LBB19_25:
	add	x4, x19, x10, lsl #2
	ldr	w5, [x4, #4]
	ldrb	w10, [x13, x10]
	add	w6, w5, #1
	cmp	w2, w10
	cinc	w10, w1, ne
	cmp	w6, w10
	csinc	w10, w10, w5, hs
	add	w1, w3, #1
	cmp	w10, w1
	csinc	w10, w10, w3, lo
	str	w10, [x4, #4]
.LBB19_26:
	add	x16, x16, #1
	cmp	x16, x17
	mov	w1, w18
	b.eq	.LBB19_12
.LBB19_27:
	ldrb	w2, [x16]
	add	w18, w1, #1
	cmp	x14, #1
	b.eq	.LBB19_24
	mov	x4, xzr
	mov	x5, x13
	add	x6, x19, #8
	add	w3, w1, #1
	.p2align	4, , 8
.LBB19_29:
	ldrb	w10, [x5]
	ldur	w7, [x6, #-4]
	cmp	w2, w10
	ldrb	w10, [x5, #1]
	add	w20, w7, #1
	cinc	w1, w1, ne
	cmp	w20, w1
	add	w20, w3, #1
	csinc	w21, w1, w7, hs
	cmp	w21, w20
	ldr	w1, [x6]
	csinc	w20, w21, w3, lo
	cmp	w2, w10
	add	w10, w1, #1
	cinc	w3, w7, ne
	cmp	w10, w3
	add	w10, w20, #1
	csinc	w3, w3, w1, hs
	sub	x4, x4, #2
	cmp	w3, w10
	csinc	w3, w3, w20, lo
	stp	w20, w3, [x6, #-4]
	add	x6, x6, #8
	add	x5, x5, #2
	cmp	x0, x4
	b.ne	.LBB19_29
	tbz	w14, #0, .LBB19_26
	neg	x10, x4
	b	.LBB19_25
	.p2align	4, , 8
.LBB19_32:
	sub	x0, x14, #1
	add	x1, x13, #1
	b	.LBB19_34
	.p2align	4, , 8
.LBB19_33:
	add	x16, x16, #1
	cmp	x16, x17
	b.eq	.LBB19_12
.LBB19_34:
	mov	x6, xzr
	mov	w4, w18
	ldrb	w2, [x16]
	add	w18, w18, #1
	add	x5, x19, #8
	add	w3, w4, #1
	.p2align	4, , 8
.LBB19_35:
	add	x10, x13, x6
	ldrb	w7, [x10]
	ldur	w20, [x5, #-4]
	ldrb	w21, [x10, #1]
	ldrb	w22, [x10, #2]
	add	w24, w20, #1
	cmp	w2, w7
	cinc	w4, w4, ne
	cmp	w24, w4
	ldp	w7, w24, [x5]
	csinc	w25, w4, w20, hs
	cmp	w2, w21
	add	w4, w7, #1
	cinc	w20, w20, ne
	ldrb	w10, [x10, #3]
	cmp	w4, w20
	ldr	w4, [x5, #8]
	csinc	w20, w20, w7, hs
	cmp	w2, w22
	add	w21, w24, #1
	cinc	w7, w7, ne
	cmp	w21, w7
	csinc	w7, w7, w24, hs
	cmp	w2, w10
	add	w10, w4, #1
	cinc	w21, w24, ne
	add	w22, w3, #1
	cmp	w10, w21
	csinc	w10, w21, w4, hs
	cmp	w25, w22
	csinc	w3, w25, w3, lo
	add	w21, w3, #1
	cmp	w20, w21
	csinc	w20, w20, w3, lo
	add	w21, w20, #1
	cmp	w7, w21
	csinc	w7, w7, w20, lo
	add	x21, x6, #8
	add	w22, w7, #1
	stp	w3, w20, [x5, #-4]
	cmp	w10, w22
	csinc	w3, w10, w7, lo
	stp	w7, w3, [x5, #4]
	add	x6, x6, #4
	add	x5, x5, #16
	cmp	x14, x21
	b.hs	.LBB19_35
	cmp	x14, x6
	b.ls	.LBB19_33
	tbnz	w14, #0, .LBB19_39
	mov	x10, x6
	cmp	x0, x6
	b.eq	.LBB19_33
	b	.LBB19_40
	.p2align	4, , 8
.LBB19_39:
	ldrb	w7, [x13, x6]
	add	x10, x6, #1
	cmp	w2, w7
	cinc	w4, w4, ne
	ldur	w7, [x5, #-4]
	add	w20, w7, #1
	cmp	w20, w4
	csinc	w4, w4, w7, hs
	add	w20, w3, #1
	cmp	w4, w20
	csinc	w3, w4, w3, lo
	stur	w3, [x5, #-4]
	mov	w4, w7
	cmp	x0, x6
	b.eq	.LBB19_33
.LBB19_40:
	sub	x5, x14, x10
	add	x6, x27, x10, lsl #2
	add	x7, x1, x10
	.p2align	4, , 8
.LBB19_41:
	ldurb	w10, [x7, #-1]
	ldur	w20, [x6, #-4]
	cmp	w2, w10
	ldrb	w10, [x7], #2
	add	w21, w20, #1
	cinc	w4, w4, ne
	cmp	w21, w4
	add	w21, w3, #1
	csinc	w22, w4, w20, hs
	cmp	w22, w21
	ldr	w4, [x6]
	csinc	w21, w22, w3, lo
	cmp	w2, w10
	add	w10, w4, #1
	cinc	w3, w20, ne
	cmp	w10, w3
	add	w10, w21, #1
	csinc	w3, w3, w4, hs
	cmp	w3, w10
	csinc	w3, w3, w21, lo
	stp	w21, w3, [x6, #-4]
	subs	x5, x5, #2
	add	x6, x6, #8
	b.ne	.LBB19_41
	b	.LBB19_33
.LBB19_42:
	mov	x15, xzr
	dup	v0.4h, w9
	add	w10, w9, #1
	and	x12, x10, #0x7
	and	x10, x9, #0xfffffffffffffffe
	add	x14, x28, x9, lsl #4
	neg	x16, x10
	mov	w10, #8
	str	x12, [sp, #56]
	b	.LBB19_45
	.p2align	4, , 8
.LBB19_43:
	str	q17, [x28]
	mov	x26, x13
	movi	v17.8h, #2
	movi	v16.8h, #3
	movi	v6.8h, #5
	ldr	x30, [sp, #80]
	movi	v7.8h, #6
	ldur	x21, [x29, #-72]
	ldr	x12, [sp, #56]
.LBB19_44:
	add	x10, x8, x15, lsl #2
	ushll	v1.4s, v4.4h, #0
	ushll	v2.4s, v5.4h, #0
	stp	q1, q2, [x10]
	add	x10, x21, #8
	cmp	x30, x10
	mov	x15, x21
	add	x27, x19, #8
	movi	v2.4s, #8
	movi	v4.8h, #4
	movi	v5.8h, #7
	b.lo	.LBB19_8
.LBB19_45:
	mov	x21, x10
	movi	v1.2d, #0000000000000000
	cbz	x12, .LBB19_76
	mov	x11, x12
	mov	x10, x28
	.p2align	4, , 8
.LBB19_47:
	str	q1, [x10], #16
	add	v1.8h, v1.8h, v21.8h
	subs	x11, x11, #1
	b.ne	.LBB19_47
	and	x11, x9, #0xfffffffffffffff
	cmp	x11, #7
	b.lo	.LBB19_50
	.p2align	4, , 8
.LBB19_49:
	add	v2.8h, v1.8h, v21.8h
	stp	q1, q2, [x10]
	add	v2.8h, v1.8h, v17.8h
	add	v3.8h, v1.8h, v16.8h
	stp	q2, q3, [x10, #32]
	add	v2.8h, v1.8h, v4.8h
	add	v3.8h, v1.8h, v6.8h
	stp	q2, q3, [x10, #64]
	add	v2.8h, v1.8h, v7.8h
	str	q2, [x10, #96]
	add	v2.8h, v1.8h, v5.8h
	add	x11, x10, #128
	str	q2, [x10, #112]!
	add	v1.8h, v1.8h, v11.8h
	cmp	x10, x14
	mov	x10, x11
	b.ne	.LBB19_49
.LBB19_50:
	mvn	x10, x15
	add	x10, x30, x10
	add	x24, x26, x10, lsl #4
	ldr	x17, [x24, #8]
	ldur	x18, [x24, #-8]
	ldur	x0, [x24, #-24]
	ldur	x1, [x24, #-40]
	ldur	x2, [x24, #-56]
	ldur	x3, [x24, #-72]
	ldur	x4, [x24, #-88]
	ldur	x5, [x24, #-104]
	fmov	d1, x2
	mov	v1.d[1], x3
	fmov	d2, x18
	mov	v2.d[1], x17
	fmov	d3, x4
	mov	v3.d[1], x5
	fmov	d4, x0
	mov	v4.d[1], x1
	cmhi	v5.2d, v4.2d, v3.2d
	bit	v3.16b, v4.16b, v5.16b
	cmhi	v4.2d, v2.2d, v1.2d
	bit	v1.16b, v2.16b, v4.16b
	cmhi	v2.2d, v1.2d, v3.2d
	bif	v1.16b, v3.16b, v2.16b
	mov	d2, v1.d[1]
	cmhi	d3, d1, d2
	bif	v1.8b, v2.8b, v3.8b
	fmov	x6, d1
	fmov	d4, d0
	fmov	d5, d0
	cbz	x6, .LBB19_44
	stur	x21, [x29, #-72]
	mov	x13, x26
	mov	x7, xzr
	ldr	x30, [x24]
	ldur	x27, [x24, #-16]
	ldur	x20, [x24, #-32]
	ldur	x26, [x24, #-48]
	ldur	x25, [x24, #-64]
	ldur	x22, [x24, #-80]
	ldur	x12, [x24, #-96]
	ldur	x24, [x24, #-112]
	fmov	d1, x17
	fmov	d2, x0
	ldr	q7, [x28]
	mov	v2.d[1], x1
	fmov	d3, x2
	fmov	d6, x4
	mov	v1.d[1], x18
	mov	v6.d[1], x5
	fmov	d4, d0
	fmov	d5, d0
	mov	v3.d[1], x3
	b	.LBB19_55
	.p2align	4, , 8
.LBB19_52:
	mov	x10, xzr
	mov	v18.16b, v17.16b
.LBB19_53:
	add	x11, x28, x10, lsl #4
	ldr	q19, [x11, #16]
	ldr	b20, [x23, x10]
	dup	v20.8h, v20.h[0]
	cmeq	v16.8h, v20.8h, v16.8h
	mvn	v16.16b, v16.16b
	add	v19.8h, v19.8h, v21.8h
	sub	v7.8h, v7.8h, v16.8h
	umin	v7.8h, v19.8h, v7.8h
	add	v16.8h, v18.8h, v21.8h
	umin	v7.8h, v7.8h, v16.8h
	str	q7, [x11, #16]
.LBB19_54:
	add	x7, x7, #1
	dup	v7.2d, x7
	cmeq	v16.2d, v7.2d, v2.2d
	cmeq	v18.2d, v7.2d, v1.2d
	uzp1	v16.4s, v18.4s, v16.4s
	ldr	q18, [x14]
	cmeq	v19.2d, v7.2d, v6.2d
	cmeq	v7.2d, v7.2d, v3.2d
	xtn	v16.4h, v16.4s
	bit	v4.8b, v18.8b, v16.8b
	uzp1	v7.4s, v7.4s, v19.4s
	xtn	v7.4h, v7.4s
	mov	d16, v18.d[1]
	bit	v5.8b, v16.8b, v7.8b
	cmp	x7, x6
	mov	v7.16b, v17.16b
	b.eq	.LBB19_43
.LBB19_55:
	movi	v16.2d, #0000000000000000
	cmp	x7, x17
	b.lo	.LBB19_64
	cmp	x7, x18
	b.lo	.LBB19_65
.LBB19_57:
	cmp	x7, x0
	b.lo	.LBB19_66
.LBB19_58:
	cmp	x7, x1
	b.lo	.LBB19_67
.LBB19_59:
	cmp	x7, x2
	b.lo	.LBB19_68
.LBB19_60:
	cmp	x7, x3
	b.lo	.LBB19_69
.LBB19_61:
	cmp	x7, x4
	b.lo	.LBB19_70
.LBB19_62:
	cmp	x7, x5
	b.lo	.LBB19_71
.LBB19_63:
	add	v17.8h, v7.8h, v21.8h
	cmp	x9, #1
	b.eq	.LBB19_52
	b	.LBB19_72
	.p2align	4, , 8
.LBB19_64:
	ldrb	w10, [x30, x7]
	mov	v16.h[0], w10
	cmp	x7, x18
	b.hs	.LBB19_57
.LBB19_65:
	ldrb	w10, [x27, x7]
	mov	v16.h[1], w10
	cmp	x7, x0
	b.hs	.LBB19_58
.LBB19_66:
	ldrb	w10, [x20, x7]
	mov	v16.h[2], w10
	cmp	x7, x1
	b.hs	.LBB19_59
.LBB19_67:
	ldrb	w10, [x26, x7]
	mov	v16.h[3], w10
	cmp	x7, x2
	b.hs	.LBB19_60
.LBB19_68:
	ldrb	w10, [x25, x7]
	mov	v16.h[4], w10
	cmp	x7, x3
	b.hs	.LBB19_61
.LBB19_69:
	ldrb	w10, [x22, x7]
	mov	v16.h[5], w10
	cmp	x7, x4
	b.hs	.LBB19_62
.LBB19_70:
	ldrb	w10, [x12, x7]
	mov	v16.h[6], w10
	cmp	x7, x5
	b.hs	.LBB19_63
.LBB19_71:
	ldrb	w10, [x24, x7]
	mov	v16.h[7], w10
	add	v17.8h, v7.8h, v21.8h
	cmp	x9, #1
	b.eq	.LBB19_52
.LBB19_72:
	mov	x21, xzr
	mov	x10, x23
	add	x11, x28, #32
	mov	v18.16b, v17.16b
	.p2align	4, , 8
.LBB19_73:
	ldr	b19, [x10]
	dup	v19.8h, v19.h[0]
	cmeq	v19.8h, v19.8h, v16.8h
	mvn	v19.16b, v19.16b
	sub	v19.8h, v7.8h, v19.8h
	ldp	q20, q7, [x11, #-16]
	movi	v11.8h, #1
	add	v21.8h, v20.8h, v11.8h
	umin	v19.8h, v21.8h, v19.8h
	ldr	b21, [x10, #1]
	dup	v21.8h, v21.h[0]
	cmeq	v21.8h, v21.8h, v16.8h
	add	v18.8h, v18.8h, v11.8h
	mvn	v21.16b, v21.16b
	sub	v20.8h, v20.8h, v21.8h
	add	v21.8h, v7.8h, v11.8h
	umin	v19.8h, v19.8h, v18.8h
	umin	v18.8h, v21.8h, v20.8h
	movi	v21.8h, #1
	add	v20.8h, v19.8h, v21.8h
	umin	v18.8h, v18.8h, v20.8h
	stp	q19, q18, [x11, #-16]
	add	x11, x11, #32
	sub	x21, x21, #2
	add	x10, x10, #2
	cmp	x16, x21
	b.ne	.LBB19_73
	movi	v11.8h, #8
	tbz	w9, #0, .LBB19_54
	neg	x10, x21
	b	.LBB19_53
	.p2align	4, , 8
.LBB19_76:
	mov	x10, x28
	and	x11, x9, #0xfffffffffffffff
	cmp	x11, #7
	b.hs	.LBB19_49
	b	.LBB19_50
.LBB19_77:
	add	w10, w9, #1
	movi	v0.2d, #0000000000000000
	ands	x10, x10, #0x7
	b.eq	.LBB19_122
	ldr	x14, [sp, #72]
	.p2align	4, , 8
.LBB19_79:
	str	d0, [x14], #8
	add	v0.4h, v0.4h, v8.4h
	subs	x10, x10, #1
	b.ne	.LBB19_79
	ldr	x10, [sp, #72]
	add	x13, x10, x9, lsl #3
	cmp	x9, #7
	b.lo	.LBB19_82
	.p2align	4, , 8
.LBB19_81:
	add	v1.4h, v0.4h, v8.4h
	add	v2.4h, v0.4h, v22.4h
	add	v3.4h, v0.4h, v23.4h
	stp	d0, d1, [x14]
	add	v1.4h, v0.4h, v24.4h
	stp	d2, d3, [x14, #16]
	add	v2.4h, v0.4h, v25.4h
	stp	d1, d2, [x14, #32]
	add	v1.4h, v0.4h, v26.4h
	str	d1, [x14, #48]
	add	v1.4h, v0.4h, v27.4h
	add	x10, x14, #64
	str	d1, [x14, #56]!
	add	v0.4h, v0.4h, v28.4h
	cmp	x14, x13
	mov	x14, x10
	b.ne	.LBB19_81
.LBB19_82:
	mvn	x10, x21
	add	x10, x30, x10
	add	x10, x26, x10, lsl #4
	ldr	x14, [x10, #8]
	ldur	x15, [x10, #-8]
	ldur	x16, [x10, #-24]
	ldur	x17, [x10, #-40]
	cmp	x15, x14
	csel	x11, x15, x14, hi
	cmp	x16, x11
	csel	x11, x16, x11, hi
	cmp	x17, x11
	csel	x18, x17, x11, hi
	dup	v0.4h, w9
	cbz	x18, .LBB19_101
	mov	x0, xzr
	ldr	x1, [x10]
	ldur	x2, [x10, #-16]
	ldur	x3, [x10, #-32]
	ldur	x4, [x10, #-48]
	fmov	d1, x14
	fmov	d2, x16
	ldr	x10, [sp, #72]
	ldr	d3, [x10]
	mov	v2.d[1], x17
	and	x10, x9, #0xfffffffffffffffe
	neg	x5, x10
	mov	v1.d[1], x15
	b	.LBB19_87
	.p2align	4, , 8
.LBB19_84:
	mov	x10, xzr
	fmov	d6, d4
.LBB19_85:
	ldr	x11, [sp, #72]
	add	x11, x11, x10, lsl #3
	ldr	d7, [x11, #8]
	ldr	b16, [x23, x10]
	dup	v16.4h, v16.h[0]
	cmeq	v5.4h, v16.4h, v5.4h
	mvn	v5.8b, v5.8b
	add	v7.4h, v7.4h, v8.4h
	sub	v3.4h, v3.4h, v5.4h
	umin	v3.4h, v7.4h, v3.4h
	add	v5.4h, v6.4h, v8.4h
	umin	v3.4h, v3.4h, v5.4h
	str	d3, [x11, #8]
.LBB19_86:
	add	x0, x0, #1
	dup	v3.2d, x0
	cmeq	v5.2d, v3.2d, v2.2d
	cmeq	v3.2d, v3.2d, v1.2d
	uzp1	v3.4s, v3.4s, v5.4s
	ldr	d5, [x13]
	xtn	v3.4h, v3.4s
	bit	v0.8b, v5.8b, v3.8b
	cmp	x0, x18
	fmov	d3, d4
	movi	v16.8h, #3
	movi	v6.8h, #5
	movi	v7.8h, #6
	movi	v5.8h, #7
	b.eq	.LBB19_100
.LBB19_87:
	cmp	x0, x14
	b.hs	.LBB19_89
	ldrb	w10, [x1, x0]
	cmp	x0, x15
	b.lo	.LBB19_90
	b	.LBB19_91
	.p2align	4, , 8
.LBB19_89:
	mov	x10, xzr
	cmp	x0, x15
	b.hs	.LBB19_91
.LBB19_90:
	ldrb	w11, [x2, x0]
	orr	x10, x10, x11, lsl #16
.LBB19_91:
	cmp	x0, x16
	b.lo	.LBB19_94
	cmp	x0, x17
	b.lo	.LBB19_95
.LBB19_93:
	fmov	d5, x10
	add	v4.4h, v3.4h, v8.4h
	cmp	x9, #1
	b.eq	.LBB19_84
	b	.LBB19_96
	.p2align	4, , 8
.LBB19_94:
	ldrb	w11, [x3, x0]
	orr	x10, x10, x11, lsl #32
	cmp	x0, x17
	b.hs	.LBB19_93
.LBB19_95:
	ldrb	w11, [x4, x0]
	orr	x10, x10, x11, lsl #48
	fmov	d5, x10
	add	v4.4h, v3.4h, v8.4h
	cmp	x9, #1
	b.eq	.LBB19_84
.LBB19_96:
	mov	x6, xzr
	mov	x7, x23
	ldr	x10, [sp, #72]
	add	x10, x10, #16
	fmov	d6, d4
	.p2align	4, , 8
.LBB19_97:
	ldr	b7, [x7]
	dup	v7.4h, v7.h[0]
	cmeq	v7.4h, v7.4h, v5.4h
	mvn	v7.8b, v7.8b
	sub	v7.4h, v3.4h, v7.4h
	ldp	d16, d3, [x10, #-8]
	add	v17.4h, v16.4h, v8.4h
	umin	v7.4h, v17.4h, v7.4h
	ldr	b17, [x7, #1]
	dup	v17.4h, v17.h[0]
	cmeq	v17.4h, v17.4h, v5.4h
	add	v6.4h, v6.4h, v8.4h
	mvn	v17.8b, v17.8b
	sub	v16.4h, v16.4h, v17.4h
	add	v17.4h, v3.4h, v8.4h
	umin	v7.4h, v7.4h, v6.4h
	umin	v6.4h, v17.4h, v16.4h
	add	v16.4h, v7.4h, v8.4h
	umin	v6.4h, v6.4h, v16.4h
	stp	d7, d6, [x10, #-8]
	add	x10, x10, #16
	sub	x6, x6, #2
	add	x7, x7, #2
	cmp	x5, x6
	b.ne	.LBB19_97
	movi	v17.8h, #2
	tbz	w9, #0, .LBB19_86
	neg	x10, x6
	b	.LBB19_85
.LBB19_100:
	ldr	x10, [sp, #72]
	str	d4, [x10]
.LBB19_101:
	ushll	v0.4s, v0.4h, #0
	add	x10, x8, x21, lsl #2
	str	q0, [x10]
	orr	x21, x21, #0x4
	sub	x12, x12, #4
	movi	v2.4s, #8
	movi	v4.8h, #4
	cmp	x12, #1
	b.ls	.LBB19_10
.LBB19_102:
	add	w10, w9, #1
	movi	v0.2d, #0000000000000000
	ands	x10, x10, #0x7
	b.eq	.LBB19_123
	ldr	x14, [sp, #64]
	.p2align	4, , 8
.LBB19_104:
	mov	s1, v0.s[1]
	str	h0, [x14]
	str	h1, [x14, #2]
	add	x14, x14, #4
	add	v0.2s, v0.2s, v29.2s
	subs	x10, x10, #1
	b.ne	.LBB19_104
	ldr	x10, [sp, #64]
	add	x13, x10, x9, lsl #2
	cmp	x9, #7
	movi	v4.2s, #3
	b.lo	.LBB19_107
	.p2align	4, , 8
.LBB19_106:
	mov	s1, v0.s[1]
	str	h1, [x14, #2]
	add	v1.2s, v0.2s, v29.2s
	add	v2.2s, v0.2s, v15.2s
	mov	s3, v2.s[1]
	str	h1, [x14, #4]
	fmov	w10, s2
	add	v2.2s, v0.2s, v30.2s
	mov	s1, v1.s[1]
	str	h2, [x14, #8]
	mov	s2, v2.s[1]
	str	h1, [x14, #6]
	add	v1.2s, v0.2s, v4.2s
	str	h2, [x14, #10]
	add	v2.2s, v0.2s, v12.2s
	str	h1, [x14, #12]
	mov	s1, v1.s[1]
	str	h2, [x14, #16]
	mov	s2, v2.s[1]
	str	h1, [x14, #14]
	str	h2, [x14, #18]
	add	v1.2s, v0.2s, v13.2s
	str	h1, [x14, #20]
	mov	s1, v1.s[1]
	str	h1, [x14, #22]
	add	v1.2s, v0.2s, v14.2s
	str	h0, [x14]
	str	h1, [x14, #24]
	mov	s1, v1.s[1]
	add	x11, x14, #32
	str	h1, [x14, #26]
	str	h3, [x14, #30]
	strh	w10, [x14, #28]!
	add	v0.2s, v0.2s, v10.2s
	cmp	x14, x13
	mov	x14, x11
	b.ne	.LBB19_106
.LBB19_107:
	mvn	x10, x21
	add	x10, x30, x10
	add	x10, x26, x10, lsl #4
	ldr	x14, [x10, #8]
	ldur	x15, [x10, #-8]
	cmp	x15, x14
	csel	x16, x15, x14, hi
	dup	v0.2s, w9
	cbz	x16, .LBB19_124
	mov	x17, xzr
	ldr	x18, [x10]
	ldur	x0, [x10, #-16]
	ldr	x10, [sp, #64]
	ldr	s2, [x10]
	fmov	d1, x14
	mov	v1.d[1], x15
	ushll	v3.4s, v2.4h, #0
	and	x10, x9, #0xfffffffffffffffe
	neg	x1, x10
	b	.LBB19_112
	.p2align	4, , 8
.LBB19_109:
	mov	x10, xzr
	fmov	d5, d2
.LBB19_110:
	ldr	x11, [sp, #64]
	add	x11, x11, x10, lsl #2
	ldr	s6, [x11, #4]
	ldr	b7, [x23, x10]
	dup	v7.2s, v7.s[0]
	cmeq	v4.2s, v7.2s, v4.2s
	mvn	v4.8b, v4.8b
	uaddw	v6.4s, v29.4s, v6.4h
	and	v6.8b, v6.8b, v9.8b
	sub	v3.2s, v3.2s, v4.2s
	and	v3.8b, v3.8b, v9.8b
	umin	v3.2s, v6.2s, v3.2s
	add	v4.2s, v5.2s, v29.2s
	and	v4.8b, v4.8b, v9.8b
	umin	v3.2s, v3.2s, v4.2s
	str	h3, [x11, #4]
	mov	s3, v3.s[1]
	str	h3, [x11, #6]
.LBB19_111:
	add	x17, x17, #1
	ldr	s3, [x13]
	dup	v4.2d, x17
	ushll	v3.4s, v3.4h, #0
	cmeq	v4.2d, v4.2d, v1.2d
	xtn	v4.2s, v4.2d
	bit	v0.8b, v3.8b, v4.8b
	cmp	x17, x16
	fmov	d3, d2
	movi	v4.8h, #4
	movi	v6.8h, #5
	movi	v7.8h, #6
	movi	v5.8h, #7
	b.eq	.LBB19_121
.LBB19_112:
	cmp	x17, x14
	b.hs	.LBB19_114
	ldrb	w10, [x18, x17]
	cmp	x17, x15
	b.lo	.LBB19_115
	b	.LBB19_116
	.p2align	4, , 8
.LBB19_114:
	mov	w10, wzr
	cmp	x17, x15
	b.hs	.LBB19_116
.LBB19_115:
	ldrb	w11, [x0, x17]
	orr	w10, w10, w11, lsl #16
.LBB19_116:
	fmov	s2, w10
	zip1	v4.4h, v2.4h, v2.4h
	add	v2.2s, v3.2s, v29.2s
	cmp	x9, #1
	and	v4.8b, v4.8b, v9.8b
	b.eq	.LBB19_109
	mov	x2, xzr
	mov	x3, x23
	ldr	x10, [sp, #64]
	add	x4, x10, #8
	fmov	d5, d2
	.p2align	4, , 8
.LBB19_118:
	ldr	b6, [x3]
	dup	v6.2s, v6.s[0]
	cmeq	v6.2s, v6.2s, v4.2s
	ldp	s7, s16, [x4, #-4]
	mvn	v6.8b, v6.8b
	sub	v3.2s, v3.2s, v6.2s
	uaddw	v6.4s, v29.4s, v7.4h
	bic	v6.2s, #1, lsl #16
	and	v3.8b, v3.8b, v9.8b
	umin	v3.2s, v6.2s, v3.2s
	ldr	b6, [x3, #1]
	dup	v6.2s, v6.s[0]
	add	v5.2s, v5.2s, v29.2s
	cmeq	v6.2s, v6.2s, v4.2s
	and	v5.8b, v5.8b, v9.8b
	ushll	v7.4s, v7.4h, #0
	mvn	v6.8b, v6.8b
	sub	v6.2s, v7.2s, v6.2s
	uaddw	v7.4s, v29.4s, v16.4h
	umin	v3.2s, v3.2s, v5.2s
	bic	v7.2s, #1, lsl #16
	and	v5.8b, v6.8b, v9.8b
	add	v6.2s, v3.2s, v29.2s
	umin	v5.2s, v7.2s, v5.2s
	bic	v6.2s, #1, lsl #16
	mov	s7, v3.s[1]
	umin	v5.2s, v5.2s, v6.2s
	mov	s6, v5.s[1]
	stur	h3, [x4, #-4]
	ushll	v3.4s, v16.4h, #0
	stur	h7, [x4, #-2]
	str	h5, [x4]
	str	h6, [x4, #2]
	add	x4, x4, #8
	sub	x2, x2, #2
	add	x3, x3, #2
	cmp	x1, x2
	b.ne	.LBB19_118
	movi	v16.8h, #3
	tbz	w9, #0, .LBB19_111
	neg	x10, x2
	b	.LBB19_110
.LBB19_121:
	ldr	x10, [sp, #64]
	str	h2, [x10]
	mov	s1, v2.s[1]
	str	h1, [x10, #2]
	b	.LBB19_125
.LBB19_122:
	ldr	x14, [sp, #72]
	ldr	x10, [sp, #72]
	add	x13, x10, x9, lsl #3
	cmp	x9, #7
	b.hs	.LBB19_81
	b	.LBB19_82
.LBB19_123:
	ldr	x14, [sp, #64]
	ldr	x10, [sp, #64]
	add	x13, x10, x9, lsl #2
	cmp	x9, #7
	movi	v4.2s, #3
	b.hs	.LBB19_106
	b	.LBB19_107
.LBB19_124:
	movi	v4.8h, #4
.LBB19_125:
	add	x10, x8, x21, lsl #2
	add	x21, x21, #2
	and	v0.8b, v0.8b, v9.8b
	str	d0, [x10]
	sub	x12, x12, #2
	movi	v2.4s, #8
	cmp	x12, #1
	b.ne	.LBB19_3
.LBB19_126:
	mvn	x10, x21
	add	x10, x30, x10
	add	x10, x26, x10, lsl #4
	ldp	x11, x10, [x10]
	cmp	x9, x10
	csel	x12, x11, x23, hi
	csel	x13, x9, x10, lo
	csel	x14, x9, x10, hi
	csel	x9, x23, x11, hi
	cbz	x10, .LBB19_129
	add	x10, x19, x13, lsl #2
	cmp	x13, #7
	b.hs	.LBB19_130
	mov	w15, wzr
	mov	x11, x19
	b	.LBB19_133
.LBB19_129:
	str	w14, [x8, x21, lsl #2]
	b	.LBB19_3
.LBB19_130:
	add	x16, x13, #1
	and	x15, x16, #0xfffffffffffffff8
	add	x11, x19, x15, lsl #2
	adrp	x17, .LCPI19_0
	ldr	q0, [x17, :lo12:.LCPI19_0]
	add	x17, x19, #16
	and	x18, x16, #0xfffffffffffffff8
	.p2align	4, , 8
.LBB19_131:
	add	v1.4s, v0.4s, v31.4s
	stp	q0, q1, [x17, #-16]
	add	v0.4s, v0.4s, v2.4s
	subs	x18, x18, #8
	add	x17, x17, #32
	b.ne	.LBB19_131
	cmp	x16, x15
	b.eq	.LBB19_135
.LBB19_133:
	sub	x11, x11, #4
	.p2align	4, , 8
.LBB19_134:
	mov	w16, w15
	add	w15, w15, #1
	str	w16, [x11, #4]!
	cmp	x11, x10
	b.ne	.LBB19_134
.LBB19_135:
	add	x14, x9, x14
	ldr	w15, [x19]
	add	x16, x12, #1
	b	.LBB19_137
	.p2align	4, , 8
.LBB19_136:
	cmp	x9, x14
	b.eq	.LBB19_147
.LBB19_137:
	ldrb	w17, [x9], #1
	mov	w0, w15
	add	w15, w15, #1
	cmp	x13, #4
	b.hs	.LBB19_139
	mov	x3, xzr
	add	w18, w0, #1
	b	.LBB19_141
	.p2align	4, , 8
.LBB19_139:
	mov	x3, xzr
	add	x1, x19, #16
	add	w18, w0, #1
	.p2align	4, , 8
.LBB19_140:
	mov	x2, x3
	add	x11, x16, x3
	ldurb	w3, [x11, #-1]
	ldrb	w4, [x11]
	ldp	w5, w6, [x1, #-12]
	cmp	w17, w3
	add	w3, w5, #1
	cinc	w0, w0, ne
	ldrb	w7, [x11, #1]
	cmp	w3, w0
	csinc	w20, w0, w5, hs
	cmp	w17, w4
	add	w0, w6, #1
	cinc	w4, w5, ne
	ldrb	w11, [x11, #2]
	cmp	w0, w4
	ldp	w3, w0, [x1, #-4]
	csinc	w4, w4, w6, hs
	cmp	w17, w7
	add	w5, w3, #1
	cinc	w6, w6, ne
	cmp	w5, w6
	csinc	w5, w6, w3, hs
	cmp	w17, w11
	add	w11, w0, #1
	cinc	w3, w3, ne
	add	w6, w18, #1
	cmp	w11, w3
	csinc	w11, w3, w0, hs
	cmp	w20, w6
	csinc	w18, w20, w18, lo
	add	w3, w18, #1
	cmp	w4, w3
	csinc	w3, w4, w18, lo
	add	w4, w3, #1
	cmp	w5, w4
	csinc	w4, w5, w3, lo
	add	x5, x2, #8
	add	w6, w4, #1
	stp	w18, w3, [x1, #-12]
	cmp	w11, w6
	csinc	w18, w11, w4, lo
	stp	w4, w18, [x1, #-4]
	add	x3, x2, #4
	add	x1, x1, #16
	cmp	x13, x5
	b.hs	.LBB19_140
.LBB19_141:
	cmp	x13, x3
	b.ls	.LBB19_136
	orr	x11, x3, #0x1
	tbz	w13, #0, .LBB19_144
	ldrb	w1, [x12, x3]
	cmp	w17, w1
	ldr	w1, [x19, x11, lsl #2]
	cinc	w0, w0, ne
	add	w2, w1, #1
	cmp	w2, w0
	add	w2, w18, #1
	csinc	w0, w0, w1, hs
	cmp	w0, w2
	csinc	w18, w0, w18, lo
	str	w18, [x19, x11, lsl #2]
	mov	x3, x11
	mov	w0, w1
.LBB19_144:
	cmp	x13, x11
	b.eq	.LBB19_136
	sub	x1, x13, x3
	add	x2, x27, x3, lsl #2
	add	x3, x16, x3
	.p2align	4, , 8
.LBB19_146:
	ldurb	w11, [x3, #-1]
	ldur	w4, [x2, #-4]
	cmp	w17, w11
	ldrb	w11, [x3], #2
	add	w5, w4, #1
	cinc	w0, w0, ne
	cmp	w5, w0
	add	w5, w18, #1
	csinc	w6, w0, w4, hs
	cmp	w6, w5
	ldr	w0, [x2]
	csinc	w5, w6, w18, lo
	cmp	w17, w11
	add	w11, w0, #1
	cinc	w18, w4, ne
	cmp	w11, w18
	add	w11, w5, #1
	csinc	w18, w18, w0, hs
	cmp	w18, w11
	csinc	w18, w18, w5, lo
	stp	w5, w18, [x2, #-4]
	subs	x1, x1, #2
	add	x2, x2, #8
	b.ne	.LBB19_146
	b	.LBB19_136
.LBB19_147:
	str	w15, [x19]
	ldr	w9, [x10]
	str	w9, [x8, x21, lsl #2]
	b	.LBB19_3
.LBB19_148:
	.cfi_def_cfa wsp, 256
	ldp	x20, x19, [sp, #240]
	ldp	x22, x21, [sp, #224]
	ldp	x24, x23, [sp, #208]
	ldp	x26, x25, [sp, #192]
	ldp	x28, x27, [sp, #176]
	ldp	x29, x30, [sp, #160]
	ldp	d9, d8, [sp, #144]
	ldp	d11, d10, [sp, #128]
	ldp	d13, d12, [sp, #112]
	ldp	d15, d14, [sp, #96]
	add	sp, sp, #256
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w20
	.cfi_restore w21
	.cfi_restore w22
	.cfi_restore w23
	.cfi_restore w24
	.cfi_restore w25
	.cfi_restore w26
	.cfi_restore w27
	.cfi_restore w28
	.cfi_restore w30
	.cfi_restore w29
	.cfi_restore b8
	.cfi_restore b9
	.cfi_restore b10
	.cfi_restore b11
	.cfi_restore b12
	.cfi_restore b13
	.cfi_restore b14
	.cfi_restore b15
	ret
.Lfunc_end19:
	.size	_RNvNtCsdlbh45WGz8B_3run11levenshtein9distances, .Lfunc_end19-_RNvNtCsdlbh45WGz8B_3run11levenshtein9distances
	.cfi_endproc

	.section	.text._RNvXs0_NtNtNtCs5rgtNGD3lH4_4core4iter8adapters3mapINtB5_3MapNtNtNtBb_3str4iter5LinesNvMB10_e8as_bytesENtNtNtB9_6traits8iterator8Iterator4nextCsdlbh45WGz8B_3run,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end20, nop
	.type	_RNvXs0_NtNtNtCs5rgtNGD3lH4_4core4iter8adapters3mapINtB5_3MapNtNtNtBb_3str4iter5LinesNvMB10_e8as_bytesENtNtNtB9_6traits8iterator8Iterator4nextCsdlbh45WGz8B_3run,@function
_RNvXs0_NtNtNtCs5rgtNGD3lH4_4core4iter8adapters3mapINtB5_3MapNtNtNtBb_3str4iter5LinesNvMB10_e8as_bytesENtNtNtB9_6traits8iterator8Iterator4nextCsdlbh45WGz8B_3run:
	.cfi_startproc
	ldrb	w8, [x0, #65]
	tbz	w8, #0, .LBB20_2
	mov	x0, xzr
	ret
.LBB20_2:
	stp	x29, x30, [sp, #-80]!
	.cfi_def_cfa_offset 80
	str	x25, [sp, #16]
	stp	x24, x23, [sp, #32]
	stp	x22, x21, [sp, #48]
	stp	x20, x19, [sp, #64]
	mov	x29, sp
	.cfi_def_cfa w29, 80
	.cfi_offset w19, -8
	.cfi_offset w20, -16
	.cfi_offset w21, -24
	.cfi_offset w22, -32
	.cfi_offset w23, -40
	.cfi_offset w24, -48
	.cfi_offset w25, -64
	.cfi_offset w30, -72
	.cfi_offset w29, -80
	.cfi_remember_state
	mov	x19, x0
	ldp	x22, x24, [x0, #16]
	ldr	x23, [x0, #40]
	cmp	x23, x24
	b.hi	.LBB20_17
	ldr	x25, [x19, #32]
	cmp	x25, x23
	b.hi	.LBB20_17
	add	x8, x19, #48
	ldrb	w20, [x19, #56]
	add	x8, x8, x20
	ldurb	w21, [x8, #-1]
	b	.LBB20_6
	.p2align	4, , 8
.LBB20_5:
	cmp	x25, x23
	b.hi	.LBB20_17
.LBB20_6:
	sub	x8, x23, x25
	add	x9, x22, x25
	cmp	x8, #15
	b.hi	.LBB20_11
	cmp	x23, x25
	b.eq	.LBB20_16
	mov	x1, xzr
	.p2align	4, , 8
.LBB20_9:
	ldrb	w10, [x9, x1]
	cmp	w21, w10
	b.eq	.LBB20_12
	add	x1, x1, #1
	cmp	x8, x1
	b.ne	.LBB20_9
	b	.LBB20_16
	.p2align	4, , 8
.LBB20_11:
	add	x1, x22, x25
	sub	x2, x23, x25
	mov	w0, w21
	bl	_RNvNtNtCs5rgtNGD3lH4_4core5slice6memchr14memchr_aligned
	tbz	w0, #0, .LBB20_16
.LBB20_12:
	add	x8, x25, x1
	add	x25, x8, #1
	str	x25, [x19, #32]
	subs	x8, x25, x20
	b.lo	.LBB20_5
	cmp	x25, x24
	b.hi	.LBB20_5
	add	x0, x22, x8
	add	x1, x19, #48
	mov	x2, x20
	bl	bcmp
	cbnz	w0, .LBB20_5
	ldr	x8, [x19]
	sub	x1, x25, x8
	str	x25, [x19]
	b	.LBB20_18
.LBB20_16:
	str	x23, [x19, #32]
.LBB20_17:
	mov	w8, #1
	strb	w8, [x19, #65]
	ldrb	w9, [x19, #64]
	ldp	x8, x10, [x19]
	subs	x1, x10, x8
	cset	w10, ne
	orr	w9, w9, w10
	tbz	w9, #0, .LBB20_22
.LBB20_18:
	add	x0, x22, x8
	cbz	x1, .LBB20_23
	add	x8, x0, x1
	ldurb	w8, [x8, #-1]
	cmp	w8, #10
	b.ne	.LBB20_23
	sub	x8, x1, #1
	cbz	x8, .LBB20_24
	add	x9, x0, x8
	ldurb	w10, [x9, #-1]
	sub	x9, x1, #2
	cmp	w10, #13
	csel	x10, x0, xzr, eq
	b	.LBB20_25
.LBB20_22:
	mov	x0, xzr
.LBB20_23:
	.cfi_def_cfa wsp, 80
	ldp	x20, x19, [sp, #64]
	ldp	x22, x21, [sp, #48]
	ldp	x24, x23, [sp, #32]
	ldr	x25, [sp, #16]
	ldp	x29, x30, [sp], #80
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w20
	.cfi_restore w21
	.cfi_restore w22
	.cfi_restore w23
	.cfi_restore w24
	.cfi_restore w25
	.cfi_restore w30
	.cfi_restore w29
	ret
.LBB20_24:
	.cfi_restore_state
	mov	x10, xzr
	mov	x9, #-1
.LBB20_25:
	cmp	x10, #0
	csel	x1, x8, x9, eq
	csel	x0, x0, x10, eq
	.cfi_def_cfa wsp, 80
	ldp	x20, x19, [sp, #64]
	ldp	x22, x21, [sp, #48]
	ldp	x24, x23, [sp, #32]
	ldr	x25, [sp, #16]
	ldp	x29, x30, [sp], #80
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w20
	.cfi_restore w21
	.cfi_restore w22
	.cfi_restore w23
	.cfi_restore w24
	.cfi_restore w25
	.cfi_restore w30
	.cfi_restore w29
	ret
.Lfunc_end20:
	.size	_RNvXs0_NtNtNtCs5rgtNGD3lH4_4core4iter8adapters3mapINtB5_3MapNtNtNtBb_3str4iter5LinesNvMB10_e8as_bytesENtNtNtB9_6traits8iterator8Iterator4nextCsdlbh45WGz8B_3run, .Lfunc_end20-_RNvXs0_NtNtNtCs5rgtNGD3lH4_4core4iter8adapters3mapINtB5_3MapNtNtNtBb_3str4iter5LinesNvMB10_e8as_bytesENtNtNtB9_6traits8iterator8Iterator4nextCsdlbh45WGz8B_3run
	.cfi_endproc

	.section	.text._RNvXs1g_NtCs5rgtNGD3lH4_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsdlbh45WGz8B_3run,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end21, nop
	.type	_RNvXs1g_NtCs5rgtNGD3lH4_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsdlbh45WGz8B_3run,@function
_RNvXs1g_NtCs5rgtNGD3lH4_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsdlbh45WGz8B_3run:
	.cfi_startproc
	mov	x8, x1
	ldr	x9, [x0]
	adrp	x10, .Lswitch.table._RNvXs1g_NtCs5rgtNGD3lH4_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsdlbh45WGz8B_3run
	add	x10, x10, :lo12:.Lswitch.table._RNvXs1g_NtCs5rgtNGD3lH4_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsdlbh45WGz8B_3run
	ldrb	w9, [x9]
	ldrb	w3, [x10, x9]
	adrp	x1, .L__unnamed_23
	add	x1, x1, :lo12:.L__unnamed_23
	mov	x0, x8
	mov	w2, #62
	b	_RNvMsb_NtCs5rgtNGD3lH4_4core3fmtNtB5_9Formatter27debug_c_like_enum_write_str
.Lfunc_end21:
	.size	_RNvXs1g_NtCs5rgtNGD3lH4_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsdlbh45WGz8B_3run, .Lfunc_end21-_RNvXs1g_NtCs5rgtNGD3lH4_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsdlbh45WGz8B_3run
	.cfi_endproc

	.section	.text._RNvXsc_NtNtCs5rgtNGD3lH4_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt5Debug3fmt,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end22, nop
	.type	_RNvXsc_NtNtCs5rgtNGD3lH4_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt5Debug3fmt,@function
_RNvXsc_NtNtCs5rgtNGD3lH4_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt5Debug3fmt:
	.cfi_startproc
	sub	sp, sp, #32
	.cfi_def_cfa_offset 32
	stp	x29, x30, [sp, #16]
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	x8, x1
	str	x0, [sp, #8]
	adrp	x1, .L__unnamed_24
	add	x1, x1, :lo12:.L__unnamed_24
	adrp	x4, .L__unnamed_25
	add	x4, x4, :lo12:.L__unnamed_25
	add	x3, sp, #8
	mov	x0, x8
	mov	w2, #18
	bl	_RNvMsb_NtCs5rgtNGD3lH4_4core3fmtNtB5_9Formatter26debug_struct_field1_finish
	.cfi_def_cfa wsp, 32
	ldp	x29, x30, [sp, #16]
	add	sp, sp, #32
	.cfi_def_cfa_offset 0
	.cfi_restore w30
	.cfi_restore w29
	ret
.Lfunc_end22:
	.size	_RNvXsc_NtNtCs5rgtNGD3lH4_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt5Debug3fmt, .Lfunc_end22-_RNvXsc_NtNtCs5rgtNGD3lH4_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt5Debug3fmt
	.cfi_endproc

	.section	.text._RNvXsu_NtCs9KJHfotppsJ_5alloc6stringNtB5_6StringNtNtCs5rgtNGD3lH4_4core3fmt7Display3fmt,"ax",@progbits
	.p2align	2
	.prefalign	4, .Lfunc_end23, nop
	.type	_RNvXsu_NtCs9KJHfotppsJ_5alloc6stringNtB5_6StringNtNtCs5rgtNGD3lH4_4core3fmt7Display3fmt,@function
_RNvXsu_NtCs9KJHfotppsJ_5alloc6stringNtB5_6StringNtNtCs5rgtNGD3lH4_4core3fmt7Display3fmt:
	.cfi_startproc
	mov	x2, x1
	ldp	x8, x1, [x0, #8]
	mov	x0, x8
	b	_RNvXsj_NtCs5rgtNGD3lH4_4core3fmteNtB5_7Display3fmt
.Lfunc_end23:
	.size	_RNvXsu_NtCs9KJHfotppsJ_5alloc6stringNtB5_6StringNtNtCs5rgtNGD3lH4_4core3fmt7Display3fmt, .Lfunc_end23-_RNvXsu_NtCs9KJHfotppsJ_5alloc6stringNtB5_6StringNtNtCs5rgtNGD3lH4_4core3fmt7Display3fmt
	.cfi_endproc

	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
.LCPI24_0:
	.word	0
	.word	1
	.word	2
	.word	3
	.section	.text.distance,"ax",@progbits
	.globl	distance
	.p2align	2
	.prefalign	4, .Lfunc_end24, nop
	.type	distance,@function
distance:
	.cfi_startproc
	mov	x8, x0
	cmp	x1, x3
	csel	x9, x2, x0, hi
	csel	x10, x1, x3, lo
	csel	x0, x1, x3, hi
	csel	x11, x8, x2, hi
	cbz	x10, .LBB24_27
	stp	x20, x19, [sp, #-16]!
	.cfi_def_cfa_offset 16
	.cfi_offset w19, -8
	.cfi_offset w20, -16
	add	x8, x4, x10, lsl #2
	cmp	x10, #6
	b.hi	.LBB24_3
	mov	w12, wzr
	mov	x13, x4
	b	.LBB24_6
.LBB24_3:
	add	x14, x10, #1
	and	x12, x14, #0x7ffffffffffffff8
	add	x13, x4, x12, lsl #2
	adrp	x15, .LCPI24_0
	ldr	q0, [x15, :lo12:.LCPI24_0]
	add	x15, x4, #16
	movi	v1.4s, #4
	movi	v2.4s, #8
	and	x16, x14, #0x7ffffffffffffff8
	.p2align	4, , 8
.LBB24_4:
	add	v3.4s, v0.4s, v1.4s
	stp	q0, q3, [x15, #-16]
	add	v0.4s, v0.4s, v2.4s
	subs	x16, x16, #8
	add	x15, x15, #32
	b.ne	.LBB24_4
	cmp	x14, x12
	b.eq	.LBB24_8
.LBB24_6:
	sub	x13, x13, #4
	.p2align	4, , 8
.LBB24_7:
	mov	w14, w12
	add	w12, w12, #1
	str	w14, [x13, #4]!
	cmp	x13, x8
	b.ne	.LBB24_7
.LBB24_8:
	cbz	x0, .LBB24_26
	add	x12, x11, x0
	ldr	w13, [x4]
	cmp	x10, #4
	b.hs	.LBB24_19
	and	x14, x10, #0x2
	neg	x14, x14
	mov	w15, w13
	b	.LBB24_14
	.p2align	4, , 8
.LBB24_11:
	mov	x18, xzr
	add	w17, w15, #1
.LBB24_12:
	add	x0, x4, x18, lsl #2
	ldr	w1, [x0, #4]
	ldrb	w18, [x9, x18]
	add	w2, w1, #1
	cmp	w16, w18
	cinc	w15, w15, ne
	cmp	w2, w15
	csinc	w15, w15, w1, hs
	add	w16, w17, #1
	cmp	w15, w16
	csinc	w15, w15, w17, lo
	str	w15, [x0, #4]
.LBB24_13:
	add	x11, x11, #1
	cmp	x11, x12
	mov	w15, w13
	b.eq	.LBB24_25
.LBB24_14:
	ldrb	w16, [x11]
	add	w13, w15, #1
	cmp	x10, #1
	b.eq	.LBB24_11
	mov	x18, xzr
	mov	x0, x9
	add	x1, x4, #8
	add	w17, w15, #1
	.p2align	4, , 8
.LBB24_16:
	ldrb	w2, [x0]
	ldur	w3, [x1, #-4]
	cmp	w16, w2
	ldrb	w2, [x0, #1]
	add	w5, w3, #1
	cinc	w15, w15, ne
	cmp	w5, w15
	add	w5, w17, #1
	csinc	w6, w15, w3, hs
	cmp	w6, w5
	ldr	w15, [x1]
	csinc	w5, w6, w17, lo
	cmp	w16, w2
	add	w17, w15, #1
	cinc	w2, w3, ne
	cmp	w17, w2
	add	w17, w5, #1
	csinc	w2, w2, w15, hs
	sub	x18, x18, #2
	cmp	w2, w17
	csinc	w17, w2, w5, lo
	stp	w5, w17, [x1, #-4]
	add	x1, x1, #8
	add	x0, x0, #2
	cmp	x14, x18
	b.ne	.LBB24_16
	tbz	w10, #0, .LBB24_13
	neg	x18, x18
	b	.LBB24_12
.LBB24_19:
	add	x14, x9, #1
	add	x15, x4, #4
	.p2align	4, , 8
.LBB24_20:
	mov	x1, xzr
	mov	w18, w13
	ldrb	w16, [x11]
	add	w13, w13, #1
	add	x0, x4, #16
	add	w17, w18, #1
	.p2align	4, , 8
.LBB24_21:
	add	x2, x14, x1
	ldurb	w3, [x2, #-1]
	ldrb	w5, [x2]
	ldp	w6, w7, [x0, #-12]
	cmp	w16, w3
	add	w3, w6, #1
	cinc	w18, w18, ne
	ldrb	w19, [x2, #1]
	cmp	w3, w18
	csinc	w20, w18, w6, hs
	cmp	w16, w5
	add	w18, w7, #1
	cinc	w5, w6, ne
	ldrb	w2, [x2, #2]
	cmp	w18, w5
	ldp	w3, w18, [x0, #-4]
	csinc	w5, w5, w7, hs
	cmp	w16, w19
	add	w6, w3, #1
	cinc	w7, w7, ne
	cmp	w6, w7
	csinc	w6, w7, w3, hs
	cmp	w16, w2
	add	w2, w18, #1
	cinc	w3, w3, ne
	add	w7, w17, #1
	cmp	w2, w3
	csinc	w2, w3, w18, hs
	cmp	w20, w7
	csinc	w17, w20, w17, lo
	add	w3, w17, #1
	cmp	w5, w3
	csinc	w3, w5, w17, lo
	add	w5, w3, #1
	cmp	w6, w5
	csinc	w5, w6, w3, lo
	add	x6, x1, #8
	add	w7, w5, #1
	stp	w17, w3, [x0, #-12]
	cmp	w2, w7
	csinc	w17, w2, w5, lo
	stp	w5, w17, [x0, #-4]
	add	x1, x1, #4
	add	x0, x0, #16
	cmp	x10, x6
	b.hs	.LBB24_21
	b	.LBB24_23
	.p2align	4, , 8
.LBB24_22:
	mov	w0, w18
	ldr	w18, [x15, x1, lsl #2]
	ldrb	w2, [x9, x1]
	cmp	w16, w2
	cinc	w0, w0, ne
	add	w2, w18, #1
	cmp	w2, w0
	csinc	w0, w0, w18, hs
	add	w2, w17, #1
	cmp	w0, w2
	csinc	w17, w0, w17, lo
	str	w17, [x15, x1, lsl #2]
	add	x1, x1, #1
.LBB24_23:
	cmp	x10, x1
	b.hi	.LBB24_22
	add	x11, x11, #1
	cmp	x11, x12
	b.ne	.LBB24_20
.LBB24_25:
	str	w13, [x4]
.LBB24_26:
	ldr	w0, [x8]
	ldp	x20, x19, [sp], #16
	.cfi_def_cfa_offset 0
	.cfi_restore w19
	.cfi_restore w20
.LBB24_27:
	ret
.Lfunc_end24:
	.size	distance, .Lfunc_end24-distance
	.cfi_endproc

	.section	.text.main,"ax",@progbits
	.globl	main
	.p2align	2
	.prefalign	4, .Lfunc_end25, nop
	.type	main,@function
main:
	.cfi_startproc
	sub	sp, sp, #32
	stp	x29, x30, [sp, #16]
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	x3, x1
	sxtw	x2, w0
	adrp	x8, _RNvCsdlbh45WGz8B_3run4main
	add	x8, x8, :lo12:_RNvCsdlbh45WGz8B_3run4main
	str	x8, [sp, #8]
	adrp	x1, .L__unnamed_5
	add	x1, x1, :lo12:.L__unnamed_5
	add	x0, sp, #8
	mov	w4, wzr
	bl	_RNvNtCskfACzy2ooiF_3std2rt19lang_start_internal
	ldp	x29, x30, [sp, #16]
	add	sp, sp, #32
	ret
.Lfunc_end25:
	.size	main, .Lfunc_end25-main
	.cfi_endproc

	.type	.L__unnamed_2,@object
	.section	.data.rel.ro..L__unnamed_2,"aw",@progbits
	.p2align	3, 0x0
.L__unnamed_2:
	.xword	_RINvNtCs5rgtNGD3lH4_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsdlbh45WGz8B_3run
	.asciz	"\b\000\000\000\000\000\000\000\b\000\000\000\000\000\000"
	.xword	_RNvXNtNtCs5rgtNGD3lH4_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt
	.size	.L__unnamed_2, 32

	.type	.L__unnamed_4,@object
	.section	.data.rel.ro..L__unnamed_4,"aw",@progbits
	.p2align	3, 0x0
.L__unnamed_4:
	.asciz	"\000\000\000\000\000\000\000\000\001\000\000\000\000\000\000\000\001\000\000\000\000\000\000"
	.xword	_RNvXsc_NtNtCs5rgtNGD3lH4_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt5Debug3fmt
	.size	.L__unnamed_4, 32

	.type	.L__unnamed_18,@object
	.section	.rodata..L__unnamed_18,"a",@progbits
.L__unnamed_18:
	.asciz	"\305 \000\000p\006\000\001,\305 \000\000p\006\000\001,\305 \000\000p\006\000\001,\305 \000\000p\006\000\001,\300\001,\300"
	.size	.L__unnamed_18, 41

	.type	.L__unnamed_16,@object
	.section	.rodata..L__unnamed_16,"a",@progbits
.L__unnamed_16:
	.byte	46
	.size	.L__unnamed_16, 1

	.type	.L__unnamed_17,@object
	.section	.rodata..L__unnamed_17,"a",@progbits
.L__unnamed_17:
	.byte	10
	.size	.L__unnamed_17, 1

	.type	.L__unnamed_26,@object
	.section	.rodata.str1.1,"aMS",@progbits,1
.L__unnamed_26:
	.asciz	"src/benchmark.rs"
	.size	.L__unnamed_26, 17

	.type	.L__unnamed_22,@object
	.section	.data.rel.ro..L__unnamed_22,"aw",@progbits
	.p2align	3, 0x0
.L__unnamed_22:
	.xword	.L__unnamed_26
	.asciz	"\020\000\000\000\000\000\000\000H\000\000\000#\000\000"
	.size	.L__unnamed_22, 24

	.type	.L__unnamed_20,@object
	.section	.rodata..L__unnamed_20,"a",@progbits
.L__unnamed_20:
	.ascii	"adding durations should not exceed u64::MAX"
	.size	.L__unnamed_20, 43

	.type	.L__unnamed_27,@object
	.section	.rodata.str1.1,"aMS",@progbits,1
.L__unnamed_27:
	.asciz	"/rustc/fb83c26bd62fa7807a969a71d8ef9f3e04b07921/library/core/src/time.rs"
	.size	.L__unnamed_27, 73

	.type	.L__unnamed_21,@object
	.section	.data.rel.ro..L__unnamed_21,"aw",@progbits
	.p2align	3, 0x0
.L__unnamed_21:
	.xword	.L__unnamed_27
	.asciz	"H\000\000\000\000\000\000\000\322\005\000\000\037\000\000"
	.size	.L__unnamed_21, 24

	.type	.L__unnamed_5,@object
	.section	.data.rel.ro..L__unnamed_5,"aw",@progbits
	.p2align	3, 0x0
.L__unnamed_5:
	.asciz	"\000\000\000\000\000\000\000\000\b\000\000\000\000\000\000\000\b\000\000\000\000\000\000"
	.xword	_RNSNvYNCINvNtCskfACzy2ooiF_3std2rt10lang_startuE0INtNtNtCs5rgtNGD3lH4_4core3ops8function6FnOnceuE9call_once6vtableCsdlbh45WGz8B_3run
	.xword	_RNCINvNtCskfACzy2ooiF_3std2rt10lang_startuE0Csdlbh45WGz8B_3run
	.xword	_RNCINvNtCskfACzy2ooiF_3std2rt10lang_startuE0Csdlbh45WGz8B_3run
	.size	.L__unnamed_5, 48

	.type	.L__unnamed_11,@object
	.section	.rodata..L__unnamed_11,"a",@progbits
.L__unnamed_11:
	.ascii	"Missing run_ms argument"
	.size	.L__unnamed_11, 23

	.type	.L__unnamed_28,@object
	.section	.rodata.str1.1,"aMS",@progbits,1
.L__unnamed_28:
	.asciz	"src/main.rs"
	.size	.L__unnamed_28, 12

	.type	.L__unnamed_10,@object
	.section	.data.rel.ro..L__unnamed_10,"aw",@progbits
	.p2align	3, 0x0
.L__unnamed_10:
	.xword	.L__unnamed_28
	.asciz	"\013\000\000\000\000\000\000\000\020\000\000\000\n\000\000"
	.size	.L__unnamed_10, 24

	.type	.L__unnamed_13,@object
	.section	.rodata..L__unnamed_13,"a",@progbits
.L__unnamed_13:
	.ascii	"Missing warmup_ms argument"
	.size	.L__unnamed_13, 26

	.type	.L__unnamed_12,@object
	.section	.data.rel.ro..L__unnamed_12,"aw",@progbits
	.p2align	3, 0x0
.L__unnamed_12:
	.xword	.L__unnamed_28
	.asciz	"\013\000\000\000\000\000\000\000\025\000\000\000\n\000\000"
	.size	.L__unnamed_12, 24

	.type	.L__unnamed_15,@object
	.section	.rodata..L__unnamed_15,"a",@progbits
.L__unnamed_15:
	.ascii	"Missing input_path argument"
	.size	.L__unnamed_15, 27

	.type	.L__unnamed_14,@object
	.section	.data.rel.ro..L__unnamed_14,"aw",@progbits
	.p2align	3, 0x0
.L__unnamed_14:
	.xword	.L__unnamed_28
	.asciz	"\013\000\000\000\000\000\000\000\030\000\000\000\"\000\000"
	.size	.L__unnamed_14, 24

	.type	.L__unnamed_19,@object
	.section	.rodata.str1.1,"aMS",@progbits,1
.L__unnamed_19:
	.asciz	"\300\001\n"
	.size	.L__unnamed_19, 4

	.type	.L__unnamed_1,@object
	.section	.rodata..L__unnamed_1,"a",@progbits
.L__unnamed_1:
	.ascii	"Failed to read input file"
	.size	.L__unnamed_1, 25

	.type	.L__unnamed_3,@object
	.section	.data.rel.ro..L__unnamed_3,"aw",@progbits
	.p2align	3, 0x0
.L__unnamed_3:
	.xword	.L__unnamed_28
	.asciz	"\013\000\000\000\000\000\000\000\032\000\000\0003\000\000"
	.size	.L__unnamed_3, 24

	.type	.L__unnamed_8,@object
	.section	.rodata..L__unnamed_8,"a",@progbits
.L__unnamed_8:
	.ascii	"Invalid warmup_ms"
	.size	.L__unnamed_8, 17

	.type	.L__unnamed_9,@object
	.section	.data.rel.ro..L__unnamed_9,"aw",@progbits
	.p2align	3, 0x0
.L__unnamed_9:
	.xword	.L__unnamed_28
	.asciz	"\013\000\000\000\000\000\000\000\027\000\000\000\n\000\000"
	.size	.L__unnamed_9, 24

	.type	.L__unnamed_6,@object
	.section	.rodata..L__unnamed_6,"a",@progbits
.L__unnamed_6:
	.ascii	"Invalid run_ms"
	.size	.L__unnamed_6, 14

	.type	.L__unnamed_7,@object
	.section	.data.rel.ro..L__unnamed_7,"aw",@progbits
	.p2align	3, 0x0
.L__unnamed_7:
	.xword	.L__unnamed_28
	.asciz	"\013\000\000\000\000\000\000\000\022\000\000\000\n\000\000"
	.size	.L__unnamed_7, 24

	.type	.L__unnamed_25,@object
	.section	.data.rel.ro..L__unnamed_25,"aw",@progbits
	.p2align	3, 0x0
.L__unnamed_25:
	.asciz	"\000\000\000\000\000\000\000\000\b\000\000\000\000\000\000\000\b\000\000\000\000\000\000"
	.xword	_RNvXs1g_NtCs5rgtNGD3lH4_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsdlbh45WGz8B_3run
	.size	.L__unnamed_25, 32

	.type	.L__unnamed_24,@object
	.section	.rodata..L__unnamed_24,"a",@progbits
.L__unnamed_24:
	.ascii	"ParseIntError kind"
	.size	.L__unnamed_24, 18

	.type	.L__unnamed_23,@object
	.section	.rodata..L__unnamed_23,"a",@progbits
.L__unnamed_23:
	.ascii	"Empty InvalidDigit PosOverflow NegOverflow Zero NotAPowerOfTwo"
	.size	.L__unnamed_23, 62

	.type	.Lswitch.table._RNvXs1g_NtCs5rgtNGD3lH4_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsdlbh45WGz8B_3run,@object
	.section	.rodata..Lswitch.table._RNvXs1g_NtCs5rgtNGD3lH4_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsdlbh45WGz8B_3run,"a",@progbits
	.p2align	3, 0x0
.Lswitch.table._RNvXs1g_NtCs5rgtNGD3lH4_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsdlbh45WGz8B_3run:
	.ascii	"\000\006\023\037+0"
	.size	.Lswitch.table._RNvXs1g_NtCs5rgtNGD3lH4_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsdlbh45WGz8B_3run, 6

	.hidden	DW.ref.rust_eh_personality
	.weak	DW.ref.rust_eh_personality
	.section	.data.DW.ref.rust_eh_personality,"awG",@progbits,DW.ref.rust_eh_personality,comdat
	.p2align	3, 0x0
	.type	DW.ref.rust_eh_personality,@object
	.size	DW.ref.rust_eh_personality, 8
DW.ref.rust_eh_personality:
	.xword	rust_eh_personality
	.ident	"rustc version 1.102.0-nightly (fb83c26bd 2026-12-12)"
	.section	".note.GNU-stack","",@progbits
