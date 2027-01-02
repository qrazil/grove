@@ m31 tests/oracle/fixtures/m31/declarations.m31
(source_file	0-1185
  (comment	0-67)
  (import_declaration	69-79
    path: (module_path	76-78
      (identifier	76-78)))
  (import_declaration	80-100
    path: (module_path	87-99
      (identifier	87-91)
      (identifier	92-99)))
  (comment	102-140)
  (const_declaration	141-169
    (visibility_modifier	141-144)
    type: (primitive_type	151-154)
    name: (identifier	155-160)
    value: (integer_literal	163-168))
  (const_declaration	170-227
    type: (generic_type	176-195
      type: (type_identifier	176-179)
      type_arguments: (type_arguments	179-195
        (primitive_type	180-183)
        (generic_type	185-194
          type: (type_identifier	185-189)
          type_arguments: (type_arguments	189-194
            (primitive_type	190-193)))))
    name: (identifier	196-201)
    value: (map_literal	204-226
      (map_entry	205-216
        key: (string_literal	205-208
          (string_content	206-207))
        value: (list_literal	210-216
          (integer_literal	211-212)
          (integer_literal	214-215)))
      (map_entry	218-225
        key: (string_literal	218-221
          (string_content	219-220))
        value: (list_literal	223-225))))
  (comment	229-257)
  (struct_declaration	258-310
    (visibility_modifier	258-261)
    name: (type_identifier	267-272)
    body: (field_declaration_list	273-310
      (field_declaration	279-289
        (visibility_modifier	279-282)
        type: (primitive_type	283-286)
        name: (identifier	287-288))
      (field_declaration	294-308
        (visibility_modifier	294-297)
        type: (primitive_type	298-301)
        name: (identifier	302-303)
        default: (integer_literal	306-307))))
  (function_declaration	312-364
    return_type: (type_identifier	319-324)
    receiver: (receiver	325-330
      type: (type_identifier	325-330))
    name: (identifier	331-337)
    parameters: (parameter_list	337-339)
    body: (block	340-364
      (return_statement	346-362
        (call_expression	353-361
          function: (identifier	353-358)
          arguments: (argument_list	358-361
            (integer_literal	359-360))))))
  (function_declaration	366-532
    return_type: (primitive_type	366-369)
    receiver: (receiver	370-375
      type: (type_identifier	370-375))
    name: (identifier	376-384)
    parameters: (parameter_list	384-418
      (parameter	385-402
        type: (type_identifier	391-396)
        name: (identifier	397-402))
      (parameter	404-417
        type: (primitive_type	404-407)
        name: (identifier	408-413)
        default: (integer_literal	416-417)))
    body: (block	419-532
      (variable_declaration	425-450
        type: (primitive_type	425-428)
        name: (identifier	429-435)
        value: (binary_expression	438-449
          left: (identifier	438-439)
          right: (field_expression	442-449
            value: (identifier	442-447)
            field: (field_identifier	448-449))))
      (variable_declaration	455-478
        type: (primitive_type	455-458)
        name: (identifier	459-463)
        value: (binary_expression	466-477
          left: (identifier	466-467)
          right: (field_expression	470-477
            value: (identifier	470-475)
            field: (field_identifier	476-477))))
      (return_statement	483-530
        (binary_expression	490-529
          left: (parenthesized_expression	490-521
            (binary_expression	491-520
              left: (binary_expression	491-506
                left: (identifier	491-497)
                right: (identifier	500-506))
              right: (binary_expression	509-520
                left: (identifier	509-513)
                right: (identifier	516-520))))
          right: (identifier	524-529)))))
  (function_declaration	534-611
    (visibility_modifier	534-537)
    return_type: (generic_type	544-553
      type: (type_identifier	544-548)
      type_arguments: (type_arguments	548-553
        (primitive_type	549-552)))
    receiver: (receiver	554-559
      type: (type_identifier	554-559))
    name: (identifier	560-565)
    parameters: (parameter_list	565-584
      (parameter	566-583
        type: (type_identifier	572-577)
        name: (identifier	578-583)))
    body: (block	585-611
      (return_statement	591-609
        (list_literal	598-608
          (string_literal	599-602
            (string_content	600-601))
          (string_literal	604-607
            (string_content	605-606))))))
  (struct_declaration	613-676
    name: (type_identifier	624-628)
    type_parameters: (type_parameters	628-634
      (type_identifier	629-630)
      (type_identifier	632-633))
    body: (field_declaration_list	635-676
      (field_declaration	641-647
        type: (type_identifier	641-646))
      (field_declaration	652-660
        type: (type_identifier	652-653)
        name: (identifier	654-659))
      (field_declaration	665-674
        type: (type_identifier	665-666)
        name: (identifier	667-673))))
  (function_declaration	678-731
    return_type: (type_identifier	678-679)
    receiver: (receiver	680-690
      type: (type_identifier	680-684)
      type_parameters: (type_parameters	684-690
        (type_identifier	685-686)
        (type_identifier	688-689)))
    name: (identifier	691-695)
    parameters: (parameter_list	695-697)
    body: (block	698-731
      (return_statement	704-729
        (field_expression	711-728
          value: (call_expression	711-722
            function: (identifier	711-716)
            arguments: (argument_list	716-722
              (this	717-721)))
          field: (field_identifier	723-728)))))
  (function_declaration	733-779
    return_type: (type_identifier	739-740)
    receiver: (receiver	741-751
      type: (type_identifier	741-745)
      type_parameters: (type_parameters	745-751
        (type_identifier	746-747)
        (type_identifier	749-750)))
    name: (identifier	752-755)
    parameters: (parameter_list	755-757)
    body: (block	758-779
      (return_statement	764-777
        (identifier	771-776))))
  (interface_declaration	781-891
    name: (type_identifier	791-796)
    body: (method_signature_list	797-891
      (method_signature	803-814
        return_type: (primitive_type	803-806)
        name: (identifier	807-811)
        parameters: (parameter_list	811-813))
      (method_signature	819-836
        return_type: (primitive_type	825-828)
        name: (identifier	829-833)
        parameters: (parameter_list	833-835))
      (method_signature	841-889
        return_type: (primitive_type	841-845)
        name: (identifier	846-857)
        parameters: (parameter_list	857-888
          (parameter	858-875
            type: (type_identifier	864-869)
            name: (identifier	870-875))
          (parameter	877-887
            type: (primitive_type	877-880)
            name: (identifier	881-887))))))
  (enum_declaration	893-965
    (visibility_modifier	893-896)
    name: (type_identifier	902-908)
    type_parameters: (type_parameters	908-911
      (type_identifier	909-910))
    body: (enum_variant_list	912-965
      (enum_variant	918-924
        name: (identifier	918-923))
      (enum_variant	929-948
        name: (identifier	929-935)
        payload: (type_identifier	936-941)
        payload: (primitive_type	943-946))
      (enum_variant	953-963
        name: (identifier	953-959)
        payload: (type_identifier	960-961))))
  (distinct_declaration	967-986
    type: (primitive_type	976-979)
    name: (type_identifier	980-985))
  (distinct_declaration	988-1014
    type: (generic_type	997-1008
      type: (type_identifier	997-1001)
      type_arguments: (type_arguments	1001-1008
        (type_identifier	1002-1007)))
    name: (type_identifier	1009-1013))
  (function_declaration	1016-1080
    return_type: (type_identifier	1016-1017)
    name: (identifier	1018-1022)
    type_parameters: (type_parameters	1022-1025
      (type_identifier	1023-1024))
    parameters: (parameter_list	1025-1051
      (parameter	1026-1039
        type: (generic_type	1026-1033
          type: (type_identifier	1026-1030)
          type_arguments: (type_arguments	1030-1033
            (type_identifier	1031-1032)))
        name: (identifier	1034-1039))
      (parameter	1041-1050
        type: (primitive_type	1041-1044)
        name: (identifier	1045-1050)))
    body: (block	1052-1080
      (return_statement	1058-1078
        (index_expression	1065-1077
          value: (identifier	1065-1070)
          index: (identifier	1071-1076)))))
  (function_declaration	1082-1152
    (visibility_modifier	1082-1085)
    return_type: (generic_type	1086-1107
      type: (type_identifier	1086-1092)
      type_arguments: (type_arguments	1092-1107
        (primitive_type	1093-1096)
        (scoped_type_identifier	1098-1106
          module: (identifier	1098-1100)
          name: (type_identifier	1101-1106))))
    name: (identifier	1108-1112)
    parameters: (parameter_list	1112-1122
      (parameter	1113-1121
        type: (primitive_type	1113-1116)
        name: (identifier	1117-1121)))
    body: (block	1123-1152
      (return_statement	1129-1150
        (call_expression	1136-1149
          function: (field_expression	1136-1143
            value: (identifier	1136-1138)
            field: (field_identifier	1139-1143))
          arguments: (argument_list	1143-1149
            (identifier	1144-1148))))))
  (function_declaration	1154-1172
    return_type: (primitive_type	1154-1158)
    name: (identifier	1159-1166)
    parameters: (parameter_list	1166-1168)
    body: (block	1169-1172))
  (expression_statement	1174-1184
    (call_expression	1174-1183
      function: (identifier	1174-1181)
      arguments: (argument_list	1181-1183))))
