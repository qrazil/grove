class Literals {
    static { count = 1_000L; }
    char tab = '\t', quote = '\'', wide = '\u0041';
    float f = 1.5f;
    double d = .5e-3, h = 0x1.8p3;
    long mask = 0b1010_1010L, octal = 0777;
    boolean yes = true, no = false;
    String none = null;
    String text = "a \"quoted\" word\n";
    String block = """
        first line
          "second" line \
        end
        """;
    int[][] grid = {{1, 2}, {3}};
    int[] sized = new int[4];

    int mix(int a, int b) {
        a <<= 2; b >>>= 1; a ^= b;
        boolean both = a > 1 && b < 2 || !(a == b);
        int c = a > b ? a : b < 3 ? ~b : -a;
        return (a & b) | (a ^ b) + a * b % 3 >> 2 >>> 1 << 4;
    }
    /* block
       comment */
    Class<?> type = int[].class;
    ;
}
