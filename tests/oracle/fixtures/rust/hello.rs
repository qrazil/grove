//! Crate documentation.
use std::collections::{HashMap, HashSet as Set};
use std::fmt::{self, Display};

/// Doubles a number.
///
/// Returns the result.
pub fn double(value: i32) -> i32 {
    value * 2
}

fn main() {
    let mut total = 0;
    for index in 0..10 {
        total += double(index);
    }
    println!("total: {}", total);
}
