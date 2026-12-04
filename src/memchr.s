# Generated from reference/ with tools/export.sh.
# The reference toolchain and upstream commits are recorded in README.md and Cargo.lock.
# SPDX-FileCopyrightText: 2026 LIghtJUNction (assembly adaptation)
    .att_syntax
    .file	"memchr_reference.9edd74cf4a46da46-cgu.0"
    .section	.text.unlikely._RINvNtCs8uuN1nrGffB_4core9panicking13assert_failedhhECsdDDmXGCWX9q_16memchr_reference,"ax",@progbits
    .type	_RINvNtCs8uuN1nrGffB_4core9panicking13assert_failedhhECsdDDmXGCWX9q_16memchr_reference,@function
_RINvNtCs8uuN1nrGffB_4core9panicking13assert_failedhhECsdDDmXGCWX9q_16memchr_reference:
.Lfunc_begin0:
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
.Lfunc_begin1:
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
.Lfunc_begin2:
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

    .section	.text.memchr_count,"ax",@progbits
    .globl	memchr_count
    .p2align	4
    .type	memchr_count,@function
memchr_count:
.Lfunc_begin3:
    .cfi_startproc
    movl	%edx, %ecx
    movq	%rdi, %rax
    leaq	(%rsi,%rdi), %rdx
    movq	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw2FN(%rip), %r8
    movl	%ecx, %edi
    movq	%rax, %rsi
    jmpq	*%r8
.Lfunc_end3:
    .size	memchr_count, .Lfunc_end3-memchr_count
    .cfi_endproc

    .section	.text.memchr_find,"ax",@progbits
    .globl	memchr_find
    .p2align	4
    .type	memchr_find,@function
memchr_find:
.Lfunc_begin4:
    .cfi_startproc
    pushq	%rbx
    .cfi_def_cfa_offset 16
    .cfi_offset %rbx, -16
    movl	%edx, %eax
    movq	%rdi, %rbx
    leaq	(%rsi,%rdi), %rdx
    movq	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw2FN(%rip), %rcx
    movl	%eax, %edi
    movq	%rbx, %rsi
    callq	*%rcx
    movq	%rax, %rcx
    movq	$-1, %rax
    cmpq	$1, %rcx
    jne	.LBB4_2
    subq	%rbx, %rdx
    movq	%rdx, %rax
.LBB4_2:
    popq	%rbx
    .cfi_def_cfa_offset 8
    retq
.Lfunc_end4:
    .size	memchr_find, .Lfunc_end4-memchr_find
    .cfi_endproc

    .section	.text.memchr_find2,"ax",@progbits
    .globl	memchr_find2
    .p2align	4
    .type	memchr_find2,@function
memchr_find2:
.Lfunc_begin5:
    .cfi_startproc
    pushq	%rbx
    .cfi_def_cfa_offset 16
    .cfi_offset %rbx, -16
    movq	%rdi, %rbx
    leaq	(%rsi,%rdi), %rax
    movq	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw2FN(%rip), %r8
    movl	%edx, %edi
    movl	%ecx, %esi
    movq	%rbx, %rdx
    movq	%rax, %rcx
    callq	*%r8
    movq	%rax, %rcx
    movq	$-1, %rax
    cmpq	$1, %rcx
    jne	.LBB5_2
    subq	%rbx, %rdx
    movq	%rdx, %rax
.LBB5_2:
    popq	%rbx
    .cfi_def_cfa_offset 8
    retq
.Lfunc_end5:
    .size	memchr_find2, .Lfunc_end5-memchr_find2
    .cfi_endproc

    .section	.text.memchr_find3,"ax",@progbits
    .globl	memchr_find3
    .p2align	4
    .type	memchr_find3,@function
memchr_find3:
.Lfunc_begin6:
    .cfi_startproc
    pushq	%rbx
    .cfi_def_cfa_offset 16
    .cfi_offset %rbx, -16
    movl	%r8d, %eax
    movq	%rdi, %rbx
    leaq	(%rsi,%rdi), %r8
    movq	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw2FN(%rip), %r9
    movl	%edx, %edi
    movl	%ecx, %esi
    movl	%eax, %edx
    movq	%rbx, %rcx
    callq	*%r9
    movq	%rax, %rcx
    movq	$-1, %rax
    cmpq	$1, %rcx
    jne	.LBB6_2
    subq	%rbx, %rdx
    movq	%rdx, %rax
.LBB6_2:
    popq	%rbx
    .cfi_def_cfa_offset 8
    retq
.Lfunc_end6:
    .size	memchr_find3, .Lfunc_end6-memchr_find3
    .cfi_endproc

    .section	.text.memchr_find_avx2,"ax",@progbits
    .globl	memchr_find_avx2
    .p2align	4
    .type	memchr_find_avx2,@function
memchr_find_avx2:
.Lfunc_begin7:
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

    .section	.text.memchr_rfind,"ax",@progbits
    .globl	memchr_rfind
    .p2align	4
    .type	memchr_rfind,@function
memchr_rfind:
.Lfunc_begin8:
    .cfi_startproc
    pushq	%rbx
    .cfi_def_cfa_offset 16
    .cfi_offset %rbx, -16
    movl	%edx, %eax
    movq	%rdi, %rbx
    leaq	(%rsi,%rdi), %rdx
    movq	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw2FN(%rip), %rcx
    movl	%eax, %edi
    movq	%rbx, %rsi
    callq	*%rcx
    movq	%rax, %rcx
    movq	$-1, %rax
    cmpq	$1, %rcx
    jne	.LBB8_2
    subq	%rbx, %rdx
    movq	%rdx, %rax
.LBB8_2:
    popq	%rbx
    .cfi_def_cfa_offset 8
    retq
.Lfunc_end8:
    .size	memchr_rfind, .Lfunc_end8-memchr_rfind
    .cfi_endproc

    .section	.rodata.cst16,"aM",@progbits,16
    .p2align	4, 0x0
.LCPI9_0:
    .long	1
    .long	0
    .long	0
    .long	0
.LCPI9_1:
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
.LCPI9_2:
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
.LCPI9_3:
    .long	1
    .section	.text.memchr_substring,"ax",@progbits
    .globl	memchr_substring
    .p2align	4
    .type	memchr_substring,@function
memchr_substring:
.Lfunc_begin9:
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
    jae	.LBB9_14
    testq	%rcx, %rcx
    je	.LBB9_17
    movzbl	(%rdx), %ebx
    movl	$1, %r14d
    cmpq	$1, %rcx
    je	.LBB9_10
    movzbl	1(%rdx), %eax
    leal	(%rax,%rbx,2), %ebx
    movl	$2, %r14d
    cmpq	$2, %rcx
    je	.LBB9_10
    leaq	2(%rdx), %rax
    leaq	-2(%rcx), %rdi
    movl	%edi, %r8d
    andl	$3, %r8d
    cmpq	$6, %rcx
    jb	.LBB9_8
    andq	$-4, %rdi
    .p2align	4
.LBB9_6:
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
    jne	.LBB9_6
    testq	%r8, %r8
    je	.LBB9_10
.LBB9_8:
    xorl	%edi, %edi
    .p2align	4
.LBB9_9:
    movzbl	(%rax,%rdi), %r9d
    leal	(%r9,%rbx,2), %ebx
    addl	%r14d, %r14d
    incq	%rdi
    cmpq	%rdi, %r8
    jne	.LBB9_9
.LBB9_10:
    movq	$-1, %rax
    cmpq	%rsi, %rcx
    ja	.LBB9_86
    movq	32(%rsp), %rdi
    leaq	(%rdi,%rcx), %rax
    xorl	%r15d, %r15d
    .p2align	4
.LBB9_12:
    movzbl	(%rdi), %r8d
    leal	(%r8,%r15,2), %r15d
    incq	%rdi
    cmpq	%rax, %rdi
    jb	.LBB9_12
    movq	32(%rsp), %rax
    addq	%rax, %rsi
    subq	%rcx, %rsi
    cmpl	%r15d, %ebx
    jne	.LBB9_18
    jmp	.LBB9_20
.LBB9_14:
    movl	$1, %r14d
    testq	%rcx, %rcx
    je	.LBB9_23
    movzbl	(%rdx), %ebx
    movzbl	%bl, %eax
    cmpq	$1, %rcx
    jne	.LBB9_24
    movzbl	%bl, %edi
    movd	%edi, %xmm0
    leaq	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher22searcher_kind_one_byte(%rip), %r10
    movl	%eax, %r15d
    jmp	.LBB9_84
.LBB9_17:
    movq	32(%rsp), %rax
    addq	%rax, %rsi
    xorl	%ebx, %ebx
    movl	$1, %r14d
    xorl	%r15d, %r15d
    cmpl	%r15d, %ebx
    jne	.LBB9_18
    jmp	.LBB9_20
    .p2align	4
.LBB9_19:
    movzbl	(%rax), %edi
    movzbl	(%rax,%rcx), %r8d
    imull	%r14d, %edi
    subl	%edi, %r15d
    leal	(%r8,%r15,2), %r15d
    incq	%rax
    cmpl	%r15d, %ebx
    jne	.LBB9_18
.LBB9_20:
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
    jne	.LBB9_21
    .p2align	4
.LBB9_18:
    cmpq	%rsi, %rax
    jb	.LBB9_19
    movq	$-1, %rax
    jmp	.LBB9_86
.LBB9_23:
    xorl	%r15d, %r15d
    leaq	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19searcher_kind_empty(%rip), %r10
    jmp	.LBB9_84
.LBB9_24:
    movzbl	1(%rdx), %r8d
    leal	(%r8,%rax,2), %r15d
    movl	$2, %r14d
    cmpq	$2, %rcx
    je	.LBB9_31
    leaq	2(%rdx), %r9
    leaq	-2(%rcx), %rdi
    movl	%edi, %r10d
    andl	$3, %r10d
    cmpq	$6, %rcx
    jb	.LBB9_29
    andq	$-4, %rdi
    .p2align	4
.LBB9_27:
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
    jne	.LBB9_27
    testq	%r10, %r10
    je	.LBB9_31
.LBB9_29:
    xorl	%edi, %edi
    .p2align	4
.LBB9_30:
    movzbl	(%r9,%rdi), %r11d
    leal	(%r11,%r15,2), %r15d
    addl	%r14d, %r14d
    incq	%rdi
    cmpq	%rdi, %r10
    jne	.LBB9_30
.LBB9_31:
    leaq	(%rdx,%rcx), %rdi
    leaq	.Lanon.c99ea7f9c3af63f37ded394f3db058cf.12(%rip), %r13
    movzbl	(%r8,%r13), %r9d
    cmpb	(%rax,%r13), %r9b
    jae	.LBB9_33
    movb	$1, 7(%rsp)
    movb	$0, 48(%rsp)
    movb	$1, %r10b
    xorl	%r11d, %r11d
    movl	%ebx, %r12d
    movl	%r8d, %ebx
    jmp	.LBB9_34
.LBB9_33:
    movb	$1, %r11b
    xorl	%r10d, %r10d
    movl	%r8d, %r12d
.LBB9_34:
    movq	%rdx, 64(%rsp)
    movq	%rdi, 72(%rsp)
    movq	$0, 80(%rsp)
    movq	$255, 88(%rsp)
    movq	$2, 96(%rsp)
    movl	$2, %eax
    jmp	.LBB9_38
.LBB9_35:
    movl	%eax, %r11d
    movl	%edi, %r12d
.LBB9_36:
    movl	%ebx, %edi
.LBB9_37:
    movq	96(%rsp), %rax
    movl	%edi, %ebx
.LBB9_38:
    testq	%rax, %rax
    jne	.LBB9_49
    movq	88(%rsp), %rax
    testq	%rax, %rax
    je	.LBB9_50
    decq	%rax
    movq	%rax, 88(%rsp)
    movq	64(%rsp), %r8
    cmpq	72(%rsp), %r8
    je	.LBB9_42
    leaq	1(%r8), %rax
    movq	%rax, 64(%rsp)
    movq	80(%rsp), %rax
    leaq	1(%rax), %rdi
    movq	%rdi, 80(%rsp)
    testq	%r8, %r8
    jne	.LBB9_43
    jmp	.LBB9_50
    .p2align	4
