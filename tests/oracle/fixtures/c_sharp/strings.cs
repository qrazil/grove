class Strings
{
    string plain = "tab\t \"q\" \u00e9";
    string verbatim = @"C:\dir ""quoted""
second line";
    char c = 'c', n = '\n';

    void Run(int a, string b)
    {
        var one = $"a = {a}";
        var two = $"{a,5:N2} and {b.Length:000} {{literal}}";
        var three = $@"path\{b}\""x"" {a}";
        var four = @$"path\{b}";
        var nested = $"outer {(a > 1 ? $"inner {a}" : "none")} end";
        var raw = """
            raw "text" here
            """;
        var rawInterpolated = $"""
            value {a} "quoted"
            """;
        var many = $$"""{"key": {{a}}}""";
        var bytes = "utf"u8;
        var number = 1_000 + 0b101 + 0xFFul + 1.5e3 + 2.5m + 3f;
    }
}
