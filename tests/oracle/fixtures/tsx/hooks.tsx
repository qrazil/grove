export const useTimer = (delay: number, run: () => void): void => {
  const saved = useRef<() => void>(run);
  useEffect(() => {
    const id = setInterval(() => saved.current?.(), delay);
    return () => clearInterval(id);
  }, [delay]);
};
enum Kind { A, B }
let x: number = 1 < 2 ? 3 : 4
