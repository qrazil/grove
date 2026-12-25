@@ tsx tests/oracle/fixtures/tsx/component.tsx
(program	0-605
  (import_statement	0-40
    (import_clause	7-26
      (identifier	7-12)
      (named_imports	14-26
        (import_specifier	16-24
          name: (identifier	16-24))))
    source: (string	32-39
      (string_fragment	33-38)))
  (type_alias_declaration	42-117
    name: (type_identifier	47-52)
    type_parameters: (type_parameters	52-55
      (type_parameter	53-54
        name: (type_identifier	53-54)))
    value: (object_type	58-116
      (property_signature	62-72
        name: (property_identifier	62-67)
        type: (type_annotation	67-72
          (array_type	69-72
            (type_identifier	69-70))))
      (property_signature	76-113
        name: (property_identifier	76-82)
        type: (type_annotation	83-113
          (function_type	85-113
            parameters: (formal_parameters	85-94
              (required_parameter	86-93
                pattern: (identifier	86-90)
                type: (type_annotation	90-93
                  (type_identifier	92-93))))
            return_type: (nested_type_identifier	98-113
              module: (identifier	98-103)
              name: (type_identifier	104-113)))))))
  (export_statement	119-604
    declaration: (function_declaration	126-604
      name: (identifier	135-141)
      type_parameters: (type_parameters	141-167
        (type_parameter	142-166
          name: (type_identifier	142-143)
          constraint: (constraint	144-166
            (object_type	152-166
              (property_signature	154-164
                name: (property_identifier	154-156)
                type: (type_annotation	156-164
                  (predefined_type	158-164)))))))
      parameters: (formal_parameters	167-196
        (required_parameter	168-195
          pattern: (object_pattern	168-185
            (shorthand_property_identifier_pattern	170-175)
            (shorthand_property_identifier_pattern	177-183))
          type: (type_annotation	185-195
            (generic_type	187-195
              name: (type_identifier	187-192)
              type_arguments: (type_arguments	192-195
                (type_identifier	193-194))))))
      body: (statement_block	197-604
        (lexical_declaration	201-250
          (variable_declarator	207-249
            name: (array_pattern	207-222
              (identifier	208-212)
              (identifier	214-221))
            value: (call_expression	225-249
              function: (identifier	225-233)
              type_arguments: (type_arguments	233-242
                (predefined_type	234-241))
              arguments: (arguments	242-249
                (false	243-248)))))
        (if_statement	253-323
          condition: (parenthesized_expression	256-263
            (unary_expression	257-262
              argument: (identifier	258-262)))
          consequence: (return_statement	264-323
            (jsx_element	271-322
              open_tag: (jsx_opening_element	271-309
                name: (identifier	272-278)
                attribute: (jsx_attribute	279-308
                  (property_identifier	279-286)
                  (jsx_expression	287-308
                    (arrow_function	288-307
                      parameters: (formal_parameters	288-290)
                      body: (call_expression	294-307
                        function: (identifier	294-301)
                        arguments: (arguments	301-307
                          (true	302-306)))))))
              (jsx_text	309-313)
              close_tag: (jsx_closing_element	313-322
                name: (identifier	315-321)))))
        (return_statement	326-602
          (parenthesized_expression	333-601
            (jsx_element	339-597
              open_tag: (jsx_opening_element	339-385
                name: (identifier	340-343)
                attribute: (jsx_attribute	344-362
                  (property_identifier	344-353)
                  (string	354-362
                    (string_fragment	355-361)))
                attribute: (jsx_attribute	363-384
                  (property_identifier	363-368)
                  (jsx_expression	369-384
                    (object	370-383
                      (pair	372-381
                        key: (property_identifier	372-377)
                        value: (number	379-381))))))
              (jsx_expression	392-416
                (comment	393-415))
              (jsx_expression	423-500
                (call_expression	424-499
                  function: (member_expression	424-433
                    object: (identifier	424-429)
                    property: (property_identifier	430-433))
                  arguments: (arguments	433-499
                    (arrow_function	434-498
                      parameters: (formal_parameters	434-440
                        (required_parameter	435-439
                          pattern: (identifier	435-439)))
                      body: (parenthesized_expression	444-498
                        (jsx_self_closing_element	454-490
                          name: (identifier	455-458)
                          type_arguments: (type_arguments	458-461
                            (type_identifier	459-460))
                          attribute: (jsx_attribute	462-475
                            (property_identifier	462-465)
                            (jsx_expression	466-475
                              (member_expression	467-474
                                object: (identifier	467-471)
                                property: (property_identifier	472-474))))
                          attribute: (jsx_attribute	476-487
                            (property_identifier	476-480)
                            (jsx_expression	481-487
                              (identifier	482-486)))))))))
              (jsx_element	507-586
                open_tag: (jsx_opening_element	507-510
                  name: (identifier	508-509))
                (jsx_expression	519-533
                  (member_expression	520-532
                    object: (identifier	520-525)
                    property: (property_identifier	526-532)))
                (jsx_text	533-541)
                (jsx_expression	541-570
                  (ternary_expression	542-569
                    condition: (identifier	542-548)
                    consequence: (string	551-559
                      (string_fragment	552-558))
                    alternative: (string	562-569
                      (string_fragment	563-568))))
                (jsx_text	570-582)
                close_tag: (jsx_closing_element	582-586
                  name: (identifier	584-585)))
              close_tag: (jsx_closing_element	591-597
                name: (identifier	593-596)))))))))
