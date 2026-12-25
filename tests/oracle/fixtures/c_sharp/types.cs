#nullable enable
#region types
public record Point(int X, int Y);
public readonly record struct Size<T>(T W, T H) where T : struct;

public interface IStore<in K, out V> where K : notnull
{
    V? Get(K key);
    event System.EventHandler? Changed;
}

[Serializable, Obsolete("old")]
public abstract partial class Table<T> : IStore<string, List<T>> where T : class, new()
{
    public delegate int Compare(T a, T b);
    private Dictionary<string, List<int?>> rows = new();
    public T this[int index] { get => items[index]; set { items[index] = value; } }
    public static Table<T> operator +(Table<T> a, Table<T> b) => a;
    public static implicit operator bool(Table<T> t) => t != null;

    protected virtual void Fill(ref int a, out int b, params T[] items)
    {
        b = a;
        Func<int, int, int> add = (x, y) => x + y;
        Action<string> log = s => { Console.WriteLine(s); };
        var query = from r in rows where r.Value != null orderby r.Key descending select r.Key;
        var (first, second) = (1, "two");
        var made = new { first, Name = second };
        int[] grid = { 1, 2 }, sized = new int[4];
        var last = grid[^1] + grid[1..2].Length;
        var type = typeof(List<>);
        rows?.Clear();
        var cast = (string)(object)second;
        T item = default;
        int Local(int n) => n <= 1 ? 1 : n * Local(n - 1);
        List<int> list = [1, 2, .. grid];
    }
}
#endregion
#if DEBUG
class Debug { }
#else
class Release { }
#endif
