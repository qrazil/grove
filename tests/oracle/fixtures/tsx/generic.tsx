const identity = <T,>(value: T): T => value;
const Context = createContext<Store | null>(null);
class View extends React.Component<Props, State> {
  state: State = { count: 0 };
  render(): JSX.Element {
    const { count } = this.state as State;
    return <span>{count!}</span>;
  }
}
export const use = <K extends keyof Store>(key: K) => useContext(Context)![key];
