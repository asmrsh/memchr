# memchr

Byte and substring search, reverse search, and byte counting. Linux x86-64 SysV static library for ASMR from [upstream Rust source](https://github.com/BurntSushi/memchr/tree/bd6068c30e9074a90c285e47912fa0b047d07597) (2.8.3).

Search returns a byte offset or `MEMCHR_NOT_FOUND`. Call `memchr_find_avx2` only after detecting AVX2 and OS support. C declarations are in [`include/memchr/memchr.h`](include/memchr/memchr.h). In GNU assembly, include `memchr/api.inc`.

### Public API

The installed GAS header contains register contracts and the installed C header supports C and C++. Status or size constants are declared in both headers where applicable. After the sparse index is published, inspect contracts with `asmr reuse api memchr::memchr_find` or import individual exports with `asmr reuse add memchr::memchr_find`.

## Build and verify

```sh
asmr sync
asmr build --release
./tools/check.sh
```

The build consumes the checked-in assembly. The check script uses ASFF 0.6.3 or later and compares every exported entry against the pinned Rust dependency in [Cargo.lock](Cargo.lock). Use `ASMR` and `ASFF` to select local executables.

Run `./tools/export.sh` to regenerate [`src/memchr.s`](src/memchr.s) from [`reference/lib.rs`](reference/lib.rs). The baseline uses rustc 1.100.0, LLVM 23.1.5, opt-level 3, fat LTO and the generic x86-64 target. Export uses [gas-macro](https://github.com/asmrsh/gas-macros) to factor repeated SIMD broadcast and mask branches. Select the CLI with `GAS_MACRO`. Raw compiler assembly is saved as `.work/llvm/*.s.raw`. Run `asmr api src` to inspect the public register contracts.

## Release

`./tools/release.py` checks a cold package import and a libc-free link and run. Add `--registry-checkout /path/to/asmr-index` to run the official offline verifier and `--out .work/release` to write the release asset and index entry. The declared repository is `asmrsh/memchr`, and each release uses its own version tag.

Use the ASMR publisher to prepare sparse exports from this checkout. Use the repository tag in the release URL and upload the generated assets before publishing their index records.

```sh
python3 /path/to/asmr/scripts/publish-reuse.py --compress --bundle --out .work/reuse \
  --url 'https://github.com/asmrsh/{package}/releases/download/v{version}/{asset}' .
```

## License

The project adaptation and tooling are [MIT-licensed](LICENSE), copyright 2026 LIghtJUNction. Upstream and transitive license notices are in [`licenses/`](licenses/).
