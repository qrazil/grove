def f():
    x = 1

    # comment at deeper indent
        # odd comment
    if x:
        y = (1,
             2)
        z = [
            3,
        ]
    return \
        x


# trailing comment
def g(): return 1
class A: pass
