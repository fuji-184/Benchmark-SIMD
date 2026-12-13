command run

RUSTFLAGS="-C target-cpu=native" cargo run --release 10000 2000 ../levenshtein-words.txt

untuk inspect assembly

RUSTFLAGS="-C target-cpu=native" cargo asm --release "distance" 0

RUSTFLAGS="-C target-cpu=native" cargo asm --release "nama fungsi" kode nomer kalau ada multiple

fungsi harus dikasih #[unsafe(no_mangle)] kalau mau bisa diinspect assemblynya

must use Wagner-Fischer algorithm

only calculate each word pairing distance once

very optimized portable simd, automatically uses the widest simd, cpu cache friendly, minimize pointer chasing as much as possible, maintain noalias information, minimize branching, maximize out of order, ensure the produced assembly is is most optimized one and no redundant operation 