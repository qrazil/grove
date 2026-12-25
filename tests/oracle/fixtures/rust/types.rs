#![allow(dead_code)]

#[derive(Debug, Clone)]
pub struct Point<T: Copy = f64> {
    pub x: T,
    y: Option<Box<T>>,
}

struct Pair(pub i32, String);

pub enum Shape<'a> {
    Unit,
    Tuple(i32, &'a str),
    Named { width: u32, height: u32 },
    Value = 3,
}

pub trait Area: Display + Send {
    const SIDES: usize = 4;
    type Output;
    fn area(&self) -> Self::Output;
    fn name(&self) -> String { String::from("shape") }
}

impl<'a, T> Area for Point<T>
where
    T: Copy + Into<f64>,
{
    type Output = f64;
    fn area(&self) -> f64 { self.x.into() }
}

type Callback = Box<dyn Fn(&mut [u8; 4]) -> Result<(), Error>>;
static mut COUNTER: AtomicUsize = AtomicUsize::new(0);
const fn id<const N: usize>(items: [i32; N]) -> impl Iterator<Item = i32> { items.into_iter() }
extern "C" { fn puts(text: *const c_char) -> c_int; }
mod inner { pub(crate) use super::*; }
