#![no_std]

include!("panic.rs");

use core::slice;
use memchr::arch::x86_64::{avx2::memchr as avx2, sse2::memchr as sse2};

// The ASMR build targets x86-64 with SSE2. Use the upstream SSE2 kernels
// directly so each entry omits the no-std CPU dispatch stub.

#[unsafe(no_mangle)]
pub unsafe extern "C" fn memchr_find(p: *const u8, n: usize, needle: u8) -> usize {
    let data = unsafe { slice::from_raw_parts(p, n) };
    unsafe { sse2::One::new_unchecked(needle) }
        .find(data)
        .unwrap_or(usize::MAX)
}

#[unsafe(no_mangle)]
pub unsafe extern "C" fn memchr_rfind(p: *const u8, n: usize, needle: u8) -> usize {
    let data = unsafe { slice::from_raw_parts(p, n) };
    unsafe { sse2::One::new_unchecked(needle) }
        .rfind(data)
        .unwrap_or(usize::MAX)
}

#[unsafe(no_mangle)]
pub unsafe extern "C" fn memchr_count(p: *const u8, n: usize, needle: u8) -> usize {
    let data = unsafe { slice::from_raw_parts(p, n) };
    unsafe { sse2::One::new_unchecked(needle) }.count(data)
}

#[unsafe(no_mangle)]
pub unsafe extern "C" fn memchr_find2(p: *const u8, n: usize, a: u8, b: u8) -> usize {
    let data = unsafe { slice::from_raw_parts(p, n) };
    unsafe { sse2::Two::new_unchecked(a, b) }
        .find(data)
        .unwrap_or(usize::MAX)
}

#[unsafe(no_mangle)]
pub unsafe extern "C" fn memchr_find3(p: *const u8, n: usize, a: u8, b: u8, c: u8) -> usize {
    let data = unsafe { slice::from_raw_parts(p, n) };
    unsafe { sse2::Three::new_unchecked(a, b, c) }
        .find(data)
        .unwrap_or(usize::MAX)
}

#[unsafe(no_mangle)]
pub unsafe extern "C" fn memchr_find_substring(
    p: *const u8,
    n: usize,
    needle: *const u8,
    needle_len: usize,
) -> usize {
    let data = unsafe { slice::from_raw_parts(p, n) };
    let needle = unsafe { slice::from_raw_parts(needle, needle_len) };
    memchr::memmem::find(data, needle).unwrap_or(usize::MAX)
}

#[unsafe(no_mangle)]
#[target_feature(enable = "avx2")]
pub unsafe extern "C" fn memchr_find_avx2(p: *const u8, n: usize, needle: u8) -> usize {
    let data = unsafe { slice::from_raw_parts(p, n) };
    unsafe { avx2::One::new_unchecked(needle) }
        .find(data)
        .unwrap_or(usize::MAX)
}
