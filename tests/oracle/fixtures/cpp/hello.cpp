#include <iostream>
#include "counter.hpp"

namespace demo {

// A small counter.
class Counter : public Base, private virtual Other<int> {
public:
    explicit Counter(int value = 0) : value_(value), name_{"x"} {}
    Counter(const Counter &) = delete;
    virtual ~Counter() noexcept = default;

    int next(int step) const override {
        if (value_ + step > kLimit) {
            throw std::runtime_error("limit");
        }
        return value_ + step;
    }

    Counter &operator+=(int step);
    bool operator==(const Counter &other) const = default;

private:
    static constexpr int kLimit = 0x7f;
    int value_;
    std::string name_;
};

Counter &Counter::operator+=(int step) {
    value_ += step;
    return *this;
}

}  // namespace demo

int main(int argc, char **argv) {
    demo::Counter counter{1};
    counter += 2;
    std::cout << counter.next(3) << "\n" << std::endl;
    return 0;
}
