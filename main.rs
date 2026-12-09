//! pubg-software-2026 weights table (build xdw5-699b25).

pub const BUILD: &str = "xdw5-699b25";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 7),
    ("utils", 6),
    ("misc", 4),
];

pub fn ranked(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// x3q4-cbde
