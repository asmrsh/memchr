# Generated from reference/ with tools/export.sh.
# The reference toolchain and upstream commits are recorded in README.md and Cargo.lock.
# SPDX-FileCopyrightText: 2026 LIghtJUNction (assembly adaptation)
    .att_syntax
    .file	"memchr_reference.9edd74cf4a46da46-cgu.0"
    .section	.text.unlikely._RINvNtCs8uuN1nrGffB_4core9panicking13assert_failedhhECsdDDmXGCWX9q_16memchr_reference,"ax",@progbits
    .type	_RINvNtCs8uuN1nrGffB_4core9panicking13assert_failedhhECsdDDmXGCWX9q_16memchr_reference,@function
_RINvNtCs8uuN1nrGffB_4core9panicking13assert_failedhhECsdDDmXGCWX9q_16memchr_reference:
    .cfi_startproc
    pushq	%rax
    .cfi_def_cfa_offset 16
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking19assert_failed_inner
.Lfunc_end0:
    .size	_RINvNtCs8uuN1nrGffB_4core9panicking13assert_failedhhECsdDDmXGCWX9q_16memchr_reference, .Lfunc_end0-_RINvNtCs8uuN1nrGffB_4core9panicking13assert_failedhhECsdDDmXGCWX9q_16memchr_reference
    .cfi_endproc

    .section	.text._RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19searcher_kind_empty,"ax",@progbits
    .p2align	4
    .type	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19searcher_kind_empty,@function
_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19searcher_kind_empty:
    .cfi_startproc
    movl	$1, %eax
    xorl	%edx, %edx
    retq
.Lfunc_end1:
    .size	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19searcher_kind_empty, .Lfunc_end1-_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19searcher_kind_empty
    .cfi_endproc

    .section	.text._RNvXs_NtNtNtCs8uuN1nrGffB_4core4iter8adapters4takeINtB4_4TakeINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator3nthCsdDDmXGCWX9q_16memchr_reference,"ax",@progbits
    .p2align	4
    .type	_RNvXs_NtNtNtCs8uuN1nrGffB_4core4iter8adapters4takeINtB4_4TakeINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator3nthCsdDDmXGCWX9q_16memchr_reference,@function
_RNvXs_NtNtNtCs8uuN1nrGffB_4core4iter8adapters4takeINtB4_4TakeINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator3nthCsdDDmXGCWX9q_16memchr_reference:
    .cfi_startproc
    movq	24(%rdi), %rax
    cmpq	%rsi, %rax
    jbe	.LBB2_1
    movq	%rsi, %rcx
    notq	%rcx
    addq	%rcx, %rax
    movq	%rax, 24(%rdi)
    movq	(%rdi), %rdx
    movq	8(%rdi), %rax
    movq	%rax, %rcx
    subq	%rdx, %rcx
    cmpq	%rcx, %rsi
    leaq	1(%rdx,%rsi), %rcx
    cmovaeq	%rax, %rcx
    movq	%rcx, (%rdi)
    jae	.LBB2_5
    addq	%rsi, %rdx
    movq	16(%rdi), %rcx
    leaq	(%rcx,%rsi), %rax
    addq	%rsi, %rcx
    incq	%rcx
    movq	%rcx, 16(%rdi)
    retq
.LBB2_1:
    testq	%rax, %rax
    je	.LBB2_5
    leaq	-1(%rax), %rcx
    movq	(%rdi), %rdx
    movq	8(%rdi), %rsi
    movq	%rsi, %r8
    subq	%rdx, %r8
    addq	%rax, %rdx
    cmpq	%r8, %rcx
    cmovaeq	%rsi, %rdx
    movq	%rdx, (%rdi)
    jae	.LBB2_4
    addq	%rax, 16(%rdi)
.LBB2_4:
    movq	$0, 24(%rdi)
.LBB2_5:
    xorl	%edx, %edx
    retq
.Lfunc_end2:
    .size	_RNvXs_NtNtNtCs8uuN1nrGffB_4core4iter8adapters4takeINtB4_4TakeINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator3nthCsdDDmXGCWX9q_16memchr_reference, .Lfunc_end2-_RNvXs_NtNtNtCs8uuN1nrGffB_4core4iter8adapters4takeINtB4_4TakeINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator3nthCsdDDmXGCWX9q_16memchr_reference
    .cfi_endproc

    .section	.rodata.cst16,"aM",@progbits,16
    .p2align	4, 0x0
.LCPI3_0:
    .quad	1
    .quad	1
.LCPI3_1:
    .zero	16,85
.LCPI3_2:
    .zero	16,51
.LCPI3_3:
    .zero	16,15
    .section	.text.memchr_count,"ax",@progbits
    .globl	memchr_count
    .p2align	4
    .type	memchr_count,@function
memchr_count: # asmr-api: in: rdi, rsi, rdx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax
    .cfi_startproc
    testq	%rsi, %rsi
    je	.LBB3_1
    pushq	%rbx
    .cfi_def_cfa_offset 16
    .cfi_offset %rbx, -16
    cmpq	$15, %rsi
    ja	.LBB3_6
    movl	%esi, %r8d
    andl	$3, %r8d
    cmpq	$4, %rsi
    jae	.LBB3_26
    xorl	%eax, %eax
    jmp	.LBB3_29
.LBB3_1:
    .cfi_def_cfa_offset 8
    .cfi_restore %rbx
    xorl	%eax, %eax
    retq
.LBB3_6:
    .cfi_def_cfa_offset 16
    .cfi_offset %rbx, -16
    movd	%edx, %xmm0
    punpcklbw	%xmm0, %xmm0
    movl	%edi, %ecx
    andl	$15, %ecx
    movl	$16, %eax
    subq	%rcx, %rax
    negq	%rcx
    movq	%rdi, %r10
    andq	$-16, %r10
    addq	$16, %r10
    leaq	1(%rdi), %r8
    cmpq	%r8, %r10
    cmovbeq	%r8, %r10
    pshuflw	$0, %xmm0, %xmm0
    addq	%rdi, %rcx
    addq	$16, %rcx
    subq	%rdi, %r10
    cmpq	$4, %r10
    jae	.LBB3_9
    xorl	%r8d, %r8d
    movq	%rdi, %r9
    jmp	.LBB3_8
.LBB3_26:
    andl	$12, %esi
    movzbl	%dl, %eax
    movd	%eax, %xmm0
    punpcklbw	%xmm0, %xmm0
    pshuflw	$0, %xmm0, %xmm0
    xorl	%eax, %eax
    movabsq	$4841987667533046032, %r9
    .p2align	4
.LBB3_27:
    movd	(%rdi), %xmm1
    pcmpeqb	%xmm0, %xmm1
    punpcklbw	%xmm1, %xmm1
    punpcklwd	%xmm1, %xmm1
    movmskps	%xmm1, %ecx
    shll	$2, %ecx
    movq	%r9, %r10
    shrq	%cl, %r10
    andl	$7, %r10d
    addq	%r10, %rax
    addq	$4, %rdi
    addq	$-4, %rsi
    jne	.LBB3_27
    testq	%r8, %r8
    je	.LBB3_31
.LBB3_29:
    xorl	%ecx, %ecx
    .p2align	4
.LBB3_30:
    xorl	%esi, %esi
    cmpb	%dl, (%rdi,%rcx)
    sete	%sil
    addq	%rsi, %rax
    incq	%rcx
    cmpq	%rcx, %r8
    jne	.LBB3_30
.LBB3_31:
    popq	%rbx
    .cfi_def_cfa_offset 8
    .cfi_restore %rbx
    retq
.LBB3_9:
    .cfi_def_cfa_offset 16
    .cfi_offset %rbx, -16
    movq	%r10, %r11
    andq	$-4, %r11
    leaq	(%rdi,%r11), %r9
    movzbl	%dl, %r8d
    movd	%r8d, %xmm2
    punpcklbw	%xmm2, %xmm2
    pxor	%xmm1, %xmm1
    xorl	%r8d, %r8d
    movdqa	.LCPI3_0(%rip), %xmm4
    pxor	%xmm3, %xmm3
    .p2align	4
.LBB3_10:
    movzwl	(%rdi,%r8), %ebx
    movd	%ebx, %xmm5
    movzwl	2(%rdi,%r8), %ebx
    movd	%ebx, %xmm6
    pcmpeqb	%xmm2, %xmm5
    punpcklbw	%xmm5, %xmm5
    punpcklwd	%xmm5, %xmm5
    pshufd	$212, %xmm5, %xmm5
    pand	%xmm4, %xmm5
    paddq	%xmm5, %xmm3
    pcmpeqb	%xmm2, %xmm6
    punpcklbw	%xmm6, %xmm6
    punpcklwd	%xmm6, %xmm6
    pshufd	$212, %xmm6, %xmm5
    pand	%xmm4, %xmm5
    paddq	%xmm5, %xmm1
    addq	$4, %r8
    cmpq	%r8, %r11
    jne	.LBB3_10
    paddq	%xmm3, %xmm1
    pshufd	$238, %xmm1, %xmm2
    paddq	%xmm1, %xmm2
    movq	%xmm2, %r8
    cmpq	%r11, %r10
    je	.LBB3_12
    .p2align	4
.LBB3_8:
    xorl	%r10d, %r10d
    cmpb	%dl, (%r9)
    sete	%r10b
    addq	%r10, %r8
    incq	%r9
    cmpq	%rcx, %r9
    jb	.LBB3_8
.LBB3_12:
    addq	%rsi, %rdi
    pshufd	$68, %xmm0, %xmm0
    subq	$64, %rsi
    setae	%r9b
    cmpq	%rsi, %rax
    setbe	%al
    andb	%r9b, %al
    cmpb	$1, %al
    jne	.LBB3_15
    leaq	-64(%rdi), %rax
    movdqa	.LCPI3_1(%rip), %xmm1
    movdqa	.LCPI3_2(%rip), %xmm2
    movdqa	.LCPI3_3(%rip), %xmm3
    pxor	%xmm4, %xmm4
    .p2align	4
.LBB3_14:
    movdqa	(%rcx), %xmm5
    pcmpeqb	%xmm0, %xmm5
    pmovmskb	%xmm5, %esi
    movdqa	16(%rcx), %xmm5
    pcmpeqb	%xmm0, %xmm5
    pmovmskb	%xmm5, %r9d
    movdqa	32(%rcx), %xmm5
    pcmpeqb	%xmm0, %xmm5
    pmovmskb	%xmm5, %r10d
    movdqa	48(%rcx), %xmm5
    pcmpeqb	%xmm0, %xmm5
    pmovmskb	%xmm5, %r11d
    movd	%esi, %xmm5
    pinsrw	$1, %r9d, %xmm5
    pinsrw	$2, %r10d, %xmm5
    pinsrw	$3, %r11d, %xmm5
    movdqa	%xmm5, %xmm6
    psrlw	$1, %xmm6
    pand	%xmm1, %xmm6
    psubb	%xmm6, %xmm5
    movdqa	%xmm5, %xmm6
    pand	%xmm2, %xmm6
    psrlw	$2, %xmm5
    pand	%xmm2, %xmm5
    paddb	%xmm6, %xmm5
    movdqa	%xmm5, %xmm6
    psrlw	$4, %xmm6
    paddb	%xmm5, %xmm6
    pand	%xmm3, %xmm6
    movdqa	%xmm6, %xmm5
    psllw	$8, %xmm5
    paddb	%xmm6, %xmm5
    psrlw	$8, %xmm5
    psadbw	%xmm4, %xmm5
    movd	%xmm5, %esi
    addq	%rsi, %r8
    addq	$64, %rcx
    cmpq	%rax, %rcx
    jbe	.LBB3_14
.LBB3_15:
    leaq	-16(%rdi), %rax
    cmpq	%rax, %rcx
    ja	.LBB3_17
    .p2align	4
