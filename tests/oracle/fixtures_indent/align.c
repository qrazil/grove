static int add(int first,
               int second)
{
    int total = add(first,
                    add(second,
                        1));
    add(
        first,
        second
    );
    if (add(first,
            second)) {
        return total;
    }
    return total;
}
