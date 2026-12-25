declare module 'plain' {
  export function load(path: string): void;
  export default load;
}
declare global {
  interface Window { grove: number }
}
declare const VERSION: string;
declare function print(text: string): void
namespace Shapes.Flat {
  export const enum Color { Red, Green = 'green', Blue = 1 << 2 }
}
enum Level { Low = 1, High }
export type { Level };
export = Shapes;
import fs = require('fs');
function over(a: string): string
function over(a: number): number
function over(a: any) { return a }
const f = (a?: number, b?: string) => a ? b : undefined
const g = a < b && c > d ? f(1) : f<number>(2)
