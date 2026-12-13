use crate::Num;
use std::simd::cmp::SimdPartialEq;
use std::simd::prelude::SimdOrd;
use std::simd::Select;
use std::simd::Simd;

const EMPTY: &[u8] = &[];

const I16_LIMIT: usize = 30000;

pub struct Buffers {
    row8: Vec<Simd<i16, 8>>,
    row4: Vec<Simd<i16, 4>>,
    row2: Vec<Simd<i16, 2>>,
}

impl Buffers {
    pub fn new(cap: usize) -> Self {
        let cap = if cap <= I16_LIMIT + 1 { cap } else { 1 };
        Self {
            row8: vec![Simd::splat(0); cap],
            row4: vec![Simd::splat(0); cap],
            row2: vec![Simd::splat(0); cap],
        }
    }

    #[inline(always)]
    fn fits(&self, len: usize) -> bool {
        len < self.row8.len()
    }
}

#[inline(always)]
#[allow(unsafe_op_in_unsafe_fn)]
unsafe fn batch<const L: usize>(
    b1: &[u8],
    partners: &[&[u8]],
    row: &mut [Simd<i16, L>],
    out: &mut [Num],
) {
    let m = b1.len();
    let zero = Simd::<i16, L>::splat(0);
    let one = Simd::<i16, L>::splat(1);
    let minus_one = Simd::<i16, L>::splat(-1);
    let m_splat = Simd::<i16, L>::splat(m as i16);

    let row = row.get_unchecked_mut(..=m);
    for r in row.iter_mut() {
        *r = zero;
    }

    let mut ans = [m as i16; L];

    let mut max_n = 0usize;
    for k in 0..L {
        let len = partners.get_unchecked(k).len();
        if len > max_n {
            max_n = len;
        }
    }

    for j in 0..max_n {
        let mut arr = [0i16; L];
        for k in 0..L {
            let p = partners.get_unchecked(k);
            if j < p.len() {
                arr[k] = *p.get_unchecked(j) as i16;
            }
        }
        let target = Simd::<i16, L>::from_array(arr);

        let d0 = Simd::<i16, L>::splat((j + 1) as i16);
        let mut prev_d = *row.get_unchecked(0);
        *row.get_unchecked_mut(0) = d0;
        let mut d_prev = d0;

        let mut c = 0;
        while c < m {
            let old = *row.get_unchecked(c + 1);
            let cm1 = Simd::<i16, L>::splat(*b1.get_unchecked(c) as i16)
                .simd_ne(target)
                .select(zero, minus_one);
            let base = (old + one).simd_min(prev_d + cm1);
            let d = d_prev.simd_min(base);
            *row.get_unchecked_mut(c + 1) = d;
            prev_d = old;
            d_prev = d;
            c += 1;
        }

        let last = d_prev + m_splat;
        for k in 0..L {
            if j + 1 == partners.get_unchecked(k).len() {
                ans[k] = last[k];
            }
        }
    }

    for k in 0..L {
        *out.get_unchecked_mut(k) = ans[k] as Num;
    }
}

#[unsafe(no_mangle)]
pub fn distance(s1: &[u8], s2: &[u8], row: &mut [Num]) -> Num {
    let swap = s1.len() > s2.len();
    let (b1, b2) = if swap { (s2, s1) } else { (s1, s2) };

    let m = b1.len();
    let n = b2.len();

    if m == 0 {
        return n as Num;
    }

    unsafe {
        let row = row.get_unchecked_mut(..=m);

        for (i, cell) in row.iter_mut().enumerate() {
            *cell = i as Num;
        }

        for &b2_j in b2 {
            let mut prev_diag = *row.get_unchecked(0);
            let mut left = prev_diag + 1;
            *row.get_unchecked_mut(0) = left;

            let mut i = 0;
            while i + 4 <= m {
                let base = i + 1;
                let r: &mut [Num; 4] = row
                    .get_unchecked_mut(base..base + 4)
                    .try_into()
                    .unwrap_unchecked();
                let b: &[u8; 4] = b1.get_unchecked(i..i + 4).try_into().unwrap_unchecked();

                let [old0, old1, old2, old3] = *r;

                let base0 = (old0 + 1).min(prev_diag + Num::from(b[0] != b2_j));
                let base1 = (old1 + 1).min(old0 + Num::from(b[1] != b2_j));
                let base2 = (old2 + 1).min(old1 + Num::from(b[2] != b2_j));
                let base3 = (old3 + 1).min(old2 + Num::from(b[3] != b2_j));

                let l0 = base0.min(left + 1);
                let l1 = base1.min(l0 + 1);
                let l2 = base2.min(l1 + 1);
                let l3 = base3.min(l2 + 1);

                *r = [l0, l1, l2, l3];

                left = l3;
                prev_diag = old3;
                i += 4;
            }

            while i < m {
                let cell = row.get_unchecked_mut(i + 1);
                let old_val = *cell;

                let base = (old_val + 1).min(prev_diag + Num::from(*b1.get_unchecked(i) != b2_j));
                left = base.min(left + 1);
                *cell = left;
                prev_diag = old_val;
                i += 1;
            }
        }

        *row.get_unchecked(m)
    }
}

