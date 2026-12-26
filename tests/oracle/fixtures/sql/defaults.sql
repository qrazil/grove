create table t (
  a text default (1),
  b text default (datetime('now')),
  c int default f(1),
  d int default ((1 + 2) * 3),
  e boolean default true
);
