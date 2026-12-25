@@ sql tests/oracle/fixtures/sql/change.sql
(program	0-248
  (statement	0-74
    (insert	0-74
      (keyword_insert	0-6)
      (keyword_into	7-11)
      (object_reference	12-21
        name: (identifier	12-21))
      (list	22-37
        (column	23-27
          (identifier	23-27))
        (column	29-36
          (identifier	29-36)))
      (keyword_values	38-44)
      (list	45-57
        (literal	46-53)
        (literal	55-56))
      (list	59-74
        (literal	60-67)
        (literal	69-73))))
  (statement	76-143
    (update	76-143
      (keyword_update	76-82)
      (relation	83-92
        (object_reference	83-92
          name: (identifier	83-92)))
      (keyword_set	93-96)
      (assignment	97-118
        left: (field	97-104
          name: (identifier	97-104))
        right: (binary_expression	107-118
          left: (field	107-114
            name: (identifier	107-114))
          right: (literal	117-118)))
      (assignment	120-130
        left: (field	120-124
          name: (identifier	120-124))
        right: (literal	127-130))
      (where	131-143
        (keyword_where	131-136)
        predicate: (binary_expression	137-143
          left: (field	137-139
            name: (identifier	137-139))
          right: (literal	142-143)))))
  (statement	145-179
    (delete	145-151
      (keyword_delete	145-151))
    (from	152-179
      (keyword_from	152-156)
      (object_reference	157-166
        name: (identifier	157-166))
      (where	167-179
        (keyword_where	167-172)
        predicate: (binary_expression	173-179
          left: (field	173-175
            name: (identifier	173-175))
          right: (literal	178-179)))))
  (transaction	181-246
    (keyword_begin	181-186)
    (statement	188-238
      (insert	188-238
        (keyword_insert	188-194)
        (keyword_into	195-199)
        (object_reference	200-203
          name: (identifier	200-203))
        (select	204-223
          (keyword_select	204-210)
          (select_expression	211-223
            (term	211-213
              value: (field	211-213
                name: (identifier	211-213)))
            (term	215-223
              value: (literal	215-223))))
        (from	224-238
          (keyword_from	224-228)
          (relation	229-238
            (object_reference	229-238
              name: (identifier	229-238))))))
    (keyword_commit	240-246)))
