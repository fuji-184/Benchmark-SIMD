use std::io::{self, Write};
use std::time::{Duration, Instant};

pub struct BenchmarkStats<T> {
    pub mean_ms: f64,
    pub std_dev_ms: f64,
    pub min_ms: f64,
    pub max_ms: f64,
    pub runs: usize,
    #[allow(dead_code)]
    pub last_result: Option<T>,
}

pub fn run<F, T>(mut f: F, run_ms: u64) -> BenchmarkStats<T>
where
    F: FnMut() -> T,
{
    if run_ms == 0 {
        return BenchmarkStats {
            mean_ms: 0.0,
            std_dev_ms: 0.0,
            min_ms: 0.0,
            max_ms: 0.0,
            runs: 0,
            last_result: None,
        };
    }

    let run_duration = Duration::from_millis(run_ms);
    let mut total_elapsed = Duration::ZERO;
    let mut elapsed_times = Vec::with_capacity(1000);
    let mut last_result = None;

    if run_ms > 1 {
        eprint!(".");
        let _ = io::stderr().flush();
    }

    let mut last_status = Instant::now();

    while total_elapsed < run_duration {
        let t0 = Instant::now();
        last_result = Some(f());
        let elapsed = t0.elapsed();

        if run_ms > 1 && t0.duration_since(last_status) > Duration::from_secs(1) {
            last_status = Instant::now();
            eprint!(".");
            let _ = io::stderr().flush();
        }

        total_elapsed += elapsed;
        elapsed_times.push(elapsed.as_secs_f64() * 1000.0);
    }

    if run_ms > 1 {
        eprintln!();
    }

    let runs = elapsed_times.len();
    let sum: f64 = elapsed_times.iter().sum();
    let mean_ms = sum / runs as f64;

    let sum_squares: f64 = elapsed_times
        .iter()
        .map(|&ms| {
            let diff = ms - mean_ms;
            diff * diff
        })
        .sum();
    let std_dev_ms = (sum_squares / runs as f64).sqrt();

    let mut min_ms = elapsed_times[0];
    let mut max_ms = min_ms;
    for &ms in &elapsed_times[1..] {
        if ms < min_ms {
            min_ms = ms;
        }
        if ms > max_ms {
            max_ms = ms;
        }
    }

    BenchmarkStats {
        mean_ms,
        std_dev_ms,
        min_ms,
        max_ms,
        runs,
        last_result,
    }
}

pub fn format_results<T, R: std::fmt::Display>(stats: &BenchmarkStats<T>, result: R) -> String {

    // mean_ms,std_dev_ms,min_ms,max_ms,runs,result

    format!(
        "{:.6},{:.6},{:.6},{:.6},{},{}",
        stats.mean_ms, stats.std_dev_ms, stats.min_ms, stats.max_ms, stats.runs, result
    )
    
}