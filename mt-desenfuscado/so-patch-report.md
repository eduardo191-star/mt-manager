# mt-tool native library patch report

- input: mt-desenfuscado
- library filter: libmtprotect.so
- JNI signature: (I)V
- mode: patch

## mt-desenfuscado/root/lib/arm64-v8a/libmtprotect.so
- abi: arm64-v8a, ELF64
- registered native: signature (I)V, function 0xf69dc
  - patched entry: fd 7b ba a9 -> c0 03 5f d6

## mt-desenfuscado/root/lib/armeabi-v7a/libmtprotect.so
- abi: armeabi-v7a, ELF32
- registered native: signature (I)V, function 0xd57e4 (thumb)
  - patched entry: f0 b5 -> 70 47

## mt-desenfuscado/root/lib/x86/libmtprotect.so
- abi: x86, ELF32
- registered native: signature (I)V, function 0xe9d40
  - patched entry: 55 -> c3

## mt-desenfuscado/root/lib/x86_64/libmtprotect.so
- abi: x86_64, ELF64
- registered native: signature (I)V, function 0xf0ea0
  - patched entry: 55 -> c3

