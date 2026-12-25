@@ cpp tests/oracle/fixtures/cpp/control.cpp
(translation_unit	0-1192
  (enum_specifier	0-51
    name: (type_identifier	11-16)
    base: (sized_type_specifier	19-32
      type: (primitive_type	28-32))
    body: (enumerator_list	33-51
      (enumerator	35-38
        name: (identifier	35-38))
      (enumerator	40-49
        name: (identifier	40-45)
        value: (number_literal	48-49))))
  (function_definition	54-1114
    type: (primitive_type	54-57)
    declarator: (function_declarator	58-104
      declarator: (identifier	58-61)
      parameters: (parameter_list	61-104
        (parameter_declaration	62-90
          (type_qualifier	62-67)
          type: (qualified_identifier	68-84
            scope: (namespace_identifier	68-71)
            name: (template_type	73-84
              name: (type_identifier	73-79)
              arguments: (template_argument_list	79-84
                (type_descriptor	80-83
                  type: (primitive_type	80-83)))))
          declarator: (reference_declarator	85-90
            (identifier	86-90)))
        (parameter_declaration	92-103
          type: (type_identifier	92-97)
          declarator: (identifier	98-103))))
    body: (compound_statement	105-1114
      (declaration	111-125
        type: (primitive_type	111-114)
        declarator: (init_declarator	115-124
          declarator: (identifier	115-120)
          value: (number_literal	123-124)))
      (for_range_loop	130-257
        (type_qualifier	135-140)
        type: (placeholder_type_specifier	141-145
          (auto	141-145))
        declarator: (reference_declarator	146-151
          (identifier	147-151))
        right: (identifier	154-158)
        body: (compound_statement	160-257
          (if_statement	170-228
            condition: (condition_clause	173-184
              value: (binary_expression	174-183
                left: (identifier	174-178)
                right: (number_literal	182-183)))
            consequence: (continue_statement	185-194)
            alternative: (else_clause	203-228
              (if_statement	208-228
                condition: (condition_clause	211-221
                  value: (binary_expression	212-220
                    left: (identifier	212-216)
                    right: (number_literal	219-220)))
                consequence: (break_statement	222-228))))
          (expression_statement	237-251
            (assignment_expression	237-250
              left: (identifier	237-242)
              right: (identifier	246-250)))))
      (for_statement	262-302
        initializer: (declaration	267-277
          type: (primitive_type	267-270)
          declarator: (init_declarator	271-276
            declarator: (identifier	271-272)
            value: (number_literal	275-276)))
        condition: (binary_expression	278-283
          left: (identifier	278-279)
          right: (number_literal	282-283))
        update: (update_expression	285-288
          argument: (identifier	287-288))
        body: (expression_statement	290-302
          (assignment_expression	290-301
            left: (identifier	290-295)
            right: (number_literal	300-301))))
      (if_statement	307-390
        condition: (condition_clause	310-358
          initializer: (init_statement	311-337
            (declaration	311-337
              type: (placeholder_type_specifier	311-315
                (auto	311-315))
              declarator: (init_declarator	316-336
                declarator: (identifier	316-321)
                value: (call_expression	324-336
                  function: (field_expression	324-333
                    argument: (identifier	324-328)
                    field: (field_identifier	329-333))
                  arguments: (argument_list	333-336
                    (number_literal	334-335))))))
          value: (binary_expression	338-357
            left: (identifier	338-343)
            right: (call_expression	347-357
              function: (field_expression	347-355
                argument: (identifier	347-351)
                field: (field_identifier	352-355))
              arguments: (argument_list	355-357))))
        consequence: (compound_statement	359-390
          (expression_statement	369-384
            (assignment_expression	369-383
              left: (identifier	369-374)
              right: (pointer_expression	377-383
                argument: (identifier	378-383))))))
      (if_statement	395-451
        condition: (condition_clause	408-426
          value: (binary_expression	409-425
            left: (sizeof_expression	409-420
              type: (type_descriptor	416-419
                type: (primitive_type	416-419)))
            right: (number_literal	424-425)))
        consequence: (compound_statement	427-451
          (expression_statement	437-445
            (update_expression	437-444
              argument: (identifier	437-442)))))
      (while_statement	456-486
        condition: (condition_clause	462-474
          value: (binary_expression	463-473
            left: (identifier	463-468)
            right: (number_literal	471-473)))
        body: (expression_statement	475-486
          (assignment_expression	475-485
            left: (identifier	475-480)
            right: (number_literal	484-485))))
      (do_statement	491-525
        body: (compound_statement	494-506
          (expression_statement	496-504
            (update_expression	496-503
              argument: (identifier	496-501))))
        condition: (parenthesized_expression	513-524
          (binary_expression	514-523
            left: (identifier	514-519)
            right: (number_literal	522-523))))
      (switch_statement	530-714
        condition: (condition_clause	537-544
          value: (identifier	538-543))
        body: (compound_statement	545-714
          (case_statement	555-589
            value: (qualified_identifier	560-570
              scope: (namespace_identifier	560-565)
              name: (identifier	567-570))
            (expression_statement	572-582
              (assignment_expression	572-581
                left: (identifier	572-577)
                right: (number_literal	580-581)))
            (break_statement	583-589))
          (case_statement	598-680
            value: (qualified_identifier	603-615
              scope: (namespace_identifier	603-608)
              name: (identifier	610-615))
            (compound_statement	617-680
              (expression_statement	631-641
                (assignment_expression	631-640
                  left: (identifier	631-636)
                  right: (number_literal	639-640)))
              (attributed_statement	654-670
                (attribute_declaration	654-669
                  (attribute	656-667
                    name: (identifier	656-667)))
                (expression_statement	669-670))))
          (case_statement	689-708
            (expression_statement	698-708
              (assignment_expression	698-707
                left: (identifier	698-703)
                right: (number_literal	706-707))))))
      (try_statement	719-853
        body: (compound_statement	723-747
          (expression_statement	733-741
            (call_expression	733-740
              function: (identifier	733-738)
              arguments: (argument_list	738-740))))
        (catch_clause	748-818
          parameters: (parameter_list	754-779
            (parameter_declaration	755-778
              (type_qualifier	755-760)
              type: (qualified_identifier	761-775
                scope: (namespace_identifier	761-764)
                name: (type_identifier	766-775))
              declarator: (reference_declarator	776-778
                (identifier	777-778))))
          body: (compound_statement	780-818
            (expression_statement	790-812
              (binary_expression	790-811
                left: (qualified_identifier	790-799
                  scope: (namespace_identifier	790-793)
                  name: (identifier	795-799))
                right: (call_expression	803-811
                  function: (field_expression	803-809
                    argument: (identifier	803-804)
                    field: (field_identifier	805-809))
                  arguments: (argument_list	809-811))))))
        (catch_clause	819-853
          parameters: (parameter_list	825-830)
          body: (compound_statement	831-853
            (throw_statement	841-847))))
      (declaration	858-935
        type: (placeholder_type_specifier	858-862
          (auto	858-862))
        declarator: (init_declarator	863-934
          declarator: (identifier	863-866)
          value: (lambda_expression	869-934
            captures: (lambda_capture_specifier	869-879
              (lambda_default_capture	870-871)
              (identifier	873-878))
            declarator: (lambda_declarator	879-908
              parameters: (parameter_list	879-893
                (parameter_declaration	880-885
                  type: (primitive_type	880-883)
                  declarator: (identifier	884-885))
                (parameter_declaration	887-892
                  type: (primitive_type	887-890)
                  declarator: (identifier	891-892)))
              (type_qualifier	894-901)
              (trailing_return_type	902-908
                (type_descriptor	905-908
                  type: (primitive_type	905-908))))
            body: (compound_statement	909-934
              (return_statement	911-932
                (binary_expression	918-931
                  left: (binary_expression	918-923
                    left: (identifier	918-919)
                    right: (identifier	922-923))
                  right: (identifier	926-931)))))))
      (declaration	940-987
        type: (placeholder_type_specifier	940-944
          (auto	940-944))
        declarator: (init_declarator	945-986
          declarator: (identifier	945-949)
          value: (lambda_expression	952-986
            captures: (lambda_capture_specifier	952-954)
            body: (compound_statement	955-986
              (return_statement	957-984
                (new_expression	964-983
                  type: (primitive_type	968-971)
                  declarator: (new_declarator	971-974
                    length: (number_literal	972-973))
                  arguments: (initializer_list	974-983
                    (number_literal	975-976)
                    (number_literal	978-979)
                    (number_literal	981-982))))))))
      (declaration	992-1008
        type: (primitive_type	992-995)
        declarator: (init_declarator	996-1007
          declarator: (pointer_declarator	996-998
            declarator: (identifier	997-998))
          value: (call_expression	1001-1007
            function: (identifier	1001-1005)
            arguments: (argument_list	1005-1007))))
      (expression_statement	1013-1024
        (delete_expression	1013-1023
          (identifier	1022-1023)))
      (declaration	1029-1069
        type: (qualified_identifier	1029-1049
          scope: (namespace_identifier	1029-1032)
          name: (template_type	1034-1049
            name: (type_identifier	1034-1044)
            arguments: (template_argument_list	1044-1049
              (type_descriptor	1045-1048
                type: (type_identifier	1045-1048)))))
        declarator: (init_declarator	1050-1068
          declarator: (identifier	1050-1053)
          value: (argument_list	1053-1068
            (new_expression	1054-1067
              type: (type_identifier	1058-1061)
              arguments: (argument_list	1061-1067
                (number_literal	1062-1063)
                (number_literal	1065-1066))))))
      (return_statement	1074-1112
        (conditional_expression	1081-1111
          condition: (binary_expression	1081-1094
            left: (call_expression	1081-1090
              function: (identifier	1081-1084)
              arguments: (argument_list	1084-1090
                (number_literal	1085-1086)
                (number_literal	1088-1089)))
            right: (number_literal	1093-1094))
          consequence: (identifier	1097-1102)
          alternative: (unary_expression	1105-1111
            argument: (identifier	1106-1111))))))
  (function_definition	1116-1191
    type: (template_type	1116-1125
      name: (type_identifier	1116-1120)
      arguments: (template_argument_list	1120-1125
        (type_descriptor	1121-1124
          type: (primitive_type	1121-1124))))
    declarator: (function_declarator	1126-1132
      declarator: (identifier	1126-1130)
      parameters: (parameter_list	1130-1132))
    body: (compound_statement	1133-1191
      (expression_statement	1139-1156
        (co_await_expression	1139-1155
          argument: (call_expression	1148-1155
            function: (identifier	1148-1152)
            arguments: (argument_list	1152-1155
              (number_literal	1153-1154)))))
      (co_yield_statement	1161-1172
        (number_literal	1170-1171))
      (co_return_statement	1177-1189
        (number_literal	1187-1188)))))
