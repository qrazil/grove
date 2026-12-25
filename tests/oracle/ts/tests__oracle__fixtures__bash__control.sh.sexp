@@ bash tests/oracle/fixtures/bash/control.sh
(program	0-600
  (redirected_statement	0-96
    body: (while_statement	0-84
      condition: (command	6-18
        name: (command_name	6-10
          (word	6-10))
        argument: (word	11-13)
        argument: (word	14-18))
      body: (do_group	20-84
        (list	27-53
          (test_command	27-41
            (unary_expression	29-39
              operator: (test_operator	29-31)
              (string	32-39
                (simple_expansion	33-38
                  (variable_name	34-38)))))
          (command	45-53
            name: (command_name	45-53
              (word	45-53))))
        (command	58-79
          name: (command_name	58-64
            (word	58-64))
          argument: (raw_string	65-71)
          argument: (string	72-79
            (simple_expansion	73-78
              (variable_name	74-78))))))
    redirect: (file_redirect	85-96
      destination: (word	87-96)))
  (while_statement	97-150
    condition: (redirected_statement	103-132
      body: (command	103-116
        name: (command_name	103-107
          (word	103-107))
        argument: (word	108-111)
        argument: (word	112-116))
      redirect: (file_redirect	117-127
        destination: (word	118-127))
      redirect: (file_redirect	128-132
        descriptor: (file_descriptor	128-129)
        destination: (number	131-132)))
    body: (do_group	134-150
      (command	137-144
        name: (command_name	137-142
          (word	137-142))
        argument: (number	143-144))))
  (c_style_for_statement	151-198
    initializer: (variable_assignment	157-162
      name: (variable_name	157-158)
      value: (number	161-162))
    condition: (binary_expression	164-170
      left: (word	164-165)
      right: (number	168-170))
    update: (postfix_expression	172-175
      (word	172-173))
    body: (do_group	179-198
      (command	186-193
        name: (command_name	186-190
          (word	186-190))
        argument: (simple_expansion	191-193
          (variable_name	192-193)))))
  (for_statement	199-233
    variable: (variable_name	206-210)
    value: (word	214-215)
    value: (word	216-217)
    body: (do_group	219-233
      (command	222-227
        name: (command_name	222-227
          (word	222-227)))))
  (function_definition	234-283
    name: (word	243-248)
    body: (compound_statement	249-283
      (pipeline	251-280
        (redirected_statement	251-264
          body: (command	251-259
            name: (command_name	251-255
              (word	251-255))
            argument: (word	256-259))
          redirect: (file_redirect	260-264
            descriptor: (file_descriptor	260-261)
            destination: (number	263-264)))
        (command	267-280
          name: (command_name	267-270
            (word	267-270))
          argument: (word	271-280)))))
  (command	284-289
    name: (command_name	284-289
      (word	284-289)))
  (list	292-337
    (subshell	292-309
      (list	294-307
        (command	294-301
          name: (command_name	294-296
            (word	294-296))
          argument: (word	297-301))
        (command	305-307
          name: (command_name	305-307
            (word	305-307)))))
    (compound_statement	313-337
      (command	315-326
        name: (command_name	315-319
          (word	315-319))
        argument: (word	320-326))
      (command	328-334
        name: (command_name	328-332
          (word	328-332))
        argument: (number	333-334))))
  (declaration_command	338-372
    (variable_assignment	345-365
      name: (variable_name	345-349)
      value: (concatenation	350-365
        (simple_expansion	350-355
          (variable_name	351-355))
        (word	355-360)
        (simple_expansion	360-365
          (variable_name	361-365))))
    (variable_assignment	366-372
      name: (variable_name	366-370)
      value: (word	371-372)))
  (declaration_command	373-387
    (word	381-383)
    (variable_assignment	384-387
      name: (variable_name	384-385)
      value: (number	386-387)))
  (declaration_command	388-410
    (variable_assignment	397-410
      name: (variable_name	397-404)
      value: (string	405-410
        (string_content	406-409))))
  (unset_command	411-418
    (variable_name	417-418))
  (redirected_statement	419-459
    body: (command	419-440
      (variable_assignment	419-427
        name: (variable_name	419-425)
        value: (word	426-427))
      name: (command_name	428-432
        (word	428-432))
      argument: (word	433-435)
      argument: (word	436-440))
    redirect: (file_redirect	441-446
      destination: (word	443-446))
    redirect: (file_redirect	447-459
      descriptor: (file_descriptor	447-448)
      destination: (word	450-459)))
  (list	460-497
    (redirected_statement	460-485
      body: (command	460-474
        name: (command_name	460-467
          (word	460-467))
        argument: (word	468-470)
        argument: (word	471-474))
      redirect: (file_redirect	475-485
        destination: (word	476-485)))
    (command	489-497
      name: (command_name	489-495
        (word	489-495))
      argument: (number	496-497)))
  (command	498-522
    name: (command_name	498-502
      (word	498-502))
    argument: (raw_string	503-517)
    argument: (word	518-522))
  (command	523-567
    name: (command_name	523-535
      (word	523-535))
    argument: (word	536-541)
    argument: (word	548-555)
    argument: (word	562-567))
  (negated_command	568-584
    (command	570-584
      name: (command_name	570-574
        (word	570-574))
      argument: (word	575-577)
      argument: (word	578-579)
      argument: (word	580-584)))
  (redirected_statement	585-599
    body: (command	585-589
      name: (command_name	585-589
        (word	585-589)))
    redirect: (file_redirect	590-594
      descriptor: (file_descriptor	590-591)
      destination: (number	593-594))
    redirect: (file_redirect	595-599
      descriptor: (file_descriptor	595-596))))
