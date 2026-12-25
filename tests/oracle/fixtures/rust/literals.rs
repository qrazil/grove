fn literals() {
    let raw = r"no \escapes";
    let hashed = r##"a "# quote"##;
    let bytes = br#"bytes"#;
    let text = "line\n\"quoted\" \u{1F600}
        next";
    let byte_text = b"abc\x00";
    let letter = 'x';
    let escaped = '\'';
    let byte = b'a';
    let a = 1.5;
    let b = 1.;
    let c = 2e10 + 1.0e-3_f64 + 3f32;
    let d = 1..2;
    let e = 1.max(2);
    let f = 0xff_u8 + 0b1010 + 0o17 + 1_000;
    let g = t.0.1;
    let h = true && !false;
}
