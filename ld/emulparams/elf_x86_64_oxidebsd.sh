# OxideBSD: the System V x86-64 ABI (ELFOSABI_NONE) with OxideBSD's own program header types
# (-z wxneeded), the emulation name LLVM's lld uses too.
source_sh ${srcdir}/emulparams/elf_x86_64.sh
ELF_INTERPRETER_NAME=\"/lib/ld-musl-x86_64.so.1\"
