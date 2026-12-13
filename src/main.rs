#![feature(portable_simd)]

mod benchmark;
mod levenshtein;

use std::env;
use std::fs;

pub type Num = u32;

fn main() {
    let mut args = env::args().skip(1);

    let run_ms: u64 = args
        .next()
        .expect("Missing run_ms argument")
        .parse()
        .expect("Invalid run_ms");
    let warmup_ms: u64 = args
        .next()
        .expect("Missing warmup_ms argument")
        .parse()
        .expect("Invalid warmup_ms");
    let input_path = args.next().expect("Missing input_path argument");

    let content = fs::read_to_string(&input_path).expect("Failed to read input file");
    let mut words: Vec<&[u8]> = content.lines().map(str::as_bytes).collect();
    words.sort_unstable_by_key(|w| w.len());

    let n = words.len();
    let max_len = words.iter().map(|w| w.len()).max().unwrap_or(0);

    let mut buffers = levenshtein::Buffers::new(max_len + 1);
    let mut scalar_row = vec![0 as Num; max_len + 1];
    let mut results = vec![0 as Num; n * n.saturating_sub(1) / 2];

    let _ = benchmark::run(
        || levenshtein::distances(&words, &mut buffers, &mut results, &mut scalar_row),
        warmup_ms,
    );
    let stats = benchmark::run(
        || levenshtein::distances(&words, &mut buffers, &mut results, &mut scalar_row),
        run_ms,
    );

    let total_distance: usize = results.iter().map(|&x| x as usize).sum();

    println!("{}", benchmark::format_results(&stats, total_distance));
}
