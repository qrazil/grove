@@ javascript tests/oracle/fixtures/javascript/semicolons.js
(program	0-365
  (lexical_declaration	0-9
    (variable_declarator	4-9
      name: (identifier	4-5)
      value: (number	8-9)))
  (lexical_declaration	10-19
    (variable_declarator	14-19
      name: (identifier	14-15)
      value: (number	18-19)))
  (lexical_declaration	20-37
    (variable_declarator	26-37
      name: (identifier	26-27)
      value: (binary_expression	30-37
        left: (identifier	30-31)
        right: (identifier	36-37))))
  (expression_statement	38-41
    (update_expression	38-41
      argument: (identifier	38-39)))
  (expression_statement	42-45
    (update_expression	42-45
      argument: (identifier	42-43)))
  (lexical_declaration	46-62
    (variable_declarator	52-62
      name: (identifier	52-53)
      value: (array	56-62
        (number	57-58)
        (number	60-61))))
  (lexical_declaration	63-114
    (variable_declarator	69-114
      name: (identifier	69-70)
      value: (call_expression	73-114
        function: (member_expression	73-105
          object: (call_expression	73-95
            function: (member_expression	73-81
              object: (identifier	73-74)
              property: (property_identifier	78-81))
            arguments: (arguments	81-95
              (arrow_function	82-94
                parameters: (formal_parameters	82-85
                  (identifier	83-84))
                body: (binary_expression	89-94
                  left: (identifier	89-90)
                  right: (number	93-94)))))
          property: (property_identifier	99-105))
        arguments: (arguments	105-114
          (identifier	106-113)))))
  (if_statement	115-146
    condition: (parenthesized_expression	118-121
      (identifier	119-120))
    consequence: (statement_block	122-131
      (expression_statement	124-129
        (assignment_expression	124-129
          left: (identifier	124-125)
          right: (number	128-129))))
    alternative: (else_clause	132-146
      (statement_block	137-146
        (expression_statement	139-144
          (assignment_expression	139-144
            left: (identifier	139-140)
            right: (number	143-144))))))
  (function_declaration	147-176
    name: (identifier	156-157)
    parameters: (formal_parameters	157-159)
    body: (statement_block	160-176
      (return_statement	164-170)
      (expression_statement	173-174
        (identifier	173-174))))
  (lexical_declaration	177-193
    (variable_declarator	183-193
      name: (identifier	183-184)
      value: (binary_expression	187-193
        left: (identifier	187-188)
        right: (identifier	192-193))))
  (lexical_declaration	194-222
    (variable_declarator	200-222
      name: (identifier	200-201)
      value: (binary_expression	204-222
        left: (identifier	204-205)
        right: (identifier	217-222))))
  (lexical_declaration	223-247
    (variable_declarator	227-247
      name: (identifier	227-228)
      (comment	229-243)
      value: (number	246-247)))
  (lexical_declaration	248-253
    (variable_declarator	252-253
      name: (identifier	252-253)))
  (comment	254-267)
  (lexical_declaration	268-273
    (variable_declarator	272-273
      name: (identifier	272-273)))
  (comment	274-298)
  (expression_statement	299-304
    (assignment_expression	299-304
      left: (identifier	299-300)
      right: (number	303-304)))
  (do_statement	305-329
    body: (statement_block	308-315
      (expression_statement	310-313
        (update_expression	310-313
          argument: (identifier	310-311))))
    condition: (parenthesized_expression	322-329
      (binary_expression	323-328
        left: (identifier	323-324)
        right: (number	327-328))))
  (expression_statement	330-333
    (call_expression	330-333
      function: (identifier	330-331)
      arguments: (arguments	331-333)))
  (expression_statement	334-336
    (unary_expression	334-336
      argument: (identifier	335-336)))
  (variable_declaration	337-351
    (variable_declarator	341-351
      name: (identifier	341-347)
      value: (number	350-351)))
  (expression_statement	352-364
    (assignment_expression	352-364
      left: (identifier	352-360)
      right: (number	363-364))))
