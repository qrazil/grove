for i in range(10):
    if i % 2 == 0:
        continue
    elif i > 7:
        break
    else:
        pass
else:
    print(i)

while True:
    try:
        x = 1 / 0
    except ZeroDivisionError as err:
        raise ValueError("bad") from err
    except (TypeError, KeyError):
        pass
    finally:
        break

with open("a") as f, open("b") as g:
    data = f.read() + g.read()

match data:
    case "a":
        pass
    case [1, 2, *rest]:
        pass
    case {"k": v}:
        pass
    case _:
        pass
