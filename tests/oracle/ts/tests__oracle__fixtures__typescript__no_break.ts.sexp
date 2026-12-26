@@ typescript tests/oracle/fixtures/typescript/no_break.ts
(program	0-615
  (ambient_declaration	0-93
    (module	8-93
      name: (string	15-22
        (string_fragment	16-21))
      body: (statement_block	23-93
        (export_statement	27-68
          declaration: (function_signature	34-68
            name: (identifier	43-47)
            parameters: (formal_parameters	47-61
              (required_parameter	48-60
                pattern: (identifier	48-52)
                type: (type_annotation	52-60
                  (predefined_type	54-60))))
            return_type: (type_annotation	61-67
              (predefined_type	63-67))))
        (export_statement	71-91
          value: (identifier	86-90)))))
  (ambient_declaration	94-149
    (statement_block	109-149
      (interface_declaration	113-147
        name: (type_identifier	123-129)
        body: (interface_body	130-147
          (property_signature	132-145
            name: (property_identifier	132-137)
            type: (type_annotation	137-145
              (predefined_type	139-145)))))))
  (ambient_declaration	150-180
    (lexical_declaration	158-180
      (variable_declarator	164-179
        name: (identifier	164-171)
        type: (type_annotation	171-179
          (predefined_type	173-179)))))
  (ambient_declaration	181-223
    (function_signature	189-223
      name: (identifier	198-203)
      parameters: (formal_parameters	203-217
        (required_parameter	204-216
          pattern: (identifier	204-208)
          type: (type_annotation	208-216
            (predefined_type	210-216))))
      return_type: (type_annotation	217-223
        (predefined_type	219-223))))
  (expression_statement	224-315
    (internal_module	224-315
      name: (nested_identifier	234-245
        object: (identifier	234-240)
        property: (property_identifier	241-245))
      body: (statement_block	246-315
        (export_statement	250-313
          declaration: (enum_declaration	257-313
            name: (identifier	268-273)
            body: (enum_body	274-313
              name: (property_identifier	276-279)
              (enum_assignment	281-296
                name: (property_identifier	281-286)
                value: (string	289-296
                  (string_fragment	290-295)))
              (enum_assignment	298-311
                name: (property_identifier	298-302)
                value: (binary_expression	305-311
                  left: (number	305-306)
                  right: (number	310-311)))))))))
  (enum_declaration	316-344
    name: (identifier	321-326)
    body: (enum_body	327-344
      (enum_assignment	329-336
        name: (property_identifier	329-332)
        value: (number	335-336))
      name: (property_identifier	338-342)))
  (export_statement	345-367
    (export_clause	357-366
      (export_specifier	359-364
        name: (identifier	359-364))))
  (export_statement	368-384
    (identifier	377-383))
  (import_statement	385-411
    (import_require_clause	392-410
      (identifier	392-394)
      source: (string	405-409
        (string_fragment	406-408))))
  (function_signature	412-444
    name: (identifier	421-425)
    parameters: (formal_parameters	425-436
      (required_parameter	426-435
        pattern: (identifier	426-427)
        type: (type_annotation	427-435
          (predefined_type	429-435))))
    return_type: (type_annotation	436-444
      (predefined_type	438-444)))
  (function_signature	445-477
    name: (identifier	454-458)
    parameters: (formal_parameters	458-469
      (required_parameter	459-468
        pattern: (identifier	459-460)
        type: (type_annotation	460-468
          (predefined_type	462-468))))
    return_type: (type_annotation	469-477
      (predefined_type	471-477)))
  (function_declaration	478-512
    name: (identifier	487-491)
    parameters: (formal_parameters	491-499
      (required_parameter	492-498
        pattern: (identifier	492-493)
        type: (type_annotation	493-498
          (predefined_type	495-498))))
    body: (statement_block	500-512
      (return_statement	502-510
        (identifier	509-510))))
  (lexical_declaration	513-568
    (variable_declarator	519-568
      name: (identifier	519-520)
      value: (arrow_function	523-568
        parameters: (formal_parameters	523-547
          (optional_parameter	524-534
            pattern: (identifier	524-525)
            type: (type_annotation	526-534
              (predefined_type	528-534)))
          (optional_parameter	536-546
            pattern: (identifier	536-537)
            type: (type_annotation	538-546
              (predefined_type	540-546))))
        body: (ternary_expression	551-568
          condition: (identifier	551-552)
          consequence: (identifier	555-556)
          alternative: (undefined	559-568)))))
  (lexical_declaration	569-615
    (variable_declarator	575-615
      name: (identifier	575-576)
      value: (ternary_expression	579-615
        condition: (binary_expression	579-593
          left: (binary_expression	579-584
            left: (identifier	579-580)
            right: (identifier	583-584))
          right: (binary_expression	588-593
            left: (identifier	588-589)
            right: (identifier	592-593)))
        consequence: (call_expression	596-600
          function: (identifier	596-597)
          arguments: (arguments	597-600
            (number	598-599)))
        alternative: (call_expression	603-615
          function: (identifier	603-604)
          type_arguments: (type_arguments	604-612
            (predefined_type	605-611))
          arguments: (arguments	612-615
            (number	613-614)))))))
