@@ bash tests/oracle/fixtures/bash/hello.sh
(program	0-446
  (comment	0-19)
  (comment	20-72)
  (command	73-90
    name: (command_name	73-76
      (word	73-76))
    argument: (word	77-81)
    argument: (word	82-90))
  (variable_assignment	92-121
    name: (variable_name	92-102)
    value: (expansion	103-121
      (variable_name	105-106)
      (word	108-120)))
  (variable_assignment	122-153
    name: (variable_name	122-132)
    value: (string	133-153
      (expansion	134-152
        (variable_name	136-137)
        (concatenation	139-151
          (simple_expansion	139-144
            (variable_name	140-144))
          (word	144-151)))))
  (variable_assignment	154-161
    name: (variable_name	154-159)
    value: (number	160-161))
  (function_definition	163-224
    name: (word	163-168)
    body: (compound_statement	171-224
      (redirected_statement	177-211
        body: (command	177-207
          name: (command_name	177-181
            (word	177-181))
          argument: (string	182-207
            (string_content	183-190)
            (simple_expansion	190-192
              (special_variable_name	191-192))
            (string_content	192-206)))
        redirect: (file_redirect	208-211
          destination: (number	210-211)))
      (command	216-222
        name: (command_name	216-220
          (word	216-220))
        argument: (number	221-222))))
  (if_statement	226-260
    condition: (test_command	229-241
      (binary_expression	231-239
        left: (simple_expansion	231-233
          (special_variable_name	232-233))
        operator: (test_operator	234-237)
        right: (number	238-239)))
    (command	252-257
      name: (command_name	252-257
        (word	252-257))))
  (command	262-284
    name: (command_name	262-267
      (word	262-267))
    argument: (word	268-270)
    argument: (string	271-284
      (simple_expansion	272-283
        (variable_name	273-283))))
  (for_statement	285-383
    variable: (variable_name	289-293)
    value: (concatenation	297-317
      (string	297-310
        (simple_expansion	298-309
          (variable_name	299-309)))
      (word	310-317))
    body: (do_group	319-383
      (list	326-378
        (command	326-354
          name: (command_name	326-328
            (word	326-328))
          argument: (word	329-331)
          argument: (string	332-339
            (simple_expansion	333-338
              (variable_name	334-338)))
          argument: (string	340-354
            (simple_expansion	341-352
              (variable_name	342-352))
            (string_content	352-353)))
        (variable_assignment	358-378
          name: (variable_name	358-363)
          value: (arithmetic_expansion	364-378
            (binary_expression	367-376
              left: (variable_name	367-372)
              right: (number	375-376)))))))
  (command	384-445
    name: (command_name	384-388
      (word	384-388))
    argument: (string	389-445
      (string_content	390-397)
      (simple_expansion	397-403
        (variable_name	398-403))
      (string_content	403-411)
      (command_substitution	411-444
        (pipeline	413-443
          (command	413-433
            name: (command_name	413-415
              (word	413-415))
            argument: (word	416-419)
            argument: (string	420-433
              (simple_expansion	421-432
                (variable_name	422-432))))
          (command	436-443
            name: (command_name	436-439
              (word	436-439))
            argument: (word	440-443)))))))