.LBB9_42:
    xorl	%r8d, %r8d
    testq	%r8, %r8
    je	.LBB9_50
.LBB9_43:
    movzbl	(%r8), %edi
    movzbl	(%rdi,%r13), %r8d
    movzbl	%bl, %r9d
    cmpb	(%r9,%r13), %r8b
    jae	.LBB9_46
    cmpq	$256, %rax
    jae	.LBB9_101
    movl	%r10d, %r11d
    movl	%eax, %r10d
    movl	%ebx, %r12d
    jmp	.LBB9_37
    .p2align	4
.LBB9_46:
    cmpb	%bl, %dil
    je	.LBB9_36
    movzbl	%r12b, %r9d
    cmpb	(%r9,%r13), %r8b
    jae	.LBB9_36
    cmpq	$256, %rax
    jb	.LBB9_35
    jmp	.LBB9_101
.LBB9_49:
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
    jne	.LBB9_43
.LBB9_50:
    cmpb	%r11b, %r10b
    je	.LBB9_102
    movzbl	%r10b, %r8d
    cmpq	%r8, %rcx
    jbe	.LBB9_106
    movzbl	%r11b, %eax
    cmpq	%rax, %rcx
    jbe	.LBB9_105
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
    jae	.LBB9_55
    movq	%rbx, %xmm2
    movdqa	.LCPI9_1(%rip), %xmm4
    pand	%xmm4, %xmm2
    movd	%r8d, %xmm3
    pshufd	$68, %xmm3, %xmm3
    pandn	%xmm3, %xmm4
    por	%xmm2, %xmm4
    movdqa	.LCPI9_2(%rip), %xmm3
    pand	%xmm3, %xmm4
    movd	%eax, %xmm2
    pslldq	$9, %xmm2
    pandn	%xmm2, %xmm3
    por	%xmm4, %xmm3
    leaq	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher18searcher_kind_sse2(%rip), %r10
    movdqa	%xmm1, %xmm4
    jmp	.LBB9_84
.LBB9_55:
    movl	%r11d, 20(%rsp)
    movl	%r10d, 24(%rsp)
    movl	%ecx, %eax
    andl	$3, %eax
    movq	%rcx, %rdi
    andq	$-4, %rdi
    xorl	%r11d, %r11d
    xorl	%r8d, %r8d
    .p2align	4
.LBB9_56:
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
    jne	.LBB9_56
    testq	%rax, %rax
    movq	%rbx, 40(%rsp)
    je	.LBB9_60
    xorl	%edi, %edi
    .p2align	4
.LBB9_59:
    leaq	(%rdx,%rdi), %r9
    movzbl	(%r8,%r9), %r9d
    btsq	%r9, %r11
    incq	%rdi
    cmpq	%rdi, %rax
    jne	.LBB9_59
.LBB9_60:
    movl	%r12d, 8(%rsp)
    movl	$1, %r13d
    xorl	%r8d, %r8d
    movl	$1, %edi
    xorl	%r10d, %r10d
    movl	$1, %ebx
    xorl	%r9d, %r9d
    jmp	.LBB9_63
    .p2align	4
.LBB9_61:
    leaq	1(%rbx), %rax
    movl	$1, %r13d
    xorl	%r9d, %r9d
    movq	%rbx, %r10
.LBB9_62:
    leaq	(%rax,%r9), %rdi
    movq	%rax, %rbx
    cmpq	%rcx, %rdi
    jae	.LBB9_68
.LBB9_63:
    leaq	(%r9,%r10), %rax
    cmpq	%rcx, %rax
    jae	.LBB9_105
    movzbl	(%rdx,%rax), %eax
    movzbl	(%rdx,%rdi), %edi
    cmpb	%al, %dil
    jb	.LBB9_61
    incq	%r9
    cmpb	%al, %dil
    jbe	.LBB9_67
    movq	%r9, %rax
    addq	%rbx, %rax
    movq	%rax, %r13
    subq	%r10, %r13
    xorl	%r9d, %r9d
    jmp	.LBB9_62
    .p2align	4
.LBB9_67:
    cmpq	%r13, %r9
    cmoveq	%r8, %r9
    movl	$0, %eax
    cmoveq	%r13, %rax
    addq	%rbx, %rax
    jmp	.LBB9_62
.LBB9_68:
    movl	$1, %eax
    movl	$1, %r12d
    xorl	%edi, %edi
    movl	$1, %ebx
    xorl	%r9d, %r9d
    jmp	.LBB9_71
    .p2align	4
.LBB9_69:
    leaq	1(%rbx), %r8
    movl	$1, %eax
    xorl	%r9d, %r9d
    movq	%rbx, %rdi
.LBB9_70:
    leaq	(%r8,%r9), %r12
    movq	%r8, %rbx
    cmpq	%rcx, %r12
    jae	.LBB9_76
.LBB9_71:
    leaq	(%r9,%rdi), %r8
    cmpq	%rcx, %r8
    jae	.LBB9_106
    movzbl	(%rdx,%r8), %r8d
    movzbl	(%rdx,%r12), %r12d
    cmpb	%r8b, %r12b
    ja	.LBB9_69
    incq	%r9
    cmpb	%r8b, %r12b
    jae	.LBB9_75
    movq	%r9, %r8
    addq	%rbx, %r8
    movq	%r8, %rax
    subq	%rdi, %rax
    xorl	%r9d, %r9d
    jmp	.LBB9_70
    .p2align	4
.LBB9_75:
    cmpq	%rax, %r9
    movl	$0, %r8d
    cmoveq	%r8, %r9
    movl	$0, %r8d
    cmoveq	%rax, %r8
    addq	%rbx, %r8
    jmp	.LBB9_70
.LBB9_76:
    cmpq	%rdi, %r10
    cmovaq	%r10, %rdi
    cmovaq	%r13, %rax
    movq	%rcx, %r8
    subq	%rdi, %r8
    cmpq	%r8, %rdi
    movq	%r8, %r10
    cmovaq	%rdi, %r10
    leaq	(%rdi,%rdi), %r9
    movd	.LCPI9_3(%rip), %xmm2
    cmpq	%rcx, %r9
    jae	.LBB9_81
    cmpq	%rdi, %rcx
    movq	40(%rsp), %r13
    movl	8(%rsp), %r12d
    jb	.LBB9_104
    cmpq	%r8, %rax
    ja	.LBB9_103
    cmpq	%rax, %rdi
    jbe	.LBB9_87
.LBB9_80:
    movq	%r10, %rax
    jmp	.LBB9_83
.LBB9_81:
    movq	%r10, %rax
    movq	40(%rsp), %r13
.LBB9_82:
    movl	8(%rsp), %r12d
.LBB9_83:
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
.LBB9_84:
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
    jb	.LBB9_86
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
.LBB9_86:
    leaq	-40(%rbp), %rsp
    popq	%rbx
    popq	%r12
    popq	%r13
    popq	%r14
    popq	%r15
    popq	%rbp
    .cfi_def_cfa %rsp, 8
    retq
.LBB9_87:
    .cfi_def_cfa %rbp, 16
    cmpq	$4, %rdi
    jb	.LBB9_92
    movq	%rdx, %r8
    movq	%rdi, %r9
.LBB9_89:
    movl	(%r8,%rax), %ebx
    cmpl	(%r8), %ebx
    jne	.LBB9_80
    addq	$4, %r8
    addq	$-4, %r9
    cmpq	$3, %r9
    ja	.LBB9_89
    leaq	(%r8,%rax), %rbx
    jmp	.LBB9_93
.LBB9_92:
    leaq	(%rdx,%rax), %rbx
    movq	%rdi, %r9
    movq	%rdx, %r8
.LBB9_93:
    cmpq	$1, %r9
    jbe	.LBB9_96
    movzwl	(%rbx), %r12d
    cmpw	(%r8), %r12w
    jne	.LBB9_100
    addq	$2, %rbx
    addq	$2, %r8
    addq	$-2, %r9
    movl	8(%rsp), %r12d
.LBB9_96:
    testq	%r9, %r9
    je	.LBB9_99
    movzbl	(%rbx), %r9d
    xorl	%ebx, %ebx
    cmpb	(%r8), %r9b
    setne	%bl
    cmovneq	%r10, %rax
    movd	%ebx, %xmm2
    jmp	.LBB9_83
.LBB9_99:
    pxor	%xmm2, %xmm2
    jmp	.LBB9_83
.LBB9_100:
    movq	%r10, %rax
    jmp	.LBB9_82
.LBB9_101:
    callq	_RNvNtCs8uuN1nrGffB_4core6result13unwrap_failed
.LBB9_21:
    subq	32(%rsp), %rax
    jmp	.LBB9_86
.LBB9_102:
    leaq	7(%rsp), %rdi
    leaq	48(%rsp), %rsi
    callq	_RINvNtCs8uuN1nrGffB_4core9panicking13assert_failedhhECsdDDmXGCWX9q_16memchr_reference
.LBB9_103:
    xorl	%edi, %edi
    movq	%rax, %rsi
    movq	%r8, %rdx
    callq	_RNvNtNtCs8uuN1nrGffB_4core5slice5index16slice_index_fail
.LBB9_104:
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking9panic_fmt
.LBB9_105:
    movq	%rax, %rdi
    movq	%rcx, %rsi
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check
.LBB9_106:
    movq	%r8, %rdi
    movq	%rcx, %rsi
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check
.Lfunc_end9:
    .size	memchr_substring, .Lfunc_end9-memchr_substring
    .cfi_endproc

    .section	.text.unlikely._RNvNtCs8uuN1nrGffB_4core9panicking19assert_failed_inner,"ax",@progbits
    .type	_RNvNtCs8uuN1nrGffB_4core9panicking19assert_failed_inner,@function
_RNvNtCs8uuN1nrGffB_4core9panicking19assert_failed_inner:
.Lfunc_begin10:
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
.Lfunc_begin11:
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
.Lfunc_begin12:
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
.Lfunc_begin13:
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
.Lfunc_begin14:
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
.Lfunc_begin15:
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
.Lfunc_begin16:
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

    .section	.text._RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw6detect,"ax",@progbits
    .p2align	4
    .type	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw6detect,@function
_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw6detect:
.Lfunc_begin17:
    .cfi_startproc
    leaq	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw9find_sse2(%rip), %rax
    movq	%rax, _RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw2FN(%rip)
    cmpq	%rcx, %rdx
    jae	.LBB17_16
    movq	%rcx, %rax
    subq	%rdx, %rax
    cmpq	$15, %rax
    ja	.LBB17_7
    leaq	-1(%rcx), %r8
    movl	$1, %eax
    .p2align	4
.LBB17_3:
    movzbl	(%rdx), %r9d
    cmpb	%dil, %r9b
    je	.LBB17_17
    cmpb	%sil, %r9b
    je	.LBB17_17
    incq	%rdx
    cmpq	%rcx, %rdx
    jne	.LBB17_3
    xorl	%eax, %eax
    movq	%r8, %rdx
    retq
.LBB17_7:
    movd	%edi, %xmm0
    punpcklbw	%xmm0, %xmm0
    pshuflw	$0, %xmm0, %xmm0
    pshufd	$68, %xmm0, %xmm0
    movd	%esi, %xmm1
    punpcklbw	%xmm1, %xmm1
    pshuflw	$0, %xmm1, %xmm1
    pshufd	$68, %xmm1, %xmm1
    movdqu	(%rdx), %xmm2
    movdqa	%xmm2, %xmm3
    pcmpeqb	%xmm0, %xmm3
    pcmpeqb	%xmm1, %xmm2
    por	%xmm3, %xmm2
    pmovmskb	%xmm2, %esi
    testl	%esi, %esi
    je	.LBB17_8
    rep		bsfl	%esi, %eax
    addq	%rax, %rdx
    movl	$1, %eax
    retq
.LBB17_8:
    andq	$-16, %rdx
    addq	$16, %rdx
    cmpq	$32, %rax
    setae	%sil
    leaq	-32(%rcx), %rax
    cmpq	%rax, %rdx
    setbe	%dil
    andb	%sil, %dil
    cmpb	$1, %dil
    jne	.LBB17_11
    .p2align	4
