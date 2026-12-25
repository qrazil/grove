@@ sql tests/oracle/fixtures/sql/dollar.sql
(program	0-154
  (statement	0-88
    (create_function	0-88
      (keyword_create	0-6)
      (keyword_function	7-15)
      (object_reference	16-23
        name: (identifier	16-23))
      (function_arguments	23-34
        (function_argument	24-33
          (identifier	24-29)
          (int	30-33
            (keyword_int	30-33))))
      (keyword_returns	35-42)
      (int	43-46
        (keyword_int	43-46))
      (function_body	47-75
        (keyword_as	47-49)
        (dollar_quote	50-52)
        (statement	55-71
          (select	55-71
            (keyword_select	55-61)
            (select_expression	62-71
              (term	62-71
                value: (binary_expression	62-71
                  left: (field	62-67
                    name: (identifier	62-67))
                  right: (literal	70-71))))))
        (dollar_quote	73-75))
      (function_language	76-88
        (keyword_language	76-84)
        (identifier	85-88))))
  (statement	91-126
    (select	91-126
      (keyword_select	91-97)
      (select_expression	98-126
        (term	98-126
          value: (literal	98-126)))))
  (statement	128-152
    (select	128-152
      (keyword_select	128-134)
      (select_expression	135-152
        (term	135-152
          value: (literal	135-144)
          (keyword_as	145-147)
          alias: (identifier	148-152))))))
