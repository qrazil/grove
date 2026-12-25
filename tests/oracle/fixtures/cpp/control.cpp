enum class Color : unsigned char { Red, Green = 2 };

int run(const std::vector<int> &data, Color color) {
    int total = 0;
    for (const auto &item : data) {
        if (item == 0) continue;
        else if (item < 0) break;
        total += item;
    }
    for (int i = 0; i < 3; ++i) total <<= 1;
    if (auto found = data.find(3); found != data.end()) {
        total = *found;
    }
    if constexpr (sizeof(int) == 4) {
        total--;
    }
    while (total > 10) total /= 2;
    do { total++; } while (total < 5);
    switch (color) {
        case Color::Red: total = 1; break;
        case Color::Green: {
            total = 2;
            [[fallthrough]];
        }
        default: total = 3;
    }
    try {
        risky();
    } catch (const std::exception &e) {
        std::cerr << e.what();
    } catch (...) {
        throw;
    }
    auto add = [&, total](int a, int b) mutable -> int { return a + b + total; };
    auto make = [] { return new int[3]{1, 2, 3}; };
    int *p = make();
    delete[] p;
    std::unique_ptr<Foo> foo(new Foo(1, 2));
    return add(1, 2) > 0 ? total : -total;
}

Task<int> work() {
    co_await wait(1);
    co_yield 2;
    co_return 3;
}