.LBB17_9:
    movdqa	(%rdx), %xmm4
    movdqa	16(%rdx), %xmm2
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
    pmovmskb	%xmm7, %esi
    testl	%esi, %esi
    jne	.LBB17_18
    addq	$32, %rdx
    cmpq	%rax, %rdx
    jbe	.LBB17_9
.LBB17_11:
    leaq	-16(%rcx), %r8
    cmpq	%r8, %rdx
    ja	.LBB17_14
    .p2align	4
.LBB17_12:
    movdqu	(%rdx), %xmm2
    movdqa	%xmm2, %xmm3
    pcmpeqb	%xmm0, %xmm3
    pcmpeqb	%xmm1, %xmm2
    por	%xmm3, %xmm2
    pmovmskb	%xmm2, %eax
    testl	%eax, %eax
    jne	.LBB17_22
    addq	$16, %rdx
    cmpq	%r8, %rdx
    jbe	.LBB17_12
.LBB17_14:
    cmpq	%rcx, %rdx
    jae	.LBB17_16
    movdqu	-16(%rcx), %xmm2
    pcmpeqb	%xmm2, %xmm0
    pcmpeqb	%xmm2, %xmm1
    por	%xmm0, %xmm1
    pmovmskb	%xmm1, %eax
    testl	%eax, %eax
    je	.LBB17_16
    rep		bsfl	%eax, %eax
    addq	%rax, %r8
    movl	$1, %eax
    movq	%r8, %rdx
    retq
.LBB17_16:
    xorl	%eax, %eax
    movq	%r8, %rdx
.LBB17_17:
    retq
.LBB17_18:
    por	%xmm4, %xmm5
    pmovmskb	%xmm5, %eax
    testl	%eax, %eax
    je	.LBB17_19
.LBB17_22:
    rep		bsfl	%eax, %eax
    addq	%rax, %rdx
    movl	$1, %eax
    retq
.LBB17_19:
    addq	$16, %rdx
    por	%xmm2, %xmm3
    pmovmskb	%xmm3, %eax
    movl	$32, %r8d
    rep		bsfl	%eax, %r8d
    addq	%rdx, %r8
    movl	$1, %eax
    movq	%r8, %rdx
    retq
.Lfunc_end17:
    .size	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw6detect, .Lfunc_end17-_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw6detect
    .cfi_endproc

    .section	.text._RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw9find_sse2,"ax",@progbits
    .p2align	4
    .type	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw9find_sse2,@function
_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw9find_sse2:
.Lfunc_begin18:
    .cfi_startproc
    cmpq	%rcx, %rdx
    jae	.LBB18_16
    movq	%rcx, %rax
    subq	%rdx, %rax
    cmpq	$15, %rax
    ja	.LBB18_7
    leaq	-1(%rcx), %r8
    movl	$1, %eax
    .p2align	4
.LBB18_3:
    movzbl	(%rdx), %r9d
    cmpb	%dil, %r9b
    je	.LBB18_17
    cmpb	%sil, %r9b
    je	.LBB18_17
    incq	%rdx
    cmpq	%rcx, %rdx
    jne	.LBB18_3
    xorl	%eax, %eax
    movq	%r8, %rdx
    retq
.LBB18_7:
    movd	%edi, %xmm0
    punpcklbw	%xmm0, %xmm0
    pshuflw	$0, %xmm0, %xmm0
    pshufd	$68, %xmm0, %xmm0
    movd	%esi, %xmm1
    punpcklbw	%xmm1, %xmm1
    pshuflw	$0, %xmm1, %xmm1
    pshufd	$68, %xmm1, %xmm1
    movdqu	(%rdx), %xmm2
    movdqa	%xmm2, %xmm3
    pcmpeqb	%xmm0, %xmm3
    pcmpeqb	%xmm1, %xmm2
    por	%xmm3, %xmm2
    pmovmskb	%xmm2, %esi
    testl	%esi, %esi
    je	.LBB18_8
    rep		bsfl	%esi, %eax
    addq	%rax, %rdx
    movl	$1, %eax
    retq
.LBB18_8:
    andq	$-16, %rdx
    addq	$16, %rdx
    cmpq	$32, %rax
    setae	%sil
    leaq	-32(%rcx), %rax
    cmpq	%rax, %rdx
    setbe	%dil
    andb	%sil, %dil
    cmpb	$1, %dil
    jne	.LBB18_11
    .p2align	4
.LBB18_9:
    movdqa	(%rdx), %xmm4
    movdqa	16(%rdx), %xmm2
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
    pmovmskb	%xmm7, %esi
    testl	%esi, %esi
    jne	.LBB18_18
    addq	$32, %rdx
    cmpq	%rax, %rdx
    jbe	.LBB18_9
.LBB18_11:
    leaq	-16(%rcx), %r8
    cmpq	%r8, %rdx
    ja	.LBB18_14
    .p2align	4
.LBB18_12:
    movdqu	(%rdx), %xmm2
    movdqa	%xmm2, %xmm3
    pcmpeqb	%xmm0, %xmm3
    pcmpeqb	%xmm1, %xmm2
    por	%xmm3, %xmm2
    pmovmskb	%xmm2, %eax
    testl	%eax, %eax
    jne	.LBB18_22
    addq	$16, %rdx
    cmpq	%r8, %rdx
    jbe	.LBB18_12
.LBB18_14:
    cmpq	%rcx, %rdx
    jae	.LBB18_16
    movdqu	-16(%rcx), %xmm2
    pcmpeqb	%xmm2, %xmm0
    pcmpeqb	%xmm2, %xmm1
    por	%xmm0, %xmm1
    pmovmskb	%xmm1, %eax
    testl	%eax, %eax
    je	.LBB18_16
    rep		bsfl	%eax, %eax
    addq	%rax, %r8
    movl	$1, %eax
    movq	%r8, %rdx
    retq
.LBB18_16:
    xorl	%eax, %eax
    movq	%r8, %rdx
.LBB18_17:
    retq
.LBB18_18:
    por	%xmm4, %xmm5
    pmovmskb	%xmm5, %eax
    testl	%eax, %eax
    je	.LBB18_19
.LBB18_22:
    rep		bsfl	%eax, %eax
    addq	%rax, %rdx
    movl	$1, %eax
    retq
.LBB18_19:
    addq	$16, %rdx
    por	%xmm2, %xmm3
    pmovmskb	%xmm3, %eax
    movl	$32, %r8d
    rep		bsfl	%eax, %r8d
    addq	%rdx, %r8
    movl	$1, %eax
    movq	%r8, %rdx
    retq
.Lfunc_end18:
    .size	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw9find_sse2, .Lfunc_end18-_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw9find_sse2
    .cfi_endproc

    .section	.text._RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw6detect,"ax",@progbits
    .p2align	4
    .type	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw6detect,@function
_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw6detect:
.Lfunc_begin19:
    .cfi_startproc
    leaq	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw9find_sse2(%rip), %rax
    movq	%rax, _RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw2FN(%rip)
    cmpq	%r8, %rcx
    jae	.LBB19_19
    movl	%edx, %r9d
    movq	%r8, %rax
    subq	%rcx, %rax
    cmpq	$15, %rax
    ja	.LBB19_8
    leaq	-1(%r8), %rdx
    movl	$1, %eax
    .p2align	4
.LBB19_3:
    movzbl	(%rcx), %r10d
    cmpb	%r9b, %r10b
    je	.LBB19_20
    cmpb	%dil, %r10b
    je	.LBB19_20
    cmpb	%sil, %r10b
    je	.LBB19_20
    incq	%rcx
    cmpq	%r8, %rcx
    jne	.LBB19_3
    xorl	%eax, %eax
    retq
.LBB19_8:
    movd	%edi, %xmm0
    punpcklbw	%xmm0, %xmm0
    pshuflw	$0, %xmm0, %xmm0
    pshufd	$68, %xmm0, %xmm0
    movd	%esi, %xmm1
    punpcklbw	%xmm1, %xmm1
    pshuflw	$0, %xmm1, %xmm1
    pshufd	$68, %xmm1, %xmm1
    movd	%r9d, %xmm2
    punpcklbw	%xmm2, %xmm2
    pshuflw	$0, %xmm2, %xmm2
    pshufd	$68, %xmm2, %xmm2
    movdqu	(%rcx), %xmm3
    movdqa	%xmm0, %xmm4
    pcmpeqb	%xmm3, %xmm4
    movdqa	%xmm1, %xmm5
    pcmpeqb	%xmm3, %xmm5
    por	%xmm4, %xmm5
    pcmpeqb	%xmm2, %xmm3
    por	%xmm5, %xmm3
    pmovmskb	%xmm3, %edx
    testl	%edx, %edx
    je	.LBB19_10
    rep		bsfl	%edx, %eax
    addq	%rax, %rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.LBB19_20:
    movq	%rcx, %rdx
    retq
.LBB19_10:
    andq	$-16, %rcx
    addq	$16, %rcx
    cmpq	$32, %rax
    setae	%dl
    leaq	-32(%r8), %rax
    cmpq	%rax, %rcx
    setbe	%sil
    andb	%dl, %sil
    cmpb	$1, %sil
    jne	.LBB19_13
    .p2align	4
.LBB19_11:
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
    pmovmskb	%xmm9, %edx
    testl	%edx, %edx
    jne	.LBB19_23
    addq	$32, %rcx
    cmpq	%rax, %rcx
    jbe	.LBB19_11
.LBB19_13:
    leaq	-16(%r8), %rdx
    cmpq	%rdx, %rcx
    ja	.LBB19_16
    .p2align	4
.LBB19_14:
    movdqu	(%rcx), %xmm3
    movdqa	%xmm0, %xmm4
    pcmpeqb	%xmm3, %xmm4
    movdqa	%xmm1, %xmm5
    pcmpeqb	%xmm3, %xmm5
    por	%xmm4, %xmm5
    pcmpeqb	%xmm2, %xmm3
    por	%xmm5, %xmm3
    pmovmskb	%xmm3, %eax
    testl	%eax, %eax
    jne	.LBB19_24
    addq	$16, %rcx
    cmpq	%rdx, %rcx
    jbe	.LBB19_14
.LBB19_16:
    cmpq	%r8, %rcx
    jae	.LBB19_19
    movdqu	-16(%r8), %xmm3
    pcmpeqb	%xmm3, %xmm0
    pcmpeqb	%xmm3, %xmm1
    por	%xmm0, %xmm1
    pcmpeqb	%xmm3, %xmm2
    por	%xmm1, %xmm2
    pmovmskb	%xmm2, %eax
    testl	%eax, %eax
    je	.LBB19_19
    rep		bsfl	%eax, %eax
    addq	%rax, %rdx
    movl	$1, %eax
    retq
.LBB19_19:
    xorl	%eax, %eax
    retq
.LBB19_23:
    por	%xmm8, %xmm7
    por	%xmm7, %xmm6
    pmovmskb	%xmm6, %eax
    testl	%eax, %eax
    je	.LBB19_25
.LBB19_24:
    rep		bsfl	%eax, %eax
    addq	%rax, %rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.LBB19_25:
    addq	$16, %rcx
    por	%xmm5, %xmm4
    por	%xmm4, %xmm3
    pmovmskb	%xmm3, %eax
    movl	$32, %edx
    rep		bsfl	%eax, %edx
    addq	%rcx, %rdx
    movl	$1, %eax
    retq
.Lfunc_end19:
    .size	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw6detect, .Lfunc_end19-_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw6detect
    .cfi_endproc

    .section	.text._RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw9find_sse2,"ax",@progbits
    .p2align	4
    .type	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw9find_sse2,@function
_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw9find_sse2:
.Lfunc_begin20:
    .cfi_startproc
    cmpq	%r8, %rcx
    jae	.LBB20_19
    movl	%edx, %r9d
    movq	%r8, %rax
    subq	%rcx, %rax
    cmpq	$15, %rax
    ja	.LBB20_8
    leaq	-1(%r8), %rdx
    movl	$1, %eax
    .p2align	4
