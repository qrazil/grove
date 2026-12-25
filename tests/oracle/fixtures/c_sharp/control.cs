using System.Threading.Tasks;

namespace Demo;

public enum Color : byte { Red, Green = 2 }

public class Control
{
    public async Task<int> Run(int[] data, object shape, Color color)
    {
        var total = 0;
        for (int i = 0, j = 1; i < data.Length; i++, j--)
        {
            if (data[i] == 0) continue;
            else if (data[i] < 0) break;
            else total += data[i];
        }
        foreach (var item in data) total += item;
        while (total > 100) total /= 2;
        do { total--; } while (total > 10);
        switch (color)
        {
            case Color.Red:
                total = 1;
                break;
            case Color.Green when total > 2:
                goto default;
            default:
                total = 3;
                break;
        }
        var name = shape switch
        {
            string { Length: > 3 } s => s,
            int n and > 0 or -1 => n.ToString(),
            (var x, _) => "pair",
            null => "none",
            _ => throw new System.Exception(),
        };
        try
        {
            using var file = Open("a");
            await file.ReadAsync();
        }
        catch (System.IO.IOException e) when (e.HResult == 1)
        {
            throw;
        }
        finally
        {
            total++;
        }
        lock (this) { total ??= 2; }
        if (shape is string text && text.Length > 2) return text.Length;
        return total > 0 ? total : -total;
    }
}
