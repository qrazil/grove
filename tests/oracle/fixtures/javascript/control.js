outer: for (let i = 0, n = 10; i < n; i += 1) {
  for (const key in { a: 1, b: 2 }) {
    if (key === 'b') continue outer;
  }
}
switch (value) {
  case 1:
  case 2: {
    run();
    break;
  }
  default:
    stop();
}
try {
  risky();
} catch ({ message }) {
  report(message);
} finally {
  done();
}
try { other(); } catch { ignore(); }
const sign = x < 0 ? -1 : x > 0 ? .5 : 0;
const bits = (a & b) | (c ^ ~d) << 2 >>> 1;
const fns = [function () {}, function* gen() { yield* other(); }, async () => 1, x => ({ x })];
x ||= 1, y &&= 2, z ??= 3, w **= 2;
const big = 0xffn + 1_000n, num = 1e-3 + 0b101 + 0o17;
new Map([[1, 2]]).get(1);
delete obj.prop, void 0, typeof obj;
throw new Error('end');
