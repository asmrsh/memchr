# SysV ABI. All standard caller-saved registers may be clobbered.
.ifndef MEMCHR_API_INC
.equ MEMCHR_API_INC, 1

.extern memchr_count             # in: rdi, rsi, rdx | ret: rax
.extern memchr_find              # in: rdi, rsi, rdx | ret: rax
.extern memchr_find2             # in: rdi, rsi, rdx, rcx | ret: rax
.extern memchr_find3             # in: rdi, rsi, rdx, rcx, r8 | ret: rax
.extern memchr_find_avx2         # in: rdi, rsi, rdx | ret: rax
.extern memchr_rfind             # in: rdi, rsi, rdx | ret: rax
.extern memchr_substring         # in: rdi, rsi, rdx, rcx | ret: rax

.endif
