@@ c_sharp tests/oracle/fixtures/c_sharp/no_break.cs
(compilation_unit	0-1489
  (preproc_nullable	0-17)
  (preproc_region	17-31
    content: (preproc_arg	25-30))
  (record_declaration	31-65
    (modifier	31-37)
    name: (identifier	45-50)
    (parameter_list	50-64
      (parameter	51-56
        type: (predefined_type	51-54)
        name: (identifier	55-56))
      (parameter	58-63
        type: (predefined_type	58-61)
        name: (identifier	62-63))))
  (record_declaration	66-131
    (modifier	66-72)
    (modifier	73-81)
    name: (identifier	96-100)
    (type_parameter_list	100-103
      (type_parameter	101-102
        name: (identifier	101-102)))
    (parameter_list	103-113
      (parameter	104-107
        type: (identifier	104-105)
        name: (identifier	106-107))
      (parameter	109-112
        type: (identifier	109-110)
        name: (identifier	111-112)))
    (type_parameter_constraints_clause	114-130
      (identifier	120-121)
      (type_parameter_constraint	124-130)))
  (interface_declaration	133-250
    (modifier	133-139)
    name: (identifier	150-156)
    type_parameters: (type_parameter_list	156-169
      (type_parameter	157-161
        name: (identifier	160-161))
      (type_parameter	163-168
        name: (identifier	167-168)))
    (type_parameter_constraints_clause	170-187
      (identifier	176-177)
      (type_parameter_constraint	180-187))
    body: (declaration_list	188-250
      (method_declaration	194-208
        returns: (nullable_type	194-196
          type: (identifier	194-195))
        name: (identifier	197-200)
        parameters: (parameter_list	200-207
          (parameter	201-206
            type: (identifier	201-202)
            name: (identifier	203-206))))
      (event_field_declaration	213-248
        (variable_declaration	219-247
          type: (nullable_type	219-239
            type: (qualified_name	219-238
              qualifier: (identifier	219-225)
              name: (identifier	226-238)))
          (variable_declarator	240-247
            name: (identifier	240-247))))))
  (class_declaration	252-1421
    (attribute_list	252-283
      (attribute	253-265
        name: (identifier	253-265))
      (attribute	267-282
        name: (identifier	267-275)
        (attribute_argument_list	275-282
          (attribute_argument	276-281
            (string_literal	276-281
              (string_literal_content	277-280))))))
    (modifier	284-290)
    (modifier	291-299)
    (modifier	300-307)
    name: (identifier	314-319)
    (type_parameter_list	319-322
      (type_parameter	320-321
        name: (identifier	320-321)))
    (base_list	323-348
      (generic_name	325-348
        (identifier	325-331)
        (type_argument_list	331-348
          (predefined_type	332-338)
          (generic_name	340-347
            (identifier	340-344)
            (type_argument_list	344-347
              (identifier	345-346))))))
    (type_parameter_constraints_clause	349-371
      (identifier	355-356)
      (type_parameter_constraint	359-364)
      (type_parameter_constraint	366-371
        (constructor_constraint	366-371)))
    body: (declaration_list	372-1421
      (delegate_declaration	378-416
        (modifier	378-384)
        type: (predefined_type	394-397)
        name: (identifier	398-405)
        parameters: (parameter_list	405-415
          (parameter	406-409
            type: (identifier	406-407)
            name: (identifier	408-409))
          (parameter	411-414
            type: (identifier	411-412)
            name: (identifier	413-414))))
      (field_declaration	421-473
        (modifier	421-428)
        (variable_declaration	429-472
          type: (generic_name	429-459
            (identifier	429-439)
            (type_argument_list	439-459
              (predefined_type	440-446)
              (generic_name	448-458
                (identifier	448-452)
                (type_argument_list	452-458
                  (nullable_type	453-457
                    type: (predefined_type	453-456))))))
          (variable_declarator	460-472
            name: (identifier	460-464)
            (implicit_object_creation_expression	467-472
              (argument_list	470-472)))))
      (indexer_declaration	478-557
        (modifier	478-484)
        type: (identifier	485-486)
        parameters: (bracketed_parameter_list	491-502
          (parameter	492-501
            type: (predefined_type	492-495)
            name: (identifier	496-501)))
        accessors: (accessor_list	503-557
          (accessor_declaration	505-525
            body: (arrow_expression_clause	509-524
              (element_access_expression	512-524
                expression: (identifier	512-517)
                subscript: (bracketed_argument_list	517-524
                  (argument	518-523
                    (identifier	518-523))))))
          (accessor_declaration	526-555
            body: (block	530-555
              (expression_statement	532-553
                (assignment_expression	532-552
                  left: (element_access_expression	532-544
                    expression: (identifier	532-537)
                    subscript: (bracketed_argument_list	537-544
                      (argument	538-543
                        (identifier	538-543))))
                  right: (identifier	547-552)))))))
      (operator_declaration	562-625
        (modifier	562-568)
        (modifier	569-575)
        type: (generic_name	576-584
          (identifier	576-581)
          (type_argument_list	581-584
            (identifier	582-583)))
        parameters: (parameter_list	595-619
          (parameter	596-606
            type: (generic_name	596-604
              (identifier	596-601)
              (type_argument_list	601-604
                (identifier	602-603)))
            name: (identifier	605-606))
          (parameter	608-618
            type: (generic_name	608-616
              (identifier	608-613)
              (type_argument_list	613-616
                (identifier	614-615)))
            name: (identifier	617-618)))
        body: (arrow_expression_clause	620-624
          (identifier	623-624)))
      (conversion_operator_declaration	630-692
        (modifier	630-636)
        (modifier	637-643)
        type: (predefined_type	662-666)
        parameters: (parameter_list	666-678
          (parameter	667-677
            type: (generic_name	667-675
              (identifier	667-672)
              (type_argument_list	672-675
                (identifier	673-674)))
            name: (identifier	676-677)))
        body: (arrow_expression_clause	679-691
          (binary_expression	682-691
            left: (identifier	682-683)
            right: (null_literal	687-691))))
      (method_declaration	698-1419
        (modifier	698-707)
        (modifier	708-715)
        returns: (predefined_type	716-720)
        name: (identifier	721-725)
        parameters: (parameter_list	725-765
          (parameter	726-735
            (modifier	726-729)
            type: (predefined_type	730-733)
            name: (identifier	734-735))
          (parameter	737-746
            (modifier	737-740)
            type: (predefined_type	741-744)
            name: (identifier	745-746))
          type: (array_type	755-758
            type: (identifier	755-756)
            rank: (array_rank_specifier	756-758))
          name: (identifier	759-764))
        body: (block	770-1419
          (expression_statement	780-786
            (assignment_expression	780-785
              left: (identifier	780-781)
              right: (identifier	784-785)))
          (local_declaration_statement	795-837
            (variable_declaration	795-836
              type: (generic_name	795-814
                (identifier	795-799)
                (type_argument_list	799-814
                  (predefined_type	800-803)
                  (predefined_type	805-808)
                  (predefined_type	810-813)))
              (variable_declarator	815-836
                name: (identifier	815-818)
                (lambda_expression	821-836
                  parameters: (parameter_list	821-827
                    (parameter	822-823
                      name: (identifier	822-823))
                    (parameter	825-826
                      name: (identifier	825-826)))
                  body: (binary_expression	831-836
                    left: (identifier	831-832)
                    right: (identifier	835-836))))))
          (local_declaration_statement	846-898
            (variable_declaration	846-897
              type: (generic_name	846-860
                (identifier	846-852)
                (type_argument_list	852-860
                  (predefined_type	853-859)))
              (variable_declarator	861-897
                name: (identifier	861-864)
                (lambda_expression	867-897
                  parameters: (implicit_parameter	867-868)
                  body: (block	872-897
                    (expression_statement	874-895
                      (invocation_expression	874-894
                        function: (member_access_expression	874-891
                          expression: (identifier	874-881)
                          name: (identifier	882-891))
                        arguments: (argument_list	891-894
                          (argument	892-893
                            (identifier	892-893))))))))))
          (local_declaration_statement	907-994
            (variable_declaration	907-993
              type: (implicit_type	907-910)
              (variable_declarator	911-993
                name: (identifier	911-916)
                (query_expression	919-993
                  (from_clause	919-933
                    name: (identifier	924-925)
                    (identifier	929-933))
                  (where_clause	934-955
                    (binary_expression	940-955
                      left: (member_access_expression	940-947
                        expression: (identifier	940-941)
                        name: (identifier	942-947))
                      right: (null_literal	951-955)))
                  (order_by_clause	956-980
                    (member_access_expression	964-969
                      expression: (identifier	964-965)
                      name: (identifier	966-969)))
                  (select_clause	981-993
                    (member_access_expression	988-993
                      expression: (identifier	988-989)
                      name: (identifier	990-993)))))))
          (local_declaration_statement	1003-1036
            (variable_declaration	1003-1035
              type: (implicit_type	1003-1006)
              (variable_declarator	1007-1035
                (tuple_pattern	1007-1022
                  name: (identifier	1008-1013)
                  name: (identifier	1015-1021))
                (tuple_expression	1025-1035
                  (argument	1026-1027
                    (integer_literal	1026-1027))
                  (argument	1029-1034
                    (string_literal	1029-1034
                      (string_literal_content	1030-1033)))))))
          (local_declaration_statement	1045-1085
            (variable_declaration	1045-1084
              type: (implicit_type	1045-1048)
              (variable_declarator	1049-1084
                name: (identifier	1049-1053)
                (anonymous_object_creation_expression	1056-1084
                  (identifier	1062-1067)
                  (identifier	1069-1073)
                  (identifier	1076-1082)))))
          (local_declaration_statement	1094-1136
            (variable_declaration	1094-1135
              type: (array_type	1094-1099
                type: (predefined_type	1094-1097)
                rank: (array_rank_specifier	1097-1099))
              (variable_declarator	1100-1115
                name: (identifier	1100-1104)
                (initializer_expression	1107-1115
                  (integer_literal	1109-1110)
                  (integer_literal	1112-1113)))
              (variable_declarator	1117-1135
                name: (identifier	1117-1122)
                (array_creation_expression	1125-1135
                  type: (array_type	1129-1135
                    type: (predefined_type	1129-1132)
                    rank: (array_rank_specifier	1132-1135
                      (integer_literal	1133-1134)))))))
          (local_declaration_statement	1145-1185
            (variable_declaration	1145-1184
              type: (implicit_type	1145-1148)
              (variable_declarator	1149-1184
                name: (identifier	1149-1153)
                (binary_expression	1156-1184
                  left: (element_access_expression	1156-1164
                    expression: (identifier	1156-1160)
                    subscript: (bracketed_argument_list	1160-1164
                      (argument	1161-1163
                        (prefix_unary_expression	1161-1163
                          (integer_literal	1162-1163)))))
                  right: (member_access_expression	1167-1184
                    expression: (element_access_expression	1167-1177
                      expression: (identifier	1167-1171)
                      subscript: (bracketed_argument_list	1171-1177
                        (argument	1172-1176
                          (range_expression	1172-1176
                            (integer_literal	1172-1173)
                            (integer_literal	1175-1176)))))
                    name: (identifier	1178-1184))))))
          (local_declaration_statement	1194-1220
            (variable_declaration	1194-1219
              type: (implicit_type	1194-1197)
              (variable_declarator	1198-1219
                name: (identifier	1198-1202)
                (typeof_expression	1205-1219
                  type: (generic_name	1212-1218
                    (identifier	1212-1216)
                    (type_argument_list	1216-1218))))))
          (expression_statement	1229-1243
            (invocation_expression	1229-1242
              function: (conditional_access_expression	1229-1240
                condition: (identifier	1229-1233)
                (member_binding_expression	1234-1240
                  name: (identifier	1235-1240)))
              arguments: (argument_list	1240-1242)))
          (local_declaration_statement	1252-1286
            (variable_declaration	1252-1285
              type: (implicit_type	1252-1255)
              (variable_declarator	1256-1285
                name: (identifier	1256-1260)
                (cast_expression	1263-1285
                  type: (predefined_type	1264-1270)
                  value: (cast_expression	1271-1285
                    type: (predefined_type	1272-1278)
                    value: (identifier	1279-1285))))))
          (local_declaration_statement	1295-1312
            (variable_declaration	1295-1311
              type: (identifier	1295-1296)
              (variable_declarator	1297-1311
                name: (identifier	1297-1301)
                (default_expression	1304-1311))))
          (local_function_statement	1321-1371
            type: (predefined_type	1321-1324)
            name: (identifier	1325-1330)
            parameters: (parameter_list	1330-1337
              (parameter	1331-1336
                type: (predefined_type	1331-1334)
                name: (identifier	1335-1336)))
            body: (arrow_expression_clause	1338-1370
              (conditional_expression	1341-1370
                condition: (binary_expression	1341-1347
                  left: (identifier	1341-1342)
                  right: (integer_literal	1346-1347))
                consequence: (integer_literal	1350-1351)
                alternative: (binary_expression	1354-1370
                  left: (identifier	1354-1355)
                  right: (invocation_expression	1358-1370
                    function: (identifier	1358-1363)
                    arguments: (argument_list	1363-1370
                      (argument	1364-1369
                        (binary_expression	1364-1369
                          left: (identifier	1364-1365)
                          right: (integer_literal	1368-1369)))))))))
          (local_declaration_statement	1380-1413
            (variable_declaration	1380-1412
              type: (generic_name	1380-1389
                (identifier	1380-1384)
                (type_argument_list	1384-1389
                  (predefined_type	1385-1388)))
              (variable_declarator	1390-1412
                name: (identifier	1390-1394)
                (element_binding_expression	1397-1412
                  (argument	1398-1399
                    (integer_literal	1398-1399))
                  (argument	1401-1402
                    (integer_literal	1401-1402))
                  (argument	1404-1411
                    (range_expression	1404-1411
                      (identifier	1407-1411)))))))))))
  (preproc_endregion	1422-1433)
  (preproc_if	1433-1489
    condition: (identifier	1437-1442)
    (class_declaration	1443-1458
      name: (identifier	1449-1454)
      body: (declaration_list	1455-1458))
    alternative: (preproc_else	1459-1482
      (class_declaration	1465-1482
        name: (identifier	1471-1478)
        body: (declaration_list	1479-1482)))))
