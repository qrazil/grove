@@ java tests/oracle/fixtures/java/control.java
(program	0-1354
  (class_declaration	0-1353
    name: (identifier	6-13)
    body: (class_body	14-1353
      (enum_declaration	20-130
        name: (identifier	25-30)
        body: (enum_body	31-130
          (enum_constant	33-36
            name: (identifier	33-36))
          (enum_constant	38-46
            name: (identifier	38-43)
            arguments: (argument_list	43-46
              (decimal_integer_literal	44-45)))
          (enum_constant	48-78
            name: (identifier	48-52)
            body: (class_body	53-78
              (method_declaration	55-76
                type: (integral_type	55-58)
                name: (identifier	59-60)
                parameters: (formal_parameters	60-62)
                body: (block	63-76
                  (return_statement	65-74
                    (decimal_integer_literal	72-73))))))
          (enum_body_declarations	78-128
            (constructor_declaration	80-90
              name: (identifier	80-85)
              parameters: (formal_parameters	85-87)
              body: (constructor_body	88-90))
            (constructor_declaration	91-106
              name: (identifier	91-96)
              parameters: (formal_parameters	96-103
                (formal_parameter	97-102
                  type: (integral_type	97-100)
                  name: (identifier	101-102)))
              body: (constructor_body	104-106))
            (method_declaration	107-128
              type: (integral_type	107-110)
              name: (identifier	111-112)
              parameters: (formal_parameters	112-114)
              body: (block	115-128
                (return_statement	117-126
                  (decimal_integer_literal	124-125)))))))
      (method_declaration	136-1351
        type: (integral_type	136-139)
        name: (identifier	140-143)
        parameters: (formal_parameters	143-169
          (formal_parameter	144-154
            type: (array_type	144-149
              element: (integral_type	144-147)
              dimensions: (dimensions	147-149))
            name: (identifier	150-154))
          (formal_parameter	156-168
            type: (type_identifier	156-162)
            name: (identifier	163-168)))
        body: (block	170-1351
          (local_variable_declaration	180-194
            type: (integral_type	180-183)
            declarator: (variable_declarator	184-193
              name: (identifier	184-189)
              value: (decimal_integer_literal	192-193)))
          (labeled_statement	203-454
            (identifier	203-208)
            (for_statement	218-454
              init: (local_variable_declaration	223-240
                type: (integral_type	223-226)
                declarator: (variable_declarator	227-232
                  name: (identifier	227-228)
                  value: (decimal_integer_literal	231-232))
                declarator: (variable_declarator	234-239
                  name: (identifier	234-235)
                  value: (decimal_integer_literal	238-239)))
              condition: (binary_expression	241-256
                left: (identifier	241-242)
                right: (field_access	245-256
                  object: (identifier	245-249)
                  field: (identifier	250-256)))
              update: (update_expression	258-261
                (identifier	258-259))
              update: (update_expression	263-266
                (identifier	263-264))
              body: (block	268-454
                (enhanced_for_statement	282-444
                  type: (integral_type	287-290)
                  name: (identifier	291-295)
                  value: (identifier	298-302)
                  body: (block	304-444
                    (if_statement	322-430
                      condition: (parenthesized_expression	325-336
                        (binary_expression	326-335
                          left: (identifier	326-330)
                          right: (decimal_integer_literal	334-335)))
                      consequence: (continue_statement	337-352
                        (identifier	346-351))
                      alternative: (if_statement	374-430
                        condition: (parenthesized_expression	377-387
                          (binary_expression	378-386
                            left: (identifier	378-382)
                            right: (decimal_integer_literal	385-386)))
                        consequence: (break_statement	388-394)
                        alternative: (expression_statement	416-430
                          (assignment_expression	416-429
                            left: (identifier	416-421)
                            right: (identifier	425-429))))))))))
          (while_statement	463-494
            condition: (parenthesized_expression	469-482
              (binary_expression	470-481
                left: (identifier	470-475)
                right: (decimal_integer_literal	478-481)))
            body: (expression_statement	483-494
              (assignment_expression	483-493
                left: (identifier	483-488)
                right: (decimal_integer_literal	492-493))))
          (do_statement	503-558
            body: (block	506-538
              (expression_statement	520-528
                (update_expression	520-527
                  (identifier	520-525))))
            condition: (parenthesized_expression	545-557
              (binary_expression	546-556
                left: (identifier	546-551)
                right: (decimal_integer_literal	554-556))))
          (switch_expression	567-731
            condition: (parenthesized_expression	574-581
              (identifier	575-580))
            body: (switch_block	582-731
              (switch_block_statement_group	596-603
                (switch_label	596-602
                  (decimal_integer_literal	601-602)))
              (switch_block_statement_group	616-673
                (switch_label	616-622
                  (decimal_integer_literal	621-622))
                (expression_statement	640-650
                  (assignment_expression	640-649
                    left: (identifier	640-645)
                    right: (decimal_integer_literal	648-649)))
                (break_statement	667-673))
              (switch_block_statement_group	686-721
                (switch_label	686-693)
                (expression_statement	711-721
                  (assignment_expression	711-720
                    left: (identifier	711-716)
                    right: (decimal_integer_literal	719-720))))))
          (local_variable_declaration	740-908
            type: (type_identifier	740-746)
            declarator: (variable_declarator	747-907
              name: (identifier	747-751)
              value: (switch_expression	754-907
                condition: (parenthesized_expression	761-768
                  (identifier	762-767))
                body: (switch_block	769-907
                  (switch_rule	783-801
                    (switch_label	783-789
                      (decimal_integer_literal	788-789))
                    (expression_statement	793-801
                      (string_literal	793-800
                        (string_fragment	794-799))))
                  (switch_rule	814-844
                    (switch_label	814-823
                      (decimal_integer_literal	819-820)
                      (decimal_integer_literal	822-823))
                    (block	827-844
                      (yield_statement	829-842
                        (string_literal	835-841
                          (string_fragment	836-840)))))
                  (switch_rule	857-897
                    (switch_label	857-864)
                    (throw_statement	868-897
                      (object_creation_expression	874-896
                        type: (type_identifier	878-894)
                        arguments: (argument_list	894-896))))))))
          (try_with_resources_statement	917-1140
            resources: (resource_specification	921-962
              (resource	922-940
                type: (type_identifier	922-925)
                name: (identifier	926-928)
                value: (method_invocation	931-940
                  name: (identifier	931-935)
                  arguments: (argument_list	935-940
                    (string_literal	936-939
                      (string_fragment	937-938)))))
              (resource	942-961
                type: (type_identifier	942-945)
                name: (identifier	946-949)
                value: (method_invocation	952-961
                  name: (identifier	952-956)
                  arguments: (argument_list	956-961
                    (string_literal	957-960
                      (string_fragment	958-959))))))
            body: (block	963-1005
              (expression_statement	977-995
                (assignment_expression	977-994
                  left: (identifier	977-982)
                  right: (method_invocation	985-994
                    object: (identifier	985-987)
                    name: (identifier	988-992)
                    arguments: (argument_list	992-994)))))
            (catch_clause	1006-1099
              (catch_formal_parameter	1013-1053
                (catch_type	1013-1051
                  (scoped_type_identifier	1013-1032
                    (scoped_type_identifier	1013-1020
                      (type_identifier	1013-1017)
                      (type_identifier	1018-1020))
                    (type_identifier	1021-1032))
                  (type_identifier	1035-1051))
                name: (identifier	1052-1053))
              body: (block	1055-1099
                (expression_statement	1069-1089
                  (method_invocation	1069-1088
                    object: (identifier	1069-1070)
                    name: (identifier	1071-1086)
                    arguments: (argument_list	1086-1088)))))
            (finally_clause	1100-1140
              (block	1108-1140
                (expression_statement	1122-1130
                  (update_expression	1122-1129
                    (identifier	1122-1127))))))
          (synchronized_statement	1149-1223
            (parenthesized_expression	1162-1168
              (this	1163-1167))
            body: (block	1169-1223
              (assert_statement	1183-1213
                (binary_expression	1190-1199
                  left: (identifier	1190-1195)
                  right: (decimal_integer_literal	1198-1199))
                (string_literal	1202-1212
                  (string_fragment	1203-1211)))))
          (if_statement	1232-1323
            condition: (parenthesized_expression	1235-1280
              (binary_expression	1236-1279
                left: (instanceof_expression	1236-1261
                  left: (identifier	1236-1241)
                  right: (type_identifier	1253-1259)
                  name: (identifier	1260-1261))
                right: (binary_expression	1265-1279
                  left: (method_invocation	1265-1275
                    object: (identifier	1265-1266)
                    name: (identifier	1267-1273)
                    arguments: (argument_list	1273-1275))
                  right: (decimal_integer_literal	1278-1279))))
            consequence: (block	1281-1323
              (return_statement	1295-1313
                (method_invocation	1302-1312
                  object: (identifier	1302-1303)
                  name: (identifier	1304-1310)
                  arguments: (argument_list	1310-1312)))))
          (return_statement	1332-1345
            (identifier	1339-1344)))))))
