@@ rust tests/oracle/fixtures/rust/literals.rs
(source_file	0-473
  (function_item	0-472
    name: (identifier	3-11)
    parameters: (parameters	11-13)
    body: (block	14-472
      (let_declaration	20-45
        pattern: (identifier	24-27)
        value: (raw_string_literal	30-44
          (string_content	32-43)))
      (let_declaration	50-81
        pattern: (identifier	54-60)
        value: (raw_string_literal	63-80
          (string_content	67-77)))
      (let_declaration	86-110
        pattern: (identifier	90-95)
        value: (raw_string_literal	98-109
          (string_content	102-107)))
      (let_declaration	115-168
        pattern: (identifier	119-123)
        value: (string_literal	126-167
          (string_content	127-131)
          (escape_sequence	131-133)
          (escape_sequence	133-135)
          (string_content	135-141)
          (escape_sequence	141-143)
          (string_content	143-144)
          (escape_sequence	144-153)
          (string_content	153-166)))
      (let_declaration	173-200
        pattern: (identifier	177-186)
        value: (string_literal	189-199
          (string_content	191-194)
          (escape_sequence	194-198)))
      (let_declaration	205-222
        pattern: (identifier	209-215)
        value: (char_literal	218-221))
      (let_declaration	227-246
        pattern: (identifier	231-238)
        value: (char_literal	241-245))
      (let_declaration	251-267
        pattern: (identifier	255-259)
        value: (char_literal	262-266))
      (let_declaration	272-284
        pattern: (identifier	276-277)
        value: (float_literal	280-283))
      (let_declaration	289-300
        pattern: (identifier	293-294)
        value: (float_literal	297-299))
      (let_declaration	305-338
        pattern: (identifier	309-310)
        value: (binary_expression	313-337
          left: (binary_expression	313-330
            left: (float_literal	313-317)
            right: (float_literal	320-330))
          right: (integer_literal	333-337)))
      (let_declaration	343-356
        pattern: (identifier	347-348)
        value: (range_expression	351-355
          (integer_literal	351-352)
          (integer_literal	354-355)))
      (let_declaration	361-378
        pattern: (identifier	365-366)
        value: (call_expression	369-377
          function: (field_expression	369-374
            value: (integer_literal	369-370)
            field: (field_identifier	371-374))
          arguments: (arguments	374-377
            (integer_literal	375-376))))
      (let_declaration	383-423
        pattern: (identifier	387-388)
        value: (binary_expression	391-422
          left: (binary_expression	391-414
            left: (binary_expression	391-407
              left: (integer_literal	391-398)
              right: (integer_literal	401-407))
            right: (integer_literal	410-414))
          right: (integer_literal	417-422)))
      (let_declaration	428-442
        pattern: (identifier	432-433)
        value: (field_expression	436-441
          value: (field_expression	436-439
            value: (identifier	436-437)
            field: (integer_literal	438-439))
          field: (integer_literal	440-441)))
      (let_declaration	447-470
        pattern: (identifier	451-452)
        value: (binary_expression	455-469
          left: (boolean_literal	455-459)
          right: (unary_expression	463-469
            (boolean_literal	464-469)))))))
