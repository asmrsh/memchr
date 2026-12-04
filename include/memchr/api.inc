# SysV ABI. All standard caller-saved registers may be clobbered.
.ifndef ASMR_MEMCHR_API_INC
.equ ASMR_MEMCHR_API_INC, 1

.equ MEMCHR_NOT_FOUND, -1

# rdi=input, rsi=input length, dl=byte. Search results are offsets or MEMCHR_NOT_FOUND.
.extern memchr_find                 # in: rdi, rsi, rdx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax

# Same arguments. Searches backwards.
.extern memchr_rfind                # in: rdi, rsi, rdx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax

# Same arguments. Returns the number of occurrences.
.extern memchr_count                # in: rdi, rsi, rdx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax

# rdi=input, rsi=input length, dl, cl=the two candidate bytes.
.extern memchr_find2                # in: rdi, rsi, rdx, rcx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax

# rdi=input, rsi=input length, dl, cl, r8b=the three candidate bytes.
.extern memchr_find3                # in: rdi, rsi, rdx, rcx, r8 | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax

# rdi=input, rsi=input length, rdx=needle, rcx=needle length.
.extern memchr_find_substring       # in: rdi, rsi, rdx, rcx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax

# Same as memchr_find. The caller must verify CPU and OS AVX2 support.
.extern memchr_find_avx2            # in: rdi, rsi, rdx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax

.endif
