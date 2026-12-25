@@ m31 tests/oracle/fixtures/m31/statements.m31
(source_file	0-1177
  (comment	0-27)
  (enum_declaration	29-87
    name: (type_identifier	34-38)
    body: (enum_variant_list	39-87
      (enum_variant	45-50
        name: (identifier	45-49))
      (enum_variant	55-65
        name: (identifier	55-59)
        payload: (primitive_type	60-63))
      (enum_variant	70-85
        name: (identifier	70-74)
        payload: (primitive_type	75-78)
        payload: (primitive_type	80-83))))
  (function_declaration	89-158
    return_type: (primitive_type	89-93)
    name: (identifier	94-98)
    parameters: (parameter_list	98-128
      (parameter	99-116
        type: (generic_type	99-108
          type: (type_identifier	99-103)
          type_arguments: (type_arguments	103-108
            (primitive_type	104-107)))
        name: (identifier	109-116))
      (parameter	118-127
        type: (primitive_type	118-121)
        name: (identifier	122-127)))
    body: (block	129-158
      (expression_statement	135-156
        (call_expression	135-155
          function: (identifier	135-139)
          arguments: (argument_list	139-155
            (identifier	140-147)
            (identifier	149-154))))))
  (function_declaration	160-880
    return_type: (primitive_type	160-163)
    name: (identifier	164-167)
    parameters: (parameter_list	167-185
      (parameter	168-184
        type: (generic_type	168-178
          type: (type_identifier	168-172)
          type_arguments: (type_arguments	172-178
            (type_identifier	173-177)))
        name: (identifier	179-184)))
    body: (block	186-880
      (variable_declaration	192-206
        type: (primitive_type	192-195)
        name: (identifier	196-201)
        value: (integer_literal	204-205))
      (const_declaration	211-232
        type: (primitive_type	217-220)
        name: (identifier	221-225)
        value: (integer_literal	228-231))
      (for_statement	237-739
        type: (type_identifier	242-246)
        name: (identifier	247-251)
        value: (identifier	255-260)
        body: (block	262-739
          (match_statement	272-733
            value: (identifier	279-283)
            body: (match_block	285-733
              (match_arm	299-348
                variant: (identifier	304-308)
                body: (block	310-348
                  (break_statement	328-334)))
              (match_arm	361-445
                variant: (identifier	366-370)
                bindings: (binding_list	370-385
                  (binding	371-384
                    type: (primitive_type	371-374)
                    name: (identifier	375-384)))
                body: (block	387-445
                  (assignment_statement	405-431
                    left: (identifier	405-410)
                    right: (binary_expression	413-430
                      left: (identifier	413-418)
                      right: (identifier	421-430)))))
              (match_arm	458-723
                variant: (identifier	463-467)
                bindings: (binding_list	467-481
                  (binding	468-477
                    type: (primitive_type	468-471)
                    name: (identifier	472-477))
                  (discard	479-480))
                body: (block	483-723
                  (if_statement	501-709
                    condition: (binary_expression	505-515
                      left: (identifier	505-510)
                      right: (integer_literal	514-515))
                    consequence: (block	517-566
                      (continue_statement	539-548))
                    alternative: (else_clause	567-709
                      (if_statement	572-709
                        condition: (binary_expression	576-585
                          left: (identifier	576-581)
                          right: (integer_literal	584-585))
                        consequence: (block	587-645
                          (assignment_statement	609-627
                            left: (identifier	609-614)
                            right: (binary_expression	617-626
                              left: (identifier	617-622)
                              right: (integer_literal	625-626))))
                        alternative: (else_clause	646-709
                          (block	651-709
                            (assignment_statement	673-691
                              left: (identifier	673-678)
                              right: (binary_expression	681-690
                                left: (identifier	681-686)
                                right: (integer_literal	689-690))))))))))))))
      (for_statement	744-860
        type: (primitive_type	749-752)
        name: (identifier	753-754)
        value: (range_expression	758-779
          start: (integer_literal	758-759)
          end: (binary_expression	763-779
            left: (call_expression	763-775
              function: (field_expression	763-773
                value: (identifier	763-768)
                field: (field_identifier	769-773))
              arguments: (argument_list	773-775))
            right: (integer_literal	778-779)))
        body: (block	781-860
          (while_statement	791-854
            condition: (binary_expression	798-810
              left: (identifier	798-803)
              right: (identifier	806-810))
            body: (block	812-854
              (assignment_statement	826-844
                left: (identifier	826-831)
                right: (binary_expression	834-843
                  left: (identifier	834-839)
                  right: (integer_literal	842-843)))))))
      (return_statement	865-878
        (identifier	872-877))))
  (function_declaration	882-975
    return_type: (primitive_type	882-886)
    name: (identifier	887-891)
    parameters: (parameter_list	891-907
      (parameter	892-906
        type: (generic_type	892-901
          type: (type_identifier	892-896)
          type_arguments: (type_arguments	896-901
            (primitive_type	897-900)))
        name: (identifier	902-906)))
    body: (block	908-975
      (const_statement	914-961
        name: (identifier	920-924)
        body: (block	925-961
          (expression_statement	935-955
            (call_expression	935-954
              function: (identifier	935-940)
              arguments: (argument_list	940-954
                (call_expression	941-953
                  function: (primitive_type	941-944)
                  arguments: (argument_list	944-953
                    (index_expression	945-952
                      value: (identifier	945-949)
                      index: (integer_literal	950-951)))))))))
      (return_statement	966-973)))
  (variable_declaration	977-1001
    type: (generic_type	977-986
      type: (type_identifier	977-981)
      type_arguments: (type_arguments	981-986
        (primitive_type	982-985)))
    name: (identifier	987-991)
    value: (repeat_literal	994-1000
      value: (integer_literal	995-996)
      count: (integer_literal	998-999)))
  (assignment_statement	1002-1066
    left: (index_expression	1002-1009
      value: (identifier	1002-1006)
      index: (integer_literal	1007-1008))
    right: (call_expression	1012-1065
      function: (identifier	1012-1015)
      arguments: (argument_list	1015-1065
        (list_literal	1016-1064
          (call_expression	1017-1029
            function: (field_expression	1017-1026
              value: (identifier	1017-1021)
              field: (field_identifier	1022-1026))
            arguments: (argument_list	1026-1029
              (integer_literal	1027-1028)))
          (field_expression	1031-1040
            value: (identifier	1031-1035)
            field: (field_identifier	1036-1040))
          (call_expression	1042-1063
            function: (field_expression	1042-1051
              value: (identifier	1042-1046)
              field: (field_identifier	1047-1051))
            arguments: (argument_list	1051-1063
              (integer_literal	1052-1054)
              (string_literal	1056-1062
                (string_content	1057-1061))))))))
  (assignment_statement	1067-1079
    left: (index_expression	1067-1074
      value: (identifier	1067-1071)
      index: (integer_literal	1072-1073))
    right: (integer_literal	1077-1078))
  (expression_statement	1080-1091
    (call_expression	1080-1090
      function: (identifier	1080-1084)
      arguments: (argument_list	1084-1090
        (identifier	1085-1089))))
  (variable_declaration	1092-1125
    type: (generic_type	1092-1101
      type: (type_identifier	1092-1096)
      type_arguments: (type_arguments	1096-1101
        (primitive_type	1097-1100)))
    name: (identifier	1102-1109)
    value: (call_expression	1112-1124
      function: (generic_type	1112-1121
        type: (type_identifier	1112-1116)
        type_arguments: (type_arguments	1116-1121
          (primitive_type	1117-1120)))
      arguments: (argument_list	1121-1124
        (integer_literal	1122-1123))))
  (spawn_statement	1126-1149
    (call_expression	1132-1148
      function: (identifier	1132-1136)
      arguments: (argument_list	1136-1148
        (identifier	1137-1144)
        (integer_literal	1146-1147))))
  (expression_statement	1150-1176
    (call_expression	1150-1175
      function: (identifier	1150-1155)
      arguments: (argument_list	1155-1175
        (call_expression	1156-1174
          function: (primitive_type	1156-1159)
          arguments: (argument_list	1159-1174
            (call_expression	1160-1173
              function: (identifier	1160-1164)
              arguments: (argument_list	1164-1173
                (identifier	1165-1172)))))))))
