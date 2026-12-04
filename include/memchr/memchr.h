#ifndef MEMCHR_H
#define MEMCHR_H
#include <stddef.h>
#include <stdint.h>

/* Search functions return the byte offset or SIZE_MAX. Count returns the
 * number of occurrences. Slice pointers must be non-null, even if empty. */
size_t memchr_find(const uint8_t *input, size_t length, uint8_t needle);
size_t memchr_rfind(const uint8_t *input, size_t length, uint8_t needle);
size_t memchr_count(const uint8_t *input, size_t length, uint8_t needle);
size_t memchr_find2(const uint8_t *input, size_t length, uint8_t a, uint8_t b);
size_t memchr_find3(const uint8_t *input, size_t length, uint8_t a, uint8_t b, uint8_t c);
size_t memchr_substring(const uint8_t *input, size_t length, const uint8_t *needle, size_t needle_length);
/* The caller must check AVX2 and OS support before calling this entry. */
size_t memchr_find_avx2(const uint8_t *input, size_t length, uint8_t needle);
#endif
