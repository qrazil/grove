@@ typescript tests/oracle/fixtures/typescript/generic_calls.ts
(program	0-191
  (lexical_declaration	0-36
    (variable_declarator	6-35
      name: (identifier	6-7)
      value: (call_expression	10-35
        function: (identifier	10-11)
        type_arguments: (type_arguments	11-24
          (generic_type	12-23
            name: (type_identifier	12-15)
            type_arguments: (type_arguments	15-23
              (predefined_type	16-22))))
        arguments: (arguments	24-35
          (new_expression	25-34
            constructor: (identifier	29-32)
            arguments: (arguments	32-34))))))
  (lexical_declaration	37-60
    (variable_declarator	43-59
      name: (identifier	43-44)
      value: (call_expression	47-59
        function: (identifier	47-48)
        type_arguments: (type_arguments	48-56
          (predefined_type	49-55))
        arguments: (arguments	56-59
          (identifier	57-58)))))
  (lexical_declaration	61-112
    (variable_declarator	67-111
      name: (identifier	67-68)
      value: (call_expression	71-111
        function: (identifier	71-72)
        type_arguments: (type_arguments	72-100
          (generic_type	73-99
            name: (type_identifier	73-76)
            type_arguments: (type_arguments	76-99
              (predefined_type	77-83)
              (generic_type	85-98
                name: (type_identifier	85-90)
                type_arguments: (type_arguments	90-98
                  (predefined_type	91-97))))))
        arguments: (arguments	100-111
          (new_expression	101-110
            constructor: (identifier	105-108)
            arguments: (arguments	108-110))))))
  (lexical_declaration	113-140
    (variable_declarator	119-139
      name: (identifier	119-120)
      value: (call_expression	123-139
        function: (identifier	123-124)
        type_arguments: (type_arguments	124-137
          (generic_type	125-136
            name: (type_identifier	125-128)
            type_arguments: (type_arguments	128-136
              (predefined_type	129-135))))
        arguments: (arguments	137-139))))
  (lexical_declaration	141-166
    (variable_declarator	147-165
      name: (identifier	147-148)
      value: (binary_expression	151-165
        left: (binary_expression	151-156
          left: (identifier	151-152)
          right: (identifier	155-156))
        right: (binary_expression	160-165
          left: (identifier	160-161)
          right: (identifier	164-165)))))
  (lexical_declaration	167-190
    (variable_declarator	173-189
      name: (identifier	173-174)
      value: (binary_expression	177-189
        left: (binary_expression	177-183
          left: (identifier	177-178)
          right: (number	182-183))
        right: (number	188-189)))))
