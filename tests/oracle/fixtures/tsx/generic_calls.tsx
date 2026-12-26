const [open, setOpen] = useState<Set<string>>(new Set());
const ref = useRef<Map<string, number>>(new Map());
const view = <div>{open.size >> 1}</div>;