.LBB3_32:
    movdqu	(%rcx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %esi
    movl	%esi, %r9d
    shrl	%r9d
    andl	$21845, %r9d
    subl	%r9d, %esi
    movl	%esi, %r9d
    andl	$13107, %r9d
    shrl	$2, %esi
    andl	$13107, %esi
    addl	%r9d, %esi
    movl	%esi, %r9d
    shrl	$4, %r9d
    addl	%esi, %r9d
    andl	$3855, %r9d
    movl	%r9d, %esi
    shrl	$8, %esi
    addl	%r9d, %esi
    movzbl	%sil, %esi
    addq	%rsi, %r8
    addq	$16, %rcx
    cmpq	%rax, %rcx
    jbe	.LBB3_32
.LBB3_17:
    cmpq	%rdi, %rcx
    jae	.LBB3_18
    movq	%rdi, %r9
    subq	%rcx, %r9
    cmpq	$4, %r9
    jae	.LBB3_21
    xorl	%eax, %eax
    movq	%rcx, %rsi
    jmp	.LBB3_24
.LBB3_18:
    xorl	%eax, %eax
    addq	%r8, %rax
    popq	%rbx
    .cfi_def_cfa_offset 8
    .cfi_restore %rbx
    retq
.LBB3_21:
    .cfi_def_cfa_offset 16
    .cfi_offset %rbx, -16
    movq	%r9, %r10
    andq	$-4, %r10
    leaq	(%rcx,%r10), %rsi
    movzbl	%dl, %eax
    movd	%eax, %xmm1
    punpcklbw	%xmm1, %xmm1
    pxor	%xmm0, %xmm0
    xorl	%eax, %eax
    movdqa	.LCPI3_0(%rip), %xmm3
    pxor	%xmm2, %xmm2
    .p2align	4
.LBB3_22:
    movzwl	(%rcx,%rax), %r11d
    movd	%r11d, %xmm4
    movzwl	2(%rcx,%rax), %r11d
    movd	%r11d, %xmm5
    pcmpeqb	%xmm1, %xmm4
    punpcklbw	%xmm4, %xmm4
    punpcklwd	%xmm4, %xmm4
    pshufd	$212, %xmm4, %xmm4
    pand	%xmm3, %xmm4
    paddq	%xmm4, %xmm2
    pcmpeqb	%xmm1, %xmm5
    punpcklbw	%xmm5, %xmm5
    punpcklwd	%xmm5, %xmm5
    pshufd	$212, %xmm5, %xmm4
    pand	%xmm3, %xmm4
    paddq	%xmm4, %xmm0
    addq	$4, %rax
    cmpq	%rax, %r10
    jne	.LBB3_22
    paddq	%xmm2, %xmm0
    pshufd	$238, %xmm0, %xmm1
    paddq	%xmm0, %xmm1
    movq	%xmm1, %rax
    cmpq	%r10, %r9
    je	.LBB3_25
    .p2align	4
.LBB3_24:
    xorl	%ecx, %ecx
    cmpb	%dl, (%rsi)
    sete	%cl
    addq	%rcx, %rax
    incq	%rsi
    cmpq	%rdi, %rsi
    jne	.LBB3_24
.LBB3_25:
    addq	%r8, %rax
    popq	%rbx
    .cfi_def_cfa_offset 8
    .cfi_restore %rbx
    retq
.Lfunc_end3:
    .size	memchr_count, .Lfunc_end3-memchr_count
    .cfi_endproc

    .section	.text.memchr_find,"ax",@progbits
    .globl	memchr_find
    .p2align	4
    .type	memchr_find,@function
memchr_find: # asmr-api: in: rdi, rsi, rdx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax
    .cfi_startproc
    movq	$-1, %rax
    testq	%rsi, %rsi
    je	.LBB4_27
    cmpq	$15, %rsi
    ja	.LBB4_5
    movq	%rdi, %rcx
    .p2align	4
.LBB4_3:
    cmpb	%dl, (%rcx)
    je	.LBB4_26
    incq	%rcx
    decq	%rsi
    jne	.LBB4_3
.LBB4_27:
    retq
.LBB4_5:
    movd	%edx, %xmm0
    punpcklbw	%xmm0, %xmm0
    pshuflw	$0, %xmm0, %xmm0
    pshufd	$68, %xmm0, %xmm0
    movdqu	(%rdi), %xmm1
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %ecx
    testl	%ecx, %ecx
    je	.LBB4_7
    rep		bsfl	%ecx, %ecx
    addq	%rdi, %rcx
.LBB4_26:
    subq	%rdi, %rcx
    movq	%rcx, %rax
    retq
.LBB4_7:
    leaq	(%rdi,%rsi), %rdx
    movl	%edi, %ecx
    andl	$15, %ecx
    movl	$16, %r8d
    subq	%rcx, %r8
    negq	%rcx
    addq	%rdi, %rcx
    addq	$16, %rcx
    subq	$64, %rsi
    setae	%r9b
    cmpq	%rsi, %r8
    setbe	%sil
    andb	%r9b, %sil
    cmpb	$1, %sil
    jne	.LBB4_9
    leaq	-64(%rdx), %rsi
    .p2align	4
.LBB4_18:
    movdqa	(%rcx), %xmm4
    pcmpeqb	%xmm0, %xmm4
    movdqa	16(%rcx), %xmm3
    pcmpeqb	%xmm0, %xmm3
    movdqa	32(%rcx), %xmm2
    pcmpeqb	%xmm0, %xmm2
    movdqa	48(%rcx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    movdqa	%xmm4, %xmm5
    por	%xmm3, %xmm5
    movdqa	%xmm2, %xmm6
    por	%xmm1, %xmm6
    por	%xmm5, %xmm6
    pmovmskb	%xmm6, %r8d
    testl	%r8d, %r8d
    jne	.LBB4_19
    addq	$64, %rcx
    cmpq	%rsi, %rcx
    jbe	.LBB4_18
.LBB4_9:
    leaq	-16(%rdx), %rsi
    cmpq	%rsi, %rcx
    ja	.LBB4_11
    .p2align	4
.LBB4_15:
    movdqu	(%rcx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %r8d
    testl	%r8d, %r8d
    jne	.LBB4_16
    addq	$16, %rcx
    cmpq	%rsi, %rcx
    jbe	.LBB4_15
.LBB4_11:
    cmpq	%rdx, %rcx
    jae	.LBB4_27
    movdqu	-16(%rdx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %ecx
    testl	%ecx, %ecx
    je	.LBB4_27
    movl	$32, %eax
    rep		bsfl	%ecx, %eax
    leaq	(%rdx,%rax), %rcx
    addq	$-16, %rcx
    subq	%rdi, %rcx
    movq	%rcx, %rax
    retq
.LBB4_19:
    pmovmskb	%xmm4, %eax
    testl	%eax, %eax
    jne	.LBB4_24
    pmovmskb	%xmm3, %eax
    testl	%eax, %eax
    je	.LBB4_21
    addq	$16, %rcx
    jmp	.LBB4_24
.LBB4_16:
    rep		bsfl	%r8d, %eax
    addq	%rax, %rcx
    subq	%rdi, %rcx
    movq	%rcx, %rax
    retq
.LBB4_21:
    pmovmskb	%xmm2, %eax
    testl	%eax, %eax
    je	.LBB4_22
    addq	$32, %rcx
.LBB4_24:
    rep		bsfl	%eax, %eax
    addq	%rax, %rcx
    subq	%rdi, %rcx
    movq	%rcx, %rax
    retq
.LBB4_22:
    addq	$48, %rcx
    pmovmskb	%xmm1, %eax
    movl	$32, %edx
    rep		bsfl	%eax, %edx
    addq	%rdx, %rcx
    subq	%rdi, %rcx
    movq	%rcx, %rax
    retq
.Lfunc_end4:
    .size	memchr_find, .Lfunc_end4-memchr_find
    .cfi_endproc

    .section	.text.memchr_find2,"ax",@progbits
    .globl	memchr_find2
    .p2align	4
    .type	memchr_find2,@function
memchr_find2: # asmr-api: in: rdi, rsi, rdx, rcx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax
    .cfi_startproc
    movq	$-1, %rax
    testq	%rsi, %rsi
    je	.LBB5_6
    cmpq	$15, %rsi
    ja	.LBB5_7
    movq	%rdi, %r8
    .p2align	4
.LBB5_3:
    movzbl	(%r8), %r9d
    cmpb	%dl, %r9b
    je	.LBB5_9
    cmpb	%cl, %r9b
    je	.LBB5_9
    incq	%r8
    decq	%rsi
    jne	.LBB5_3
.LBB5_6:
    retq
.LBB5_7:
    movd	%edx, %xmm0
    punpcklbw	%xmm0, %xmm0
    pshuflw	$0, %xmm0, %xmm0
    pshufd	$68, %xmm0, %xmm0
    movd	%ecx, %xmm1
    punpcklbw	%xmm1, %xmm1
    pshuflw	$0, %xmm1, %xmm1
    pshufd	$68, %xmm1, %xmm1
    movdqu	(%rdi), %xmm2
    movdqa	%xmm2, %xmm3
    pcmpeqb	%xmm0, %xmm3
    pcmpeqb	%xmm1, %xmm2
    por	%xmm3, %xmm2
    pmovmskb	%xmm2, %ecx
    testl	%ecx, %ecx
    je	.LBB5_10
    rep		bsfl	%ecx, %r8d
    addq	%rdi, %r8
.LBB5_9:
    subq	%rdi, %r8
    movq	%r8, %rax
    retq
.LBB5_10:
    leaq	(%rdi,%rsi), %rdx
    movl	%edi, %ecx
    andl	$15, %ecx
    movl	$16, %r8d
    subq	%rcx, %r8
    negq	%rcx
    addq	%rdi, %rcx
    addq	$16, %rcx
    subq	$32, %rsi
    setae	%r9b
    cmpq	%rsi, %r8
    setbe	%sil
    andb	%r9b, %sil
    cmpb	$1, %sil
    jne	.LBB5_12
    leaq	-32(%rdx), %rsi
    .p2align	4
.LBB5_22:
    movdqa	(%rcx), %xmm4
    movdqa	16(%rcx), %xmm2
    movdqa	%xmm4, %xmm5
    pcmpeqb	%xmm0, %xmm5
    movdqa	%xmm2, %xmm3
    pcmpeqb	%xmm0, %xmm3
    pcmpeqb	%xmm1, %xmm4
    pcmpeqb	%xmm1, %xmm2
    movdqa	%xmm5, %xmm6
    por	%xmm3, %xmm6
    movdqa	%xmm2, %xmm7
    por	%xmm4, %xmm7
    por	%xmm6, %xmm7
    pmovmskb	%xmm7, %r8d
    testl	%r8d, %r8d
    jne	.LBB5_23
    addq	$32, %rcx
    cmpq	%rsi, %rcx
    jbe	.LBB5_22
.LBB5_12:
    leaq	-16(%rdx), %r8
    cmpq	%r8, %rcx
    ja	.LBB5_14
    .p2align	4
.LBB5_18:
    movdqu	(%rcx), %xmm2
    movdqa	%xmm2, %xmm3
    pcmpeqb	%xmm0, %xmm3
    pcmpeqb	%xmm1, %xmm2
    por	%xmm3, %xmm2
    pmovmskb	%xmm2, %esi
    testl	%esi, %esi
    jne	.LBB5_19
    addq	$16, %rcx
    cmpq	%r8, %rcx
    jbe	.LBB5_18
.LBB5_14:
    cmpq	%rdx, %rcx
    jae	.LBB5_6
    movdqu	-16(%rdx), %xmm2
    pcmpeqb	%xmm2, %xmm0
    pcmpeqb	%xmm2, %xmm1
    por	%xmm0, %xmm1
    pmovmskb	%xmm1, %ecx
    testl	%ecx, %ecx
    je	.LBB5_6
    rep		bsfl	%ecx, %eax
    addq	%rax, %r8
    subq	%rdi, %r8
    movq	%r8, %rax
    retq
.LBB5_23:
    por	%xmm4, %xmm5
    pmovmskb	%xmm5, %eax
    testl	%eax, %eax
    je	.LBB5_24
    rep		bsfl	%eax, %eax
    jmp	.LBB5_20
.LBB5_19:
    rep		bsfl	%esi, %eax
.LBB5_20:
    addq	%rax, %rcx
    movq	%rcx, %r8
    subq	%rdi, %r8
    movq	%r8, %rax
    retq
.LBB5_24:
    addq	$16, %rcx
    por	%xmm2, %xmm3
    pmovmskb	%xmm3, %eax
    movl	$32, %r8d
    rep		bsfl	%eax, %r8d
    addq	%rcx, %r8
    subq	%rdi, %r8
    movq	%r8, %rax
    retq
.Lfunc_end5:
    .size	memchr_find2, .Lfunc_end5-memchr_find2
    .cfi_endproc

    .section	.text.memchr_find3,"ax",@progbits
    .globl	memchr_find3
    .p2align	4
    .type	memchr_find3,@function
memchr_find3: # asmr-api: in: rdi, rsi, rdx, rcx, r8 | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax
    .cfi_startproc
    movq	$-1, %rax
    testq	%rsi, %rsi
    je	.LBB6_7
    cmpq	$15, %rsi
    ja	.LBB6_8
    movq	%rdi, %r9
    .p2align	4
.LBB6_3:
    movzbl	(%r9), %r10d
    cmpb	%r8b, %r10b
    je	.LBB6_10
    cmpb	%dl, %r10b
    je	.LBB6_10
    cmpb	%cl, %r10b
    je	.LBB6_10
    incq	%r9
    decq	%rsi
    jne	.LBB6_3
.LBB6_7:
    retq
.LBB6_8:
    movd	%edx, %xmm0
    punpcklbw	%xmm0, %xmm0
    pshuflw	$0, %xmm0, %xmm0
    pshufd	$68, %xmm0, %xmm0
    movd	%ecx, %xmm1
    punpcklbw	%xmm1, %xmm1
    pshuflw	$0, %xmm1, %xmm1
    pshufd	$68, %xmm1, %xmm1
    movd	%r8d, %xmm2
    punpcklbw	%xmm2, %xmm2
    pshuflw	$0, %xmm2, %xmm2
    pshufd	$68, %xmm2, %xmm2
    movdqu	(%rdi), %xmm3
    movdqa	%xmm0, %xmm4
    pcmpeqb	%xmm3, %xmm4
    movdqa	%xmm1, %xmm5
    pcmpeqb	%xmm3, %xmm5
    por	%xmm4, %xmm5
    pcmpeqb	%xmm2, %xmm3
    por	%xmm5, %xmm3
    pmovmskb	%xmm3, %ecx
    testl	%ecx, %ecx
    je	.LBB6_11
    rep		bsfl	%ecx, %r9d
    addq	%rdi, %r9
.LBB6_10:
    subq	%rdi, %r9
    movq	%r9, %rax
    retq
.LBB6_11:
    leaq	(%rdi,%rsi), %rdx
    movl	%edi, %ecx
    andl	$15, %ecx
    movl	$16, %r8d
    subq	%rcx, %r8
    negq	%rcx
    addq	%rdi, %rcx
    addq	$16, %rcx
    subq	$32, %rsi
    setae	%r9b
    cmpq	%rsi, %r8
    setbe	%sil
    andb	%r9b, %sil
    cmpb	$1, %sil
    jne	.LBB6_13
    leaq	-32(%rdx), %rsi
    .p2align	4
.LBB6_23:
    movdqa	(%rcx), %xmm6
    movdqa	16(%rcx), %xmm3
    movdqa	%xmm0, %xmm7
    pcmpeqb	%xmm6, %xmm7
    movdqa	%xmm0, %xmm4
    pcmpeqb	%xmm3, %xmm4
    movdqa	%xmm1, %xmm8
    pcmpeqb	%xmm6, %xmm8
    movdqa	%xmm1, %xmm5
    pcmpeqb	%xmm3, %xmm5
    pcmpeqb	%xmm2, %xmm6
    pcmpeqb	%xmm2, %xmm3
    movdqa	%xmm6, %xmm9
    por	%xmm3, %xmm9
    movdqa	%xmm4, %xmm10
    por	%xmm7, %xmm10
    por	%xmm9, %xmm10
    movdqa	%xmm5, %xmm9
    por	%xmm8, %xmm9
    por	%xmm10, %xmm9
    pmovmskb	%xmm9, %r8d
    testl	%r8d, %r8d
    jne	.LBB6_24
    addq	$32, %rcx
    cmpq	%rsi, %rcx
    jbe	.LBB6_23
.LBB6_13:
    leaq	-16(%rdx), %r9
    cmpq	%r9, %rcx
    ja	.LBB6_15
    .p2align	4
.LBB6_19:
    movdqu	(%rcx), %xmm3
    movdqa	%xmm0, %xmm4
    pcmpeqb	%xmm3, %xmm4
    movdqa	%xmm1, %xmm5
    pcmpeqb	%xmm3, %xmm5
    por	%xmm4, %xmm5
    pcmpeqb	%xmm2, %xmm3
    por	%xmm5, %xmm3
    pmovmskb	%xmm3, %esi
    testl	%esi, %esi
    jne	.LBB6_20
    addq	$16, %rcx
    cmpq	%r9, %rcx
    jbe	.LBB6_19
.LBB6_15:
    cmpq	%rdx, %rcx
    jae	.LBB6_7
    movdqu	-16(%rdx), %xmm3
    pcmpeqb	%xmm3, %xmm0
    pcmpeqb	%xmm3, %xmm1
    por	%xmm0, %xmm1
    pcmpeqb	%xmm3, %xmm2
    por	%xmm1, %xmm2
    pmovmskb	%xmm2, %ecx
    testl	%ecx, %ecx
    je	.LBB6_7
    rep		bsfl	%ecx, %eax
    addq	%rax, %r9
    subq	%rdi, %r9
    movq	%r9, %rax
    retq
.LBB6_24:
    por	%xmm8, %xmm7
    por	%xmm7, %xmm6
    pmovmskb	%xmm6, %eax
    testl	%eax, %eax
    je	.LBB6_25
    rep		bsfl	%eax, %eax
    jmp	.LBB6_21
.LBB6_20:
    rep		bsfl	%esi, %eax
.LBB6_21:
    addq	%rax, %rcx
    movq	%rcx, %r9
    subq	%rdi, %r9
    movq	%r9, %rax
    retq
.LBB6_25:
    addq	$16, %rcx
    por	%xmm5, %xmm4
    por	%xmm4, %xmm3
    pmovmskb	%xmm3, %eax
    movl	$32, %r9d
    rep		bsfl	%eax, %r9d
    addq	%rcx, %r9
    subq	%rdi, %r9
    movq	%r9, %rax
    retq
.Lfunc_end6:
    .size	memchr_find3, .Lfunc_end6-memchr_find3
    .cfi_endproc

    .section	.text.memchr_find_avx2,"ax",@progbits
    .globl	memchr_find_avx2
    .p2align	4
    .type	memchr_find_avx2,@function
memchr_find_avx2: # asmr-api: in: rdi, rsi, rdx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax
    .cfi_startproc
    movq	$-1, %rax
    testq	%rsi, %rsi
    je	.LBB7_35
    vmovd	%edx, %xmm0
    vpbroadcastb	%xmm0, %ymm0
    leaq	(%rdi,%rsi), %r8
    cmpq	$32, %rsi
    jae	.LBB7_2
    cmpq	$15, %rsi
    ja	.LBB7_26
    movq	%rdi, %rcx
    .p2align	4
.LBB7_24:
    cmpb	%dl, (%rcx)
    je	.LBB7_34
    incq	%rcx
    decq	%rsi
    jne	.LBB7_24
.LBB7_35:
    vzeroupper
    retq
.LBB7_2:
    vpcmpeqb	(%rdi), %ymm0, %ymm1
    vpmovmskb	%ymm1, %ecx
    testl	%ecx, %ecx
    jne	.LBB7_3
    movl	%edi, %ecx
    andl	$31, %ecx
    movl	$32, %edx
    subq	%rcx, %rdx
    negq	%rcx
    addq	%rdi, %rcx
    addq	$32, %rcx
    cmpq	$127, %rsi
    seta	%r9b
    addq	$-128, %rsi
    cmpq	%rsi, %rdx
    setle	%dl
    andb	%r9b, %dl
    cmpb	$1, %dl
    jne	.LBB7_6
    leaq	-128(%r8), %rdx
    .p2align	4
.LBB7_15:
    vpcmpeqb	(%rcx), %ymm0, %ymm4
    vpcmpeqb	32(%rcx), %ymm0, %ymm3
    vpcmpeqb	64(%rcx), %ymm0, %ymm2
    vpcmpeqb	96(%rcx), %ymm0, %ymm1
    vpor	%ymm3, %ymm4, %ymm5
    vpor	%ymm1, %ymm2, %ymm6
    vpor	%ymm5, %ymm6, %ymm5
    vpmovmskb	%ymm5, %esi
    testl	%esi, %esi
    jne	.LBB7_16
    subq	$-128, %rcx
    cmpq	%rdx, %rcx
    jbe	.LBB7_15
.LBB7_6:
    leaq	-32(%r8), %rdx
    cmpq	%rdx, %rcx
    ja	.LBB7_8
    .p2align	4
.LBB7_12:
    vpcmpeqb	(%rcx), %ymm0, %ymm1
    vpmovmskb	%ymm1, %esi
    testl	%esi, %esi
    jne	.LBB7_13
    addq	$32, %rcx
    cmpq	%rdx, %rcx
    jbe	.LBB7_12
.LBB7_8:
    cmpq	%r8, %rcx
    jae	.LBB7_35
    vpcmpeqb	-32(%r8), %ymm0, %ymm0
    vpmovmskb	%ymm0, %ecx
    testl	%ecx, %ecx
    je	.LBB7_35
    movl	$32, %eax
    rep		bsfl	%ecx, %eax
    leaq	(%r8,%rax), %rcx
    addq	$-32, %rcx
.LBB7_34:
    subq	%rdi, %rcx
    movq	%rcx, %rax
    vzeroupper
    retq
.LBB7_26:
    vpcmpeqb	(%rdi), %xmm0, %xmm1
    vpmovmskb	%xmm1, %ecx
    testl	%ecx, %ecx
    je	.LBB7_27
.LBB7_3:
    rep		bsfl	%ecx, %ecx
    addq	%rdi, %rcx
    subq	%rdi, %rcx
    movq	%rcx, %rax
    vzeroupper
    retq
.LBB7_27:
    movl	%edi, %ecx
    andl	$15, %ecx
    movl	$16, %edx
    subq	%rcx, %rdx
    negq	%rcx
    addq	%rdi, %rcx
    addq	$16, %rcx
    addq	$-16, %rsi
    cmpq	%rsi, %rdx
    ja	.LBB7_31
    leaq	-16(%r8), %rdx
    .p2align	4
.LBB7_29:
    vpcmpeqb	(%rcx), %xmm0, %xmm1
    vpmovmskb	%xmm1, %esi
    testl	%esi, %esi
    jne	.LBB7_13
    addq	$16, %rcx
    cmpq	%rdx, %rcx
    jbe	.LBB7_29
.LBB7_31:
    cmpq	%r8, %rcx
    jae	.LBB7_35
    vpcmpeqb	-16(%r8), %xmm0, %xmm0
    vpmovmskb	%xmm0, %ecx
    testl	%ecx, %ecx
    je	.LBB7_35
    movl	$32, %eax
    rep		bsfl	%ecx, %eax
    leaq	(%r8,%rax), %rcx
    addq	$-16, %rcx
    subq	%rdi, %rcx
    movq	%rcx, %rax
    vzeroupper
    retq
.LBB7_13:
    rep		bsfl	%esi, %eax
    addq	%rax, %rcx
    subq	%rdi, %rcx
    movq	%rcx, %rax
    vzeroupper
    retq
.LBB7_16:
    vpmovmskb	%ymm4, %eax
    testl	%eax, %eax
    jne	.LBB7_21
    vpmovmskb	%ymm3, %eax
    testl	%eax, %eax
    je	.LBB7_18
    addq	$32, %rcx
    jmp	.LBB7_21
.LBB7_18:
    vpmovmskb	%ymm2, %eax
    testl	%eax, %eax
    je	.LBB7_19
    addq	$64, %rcx
.LBB7_21:
    rep		bsfl	%eax, %eax
    addq	%rax, %rcx
    subq	%rdi, %rcx
    movq	%rcx, %rax
    vzeroupper
    retq
.LBB7_19:
    addq	$96, %rcx
    vpmovmskb	%ymm1, %eax
    movl	$32, %edx
    rep		bsfl	%eax, %edx
    addq	%rdx, %rcx
    subq	%rdi, %rcx
    movq	%rcx, %rax
    vzeroupper
    retq
.Lfunc_end7:
    .size	memchr_find_avx2, .Lfunc_end7-memchr_find_avx2
    .cfi_endproc

    .section	.rodata.cst16,"aM",@progbits,16
    .p2align	4, 0x0
.LCPI8_0:
    .long	1
    .long	0
    .long	0
    .long	0
.LCPI8_1:
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .byte	0
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .byte	255
.LCPI8_2:
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .byte	0
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .byte	255
    .section	.rodata.cst4,"aM",@progbits,4
    .p2align	2, 0x0
.LCPI8_3:
    .long	1
    .section	.text.memchr_find_substring,"ax",@progbits
    .globl	memchr_find_substring
    .p2align	4
    .type	memchr_find_substring,@function
memchr_find_substring: # asmr-api: in: rdi, rsi, rdx, rcx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax
    .cfi_startproc
    pushq	%rbp
    .cfi_def_cfa_offset 16
    .cfi_offset %rbp, -16
    movq	%rsp, %rbp
    .cfi_def_cfa_register %rbp
    pushq	%r15
    pushq	%r14
    pushq	%r13
    pushq	%r12
    pushq	%rbx
    andq	$-32, %rsp
    subq	$384, %rsp
    .cfi_offset %rbx, -56
    .cfi_offset %r12, -48
    .cfi_offset %r13, -40
    .cfi_offset %r14, -32
    .cfi_offset %r15, -24
    movq	%rdi, 32(%rsp)
    cmpq	$64, %rsi
    jae	.LBB8_14
    testq	%rcx, %rcx
    je	.LBB8_17
    movzbl	(%rdx), %ebx
    movl	$1, %r14d
    cmpq	$1, %rcx
    je	.LBB8_10
    movzbl	1(%rdx), %eax
    leal	(%rax,%rbx,2), %ebx
    movl	$2, %r14d
    cmpq	$2, %rcx
    je	.LBB8_10
    leaq	2(%rdx), %rax
    leaq	-2(%rcx), %rdi
    movl	%edi, %r8d
    andl	$3, %r8d
    cmpq	$6, %rcx
    jb	.LBB8_8
    andq	$-4, %rdi
    .p2align	4
.LBB8_6:
    movzbl	(%rax), %r9d
    shll	$4, %r14d
    movzbl	1(%rax), %r10d
    addl	%r9d, %r9d
    leal	(%r9,%rbx,4), %r9d
    addl	%r10d, %r9d
    movzbl	2(%rax), %r10d
    movzbl	3(%rax), %r11d
    addq	$4, %rax
    addl	%r10d, %r10d
    leal	(%r10,%r9,4), %ebx
    addl	%r11d, %ebx
    addq	$-4, %rdi
    jne	.LBB8_6
    testq	%r8, %r8
    je	.LBB8_10
.LBB8_8:
    xorl	%edi, %edi
    .p2align	4
.LBB8_9:
    movzbl	(%rax,%rdi), %r9d
    leal	(%r9,%rbx,2), %ebx
    addl	%r14d, %r14d
    incq	%rdi
    cmpq	%rdi, %r8
    jne	.LBB8_9
.LBB8_10:
    movq	$-1, %rax
    cmpq	%rsi, %rcx
    ja	.LBB8_86
    movq	32(%rsp), %rdi
    leaq	(%rdi,%rcx), %rax
    xorl	%r15d, %r15d
    .p2align	4
.LBB8_12:
    movzbl	(%rdi), %r8d
    leal	(%r8,%r15,2), %r15d
    incq	%rdi
    cmpq	%rax, %rdi
    jb	.LBB8_12
    movq	32(%rsp), %rax
    addq	%rax, %rsi
    subq	%rcx, %rsi
    cmpl	%r15d, %ebx
    jne	.LBB8_18
    jmp	.LBB8_20
.LBB8_14:
    movl	$1, %r14d
    testq	%rcx, %rcx
    je	.LBB8_23
    movzbl	(%rdx), %ebx
    movzbl	%bl, %eax
    cmpq	$1, %rcx
    jne	.LBB8_24
    movzbl	%bl, %edi
    movd	%edi, %xmm0
    leaq	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher22searcher_kind_one_byte(%rip), %r10
    movl	%eax, %r15d
    jmp	.LBB8_84
.LBB8_17:
    movq	32(%rsp), %rax
    addq	%rax, %rsi
    xorl	%ebx, %ebx
    movl	$1, %r14d
    xorl	%r15d, %r15d
    cmpl	%r15d, %ebx
    jne	.LBB8_18
    jmp	.LBB8_20
    .p2align	4
.LBB8_19:
    movzbl	(%rax), %edi
    movzbl	(%rax,%rcx), %r8d
    imull	%r14d, %edi
    subl	%edi, %r15d
    leal	(%r8,%r15,2), %r15d
    incq	%rax
    cmpl	%r15d, %ebx
    jne	.LBB8_18
.LBB8_20:
    movq	%rax, %rdi
    movq	%rsi, 8(%rsp)
    movq	%rdx, %rsi
    movq	%rdx, %r12
    movq	%rcx, %rdx
    movq	%rcx, %r13
    movq	%rax, 24(%rsp)
    callq	_RNvNtNtNtCsiGABfeBScXJ_6memchr4arch3all9rabinkarp12is_equal_raw
    movq	8(%rsp), %rsi
    movq	%r12, %rdx
    movq	%r13, %rcx
    movl	%eax, %r8d
    movq	24(%rsp), %rax
    testb	%r8b, %r8b
    jne	.LBB8_21
    .p2align	4
.LBB8_18:
    cmpq	%rsi, %rax
    jb	.LBB8_19
    movq	$-1, %rax
    jmp	.LBB8_86
.LBB8_23:
    xorl	%r15d, %r15d
    leaq	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19searcher_kind_empty(%rip), %r10
    jmp	.LBB8_84
.LBB8_24:
    movzbl	1(%rdx), %r8d
    leal	(%r8,%rax,2), %r15d
    movl	$2, %r14d
    cmpq	$2, %rcx
    je	.LBB8_31
    leaq	2(%rdx), %r9
    leaq	-2(%rcx), %rdi
    movl	%edi, %r10d
    andl	$3, %r10d
    cmpq	$6, %rcx
    jb	.LBB8_29
    andq	$-4, %rdi
    .p2align	4
.LBB8_27:
    movzbl	(%r9), %r11d
    shll	$4, %r14d
    movzbl	1(%r9), %r12d
    addl	%r11d, %r11d
    leal	(%r11,%r15,4), %r11d
    addl	%r12d, %r11d
    movzbl	2(%r9), %r15d
    movzbl	3(%r9), %r12d
    addq	$4, %r9
    addl	%r15d, %r15d
    leal	(%r15,%r11,4), %r15d
    addl	%r12d, %r15d
    addq	$-4, %rdi
    jne	.LBB8_27
    testq	%r10, %r10
    je	.LBB8_31
.LBB8_29:
    xorl	%edi, %edi
    .p2align	4
.LBB8_30:
    movzbl	(%r9,%rdi), %r11d
    leal	(%r11,%r15,2), %r15d
    addl	%r14d, %r14d
    incq	%rdi
    cmpq	%rdi, %r10
    jne	.LBB8_30
.LBB8_31:
    leaq	(%rdx,%rcx), %rdi
    leaq	.Lanon.54de4ce7e5046e61baf9f78e3bcef31d.12(%rip), %r13
    movzbl	(%r8,%r13), %r9d
    cmpb	(%rax,%r13), %r9b
    jae	.LBB8_33
    movb	$1, 7(%rsp)
    movb	$0, 48(%rsp)
    movb	$1, %r10b
    xorl	%r11d, %r11d
    movl	%ebx, %r12d
    movl	%r8d, %ebx
    jmp	.LBB8_34
.LBB8_33:
    movb	$1, %r11b
    xorl	%r10d, %r10d
    movl	%r8d, %r12d
.LBB8_34:
    movq	%rdx, 64(%rsp)
    movq	%rdi, 72(%rsp)
    movq	$0, 80(%rsp)
    movq	$255, 88(%rsp)
    movq	$2, 96(%rsp)
    movl	$2, %eax
    jmp	.LBB8_38
.LBB8_35:
    movl	%eax, %r11d
    movl	%edi, %r12d
.LBB8_36:
    movl	%ebx, %edi
.LBB8_37:
    movq	96(%rsp), %rax
    movl	%edi, %ebx
.LBB8_38:
    testq	%rax, %rax
    jne	.LBB8_49
    movq	88(%rsp), %rax
    testq	%rax, %rax
    je	.LBB8_50
    decq	%rax
    movq	%rax, 88(%rsp)
    movq	64(%rsp), %r8
    cmpq	72(%rsp), %r8
    je	.LBB8_42
    leaq	1(%r8), %rax
    movq	%rax, 64(%rsp)
    movq	80(%rsp), %rax
    leaq	1(%rax), %rdi
    movq	%rdi, 80(%rsp)
    testq	%r8, %r8
    jne	.LBB8_43
    jmp	.LBB8_50
    .p2align	4
.LBB8_42:
    xorl	%r8d, %r8d
    testq	%r8, %r8
    je	.LBB8_50
.LBB8_43:
    movzbl	(%r8), %edi
    movzbl	(%rdi,%r13), %r8d
    movzbl	%bl, %r9d
    cmpb	(%r9,%r13), %r8b
    jae	.LBB8_46
    cmpq	$256, %rax
    jae	.LBB8_101
    movl	%r10d, %r11d
    movl	%eax, %r10d
    movl	%ebx, %r12d
    jmp	.LBB8_37
    .p2align	4
.LBB8_46:
    cmpb	%bl, %dil
    je	.LBB8_36
    movzbl	%r12b, %r9d
    cmpb	(%r9,%r13), %r8b
    jae	.LBB8_36
    cmpq	$256, %rax
    jb	.LBB8_35
    jmp	.LBB8_101
.LBB8_49:
    movq	$0, 96(%rsp)
    leaq	64(%rsp), %rdi
    movq	%rsi, 8(%rsp)
    movq	%rax, %rsi
    movq	%rcx, 56(%rsp)
    movq	%rdx, 40(%rsp)
    movl	%r10d, 24(%rsp)
    movl	%r11d, 20(%rsp)
    callq	_RNvXs_NtNtNtCs8uuN1nrGffB_4core4iter8adapters4takeINtB4_4TakeINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator3nthCsdDDmXGCWX9q_16memchr_reference
    movl	20(%rsp), %r11d
    movl	24(%rsp), %r10d
    movq	8(%rsp), %rsi
    movq	56(%rsp), %rcx
    movq	%rdx, %r8
    movq	40(%rsp), %rdx
    testq	%r8, %r8
    jne	.LBB8_43
.LBB8_50:
    cmpb	%r11b, %r10b
    je	.LBB8_102
    movzbl	%r10b, %r8d
    cmpq	%r8, %rcx
    jbe	.LBB8_106
    movzbl	%r11b, %eax
    cmpq	%rax, %rcx
    jbe	.LBB8_105
    movzbl	(%rdx,%r8), %r12d
    cmpb	%r11b, %r10b
    movl	%eax, %edi
    cmoval	%r8d, %edi
    movd	%r12d, %xmm0
    punpcklbw	%xmm0, %xmm0
    movzbl	%dil, %ebx
    addq	$16, %rbx
    cmpq	%rbx, %rcx
    cmovaq	%rcx, %rbx
    pshuflw	$0, %xmm0, %xmm0
    pshufd	$68, %xmm0, %xmm0
    movzbl	(%rdx,%rax), %edi
    movd	%edi, %xmm1
    punpcklbw	%xmm1, %xmm1
    pshuflw	$0, %xmm1, %xmm1
    pshufd	$68, %xmm1, %xmm1
    cmpq	$33, %rcx
    jae	.LBB8_55
    movq	%rbx, %xmm2
    movdqa	.LCPI8_1(%rip), %xmm4
    pand	%xmm4, %xmm2
    movd	%r8d, %xmm3
    pshufd	$68, %xmm3, %xmm3
    pandn	%xmm3, %xmm4
    por	%xmm2, %xmm4
    movdqa	.LCPI8_2(%rip), %xmm3
    pand	%xmm3, %xmm4
    movd	%eax, %xmm2
    pslldq	$9, %xmm2
    pandn	%xmm2, %xmm3
    por	%xmm4, %xmm3
    leaq	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher18searcher_kind_sse2(%rip), %r10
    movdqa	%xmm1, %xmm4
    jmp	.LBB8_84
.LBB8_55:
    movl	%r11d, 20(%rsp)
    movl	%r10d, 24(%rsp)
    movl	%ecx, %eax
    andl	$3, %eax
    movq	%rcx, %rdi
    andq	$-4, %rdi
    xorl	%r11d, %r11d
    xorl	%r8d, %r8d
    .p2align	4
.LBB8_56:
    movzbl	(%rdx,%r8), %r9d
    movzbl	1(%rdx,%r8), %r10d
    btsq	%r9, %r11
    btsq	%r10, %r11
    movzbl	2(%rdx,%r8), %r9d
    btsq	%r9, %r11
    movzbl	3(%rdx,%r8), %r9d
    btsq	%r9, %r11
    addq	$4, %r8
    cmpq	%r8, %rdi
    jne	.LBB8_56
    testq	%rax, %rax
    movq	%rbx, 40(%rsp)
    je	.LBB8_60
    xorl	%edi, %edi
    .p2align	4
.LBB8_59:
    leaq	(%rdx,%rdi), %r9
    movzbl	(%r8,%r9), %r9d
    btsq	%r9, %r11
    incq	%rdi
    cmpq	%rdi, %rax
    jne	.LBB8_59
.LBB8_60:
    movl	%r12d, 8(%rsp)
    movl	$1, %r13d
    xorl	%r8d, %r8d
    movl	$1, %edi
    xorl	%r10d, %r10d
    movl	$1, %ebx
    xorl	%r9d, %r9d
    jmp	.LBB8_63
    .p2align	4
.LBB8_61:
    leaq	1(%rbx), %rax
    movl	$1, %r13d
    xorl	%r9d, %r9d
    movq	%rbx, %r10
.LBB8_62:
    leaq	(%rax,%r9), %rdi
    movq	%rax, %rbx
    cmpq	%rcx, %rdi
    jae	.LBB8_68
.LBB8_63:
    leaq	(%r9,%r10), %rax
    cmpq	%rcx, %rax
    jae	.LBB8_105
    movzbl	(%rdx,%rax), %eax
    movzbl	(%rdx,%rdi), %edi
    cmpb	%al, %dil
    jb	.LBB8_61
    incq	%r9
    cmpb	%al, %dil
    jbe	.LBB8_67
    movq	%r9, %rax
    addq	%rbx, %rax
    movq	%rax, %r13
    subq	%r10, %r13
    xorl	%r9d, %r9d
    jmp	.LBB8_62
    .p2align	4
.LBB8_67:
    cmpq	%r13, %r9
    cmoveq	%r8, %r9
    movl	$0, %eax
    cmoveq	%r13, %rax
    addq	%rbx, %rax
    jmp	.LBB8_62
.LBB8_68:
    movl	$1, %eax
    movl	$1, %r12d
    xorl	%edi, %edi
    movl	$1, %ebx
    xorl	%r9d, %r9d
    jmp	.LBB8_71
    .p2align	4
.LBB8_69:
    leaq	1(%rbx), %r8
    movl	$1, %eax
    xorl	%r9d, %r9d
    movq	%rbx, %rdi
.LBB8_70:
    leaq	(%r8,%r9), %r12
    movq	%r8, %rbx
    cmpq	%rcx, %r12
    jae	.LBB8_76
.LBB8_71:
    leaq	(%r9,%rdi), %r8
    cmpq	%rcx, %r8
    jae	.LBB8_106
    movzbl	(%rdx,%r8), %r8d
    movzbl	(%rdx,%r12), %r12d
    cmpb	%r8b, %r12b
    ja	.LBB8_69
    incq	%r9
    cmpb	%r8b, %r12b
    jae	.LBB8_75
    movq	%r9, %r8
    addq	%rbx, %r8
    movq	%r8, %rax
    subq	%rdi, %rax
    xorl	%r9d, %r9d
    jmp	.LBB8_70
    .p2align	4
.LBB8_75:
    cmpq	%rax, %r9
    movl	$0, %r8d
    cmoveq	%r8, %r9
    movl	$0, %r8d
    cmoveq	%rax, %r8
    addq	%rbx, %r8
    jmp	.LBB8_70
.LBB8_76:
    cmpq	%rdi, %r10
    cmovaq	%r10, %rdi
    cmovaq	%r13, %rax
    movq	%rcx, %r8
    subq	%rdi, %r8
    cmpq	%r8, %rdi
    movq	%r8, %r10
    cmovaq	%rdi, %r10
    leaq	(%rdi,%rdi), %r9
    movd	.LCPI8_3(%rip), %xmm2
    cmpq	%rcx, %r9
    jae	.LBB8_81
    cmpq	%rdi, %rcx
    movq	40(%rsp), %r13
    movl	8(%rsp), %r12d
    jb	.LBB8_104
    cmpq	%r8, %rax
    ja	.LBB8_103
    cmpq	%rax, %rdi
    jbe	.LBB8_87
.LBB8_80:
    movq	%r10, %rax
    jmp	.LBB8_83
.LBB8_81:
    movq	%r10, %rax
    movq	40(%rsp), %r13
.LBB8_82:
    movl	8(%rsp), %r12d
.LBB8_83:
    movq	%rax, %xmm3
    punpcklqdq	%xmm3, %xmm2
    movq	%rdi, %xmm3
    movq	%r11, %xmm4
    punpcklqdq	%xmm3, %xmm4
    leaq	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher36searcher_kind_two_way_with_prefilter(%rip), %r10
    movdqa	%xmm0, %xmm3
    movdqa	%xmm2, %xmm0
    movl	24(%rsp), %edi
    movl	20(%rsp), %r8d
.LBB8_84:
    movq	%rdx, 320(%rsp)
    movq	%rcx, 328(%rsp)
    movdqa	%xmm0, 64(%rsp)
    movdqa	%xmm4, 80(%rsp)
    movdqa	%xmm3, 96(%rsp)
    movdqa	%xmm1, 112(%rsp)
    movq	%r13, 128(%rsp)
    movb	%dil, 136(%rsp)
    movb	%r8b, 137(%rsp)
    leaq	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19prefilter_kind_sse2(%rip), %rax
    movq	%rax, 256(%rsp)
    movb	%r12b, 264(%rsp)
    movb	%dil, 265(%rsp)
    movl	%r15d, 288(%rsp)
    movl	%r14d, 292(%rsp)
    movq	%r10, 296(%rsp)
    movq	$1, 48(%rsp)
    movq	$-1, %rax
    cmpq	%rcx, %rsi
    jb	.LBB8_86
    leaq	64(%rsp), %rdi
    leaq	48(%rsp), %r8
    movq	%rsi, %rax
    movq	%r8, %rsi
    movq	%rdx, %r8
    movq	32(%rsp), %rdx
    movq	%rcx, %r9
    movq	%rax, %rcx
    callq	*%r10
    movq	%rax, %rcx
    andb	$1, %cl
    xorl	%eax, %eax
    cmpb	$1, %cl
    sbbq	%rax, %rax
    orq	%rdx, %rax
.LBB8_86:
    leaq	-40(%rbp), %rsp
    popq	%rbx
    popq	%r12
    popq	%r13
    popq	%r14
    popq	%r15
    popq	%rbp
    .cfi_def_cfa %rsp, 8
    retq
.LBB8_87:
    .cfi_def_cfa %rbp, 16
    cmpq	$4, %rdi
    jb	.LBB8_92
    movq	%rdx, %r8
    movq	%rdi, %r9
.LBB8_89:
    movl	(%r8,%rax), %ebx
    cmpl	(%r8), %ebx
    jne	.LBB8_80
    addq	$4, %r8
    addq	$-4, %r9
    cmpq	$3, %r9
    ja	.LBB8_89
    leaq	(%r8,%rax), %rbx
    jmp	.LBB8_93
.LBB8_92:
    leaq	(%rdx,%rax), %rbx
    movq	%rdi, %r9
    movq	%rdx, %r8
.LBB8_93:
    cmpq	$1, %r9
    jbe	.LBB8_96
    movzwl	(%rbx), %r12d
    cmpw	(%r8), %r12w
    jne	.LBB8_100
    addq	$2, %rbx
    addq	$2, %r8
    addq	$-2, %r9
    movl	8(%rsp), %r12d
.LBB8_96:
    testq	%r9, %r9
    je	.LBB8_99
    movzbl	(%rbx), %r9d
    xorl	%ebx, %ebx
    cmpb	(%r8), %r9b
    setne	%bl
    cmovneq	%r10, %rax
    movd	%ebx, %xmm2
    jmp	.LBB8_83
.LBB8_99:
    pxor	%xmm2, %xmm2
    jmp	.LBB8_83
.LBB8_100:
    movq	%r10, %rax
    jmp	.LBB8_82
.LBB8_101:
    callq	_RNvNtCs8uuN1nrGffB_4core6result13unwrap_failed
.LBB8_21:
    subq	32(%rsp), %rax
    jmp	.LBB8_86
.LBB8_102:
    leaq	7(%rsp), %rdi
    leaq	48(%rsp), %rsi
    callq	_RINvNtCs8uuN1nrGffB_4core9panicking13assert_failedhhECsdDDmXGCWX9q_16memchr_reference
.LBB8_103:
    xorl	%edi, %edi
    movq	%rax, %rsi
    movq	%r8, %rdx
    callq	_RNvNtNtCs8uuN1nrGffB_4core5slice5index16slice_index_fail
.LBB8_104:
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking9panic_fmt
.LBB8_105:
    movq	%rax, %rdi
    movq	%rcx, %rsi
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check
.LBB8_106:
    movq	%r8, %rdi
    movq	%rcx, %rsi
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check
.Lfunc_end8:
    .size	memchr_find_substring, .Lfunc_end8-memchr_find_substring
    .cfi_endproc

    .section	.text.memchr_rfind,"ax",@progbits
    .globl	memchr_rfind
    .p2align	4
    .type	memchr_rfind,@function
memchr_rfind: # asmr-api: in: rdi, rsi, rdx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax
    .cfi_startproc
    movq	$-1, %rax
    testq	%rsi, %rsi
    je	.LBB9_25
    leaq	(%rdi,%rsi), %rcx
    cmpq	$15, %rsi
    ja	.LBB9_2
    .p2align	4
.LBB9_22:
    cmpq	%rdi, %rcx
    jbe	.LBB9_25
    leaq	-1(%rcx), %rsi
    cmpb	%dl, -1(%rcx)
    movq	%rsi, %rcx
    jne	.LBB9_22
    jmp	.LBB9_24
.LBB9_2:
    movd	%edx, %xmm0
    punpcklbw	%xmm0, %xmm0
    pshuflw	$0, %xmm0, %xmm0
    pshufd	$68, %xmm0, %xmm0
    movdqu	-16(%rcx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %edx
    testl	%edx, %edx
    je	.LBB9_5
    addq	$-16, %rcx
.LBB9_4:
    movzwl	%dx, %eax
    bsrl	%eax, %esi
    addq	%rcx, %rsi
.LBB9_24:
    subq	%rdi, %rsi
    movq	%rsi, %rax
.LBB9_25:
    retq
.LBB9_5:
    andl	$15, %ecx
    movq	%rsi, %rdx
    subq	%rcx, %rdx
    cmpq	$64, %rsi
    setae	%cl
    cmpq	$64, %rdx
    setae	%sil
    andb	%cl, %sil
    cmpb	$1, %sil
    jne	.LBB9_6
    .p2align	4
.LBB9_12:
    leaq	-64(%rdx), %rcx
    movdqa	-64(%rdi,%rdx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    movdqa	-48(%rdi,%rdx), %xmm2
    pcmpeqb	%xmm0, %xmm2
    movdqa	-32(%rdi,%rdx), %xmm3
    pcmpeqb	%xmm0, %xmm3
    movdqa	-16(%rdi,%rdx), %xmm4
    pcmpeqb	%xmm0, %xmm4
    movdqa	%xmm1, %xmm5
    por	%xmm2, %xmm5
    movdqa	%xmm3, %xmm6
    por	%xmm4, %xmm6
    por	%xmm5, %xmm6
    pmovmskb	%xmm6, %esi
    testl	%esi, %esi
    jne	.LBB9_13
    cmpq	$128, %rdx
    movq	%rcx, %rdx
    jae	.LBB9_12
    jmp	.LBB9_7
.LBB9_6:
    movq	%rdx, %rcx
    .p2align	4
.LBB9_7:
    cmpq	$15, %rcx
    jle	.LBB9_8
    movdqu	-16(%rdi,%rcx), %xmm1
    addq	$-16, %rcx
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %edx
    testl	%edx, %edx
    je	.LBB9_7
    addq	%rdi, %rcx
    jmp	.LBB9_4
.LBB9_8:
    testq	%rcx, %rcx
    jle	.LBB9_25
    movdqu	(%rdi), %xmm1
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %ecx
    testl	%ecx, %ecx
    je	.LBB9_25
    bsrl	%ecx, %esi
    addq	%rdi, %rsi
    jmp	.LBB9_24
.LBB9_13:
    addq	%rdi, %rdx
    pmovmskb	%xmm4, %eax
    testl	%eax, %eax
    je	.LBB9_14
    movzwl	%ax, %eax
    bsrl	%eax, %eax
    leaq	(%rax,%rdx), %rsi
    addq	$-16, %rsi
    jmp	.LBB9_24
.LBB9_14:
    pmovmskb	%xmm3, %eax
    testl	%eax, %eax
    je	.LBB9_15
    movzwl	%ax, %eax
    bsrl	%eax, %eax
    leaq	(%rax,%rdx), %rsi
    addq	$-32, %rsi
    jmp	.LBB9_24
.LBB9_15:
    pmovmskb	%xmm2, %eax
    testl	%eax, %eax
    je	.LBB9_16
    movzwl	%ax, %eax
    bsrl	%eax, %eax
    leaq	(%rax,%rdx), %rsi
    addq	$-48, %rsi
    jmp	.LBB9_24
.LBB9_16:
    addq	%rdi, %rcx
    pmovmskb	%xmm1, %eax
    movl	$63, %edx
    bsrl	%eax, %edx
    xorl	$-32, %edx
    addl	$33, %edx
    leaq	(%rcx,%rdx), %rsi
    decq	%rsi
    jmp	.LBB9_24
.Lfunc_end9:
    .size	memchr_rfind, .Lfunc_end9-memchr_rfind
    .cfi_endproc

    .section	.text.unlikely._RNvNtCs8uuN1nrGffB_4core9panicking19assert_failed_inner,"ax",@progbits
    .type	_RNvNtCs8uuN1nrGffB_4core9panicking19assert_failed_inner,@function
_RNvNtCs8uuN1nrGffB_4core9panicking19assert_failed_inner:
    .cfi_startproc
    pushq	%rbp
    .cfi_def_cfa_offset 16
    .cfi_offset %rbp, -16
    movq	%rsp, %rbp
    .cfi_def_cfa_register %rbp
.Ltmp0:
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking9panic_fmt
.Ltmp1:
.Lfunc_end10:
    .size	_RNvNtCs8uuN1nrGffB_4core9panicking19assert_failed_inner, .Lfunc_end10-_RNvNtCs8uuN1nrGffB_4core9panicking19assert_failed_inner
    .cfi_endproc

    .section	.text.unlikely._RNvNtCs8uuN1nrGffB_4core9panicking9panic_fmt,"ax",@progbits
    .p2align	4
    .type	_RNvNtCs8uuN1nrGffB_4core9panicking9panic_fmt,@function
_RNvNtCs8uuN1nrGffB_4core9panicking9panic_fmt:
    .cfi_startproc
    #APP

    ud2

    #NO_APP
    ud2
.Ltmp2:
.Lfunc_end11:
    .size	_RNvNtCs8uuN1nrGffB_4core9panicking9panic_fmt, .Lfunc_end11-_RNvNtCs8uuN1nrGffB_4core9panicking9panic_fmt
    .cfi_endproc

    .section	.text.unlikely._RNvNtNtCs8uuN1nrGffB_4core5slice5index16slice_index_fail,"ax",@progbits
    .p2align	4
    .type	_RNvNtNtCs8uuN1nrGffB_4core5slice5index16slice_index_fail,@function
_RNvNtNtCs8uuN1nrGffB_4core5slice5index16slice_index_fail:
    .cfi_startproc
    pushq	%rbp
    .cfi_def_cfa_offset 16
    .cfi_offset %rbp, -16
    movq	%rsp, %rbp
    .cfi_def_cfa_register %rbp
.Ltmp3:
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking9panic_fmt
.Ltmp4:
.Lfunc_end12:
    .size	_RNvNtNtCs8uuN1nrGffB_4core5slice5index16slice_index_fail, .Lfunc_end12-_RNvNtNtCs8uuN1nrGffB_4core5slice5index16slice_index_fail
    .cfi_endproc

    .section	.text.unlikely._RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check,"ax",@progbits
    .type	_RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check,@function
_RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check:
    .cfi_startproc
    pushq	%rbp
    .cfi_def_cfa_offset 16
    .cfi_offset %rbp, -16
    movq	%rsp, %rbp
    .cfi_def_cfa_register %rbp
.Ltmp5:
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking9panic_fmt
.Ltmp6:
.Lfunc_end13:
    .size	_RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check, .Lfunc_end13-_RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check
    .cfi_endproc

    .section	.text.unlikely._RNvNtCs8uuN1nrGffB_4core6result13unwrap_failed,"ax",@progbits
    .p2align	4
    .type	_RNvNtCs8uuN1nrGffB_4core6result13unwrap_failed,@function
_RNvNtCs8uuN1nrGffB_4core6result13unwrap_failed:
    .cfi_startproc
    pushq	%rbp
    .cfi_def_cfa_offset 16
    .cfi_offset %rbp, -16
    movq	%rsp, %rbp
    .cfi_def_cfa_register %rbp
.Ltmp7:
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking9panic_fmt
.Ltmp8:
.Lfunc_end14:
    .size	_RNvNtCs8uuN1nrGffB_4core6result13unwrap_failed, .Lfunc_end14-_RNvNtCs8uuN1nrGffB_4core6result13unwrap_failed
    .cfi_endproc

    .section	.text._RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw6detect,"ax",@progbits
    .p2align	4
    .type	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw6detect,@function
_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw6detect:
    .cfi_startproc
    movq	%rdx, %rcx
    leaq	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw9find_sse2(%rip), %rax
    movq	%rax, _RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw2FN(%rip)
    cmpq	%rdx, %rsi
    jae	.LBB15_17
    movq	%rsi, %rdx
    movq	%rcx, %rax
    subq	%rsi, %rax
    cmpq	$15, %rax
    ja	.LBB15_6
    leaq	-1(%rcx), %rsi
    xorl	%eax, %eax
    .p2align	4
.LBB15_3:
    cmpb	%dil, (%rdx)
    je	.LBB15_8
    incq	%rdx
    cmpq	%rcx, %rdx
    jne	.LBB15_3
    movq	%rsi, %rdx
    retq
.LBB15_6:
    movd	%edi, %xmm0
    punpcklbw	%xmm0, %xmm0
    pshuflw	$0, %xmm0, %xmm0
    pshufd	$68, %xmm0, %xmm0
    movdqu	(%rdx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %esi
    testl	%esi, %esi
    je	.LBB15_9
.LBB15_7:
    rep		bsfl	%esi, %eax
    addq	%rax, %rdx
.LBB15_8:
    movl	$1, %eax
    retq
.LBB15_9:
    andq	$-16, %rdx
    addq	$16, %rdx
    cmpq	$64, %rax
    setae	%sil
    leaq	-64(%rcx), %rax
    cmpq	%rax, %rdx
    setbe	%dil
    andb	%sil, %dil
    cmpb	$1, %dil
    jne	.LBB15_12
    .p2align	4
.LBB15_10:
    movdqa	(%rdx), %xmm4
    pcmpeqb	%xmm0, %xmm4
    movdqa	16(%rdx), %xmm3
    pcmpeqb	%xmm0, %xmm3
    movdqa	32(%rdx), %xmm2
    pcmpeqb	%xmm0, %xmm2
    movdqa	48(%rdx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    movdqa	%xmm4, %xmm5
    por	%xmm3, %xmm5
    movdqa	%xmm2, %xmm6
    por	%xmm1, %xmm6
    por	%xmm5, %xmm6
    pmovmskb	%xmm6, %esi
    testl	%esi, %esi
    jne	.LBB15_18
    addq	$64, %rdx
    cmpq	%rax, %rdx
    jbe	.LBB15_10
.LBB15_12:
    leaq	-16(%rcx), %rax
    cmpq	%rax, %rdx
    ja	.LBB15_15
    .p2align	4
.LBB15_13:
    movdqu	(%rdx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %esi
    testl	%esi, %esi
    jne	.LBB15_7
    addq	$16, %rdx
    cmpq	%rax, %rdx
    jbe	.LBB15_13
.LBB15_15:
    cmpq	%rcx, %rdx
    jae	.LBB15_17
    movdqu	-16(%rcx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %edx
    xorl	%eax, %eax
    testl	%edx, %edx
    setne	%al
    movl	$32, %esi
    rep		bsfl	%edx, %esi
    leaq	(%rcx,%rsi), %rdx
    addq	$-16, %rdx
    retq
.LBB15_17:
    xorl	%eax, %eax
    retq
.LBB15_18:
    pmovmskb	%xmm4, %eax
    testl	%eax, %eax
    je	.LBB15_20
    rep		bsfl	%eax, %eax
    addq	%rax, %rdx
    movl	$1, %eax
    retq
.LBB15_20:
    pmovmskb	%xmm3, %eax
    testl	%eax, %eax
    je	.LBB15_22
    addq	$16, %rdx
    rep		bsfl	%eax, %eax
    addq	%rax, %rdx
    movl	$1, %eax
    retq
.LBB15_22:
    pmovmskb	%xmm2, %eax
    testl	%eax, %eax
    je	.LBB15_24
    addq	$32, %rdx
    rep		bsfl	%eax, %eax
    addq	%rax, %rdx
    movl	$1, %eax
    retq
.LBB15_24:
    addq	$48, %rdx
    pmovmskb	%xmm1, %eax
    movl	$32, %ecx
    rep		bsfl	%eax, %ecx
    addq	%rcx, %rdx
    movl	$1, %eax
    retq
.Lfunc_end15:
    .size	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw6detect, .Lfunc_end15-_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw6detect
    .cfi_endproc

    .section	.text._RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw9find_sse2,"ax",@progbits
    .p2align	4
    .type	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw9find_sse2,@function
_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw9find_sse2:
    .cfi_startproc
    movq	%rdx, %rcx
    cmpq	%rdx, %rsi
    jae	.LBB16_17
    movq	%rsi, %rdx
    movq	%rcx, %rax
    subq	%rsi, %rax
    cmpq	$15, %rax
    ja	.LBB16_6
    leaq	-1(%rcx), %rsi
    xorl	%eax, %eax
    .p2align	4
.LBB16_3:
    cmpb	%dil, (%rdx)
    je	.LBB16_8
    incq	%rdx
    cmpq	%rcx, %rdx
    jne	.LBB16_3
    movq	%rsi, %rdx
    retq
.LBB16_6:
    movd	%edi, %xmm0
    punpcklbw	%xmm0, %xmm0
    pshuflw	$0, %xmm0, %xmm0
    pshufd	$68, %xmm0, %xmm0
    movdqu	(%rdx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %esi
    testl	%esi, %esi
    je	.LBB16_9
.LBB16_7:
    rep		bsfl	%esi, %eax
    addq	%rax, %rdx
.LBB16_8:
    movl	$1, %eax
    retq
.LBB16_9:
    andq	$-16, %rdx
    addq	$16, %rdx
    cmpq	$64, %rax
    setae	%sil
    leaq	-64(%rcx), %rax
    cmpq	%rax, %rdx
    setbe	%dil
    andb	%sil, %dil
    cmpb	$1, %dil
    jne	.LBB16_12
    .p2align	4
.LBB16_10:
    movdqa	(%rdx), %xmm4
    pcmpeqb	%xmm0, %xmm4
    movdqa	16(%rdx), %xmm3
    pcmpeqb	%xmm0, %xmm3
    movdqa	32(%rdx), %xmm2
    pcmpeqb	%xmm0, %xmm2
    movdqa	48(%rdx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    movdqa	%xmm4, %xmm5
    por	%xmm3, %xmm5
    movdqa	%xmm2, %xmm6
    por	%xmm1, %xmm6
    por	%xmm5, %xmm6
    pmovmskb	%xmm6, %esi
    testl	%esi, %esi
    jne	.LBB16_18
    addq	$64, %rdx
    cmpq	%rax, %rdx
    jbe	.LBB16_10
.LBB16_12:
    leaq	-16(%rcx), %rax
    cmpq	%rax, %rdx
    ja	.LBB16_15
    .p2align	4
.LBB16_13:
    movdqu	(%rdx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %esi
    testl	%esi, %esi
    jne	.LBB16_7
    addq	$16, %rdx
    cmpq	%rax, %rdx
    jbe	.LBB16_13
.LBB16_15:
    cmpq	%rcx, %rdx
    jae	.LBB16_17
    movdqu	-16(%rcx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %edx
    xorl	%eax, %eax
    testl	%edx, %edx
    setne	%al
    movl	$32, %esi
    rep		bsfl	%edx, %esi
    leaq	(%rcx,%rsi), %rdx
    addq	$-16, %rdx
    retq
.LBB16_17:
    xorl	%eax, %eax
    retq
.LBB16_18:
    pmovmskb	%xmm4, %eax
    testl	%eax, %eax
    je	.LBB16_20
    rep		bsfl	%eax, %eax
    addq	%rax, %rdx
    movl	$1, %eax
    retq
.LBB16_20:
    pmovmskb	%xmm3, %eax
    testl	%eax, %eax
    je	.LBB16_22
    addq	$16, %rdx
    rep		bsfl	%eax, %eax
    addq	%rax, %rdx
    movl	$1, %eax
    retq
.LBB16_22:
    pmovmskb	%xmm2, %eax
    testl	%eax, %eax
    je	.LBB16_24
    addq	$32, %rdx
    rep		bsfl	%eax, %eax
    addq	%rax, %rdx
    movl	$1, %eax
    retq
.LBB16_24:
    addq	$48, %rdx
    pmovmskb	%xmm1, %eax
    movl	$32, %ecx
    rep		bsfl	%eax, %ecx
    addq	%rcx, %rdx
    movl	$1, %eax
    retq
.Lfunc_end16:
    .size	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw9find_sse2, .Lfunc_end16-_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw9find_sse2
    .cfi_endproc

    .section	.text.unlikely._RNvNtNtNtCsiGABfeBScXJ_6memchr4arch3all9rabinkarp12is_equal_raw,"ax",@progbits
    .p2align	4
    .type	_RNvNtNtNtCsiGABfeBScXJ_6memchr4arch3all9rabinkarp12is_equal_raw,@function
_RNvNtNtNtCsiGABfeBScXJ_6memchr4arch3all9rabinkarp12is_equal_raw:
    .cfi_startproc
    cmpq	$4, %rdx
    jb	.LBB17_3
    .p2align	4
.LBB17_1:
    movl	(%rdi), %eax
    cmpl	(%rsi), %eax
    jne	.LBB17_10
    addq	$4, %rdi
    addq	$4, %rsi
    addq	$-4, %rdx
    cmpq	$3, %rdx
    ja	.LBB17_1
.LBB17_3:
    cmpq	$1, %rdx
    jbe	.LBB17_6
    movzwl	(%rdi), %eax
    cmpw	(%rsi), %ax
    jne	.LBB17_10
    addq	$2, %rdi
    addq	$2, %rsi
    addq	$-2, %rdx
.LBB17_6:
    testq	%rdx, %rdx
    je	.LBB17_9
    movzbl	(%rdi), %eax
    cmpb	(%rsi), %al
    sete	%al
    retq
.LBB17_10:
    xorl	%eax, %eax
    retq
.LBB17_9:
    movb	$1, %al
    retq
.Lfunc_end17:
    .size	_RNvNtNtNtCsiGABfeBScXJ_6memchr4arch3all9rabinkarp12is_equal_raw, .Lfunc_end17-_RNvNtNtNtCsiGABfeBScXJ_6memchr4arch3all9rabinkarp12is_equal_raw
    .cfi_endproc

    .section	.text._RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher18searcher_kind_sse2,"ax",@progbits
    .p2align	4
    .type	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher18searcher_kind_sse2,@function
_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher18searcher_kind_sse2:
    .cfi_startproc
    pushq	%rbp
    .cfi_def_cfa_offset 16
    pushq	%r15
    .cfi_def_cfa_offset 24
    pushq	%r14
    .cfi_def_cfa_offset 32
    pushq	%r13
    .cfi_def_cfa_offset 40
    pushq	%r12
    .cfi_def_cfa_offset 48
    pushq	%rbx
    .cfi_def_cfa_offset 56
    subq	$40, %rsp
    .cfi_def_cfa_offset 96
    .cfi_offset %rbx, -56
    .cfi_offset %r12, -48
    .cfi_offset %r13, -40
    .cfi_offset %r14, -32
    .cfi_offset %r15, -24
    .cfi_offset %rbp, -16
    movq	%rdx, 8(%rsp)
    movq	32(%rdi), %rsi
    movq	%rcx, %rdx
    subq	%rsi, %rdx
    jae	.LBB18_3
    xorl	%eax, %eax
    cmpq	%rcx, %r9
    jbe	.LBB18_18
.LBB18_74:
    jmp	.LBB18_73
.LBB18_3:
    addq	8(%rsp), %rcx
    movq	%rcx, %r11
    subq	%rsi, %r11
    movzbl	40(%rdi), %r12d
    movzbl	41(%rdi), %r13d
    movdqa	(%rdi), %xmm1
    movdqa	16(%rdi), %xmm0
    cmpq	$4, %r9
    movq	%rdx, 24(%rsp)
    movq	%rsi, 32(%rsp)
    jb	.LBB18_26
    movabsq	$9223372036854775804, %rdx
    andq	%r9, %rdx
    leaq	(%r8,%rdx), %rax
    addq	$2, %rax
    movq	%rax, 16(%rsp)
    movq	8(%rsp), %rbx
    jmp	.LBB18_6
    .p2align	4
.LBB18_5:
    addq	$16, %rbx
    movq	%rax, %r11
    cmpq	%rax, %rbx
    movq	%r14, %r12
    movq	%r15, %r13
    ja	.LBB18_54
.LBB18_6:
    movq	%r11, %rax
    movq	%r12, %r14
    movdqu	(%rbx,%r12), %xmm2
    movq	%r13, %r15
    movdqu	(%rbx,%r13), %xmm3
    pcmpeqb	%xmm1, %xmm2
    pcmpeqb	%xmm0, %xmm3
    pand	%xmm2, %xmm3
    pmovmskb	%xmm3, %edx
    testl	%edx, %edx
    je	.LBB18_5
    movzwl	%dx, %r12d
    jmp	.LBB18_9
    .p2align	4
.LBB18_16:
    leaq	(%r8,%r11), %rdx
    addq	$4, %rdx
    testq	%r10, %r10
    je	.LBB18_71
.LBB18_17:
    movzbl	(%rdx), %edx
    cmpb	(%rbp), %dl
    je	.LBB18_71
.LBB18_8:
    leal	-1(%r12), %edx
    andl	%r12d, %edx
    movl	%edx, %r12d
    je	.LBB18_5
.LBB18_9:
    rep		bsfl	%r12d, %edi
    leaq	(%rbx,%rdi), %r13
    movq	%rcx, %rdx
    subq	%r13, %rdx
    cmpq	%r9, %rdx
    jb	.LBB18_5
    xorl	%edx, %edx
    movq	%r9, %r10
    .p2align	4
.LBB18_11:
    movq	%rdx, %r11
    movl	(%r8,%rdx), %edx
    cmpl	(%r13,%r11), %edx
    jne	.LBB18_8
    movq	%r10, %rsi
    addq	$-4, %r10
    leaq	4(%r11), %rdx
    cmpq	$3, %r10
    ja	.LBB18_11
    leaq	(%r11,%r13), %rbp
    addq	$4, %rbp
    cmpq	$5, %rsi
    jbe	.LBB18_16
    movzwl	(%r8,%rdx), %r10d
    cmpw	(%r13,%rdx), %r10w
    jne	.LBB18_8
    addq	$-4, %rbp
    addq	$6, %rbp
    addq	$-6, %rsi
    movq	%rsi, %r10
    movq	16(%rsp), %rdx
    testq	%r10, %r10
    jne	.LBB18_17
    jmp	.LBB18_71
.LBB18_18:
    addq	8(%rsp), %rcx
    testq	%r9, %r9
    je	.LBB18_21
    movq	8(%rsp), %rdx
    leaq	(%rdx,%r9), %rsi
    xorl	%eax, %eax
    .p2align	4
.LBB18_20:
    movzbl	(%rdx), %r10d
    leal	(%r10,%rax,2), %eax
    incq	%rdx
    cmpq	%rsi, %rdx
    jb	.LBB18_20
.LBB18_21:
    movl	224(%rdi), %ebp
    movl	228(%rdi), %r14d
    subq	%r9, %rcx
    movq	8(%rsp), %rbx
    cmpl	%eax, %ebp
    jne	.LBB18_22
    jmp	.LBB18_24
    .p2align	4
.LBB18_23:
    movzbl	(%rbx), %edx
    imull	%r14d, %edx
    movzbl	(%rbx,%r9), %esi
    subl	%edx, %eax
    leal	(%rsi,%rax,2), %eax
    incq	%rbx
    cmpl	%eax, %ebp
    jne	.LBB18_22
.LBB18_24:
    movq	%rbx, %rdi
    movq	%r8, %rsi
    movq	%r9, %rdx
    movq	%r9, %r12
    movq	%r8, %r15
    movq	%rcx, %r13
    movq	%rax, 16(%rsp)
    callq	_RNvNtNtNtCsiGABfeBScXJ_6memchr4arch3all9rabinkarp12is_equal_raw
    movq	%r13, %rcx
    movq	%r15, %r8
    movq	%r12, %r9
    movl	%eax, %esi
    movq	16(%rsp), %rax
    testb	%sil, %sil
    jne	.LBB18_25
    .p2align	4
.LBB18_22:
    cmpq	%rcx, %rbx
    jb	.LBB18_23
.LBB18_58:
    xorl	%eax, %eax
    jmp	.LBB18_73
.LBB18_26:
    cmpq	$2, %r9
    jb	.LBB18_35
    jne	.LBB18_43
    movq	8(%rsp), %rbx
    jmp	.LBB18_30
    .p2align	4
.LBB18_29:
    addq	$16, %rbx
    cmpq	%r11, %rbx
    ja	.LBB18_54
.LBB18_30:
    movdqu	(%rbx,%r12), %xmm2
    movdqu	(%rbx,%r13), %xmm3
    pcmpeqb	%xmm1, %xmm2
    pcmpeqb	%xmm0, %xmm3
    pand	%xmm2, %xmm3
    pmovmskb	%xmm3, %edx
    testl	%edx, %edx
    je	.LBB18_29
    movzwl	%dx, %esi
    .p2align	4
.LBB18_32:
    rep		bsfl	%esi, %edi
    leaq	(%rbx,%rdi), %rdx
    movq	%rcx, %r10
    subq	%rdx, %r10
    cmpq	$2, %r10
    jb	.LBB18_29
    movzwl	(%r8), %r10d
    cmpw	(%rdx), %r10w
    je	.LBB18_71
    leal	-1(%rsi), %edx
    andl	%esi, %edx
    movl	%edx, %esi
    jne	.LBB18_32
    jmp	.LBB18_29
.LBB18_35:
    testq	%r9, %r9
    je	.LBB18_51
    movq	8(%rsp), %rbx
    jmp	.LBB18_38
    .p2align	4
.LBB18_37:
    addq	$16, %rbx
    cmpq	%r11, %rbx
    ja	.LBB18_54
.LBB18_38:
    movdqu	(%rbx,%r12), %xmm2
    movdqu	(%rbx,%r13), %xmm3
    pcmpeqb	%xmm1, %xmm2
    pcmpeqb	%xmm0, %xmm3
    pand	%xmm2, %xmm3
    pmovmskb	%xmm3, %edx
    testl	%edx, %edx
    je	.LBB18_37
    movzwl	%dx, %esi
    .p2align	4
.LBB18_40:
    rep		bsfl	%esi, %edi
    leaq	(%rbx,%rdi), %rdx
    movq	%rcx, %r10
    subq	%rdx, %r10
    cmpq	%r9, %r10
    jb	.LBB18_37
    movzbl	(%r8), %r10d
    cmpb	(%rdx), %r10b
    je	.LBB18_71
    leal	-1(%rsi), %edx
    andl	%esi, %edx
    movl	%edx, %esi
    jne	.LBB18_40
    jmp	.LBB18_37
.LBB18_43:
    movq	8(%rsp), %rbx
    jmp	.LBB18_45
    .p2align	4
.LBB18_44:
    addq	$16, %rbx
    cmpq	%r11, %rbx
    ja	.LBB18_54
.LBB18_45:
    movdqu	(%rbx,%r12), %xmm2
    movdqu	(%rbx,%r13), %xmm3
    pcmpeqb	%xmm1, %xmm2
    pcmpeqb	%xmm0, %xmm3
    pand	%xmm2, %xmm3
    pmovmskb	%xmm3, %edx
    testl	%edx, %edx
    je	.LBB18_44
    movzwl	%dx, %r10d
    jmp	.LBB18_48
    .p2align	4
.LBB18_47:
    leal	-1(%r10), %edx
    andl	%r10d, %edx
    movl	%edx, %r10d
    je	.LBB18_44
.LBB18_48:
    rep		bsfl	%r10d, %edi
    leaq	(%rbx,%rdi), %rdx
    movq	%rcx, %rsi
    subq	%rdx, %rsi
    cmpq	%r9, %rsi
    jb	.LBB18_44
    movzwl	(%r8), %esi
    cmpw	(%rdx), %si
    jne	.LBB18_47
    movzbl	2(%r8), %esi
    cmpb	2(%rdx), %sil
    jne	.LBB18_47
    jmp	.LBB18_71
.LBB18_51:
    movq	8(%rsp), %rbx
    .p2align	4
.LBB18_52:
    movdqu	(%rbx,%r12), %xmm2
    movdqu	(%rbx,%r13), %xmm3
    pcmpeqb	%xmm1, %xmm2
    pcmpeqb	%xmm0, %xmm3
    pand	%xmm2, %xmm3
    pmovmskb	%xmm3, %edx
    testl	%edx, %edx
    jne	.LBB18_70
    addq	$16, %rbx
    cmpq	%r11, %rbx
    jbe	.LBB18_52
.LBB18_54:
    cmpq	%rcx, %rbx
    jae	.LBB18_58
    subq	%rbx, %rcx
    cmpq	%r9, %rcx
    jb	.LBB18_58
    subl	%r11d, %ebx
    movdqu	(%r11,%r12), %xmm2
    movdqu	(%r11,%r13), %xmm3
    pcmpeqb	%xmm1, %xmm2
    pcmpeqb	%xmm0, %xmm3
    pand	%xmm2, %xmm3
    pmovmskb	%xmm3, %esi
    movl	%ebx, %ecx
    shrl	%cl, %esi
    shll	%cl, %esi
    testl	%esi, %esi
    je	.LBB18_58
    xorl	%eax, %eax
    movq	32(%rsp), %r10
    jmp	.LBB18_60
.LBB18_59:
    leal	-1(%rsi), %ecx
    andl	%esi, %ecx
    movl	%ecx, %esi
    je	.LBB18_73
.LBB18_60:
    rep		bsfl	%esi, %ecx
    movq	%r10, %rdx
    subq	%rcx, %rdx
    cmpq	%r9, %rdx
    jb	.LBB18_74
    leaq	(%r11,%rcx), %rdi
    movq	%r9, %r14
    movq	%r8, %rbx
    cmpq	$4, %r9
    jb	.LBB18_64
    .p2align	4
.LBB18_62:
    movl	(%rbx), %edx
    cmpl	(%rdi), %edx
    jne	.LBB18_59
    addq	$4, %rbx
    addq	$4, %rdi
    addq	$-4, %r14
    cmpq	$3, %r14
    ja	.LBB18_62
.LBB18_64:
    cmpq	$1, %r14
    jbe	.LBB18_67
    movzwl	(%rbx), %edx
    cmpw	(%rdi), %dx
    jne	.LBB18_59
    addq	$2, %rbx
    addq	$2, %rdi
    addq	$-2, %r14
.LBB18_67:
    testq	%r14, %r14
    je	.LBB18_69
    movzbl	(%rbx), %edx
    cmpb	(%rdi), %dl
    jne	.LBB18_59
.LBB18_69:
    movq	24(%rsp), %rbx
    addq	%rcx, %rbx
    jmp	.LBB18_72
.LBB18_70:
    rep		bsfl	%edx, %edi
.LBB18_71:
    subq	8(%rsp), %rbx
    addq	%rdi, %rbx
.LBB18_72:
    movl	$1, %eax
.LBB18_73:
    movq	%rbx, %rdx
    addq	$40, %rsp
    .cfi_def_cfa_offset 56
    popq	%rbx
    .cfi_def_cfa_offset 48
    popq	%r12
    .cfi_def_cfa_offset 40
    popq	%r13
    .cfi_def_cfa_offset 32
    popq	%r14
    .cfi_def_cfa_offset 24
    popq	%r15
    .cfi_def_cfa_offset 16
    popq	%rbp
    .cfi_def_cfa_offset 8
    retq
.LBB18_25:
    .cfi_def_cfa_offset 96
    subq	8(%rsp), %rbx
    jmp	.LBB18_72
.Lfunc_end18:
    .size	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher18searcher_kind_sse2, .Lfunc_end18-_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher18searcher_kind_sse2
    .cfi_endproc

    .section	.text._RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19prefilter_kind_sse2,"ax",@progbits
    .p2align	4
    .type	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19prefilter_kind_sse2,@function
_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19prefilter_kind_sse2:
    .cfi_startproc
    pushq	%r14
    .cfi_def_cfa_offset 16
    pushq	%rbx
    .cfi_def_cfa_offset 24
    .cfi_offset %rbx, -24
    .cfi_offset %r14, -16
    movq	32(%rdi), %r8
    movq	%rdx, %rcx
    subq	%r8, %rcx
    jae	.LBB19_6
    testq	%rdx, %rdx
    je	.LBB19_36
    movzbl	168(%rdi), %r8d
    cmpq	$8, %rdx
    jae	.LBB19_13
    movq	%rsi, %r9
    cmpb	(%rsi), %r8b
    jne	.LBB19_19
.LBB19_4:
    subq	%rsi, %r9
    movzbl	169(%rdi), %eax
    xorl	%ecx, %ecx
    subq	%rax, %r9
    cmovaeq	%r9, %rcx
    movl	$1, %eax
.LBB19_5:
    movq	%rcx, %rdx
    popq	%rbx
    .cfi_def_cfa_offset 16
    popq	%r14
    .cfi_def_cfa_offset 8
    retq
.LBB19_6:
    .cfi_def_cfa_offset 24
    addq	%rsi, %rdx
    movq	%rdx, %rax
    subq	%r8, %rax
    movzbl	40(%rdi), %r8d
    movzbl	41(%rdi), %r9d
    movdqa	(%rdi), %xmm1
    movdqa	16(%rdi), %xmm0
    movq	%rsi, %rdi
    .p2align	4
.LBB19_7:
    movdqu	(%rdi,%r8), %xmm2
    movdqu	(%rdi,%r9), %xmm3
    pcmpeqb	%xmm1, %xmm2
    pcmpeqb	%xmm0, %xmm3
    pand	%xmm2, %xmm3
    pmovmskb	%xmm3, %r10d
    testl	%r10d, %r10d
    jne	.LBB19_12
    addq	$16, %rdi
    cmpq	%rax, %rdi
    jbe	.LBB19_7
    cmpq	%rdx, %rdi
    jae	.LBB19_36
    movdqu	(%rax,%r8), %xmm2
    movdqu	(%rax,%r9), %xmm3
    pcmpeqb	%xmm1, %xmm2
    pcmpeqb	%xmm0, %xmm3
    pand	%xmm2, %xmm3
    pmovmskb	%xmm3, %eax
    testl	%eax, %eax
    je	.LBB19_36
    rep		bsfl	%eax, %eax
    addq	%rax, %rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    popq	%rbx
    .cfi_def_cfa_offset 16
    popq	%r14
    .cfi_def_cfa_offset 8
    retq
.LBB19_12:
    .cfi_def_cfa_offset 24
    rep		bsfl	%r10d, %eax
    subq	%rsi, %rdi
    addq	%rax, %rdi
    movl	$1, %eax
    movq	%rdi, %rcx
    movq	%rcx, %rdx
    popq	%rbx
    .cfi_def_cfa_offset 16
    popq	%r14
    .cfi_def_cfa_offset 8
    retq
.LBB19_13:
    .cfi_def_cfa_offset 24
    movabsq	$72340172838076672, %rax
    leaq	1(%rax), %r9
    movq	%r8, %rcx
    imulq	%r9, %rcx
    movabsq	$-9187201950435737472, %r11
    movq	(%rsi), %r9
    xorq	%rcx, %r9
    movq	%rax, %r10
    subq	%r9, %r10
    orq	%r9, %r10
    notq	%r10
    testq	%r11, %r10
    jne	.LBB19_22
    movl	%esi, %r10d
    andl	$7, %r10d
    movl	$8, %ebx
    subq	%r10, %rbx
    leaq	(%rsi,%rbx), %r9
    cmpq	$17, %rdx
    jae	.LBB19_26
    cmpq	%rdx, %rbx
    jae	.LBB19_36
    addq	%r10, %rdx
    addq	$-8, %rdx
    xorl	%eax, %eax
    .p2align	4
.LBB19_17:
    cmpb	(%r9), %r8b
    je	.LBB19_4
    incq	%r9
    decq	%rdx
    jne	.LBB19_17
    jmp	.LBB19_5
.LBB19_19:
    cmpq	$1, %rdx
    je	.LBB19_36
    cmpb	1(%rsi), %r8b
    jne	.LBB19_35
    leaq	1(%rsi), %r9
    jmp	.LBB19_4
.LBB19_22:
    xorl	%eax, %eax
    movq	%rsi, %r9
    .p2align	4
.LBB19_23:
    cmpb	(%r9), %r8b
    je	.LBB19_4
    incq	%r9
    decq	%rdx
    jne	.LBB19_23
    movq	%rcx, %rdx
    popq	%rbx
    .cfi_def_cfa_offset 16
    popq	%r14
    .cfi_def_cfa_offset 8
    retq
.LBB19_26:
    .cfi_def_cfa_offset 24
    leaq	(%rsi,%rdx), %r10
    addq	$-16, %rdx
    cmpq	%rdx, %rbx
    ja	.LBB19_31
    leaq	-16(%r10), %rdx
    .p2align	4
.LBB19_28:
    movq	(%r9), %rbx
    xorq	%rcx, %rbx
    movq	%rax, %r14
    subq	%rbx, %r14
    orq	%rbx, %r14
    notq	%r14
    testq	%r11, %r14
    jne	.LBB19_31
    movq	8(%r9), %rbx
    xorq	%rcx, %rbx
    movq	%rax, %r14
    subq	%rbx, %r14
    orq	%rbx, %r14
    notq	%r14
    testq	%r11, %r14
    jne	.LBB19_31
    addq	$16, %r9
    cmpq	%rdx, %r9
    jbe	.LBB19_28
.LBB19_31:
    cmpq	%r10, %r9
    jae	.LBB19_36
    xorl	%eax, %eax
    .p2align	4
.LBB19_33:
    cmpb	(%r9), %r8b
    je	.LBB19_4
    incq	%r9
    cmpq	%r10, %r9
    jne	.LBB19_33
    jmp	.LBB19_5
.LBB19_35:
    cmpq	$2, %rdx
    jne	.LBB19_37
.LBB19_36:
    xorl	%eax, %eax
    movq	%rcx, %rdx
    popq	%rbx
    .cfi_def_cfa_offset 16
    popq	%r14
    .cfi_def_cfa_offset 8
    retq
.LBB19_37:
    .cfi_def_cfa_offset 24
    cmpb	2(%rsi), %r8b
    jne	.LBB19_39
    leaq	2(%rsi), %r9
    jmp	.LBB19_4
.LBB19_39:
    cmpq	$3, %rdx
    je	.LBB19_36
    cmpb	3(%rsi), %r8b
    jne	.LBB19_42
    leaq	3(%rsi), %r9
    jmp	.LBB19_4
.LBB19_42:
    cmpq	$4, %rdx
    je	.LBB19_36
    cmpb	4(%rsi), %r8b
    jne	.LBB19_45
    leaq	4(%rsi), %r9
    jmp	.LBB19_4
.LBB19_45:
    cmpq	$5, %rdx
    je	.LBB19_36
    cmpb	5(%rsi), %r8b
    jne	.LBB19_48
    leaq	5(%rsi), %r9
    jmp	.LBB19_4
.LBB19_48:
    cmpq	$6, %rdx
    je	.LBB19_36
    cmpb	6(%rsi), %r8b
    jne	.LBB19_36
    leaq	6(%rsi), %r9
    jmp	.LBB19_4
.Lfunc_end19:
    .size	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19prefilter_kind_sse2, .Lfunc_end19-_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19prefilter_kind_sse2
    .cfi_endproc

    .section	.text._RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher22searcher_kind_one_byte,"ax",@progbits
    .p2align	4
    .type	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher22searcher_kind_one_byte,@function
_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher22searcher_kind_one_byte:
    .cfi_startproc
    pushq	%rbx
    .cfi_def_cfa_offset 16
    .cfi_offset %rbx, -16
    movq	%rdx, %rbx
    addq	%rcx, %rdx
    movl	(%rdi), %edi
    movq	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw2FN(%rip), %rax
    movq	%rbx, %rsi
    callq	*%rax
    cmpq	$1, %rax
    jne	.LBB20_1
    subq	%rbx, %rdx
    movl	$1, %eax
    popq	%rbx
    .cfi_def_cfa_offset 8
    retq
.LBB20_1:
    .cfi_def_cfa_offset 16
    xorl	%eax, %eax
    popq	%rbx
    .cfi_def_cfa_offset 8
    retq
.Lfunc_end20:
    .size	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher22searcher_kind_one_byte, .Lfunc_end20-_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher22searcher_kind_one_byte
    .cfi_endproc

    .section	.text._RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher36searcher_kind_two_way_with_prefilter,"ax",@progbits
    .p2align	4
    .type	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher36searcher_kind_two_way_with_prefilter,@function
_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher36searcher_kind_two_way_with_prefilter:
    .cfi_startproc
    pushq	%rbp
    .cfi_def_cfa_offset 16
    pushq	%r15
    .cfi_def_cfa_offset 24
    pushq	%r14
    .cfi_def_cfa_offset 32
    pushq	%r13
    .cfi_def_cfa_offset 40
    pushq	%r12
    .cfi_def_cfa_offset 48
    pushq	%rbx
    .cfi_def_cfa_offset 56
    subq	$88, %rsp
    .cfi_def_cfa_offset 144
    .cfi_offset %rbx, -56
    .cfi_offset %r12, -48
    .cfi_offset %r13, -40
    .cfi_offset %r14, -32
    .cfi_offset %r15, -24
    .cfi_offset %rbp, -16
    movq	%r9, %r15
    movq	%rcx, %rbx
    movq	%rsi, 8(%rsp)
    cmpq	$16, %rcx
    jae	.LBB21_12
    xorl	%r14d, %r14d
    cmpq	%rbx, %r15
    ja	.LBB21_19
    addq	%rdx, %rbx
    testq	%r15, %r15
    je	.LBB21_5
    leaq	(%rdx,%r15), %rax
    xorl	%r14d, %r14d
    movq	%rdx, %rcx
    .p2align	4
.LBB21_4:
    movzbl	(%rcx), %esi
    leal	(%rsi,%r14,2), %r14d
    incq	%rcx
    cmpq	%rax, %rcx
    jb	.LBB21_4
.LBB21_5:
    movl	224(%rdi), %r12d
    movq	%rdx, %rbp
    movl	228(%rdi), %r13d
    subq	%r15, %rbx
    movq	%rdx, 40(%rsp)
    cmpl	%r14d, %r12d
    jne	.LBB21_6
    jmp	.LBB21_8
    .p2align	4
.LBB21_7:
    movzbl	(%rbp), %eax
    imull	%r13d, %eax
    movzbl	(%rbp,%r15), %ecx
    subl	%eax, %r14d
    leal	(%rcx,%r14,2), %r14d
    incq	%rbp
    cmpl	%r14d, %r12d
    jne	.LBB21_6
.LBB21_8:
    movq	%rbp, %rdi
    movq	%r8, %rsi
    movq	%r15, %rdx
    movq	%r8, 16(%rsp)
    callq	_RNvNtNtNtCsiGABfeBScXJ_6memchr4arch3all9rabinkarp12is_equal_raw
    movq	16(%rsp), %r8
    testb	%al, %al
    jne	.LBB21_9
    .p2align	4
.LBB21_6:
    cmpq	%rbx, %rbp
    jb	.LBB21_7
    jmp	.LBB21_18
.LBB21_12:
    leaq	32(%rdi), %rax
    movq	%rax, 80(%rsp)
    movq	8(%rdi), %rax
    movq	%rax, 32(%rsp)
    cmpb	$0, (%rdi)
    movq	%rdx, 40(%rsp)
    je	.LBB21_16
    testq	%r15, %r15
    je	.LBB21_20
    cmpq	%rbx, %r15
    ja	.LBB21_18
    leaq	-1(%r15), %r10
    movq	8(%rsp), %rax
    movl	(%rax), %r13d
    movl	4(%rax), %eax
    movl	%eax, 4(%rsp)
    movq	192(%rdi), %rax
    movq	%rax, 72(%rsp)
    movq	16(%rdi), %r11
    movq	24(%rdi), %r9
    leaq	-1(%r9), %r12
    movl	$1, %eax
    subq	%r9, %rax
    movq	%rax, 48(%rsp)
    xorl	%r14d, %r14d
    xorl	%ebp, %ebp
    movq	%r8, 16(%rsp)
    movq	%r9, 64(%rsp)
    movq	%r11, 56(%rsp)
    movq	%r12, 24(%rsp)
    jmp	.LBB21_56
.LBB21_16:
    testq	%r15, %r15
    je	.LBB21_20
    cmpq	%rbx, %r15
    jbe	.LBB21_21
.LBB21_18:
    xorl	%r14d, %r14d
.LBB21_19:
    jmp	.LBB21_11
.LBB21_20:
    movl	$1, %r14d
    xorl	%ebp, %ebp
    jmp	.LBB21_11
.LBB21_21:
    leaq	-1(%r15), %r11
    movq	8(%rsp), %rax
    movl	(%rax), %r10d
    movl	4(%rax), %eax
    movl	%eax, 4(%rsp)
    movq	16(%rdi), %r12
    movq	24(%rdi), %r13
    movq	192(%rdi), %rax
    movq	%rax, 64(%rsp)
    movq	%r15, %rax
    subq	32(%rsp), %rax
    movq	%rax, 24(%rsp)
    movl	$1, %eax
    subq	%r13, %rax
    movq	%rax, 48(%rsp)
    xorl	%r14d, %r14d
    xorl	%ebp, %ebp
    xorl	%edi, %edi
    movq	%r8, 16(%rsp)
    movq	%r12, 56(%rsp)
    movq	%r13, 72(%rsp)
    jmp	.LBB21_24
    .p2align	4
.LBB21_22:
    addq	%r15, %rbp
    xorl	%edi, %edi
.LBB21_23:
    leaq	(%r15,%rbp), %rax
    cmpq	%rbx, %rax
    ja	.LBB21_19
.LBB21_24:
    cmpq	%rdi, %r13
    movq	%rdi, %rax
    cmovaq	%r13, %rax
    testl	%r10d, %r10d
    je	.LBB21_28
    cmpl	$51, %r10d
    jb	.LBB21_29
    leal	-8(,%r10,8), %ecx
    cmpl	%ecx, 4(%rsp)
    jae	.LBB21_29
    movq	8(%rsp), %rcx
    movl	$0, (%rcx)
.LBB21_28:
    xorl	%r10d, %r10d
    jmp	.LBB21_34
    .p2align	4
.LBB21_29:
    movq	%rbx, %r12
    subq	%rbp, %r12
    jb	.LBB21_79
    leaq	(%rdx,%rbp), %rsi
    movq	80(%rsp), %rdi
    movq	%r12, %rdx
    movq	%r10, %r13
    callq	*64(%rsp)
    movq	%r13, %r10
    movq	8(%rsp), %rsi
    testb	$1, %al
    cmovneq	%rdx, %r12
    incl	%r10d
    movl	$-1, %ecx
    cmovel	%ecx, %r10d
    movl	%r10d, (%rsi)
    movq	%r12, %rsi
    shrq	$32, %rsi
    jne	.LBB21_32
    movl	4(%rsp), %esi
    addl	%r12d, %esi
    cmovbl	%ecx, %esi
    movl	%esi, %ecx
.LBB21_32:
    movq	8(%rsp), %rsi
    movl	%ecx, 4(%rsi)
    testb	$1, %al
    movq	16(%rsp), %r8
    movq	72(%rsp), %r13
    je	.LBB21_19
    addq	%rdx, %rbp
    leaq	(%r15,%rbp), %rdx
    movl	%ecx, 4(%rsp)
    movq	%r13, %rax
    xorl	%edi, %edi
    cmpq	%rbx, %rdx
    movq	40(%rsp), %rdx
    leaq	-1(%r15), %r11
    movq	56(%rsp), %r12
    ja	.LBB21_11
.LBB21_34:
    leaq	(%r11,%rbp), %rcx
    cmpq	%rbx, %rcx
    jae	.LBB21_82
    movzbl	(%rdx,%rcx), %ecx
    btq	%rcx, %r12
    jae	.LBB21_22
    cmpq	%r15, %rax
    jae	.LBB21_41
    leaq	(%rdx,%rbp), %r9
    movq	%rax, %rcx
    .p2align	4
.LBB21_38:
    leaq	(%rcx,%rbp), %rsi
    cmpq	%rbx, %rsi
    jae	.LBB21_80
    movzbl	(%r8,%rcx), %esi
    cmpb	(%r9,%rcx), %sil
    jne	.LBB21_51
    incq	%rcx
    cmpq	%rcx, %r15
    jne	.LBB21_38
.LBB21_41:
    cmpq	%rdi, %r13
    jbe	.LBB21_47
    leaq	(%rdx,%rbp), %rsi
    movq	%r13, %rax
    .p2align	4
.LBB21_43:
    cmpq	%r15, %rax
    jae	.LBB21_83
    leaq	(%rax,%rbp), %rcx
    cmpq	%rbx, %rcx
    jae	.LBB21_82
    movzbl	(%r8,%rax), %ecx
    cmpb	(%rsi,%rax), %cl
    jne	.LBB21_53
    decq	%rax
    cmpq	%rdi, %rax
    ja	.LBB21_43
.LBB21_47:
    cmpq	%r15, %rdi
    jae	.LBB21_84
    leaq	(%rdi,%rbp), %rax
    cmpq	%rbx, %rax
    jae	.LBB21_81
    movzbl	(%r8,%rdi), %esi
    movq	24(%rsp), %rdi
    movq	32(%rsp), %rcx
    cmpb	(%rdx,%rax), %sil
    jne	.LBB21_52
    jmp	.LBB21_10
.LBB21_51:
    addq	48(%rsp), %rcx
    xorl	%edi, %edi
.LBB21_52:
    addq	%rcx, %rbp
    jmp	.LBB21_23
.LBB21_53:
    movq	24(%rsp), %rdi
    movq	32(%rsp), %rcx
    addq	%rcx, %rbp
    jmp	.LBB21_23
.LBB21_54:
    addq	48(%rsp), %rbp
.LBB21_55:
    addq	%rax, %rbp
    leaq	(%r15,%rbp), %rax
    cmpq	%rbx, %rax
    ja	.LBB21_11
.LBB21_56:
    testl	%r13d, %r13d
    je	.LBB21_60
    cmpl	$51, %r13d
    jb	.LBB21_61
    leal	-8(,%r13,8), %eax
    cmpl	%eax, 4(%rsp)
    jae	.LBB21_61
    movq	8(%rsp), %rax
    movl	$0, (%rax)
.LBB21_60:
    xorl	%r13d, %r13d
    jmp	.LBB21_66
.LBB21_61:
    movq	%rbx, %r12
    subq	%rbp, %r12
    jb	.LBB21_79
    leaq	(%rdx,%rbp), %rsi
    movq	80(%rsp), %rdi
    movq	%r12, %rdx
    callq	*72(%rsp)
    testb	$1, %al
    cmovneq	%rdx, %r12
    incl	%r13d
    movl	$-1, %ecx
    cmovel	%ecx, %r13d
    movq	8(%rsp), %rsi
    movl	%r13d, (%rsi)
    movq	%r12, %rsi
    shrq	$32, %rsi
    jne	.LBB21_64
    movl	4(%rsp), %esi
    addl	%r12d, %esi
    cmovbl	%ecx, %esi
    movl	%esi, %ecx
.LBB21_64:
    movq	8(%rsp), %rsi
    movl	%ecx, 4(%rsi)
    testb	$1, %al
    movq	16(%rsp), %r8
    je	.LBB21_19
    addq	%rdx, %rbp
    leaq	(%r15,%rbp), %rax
    movl	%ecx, 4(%rsp)
    cmpq	%rbx, %rax
    movq	40(%rsp), %rdx
    movq	64(%rsp), %r9
    leaq	-1(%r15), %r10
    movq	56(%rsp), %r11
    movq	24(%rsp), %r12
    ja	.LBB21_19
.LBB21_66:
    leaq	(%r10,%rbp), %rdi
    cmpq	%rbx, %rdi
    jae	.LBB21_86
    movzbl	(%rdx,%rdi), %eax
    btq	%rax, %r11
    movq	%r15, %rax
    jae	.LBB21_55
    movq	%r9, %rdi
    cmpq	%r15, %r9
    jae	.LBB21_74
    leaq	(%rdx,%rbp), %rcx
    movq	%r9, %rax
    .p2align	4
.LBB21_70:
    leaq	(%rax,%rbp), %rsi
    cmpq	%rbx, %rsi
    jae	.LBB21_85
    movzbl	(%r8,%rax), %esi
    cmpb	(%rcx,%rax), %sil
    jne	.LBB21_54
    incq	%rax
    cmpq	%rax, %r15
    jne	.LBB21_70
    movq	%r9, %rdi
    .p2align	4
.LBB21_74:
    testq	%rdi, %rdi
    je	.LBB21_10
    decq	%rdi
    cmpq	%r15, %r12
    jae	.LBB21_84
    leaq	(%rdi,%rbp), %rax
    cmpq	%rbx, %rax
    jae	.LBB21_81
    movzbl	(%r8,%rdi), %ecx
    cmpb	(%rdx,%rax), %cl
    je	.LBB21_74
    movq	32(%rsp), %rax
    jmp	.LBB21_55
.LBB21_79:
    movq	%rbp, %rdi
    movq	%rbx, %rsi
    movq	%rbx, %rdx
    callq	_RNvNtNtCs8uuN1nrGffB_4core5slice5index16slice_index_fail
.LBB21_9:
    subq	40(%rsp), %rbp
.LBB21_10:
    movl	$1, %r14d
.LBB21_11:
    movq	%r14, %rax
    movq	%rbp, %rdx
    addq	$88, %rsp
    .cfi_def_cfa_offset 56
    popq	%rbx
    .cfi_def_cfa_offset 48
    popq	%r12
    .cfi_def_cfa_offset 40
    popq	%r13
    .cfi_def_cfa_offset 32
    popq	%r14
    .cfi_def_cfa_offset 24
    popq	%r15
    .cfi_def_cfa_offset 16
    popq	%rbp
    .cfi_def_cfa_offset 8
    retq
.LBB21_80:
    .cfi_def_cfa_offset 144
    addq	%rbp, %rax
    cmpq	%rax, %rbx
    cmovaq	%rbx, %rax
.LBB21_81:
    movq	%rax, %rdi
    movq	%rbx, %rsi
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check
.LBB21_82:
    movq	%rcx, %rdi
    movq	%rbx, %rsi
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check
.LBB21_83:
    movq	%rax, %rdi
.LBB21_84:
    movq	%r15, %rsi
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check
.LBB21_85:
    addq	%rbp, %r9
    cmpq	%r9, %rbx
    cmovaq	%rbx, %r9
    movq	%r9, %rdi
.LBB21_86:
    movq	%rbx, %rsi
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check
.Lfunc_end21:
    .size	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher36searcher_kind_two_way_with_prefilter, .Lfunc_end21-_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher36searcher_kind_two_way_with_prefilter
    .cfi_endproc

    .type	.Lanon.54de4ce7e5046e61baf9f78e3bcef31d.12,@object
    .section	.rodata..Lanon.54de4ce7e5046e61baf9f78e3bcef31d.12,"a",@progbits
.Lanon.54de4ce7e5046e61baf9f78e3bcef31d.12:
    .ascii	"743210/.-g\362BC\345,+*)('&%$#\"!8 \037\036\035\034\377\224\244\225\210\240\233\255\335\336\206z\350\312\327\340\320\334\314\273\267\263\261\250\262\310\342\303\232\270\256~x\277\235\302\252\275\242\241\226\301\216\211\253\260\271\247\272p\257\300\274\234\214\217{\205\200\223\212\222r\337\227\371\330\356\354\375\343\332\346\367\207\264\361\351\366\364\347\213\365\363\373\353\311\304\360\326\230\266\315\265\177\033\324\323\322\325\344\305\251\237\203\254iPb`aQ\317\221ts\220\202\231yk\204mn|oRlv\215q\201w}\245u\\jSHc]AO\246\355\243\307\276\341\321\313\306\331\333\316\352\370\236\357\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377"
    .size	.Lanon.54de4ce7e5046e61baf9f78e3bcef31d.12, 256

    .type	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw2FN,@object
    .section	.data._RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw2FN,"aw",@progbits
    .p2align	3, 0x0
_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw2FN:
    .quad	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw6detect
    .size	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw2FN, 8

    .section	.text.unlikely._RNvNtCs8uuN1nrGffB_4core9panicking19assert_failed_inner,"ax",@progbits
.Lsec_end0:
    .section	.text.unlikely._RNvNtCs8uuN1nrGffB_4core9panicking9panic_fmt,"ax",@progbits
.Lsec_end1:
    .section	.text.unlikely._RNvNtNtCs8uuN1nrGffB_4core5slice5index16slice_index_fail,"ax",@progbits
.Lsec_end2:
    .section	.text.unlikely._RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check,"ax",@progbits
.Lsec_end3:
    .section	.text.unlikely._RNvNtCs8uuN1nrGffB_4core6result13unwrap_failed,"ax",@progbits
.Lsec_end4:
    .ident	"rustc version 1.100.0 (0ef1bc386 2026-11-09)"
    .section	".note.GNU-stack","",@progbits
