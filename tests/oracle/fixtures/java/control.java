class Control {
    enum Color { RED, GREEN(2), BLUE { int f() { return 1; } }; Color() {} Color(int n) {} int f() { return 0; } }

    int run(int[] data, Object shape) {
        int total = 0;
        outer:
        for (int i = 0, j = 1; i < data.length; i++, j--) {
            for (int item : data) {
                if (item == 0) continue outer;
                else if (item < 0) break;
                else total += item;
            }
        }
        while (total > 100) total /= 2;
        do {
            total--;
        } while (total > 10);
        switch (total) {
            case 1:
            case 2:
                total = 3;
                break;
            default:
                total = 4;
        }
        String name = switch (total) {
            case 3 -> "three";
            case 4, 5 -> { yield "more"; }
            default -> throw new RuntimeException();
        };
        try (var in = open("a"); var out = open("b")) {
            total = in.read();
        } catch (java.io.IOException | RuntimeException e) {
            e.printStackTrace();
        } finally {
            total++;
        }
        synchronized (this) {
            assert total > 0 : "positive";
        }
        if (shape instanceof String s && s.length() > 2) {
            return s.length();
        }
        return total;
    }
}
