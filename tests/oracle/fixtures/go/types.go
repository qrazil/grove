package types

type (
	Reader interface {
		Read(p []byte) (n int, err error)
		error
	}
	ID     int
	Alias  = map[string][]*ID
	Number interface {
		~int | ~int64 | float64
	}
	Handler func(name string, args ...interface{}) (func(), error)
)

type Pair[K comparable, V any] struct {
	Key  K
	Val  V
	next *Pair[K, V]
}

type Grid [3][4]float64

func Map[T, U any](items []T, f func(T) U) []U {
	out := make([]U, 0, len(items))
	for _, item := range items {
		out = append(out, f(item))
	}
	return out
}

func (p Pair[K, V]) Both() (K, V) { return p.Key, p.Val }

func use() {
	p := Pair[string, int]{Key: "a", Val: 1}
	list := []Pair[string, int]{{"b", 2}, {Key: "c"}}
	m := map[string]struct{ x, y int }{"o": {1, 2}}
	a := [...]int{0: 1, 5: 2}
	_ = Map[int, string]([]int{1}, nil)
	_ = a[1:2:3]
	_, _, _ = p, list, m["o"].x
	var ch chan (<-chan int)
	_ = (*int)(nil)
	_ = ch
}
