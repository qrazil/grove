package main

import (
	"fmt"
	str "strings"
	_ "os"
)

const limit = 0x7f

// Counter keeps a value.
type Counter struct {
	Name  string `json:"name"`
	value int
	*Other
}

func (c *Counter) Next(step int) (int, error) {
	if next := c.value + step; next > limit {
		return 0, fmt.Errorf("limit %d", limit)
	}
	c.value += step
	return c.value, nil
}

func main() {
	c := &Counter{Name: "x", value: 1}
	n, err := c.Next(2)
	if err != nil {
		panic(err)
	}
	fmt.Println(str.ToUpper(c.Name), n)
}