.LBB20_3:
    movzbl	(%rcx), %r10d
    cmpb	%r9b, %r10b
    je	.LBB20_20
    cmpb	%dil, %r10b
    je	.LBB20_20
    cmpb	%sil, %r10b
    je	.LBB20_20
    incq	%rcx
    cmpq	%r8, %rcx
    jne	.LBB20_3
    xorl	%eax, %eax
    retq
.LBB20_8:
    movd	%edi, %xmm0
    punpcklbw	%xmm0, %xmm0
    pshuflw	$0, %xmm0, %xmm0
    pshufd	$68, %xmm0, %xmm0
    movd	%esi, %xmm1
    punpcklbw	%xmm1, %xmm1
    pshuflw	$0, %xmm1, %xmm1
    pshufd	$68, %xmm1, %xmm1
    movd	%r9d, %xmm2
    punpcklbw	%xmm2, %xmm2
    pshuflw	$0, %xmm2, %xmm2
    pshufd	$68, %xmm2, %xmm2
    movdqu	(%rcx), %xmm3
    movdqa	%xmm0, %xmm4
    pcmpeqb	%xmm3, %xmm4
    movdqa	%xmm1, %xmm5
    pcmpeqb	%xmm3, %xmm5
    por	%xmm4, %xmm5
    pcmpeqb	%xmm2, %xmm3
    por	%xmm5, %xmm3
    pmovmskb	%xmm3, %edx
    testl	%edx, %edx
    je	.LBB20_10
    rep		bsfl	%edx, %eax
    addq	%rax, %rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.LBB20_20:
    movq	%rcx, %rdx
    retq
.LBB20_10:
    andq	$-16, %rcx
    addq	$16, %rcx
    cmpq	$32, %rax
    setae	%dl
    leaq	-32(%r8), %rax
    cmpq	%rax, %rcx
    setbe	%sil
    andb	%dl, %sil
    cmpb	$1, %sil
    jne	.LBB20_13
    .p2align	4
.LBB20_11:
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
    pmovmskb	%xmm9, %edx
    testl	%edx, %edx
    jne	.LBB20_23
    addq	$32, %rcx
    cmpq	%rax, %rcx
    jbe	.LBB20_11
.LBB20_13:
    leaq	-16(%r8), %rdx
    cmpq	%rdx, %rcx
    ja	.LBB20_16
    .p2align	4
.LBB20_14:
    movdqu	(%rcx), %xmm3
    movdqa	%xmm0, %xmm4
    pcmpeqb	%xmm3, %xmm4
    movdqa	%xmm1, %xmm5
    pcmpeqb	%xmm3, %xmm5
    por	%xmm4, %xmm5
    pcmpeqb	%xmm2, %xmm3
    por	%xmm5, %xmm3
    pmovmskb	%xmm3, %eax
    testl	%eax, %eax
    jne	.LBB20_24
    addq	$16, %rcx
    cmpq	%rdx, %rcx
    jbe	.LBB20_14
.LBB20_16:
    cmpq	%r8, %rcx
    jae	.LBB20_19
    movdqu	-16(%r8), %xmm3
    pcmpeqb	%xmm3, %xmm0
    pcmpeqb	%xmm3, %xmm1
    por	%xmm0, %xmm1
    pcmpeqb	%xmm3, %xmm2
    por	%xmm1, %xmm2
    pmovmskb	%xmm2, %eax
    testl	%eax, %eax
    je	.LBB20_19
    rep		bsfl	%eax, %eax
    addq	%rax, %rdx
    movl	$1, %eax
    retq
.LBB20_19:
    xorl	%eax, %eax
    retq
.LBB20_23:
    por	%xmm8, %xmm7
    por	%xmm7, %xmm6
    pmovmskb	%xmm6, %eax
    testl	%eax, %eax
    je	.LBB20_25
.LBB20_24:
    rep		bsfl	%eax, %eax
    addq	%rax, %rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.LBB20_25:
    addq	$16, %rcx
    por	%xmm5, %xmm4
    por	%xmm4, %xmm3
    pmovmskb	%xmm3, %eax
    movl	$32, %edx
    rep		bsfl	%eax, %edx
    addq	%rcx, %rdx
    movl	$1, %eax
    retq
.Lfunc_end20:
    .size	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw9find_sse2, .Lfunc_end20-_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw9find_sse2
    .cfi_endproc

    .section	.text._RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw6detect,"ax",@progbits
    .p2align	4
    .type	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw6detect,@function
_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw6detect:
.Lfunc_begin21:
    .cfi_startproc
    leaq	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw9find_sse2(%rip), %rax
    movq	%rax, _RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw2FN(%rip)
    cmpq	%rdx, %rsi
    jae	.LBB21_1
    movq	%rdx, %rcx
    subq	%rsi, %rcx
    cmpq	$15, %rcx
    ja	.LBB21_6
    xorl	%eax, %eax
    .p2align	4
