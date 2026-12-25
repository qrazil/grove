@@ tsx tests/oracle/fixtures/tsx/generic.tsx
(program	0-368
  (lexical_declaration	0-44
    (variable_declarator	6-43
      name: (identifier	6-14)
      value: (arrow_function	17-43
        type_parameters: (type_parameters	17-21
          (type_parameter	18-19
            name: (type_identifier	18-19)))
        parameters: (formal_parameters	21-31
          (required_parameter	22-30
            pattern: (identifier	22-27)
            type: (type_annotation	27-30
              (type_identifier	29-30))))
        return_type: (type_annotation	31-34
          (type_identifier	33-34))
        body: (identifier	38-43))))
  (lexical_declaration	45-95
    (variable_declarator	51-94
      name: (identifier	51-58)
      value: (call_expression	61-94
        function: (identifier	61-74)
        type_arguments: (type_arguments	74-88
          (union_type	75-87
            (type_identifier	75-80)
            (literal_type	83-87
              (null	83-87))))
        arguments: (arguments	88-94
          (null	89-93)))))
  (class_declaration	96-286
    name: (type_identifier	102-106)
    (class_heritage	107-144
      (extends_clause	107-144
        value: (member_expression	115-130
          object: (identifier	115-120)
          property: (property_identifier	121-130))
        type_arguments: (type_arguments	130-144
          (type_identifier	131-136)
          (type_identifier	138-143))))
    body: (class_body	145-286
      (public_field_definition	149-176
        name: (property_identifier	149-154)
        type: (type_annotation	154-161
          (type_identifier	156-161))
        value: (object	164-176
          (pair	166-174
            key: (property_identifier	166-171)
            value: (number	173-174))))
      (method_definition	180-284
        name: (property_identifier	180-186)
        parameters: (formal_parameters	186-188)
        return_type: (type_annotation	188-201
          (nested_type_identifier	190-201
            module: (identifier	190-193)
            name: (type_identifier	194-201)))
        body: (statement_block	202-284
          (lexical_declaration	208-246
            (variable_declarator	214-245
              name: (object_pattern	214-223
                (shorthand_property_identifier_pattern	216-221))
              value: (as_expression	226-245
                (member_expression	226-236
                  object: (this	226-230)
                  property: (property_identifier	231-236))
                (type_identifier	240-245))))
          (return_statement	251-280
            (jsx_element	258-279
              open_tag: (jsx_opening_element	258-264
                name: (identifier	259-263))
              (jsx_expression	264-272
                (non_null_expression	265-271
                  (identifier	265-270)))
              close_tag: (jsx_closing_element	272-279
                name: (identifier	274-278))))))))
  (export_statement	287-367
    declaration: (lexical_declaration	294-367
      (variable_declarator	300-366
        name: (identifier	300-303)
        value: (arrow_function	306-366
          type_parameters: (type_parameters	306-329
            (type_parameter	307-328
              name: (type_identifier	307-308)
              constraint: (constraint	309-328
                (index_type_query	317-328
                  (type_identifier	323-328)))))
          parameters: (formal_parameters	329-337
            (required_parameter	330-336
              pattern: (identifier	330-333)
              type: (type_annotation	333-336
                (type_identifier	335-336))))
          body: (subscript_expression	341-366
            object: (non_null_expression	341-361
              (call_expression	341-360
                function: (identifier	341-351)
                arguments: (arguments	351-360
                  (identifier	352-359))))
            index: (identifier	362-365)))))))
