import type { Reader } from './reader';
import { open, type Mode } from './files';

export interface Options extends Base<string> {
  readonly path: string;
  mode?: Mode;
  onLine(line: string, index: number): void;
  [key: string]: unknown;
}

export async function readLines(options: Options): Promise<string[]> {
  const reader: Reader = await open(options.path, options.mode ?? 'r');
  const lines: Array<string> = [];
  for await (const line of reader) {
    lines.push(line as string);
  }
  return lines;
}
