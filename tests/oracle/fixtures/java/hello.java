package demo.tools;

import java.util.List;
import java.util.Map;
import static java.lang.Math.*;

/** A small counter. */
public final class Counter implements Comparable<Counter> {
    private static final int LIMIT = 0x7f;
    private int value;

    public Counter(int value) {
        this.value = value;
    }

    // add a step
    public int next(int step) throws IllegalStateException {
        if (value + step > LIMIT) {
            throw new IllegalStateException("limit " + LIMIT);
        }
        value += step;
        return value;
    }

    @Override
    public int compareTo(Counter other) {
        return Integer.compare(value, other.value);
    }

    public static void main(String[] args) {
        Counter counter = new Counter(1);
        System.out.println(String.format("%d\n", counter.next(2)));
    }
}
