macro_rules! square {
    ($x:expr) => {
        $x * $x
    };
    ($($x:expr),+ $(,)?) => { [$(square!($x)),+] };
}

fn use_macros() {
    let a = square!(3);
    assert_eq!(a, 9, "not {}", a);
    let re = Regex::new(r"^\d+$");
    let value = json!({ "key": [1, 2] });
    thread_local! { static X: u8 = 1; }
}
