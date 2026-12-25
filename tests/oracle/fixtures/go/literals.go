package literals

const (
	A = iota
	B
	C = 1 << iota
)

var (
	i          = 1_000 + 0b101 + 0o17 + 0xFF_FF
	f, g       = 1.5e3, .5
	h  float32 = 0x1p-2
	z          = 3i
	r          = 'a' + '\n' + '\x41' + '\u00e9' + '世'
	s          = "tab\t \"q\" \u00e9 %d"
	raw        = `raw \n "line"
second`
	ok = true && !false || i&^3 == 2
)

/* block
   comment */
func ops(a, b int, p *int) bool {
	a, b = b, a
	a <<= 2
	b &^= 1
	*p = -a ^ b
	c := a*b + a/b%3 - ^b | a&b
	return a+b < c && f(a)(b) != nil; ;
}
