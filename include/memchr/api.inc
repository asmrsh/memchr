# SysV ABI. All standard caller-saved registers may be clobbered.
.ifndef MEMCHR_API_INC
.equ MEMCHR_API_INC, 1

.equ MEMCHR_NOT_FOUND, -1

.extern memchr_count              # in: rdi, rsi, rdx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax
.extern memchr_find               # in: rdi, rsi, rdx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax
.extern memchr_find2              # in: rdi, rsi, rdx, rcx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax
.extern memchr_find3              # in: rdi, rsi, rdx, rcx, r8 | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax
.extern memchr_find_avx2          # in: rdi, rsi, rdx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax
.extern memchr_rfind              # in: rdi, rsi, rdx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax
.extern memchr_substring          # in: rdi, rsi, rdx, rcx | clobber: rax, rcx, rdx, rsi, rdi, r8, r9, r10, r11, xmm0-xmm15 | ret: rax

.endif
