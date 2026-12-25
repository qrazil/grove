@@ c_sharp tests/oracle/fixtures/c_sharp/control.cs
(compilation_unit	0-1491
  (using_directive	0-29
    (qualified_name	6-28
      qualifier: (qualified_name	6-22
        qualifier: (identifier	6-12)
        name: (identifier	13-22))
      name: (identifier	23-28)))
  (file_scoped_namespace_declaration	31-46
    name: (identifier	41-45))
  (enum_declaration	48-91
    (modifier	48-54)
    name: (identifier	60-65)
    (base_list	66-72
      (predefined_type	68-72))
    body: (enum_member_declaration_list	73-91
      (enum_member_declaration	75-78
        name: (identifier	75-78))
      (enum_member_declaration	80-89
        name: (identifier	80-85)
        value: (integer_literal	88-89))))
  (class_declaration	93-1490
    (modifier	93-99)
    name: (identifier	106-113)
    body: (declaration_list	114-1490
      (method_declaration	120-1488
        (modifier	120-126)
        (modifier	127-132)
        returns: (generic_name	133-142
          (identifier	133-137)
          (type_argument_list	137-142
            (predefined_type	138-141)))
        name: (identifier	143-146)
        parameters: (parameter_list	146-185
          (parameter	147-157
            type: (array_type	147-152
              type: (predefined_type	147-150)
              rank: (array_rank_specifier	150-152))
            name: (identifier	153-157))
          (parameter	159-171
            type: (predefined_type	159-165)
            name: (identifier	166-171))
          (parameter	173-184
            type: (identifier	173-178)
            name: (identifier	179-184)))
        body: (block	190-1488
          (local_declaration_statement	200-214
            (variable_declaration	200-213
              type: (implicit_type	200-203)
              (variable_declarator	204-213
                name: (identifier	204-209)
                (integer_literal	212-213))))
          (for_statement	223-408
            initializer: (variable_declaration	228-244
              type: (predefined_type	228-231)
              (variable_declarator	232-237
                name: (identifier	232-233)
                (integer_literal	236-237))
              (variable_declarator	239-244
                name: (identifier	239-240)
                (integer_literal	243-244)))
            condition: (binary_expression	246-261
              left: (identifier	246-247)
              right: (member_access_expression	250-261
                expression: (identifier	250-254)
                name: (identifier	255-261)))
            update: (postfix_unary_expression	263-266
              (identifier	263-264))
            update: (postfix_unary_expression	268-271
              (identifier	268-269))
            body: (block	281-408
              (if_statement	295-398
                condition: (binary_expression	299-311
                  left: (element_access_expression	299-306
                    expression: (identifier	299-303)
                    subscript: (bracketed_argument_list	303-306
                      (argument	304-305
                        (identifier	304-305))))
                  right: (integer_literal	310-311))
                consequence: (continue_statement	313-322)
                alternative: (if_statement	340-398
                  condition: (binary_expression	344-355
                    left: (element_access_expression	344-351
                      expression: (identifier	344-348)
                      subscript: (bracketed_argument_list	348-351
                        (argument	349-350
                          (identifier	349-350))))
                    right: (integer_literal	354-355))
                  consequence: (break_statement	357-363)
                  alternative: (expression_statement	381-398
                    (assignment_expression	381-397
                      left: (identifier	381-386)
                      right: (element_access_expression	390-397
                        expression: (identifier	390-394)
                        subscript: (bracketed_argument_list	394-397
                          (argument	395-396
                            (identifier	395-396))))))))))
          (foreach_statement	417-458
            type: (implicit_type	426-429)
            left: (identifier	430-434)
            right: (identifier	438-442)
            body: (expression_statement	444-458
              (assignment_expression	444-457
                left: (identifier	444-449)
                right: (identifier	453-457))))
          (while_statement	467-498
            condition: (binary_expression	474-485
              left: (identifier	474-479)
              right: (integer_literal	482-485))
            body: (expression_statement	487-498
              (assignment_expression	487-497
                left: (identifier	487-492)
                right: (integer_literal	496-497))))
          (do_statement	507-542
            body: (block	510-522
              (expression_statement	512-520
                (postfix_unary_expression	512-519
                  (identifier	512-517))))
            condition: (binary_expression	530-540
              left: (identifier	530-535)
              right: (integer_literal	538-540)))
          (switch_statement	551-809
            value: (identifier	559-564)
            body: (switch_body	574-809
              (switch_section	588-653
                (constant_pattern	593-602
                  (member_access_expression	593-602
                    expression: (identifier	593-598)
                    name: (identifier	599-602)))
                (expression_statement	620-630
                  (assignment_expression	620-629
                    left: (identifier	620-625)
                    right: (integer_literal	628-629)))
                (break_statement	647-653))
              (switch_section	666-728
                (constant_pattern	671-682
                  (member_access_expression	671-682
                    expression: (identifier	671-676)
                    name: (identifier	677-682)))
                (when_clause	683-697
                  (binary_expression	688-697
                    left: (identifier	688-693)
                    right: (integer_literal	696-697)))
                (goto_statement	715-728))
              (switch_section	741-799
                (expression_statement	766-776
                  (assignment_expression	766-775
                    left: (identifier	766-771)
                    right: (integer_literal	774-775)))
                (break_statement	793-799))))
          (local_declaration_statement	818-1063
            (variable_declaration	818-1062
              type: (implicit_type	818-821)
              (variable_declarator	822-1062
                name: (identifier	822-826)
                (switch_expression	829-1062
                  (identifier	829-834)
                  (switch_expression_arm	864-893
                    (recursive_pattern	864-888
                      type: (predefined_type	864-870)
                      (property_pattern_clause	871-886
                        (subpattern	873-884
                          (identifier	873-879)
                          (relational_pattern	881-884
                            (integer_literal	883-884))))
                      name: (identifier	887-888))
                    (identifier	892-893))
                  (switch_expression_arm	907-942
                    (or_pattern	907-926
                      left: (and_pattern	907-920
                        left: (declaration_pattern	907-912
                          type: (predefined_type	907-910)
                          name: (identifier	911-912))
                        right: (relational_pattern	917-920
                          (integer_literal	919-920)))
                      right: (constant_pattern	924-926
                        (prefix_unary_expression	924-926
                          (integer_literal	925-926))))
                    (invocation_expression	930-942
                      function: (member_access_expression	930-940
                        expression: (identifier	930-931)
                        name: (identifier	932-940))
                      arguments: (argument_list	940-942)))
                  (switch_expression_arm	956-976
                    (recursive_pattern	956-966
                      (positional_pattern_clause	956-966
                        (subpattern	957-962
                          (declaration_pattern	957-962
                            type: (implicit_type	957-960)
                            name: (identifier	961-962)))
                        (subpattern	964-965
                          (discard	964-965))))
                    (string_literal	970-976
                      (string_literal_content	971-975)))
                  (switch_expression_arm	990-1004
                    (constant_pattern	990-994
                      (null_literal	990-994))
                    (string_literal	998-1004
                      (string_literal_content	999-1003)))
                  (switch_expression_arm	1018-1051
                    (discard	1018-1019)
                    (throw_expression	1023-1051
                      (object_creation_expression	1029-1051
                        type: (qualified_name	1033-1049
                          qualifier: (identifier	1033-1039)
                          name: (identifier	1040-1049))
                        arguments: (argument_list	1049-1051))))))))
          (try_statement	1072-1329
            body: (block	1084-1171
              (local_declaration_statement	1098-1125
                (variable_declaration	1104-1124
                  type: (implicit_type	1104-1107)
                  (variable_declarator	1108-1124
                    name: (identifier	1108-1112)
                    (invocation_expression	1115-1124
                      function: (identifier	1115-1119)
                      arguments: (argument_list	1119-1124
                        (argument	1120-1123
                          (string_literal	1120-1123
                            (string_literal_content	1121-1122))))))))
              (expression_statement	1138-1161
                (await_expression	1138-1160
                  (invocation_expression	1144-1160
                    function: (member_access_expression	1144-1158
                      expression: (identifier	1144-1148)
                      name: (identifier	1149-1158))
                    arguments: (argument_list	1158-1160)))))
            (catch_clause	1180-1272
              (catch_declaration	1186-1211
                type: (qualified_name	1187-1208
                  qualifier: (qualified_name	1187-1196
                    qualifier: (identifier	1187-1193)
                    name: (identifier	1194-1196))
                  name: (identifier	1197-1208))
                name: (identifier	1209-1210))
              (catch_filter_clause	1212-1233
                (binary_expression	1218-1232
                  left: (member_access_expression	1218-1227
                    expression: (identifier	1218-1219)
                    name: (identifier	1220-1227))
                  right: (integer_literal	1231-1232)))
              body: (block	1242-1272
                (throw_statement	1256-1262)))
            (finally_clause	1281-1329
              (block	1297-1329
                (expression_statement	1311-1319
                  (postfix_unary_expression	1311-1318
                    (identifier	1311-1316))))))
          (lock_statement	1338-1366
            (block	1350-1366
              (expression_statement	1352-1364
                (assignment_expression	1352-1363
                  left: (identifier	1352-1357)
                  right: (integer_literal	1362-1363)))))
          (if_statement	1375-1439
            condition: (binary_expression	1379-1418
              left: (is_pattern_expression	1379-1399
                expression: (identifier	1379-1384)
                pattern: (declaration_pattern	1388-1399
                  type: (predefined_type	1388-1394)
                  name: (identifier	1395-1399)))
              right: (binary_expression	1403-1418
                left: (member_access_expression	1403-1414
                  expression: (identifier	1403-1407)
                  name: (identifier	1408-1414))
                right: (integer_literal	1417-1418)))
            consequence: (return_statement	1420-1439
              (member_access_expression	1427-1438
                expression: (identifier	1427-1431)
                name: (identifier	1432-1438))))
          (return_statement	1448-1482
            (conditional_expression	1455-1481
              condition: (binary_expression	1455-1464
                left: (identifier	1455-1460)
                right: (integer_literal	1463-1464))
              consequence: (identifier	1467-1472)
              alternative: (prefix_unary_expression	1475-1481
                (identifier	1476-1481)))))))))
