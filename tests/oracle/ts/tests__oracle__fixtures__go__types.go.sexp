@@ go tests/oracle/fixtures/go/types.go
(source_file	0-879
  (package_clause	0-13
    (package_identifier	8-13))
  (type_declaration	15-242
    (type_spec	23-88
      name: (type_identifier	23-29)
      type: (interface_type	30-88
        (method_elem	44-77
          name: (field_identifier	44-48)
          parameters: (parameter_list	48-58
            (parameter_declaration	49-57
              name: (identifier	49-50)
              type: (slice_type	51-57
                element: (type_identifier	53-57))))
          result: (parameter_list	59-77
            (parameter_declaration	60-65
              name: (identifier	60-61)
              type: (type_identifier	62-65))
            (parameter_declaration	67-76
              name: (identifier	67-70)
              type: (type_identifier	71-76))))
        (type_elem	80-85
          (type_identifier	80-85))))
    (type_spec	90-100
      name: (type_identifier	90-92)
      type: (type_identifier	97-100))
    (type_alias	102-127
      name: (type_identifier	102-107)
      type: (map_type	111-127
        key: (type_identifier	115-121)
        value: (slice_type	122-127
          element: (pointer_type	124-127
            (type_identifier	125-127)))))
    (type_spec	129-176
      name: (type_identifier	129-135)
      type: (interface_type	136-176
        (type_elem	150-173
          (negated_type	150-154
            (type_identifier	151-154))
          (negated_type	157-163
            (type_identifier	158-163))
          (type_identifier	166-173))))
    (type_spec	178-240
      name: (type_identifier	178-185)
      type: (function_type	186-240
        parameters: (parameter_list	190-224
          (parameter_declaration	191-202
            name: (identifier	191-195)
            type: (type_identifier	196-202))
          (variadic_parameter_declaration	204-223
            name: (identifier	204-208)
            type: (interface_type	212-223)))
        result: (parameter_list	225-240
          (parameter_declaration	226-232
            type: (function_type	226-232
              parameters: (parameter_list	230-232)))
          (parameter_declaration	234-239
            type: (type_identifier	234-239))))))
  (type_declaration	244-319
    (type_spec	249-319
      name: (type_identifier	249-253)
      type_parameters: (type_parameter_list	253-274
        (type_parameter_declaration	254-266
          name: (identifier	254-255)
          type: (type_constraint	256-266
            (type_identifier	256-266)))
        (type_parameter_declaration	268-273
          name: (identifier	268-269)
          type: (type_constraint	270-273
            (type_identifier	270-273))))
      type: (struct_type	275-319
        (field_declaration_list	282-319
          (field_declaration	285-291
            name: (field_identifier	285-288)
            type: (type_identifier	290-291))
          (field_declaration	293-299
            name: (field_identifier	293-296)
            type: (type_identifier	298-299))
          (field_declaration	301-317
            name: (field_identifier	301-305)
            type: (pointer_type	306-317
              (generic_type	307-317
                type: (type_identifier	307-311)
                type_arguments: (type_arguments	311-317
                  (type_elem	312-313
                    (type_identifier	312-313))
                  (type_elem	315-316
                    (type_identifier	315-316))))))))))
  (type_declaration	321-344
    (type_spec	326-344
      name: (type_identifier	326-330)
      type: (array_type	331-344
        length: (int_literal	332-333)
        element: (array_type	334-344
          length: (int_literal	335-336)
          element: (type_identifier	337-344)))))
  (function_declaration	346-503
    name: (identifier	351-354)
    type_parameters: (type_parameter_list	354-364
      (type_parameter_declaration	355-363
        name: (identifier	355-356)
        name: (identifier	358-359)
        type: (type_constraint	360-363
          (type_identifier	360-363))))
    parameters: (parameter_list	364-388
      (parameter_declaration	365-374
        name: (identifier	365-370)
        type: (slice_type	371-374
          element: (type_identifier	373-374)))
      (parameter_declaration	376-387
        name: (identifier	376-377)
        type: (function_type	378-387
          parameters: (parameter_list	382-385
            (parameter_declaration	383-384
              type: (type_identifier	383-384)))
          result: (type_identifier	386-387))))
    result: (slice_type	389-392
      element: (type_identifier	391-392))
    body: (block	393-503
      (short_var_declaration	396-427
        left: (expression_list	396-399
          (identifier	396-399))
        right: (expression_list	403-427
          (call_expression	403-427
            function: (identifier	403-407)
            arguments: (argument_list	407-427
              (slice_type	408-411
                element: (type_identifier	410-411))
              (int_literal	413-414)
              (call_expression	416-426
                function: (identifier	416-419)
                arguments: (argument_list	419-426
                  (identifier	420-425)))))))
      (for_statement	429-489
        (range_clause	433-455
          left: (expression_list	433-440
            (identifier	433-434)
            (identifier	436-440))
          right: (identifier	450-455))
        body: (block	456-489
          (assignment_statement	460-486
            left: (expression_list	460-463
              (identifier	460-463))
            right: (expression_list	466-486
              (call_expression	466-486
                function: (identifier	466-472)
                arguments: (argument_list	472-486
                  (identifier	473-476)
                  (call_expression	478-485
                    function: (identifier	478-479)
                    arguments: (argument_list	479-485
                      (identifier	480-484)))))))))
      (return_statement	491-501
        (expression_list	498-501
          (identifier	498-501)))))
  (method_declaration	505-562
    receiver: (parameter_list	510-524
      (parameter_declaration	511-523
        name: (identifier	511-512)
        type: (generic_type	513-523
          type: (type_identifier	513-517)
          type_arguments: (type_arguments	517-523
            (type_elem	518-519
              (type_identifier	518-519))
            (type_elem	521-522
              (type_identifier	521-522))))))
    name: (field_identifier	525-529)
    parameters: (parameter_list	529-531)
    result: (parameter_list	532-538
      (parameter_declaration	533-534
        type: (type_identifier	533-534))
      (parameter_declaration	536-537
        type: (type_identifier	536-537)))
    body: (block	539-562
      (return_statement	541-560
        (expression_list	548-560
          (selector_expression	548-553
            operand: (identifier	548-549)
            field: (field_identifier	550-553))
          (selector_expression	555-560
            operand: (identifier	555-556)
            field: (field_identifier	557-560))))))
  (function_declaration	564-878
    name: (identifier	569-572)
    parameters: (parameter_list	572-574)
    body: (block	575-878
      (short_var_declaration	578-618
        left: (expression_list	578-579
          (identifier	578-579))
        right: (expression_list	583-618
          (composite_literal	583-618
            type: (generic_type	583-600
              type: (type_identifier	583-587)
              type_arguments: (type_arguments	587-600
                (type_elem	588-594
                  (type_identifier	588-594))
                (type_elem	596-599
                  (type_identifier	596-599))))
            body: (literal_value	600-618
              (keyed_element	601-609
                key: (literal_element	601-604
                  (identifier	601-604))
                value: (literal_element	606-609
                  (interpreted_string_literal	606-609
                    (interpreted_string_literal_content	607-608))))
              (keyed_element	611-617
                key: (literal_element	611-614
                  (identifier	611-614))
                value: (literal_element	616-617
                  (int_literal	616-617)))))))
      (short_var_declaration	620-669
        left: (expression_list	620-624
          (identifier	620-624))
        right: (expression_list	628-669
          (composite_literal	628-669
            type: (slice_type	628-647
              element: (generic_type	630-647
                type: (type_identifier	630-634)
                type_arguments: (type_arguments	634-647
                  (type_elem	635-641
                    (type_identifier	635-641))
                  (type_elem	643-646
                    (type_identifier	643-646)))))
            body: (literal_value	647-669
              (literal_element	648-656
                (literal_value	648-656
                  (literal_element	649-652
                    (interpreted_string_literal	649-652
                      (interpreted_string_literal_content	650-651)))
                  (literal_element	654-655
                    (int_literal	654-655))))
              (literal_element	658-668
                (literal_value	658-668
                  (keyed_element	659-667
                    key: (literal_element	659-662
                      (identifier	659-662))
                    value: (literal_element	664-667
                      (interpreted_string_literal	664-667
                        (interpreted_string_literal_content	665-666))))))))))
      (short_var_declaration	671-718
        left: (expression_list	671-672
          (identifier	671-672))
        right: (expression_list	676-718
          (composite_literal	676-718
            type: (map_type	676-705
              key: (type_identifier	680-686)
              value: (struct_type	687-705
                (field_declaration_list	693-705
                  (field_declaration	695-703
                    name: (field_identifier	695-696)
                    name: (field_identifier	698-699)
                    type: (type_identifier	700-703)))))
            body: (literal_value	705-718
              (keyed_element	706-717
                key: (literal_element	706-709
                  (interpreted_string_literal	706-709
                    (interpreted_string_literal_content	707-708)))
                value: (literal_element	711-717
                  (literal_value	711-717
                    (literal_element	712-713
                      (int_literal	712-713))
                    (literal_element	715-716
                      (int_literal	715-716)))))))))
      (short_var_declaration	720-745
        left: (expression_list	720-721
          (identifier	720-721))
        right: (expression_list	725-745
          (composite_literal	725-745
            type: (implicit_length_array_type	725-733
              element: (type_identifier	730-733))
            body: (literal_value	733-745
              (keyed_element	734-738
                key: (literal_element	734-735
                  (int_literal	734-735))
                value: (literal_element	737-738
                  (int_literal	737-738)))
              (keyed_element	740-744
                key: (literal_element	740-741
                  (int_literal	740-741))
                value: (literal_element	743-744
                  (int_literal	743-744)))))))
      (assignment_statement	747-782
        left: (expression_list	747-748
          (identifier	747-748))
        right: (expression_list	751-782
          (call_expression	751-782
            function: (identifier	751-754)
            type_arguments: (type_arguments	754-767
              (type_elem	755-758
                (type_identifier	755-758))
              (type_elem	760-766
                (type_identifier	760-766)))
            arguments: (argument_list	767-782
              (composite_literal	768-776
                type: (slice_type	768-773
                  element: (type_identifier	770-773))
                body: (literal_value	773-776
                  (literal_element	774-775
                    (int_literal	774-775))))
              (nil	778-781)))))
      (assignment_statement	784-796
        left: (expression_list	784-785
          (identifier	784-785))
        right: (expression_list	788-796
          (slice_expression	788-796
            operand: (identifier	788-789)
            start: (int_literal	790-791)
            end: (int_literal	792-793)
            capacity: (int_literal	794-795))))
      (assignment_statement	798-825
        left: (expression_list	798-805
          (identifier	798-799)
          (identifier	801-802)
          (identifier	804-805))
        right: (expression_list	808-825
          (identifier	808-809)
          (identifier	811-815)
          (selector_expression	817-825
            operand: (index_expression	817-823
              operand: (identifier	817-818)
              index: (interpreted_string_literal	819-822
                (interpreted_string_literal_content	820-821)))
            field: (field_identifier	824-825))))
      (var_declaration	827-851
        (var_spec	831-851
          name: (identifier	831-833)
          type: (channel_type	834-851
            value: (parenthesized_type	839-851
              (channel_type	840-850
                value: (type_identifier	847-850))))))
      (assignment_statement	853-868
        left: (expression_list	853-854
          (identifier	853-854))
        right: (expression_list	857-868
          (call_expression	857-868
            function: (parenthesized_expression	857-863
              (unary_expression	858-862
                operand: (identifier	859-862)))
            arguments: (argument_list	863-868
              (nil	864-867)))))
      (assignment_statement	870-876
        left: (expression_list	870-871
          (identifier	870-871))
        right: (expression_list	874-876
          (identifier	874-876))))))
