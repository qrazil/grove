@@ javascript tests/oracle/fixtures/javascript/hello.js
(program	0-476
  (hash_bang_line	0-19)
  (expression_statement	20-33
    (string	20-32
      (string_fragment	21-31)))
  (lexical_declaration	35-65
    (variable_declarator	41-64
      name: (identifier	41-43)
      value: (call_expression	46-64
        function: (identifier	46-53)
        arguments: (arguments	53-64
          (string	54-63
            (string_fragment	55-62))))))
  (comment	67-124)
  (function_declaration	125-375
    name: (identifier	134-144)
    parameters: (formal_parameters	144-185
      (identifier	145-149)
      (assignment_pattern	151-184
        left: (object_pattern	151-179
          (object_assignment_pattern	153-170
            left: (shorthand_property_identifier_pattern	153-161)
            right: (string	164-170
              (string_fragment	165-169)))
          (shorthand_property_identifier_pattern	172-177))
        right: (object	182-184)))
    body: (statement_block	186-375
      (lexical_declaration	190-235
        (variable_declarator	196-234
          name: (identifier	196-200)
          value: (call_expression	203-234
            function: (member_expression	203-218
              object: (identifier	203-205)
              property: (property_identifier	206-218))
            arguments: (arguments	218-234
              (identifier	219-223)
              (identifier	225-233)))))
      (lexical_declaration	238-252
        (variable_declarator	242-251
          name: (identifier	242-247)
          value: (number	250-251)))
      (for_in_statement	255-357
        left: (identifier	266-270)
        right: (identifier	274-278)
        body: (statement_block	280-357
          (if_statement	286-313
            condition: (parenthesized_expression	289-304
              (binary_expression	290-303
                left: (identifier	290-294)
                right: (string	299-303
                  (escape_sequence	300-302))))
            consequence: (expression_statement	305-313
              (update_expression	305-312
                argument: (identifier	305-310))))
          (if_statement	318-353
            condition: (parenthesized_expression	321-346
              (binary_expression	322-345
                left: (identifier	322-327)
                right: (binary_expression	331-345
                  left: (identifier	331-336)
                  right: (identifier	340-345))))
            consequence: (break_statement	347-353))))
      (return_statement	360-373
        (identifier	367-372))))
  (for_in_statement	377-475
    left: (identifier	388-392)
    right: (call_expression	396-417
      function: (member_expression	396-414
        object: (member_expression	396-408
          object: (identifier	396-403)
          property: (property_identifier	404-408))
        property: (property_identifier	409-414))
      arguments: (arguments	414-417
        (number	415-416)))
    body: (statement_block	419-475
      (expression_statement	423-473
        (call_expression	423-472
          function: (member_expression	423-434
            object: (identifier	423-430)
            property: (property_identifier	431-434))
          arguments: (arguments	434-472
            (template_string	435-471
              (template_substitution	436-443
                (identifier	438-442))
              (string_fragment	443-445)
              (template_substitution	445-464
                (call_expression	447-463
                  function: (identifier	447-457)
                  arguments: (arguments	457-463
                    (identifier	458-462))))
              (string_fragment	464-470))))))))
