@@ tsx tests/oracle/fixtures/tsx/no_break.tsx
(program	0-291
  (export_statement	0-242
    declaration: (lexical_declaration	7-242
      (variable_declarator	13-241
        name: (identifier	13-21)
        value: (arrow_function	24-241
          parameters: (formal_parameters	24-56
            (required_parameter	25-38
              pattern: (identifier	25-30)
              type: (type_annotation	30-38
                (predefined_type	32-38)))
            (required_parameter	40-55
              pattern: (identifier	40-43)
              type: (type_annotation	43-55
                (function_type	45-55
                  parameters: (formal_parameters	45-47)
                  return_type: (predefined_type	51-55)))))
          return_type: (type_annotation	56-62
            (predefined_type	58-62))
          body: (statement_block	66-241
            (lexical_declaration	70-108
              (variable_declarator	76-107
                name: (identifier	76-81)
                value: (call_expression	84-107
                  function: (identifier	84-90)
                  type_arguments: (type_arguments	90-102
                    (function_type	91-101
                      parameters: (formal_parameters	91-93)
                      return_type: (predefined_type	97-101)))
                  arguments: (arguments	102-107
                    (identifier	103-106)))))
            (expression_statement	111-239
              (call_expression	111-238
                function: (identifier	111-120)
                arguments: (arguments	120-238
                  (arrow_function	121-228
                    parameters: (formal_parameters	121-123)
                    body: (statement_block	127-228
                      (lexical_declaration	133-188
                        (variable_declarator	139-187
                          name: (identifier	139-141)
                          value: (call_expression	144-187
                            function: (identifier	144-155)
                            arguments: (arguments	155-187
                              (arrow_function	156-179
                                parameters: (formal_parameters	156-158)
                                body: (call_expression	162-179
                                  function: (member_expression	162-175
                                    object: (identifier	162-167)
                                    property: (property_identifier	168-175))
                                  arguments: (arguments	177-179)))
                              (identifier	181-186)))))
                      (return_statement	193-224
                        (arrow_function	200-223
                          parameters: (formal_parameters	200-202)
                          body: (call_expression	206-223
                            function: (identifier	206-219)
                            arguments: (arguments	219-223
                              (identifier	220-222)))))))
                  (array	230-237
                    (identifier	231-236))))))))))
  (enum_declaration	243-261
    name: (identifier	248-252)
    body: (enum_body	253-261
      name: (property_identifier	255-256)
      name: (property_identifier	258-259)))
  (lexical_declaration	262-291
    (variable_declarator	266-291
      name: (identifier	266-267)
      type: (type_annotation	267-275
        (predefined_type	269-275))
      value: (ternary_expression	278-291
        condition: (binary_expression	278-283
          left: (number	278-279)
          right: (number	282-283))
        consequence: (number	286-287)
        alternative: (number	290-291)))))
