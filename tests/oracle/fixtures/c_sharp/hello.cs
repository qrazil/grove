using System;
using System.Collections.Generic;
using static System.Math;
using Text = System.Text;

namespace Demo.Tools
{
    /// <summary>A small counter.</summary>
    public sealed class Counter : Base, IComparable<Counter>
    {
        private const int Limit = 0x7f;
        private readonly int _start;
        public int Value { get; private set; } = 1;
        public string Name => "x" + Value;

        public Counter(int value) : base(value)
        {
            _start = value;
        }

        // add a step
        public int Next(int step = 1)
        {
            if (Value + step > Limit)
            {
                throw new InvalidOperationException("limit");
            }
            Value += step;
            return Value;
        }

        public int CompareTo(Counter other) => Value.CompareTo(other.Value);
    }

    internal static class Program
    {
        private static void Main(string[] args)
        {
            var counter = new Counter(1) { Value = 2 };
            Console.WriteLine("{0}", counter.Next(2));
        }
    }
}
