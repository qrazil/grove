@@ typescript tests/oracle/fixtures/typescript/hello.ts
(program	0-515
  (import_statement	0-39
    (import_clause	12-22
      (named_imports	12-22
        (import_specifier	14-20
          name: (identifier	14-20))))
    source: (string	28-38
      (string_fragment	29-37)))
  (import_statement	40-82
    (import_clause	47-66
      (named_imports	47-66
        (import_specifier	49-53
          name: (identifier	49-53))
        (import_specifier	55-64
          name: (identifier	60-64))))
    source: (string	72-81
      (string_fragment	73-80)))
  (export_statement	84-244
    declaration: (interface_declaration	91-244
      name: (type_identifier	101-108)
      (extends_type_clause	109-129
        type: (generic_type	117-129
          name: (type_identifier	117-121)
          type_arguments: (type_arguments	121-129
            (predefined_type	122-128))))
      body: (interface_body	130-244
        (property_signature	134-155
          name: (property_identifier	143-147)
          type: (type_annotation	147-155
            (predefined_type	149-155)))
        (property_signature	159-170
          name: (property_identifier	159-163)
          type: (type_annotation	164-170
            (type_identifier	166-170)))
        (method_signature	174-215
          name: (property_identifier	174-180)
          parameters: (formal_parameters	180-209
            (required_parameter	181-193
              pattern: (identifier	181-185)
              type: (type_annotation	185-193
                (predefined_type	187-193)))
            (required_parameter	195-208
              pattern: (identifier	195-200)
              type: (type_annotation	200-208
                (predefined_type	202-208))))
          return_type: (type_annotation	209-215
            (predefined_type	211-215)))
        (index_signature	219-241
          name: (identifier	220-223)
          index_type: (predefined_type	225-231)
          type: (type_annotation	232-241
            (predefined_type	234-241))))))
  (export_statement	246-514
    declaration: (function_declaration	253-514
      name: (identifier	268-277)
      parameters: (formal_parameters	277-295
        (required_parameter	278-294
          pattern: (identifier	278-285)
          type: (type_annotation	285-294
            (type_identifier	287-294))))
      return_type: (type_annotation	295-314
        (generic_type	297-314
          name: (type_identifier	297-304)
          type_arguments: (type_arguments	304-314
            (array_type	305-313
              (predefined_type	305-311)))))
      body: (statement_block	315-514
        (lexical_declaration	319-388
          (variable_declarator	325-387
            name: (identifier	325-331)
            type: (type_annotation	331-339
              (type_identifier	333-339))
            value: (await_expression	342-387
              (call_expression	348-387
                function: (identifier	348-352)
                arguments: (arguments	352-387
                  (member_expression	353-365
                    object: (identifier	353-360)
                    property: (property_identifier	361-365))
                  (binary_expression	367-386
                    left: (member_expression	367-379
                      object: (identifier	367-374)
                      property: (property_identifier	375-379))
                    right: (string	383-386
                      (string_fragment	384-385))))))))
        (lexical_declaration	391-423
          (variable_declarator	397-422
            name: (identifier	397-402)
            type: (type_annotation	402-417
              (generic_type	404-417
                name: (type_identifier	404-409)
                type_arguments: (type_arguments	409-417
                  (predefined_type	410-416))))
            value: (array	420-422)))
        (for_in_statement	426-496
          left: (identifier	443-447)
          right: (identifier	451-457)
          body: (statement_block	459-496
            (expression_statement	465-492
              (call_expression	465-491
                function: (member_expression	465-475
                  object: (identifier	465-470)
                  property: (property_identifier	471-475))
                arguments: (arguments	475-491
                  (as_expression	476-490
                    (identifier	476-480)
                    (predefined_type	484-490)))))))
        (return_statement	499-512
          (identifier	506-511))))))
