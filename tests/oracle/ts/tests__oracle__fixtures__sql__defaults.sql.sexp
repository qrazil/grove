@@ sql tests/oracle/fixtures/sql/defaults.sql
(program	0-156
  (statement	0-154
    (create_table	0-154
      (keyword_create	0-6)
      (keyword_table	7-12)
      (object_reference	13-14
        name: (identifier	13-14))
      (column_definitions	15-154
        (column_definition	19-37
          name: (identifier	19-20)
          type: (keyword_text	21-25)
          (keyword_default	26-33)
          (list	34-37
            (literal	35-36)))
        (column_definition	41-73
          name: (identifier	41-42)
          type: (keyword_text	43-47)
          (keyword_default	48-55)
          (list	56-73
            (invocation	57-72
              (object_reference	57-65
                name: (identifier	57-65))
              parameter: (term	66-71
                value: (literal	66-71)))))
        (column_definition	77-95
          name: (identifier	77-78)
          type: (int	79-82
            (keyword_int	79-82))
          (keyword_default	83-90)
          (invocation	91-95
            (object_reference	91-92
              name: (identifier	91-92))
            parameter: (term	93-94
              value: (literal	93-94))))
        (column_definition	99-126
          name: (identifier	99-100)
          type: (int	101-104
            (keyword_int	101-104))
          (keyword_default	105-112)
          (list	113-126
            (binary_expression	114-125
              left: (parenthesized_expression	114-121
                (binary_expression	115-120
                  left: (literal	115-116)
                  right: (literal	119-120)))
              right: (literal	124-125))))
        (column_definition	130-152
          name: (identifier	130-131)
          type: (keyword_boolean	132-139)
          (keyword_default	140-147)
          (literal	148-152
            (keyword_true	148-152)))))))
