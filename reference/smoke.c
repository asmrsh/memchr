#include "memchr/memchr.h"

int verify_freestanding(void) {
    static const uint8_t input[] = "abc";
    if (memchr_find(input, 3, 'b') != 1) return 1;
    return memchr_find(input, 3, 'z') != MEMCHR_NOT_FOUND;
}
