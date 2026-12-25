@@ bash tests/oracle/fixtures/bash/tests.sh
(program	0-513
  (comment	0-19)
  (if_statement	20-209
    condition: (test_command	23-53
      (binary_expression	26-50
        left: (unary_expression	26-34
          operator: (test_operator	26-28)
          (simple_expansion	29-34
            (variable_name	30-34)))
        right: (unary_expression	38-50
          (unary_expression	40-50
            operator: (test_operator	40-42)
            (string	43-50
              (simple_expansion	44-49
                (variable_name	45-49)))))))
    (command	64-73
      name: (command_name	64-68
        (word	64-68))
      argument: (word	69-73))
    (elif_clause	74-146
      (test_command	79-109
        (binary_expression	82-106
          left: (simple_expansion	82-87
            (variable_name	83-87))
          right: (regex	91-106)))
      (command	120-145
        name: (command_name	120-124
          (word	120-124))
        argument: (string	125-145
          (expansion	126-144
            (subscript	128-143
              name: (variable_name	128-140)
              index: (number	141-142))))))
    (elif_clause	146-207
      (test_command	151-186
        (binary_expression	154-183
          left: (binary_expression	154-168
            left: (simple_expansion	154-159
              (variable_name	155-159))
            right: (word	163-168))
          right: (binary_expression	172-183
            left: (simple_expansion	172-177
              (variable_name	173-177))
            right: (extglob_pattern	181-183))))
      (command	197-206
        name: (command_name	197-201
          (word	197-201))
        argument: (word	202-206))))
  (list	210-258
    (list	210-242
      (test_command	210-224
        (binary_expression	213-221
          left: (simple_expansion	213-215
            (variable_name	214-215))
          operator: (test_operator	216-219)
          right: (number	220-221)))
      (test_command	228-242
        (binary_expression	230-240
          left: (string	230-234
            (simple_expansion	231-233
              (variable_name	232-233)))
          operator: (test_operator	235-238)
          right: (number	239-240))))
    (command	246-258
      name: (command_name	246-250
        (word	246-250))
      argument: (word	251-253)
      argument: (string	254-258
        (simple_expansion	255-257
          (variable_name	256-257)))))
  (test_command	259-281
    (binary_expression	262-278
      left: (simple_expansion	262-264
        (variable_name	263-264))
      right: (regex	268-278)))
  (test_command	282-310
    (binary_expression	285-307
      left: (string	285-292
        (simple_expansion	286-291
          (variable_name	287-291)))
      right: (regex	295-307)))
  (case_statement	311-512
    value: (string	316-320
      (simple_expansion	317-319
        (variable_name	318-319)))
    (case_item	328-365
      value: (extglob_pattern	328-330)
      value: (extglob_pattern	333-339)
      (command	349-354
        name: (command_name	349-354
          (word	349-354))))
    (case_item	370-393
      value: (extglob_pattern	370-375)
      value: (word	376-380)
      (command	382-390
        name: (command_name	382-385
          (word	382-385))
        argument: (string	386-390
          (simple_expansion	387-389
            (variable_name	388-389)))))
    (case_item	398-423
      value: (word	398-406)
      (command	408-420
        name: (command_name	408-411
          (word	408-411))
        argument: (word	412-415)
        argument: (string	416-420
          (simple_expansion	417-419
            (variable_name	418-419)))))
    (case_item	428-450
      value: (extglob_pattern	428-434)
      (command	436-447
        name: (command_name	436-440
          (word	436-440))
        argument: (word	441-447)))
    (case_item	455-474
      value: (string	455-463
        (string_content	456-462))
      (command	465-471
        name: (command_name	465-469
          (word	465-469))
        argument: (word	470-471)))
    (case_item	479-507
      value: (extglob_pattern	479-480)
      (command	490-496
        name: (command_name	490-494
          (word	490-494))
        argument: (number	495-496)))))
