@@ bash tests/oracle/fixtures/bash/expansions.sh
(program	0-561
  (variable_assignment	0-18
    name: (variable_name	0-4)
    value: (string	5-18
      (string_content	6-17)))
  (command	19-74
    name: (command_name	19-23
      (word	19-23))
    argument: (string	24-37
      (expansion	25-36
        (variable_name	27-31)
        (regex	32-35)))
    argument: (string	38-51
      (expansion	39-50
        (variable_name	41-45)
        (regex	47-49)))
    argument: (expansion	52-62
      (variable_name	54-58)
      (regex	59-61))
    argument: (expansion	63-74
      (variable_name	65-69)
      (regex	71-73)))
  (command	75-138
    name: (command_name	75-79
      (word	75-79))
    argument: (expansion	80-88
      (variable_name	83-87))
    argument: (expansion	89-97
      (variable_name	92-96))
    argument: (expansion	98-109
      (variable_name	100-104)
      (number	105-106)
      (number	107-108))
    argument: (expansion	110-125
      (variable_name	112-116)
      (regex	117-120)
      (word	121-124))
    argument: (expansion	126-138
      (variable_name	128-132)
      (regex	134-135)
      (word	136-137)))
  (command	139-213
    name: (command_name	139-143
      (word	139-143))
    argument: (expansion	144-153
      (variable_name	146-150))
    argument: (expansion	154-163
      (variable_name	156-160))
    argument: (expansion	164-180
      (variable_name	166-170)
      (word	172-179))
    argument: (expansion	181-193
      (variable_name	183-187)
      (word	189-192))
    argument: (expansion	194-213
      (variable_name	196-200)
      (concatenation	202-212
        (word	202-207)
        (word	207-212))))
  (variable_assignment	214-247
    name: (variable_name	214-218)
    value: (array	219-247
      (word	220-223)
      (word	224-227)
      (string	228-240
        (string_content	229-239))
      (simple_expansion	241-246
        (variable_name	242-246))))
  (variable_assignment	248-260
    name: (variable_name	248-252)
    value: (array	254-260
      (word	255-259)))
  (command	261-318
    name: (command_name	261-265
      (word	261-265))
    argument: (expansion	266-276
      (subscript	268-275
        name: (variable_name	268-272)
        index: (word	273-274)))
    argument: (string	277-289
      (expansion	278-288
        (subscript	280-287
          name: (variable_name	280-284)
          index: (number	285-286))))
    argument: (expansion	290-301
      (subscript	293-300
        name: (variable_name	293-297)
        index: (word	298-299)))
    argument: (string	302-318
      (expansion	303-317
        (subscript	305-312
          name: (variable_name	305-309)
          index: (word	310-311))
        (number	313-314)
        (number	315-316))))
  (declaration_command	319-363
    (word	327-329)
    (variable_assignment	330-363
      name: (variable_name	330-335)
      value: (array	336-363
        (concatenation	337-348
          (word	337-338)
          (word	338-341)
          (word	341-342)
          (word	342-348))
        (concatenation	349-362
          (word	349-350)
          (word	350-355)
          (word	355-356)
          (word	356-357)
          (string	357-362
            (string_content	358-361))))))
  (variable_assignment	364-378
    name: (subscript	364-376
      name: (variable_name	364-369)
      index: (word	370-375))
    value: (number	377-378))
  (command	379-418
    name: (command_name	379-383
      (word	379-383))
    argument: (concatenation	384-390
      (word	384-385)
      (string	385-388
        (string_content	386-387))
      (simple_expansion	388-390
        (variable_name	389-390)))
    argument: (concatenation	390-399
      (command_substitution	390-396
        (command	391-395
          name: (command_name	391-395
            (word	391-395))))
      (raw_string	396-399))
    argument: (concatenation	400-408
      (word	400-401)
      (brace_expression	401-407
        (number	402-403)
        (number	405-406))
      (word	407-408))
    argument: (concatenation	409-418
      (word	409-410)
      (word	410-413)
      (word	413-414)
      (word	414-418)))
  (variable_assignment	419-447
    name: (variable_name	419-424)
    value: (arithmetic_expansion	425-447
      (binary_expression	429-444
        left: (binary_expression	429-440
          left: (parenthesized_expression	429-436
            (binary_expression	430-435
              left: (number	430-431)
              right: (number	434-435)))
          right: (number	439-440))
        right: (number	443-444))))
  (test_command	448-461
    (word	451-458))
  (command	462-474
    name: (command_name	462-465
      (word	462-465))
    argument: (word	466-474))
  (command	475-506
    name: (command_name	475-479
      (word	475-479))
    argument: (simple_expansion	480-482
      (special_variable_name	481-482))
    argument: (simple_expansion	483-485
      (special_variable_name	484-485))
    argument: (simple_expansion	486-488
      (special_variable_name	487-488))
    argument: (simple_expansion	489-491
      (special_variable_name	490-491))
    argument: (simple_expansion	492-494
      (special_variable_name	493-494))
    argument: (simple_expansion	495-497
      (special_variable_name	496-497))
    argument: (simple_expansion	498-500
      (special_variable_name	499-500))
    argument: (simple_expansion	501-503
      (special_variable_name	502-503))
    argument: (simple_expansion	504-506
      (variable_name	505-506)))
  (command	507-534
    name: (command_name	507-511
      (word	507-511))
    argument: (ansi_c_string	512-520)
    argument: (string	522-528
      (string_content	523-527))
    argument: (concatenation	529-534
      (word	529-533)))
  (command	535-560
    name: (command_name	535-539
      (word	535-539))
    argument: (process_substitution	540-553
      (command	542-552
        name: (command_name	542-546
          (word	542-546))
        argument: (word	547-552)))
    argument: (process_substitution	554-560
      (command	556-559
        name: (command_name	556-559
          (word	556-559))))))
