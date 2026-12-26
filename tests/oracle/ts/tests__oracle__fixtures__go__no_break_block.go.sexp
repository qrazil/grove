@@ go tests/oracle/fixtures/go/no_break_block.go
(source_file	0-493
  (package_clause	0-12
    (package_identifier	8-12))
  (import_declaration	14-54
    (import_spec_list	21-54
      (import_spec	24-29
        path: (interpreted_string_literal	24-29
          (interpreted_string_literal_content	25-28)))
      (import_spec	31-44
        name: (package_identifier	31-34)
        path: (interpreted_string_literal	35-44
          (interpreted_string_literal_content	36-43)))
      (import_spec	46-52
        name: (blank_identifier	46-47)
        path: (interpreted_string_literal	48-52
          (interpreted_string_literal_content	49-51)))))
  (const_declaration	56-74
    (const_spec	62-74
      name: (identifier	62-67)
      value: (expression_list	70-74
        (int_literal	70-74))))
  (comment	76-101)
  (type_declaration	102-172
    (type_spec	107-172
      name: (type_identifier	107-114)
      type: (struct_type	115-172
        (field_declaration_list	122-172
          (field_declaration	125-151
            name: (field_identifier	125-129)
            type: (type_identifier	131-137)
            tag: (raw_string_literal	138-151
              (raw_string_literal_content	139-150)))
          (field_declaration	153-162
            name: (field_identifier	153-158)
            type: (type_identifier	159-162))
          (field_declaration	164-170
            type: (type_identifier	165-170))))))
  (method_declaration	174-349
    receiver: (parameter_list	179-191
      (parameter_declaration	180-190
        name: (identifier	180-181)
        type: (pointer_type	182-190
          (type_identifier	183-190))))
    name: (field_identifier	192-196)
    parameters: (parameter_list	196-206
      (parameter_declaration	197-205
        name: (identifier	197-201)
        type: (type_identifier	202-205)))
    result: (parameter_list	207-219
      (parameter_declaration	208-211
        type: (type_identifier	208-211))
      (parameter_declaration	213-218
        type: (type_identifier	213-218)))
    body: (block	220-349
      (if_statement	223-309
        initializer: (short_var_declaration	226-248
          left: (expression_list	226-230
            (identifier	226-230))
          right: (expression_list	234-248
            (binary_expression	234-248
              left: (selector_expression	234-241
                operand: (identifier	234-235)
                field: (field_identifier	236-241))
              right: (identifier	244-248))))
        condition: (binary_expression	250-262
          left: (identifier	250-254)
          right: (identifier	257-262))
        consequence: (block	263-309
          (return_statement	267-306
            (expression_list	274-306
              (int_literal	274-275)
              (call_expression	277-306
                function: (selector_expression	277-287
                  operand: (identifier	277-280)
                  field: (field_identifier	281-287))
                arguments: (argument_list	287-306
                  (interpreted_string_literal	288-298
                    (interpreted_string_literal_content	289-297))
                  (identifier	300-305)))))))
      (assignment_statement	311-326
        left: (expression_list	311-318
          (selector_expression	311-318
            operand: (identifier	311-312)
            field: (field_identifier	313-318)))
        right: (expression_list	322-326
          (identifier	322-326)))
      (return_statement	328-347
        (expression_list	335-347
          (selector_expression	335-342
            operand: (identifier	335-336)
            field: (field_identifier	337-342))
          (nil	344-347)))))
  (function_declaration	351-493
    name: (identifier	356-360)
    parameters: (parameter_list	360-362)
    body: (block	363-493
      (short_var_declaration	366-400
        left: (expression_list	366-367
          (identifier	366-367))
        right: (expression_list	371-400
          (unary_expression	371-400
            operand: (composite_literal	372-400
              type: (type_identifier	372-379)
              body: (literal_value	379-400
                (keyed_element	380-389
                  key: (literal_element	380-384
                    (identifier	380-384))
                  value: (literal_element	386-389
                    (interpreted_string_literal	386-389
                      (interpreted_string_literal_content	387-388))))
                (keyed_element	391-399
                  key: (literal_element	391-396
                    (identifier	391-396))
                  value: (literal_element	398-399
                    (int_literal	398-399))))))))
      (short_var_declaration	402-421
        left: (expression_list	402-408
          (identifier	402-403)
          (identifier	405-408))
        right: (expression_list	412-421
          (call_expression	412-421
            function: (selector_expression	412-418
              operand: (identifier	412-413)
              field: (field_identifier	414-418))
            arguments: (argument_list	418-421
              (int_literal	419-420)))))
      (if_statement	423-454
        condition: (binary_expression	426-436
          left: (identifier	426-429)
          right: (nil	433-436))
        consequence: (block	437-454
          (expression_statement	441-451
            (call_expression	441-451
              function: (identifier	441-446)
              arguments: (argument_list	446-451
                (identifier	447-450))))))
      (expression_statement	456-491
        (call_expression	456-491
          function: (selector_expression	456-467
            operand: (identifier	456-459)
            field: (field_identifier	460-467))
          arguments: (argument_list	467-491
            (call_expression	468-487
              function: (selector_expression	468-479
                operand: (identifier	468-471)
                field: (field_identifier	472-479))
              arguments: (argument_list	479-487
                (selector_expression	480-486
                  operand: (identifier	480-481)
                  field: (field_identifier	482-486))))
            (identifier	489-490)))))))
