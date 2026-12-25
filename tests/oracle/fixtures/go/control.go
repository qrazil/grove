package control

import "time"

func run(data []int, in <-chan int, out chan<- string, v interface{}) (total int) {
	defer func() { recover() }()
outer:
	for i := 0; i < len(data); i++ {
		for _, item := range data {
			switch {
			case item == 0:
				continue outer
			case item < 0, item > 100:
				break outer
			default:
				total += item
				fallthrough
			case item == 7:
				total++
			}
		}
	}
	for total > 10 {
		total /= 2
	}
	for range 3 {
		total--
	}
	for {
		break
	}
	switch x := v.(type) {
	case nil:
		return
	case int, *int:
		_ = x
	case func(int) error:
		goto done
	}
	select {
	case n, ok := <-in:
		if !ok {
			return n
		}
	case out <- "a":
	case <-time.After(time.Second):
	default:
	}
	go run(nil, in, out, struct{}{})
done:
	return total
}
