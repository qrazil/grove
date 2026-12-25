type Pair<A, B = A> = [first: A, second?: B, ...rest: unknown[]];
type Keys = keyof Options | 'extra' | 42 | null;
type Getter<T> = { readonly [K in keyof T as `get${Capitalize<K & string>}`]?: () => T[K] };
type Result<T> = T extends Promise<infer U> ? U : never;
type Handler = (event: Event, ...args: string[]) => void;
type Make = new (name: string) => Shape;
type Shape =
  | { kind: 'circle'; radius: number }
  | { kind: 'square'; side: number }
type Pattern = ({ a }: { a: number }) => number;
type Of = typeof import('./mod');
function isCircle(shape: Shape): shape is Shape & { kind: 'circle' } {
  return shape.kind === 'circle';
}
function check(value: unknown): asserts value is string {}
const table = { a: 1 } satisfies Record<string, number>;
const first = table!.a as const;
let maybe: string | undefined = undefined;
let tuple: readonly [number, string] = [1, 'x'];
const id = <T,>(x: T): T => x;
const cast = <number>value;
