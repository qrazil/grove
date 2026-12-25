async fn control(input: Option<i32>) -> Result<i32, Error> {
    let value = match input {
        Some(n) if n > 0 => n,
        Some(1 | 2) | Some(3..=5) => 0,
        Some(ref other @ _) => { *other }
        None => return Err(Error::new("none")),
    };
    if let Some(x) = input { drop(x) } else if value == 1 { } else { }
    'outer: loop {
        while value < 10 && value as u64 != 3 {
            break 'outer;
        }
        continue;
    }
    let closure = |a: i32, b| -> i32 { a + b };
    let list = vec![1, 2, 3];
    let mapped: Vec<_> = list.iter().map(|x| x * 2).collect::<Vec<i32>>();
    let point = Point { x: 1, y, ..Default::default() };
    let Point { x, y: (first, ..) } = point;
    fetch(&mut list[0], -value)?.await?;
    unsafe { *pointer = 1 };
    Ok(value)
}
