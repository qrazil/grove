import def, { one as two, three } from './mod.js';
import * as everything from "everything";
import data from './data.json' with { type: 'json' };

export default class Queue extends Base {
  static count = 0;
  #items = [];

  static {
    Queue.count = 1;
  }

  constructor(...args) {
    super(...args);
    this.#items = args;
  }

  get size() { return this.#items.length; }
  set size(n) { this.#items.length = n; }

  async *drain() {
    while (this.#items.length > 0) yield await this.#items.shift();
  }

  ['computed' + 1]() {}
}

export const handler = async (event) => {
  const { id, ...rest } = event ?? {};
  return id?.value ?? rest?.[0] ?? def?.();
};
export { two, three as default2 };
export * from './other.js';
