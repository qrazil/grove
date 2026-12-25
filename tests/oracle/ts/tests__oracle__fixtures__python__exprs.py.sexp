@@ python tests/oracle/fixtures/python/exprs.py
(module	0-376
  (expression_statement	0-34
    (assignment	0-34
      left: (identifier	0-1)
      right: (list_comprehension	4-34
        body: (binary_operator	5-10
          left: (identifier	5-6)
          right: (integer	9-10))
        (for_in_clause	11-28
          left: (identifier	15-16)
          right: (call	20-28
            function: (identifier	20-25)
            arguments: (argument_list	25-28
              (integer	26-27))))
        (if_clause	29-33
          (identifier	32-33)))))
  (expression_statement	35-75
    (assignment	35-75
      left: (identifier	35-36)
      right: (dictionary_comprehension	39-75
        body: (pair	40-44
          key: (identifier	40-41)
          value: (identifier	43-44))
        (for_in_clause	45-74
          left: (pattern_list	49-53
            (identifier	49-50)
            (identifier	52-53))
          right: (call	57-74
            function: (identifier	57-60)
            arguments: (argument_list	60-74
              (string	61-65
                (string_start	61-62)
                (string_content	62-64)
                (string_end	64-65))
              (tuple	67-73
                (integer	68-69)
                (integer	71-72))))))))
  (expression_statement	76-88
    (assignment	76-88
      left: (identifier	76-77)
      right: (set	80-88
        (list_splat	81-83
          (identifier	82-83))
        (list_splat	85-87
          (identifier	86-87)))))
  (expression_statement	89-129
    (assignment	89-129
      left: (identifier	89-90)
      right: (lambda	93-129
        parameters: (lambda_parameters	100-115
          (identifier	100-101)
          (list_splat_pattern	103-105
            (identifier	104-105))
          (default_parameter	107-110
            name: (identifier	107-108)
            value: (integer	109-110))
          (dictionary_splat_pattern	112-115
            (identifier	114-115)))
        body: (tuple	117-129
          (identifier	118-119)
          (identifier	121-122)
          (identifier	124-125)
          (identifier	127-128)))))
  (expression_statement	130-155
    (assignment	130-155
      left: (identifier	130-131)
      right: (expression_list	134-155
        (subscript	134-140
          value: (identifier	134-135)
          subscript: (slice	136-139
            (integer	136-137)
            (integer	138-139)))
        (subscript	142-148
          value: (identifier	142-143)
          subscript: (slice	144-147
            (integer	146-147)))
        (subscript	150-155
          value: (identifier	150-151)
          subscript: (unary_operator	152-154
            argument: (integer	153-154))))))
  (expression_statement	156-188
    (assignment	156-188
      left: (identifier	156-157)
      right: (conditional_expression	160-188
        (boolean_operator	160-176
          left: (boolean_operator	160-171
            left: (not_operator	160-165
              argument: (identifier	164-165))
            right: (identifier	170-171))
          right: (identifier	175-176))
        (identifier	180-181)
        (identifier	187-188))))
  (expression_statement	189-206
    (assignment	189-206
      left: (identifier	189-190)
      right: (conditional_expression	193-206
        (identifier	193-194)
        (identifier	198-199)
        (identifier	205-206))))
  (expression_statement	207-233
    (assignment	207-233
      left: (identifier	207-208)
      right: (assignment	211-233
        left: (identifier	211-217)
        right: (assignment	220-233
          left: (identifier	220-226)
          right: (none	229-233)))))
  (expression_statement	234-250
    (assignment	234-250
      left: (identifier	234-235)
      right: (binary_operator	238-250
        left: (parenthesized_expression	238-246
          (named_expression	239-245
            name: (identifier	239-240)
            value: (integer	244-245)))
        right: (integer	249-250))))
  (expression_statement	251-275
    (assignment	251-275
      left: (identifier	251-252)
      right: (binary_operator	255-275
        left: (binary_operator	255-271
          left: (binary_operator	255-266
            left: (identifier	255-256)
            right: (binary_operator	259-266
              left: (identifier	259-260)
              right: (unary_operator	264-266
                argument: (identifier	265-266))))
          right: (identifier	270-271))
        right: (identifier	274-275))))
  (expression_statement	276-283
    (assignment	276-283
      left: (identifier	276-277)
      right: (ellipsis	280-283)))
  (function_definition	284-375
    name: (identifier	294-295)
    parameters: (parameters	295-297)
    body: (block	303-375
      (with_statement	303-337
        (with_clause	314-320
          (with_item	314-320
            value: (as_pattern	314-320
              (identifier	314-315)
              alias: (as_pattern_target	319-320
                (identifier	319-320)))))
        body: (block	330-337
          (expression_statement	330-337
            (await	330-337
              (identifier	336-337)))))
      (for_statement	342-375
        left: (identifier	352-353)
        right: (identifier	357-358)
        body: (block	368-375
          (expression_statement	368-375
            (yield	368-375
              (identifier	374-375))))))))
