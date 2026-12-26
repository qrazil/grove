const a = f<Set<string>>(new Set());
const b = f<string>(x);
const c = f<Map<string, Array<number>>>(new Map());
const d = f<Set<string>>();
const e = a < b || c > d;
const g = a >> 2 >>> 3;
