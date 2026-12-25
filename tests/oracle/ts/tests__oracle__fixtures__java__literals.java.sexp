@@ java tests/oracle/fixtures/java/literals.java
(program	0-758
  (class_declaration	0-757
    name: (identifier	6-14)
    body: (class_body	15-757
      (static_initializer	21-47
        (block	28-47
          (expression_statement	30-45
            (assignment_expression	30-44
              left: (identifier	30-35)
              right: (decimal_integer_literal	38-44)))))
      (field_declaration	52-99
        type: (integral_type	52-56)
        declarator: (variable_declarator	57-67
          name: (identifier	57-60)
          value: (character_literal	63-67))
        declarator: (variable_declarator	69-81
          name: (identifier	69-74)
          value: (character_literal	77-81))
        declarator: (variable_declarator	83-98
          name: (identifier	83-87)
          value: (character_literal	90-98)))
      (field_declaration	104-119
        type: (floating_point_type	104-109)
        declarator: (variable_declarator	110-118
          name: (identifier	110-111)
          value: (decimal_floating_point_literal	114-118)))
      (field_declaration	124-154
        type: (floating_point_type	124-130)
        declarator: (variable_declarator	131-140
          name: (identifier	131-132)
          value: (decimal_floating_point_literal	135-140))
        declarator: (variable_declarator	142-153
          name: (identifier	142-143)
          value: (hex_floating_point_literal	146-153)))
      (field_declaration	159-198
        type: (integral_type	159-163)
        declarator: (variable_declarator	164-183
          name: (identifier	164-168)
          value: (binary_integer_literal	171-183))
        declarator: (variable_declarator	185-197
          name: (identifier	185-190)
          value: (octal_integer_literal	193-197)))
      (field_declaration	203-234
        type: (boolean_type	203-210)
        declarator: (variable_declarator	211-221
          name: (identifier	211-214)
          value: (true	217-221))
        declarator: (variable_declarator	223-233
          name: (identifier	223-225)
          value: (false	228-233)))
      (field_declaration	239-258
        type: (type_identifier	239-245)
        declarator: (variable_declarator	246-257
          name: (identifier	246-250)
          value: (null_literal	253-257)))
      (field_declaration	263-299
        type: (type_identifier	263-269)
        declarator: (variable_declarator	270-298
          name: (identifier	270-274)
          value: (string_literal	277-298
            (string_fragment	278-280)
            (escape_sequence	280-282)
            (string_fragment	282-288)
            (escape_sequence	288-290)
            (string_fragment	290-295)
            (escape_sequence	295-297))))
      (field_declaration	304-392
        type: (type_identifier	304-310)
        declarator: (variable_declarator	311-391
          name: (identifier	311-316)
          value: (string_literal	319-391
            (multiline_string_fragment	322-352)
            (multiline_string_fragment	352-359)
            (multiline_string_fragment	359-366)
            (multiline_string_fragment	368-388))))
      (field_declaration	397-426
        type: (array_type	397-404
          element: (integral_type	397-400)
          dimensions: (dimensions	400-404))
        declarator: (variable_declarator	405-425
          name: (identifier	405-409)
          value: (array_initializer	412-425
            (array_initializer	413-419
              (decimal_integer_literal	414-415)
              (decimal_integer_literal	417-418))
            (array_initializer	421-424
              (decimal_integer_literal	422-423)))))
      (field_declaration	431-456
        type: (array_type	431-436
          element: (integral_type	431-434)
          dimensions: (dimensions	434-436))
        declarator: (variable_declarator	437-455
          name: (identifier	437-442)
          value: (array_creation_expression	445-455
            type: (integral_type	449-452)
            dimensions: (dimensions_expr	452-455
              (decimal_integer_literal	453-454)))))
      (method_declaration	462-685
        type: (integral_type	462-465)
        name: (identifier	466-469)
        parameters: (formal_parameters	469-483
          (formal_parameter	470-475
            type: (integral_type	470-473)
            name: (identifier	474-475))
          (formal_parameter	477-482
            type: (integral_type	477-480)
            name: (identifier	481-482)))
        body: (block	484-685
          (expression_statement	494-502
            (assignment_expression	494-501
              left: (identifier	494-495)
              right: (decimal_integer_literal	500-501)))
          (expression_statement	503-512
            (assignment_expression	503-511
              left: (identifier	503-504)
              right: (decimal_integer_literal	510-511)))
          (expression_statement	513-520
            (assignment_expression	513-519
              left: (identifier	513-514)
              right: (identifier	518-519)))
          (local_variable_declaration	529-572
            type: (boolean_type	529-536)
            declarator: (variable_declarator	537-571
              name: (identifier	537-541)
              value: (binary_expression	544-571
                left: (binary_expression	544-558
                  left: (binary_expression	544-549
                    left: (identifier	544-545)
                    right: (decimal_integer_literal	548-549))
                  right: (binary_expression	553-558
                    left: (identifier	553-554)
                    right: (decimal_integer_literal	557-558)))
                right: (unary_expression	562-571
                  operand: (parenthesized_expression	563-571
                    (binary_expression	564-570
                      left: (identifier	564-565)
                      right: (identifier	569-570)))))))
          (local_variable_declaration	581-617
            type: (integral_type	581-584)
            declarator: (variable_declarator	585-616
              name: (identifier	585-586)
              value: (ternary_expression	589-616
                condition: (binary_expression	589-594
                  left: (identifier	589-590)
                  right: (identifier	593-594))
                consequence: (identifier	597-598)
                alternative: (ternary_expression	601-616
                  condition: (binary_expression	601-606
                    left: (identifier	601-602)
                    right: (decimal_integer_literal	605-606))
                  consequence: (unary_expression	609-611
                    operand: (identifier	610-611))
                  alternative: (unary_expression	614-616
                    operand: (identifier	615-616))))))
          (return_statement	626-679
            (binary_expression	633-678
              left: (parenthesized_expression	633-640
                (binary_expression	634-639
                  left: (identifier	634-635)
                  right: (identifier	638-639)))
              right: (binary_expression	643-678
                left: (binary_expression	643-673
                  left: (binary_expression	643-667
                    left: (binary_expression	643-662
                      left: (parenthesized_expression	643-650
                        (binary_expression	644-649
                          left: (identifier	644-645)
                          right: (identifier	648-649)))
                      right: (binary_expression	653-662
                        left: (binary_expression	653-658
                          left: (identifier	653-654)
                          right: (identifier	657-658))
                        right: (decimal_integer_literal	661-662)))
                    right: (decimal_integer_literal	666-667))
                  right: (decimal_integer_literal	672-673))
                right: (decimal_integer_literal	677-678))))))
      (block_comment	690-716)
      (field_declaration	721-749
        type: (generic_type	721-729
          (type_identifier	721-726)
          (type_arguments	726-729
            (wildcard	727-728)))
        declarator: (variable_declarator	730-748
          name: (identifier	730-734)
          value: (class_literal	737-748
            (array_type	737-742
              element: (integral_type	737-740)
              dimensions: (dimensions	740-742))))))))
