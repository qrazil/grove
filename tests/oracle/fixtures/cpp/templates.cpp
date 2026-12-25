#include <vector>

template <typename T, int N = 3, template <typename> class Box = std::vector>
struct Array {
    using value_type = T;
    typedef T *iterator;
    T items[N];
    template <typename U> U as() const { return static_cast<U>(items[0]); }
};

template <>
struct Array<bool, 1> {};

template <typename... Args>
auto sum(Args &&...args) -> decltype((args + ...)) {
    return (args + ...);
}

template <typename T>
concept Small = sizeof(T) <= 4 && requires(T a) {
    { a + a } -> std::same_as<T>;
    typename T::type;
};

template <Small T>
requires std::is_integral_v<T>
constexpr T twice(T value) { return value * 2; }

std::map<std::string, std::vector<std::pair<int, int>>> table;

int use() {
    Array<int, 4> a;
    auto [x, y] = std::make_pair(1, 2);
    bool less = x < y && y > x;
    return a.as<int>() + twice<int>(3) + std::get<0>(table["k"][0]);
}

template int twice<int>(int);
