@@ python tests/oracle/fixtures/python/control.py
(module	0-523
  (for_statement	0-127
    left: (identifier	4-5)
    right: (call	9-18
      function: (identifier	9-14)
      arguments: (argument_list	14-18
        (integer	15-17)))
    body: (block	24-108
      (if_statement	24-108
        condition: (comparison_operator	27-37
          (binary_operator	27-32
            left: (identifier	27-28)
            right: (integer	31-32))
          (integer	36-37))
        consequence: (block	47-55
          (continue_statement	47-55))
        alternative: (elif_clause	60-85
          condition: (comparison_operator	65-70
            (identifier	65-66)
            (integer	69-70))
          consequence: (block	80-85
            (break_statement	80-85)))
        alternative: (else_clause	90-108
          body: (block	104-108
            (pass_statement	104-108)))))
    alternative: (else_clause	109-127
      body: (block	119-127
        (expression_statement	119-127
          (call	119-127
            function: (identifier	119-124)
            arguments: (argument_list	124-127
              (identifier	125-126)))))))
  (while_statement	129-319
    condition: (true	135-139)
    body: (block	145-319
      (try_statement	145-319
        body: (block	158-167
          (expression_statement	158-167
            (assignment	158-167
              left: (identifier	158-159)
              right: (binary_operator	162-167
                left: (integer	162-163)
                right: (integer	166-167)))))
        (except_clause	172-245
          value: (as_pattern	179-203
            (identifier	179-196)
            alias: (as_pattern_target	200-203
              (identifier	200-203)))
          (block	213-245
            (raise_statement	213-245
              (call	219-236
                function: (identifier	219-229)
                arguments: (argument_list	229-236
                  (string	230-235
                    (string_start	230-231)
                    (string_content	231-234)
                    (string_end	234-235))))
              cause: (identifier	242-245))))
        (except_clause	250-292
          value: (tuple	257-278
            (identifier	258-267)
            (identifier	269-277))
          (block	288-292
            (pass_statement	288-292)))
        (finally_clause	297-319
          (block	314-319
            (break_statement	314-319))))))
  (with_statement	321-388
    (with_clause	326-356
      (with_item	326-340
        value: (as_pattern	326-340
          (call	326-335
            function: (identifier	326-330)
            arguments: (argument_list	330-335
              (string	331-334
                (string_start	331-332)
                (string_content	332-333)
                (string_end	333-334))))
          alias: (as_pattern_target	339-340
            (identifier	339-340))))
      (with_item	342-356
        value: (as_pattern	342-356
          (call	342-351
            function: (identifier	342-346)
            arguments: (argument_list	346-351
              (string	347-350
                (string_start	347-348)
                (string_content	348-349)
                (string_end	349-350))))
          alias: (as_pattern_target	355-356
            (identifier	355-356)))))
    body: (block	362-388
      (expression_statement	362-388
        (assignment	362-388
          left: (identifier	362-366)
          right: (binary_operator	369-388
            left: (call	369-377
              function: (attribute	369-375
                object: (identifier	369-370)
                attribute: (identifier	371-375))
              arguments: (argument_list	375-377))
            right: (call	380-388
              function: (attribute	380-386
                object: (identifier	380-381)
                attribute: (identifier	382-386))
              arguments: (argument_list	386-388)))))))
  (match_statement	390-522
    subject: (identifier	396-400)
    body: (block	401-522
      alternative: (case_clause	406-428
        (case_pattern	411-414
          (string	411-414
            (string_start	411-412)
            (string_content	412-413)
            (string_end	413-414)))
        consequence: (block	424-428
          (pass_statement	424-428)))
      alternative: (case_clause	433-465
        (case_pattern	438-451
          (list_pattern	438-451
            (case_pattern	439-440
              (integer	439-440))
            (case_pattern	442-443
              (integer	442-443))
            (case_pattern	445-450
              (splat_pattern	445-450
                (identifier	446-450)))))
        consequence: (block	461-465
          (pass_statement	461-465)))
      alternative: (case_clause	470-497
        (case_pattern	475-483
          (dict_pattern	475-483
            key: (string	476-479
              (string_start	476-477)
              (string_content	477-478)
              (string_end	478-479))
            value: (case_pattern	481-482
              (dotted_name	481-482
                (identifier	481-482)))))
        consequence: (block	493-497
          (pass_statement	493-497)))
      alternative: (case_clause	502-522
        (case_pattern	507-508)
        consequence: (block	518-522
          (pass_statement	518-522))))))
