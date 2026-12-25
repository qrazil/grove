x = [i * 2 for i in range(5) if i]
y = {k: v for k, v in zip("ab", (1, 2))}
z = {*x, *y}
w = lambda a, *b, c=1, **d: (a, b, c, d)
v = x[1:2], x[::2], x[-1]
u = not a and b or c if d else e
t = a if b else c
s = yield_ = await_ = None
r = (a := 5) + 1
q = a @ b ** -c // d % e
p = ...
async def f():
    async with a as b:
        await b
    async for i in c:
        yield i