pub fn distances(words: &[&[u8]], buffers: &mut Buffers, results: &mut [Num], scalar_row: &mut [Num]) {
    let n = words.len();
    let mut offset = 0;

    for j in 1..n {
        let b1 = unsafe { *words.get_unchecked(j) };
        let m = b1.len();
        let count = j;

        let out = unsafe { results.get_unchecked_mut(offset..offset + count) };
        offset += count;

        if m == 0 {
            for x in out.iter_mut() {
                *x = 0;
            }
            continue;
        }

        if !buffers.fits(m) {
            for (k, slot) in out.iter_mut().enumerate() {
                *slot = distance(b1, unsafe { *words.get_unchecked(j - 1 - k) }, scalar_row);
            }
            continue;
        }

        let mut done = 0usize;

        while done + 8 <= count {
            let mut ps: [&[u8]; 8] = [EMPTY; 8];
            for t in 0..8 {
                ps[t] = unsafe { *words.get_unchecked(j - 1 - done - t) };
            }
            unsafe {
                batch::<8>(b1, &ps, &mut buffers.row8, out.get_unchecked_mut(done..done + 8));
            }
            done += 8;
        }

        let mut rem = count - done;

        if rem >= 4 {
            let mut ps: [&[u8]; 4] = [EMPTY; 4];
            for t in 0..4 {
                ps[t] = unsafe { *words.get_unchecked(j - 1 - done - t) };
            }
            unsafe {
                batch::<4>(b1, &ps, &mut buffers.row4, out.get_unchecked_mut(done..done + 4));
            }
            done += 4;
            rem -= 4;
        }

        if rem >= 2 {
            let mut ps: [&[u8]; 2] = [EMPTY; 2];
            for t in 0..2 {
                ps[t] = unsafe { *words.get_unchecked(j - 1 - done - t) };
            }
            unsafe {
                batch::<2>(b1, &ps, &mut buffers.row2, out.get_unchecked_mut(done..done + 2));
            }
            done += 2;
            rem -= 2;
        }

        if rem == 1 {
            let partner = unsafe { *words.get_unchecked(j - 1 - done) };
            unsafe {
                *out.get_unchecked_mut(done) = distance(b1, partner, scalar_row);
            }
        }
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    fn naive(a: &[u8], b: &[u8]) -> u32 {
        let (a, b) = if a.len() > b.len() { (b, a) } else { (a, b) };
        let m = a.len();
        let mut prev: Vec<u32> = (0..=m as u32).collect();
        let mut cur = vec![0u32; m + 1];
        for (j, &bj) in b.iter().enumerate() {
            cur[0] = j as u32 + 1;
            for i in 0..m {
                let cost = (a[i] != bj) as u32;
                cur[i + 1] = (prev[i + 1] + 1).min(cur[i] + 1).min(prev[i] + cost);
            }
            std::mem::swap(&mut prev, &mut cur);
        }
        prev[m]
    }

    fn rng(state: &mut u64) -> u64 {
        *state ^= *state << 13;
        *state ^= *state >> 7;
        *state ^= *state << 17;
        *state
    }

    #[test]
    fn matches_naive() {
        for seed in 0..40u64 {
            let mut st = seed.wrapping_mul(0x9E37_79B9_7F4A_7C15).wrapping_add(1);
            let count = 1 + (rng(&mut st) % 40) as usize;
            let mut owned: Vec<Vec<u8>> = Vec::with_capacity(count);
            for _ in 0..count {
                let len = (rng(&mut st) % 300) as usize;
                let mut s = Vec::with_capacity(len);
                for _ in 0..len {
                    s.push(b'a' + (rng(&mut st) % 4) as u8);
                }
                owned.push(s);
            }
            if seed % 5 == 0 {
                owned.push(Vec::new());
            }
            owned.sort_unstable_by_key(|s| s.len());
            let words: Vec<&[u8]> = owned.iter().map(|v| v.as_slice()).collect();
            let n = words.len();
            if n < 2 {
                continue;
            }
            let max_len = words.iter().map(|w| w.len()).max().unwrap_or(0);
            let mut buffers = Buffers::new(max_len + 1);
            let mut scalar_row = vec![0 as Num; max_len + 1];
            let mut results = vec![0 as Num; n * (n - 1) / 2];
            distances(&words, &mut buffers, &mut results, &mut scalar_row);

            let mut forced = Buffers::new(1);
            let mut forced_results = vec![0 as Num; n * (n - 1) / 2];
            distances(&words, &mut forced, &mut forced_results, &mut scalar_row);
            assert_eq!(results, forced_results, "scalar fallback seed {seed}");

            let mut off = 0;
            for j in 1..n {
                for k in 0..j {
                    let p = j - 1 - k;
                    let expected = naive(words[j], words[p]);
                    assert_eq!(results[off + k], expected, "seed {seed} pair ({j},{p})");
                }
                off += j;
            }
        }
    }
}
