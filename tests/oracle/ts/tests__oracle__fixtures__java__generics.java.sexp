@@ java tests/oracle/fixtures/java/generics.java
(program	0-1269
  (import_declaration	0-19
    (scoped_identifier	7-16
      scope: (identifier	7-11)
      name: (identifier	12-16))
    (asterisk	17-18))
  (import_declaration	20-48
    (scoped_identifier	27-45
      scope: (scoped_identifier	27-36
        scope: (identifier	27-31)
        name: (identifier	32-36))
      name: (identifier	37-45))
    (asterisk	46-47))
  (interface_declaration	50-241
    (modifiers	50-56)
    name: (identifier	67-72)
    type_parameters: (type_parameters	72-100
      (type_parameter	73-96
        (type_identifier	73-74)
        (type_bound	75-96
          (generic_type	83-96
            (type_identifier	83-93)
            (type_arguments	93-96
              (type_identifier	94-95)))))
      (type_parameter	98-99
        (type_identifier	98-99)))
    body: (interface_body	101-241
      (method_declaration	107-120
        type: (type_identifier	107-108)
        name: (identifier	109-112)
        parameters: (formal_parameters	112-119
          (formal_parameter	113-118
            type: (type_identifier	113-114)
            name: (identifier	115-118))))
      (method_declaration	126-239
        (modifiers	126-133)
        type_parameters: (type_parameters	134-137
          (type_parameter	135-136
            (type_identifier	135-136)))
        type: (type_identifier	138-139)
        name: (identifier	140-144)
        parameters: (formal_parameters	144-192
          (formal_parameter	145-150
            type: (type_identifier	145-146)
            name: (identifier	147-150))
          (formal_parameter	152-191
            type: (generic_type	152-184
              (type_identifier	152-160)
              (type_arguments	160-184
                (wildcard	161-170
                  (super	163-168)
                  (type_identifier	169-170))
                (wildcard	172-183
                  (type_identifier	182-183))))
            name: (identifier	185-191)))
        body: (block	193-239
          (return_statement	203-233
            (method_invocation	210-232
              object: (identifier	210-216)
              name: (identifier	217-222)
              arguments: (argument_list	222-232
                (method_invocation	223-231
                  name: (identifier	223-226)
                  arguments: (argument_list	226-231
                    (identifier	227-230))))))))))
  (record_declaration	243-325
    name: (identifier	250-255)
    type_parameters: (type_parameters	255-258
      (type_parameter	256-257
        (type_identifier	256-257)))
    parameters: (formal_parameters	258-268
      (formal_parameter	259-262
        type: (type_identifier	259-260)
        name: (identifier	261-262))
      (formal_parameter	264-267
        type: (type_identifier	264-265)
        name: (identifier	266-267)))
    body: (class_body	269-325
      (compact_constructor_declaration	275-323
        name: (identifier	275-280)
        body: (block	281-323
          (expression_statement	291-317
            (method_invocation	291-316
              object: (identifier	291-298)
              name: (identifier	299-313)
              arguments: (argument_list	313-316
                (identifier	314-315))))))))
  (interface_declaration	327-375
    (modifiers	327-333)
    name: (identifier	344-349)
    permits: (permits	350-372
      (type_list	358-372
        (type_identifier	358-364)
        (type_identifier	366-372)))
    body: (interface_body	373-375))
  (annotation_type_declaration	377-466
    name: (identifier	388-394)
    body: (annotation_type_body	395-466
      (annotation_type_element_declaration	401-430
        type: (type_identifier	401-407)
        name: (identifier	408-412)
        value: (string_literal	423-429
          (string_fragment	424-428)))
      (annotation_type_element_declaration	435-464
        type: (array_type	435-440
          element: (integral_type	435-438)
          dimensions: (dimensions	438-440))
        name: (identifier	441-446)
        value: (element_value_array_initializer	457-463
          (decimal_integer_literal	458-459)
          (decimal_integer_literal	461-462)))))
  (class_declaration	468-1268
    (modifiers	468-543
      (annotation	468-503
        name: (identifier	469-475)
        arguments: (annotation_argument_list	475-503
          (element_value_pair	476-486
            key: (identifier	476-480)
            value: (string_literal	483-486
              (string_fragment	484-485)))
          (element_value_pair	488-502
            key: (identifier	488-493)
            value: (element_value_array_initializer	496-502
              (decimal_integer_literal	497-498)
              (decimal_integer_literal	500-501)))))
      (annotation	504-534
        name: (identifier	505-521)
        arguments: (annotation_argument_list	521-534
          (string_literal	522-533
            (string_fragment	523-532)))))
    name: (identifier	550-555)
    type_parameters: (type_parameters	555-558
      (type_parameter	556-557
        (type_identifier	556-557)))
    superclass: (superclass	559-582
      (generic_type	567-582
        (type_identifier	567-579)
        (type_arguments	579-582
          (type_identifier	580-581))))
    interfaces: (super_interfaces	583-616
      (type_list	594-616
        (generic_type	594-616
          (type_identifier	594-599)
          (type_arguments	599-616
            (type_identifier	600-606)
            (generic_type	608-615
              (type_identifier	608-612)
              (type_arguments	612-615
                (type_identifier	613-614)))))))
    body: (class_body	617-1268
      (field_declaration	623-695
        (modifiers	623-636)
        type: (generic_type	637-671
          (type_identifier	637-640)
          (type_arguments	640-671
            (type_identifier	641-647)
            (generic_type	649-670
              (type_identifier	649-653)
              (type_arguments	653-670
                (generic_type	654-669
                  (type_identifier	654-657)
                  (type_arguments	657-669
                    (type_identifier	658-665)
                    (type_identifier	667-668)))))))
        declarator: (variable_declarator	672-694
          name: (identifier	672-676)
          value: (object_creation_expression	679-694
            type: (generic_type	683-692
              (type_identifier	683-690)
              (type_arguments	690-692))
            arguments: (argument_list	692-694))))
      (field_declaration	700-741
        type: (generic_type	700-717
          (type_identifier	700-708)
          (type_arguments	708-717
            (generic_type	709-716
              (type_identifier	709-713)
              (type_arguments	713-716
                (type_identifier	714-715)))))
        declarator: (variable_declarator	718-740
          name: (identifier	718-723)
          value: (method_reference	726-740
            (identifier	726-735))))
      (field_declaration	746-792
        type: (generic_type	746-769
          (type_identifier	746-760)
          (type_arguments	760-769
            (type_identifier	761-768)))
        declarator: (variable_declarator	770-791
          name: (identifier	770-773)
          value: (lambda_expression	776-791
            parameters: (inferred_parameters	776-782
              (identifier	777-778)
              (identifier	780-781))
            body: (binary_expression	786-791
              left: (identifier	786-787)
              right: (identifier	790-791)))))
      (field_declaration	797-868
        type: (type_identifier	797-805)
        declarator: (variable_declarator	806-867
          name: (identifier	806-810)
          value: (lambda_expression	813-867
            parameters: (formal_parameters	813-815)
            body: (block	819-867
              (expression_statement	829-861
                (method_invocation	829-860
                  object: (field_access	829-839
                    object: (identifier	829-835)
                    field: (identifier	836-839))
                  name: (identifier	840-847)
                  arguments: (argument_list	847-860
                    (method_invocation	848-859
                      object: (identifier	848-852)
                      name: (identifier	853-857)
                      arguments: (argument_list	857-859)))))))))
      (method_declaration	874-1266
        type: (void_type	874-878)
        name: (identifier	879-883)
        parameters: (formal_parameters	883-895
          (spread_parameter	884-894
            (type_identifier	884-885)
            (variable_declarator	889-894
              name: (identifier	889-894))))
        body: (block	896-1266
          (expression_statement	906-1006
            (method_invocation	906-1005
              object: (method_invocation	906-976
                object: (method_invocation	906-951
                  object: (method_invocation	906-928
                    object: (method_invocation	906-919
                      object: (identifier	906-910)
                      name: (identifier	911-917)
                      arguments: (argument_list	917-919))
                    name: (identifier	920-926)
                    arguments: (argument_list	926-928))
                  name: (identifier	929-932)
                  arguments: (argument_list	932-951
                    (lambda_expression	933-950
                      parameters: (identifier	933-936)
                      body: (method_invocation	940-950
                        object: (identifier	940-943)
                        name: (identifier	944-947)
                        arguments: (argument_list	947-950
                          (decimal_integer_literal	948-949))))))
                name: (identifier	952-958)
                arguments: (argument_list	958-976
                  (method_reference	959-975
                    (identifier	959-966)
                    (identifier	968-975))))
              name: (identifier	977-984)
              arguments: (argument_list	984-1005
                (method_reference	985-1004
                  (field_access	985-995
                    object: (identifier	985-991)
                    field: (identifier	992-995))
                  (identifier	997-1004)))))
          (local_variable_declaration	1015-1056
            type: (array_type	1015-1024
              element: (generic_type	1015-1022
                (type_identifier	1015-1019)
                (type_arguments	1019-1022
                  (type_identifier	1020-1021)))
              dimensions: (dimensions	1022-1024))
            declarator: (variable_declarator	1025-1055
              name: (identifier	1025-1029)
              value: (cast_expression	1032-1055
                type: (array_type	1033-1042
                  element: (generic_type	1033-1040
                    (type_identifier	1033-1037)
                    (type_arguments	1037-1040
                      (type_identifier	1038-1039)))
                  dimensions: (dimensions	1040-1042))
                value: (array_creation_expression	1044-1055
                  type: (type_identifier	1048-1052)
                  dimensions: (dimensions_expr	1052-1055
                    (decimal_integer_literal	1053-1054))))))
          (local_variable_declaration	1065-1085
            type: (integral_type	1065-1068)
            declarator: (variable_declarator	1069-1084
              name: (identifier	1069-1072)
              value: (cast_expression	1075-1084
                type: (integral_type	1076-1079)
                value: (decimal_floating_point_literal	1081-1084))))
          (local_variable_declaration	1094-1115
            type: (integral_type	1094-1097)
            declarator: (variable_declarator	1098-1114
              name: (identifier	1098-1102)
              value: (binary_expression	1105-1114
                left: (parenthesized_expression	1105-1110
                  (identifier	1106-1109))
                right: (decimal_integer_literal	1113-1114))))
          (local_variable_declaration	1124-1158
            type: (type_identifier	1124-1130)
            declarator: (variable_declarator	1131-1157
              name: (identifier	1131-1135)
              value: (method_invocation	1138-1157
                object: (this	1138-1142)
                type_arguments: (type_arguments	1143-1146
                  (type_identifier	1144-1145))
                name: (identifier	1146-1150)
                arguments: (argument_list	1150-1157
                  (identifier	1151-1156)))))
          (local_variable_declaration	1167-1260
            type: (type_identifier	1167-1173)
            declarator: (variable_declarator	1174-1259
              name: (identifier	1174-1179)
              value: (object_creation_expression	1182-1259
                type: (type_identifier	1186-1192)
                arguments: (argument_list	1192-1194)
                (class_body	1195-1259
                  (method_declaration	1209-1249
                    (modifiers	1209-1215)
                    type: (type_identifier	1216-1222)
                    name: (identifier	1223-1231)
                    parameters: (formal_parameters	1231-1233)
                    body: (block	1234-1249
                      (return_statement	1236-1247
                        (string_literal	1243-1246
                          (string_fragment	1244-1245))))))))))))))
