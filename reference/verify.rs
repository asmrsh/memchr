unsafe extern "C" {
    fn memchr_find(p: *const u8, n: usize, needle: u8) -> usize;
    fn memchr_rfind(p: *const u8, n: usize, needle: u8) -> usize;
    fn memchr_count(p: *const u8, n: usize, needle: u8) -> usize;
    fn memchr_find2(p: *const u8, n: usize, a: u8, b: u8) -> usize;
    fn memchr_find3(p: *const u8, n: usize, a: u8, b: u8, c: u8) -> usize;
    fn memchr_find_substring(p: *const u8, n: usize, needle: *const u8, needle_len: usize)
    -> usize;
    fn memchr_find_avx2(p: *const u8, n: usize, needle: u8) -> usize;
}

fn verify_memchr(data: &[u8]) {
    let avx2 = std::is_x86_feature_detected!("avx2");
    for offset in 0..64 {
        for n in (0..=160).chain([255, 256, 257, 1024, 4096]) {
            let input = &data[offset..offset + n];
            let ptr = input.as_ptr();
            let index = |v: Option<usize>| v.unwrap_or(usize::MAX);
            for needle in [0, 1, 127, 255, data[offset + n / 2]] {
                let first = index(memchr::memchr(needle, input));
                assert_eq!(unsafe { memchr_find(ptr, n, needle) }, first);
                assert_eq!(
                    unsafe { memchr_rfind(ptr, n, needle) },
                    index(memchr::memrchr(needle, input))
                );
                assert_eq!(
                    unsafe { memchr_count(ptr, n, needle) },
                    memchr::memchr_iter(needle, input).count()
                );
                assert_eq!(
                    unsafe { memchr_find2(ptr, n, needle, 128) },
                    index(memchr::memchr2(needle, 128, input))
                );
                assert_eq!(
                    unsafe { memchr_find3(ptr, n, needle, 128, 254) },
                    index(memchr::memchr3(needle, 128, 254, input))
                );
                if avx2 {
                    assert_eq!(unsafe { memchr_find_avx2(ptr, n, needle) }, first);
                }
            }
            for len in [0, 1, 2, 3, 8, 16, 31, 32, 33, 64, 127] {
                for start in [offset + n / 2, 5000] {
                    let needle = &data[start..start + len];
                    let actual = unsafe { memchr_find_substring(ptr, n, needle.as_ptr(), len) };
                    assert_eq!(actual, index(memchr::memmem::find(input, needle)));
                }
            }
        }
    }
    println!(
        "memchr: 10624 alignment/length pairs, AVX2 {}",
        if avx2 { "tested" } else { "unavailable" }
    );
}

fn main() {
    let _ = option_env!("ASMR_VERIFY_LINK");
    let mut state = 0x48d6_62ae_914e_9f31_u64;
    let data: Vec<u8> = (0..65536)
        .map(|_| {
            state ^= state << 13;
            state ^= state >> 7;
            state ^= state << 17;
            state as u8
        })
        .collect();
    verify_memchr(&data);
}
