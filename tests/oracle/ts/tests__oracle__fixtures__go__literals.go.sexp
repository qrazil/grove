@@ go tests/oracle/fixtures/go/literals.go
(source_file	0-504
  (package_clause	0-16
    (package_identifier	8-16))
  (const_declaration	18-55
    (const_spec	27-35
      name: (identifier	27-28)
      value: (expression_list	31-35
        (iota	31-35)))
    (const_spec	37-38
      name: (identifier	37-38))
    (const_spec	40-53
      name: (identifier	40-41)
      value: (expression_list	44-53
        (binary_expression	44-53
          left: (int_literal	44-45)
          right: (iota	49-53)))))
  (var_declaration	57-333
    (var_spec_list	61-333
      (var_spec	64-107
        name: (identifier	64-65)
        value: (expression_list	77-107
          (binary_expression	77-107
            left: (binary_expression	77-97
              left: (binary_expression	77-90
                left: (int_literal	77-82)
                right: (int_literal	85-90))
              right: (int_literal	93-97))
            right: (int_literal	100-107))))
      (var_spec	109-131
        name: (identifier	109-110)
        name: (identifier	112-113)
        value: (expression_list	122-131
          (float_literal	122-127)
          (float_literal	129-131)))
      (var_spec	133-152
        name: (identifier	133-134)
        type: (type_identifier	136-143)
        value: (expression_list	146-152
          (float_literal	146-152)))
      (var_spec	154-169
        name: (identifier	154-155)
        value: (expression_list	167-169
          (imaginary_literal	167-169)))
      (var_spec	171-222
        name: (identifier	171-172)
        value: (expression_list	184-222
          (binary_expression	184-222
            left: (binary_expression	184-214
              left: (binary_expression	184-203
                left: (binary_expression	184-194
                  left: (rune_literal	184-187)
                  right: (rune_literal	190-194))
                right: (rune_literal	197-203))
              right: (rune_literal	206-214))
            right: (rune_literal	217-222))))
      (var_spec	224-260
        name: (identifier	224-225)
        value: (expression_list	237-260
          (interpreted_string_literal	237-260
            (interpreted_string_literal_content	238-241)
            (escape_sequence	241-243)
            (interpreted_string_literal_content	243-244)
            (escape_sequence	244-246)
            (interpreted_string_literal_content	246-247)
            (escape_sequence	247-249)
            (interpreted_string_literal_content	249-250)
            (escape_sequence	250-256)
            (interpreted_string_literal_content	256-259))))
      (var_spec	262-297
        name: (identifier	262-265)
        value: (expression_list	275-297
          (raw_string_literal	275-297
            (raw_string_literal_content	276-296))))
      (var_spec	299-331
        name: (identifier	299-301)
        value: (expression_list	304-331
          (binary_expression	304-331
            left: (binary_expression	304-318
              left: (true	304-308)
              right: (unary_expression	312-318
                operand: (false	313-318)))
            right: (binary_expression	322-331
              left: (binary_expression	322-326
                left: (identifier	322-323)
                right: (int_literal	325-326))
              right: (int_literal	330-331)))))))
  (comment	335-357)
  (function_declaration	358-503
    name: (identifier	363-366)
    parameters: (parameter_list	366-384
      (parameter_declaration	367-375
        name: (identifier	367-368)
        name: (identifier	370-371)
        type: (type_identifier	372-375))
      (parameter_declaration	377-383
        name: (identifier	377-378)
        type: (pointer_type	379-383
          (type_identifier	380-383))))
    result: (type_identifier	385-389)
    body: (block	390-503
      (assignment_statement	393-404
        left: (expression_list	393-397
          (identifier	393-394)
          (identifier	396-397))
        right: (expression_list	400-404
          (identifier	400-401)
          (identifier	403-404)))
      (assignment_statement	406-413
        left: (expression_list	406-407
          (identifier	406-407))
        right: (expression_list	412-413
          (int_literal	412-413)))
      (assignment_statement	415-422
        left: (expression_list	415-416
          (identifier	415-416))
        right: (expression_list	421-422
          (int_literal	421-422)))
      (assignment_statement	424-435
        left: (expression_list	424-426
          (unary_expression	424-426
            operand: (identifier	425-426)))
        right: (expression_list	429-435
          (binary_expression	429-435
            left: (unary_expression	429-431
              operand: (identifier	430-431))
            right: (identifier	434-435))))
      (short_var_declaration	437-464
        left: (expression_list	437-438
          (identifier	437-438))
        right: (expression_list	442-464
          (binary_expression	442-464
            left: (binary_expression	442-458
              left: (binary_expression	442-453
                left: (binary_expression	442-445
                  left: (identifier	442-443)
                  right: (identifier	444-445))
                right: (binary_expression	448-453
                  left: (binary_expression	448-451
                    left: (identifier	448-449)
                    right: (identifier	450-451))
                  right: (int_literal	452-453)))
              right: (unary_expression	456-458
                operand: (identifier	457-458)))
            right: (binary_expression	461-464
              left: (identifier	461-462)
              right: (identifier	463-464)))))
      (return_statement	466-498
        (expression_list	473-498
          (binary_expression	473-498
            left: (binary_expression	473-480
              left: (binary_expression	473-476
                left: (identifier	473-474)
                right: (identifier	475-476))
              right: (identifier	479-480))
            right: (binary_expression	484-498
              left: (call_expression	484-491
                function: (call_expression	484-488
                  function: (identifier	484-485)
                  arguments: (argument_list	485-488
                    (identifier	486-487)))
                arguments: (argument_list	488-491
                  (identifier	489-490)))
              right: (nil	495-498)))))
      (empty_statement	500-501))))
