import java.util.*;
import java.util.function.*;

public interface Store<K extends Comparable<K>, V> {
    V get(K key);

    default <T> T with(K key, Function<? super V, ? extends T> action) {
        return action.apply(get(key));
    }
}

record Point<T>(T x, T y) {
    Point {
        Objects.requireNonNull(x);
    }
}

sealed interface Shape permits Circle, Square {}

@interface Marker {
    String name() default "none";
    int[] sizes() default {1, 2};
}

@Marker(name = "x", sizes = {3, 4})
@SuppressWarnings("unchecked")
abstract class Table<T> extends AbstractList<T> implements Store<String, List<T>> {
    private final Map<String, List<Map<Integer, T>>> rows = new HashMap<>();
    Supplier<List<T>> maker = ArrayList::new;
    BinaryOperator<Integer> add = (a, b) -> a + b;
    Runnable task = () -> {
        System.out.println(rows.size());
    };

    void fill(T... items) {
        rows.values().stream().map(row -> row.get(0)).filter(Objects::nonNull).forEach(System.out::println);
        List<T>[] many = (List<T>[]) new List[3];
        int low = (int) 3.5;
        int next = (low) + 1;
        Object made = this.<T>pick(items);
        Object inner = new Object() {
            public String toString() { return "x"; }
        };
    }
}
