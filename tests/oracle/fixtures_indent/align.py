def aligned(first,
            second=(1,
                    2),
            third=None):
    call(first,
         second)
    call(
        first,
        second,
    )
    call(first, [
        1,
        2,
    ], key={
        'a': 1,
    })
    value = compute(first)(
        second)
    return (first +

            second)


def hanging(
    first,
    second):
    if (first and
            second):
        pass
    while (
        first
            or second):
        pass
    total = {'a': (1,
                   2), 'b': [3,
                             4]}
    done()


def last(
        first, second):
    call(first, nested(second,
                       third),
         fourth)
    done()
