class A {
  string F() { return $"{a.B.C}"; }
  string G() { return $"{a.B} and {x.Y.Z(1):N2}" + $@"{p.Q.R}\"; }
  object H() { return a.B.C; }
}
