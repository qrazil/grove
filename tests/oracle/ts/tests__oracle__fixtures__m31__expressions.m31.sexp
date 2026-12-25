@@ m31 tests/oracle/fixtures/m31/expressions.m31
(source_file	0-1323
  (comment	0-63)
  (struct_declaration	65-93
    name: (type_identifier	70-73)
    type_parameters: (type_parameters	73-76
      (type_identifier	74-75))
    body: (field_declaration_list	77-93
      (field_declaration	83-91
        type: (type_identifier	83-84)
        name: (identifier	85-90))))
  (struct_declaration	95-120
    name: (type_identifier	100-105)
    body: (field_declaration_list	106-120
      (field_declaration	112-118
        type: (primitive_type	112-115)
        name: (identifier	116-117))))
  (interface_declaration	122-183
    name: (type_identifier	132-137)
    body: (method_signature_list	138-183
      (method_signature	144-181
        return_type: (primitive_type	144-147)
        name: (identifier	148-155)
        parameters: (parameter_list	155-180
          (parameter	156-166
            type: (type_identifier	156-161)
            name: (identifier	162-166))
          (parameter	168-179
            type: (type_identifier	168-173)
            name: (identifier	174-179))))))
  (function_declaration	185-282
    return_type: (primitive_type	185-188)
    name: (identifier	189-197)
    parameters: (parameter_list	197-230
      (parameter	198-216
        type: (generic_type	198-209
          type: (type_identifier	198-202)
          type_arguments: (type_arguments	202-209
            (type_identifier	203-208)))
        name: (identifier	210-216))
      (parameter	218-229
        type: (type_identifier	218-223)
        name: (identifier	224-229)))
    body: (block	231-282
      (return_statement	237-280
        (call_expression	244-279
          function: (field_expression	244-257
            value: (identifier	244-249)
            field: (field_identifier	250-257))
          arguments: (argument_list	257-279
            (index_expression	258-267
              value: (identifier	258-264)
              index: (integer_literal	265-266))
            (index_expression	269-278
              value: (identifier	269-275)
              index: (integer_literal	276-277)))))))
  (function_declaration	284-356
    return_type: (primitive_type	284-288)
    name: (identifier	289-296)
    parameters: (parameter_list	296-322
      (parameter	297-308
        type: (primitive_type	297-301)
        name: (identifier	302-308))
      (parameter	310-321
        type: (primitive_type	310-314)
        name: (identifier	315-321)))
    body: (block	323-356
      (return_statement	329-354
        (binary_expression	336-353
          left: (unary_expression	336-343
            operand: (identifier	337-343))
          right: (identifier	347-353)))))
  (function_declaration	358-416
    return_type: (primitive_type	358-361)
    name: (identifier	362-366)
    parameters: (parameter_list	366-388
      (parameter	367-387
        type: (generic_type	367-382
          type: (type_identifier	367-371)
          type_arguments: (type_arguments	371-382
            (generic_type	372-381
              type: (type_identifier	372-376)
              type_arguments: (type_arguments	376-381
                (primitive_type	377-380)))))
        name: (identifier	383-387)))
    body: (block	389-416
      (return_statement	395-414
        (call_expression	402-413
          function: (field_expression	402-411
            value: (identifier	402-406)
            field: (field_identifier	407-411))
          arguments: (argument_list	411-413)))))
  (function_declaration	418-535
    return_type: (generic_type	418-429
      type: (type_identifier	418-424)
      type_arguments: (type_arguments	424-429
        (primitive_type	425-428)))
    name: (identifier	430-435)
    parameters: (parameter_list	435-456
      (parameter	436-455
        type: (generic_type	436-449
          type: (type_identifier	436-439)
          type_arguments: (type_arguments	439-449
            (primitive_type	440-443)
            (primitive_type	445-448)))
        name: (identifier	450-455)))
    body: (block	457-535
      (variable_declaration	463-493
        type: (primitive_type	463-466)
        name: (identifier	467-472)
        value: (try_expression	475-492
          value: (call_expression	475-491
            function: (field_expression	475-484
              value: (identifier	475-480)
              field: (field_identifier	481-484))
            arguments: (argument_list	484-491
              (string_literal	485-490
                (string_content	486-489))))))
      (return_statement	498-533
        (call_expression	505-532
          function: (field_expression	505-521
            value: (generic_type	505-516
              type: (type_identifier	505-511)
              type_arguments: (type_arguments	511-516
                (primitive_type	512-515)))
            field: (field_identifier	517-521))
          arguments: (argument_list	521-532
            (binary_expression	522-531
              left: (identifier	522-527)
              right: (integer_literal	530-531)))))))
  (variable_declaration	537-549
    type: (primitive_type	537-540)
    name: (identifier	541-544)
    value: (integer_literal	547-548))
  (variable_declaration	550-563
    type: (primitive_type	550-553)
    name: (identifier	554-558)
    value: (integer_literal	561-562))
  (variable_declaration	564-606
    type: (primitive_type	564-567)
    name: (identifier	568-571)
    value: (binary_expression	574-605
      left: (binary_expression	574-589
        left: (unary_expression	574-578
          operand: (identifier	575-578))
        right: (binary_expression	581-589
          left: (identifier	581-585)
          right: (integer_literal	588-589)))
      right: (binary_expression	592-605
        left: (binary_expression	592-601
          left: (unary_expression	592-597
            operand: (identifier	593-597))
          right: (integer_literal	600-601))
        right: (integer_literal	604-605))))
  (variable_declaration	607-670
    type: (primitive_type	607-611)
    name: (identifier	612-618)
    value: (binary_expression	621-669
      left: (binary_expression	621-631
        left: (identifier	621-624)
        right: (identifier	627-631))
      right: (binary_expression	635-669
        left: (binary_expression	635-650
          left: (binary_expression	635-642
            left: (identifier	635-638)
            right: (integer_literal	641-642))
          right: (identifier	646-650))
        right: (binary_expression	654-669
          left: (binary_expression	654-661
            left: (identifier	654-657)
            right: (integer_literal	660-661))
          right: (true	665-669)))))
  (variable_declaration	671-711
    type: (primitive_type	671-674)
    name: (identifier	675-679)
    value: (binary_expression	682-710
      left: (binary_expression	682-689
        left: (identifier	682-685)
        right: (integer_literal	688-689))
      right: (binary_expression	692-710
        left: (identifier	692-696)
        right: (binary_expression	699-710
          left: (binary_expression	699-705
            left: (integer_literal	699-700)
            right: (integer_literal	704-705))
          right: (integer_literal	709-710)))))
  (variable_declaration	712-756
    type: (primitive_type	712-716)
    name: (identifier	717-724)
    value: (call_expression	727-755
      function: (identifier	727-734)
      arguments: (argument_list	734-755
        (binary_expression	735-745
          left: (identifier	735-738)
          right: (identifier	741-745))
        (binary_expression	747-754
          left: (identifier	747-750)
          right: (integer_literal	753-754)))))
  (variable_declaration	757-821
    type: (primitive_type	757-761)
    name: (identifier	762-772)
    value: (binary_expression	775-820
      left: (binary_expression	775-791
        left: (binary_expression	775-785
          left: (identifier	775-778)
          right: (identifier	781-785))
        right: (identifier	788-791))
      right: (binary_expression	795-820
        left: (identifier	795-798)
        right: (call_expression	801-820
          function: (identifier	801-805)
          arguments: (argument_list	805-820
            (list_literal	806-819
              (list_literal	807-813
                (integer_literal	808-809)
                (integer_literal	811-812))
              (list_literal	815-818
                (integer_literal	816-817))))))))
  (variable_declaration	822-872
    type: (generic_type	822-835
      type: (type_identifier	822-825)
      type_arguments: (type_arguments	825-835
        (generic_type	826-834
          type: (type_identifier	826-829)
          type_arguments: (type_arguments	829-834
            (primitive_type	830-833)))))
    name: (identifier	836-842)
    value: (call_expression	845-871
      function: (generic_type	845-858
        type: (type_identifier	845-848)
        type_arguments: (type_arguments	848-858
          (generic_type	849-857
            type: (type_identifier	849-852)
            type_arguments: (type_arguments	852-857
              (primitive_type	853-856)))))
      arguments: (argument_list	858-871
        (call_expression	859-870
          function: (generic_type	859-867
            type: (type_identifier	859-862)
            type_arguments: (type_arguments	862-867
              (primitive_type	863-866)))
          arguments: (argument_list	867-870
            (integer_literal	868-869))))))
  (variable_declaration	873-903
    type: (primitive_type	873-876)
    name: (identifier	877-881)
    value: (field_expression	884-902
      value: (field_expression	884-896
        value: (identifier	884-890)
        field: (field_identifier	891-896))
      field: (field_identifier	897-902)))
  (variable_declaration	904-952
    type: (generic_type	904-921
      type: (type_identifier	904-910)
      type_arguments: (type_arguments	910-921
        (generic_type	911-920
          type: (type_identifier	911-915)
          type_arguments: (type_arguments	915-920
            (primitive_type	916-919)))))
    name: (identifier	922-926)
    value: (field_expression	929-951
      value: (generic_type	929-946
        type: (type_identifier	929-935)
        type_arguments: (type_arguments	935-946
          (generic_type	936-945
            type: (type_identifier	936-940)
            type_arguments: (type_arguments	940-945
              (primitive_type	941-944)))))
      field: (field_identifier	947-951)))
  (variable_declaration	953-996
    type: (generic_type	953-966
      type: (type_identifier	953-956)
      type_arguments: (type_arguments	956-966
        (primitive_type	957-960)
        (primitive_type	962-965)))
    name: (identifier	967-972)
    value: (map_literal	975-995
      (map_entry	976-984
        key: (string_literal	976-981
          (string_content	977-980))
        value: (integer_literal	983-984))
      (map_entry	986-994
        key: (string_literal	986-991
          (string_content	987-990))
        value: (integer_literal	993-994))))
  (variable_declaration	997-1026
    type: (primitive_type	997-1000)
    name: (identifier	1001-1004)
    value: (call_expression	1007-1025
      function: (field_expression	1007-1022
        value: (call_expression	1007-1019
          function: (identifier	1007-1012)
          arguments: (argument_list	1012-1019
            (identifier	1013-1018)))
        field: (field_identifier	1020-1022))
      arguments: (argument_list	1022-1025
        (integer_literal	1023-1024))))
  (variable_declaration	1027-1069
    type: (generic_type	1027-1038
      type: (type_identifier	1027-1031)
      type_arguments: (type_arguments	1031-1038
        (type_identifier	1032-1037)))
    name: (identifier	1039-1045)
    value: (list_literal	1048-1068
      (call_expression	1049-1057
        function: (identifier	1049-1054)
        arguments: (argument_list	1054-1057
          (integer_literal	1055-1056)))
      (call_expression	1059-1067
        function: (identifier	1059-1064)
        arguments: (argument_list	1064-1067
          (integer_literal	1065-1066)))))
  (variable_declaration	1070-1151
    type: (primitive_type	1070-1073)
    name: (identifier	1074-1084)
    value: (call_expression	1087-1150
      function: (identifier	1087-1095)
      arguments: (argument_list	1095-1150
        (identifier	1096-1102)
        (lambda_expression	1104-1149
          parameters: (parameter_list	1104-1129
            (parameter	1105-1115
              type: (type_identifier	1105-1110)
              name: (identifier	1111-1115))
            (parameter	1117-1128
              type: (type_identifier	1117-1122)
              name: (identifier	1123-1128)))
          body: (binary_expression	1133-1149
            left: (field_expression	1133-1139
              value: (identifier	1133-1137)
              field: (field_identifier	1138-1139))
            right: (field_expression	1142-1149
              value: (identifier	1142-1147)
              field: (field_identifier	1148-1149)))))))
  (variable_declaration	1152-1182
    type: (primitive_type	1152-1157)
    name: (identifier	1158-1162)
    value: (binary_expression	1165-1181
      left: (call_expression	1165-1175
        function: (primitive_type	1165-1170)
        arguments: (argument_list	1170-1175
          (identifier	1171-1174)))
      right: (float_literal	1178-1181)))
  (variable_declaration	1183-1214
    type: (primitive_type	1183-1188)
    name: (identifier	1189-1192)
    value: (call_expression	1195-1213
      function: (field_expression	1195-1210
        value: (primitive_type	1195-1200)
        field: (field_identifier	1201-1210))
      arguments: (argument_list	1210-1213
        (integer_literal	1211-1212))))
  (variable_declaration	1215-1262
    type: (primitive_type	1215-1219)
    name: (identifier	1220-1230)
    value: (binary_expression	1233-1261
      left: (parenthesized_expression	1233-1245
        (binary_expression	1234-1244
          left: (identifier	1234-1237)
          right: (identifier	1240-1244)))
      right: (parenthesized_expression	1249-1261
        (binary_expression	1250-1260
          left: (identifier	1250-1254)
          right: (identifier	1257-1260)))))
  (expression_statement	1263-1322
    (call_expression	1263-1321
      function: (identifier	1263-1268)
      arguments: (argument_list	1268-1321
        (binary_expression	1269-1320
          left: (binary_expression	1269-1302
            left: (call_expression	1269-1284
              function: (primitive_type	1269-1272)
              arguments: (argument_list	1272-1284
                (binary_expression	1273-1283
                  left: (identifier	1273-1277)
                  right: (identifier	1280-1283))))
            right: (call_expression	1287-1302
              function: (primitive_type	1287-1290)
              arguments: (argument_list	1290-1302
                (identifier	1291-1301))))
          right: (call_expression	1305-1320
            function: (primitive_type	1305-1308)
            arguments: (argument_list	1308-1320
              (identifier	1309-1319))))))))