.LBB21_4:
    cmpq	%rsi, %rdx
    jbe	.LBB21_5
    leaq	-1(%rdx), %rcx
    cmpb	%dil, -1(%rdx)
    movq	%rcx, %rdx
    jne	.LBB21_4
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.LBB21_6:
    movd	%edi, %xmm0
    punpcklbw	%xmm0, %xmm0
    pshuflw	$0, %xmm0, %xmm0
    pshufd	$68, %xmm0, %xmm0
    movdqu	-16(%rdx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %eax
    testl	%eax, %eax
    je	.LBB21_8
    addq	$-16, %rdx
    movzwl	%ax, %eax
    bsrl	%eax, %ecx
    addq	%rdx, %rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.LBB21_5:
    movq	%rcx, %rdx
    retq
.LBB21_8:
    movq	%rdx, %rax
    andq	$-16, %rax
    cmpq	$64, %rcx
    setae	%dil
    leaq	64(%rsi), %rcx
    cmpq	%rcx, %rax
    setae	%r8b
    andb	%dil, %r8b
    cmpb	$1, %r8b
    jne	.LBB21_11
    movl	%edx, %eax
    andl	$15, %eax
    subq	%rax, %rdx
    addq	$-64, %rdx
    .p2align	4
.LBB21_16:
    movdqa	(%rdx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    movdqa	16(%rdx), %xmm2
    pcmpeqb	%xmm0, %xmm2
    movdqa	32(%rdx), %xmm3
    pcmpeqb	%xmm0, %xmm3
    movdqa	48(%rdx), %xmm4
    pcmpeqb	%xmm0, %xmm4
    movdqa	%xmm1, %xmm5
    por	%xmm2, %xmm5
    movdqa	%xmm3, %xmm6
    por	%xmm4, %xmm6
    por	%xmm5, %xmm6
    pmovmskb	%xmm6, %eax
    testl	%eax, %eax
    jne	.LBB21_17
    leaq	-64(%rdx), %rax
    cmpq	%rcx, %rdx
    movq	%rax, %rdx
    jae	.LBB21_16
    addq	$64, %rax
.LBB21_11:
    leaq	16(%rsi), %rcx
    .p2align	4
.LBB21_12:
    cmpq	%rcx, %rax
    jb	.LBB21_13
    movdqu	-16(%rax), %xmm1
    addq	$-16, %rax
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %edx
    testl	%edx, %edx
    je	.LBB21_12
    movzwl	%dx, %ecx
    bsrl	%ecx, %ecx
    addq	%rax, %rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.LBB21_13:
    cmpq	%rsi, %rax
    jbe	.LBB21_1
    movdqu	(%rsi), %xmm1
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %ecx
    xorl	%eax, %eax
    testl	%ecx, %ecx
    setne	%al
    bsrl	%ecx, %ecx
    xorl	$-32, %ecx
    addl	$33, %ecx
    leaq	(%rsi,%rcx), %rdx
    decq	%rdx
    retq
.LBB21_1:
    xorl	%eax, %eax
    movq	%rcx, %rdx
    retq
.LBB21_17:
    leaq	64(%rdx), %rax
    pmovmskb	%xmm4, %ecx
    testl	%ecx, %ecx
    je	.LBB21_18
    movzwl	%cx, %ecx
    bsrl	%ecx, %ecx
    addq	%rax, %rcx
    addq	$-16, %rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.LBB21_18:
    pmovmskb	%xmm3, %ecx
    testl	%ecx, %ecx
    je	.LBB21_19
    movzwl	%cx, %ecx
    bsrl	%ecx, %ecx
    addq	%rax, %rcx
    addq	$-32, %rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.LBB21_19:
    pmovmskb	%xmm2, %ecx
    testl	%ecx, %ecx
    je	.LBB21_20
    movzwl	%cx, %ecx
    bsrl	%ecx, %ecx
    addq	%rax, %rcx
    addq	$-48, %rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.LBB21_20:
    pmovmskb	%xmm1, %eax
    movl	$63, %ecx
    bsrl	%eax, %ecx
    xorl	$-32, %ecx
    addl	$33, %ecx
    addq	%rdx, %rcx
    decq	%rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.Lfunc_end21:
    .size	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw6detect, .Lfunc_end21-_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw6detect
    .cfi_endproc

    .section	.text._RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw9find_sse2,"ax",@progbits
    .p2align	4
    .type	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw9find_sse2,@function
_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw9find_sse2:
.Lfunc_begin22:
    .cfi_startproc
    cmpq	%rdx, %rsi
    jae	.LBB22_1
    movq	%rdx, %rcx
    subq	%rsi, %rcx
    cmpq	$15, %rcx
    ja	.LBB22_6
    xorl	%eax, %eax
    .p2align	4
.LBB22_4:
    cmpq	%rsi, %rdx
    jbe	.LBB22_5
    leaq	-1(%rdx), %rcx
    cmpb	%dil, -1(%rdx)
    movq	%rcx, %rdx
    jne	.LBB22_4
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.LBB22_6:
    movd	%edi, %xmm0
    punpcklbw	%xmm0, %xmm0
    pshuflw	$0, %xmm0, %xmm0
    pshufd	$68, %xmm0, %xmm0
    movdqu	-16(%rdx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %eax
    testl	%eax, %eax
    je	.LBB22_8
    addq	$-16, %rdx
    movzwl	%ax, %eax
    bsrl	%eax, %ecx
    addq	%rdx, %rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.LBB22_5:
    movq	%rcx, %rdx
    retq
.LBB22_8:
    movq	%rdx, %rax
    andq	$-16, %rax
    cmpq	$64, %rcx
    setae	%dil
    leaq	64(%rsi), %rcx
    cmpq	%rcx, %rax
    setae	%r8b
    andb	%dil, %r8b
    cmpb	$1, %r8b
    jne	.LBB22_11
    movl	%edx, %eax
    andl	$15, %eax
    subq	%rax, %rdx
    addq	$-64, %rdx
    .p2align	4
.LBB22_16:
    movdqa	(%rdx), %xmm1
    pcmpeqb	%xmm0, %xmm1
    movdqa	16(%rdx), %xmm2
    pcmpeqb	%xmm0, %xmm2
    movdqa	32(%rdx), %xmm3
    pcmpeqb	%xmm0, %xmm3
    movdqa	48(%rdx), %xmm4
    pcmpeqb	%xmm0, %xmm4
    movdqa	%xmm1, %xmm5
    por	%xmm2, %xmm5
    movdqa	%xmm3, %xmm6
    por	%xmm4, %xmm6
    por	%xmm5, %xmm6
    pmovmskb	%xmm6, %eax
    testl	%eax, %eax
    jne	.LBB22_17
    leaq	-64(%rdx), %rax
    cmpq	%rcx, %rdx
    movq	%rax, %rdx
    jae	.LBB22_16
    addq	$64, %rax
.LBB22_11:
    leaq	16(%rsi), %rcx
    .p2align	4
.LBB22_12:
    cmpq	%rcx, %rax
    jb	.LBB22_13
    movdqu	-16(%rax), %xmm1
    addq	$-16, %rax
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %edx
    testl	%edx, %edx
    je	.LBB22_12
    movzwl	%dx, %ecx
    bsrl	%ecx, %ecx
    addq	%rax, %rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.LBB22_13:
    cmpq	%rsi, %rax
    jbe	.LBB22_1
    movdqu	(%rsi), %xmm1
    pcmpeqb	%xmm0, %xmm1
    pmovmskb	%xmm1, %ecx
    xorl	%eax, %eax
    testl	%ecx, %ecx
    setne	%al
    bsrl	%ecx, %ecx
    xorl	$-32, %ecx
    addl	$33, %ecx
    leaq	(%rsi,%rcx), %rdx
    decq	%rdx
    retq
.LBB22_1:
    xorl	%eax, %eax
    movq	%rcx, %rdx
    retq
.LBB22_17:
    leaq	64(%rdx), %rax
    pmovmskb	%xmm4, %ecx
    testl	%ecx, %ecx
    je	.LBB22_18
    movzwl	%cx, %ecx
    bsrl	%ecx, %ecx
    addq	%rax, %rcx
    addq	$-16, %rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.LBB22_18:
    pmovmskb	%xmm3, %ecx
    testl	%ecx, %ecx
    je	.LBB22_19
    movzwl	%cx, %ecx
    bsrl	%ecx, %ecx
    addq	%rax, %rcx
    addq	$-32, %rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.LBB22_19:
    pmovmskb	%xmm2, %ecx
    testl	%ecx, %ecx
    je	.LBB22_20
    movzwl	%cx, %ecx
    bsrl	%ecx, %ecx
    addq	%rax, %rcx
    addq	$-48, %rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.LBB22_20:
    pmovmskb	%xmm1, %eax
    movl	$63, %ecx
    bsrl	%eax, %ecx
    xorl	$-32, %ecx
    addl	$33, %ecx
    addq	%rdx, %rcx
    decq	%rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    retq
.Lfunc_end22:
    .size	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw9find_sse2, .Lfunc_end22-_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw9find_sse2
    .cfi_endproc

    .section	.rodata.cst16,"aM",@progbits,16
    .p2align	4, 0x0
.LCPI23_0:
    .quad	1
    .quad	1
.LCPI23_1:
    .zero	16,85
.LCPI23_2:
    .zero	16,51
.LCPI23_3:
    .zero	16,15
    .section	.text._RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw6detect,"ax",@progbits
    .p2align	4
    .type	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw6detect,@function
_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw6detect:
.Lfunc_begin23:
    .cfi_startproc
    pushq	%rbx
    .cfi_def_cfa_offset 16
    .cfi_offset %rbx, -16
    leaq	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw9find_sse2(%rip), %rax
    movq	%rax, _RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw2FN(%rip)
    cmpq	%rdx, %rsi
    jae	.LBB23_1
    movq	%rdx, %r9
    subq	%rsi, %r9
    cmpq	$15, %r9
    ja	.LBB23_9
    cmpq	$4, %r9
    jae	.LBB23_5
    xorl	%eax, %eax
    movq	%rsi, %rcx
    jmp	.LBB23_8
.LBB23_1:
    xorl	%eax, %eax
    popq	%rbx
    .cfi_def_cfa_offset 8
    retq
.LBB23_9:
    .cfi_def_cfa_offset 16
    movd	%edi, %xmm0
    movq	%rsi, %rcx
    andq	$-16, %rcx
    addq	$16, %rcx
    leaq	1(%rsi), %r10
    cmpq	%r10, %rcx
    cmovaq	%rcx, %r10
    punpcklbw	%xmm0, %xmm0
    pshuflw	$0, %xmm0, %xmm0
    subq	%rsi, %r10
    cmpq	$4, %r10
    jae	.LBB23_12
    xorl	%r8d, %r8d
    movq	%rsi, %rax
    jmp	.LBB23_11
.LBB23_5:
    movl	%r9d, %r8d
    andl	$12, %r8d
    leaq	(%rsi,%r8), %rcx
    movzbl	%dil, %eax
    movd	%eax, %xmm1
    punpcklbw	%xmm1, %xmm1
    pxor	%xmm0, %xmm0
    xorl	%eax, %eax
    movdqa	.LCPI23_0(%rip), %xmm3
    pxor	%xmm2, %xmm2
    .p2align	4
.LBB23_6:
    movzwl	(%rsi,%rax), %r10d
    movd	%r10d, %xmm4
    movzwl	2(%rsi,%rax), %r10d
    movd	%r10d, %xmm5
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
    cmpq	%rax, %r8
    jne	.LBB23_6
    paddq	%xmm2, %xmm0
    pshufd	$238, %xmm0, %xmm1
    paddq	%xmm0, %xmm1
    movq	%xmm1, %rax
    cmpq	%r8, %r9
    je	.LBB23_29
    .p2align	4
.LBB23_8:
    xorl	%esi, %esi
    cmpb	%dil, (%rcx)
    sete	%sil
    addq	%rsi, %rax
    incq	%rcx
    cmpq	%rdx, %rcx
    jne	.LBB23_8
.LBB23_29:
    popq	%rbx
    .cfi_def_cfa_offset 8
    retq
.LBB23_12:
    .cfi_def_cfa_offset 16
    movq	%r10, %r11
    andq	$-4, %r11
    leaq	(%rsi,%r11), %rax
    movzbl	%dil, %r8d
    movd	%r8d, %xmm2
    punpcklbw	%xmm2, %xmm2
    pxor	%xmm1, %xmm1
    xorl	%r8d, %r8d
    movdqa	.LCPI23_0(%rip), %xmm4
    pxor	%xmm3, %xmm3
    .p2align	4
.LBB23_13:
    movzwl	(%rsi,%r8), %ebx
    movd	%ebx, %xmm5
    movzwl	2(%rsi,%r8), %ebx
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
    jne	.LBB23_13
    paddq	%xmm3, %xmm1
    pshufd	$238, %xmm1, %xmm2
    paddq	%xmm1, %xmm2
    movq	%xmm2, %r8
    cmpq	%r11, %r10
    je	.LBB23_15
    .p2align	4
.LBB23_11:
    xorl	%esi, %esi
    cmpb	%dil, (%rax)
    sete	%sil
    addq	%rsi, %r8
    incq	%rax
    cmpq	%rcx, %rax
    jb	.LBB23_11
.LBB23_15:
    pshufd	$68, %xmm0, %xmm0
    cmpq	$64, %r9
    setae	%sil
    leaq	-64(%rdx), %rax
    cmpq	%rax, %rcx
    setbe	%r9b
    andb	%sil, %r9b
    cmpb	$1, %r9b
    jne	.LBB23_18
    movdqa	.LCPI23_1(%rip), %xmm1
    movdqa	.LCPI23_2(%rip), %xmm2
    movdqa	.LCPI23_3(%rip), %xmm3
    pxor	%xmm4, %xmm4
    .p2align	4
.LBB23_17:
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
    jbe	.LBB23_17
.LBB23_18:
    leaq	-16(%rdx), %rax
    cmpq	%rax, %rcx
    ja	.LBB23_20
    .p2align	4
.LBB23_30:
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
    jbe	.LBB23_30
.LBB23_20:
    cmpq	%rdx, %rcx
    jae	.LBB23_21
    movq	%rdx, %r9
    subq	%rcx, %r9
    cmpq	$4, %r9
    jae	.LBB23_24
    xorl	%eax, %eax
    movq	%rcx, %rsi
    jmp	.LBB23_27
.LBB23_21:
    xorl	%eax, %eax
    addq	%r8, %rax
    popq	%rbx
    .cfi_def_cfa_offset 8
    retq
.LBB23_24:
    .cfi_def_cfa_offset 16
    movq	%r9, %r10
    andq	$-4, %r10
    leaq	(%rcx,%r10), %rsi
    movzbl	%dil, %eax
    movd	%eax, %xmm1
    punpcklbw	%xmm1, %xmm1
    pxor	%xmm0, %xmm0
    xorl	%eax, %eax
    movdqa	.LCPI23_0(%rip), %xmm3
    pxor	%xmm2, %xmm2
    .p2align	4
.LBB23_25:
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
    jne	.LBB23_25
    paddq	%xmm2, %xmm0
    pshufd	$238, %xmm0, %xmm1
    paddq	%xmm0, %xmm1
    movq	%xmm1, %rax
    cmpq	%r10, %r9
    je	.LBB23_28
    .p2align	4
.LBB23_27:
    xorl	%ecx, %ecx
    cmpb	%dil, (%rsi)
    sete	%cl
    addq	%rcx, %rax
    incq	%rsi
    cmpq	%rdx, %rsi
    jne	.LBB23_27
.LBB23_28:
    addq	%r8, %rax
    popq	%rbx
    .cfi_def_cfa_offset 8
    retq
.Lfunc_end23:
    .size	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw6detect, .Lfunc_end23-_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw6detect
    .cfi_endproc

    .section	.rodata.cst16,"aM",@progbits,16
    .p2align	4, 0x0
.LCPI24_0:
    .quad	1
    .quad	1
.LCPI24_1:
    .zero	16,85
.LCPI24_2:
    .zero	16,51
.LCPI24_3:
    .zero	16,15
    .section	.text._RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw9find_sse2,"ax",@progbits
    .p2align	4
    .type	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw9find_sse2,@function
_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw9find_sse2:
.Lfunc_begin24:
    .cfi_startproc
    pushq	%rbx
    .cfi_def_cfa_offset 16
    .cfi_offset %rbx, -16
    cmpq	%rdx, %rsi
    jae	.LBB24_1
    movq	%rdx, %r9
    subq	%rsi, %r9
    cmpq	$15, %r9
    ja	.LBB24_9
    cmpq	$4, %r9
    jae	.LBB24_5
    xorl	%eax, %eax
    movq	%rsi, %rcx
    jmp	.LBB24_8
.LBB24_1:
    xorl	%eax, %eax
    popq	%rbx
    .cfi_def_cfa_offset 8
    retq
.LBB24_9:
    .cfi_def_cfa_offset 16
    movd	%edi, %xmm0
    movq	%rsi, %rcx
    andq	$-16, %rcx
    addq	$16, %rcx
    leaq	1(%rsi), %r10
    cmpq	%r10, %rcx
    cmovaq	%rcx, %r10
    punpcklbw	%xmm0, %xmm0
    pshuflw	$0, %xmm0, %xmm0
    subq	%rsi, %r10
    cmpq	$4, %r10
    jae	.LBB24_12
    xorl	%r8d, %r8d
    movq	%rsi, %rax
    jmp	.LBB24_11
.LBB24_5:
    movl	%r9d, %r8d
    andl	$12, %r8d
    leaq	(%rsi,%r8), %rcx
    movzbl	%dil, %eax
    movd	%eax, %xmm1
    punpcklbw	%xmm1, %xmm1
    pxor	%xmm0, %xmm0
    xorl	%eax, %eax
    movdqa	.LCPI24_0(%rip), %xmm3
    pxor	%xmm2, %xmm2
    .p2align	4
.LBB24_6:
    movzwl	(%rsi,%rax), %r10d
    movd	%r10d, %xmm4
    movzwl	2(%rsi,%rax), %r10d
    movd	%r10d, %xmm5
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
    cmpq	%rax, %r8
    jne	.LBB24_6
    paddq	%xmm2, %xmm0
    pshufd	$238, %xmm0, %xmm1
    paddq	%xmm0, %xmm1
    movq	%xmm1, %rax
    cmpq	%r8, %r9
    je	.LBB24_29
    .p2align	4
.LBB24_8:
    xorl	%esi, %esi
    cmpb	%dil, (%rcx)
    sete	%sil
    addq	%rsi, %rax
    incq	%rcx
    cmpq	%rdx, %rcx
    jne	.LBB24_8
.LBB24_29:
    popq	%rbx
    .cfi_def_cfa_offset 8
    retq
.LBB24_12:
    .cfi_def_cfa_offset 16
    movq	%r10, %r11
    andq	$-4, %r11
    leaq	(%rsi,%r11), %rax
    movzbl	%dil, %r8d
    movd	%r8d, %xmm2
    punpcklbw	%xmm2, %xmm2
    pxor	%xmm1, %xmm1
    xorl	%r8d, %r8d
    movdqa	.LCPI24_0(%rip), %xmm4
    pxor	%xmm3, %xmm3
    .p2align	4
.LBB24_13:
    movzwl	(%rsi,%r8), %ebx
    movd	%ebx, %xmm5
    movzwl	2(%rsi,%r8), %ebx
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
    jne	.LBB24_13
    paddq	%xmm3, %xmm1
    pshufd	$238, %xmm1, %xmm2
    paddq	%xmm1, %xmm2
    movq	%xmm2, %r8
    cmpq	%r11, %r10
    je	.LBB24_15
    .p2align	4
.LBB24_11:
    xorl	%esi, %esi
    cmpb	%dil, (%rax)
    sete	%sil
    addq	%rsi, %r8
    incq	%rax
    cmpq	%rcx, %rax
    jb	.LBB24_11
.LBB24_15:
    pshufd	$68, %xmm0, %xmm0
    cmpq	$64, %r9
    setae	%sil
    leaq	-64(%rdx), %rax
    cmpq	%rax, %rcx
    setbe	%r9b
    andb	%sil, %r9b
    cmpb	$1, %r9b
    jne	.LBB24_18
    movdqa	.LCPI24_1(%rip), %xmm1
    movdqa	.LCPI24_2(%rip), %xmm2
    movdqa	.LCPI24_3(%rip), %xmm3
    pxor	%xmm4, %xmm4
    .p2align	4
.LBB24_17:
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
    jbe	.LBB24_17
.LBB24_18:
    leaq	-16(%rdx), %rax
    cmpq	%rax, %rcx
    ja	.LBB24_20
    .p2align	4
.LBB24_30:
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
    jbe	.LBB24_30
.LBB24_20:
    cmpq	%rdx, %rcx
    jae	.LBB24_21
    movq	%rdx, %r9
    subq	%rcx, %r9
    cmpq	$4, %r9
    jae	.LBB24_24
    xorl	%eax, %eax
    movq	%rcx, %rsi
    jmp	.LBB24_27
.LBB24_21:
    xorl	%eax, %eax
    addq	%r8, %rax
    popq	%rbx
    .cfi_def_cfa_offset 8
    retq
.LBB24_24:
    .cfi_def_cfa_offset 16
    movq	%r9, %r10
    andq	$-4, %r10
    leaq	(%rcx,%r10), %rsi
    movzbl	%dil, %eax
    movd	%eax, %xmm1
    punpcklbw	%xmm1, %xmm1
    pxor	%xmm0, %xmm0
    xorl	%eax, %eax
    movdqa	.LCPI24_0(%rip), %xmm3
    pxor	%xmm2, %xmm2
    .p2align	4
.LBB24_25:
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
    jne	.LBB24_25
    paddq	%xmm2, %xmm0
    pshufd	$238, %xmm0, %xmm1
    paddq	%xmm0, %xmm1
    movq	%xmm1, %rax
    cmpq	%r10, %r9
    je	.LBB24_28
    .p2align	4
.LBB24_27:
    xorl	%ecx, %ecx
    cmpb	%dil, (%rsi)
    sete	%cl
    addq	%rcx, %rax
    incq	%rsi
    cmpq	%rdx, %rsi
    jne	.LBB24_27
.LBB24_28:
    addq	%r8, %rax
    popq	%rbx
    .cfi_def_cfa_offset 8
    retq
.Lfunc_end24:
    .size	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw9find_sse2, .Lfunc_end24-_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw9find_sse2
    .cfi_endproc

    .section	.text.unlikely._RNvNtNtNtCsiGABfeBScXJ_6memchr4arch3all9rabinkarp12is_equal_raw,"ax",@progbits
    .p2align	4
    .type	_RNvNtNtNtCsiGABfeBScXJ_6memchr4arch3all9rabinkarp12is_equal_raw,@function
_RNvNtNtNtCsiGABfeBScXJ_6memchr4arch3all9rabinkarp12is_equal_raw:
.Lfunc_begin25:
    .cfi_startproc
    cmpq	$4, %rdx
    jb	.LBB25_3
    .p2align	4
.LBB25_1:
    movl	(%rdi), %eax
    cmpl	(%rsi), %eax
    jne	.LBB25_10
    addq	$4, %rdi
    addq	$4, %rsi
    addq	$-4, %rdx
    cmpq	$3, %rdx
    ja	.LBB25_1
.LBB25_3:
    cmpq	$1, %rdx
    jbe	.LBB25_6
    movzwl	(%rdi), %eax
    cmpw	(%rsi), %ax
    jne	.LBB25_10
    addq	$2, %rdi
    addq	$2, %rsi
    addq	$-2, %rdx
.LBB25_6:
    testq	%rdx, %rdx
    je	.LBB25_9
    movzbl	(%rdi), %eax
    cmpb	(%rsi), %al
    sete	%al
    retq
.LBB25_10:
    xorl	%eax, %eax
    retq
.LBB25_9:
    movb	$1, %al
    retq
.Lfunc_end25:
    .size	_RNvNtNtNtCsiGABfeBScXJ_6memchr4arch3all9rabinkarp12is_equal_raw, .Lfunc_end25-_RNvNtNtNtCsiGABfeBScXJ_6memchr4arch3all9rabinkarp12is_equal_raw
    .cfi_endproc

    .section	.text._RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher18searcher_kind_sse2,"ax",@progbits
    .p2align	4
    .type	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher18searcher_kind_sse2,@function
_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher18searcher_kind_sse2:
.Lfunc_begin26:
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
    jae	.LBB26_3
    xorl	%eax, %eax
    cmpq	%rcx, %r9
    jbe	.LBB26_18
.LBB26_74:
    jmp	.LBB26_73
.LBB26_3:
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
    jb	.LBB26_26
    movabsq	$9223372036854775804, %rdx
    andq	%r9, %rdx
    leaq	(%r8,%rdx), %rax
    addq	$2, %rax
    movq	%rax, 16(%rsp)
    movq	8(%rsp), %rbx
    jmp	.LBB26_6
    .p2align	4
.LBB26_5:
    addq	$16, %rbx
    movq	%rax, %r11
    cmpq	%rax, %rbx
    movq	%r14, %r12
    movq	%r15, %r13
    ja	.LBB26_54
.LBB26_6:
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
    je	.LBB26_5
    movzwl	%dx, %r12d
    jmp	.LBB26_9
    .p2align	4
.LBB26_16:
    leaq	(%r8,%r11), %rdx
    addq	$4, %rdx
    testq	%r10, %r10
    je	.LBB26_71
.LBB26_17:
    movzbl	(%rdx), %edx
    cmpb	(%rbp), %dl
    je	.LBB26_71
.LBB26_8:
    leal	-1(%r12), %edx
    andl	%r12d, %edx
    movl	%edx, %r12d
    je	.LBB26_5
.LBB26_9:
    rep		bsfl	%r12d, %edi
    leaq	(%rbx,%rdi), %r13
    movq	%rcx, %rdx
    subq	%r13, %rdx
    cmpq	%r9, %rdx
    jb	.LBB26_5
    xorl	%edx, %edx
    movq	%r9, %r10
    .p2align	4
.LBB26_11:
    movq	%rdx, %r11
    movl	(%r8,%rdx), %edx
    cmpl	(%r13,%r11), %edx
    jne	.LBB26_8
    movq	%r10, %rsi
    addq	$-4, %r10
    leaq	4(%r11), %rdx
    cmpq	$3, %r10
    ja	.LBB26_11
    leaq	(%r11,%r13), %rbp
    addq	$4, %rbp
    cmpq	$5, %rsi
    jbe	.LBB26_16
    movzwl	(%r8,%rdx), %r10d
    cmpw	(%r13,%rdx), %r10w
    jne	.LBB26_8
    addq	$-4, %rbp
    addq	$6, %rbp
    addq	$-6, %rsi
    movq	%rsi, %r10
    movq	16(%rsp), %rdx
    testq	%r10, %r10
    jne	.LBB26_17
    jmp	.LBB26_71
.LBB26_18:
    addq	8(%rsp), %rcx
    testq	%r9, %r9
    je	.LBB26_21
    movq	8(%rsp), %rdx
    leaq	(%rdx,%r9), %rsi
    xorl	%eax, %eax
    .p2align	4
.LBB26_20:
    movzbl	(%rdx), %r10d
    leal	(%r10,%rax,2), %eax
    incq	%rdx
    cmpq	%rsi, %rdx
    jb	.LBB26_20
.LBB26_21:
    movl	224(%rdi), %ebp
    movl	228(%rdi), %r14d
    subq	%r9, %rcx
    movq	8(%rsp), %rbx
    cmpl	%eax, %ebp
    jne	.LBB26_22
    jmp	.LBB26_24
    .p2align	4
.LBB26_23:
    movzbl	(%rbx), %edx
    imull	%r14d, %edx
    movzbl	(%rbx,%r9), %esi
    subl	%edx, %eax
    leal	(%rsi,%rax,2), %eax
    incq	%rbx
    cmpl	%eax, %ebp
    jne	.LBB26_22
.LBB26_24:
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
    jne	.LBB26_25
    .p2align	4
.LBB26_22:
    cmpq	%rcx, %rbx
    jb	.LBB26_23
.LBB26_58:
    xorl	%eax, %eax
    jmp	.LBB26_73
.LBB26_26:
    cmpq	$2, %r9
    jb	.LBB26_35
    jne	.LBB26_43
    movq	8(%rsp), %rbx
    jmp	.LBB26_30
    .p2align	4
.LBB26_29:
    addq	$16, %rbx
    cmpq	%r11, %rbx
    ja	.LBB26_54
.LBB26_30:
    movdqu	(%rbx,%r12), %xmm2
    movdqu	(%rbx,%r13), %xmm3
    pcmpeqb	%xmm1, %xmm2
    pcmpeqb	%xmm0, %xmm3
    pand	%xmm2, %xmm3
    pmovmskb	%xmm3, %edx
    testl	%edx, %edx
    je	.LBB26_29
    movzwl	%dx, %esi
    .p2align	4
.LBB26_32:
    rep		bsfl	%esi, %edi
    leaq	(%rbx,%rdi), %rdx
    movq	%rcx, %r10
    subq	%rdx, %r10
    cmpq	$2, %r10
    jb	.LBB26_29
    movzwl	(%r8), %r10d
    cmpw	(%rdx), %r10w
    je	.LBB26_71
    leal	-1(%rsi), %edx
    andl	%esi, %edx
    movl	%edx, %esi
    jne	.LBB26_32
    jmp	.LBB26_29
.LBB26_35:
    testq	%r9, %r9
    je	.LBB26_51
    movq	8(%rsp), %rbx
    jmp	.LBB26_38
    .p2align	4
.LBB26_37:
    addq	$16, %rbx
    cmpq	%r11, %rbx
    ja	.LBB26_54
.LBB26_38:
    movdqu	(%rbx,%r12), %xmm2
    movdqu	(%rbx,%r13), %xmm3
    pcmpeqb	%xmm1, %xmm2
    pcmpeqb	%xmm0, %xmm3
    pand	%xmm2, %xmm3
    pmovmskb	%xmm3, %edx
    testl	%edx, %edx
    je	.LBB26_37
    movzwl	%dx, %esi
    .p2align	4
.LBB26_40:
    rep		bsfl	%esi, %edi
    leaq	(%rbx,%rdi), %rdx
    movq	%rcx, %r10
    subq	%rdx, %r10
    cmpq	%r9, %r10
    jb	.LBB26_37
    movzbl	(%r8), %r10d
    cmpb	(%rdx), %r10b
    je	.LBB26_71
    leal	-1(%rsi), %edx
    andl	%esi, %edx
    movl	%edx, %esi
    jne	.LBB26_40
    jmp	.LBB26_37
.LBB26_43:
    movq	8(%rsp), %rbx
    jmp	.LBB26_45
    .p2align	4
.LBB26_44:
    addq	$16, %rbx
    cmpq	%r11, %rbx
    ja	.LBB26_54
.LBB26_45:
    movdqu	(%rbx,%r12), %xmm2
    movdqu	(%rbx,%r13), %xmm3
    pcmpeqb	%xmm1, %xmm2
    pcmpeqb	%xmm0, %xmm3
    pand	%xmm2, %xmm3
    pmovmskb	%xmm3, %edx
    testl	%edx, %edx
    je	.LBB26_44
    movzwl	%dx, %r10d
    jmp	.LBB26_48
    .p2align	4
.LBB26_47:
    leal	-1(%r10), %edx
    andl	%r10d, %edx
    movl	%edx, %r10d
    je	.LBB26_44
.LBB26_48:
    rep		bsfl	%r10d, %edi
    leaq	(%rbx,%rdi), %rdx
    movq	%rcx, %rsi
    subq	%rdx, %rsi
    cmpq	%r9, %rsi
    jb	.LBB26_44
    movzwl	(%r8), %esi
    cmpw	(%rdx), %si
    jne	.LBB26_47
    movzbl	2(%r8), %esi
    cmpb	2(%rdx), %sil
    jne	.LBB26_47
    jmp	.LBB26_71
.LBB26_51:
    movq	8(%rsp), %rbx
    .p2align	4
.LBB26_52:
    movdqu	(%rbx,%r12), %xmm2
    movdqu	(%rbx,%r13), %xmm3
    pcmpeqb	%xmm1, %xmm2
    pcmpeqb	%xmm0, %xmm3
    pand	%xmm2, %xmm3
    pmovmskb	%xmm3, %edx
    testl	%edx, %edx
    jne	.LBB26_70
    addq	$16, %rbx
    cmpq	%r11, %rbx
    jbe	.LBB26_52
.LBB26_54:
    cmpq	%rcx, %rbx
    jae	.LBB26_58
    subq	%rbx, %rcx
    cmpq	%r9, %rcx
    jb	.LBB26_58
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
    je	.LBB26_58
    xorl	%eax, %eax
    movq	32(%rsp), %r10
    jmp	.LBB26_60
.LBB26_59:
    leal	-1(%rsi), %ecx
    andl	%esi, %ecx
    movl	%ecx, %esi
    je	.LBB26_73
.LBB26_60:
    rep		bsfl	%esi, %ecx
    movq	%r10, %rdx
    subq	%rcx, %rdx
    cmpq	%r9, %rdx
    jb	.LBB26_74
    leaq	(%r11,%rcx), %rdi
    movq	%r9, %r14
    movq	%r8, %rbx
    cmpq	$4, %r9
    jb	.LBB26_64
    .p2align	4
.LBB26_62:
    movl	(%rbx), %edx
    cmpl	(%rdi), %edx
    jne	.LBB26_59
    addq	$4, %rbx
    addq	$4, %rdi
    addq	$-4, %r14
    cmpq	$3, %r14
    ja	.LBB26_62
.LBB26_64:
    cmpq	$1, %r14
    jbe	.LBB26_67
    movzwl	(%rbx), %edx
    cmpw	(%rdi), %dx
    jne	.LBB26_59
    addq	$2, %rbx
    addq	$2, %rdi
    addq	$-2, %r14
.LBB26_67:
    testq	%r14, %r14
    je	.LBB26_69
    movzbl	(%rbx), %edx
    cmpb	(%rdi), %dl
    jne	.LBB26_59
.LBB26_69:
    movq	24(%rsp), %rbx
    addq	%rcx, %rbx
    jmp	.LBB26_72
.LBB26_70:
    rep		bsfl	%edx, %edi
.LBB26_71:
    subq	8(%rsp), %rbx
    addq	%rdi, %rbx
.LBB26_72:
    movl	$1, %eax
.LBB26_73:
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
.LBB26_25:
    .cfi_def_cfa_offset 96
    subq	8(%rsp), %rbx
    jmp	.LBB26_72
.Lfunc_end26:
    .size	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher18searcher_kind_sse2, .Lfunc_end26-_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher18searcher_kind_sse2
    .cfi_endproc

    .section	.text._RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19prefilter_kind_sse2,"ax",@progbits
    .p2align	4
    .type	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19prefilter_kind_sse2,@function
_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19prefilter_kind_sse2:
.Lfunc_begin27:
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
    jae	.LBB27_6
    testq	%rdx, %rdx
    je	.LBB27_36
    movzbl	168(%rdi), %r8d
    cmpq	$8, %rdx
    jae	.LBB27_13
    movq	%rsi, %r9
    cmpb	(%rsi), %r8b
    jne	.LBB27_19
.LBB27_4:
    subq	%rsi, %r9
    movzbl	169(%rdi), %eax
    xorl	%ecx, %ecx
    subq	%rax, %r9
    cmovaeq	%r9, %rcx
    movl	$1, %eax
.LBB27_5:
    movq	%rcx, %rdx
    popq	%rbx
    .cfi_def_cfa_offset 16
    popq	%r14
    .cfi_def_cfa_offset 8
    retq
.LBB27_6:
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
.LBB27_7:
    movdqu	(%rdi,%r8), %xmm2
    movdqu	(%rdi,%r9), %xmm3
    pcmpeqb	%xmm1, %xmm2
    pcmpeqb	%xmm0, %xmm3
    pand	%xmm2, %xmm3
    pmovmskb	%xmm3, %r10d
    testl	%r10d, %r10d
    jne	.LBB27_12
    addq	$16, %rdi
    cmpq	%rax, %rdi
    jbe	.LBB27_7
    cmpq	%rdx, %rdi
    jae	.LBB27_36
    movdqu	(%rax,%r8), %xmm2
    movdqu	(%rax,%r9), %xmm3
    pcmpeqb	%xmm1, %xmm2
    pcmpeqb	%xmm0, %xmm3
    pand	%xmm2, %xmm3
    pmovmskb	%xmm3, %eax
    testl	%eax, %eax
    je	.LBB27_36
    rep		bsfl	%eax, %eax
    addq	%rax, %rcx
    movl	$1, %eax
    movq	%rcx, %rdx
    popq	%rbx
    .cfi_def_cfa_offset 16
    popq	%r14
    .cfi_def_cfa_offset 8
    retq
.LBB27_12:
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
.LBB27_13:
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
    jne	.LBB27_22
    movl	%esi, %r10d
    andl	$7, %r10d
    movl	$8, %ebx
    subq	%r10, %rbx
    leaq	(%rsi,%rbx), %r9
    cmpq	$17, %rdx
    jae	.LBB27_26
    cmpq	%rdx, %rbx
    jae	.LBB27_36
    addq	%r10, %rdx
    addq	$-8, %rdx
    xorl	%eax, %eax
    .p2align	4
.LBB27_17:
    cmpb	(%r9), %r8b
    je	.LBB27_4
    incq	%r9
    decq	%rdx
    jne	.LBB27_17
    jmp	.LBB27_5
.LBB27_19:
    cmpq	$1, %rdx
    je	.LBB27_36
    cmpb	1(%rsi), %r8b
    jne	.LBB27_35
    leaq	1(%rsi), %r9
    jmp	.LBB27_4
.LBB27_22:
    xorl	%eax, %eax
    movq	%rsi, %r9
    .p2align	4
.LBB27_23:
    cmpb	(%r9), %r8b
    je	.LBB27_4
    incq	%r9
    decq	%rdx
    jne	.LBB27_23
    movq	%rcx, %rdx
    popq	%rbx
    .cfi_def_cfa_offset 16
    popq	%r14
    .cfi_def_cfa_offset 8
    retq
.LBB27_26:
    .cfi_def_cfa_offset 24
    leaq	(%rsi,%rdx), %r10
    addq	$-16, %rdx
    cmpq	%rdx, %rbx
    ja	.LBB27_31
    leaq	-16(%r10), %rdx
    .p2align	4
.LBB27_28:
    movq	(%r9), %rbx
    xorq	%rcx, %rbx
    movq	%rax, %r14
    subq	%rbx, %r14
    orq	%rbx, %r14
    notq	%r14
    testq	%r11, %r14
    jne	.LBB27_31
    movq	8(%r9), %rbx
    xorq	%rcx, %rbx
    movq	%rax, %r14
    subq	%rbx, %r14
    orq	%rbx, %r14
    notq	%r14
    testq	%r11, %r14
    jne	.LBB27_31
    addq	$16, %r9
    cmpq	%rdx, %r9
    jbe	.LBB27_28
.LBB27_31:
    cmpq	%r10, %r9
    jae	.LBB27_36
    xorl	%eax, %eax
    .p2align	4
.LBB27_33:
    cmpb	(%r9), %r8b
    je	.LBB27_4
    incq	%r9
    cmpq	%r10, %r9
    jne	.LBB27_33
    jmp	.LBB27_5
.LBB27_35:
    cmpq	$2, %rdx
    jne	.LBB27_37
.LBB27_36:
    xorl	%eax, %eax
    movq	%rcx, %rdx
    popq	%rbx
    .cfi_def_cfa_offset 16
    popq	%r14
    .cfi_def_cfa_offset 8
    retq
.LBB27_37:
    .cfi_def_cfa_offset 24
    cmpb	2(%rsi), %r8b
    jne	.LBB27_39
    leaq	2(%rsi), %r9
    jmp	.LBB27_4
.LBB27_39:
    cmpq	$3, %rdx
    je	.LBB27_36
    cmpb	3(%rsi), %r8b
    jne	.LBB27_42
    leaq	3(%rsi), %r9
    jmp	.LBB27_4
.LBB27_42:
    cmpq	$4, %rdx
    je	.LBB27_36
    cmpb	4(%rsi), %r8b
    jne	.LBB27_45
    leaq	4(%rsi), %r9
    jmp	.LBB27_4
.LBB27_45:
    cmpq	$5, %rdx
    je	.LBB27_36
    cmpb	5(%rsi), %r8b
    jne	.LBB27_48
    leaq	5(%rsi), %r9
    jmp	.LBB27_4
.LBB27_48:
    cmpq	$6, %rdx
    je	.LBB27_36
    cmpb	6(%rsi), %r8b
    jne	.LBB27_36
    leaq	6(%rsi), %r9
    jmp	.LBB27_4
.Lfunc_end27:
    .size	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19prefilter_kind_sse2, .Lfunc_end27-_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher19prefilter_kind_sse2
    .cfi_endproc

    .section	.text._RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher22searcher_kind_one_byte,"ax",@progbits
    .p2align	4
    .type	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher22searcher_kind_one_byte,@function
_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher22searcher_kind_one_byte:
.Lfunc_begin28:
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
    jne	.LBB28_1
    subq	%rbx, %rdx
    movl	$1, %eax
    popq	%rbx
    .cfi_def_cfa_offset 8
    retq
.LBB28_1:
    .cfi_def_cfa_offset 16
    xorl	%eax, %eax
    popq	%rbx
    .cfi_def_cfa_offset 8
    retq
.Lfunc_end28:
    .size	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher22searcher_kind_one_byte, .Lfunc_end28-_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher22searcher_kind_one_byte
    .cfi_endproc

    .section	.text._RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher36searcher_kind_two_way_with_prefilter,"ax",@progbits
    .p2align	4
    .type	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher36searcher_kind_two_way_with_prefilter,@function
_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher36searcher_kind_two_way_with_prefilter:
.Lfunc_begin29:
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
    jae	.LBB29_12
    xorl	%r14d, %r14d
    cmpq	%rbx, %r15
    ja	.LBB29_19
    addq	%rdx, %rbx
    testq	%r15, %r15
    je	.LBB29_5
    leaq	(%rdx,%r15), %rax
    xorl	%r14d, %r14d
    movq	%rdx, %rcx
    .p2align	4
.LBB29_4:
    movzbl	(%rcx), %esi
    leal	(%rsi,%r14,2), %r14d
    incq	%rcx
    cmpq	%rax, %rcx
    jb	.LBB29_4
.LBB29_5:
    movl	224(%rdi), %r12d
    movq	%rdx, %rbp
    movl	228(%rdi), %r13d
    subq	%r15, %rbx
    movq	%rdx, 40(%rsp)
    cmpl	%r14d, %r12d
    jne	.LBB29_6
    jmp	.LBB29_8
    .p2align	4
.LBB29_7:
    movzbl	(%rbp), %eax
    imull	%r13d, %eax
    movzbl	(%rbp,%r15), %ecx
    subl	%eax, %r14d
    leal	(%rcx,%r14,2), %r14d
    incq	%rbp
    cmpl	%r14d, %r12d
    jne	.LBB29_6
.LBB29_8:
    movq	%rbp, %rdi
    movq	%r8, %rsi
    movq	%r15, %rdx
    movq	%r8, 16(%rsp)
    callq	_RNvNtNtNtCsiGABfeBScXJ_6memchr4arch3all9rabinkarp12is_equal_raw
    movq	16(%rsp), %r8
    testb	%al, %al
    jne	.LBB29_9
    .p2align	4
.LBB29_6:
    cmpq	%rbx, %rbp
    jb	.LBB29_7
    jmp	.LBB29_18
.LBB29_12:
    leaq	32(%rdi), %rax
    movq	%rax, 80(%rsp)
    movq	8(%rdi), %rax
    movq	%rax, 32(%rsp)
    cmpb	$0, (%rdi)
    movq	%rdx, 40(%rsp)
    je	.LBB29_16
    testq	%r15, %r15
    je	.LBB29_20
    cmpq	%rbx, %r15
    ja	.LBB29_18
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
    jmp	.LBB29_56
.LBB29_16:
    testq	%r15, %r15
    je	.LBB29_20
    cmpq	%rbx, %r15
    jbe	.LBB29_21
.LBB29_18:
    xorl	%r14d, %r14d
.LBB29_19:
    jmp	.LBB29_11
.LBB29_20:
    movl	$1, %r14d
    xorl	%ebp, %ebp
    jmp	.LBB29_11
.LBB29_21:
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
    jmp	.LBB29_24
    .p2align	4
.LBB29_22:
    addq	%r15, %rbp
    xorl	%edi, %edi
.LBB29_23:
    leaq	(%r15,%rbp), %rax
    cmpq	%rbx, %rax
    ja	.LBB29_19
.LBB29_24:
    cmpq	%rdi, %r13
    movq	%rdi, %rax
    cmovaq	%r13, %rax
    testl	%r10d, %r10d
    je	.LBB29_28
    cmpl	$51, %r10d
    jb	.LBB29_29
    leal	-8(,%r10,8), %ecx
    cmpl	%ecx, 4(%rsp)
    jae	.LBB29_29
    movq	8(%rsp), %rcx
    movl	$0, (%rcx)
.LBB29_28:
    xorl	%r10d, %r10d
    jmp	.LBB29_34
    .p2align	4
.LBB29_29:
    movq	%rbx, %r12
    subq	%rbp, %r12
    jb	.LBB29_79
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
    jne	.LBB29_32
    movl	4(%rsp), %esi
    addl	%r12d, %esi
    cmovbl	%ecx, %esi
    movl	%esi, %ecx
.LBB29_32:
    movq	8(%rsp), %rsi
    movl	%ecx, 4(%rsi)
    testb	$1, %al
    movq	16(%rsp), %r8
    movq	72(%rsp), %r13
    je	.LBB29_19
    addq	%rdx, %rbp
    leaq	(%r15,%rbp), %rdx
    movl	%ecx, 4(%rsp)
    movq	%r13, %rax
    xorl	%edi, %edi
    cmpq	%rbx, %rdx
    movq	40(%rsp), %rdx
    leaq	-1(%r15), %r11
    movq	56(%rsp), %r12
    ja	.LBB29_11
.LBB29_34:
    leaq	(%r11,%rbp), %rcx
    cmpq	%rbx, %rcx
    jae	.LBB29_82
    movzbl	(%rdx,%rcx), %ecx
    btq	%rcx, %r12
    jae	.LBB29_22
    cmpq	%r15, %rax
    jae	.LBB29_41
    leaq	(%rdx,%rbp), %r9
    movq	%rax, %rcx
    .p2align	4
.LBB29_38:
    leaq	(%rcx,%rbp), %rsi
    cmpq	%rbx, %rsi
    jae	.LBB29_80
    movzbl	(%r8,%rcx), %esi
    cmpb	(%r9,%rcx), %sil
    jne	.LBB29_51
    incq	%rcx
    cmpq	%rcx, %r15
    jne	.LBB29_38
.LBB29_41:
    cmpq	%rdi, %r13
    jbe	.LBB29_47
    leaq	(%rdx,%rbp), %rsi
    movq	%r13, %rax
    .p2align	4
.LBB29_43:
    cmpq	%r15, %rax
    jae	.LBB29_83
    leaq	(%rax,%rbp), %rcx
    cmpq	%rbx, %rcx
    jae	.LBB29_82
    movzbl	(%r8,%rax), %ecx
    cmpb	(%rsi,%rax), %cl
    jne	.LBB29_53
    decq	%rax
    cmpq	%rdi, %rax
    ja	.LBB29_43
.LBB29_47:
    cmpq	%r15, %rdi
    jae	.LBB29_84
    leaq	(%rdi,%rbp), %rax
    cmpq	%rbx, %rax
    jae	.LBB29_81
    movzbl	(%r8,%rdi), %esi
    movq	24(%rsp), %rdi
    movq	32(%rsp), %rcx
    cmpb	(%rdx,%rax), %sil
    jne	.LBB29_52
    jmp	.LBB29_10
.LBB29_51:
    addq	48(%rsp), %rcx
    xorl	%edi, %edi
.LBB29_52:
    addq	%rcx, %rbp
    jmp	.LBB29_23
.LBB29_53:
    movq	24(%rsp), %rdi
    movq	32(%rsp), %rcx
    addq	%rcx, %rbp
    jmp	.LBB29_23
.LBB29_54:
    addq	48(%rsp), %rbp
.LBB29_55:
    addq	%rax, %rbp
    leaq	(%r15,%rbp), %rax
    cmpq	%rbx, %rax
    ja	.LBB29_11
.LBB29_56:
    testl	%r13d, %r13d
    je	.LBB29_60
    cmpl	$51, %r13d
    jb	.LBB29_61
    leal	-8(,%r13,8), %eax
    cmpl	%eax, 4(%rsp)
    jae	.LBB29_61
    movq	8(%rsp), %rax
    movl	$0, (%rax)
.LBB29_60:
    xorl	%r13d, %r13d
    jmp	.LBB29_66
.LBB29_61:
    movq	%rbx, %r12
    subq	%rbp, %r12
    jb	.LBB29_79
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
    jne	.LBB29_64
    movl	4(%rsp), %esi
    addl	%r12d, %esi
    cmovbl	%ecx, %esi
    movl	%esi, %ecx
.LBB29_64:
    movq	8(%rsp), %rsi
    movl	%ecx, 4(%rsi)
    testb	$1, %al
    movq	16(%rsp), %r8
    je	.LBB29_19
    addq	%rdx, %rbp
    leaq	(%r15,%rbp), %rax
    movl	%ecx, 4(%rsp)
    cmpq	%rbx, %rax
    movq	40(%rsp), %rdx
    movq	64(%rsp), %r9
    leaq	-1(%r15), %r10
    movq	56(%rsp), %r11
    movq	24(%rsp), %r12
    ja	.LBB29_19
.LBB29_66:
    leaq	(%r10,%rbp), %rdi
    cmpq	%rbx, %rdi
    jae	.LBB29_86
    movzbl	(%rdx,%rdi), %eax
    btq	%rax, %r11
    movq	%r15, %rax
    jae	.LBB29_55
    movq	%r9, %rdi
    cmpq	%r15, %r9
    jae	.LBB29_74
    leaq	(%rdx,%rbp), %rcx
    movq	%r9, %rax
    .p2align	4
.LBB29_70:
    leaq	(%rax,%rbp), %rsi
    cmpq	%rbx, %rsi
    jae	.LBB29_85
    movzbl	(%r8,%rax), %esi
    cmpb	(%rcx,%rax), %sil
    jne	.LBB29_54
    incq	%rax
    cmpq	%rax, %r15
    jne	.LBB29_70
    movq	%r9, %rdi
    .p2align	4
.LBB29_74:
    testq	%rdi, %rdi
    je	.LBB29_10
    decq	%rdi
    cmpq	%r15, %r12
    jae	.LBB29_84
    leaq	(%rdi,%rbp), %rax
    cmpq	%rbx, %rax
    jae	.LBB29_81
    movzbl	(%r8,%rdi), %ecx
    cmpb	(%rdx,%rax), %cl
    je	.LBB29_74
    movq	32(%rsp), %rax
    jmp	.LBB29_55
.LBB29_79:
    movq	%rbp, %rdi
    movq	%rbx, %rsi
    movq	%rbx, %rdx
    callq	_RNvNtNtCs8uuN1nrGffB_4core5slice5index16slice_index_fail
.LBB29_9:
    subq	40(%rsp), %rbp
.LBB29_10:
    movl	$1, %r14d
.LBB29_11:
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
.LBB29_80:
    .cfi_def_cfa_offset 144
    addq	%rbp, %rax
    cmpq	%rax, %rbx
    cmovaq	%rbx, %rax
.LBB29_81:
    movq	%rax, %rdi
    movq	%rbx, %rsi
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check
.LBB29_82:
    movq	%rcx, %rdi
    movq	%rbx, %rsi
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check
.LBB29_83:
    movq	%rax, %rdi
.LBB29_84:
    movq	%r15, %rsi
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check
.LBB29_85:
    addq	%rbp, %r9
    cmpq	%r9, %rbx
    cmovaq	%rbx, %r9
    movq	%r9, %rdi
.LBB29_86:
    movq	%rbx, %rsi
    callq	_RNvNtCs8uuN1nrGffB_4core9panicking18panic_bounds_check
.Lfunc_end29:
    .size	_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher36searcher_kind_two_way_with_prefilter, .Lfunc_end29-_RNvNtNtCsiGABfeBScXJ_6memchr6memmem8searcher36searcher_kind_two_way_with_prefilter
    .cfi_endproc

    .type	.Lanon.c99ea7f9c3af63f37ded394f3db058cf.12,@object
    .section	.rodata..Lanon.c99ea7f9c3af63f37ded394f3db058cf.12,"a",@progbits
.Lanon.c99ea7f9c3af63f37ded394f3db058cf.12:
    .ascii	"743210/.-g\362BC\345,+*)('&%$#\"!8 \037\036\035\034\377\224\244\225\210\240\233\255\335\336\206z\350\312\327\340\320\334\314\273\267\263\261\250\262\310\342\303\232\270\256~x\277\235\302\252\275\242\241\226\301\216\211\253\260\271\247\272p\257\300\274\234\214\217{\205\200\223\212\222r\337\227\371\330\356\354\375\343\332\346\367\207\264\361\351\366\364\347\213\365\363\373\353\311\304\360\326\230\266\315\265\177\033\324\323\322\325\344\305\251\237\203\254iPb`aQ\317\221ts\220\202\231yk\204mn|oRlv\215q\201w}\245u\\jSHc]AO\246\355\243\307\276\341\321\313\306\331\333\316\352\370\236\357\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377\377"
    .size	.Lanon.c99ea7f9c3af63f37ded394f3db058cf.12, 256

    .type	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw2FN,@object
    .section	.data._RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw2FN,"aw",@progbits
    .p2align	3, 0x0
_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw2FN:
    .quad	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw6detect
    .size	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr10memchr_raw2FN, 8

    .type	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw2FN,@object
    .section	.data._RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw2FN,"aw",@progbits
    .p2align	3, 0x0
_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw2FN:
    .quad	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw6detect
    .size	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr2_raw2FN, 8

    .type	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw2FN,@object
    .section	.data._RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw2FN,"aw",@progbits
    .p2align	3, 0x0
_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw2FN:
    .quad	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw6detect
    .size	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memchr3_raw2FN, 8

    .type	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw2FN,@object
    .section	.data._RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw2FN,"aw",@progbits
    .p2align	3, 0x0
_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw2FN:
    .quad	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw6detect
    .size	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr11memrchr_raw2FN, 8

    .type	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw2FN,@object
    .section	.data._RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw2FN,"aw",@progbits
    .p2align	3, 0x0
_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw2FN:
    .quad	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw6detect
    .size	_RNvNvNtNtNtCsiGABfeBScXJ_6memchr4arch6x86_646memchr9count_raw2FN, 8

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
