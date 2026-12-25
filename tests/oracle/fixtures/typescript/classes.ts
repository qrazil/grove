@Component({ selector: 'app' })
export abstract class Service<T extends object> extends Base<T> implements Runner, Closer {
  private static instances = 0;
  protected readonly name: string = 'service';
  declare extra?: number;
  count!: number;

  constructor(private readonly store: Store<T>, public limit = 10) {
    super();
  }

  abstract run(): Promise<void>;
  abstract get size(): number;

  @Input() label: string;

  find(id: number): T
  find(id: string): T
  find(id: number | string): T {
    return this.store.get<T>(id)!;
  }

  override toString(this: Service<T>): string {
    return `${this.name}#${Service.instances}`;
  }
}
