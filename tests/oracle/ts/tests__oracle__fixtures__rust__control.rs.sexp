@@ rust tests/oracle/fixtures/rust/control.rs
(source_file	0-798
  (function_item	0-797
    (function_modifiers	0-5)
    name: (identifier	9-16)
    parameters: (parameters	16-36
      (parameter	17-35
        pattern: (identifier	17-22)
        type: (generic_type	24-35
          type: (type_identifier	24-30)
          type_arguments: (type_arguments	30-35
            (primitive_type	31-34)))))
    return_type: (generic_type	40-58
      type: (type_identifier	40-46)
      type_arguments: (type_arguments	46-58
        (primitive_type	47-50)
        (type_identifier	52-57)))
    body: (block	59-797
      (let_declaration	65-258
        pattern: (identifier	69-74)
        value: (match_expression	77-257
          value: (identifier	83-88)
          body: (match_block	89-257
            (match_arm	99-121
              pattern: (match_pattern	99-115
                (tuple_struct_pattern	99-106
                  type: (identifier	99-103)
                  (identifier	104-105))
                condition: (binary_expression	110-115
                  left: (identifier	110-111)
                  right: (integer_literal	114-115)))
              value: (identifier	119-120))
            (match_arm	130-161
              pattern: (match_pattern	130-155
                (or_pattern	130-155
                  (tuple_struct_pattern	130-141
                    type: (identifier	130-134)
                    (or_pattern	135-140
                      (integer_literal	135-136)
                      (integer_literal	139-140)))
                  (tuple_struct_pattern	144-155
                    type: (identifier	144-148)
                    (range_pattern	149-154
                      left: (integer_literal	149-150)
                      right: (integer_literal	153-154)))))
              value: (integer_literal	159-160))
            (match_arm	170-203
              pattern: (match_pattern	170-189
                (tuple_struct_pattern	170-189
                  type: (identifier	170-174)
                  (ref_pattern	175-188
                    (captured_pattern	179-188
                      (identifier	179-184)))))
              value: (block	193-203
                (unary_expression	195-201
                  (identifier	196-201))))
            (match_arm	212-251
              pattern: (match_pattern	212-216
                (identifier	212-216))
              value: (return_expression	220-250
                (call_expression	227-250
                  function: (identifier	227-230)
                  arguments: (arguments	230-250
                    (call_expression	231-249
                      function: (scoped_identifier	231-241
                        path: (identifier	231-236)
                        name: (identifier	238-241))
                      arguments: (arguments	241-249
                        (string_literal	242-248
                          (string_content	243-247)))))))))))
      (expression_statement	263-329
        (if_expression	263-329
          condition: (let_condition	266-285
            pattern: (tuple_struct_pattern	270-277
              type: (identifier	270-274)
              (identifier	275-276))
            value: (identifier	280-285))
          consequence: (block	286-297
            (call_expression	288-295
              function: (identifier	288-292)
              arguments: (arguments	292-295
                (identifier	293-294))))
          alternative: (else_clause	298-329
            (if_expression	303-329
              condition: (binary_expression	306-316
                left: (identifier	306-311)
                right: (integer_literal	315-316))
              consequence: (block	317-320)
              alternative: (else_clause	321-329
                (block	326-329))))))
      (expression_statement	334-456
        (loop_expression	334-456
          (label	334-340
            (identifier	335-340))
          body: (block	347-456
            (expression_statement	357-432
              (while_expression	357-432
                condition: (binary_expression	363-394
                  left: (binary_expression	363-373
                    left: (identifier	363-368)
                    right: (integer_literal	371-373))
                  right: (binary_expression	377-394
                    left: (type_cast_expression	377-389
                      value: (identifier	377-382)
                      type: (primitive_type	386-389))
                    right: (integer_literal	393-394)))
                body: (block	395-432
                  (expression_statement	409-422
                    (break_expression	409-421
                      (label	415-421
                        (identifier	416-421)))))))
            (expression_statement	441-450
              (continue_expression	441-449)))))
      (let_declaration	461-504
        pattern: (identifier	465-472)
        value: (closure_expression	475-503
          parameters: (closure_parameters	475-486
            (parameter	476-482
              pattern: (identifier	476-477)
              type: (primitive_type	479-482))
            (identifier	484-485))
          return_type: (primitive_type	490-493)
          body: (block	494-503
            (binary_expression	496-501
              left: (identifier	496-497)
              right: (identifier	500-501)))))
      (let_declaration	509-534
        pattern: (identifier	513-517)
        value: (macro_invocation	520-533
          macro: (identifier	520-523)
          (token_tree	524-533
            (integer_literal	525-526)
            (integer_literal	528-529)
            (integer_literal	531-532))))
      (let_declaration	539-609
        pattern: (identifier	543-549)
        type: (generic_type	551-557
          type: (type_identifier	551-554)
          type_arguments: (type_arguments	554-557
            (type_identifier	555-556)))
        value: (call_expression	560-608
          function: (generic_function	560-606
            function: (field_expression	560-594
              value: (call_expression	560-586
                function: (field_expression	560-575
                  value: (call_expression	560-571
                    function: (field_expression	560-569
                      value: (identifier	560-564)
                      field: (field_identifier	565-569))
                    arguments: (arguments	569-571))
                  field: (field_identifier	572-575))
                arguments: (arguments	575-586
                  (closure_expression	576-585
                    parameters: (closure_parameters	576-579
                      (identifier	577-578))
                    body: (binary_expression	580-585
                      left: (identifier	580-581)
                      right: (integer_literal	584-585)))))
              field: (field_identifier	587-594))
            type_arguments: (type_arguments	596-606
              (generic_type	597-605
                type: (type_identifier	597-600)
                type_arguments: (type_arguments	600-605
                  (primitive_type	601-604)))))
          arguments: (arguments	606-608)))
      (let_declaration	614-666
        pattern: (identifier	618-623)
        value: (struct_expression	626-665
          name: (type_identifier	626-631)
          body: (field_initializer_list	632-665
            (field_initializer	634-638
              field: (field_identifier	634-635)
              value: (integer_literal	637-638))
            (shorthand_field_initializer	640-641
              (identifier	640-641))
            (base_field_initializer	643-663
              (call_expression	645-663
                function: (scoped_identifier	645-661
                  path: (identifier	645-652)
                  name: (identifier	654-661))
                arguments: (arguments	661-663))))))
      (let_declaration	671-711
        pattern: (struct_pattern	675-702
          type: (type_identifier	675-680)
          (field_pattern	683-684
            name: (shorthand_field_identifier	683-684))
          (field_pattern	686-700
            name: (field_identifier	686-687)
            pattern: (tuple_pattern	689-700
              (identifier	690-695)
              (remaining_field_pattern	697-699))))
        value: (identifier	705-710))
      (expression_statement	716-752
        (try_expression	716-751
          (await_expression	716-750
            (try_expression	716-744
              (call_expression	716-743
                function: (identifier	716-721)
                arguments: (arguments	721-743
                  (reference_expression	722-734
                    (mutable_specifier	723-726)
                    value: (index_expression	727-734
                      (identifier	727-731)
                      (integer_literal	732-733)))
                  (unary_expression	736-742
                    (identifier	737-742))))))))
      (expression_statement	757-780
        (unsafe_block	757-780
          (block	764-780
            (assignment_expression	766-778
              left: (unary_expression	766-774
                (identifier	767-774))
              right: (integer_literal	777-778)))))
      (empty_statement	780-781)
      (call_expression	786-795
        function: (identifier	786-788)
        arguments: (arguments	788-795
          (identifier	789-794))))))
