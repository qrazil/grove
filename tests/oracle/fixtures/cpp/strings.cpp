#define GREET(name) "hi " name
#ifdef DEBUG
#  define LOG(x) log(x)
#else
#  define LOG(x)
#endif

const char *plain = "tab\t \"q\"";
const char *raw = R"(no \n escape "here")";
const char *tagged = R"tag(select ")" from t
where a = 'b')tag";
const char *both = "one" "two" R"x()x";
auto wide = L"wide", *u8 = u8"utf";
auto literal = 12_km + 1.5f + 1'000'000ull + 0b1010 + "s"s;
char c = 'c', n = '\n';
bool yes = true && not false;
void *none = nullptr;

static_assert(sizeof(int) == 4, "size");
extern "C" {
    int c_function(void);
}
inline namespace v1 { using std::swap; using namespace std; }
unsigned long long int big = ~0ULL;
int (*callback)(int, char) = nullptr;
int Foo::*member = &Foo::value;
friend_type operator""_km(long double v);
alignas(16) int aligned[4] = {1, 2, 3, 4};
Foo::Foo(int a) try : a_(a) { } catch (...) { }
Foo::operator bool() const { return a_ != 0; }
