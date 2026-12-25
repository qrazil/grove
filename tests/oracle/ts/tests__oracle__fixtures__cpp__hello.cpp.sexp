@@ cpp tests/oracle/fixtures/cpp/hello.cpp
(translation_unit	0-914
  (preproc_include	0-20
    path: (system_lib_string	9-19))
  (preproc_include	20-43
    path: (string_literal	29-42
      (string_content	30-41)))
  (namespace_definition	44-740
    name: (namespace_identifier	54-58)
    body: (declaration_list	59-740
      (comment	62-81)
      (class_specifier	82-654
        name: (type_identifier	88-95)
        (base_class_clause	96-137
          (access_specifier	98-104)
          (type_identifier	105-109)
          (access_specifier	111-118)
          (template_type	127-137
            name: (type_identifier	127-132)
            arguments: (template_argument_list	132-137
              (type_descriptor	133-136
                type: (primitive_type	133-136)))))
        body: (field_declaration_list	138-654
          (access_specifier	140-146)
          (function_definition	152-214
            (explicit_function_specifier	152-160)
            declarator: (function_declarator	161-183
              declarator: (identifier	161-168)
              parameters: (parameter_list	168-183
                (optional_parameter_declaration	169-182
                  type: (primitive_type	169-172)
                  declarator: (identifier	173-178)
                  default_value: (number_literal	181-182))))
            (field_initializer_list	184-211
              (field_initializer	186-199
                (field_identifier	186-192)
                (argument_list	192-199
                  (identifier	193-198)))
              (field_initializer	201-211
                (field_identifier	201-206)
                (initializer_list	206-211
                  (string_literal	207-210
                    (string_content	208-209)))))
            body: (compound_statement	212-214))
          (function_definition	219-253
            declarator: (function_declarator	219-243
              declarator: (identifier	219-226)
              parameters: (parameter_list	226-243
                (parameter_declaration	227-242
                  (type_qualifier	227-232)
                  type: (type_identifier	233-240)
                  declarator: (abstract_reference_declarator	241-242))))
            (delete_method_clause	244-253))
          (function_definition	258-296
            declarator: (function_declarator	266-285
              declarator: (destructor_name	266-274
                (identifier	267-274))
              parameters: (parameter_list	274-276)
              (noexcept	277-285))
            (default_method_clause	286-296))
          (function_definition	302-468
            type: (primitive_type	302-305)
            declarator: (function_declarator	306-335
              declarator: (field_identifier	306-310)
              parameters: (parameter_list	310-320
                (parameter_declaration	311-319
                  type: (primitive_type	311-314)
                  declarator: (identifier	315-319)))
              (type_qualifier	321-326)
              (virtual_specifier	327-335))
            body: (compound_statement	336-468
              (if_statement	346-432
                condition: (condition_clause	349-373
                  value: (binary_expression	350-372
                    left: (binary_expression	350-363
                      left: (identifier	350-356)
                      right: (identifier	359-363))
                    right: (identifier	366-372)))
                consequence: (compound_statement	374-432
                  (throw_statement	388-422
                    (call_expression	394-421
                      function: (qualified_identifier	394-412
                        scope: (namespace_identifier	394-397)
                        name: (identifier	399-412))
                      arguments: (argument_list	412-421
                        (string_literal	413-420
                          (string_content	414-419)))))))
              (return_statement	441-462
                (binary_expression	448-461
                  left: (identifier	448-454)
                  right: (identifier	457-461)))))
          (field_declaration	474-504
            type: (type_identifier	474-481)
            declarator: (reference_declarator	482-503
              (function_declarator	483-503
                declarator: (operator_name	483-493)
                parameters: (parameter_list	493-503
                  (parameter_declaration	494-502
                    type: (primitive_type	494-497)
                    declarator: (identifier	498-502))))))
          (function_definition	509-563
            type: (primitive_type	509-513)
            declarator: (function_declarator	514-552
              declarator: (operator_name	514-524)
              parameters: (parameter_list	524-546
                (parameter_declaration	525-545
                  (type_qualifier	525-530)
                  type: (type_identifier	531-538)
                  declarator: (reference_declarator	539-545
                    (identifier	540-545))))
              (type_qualifier	547-552))
            (default_method_clause	553-563))
          (access_specifier	565-572)
          (field_declaration	578-613
            (storage_class_specifier	578-584)
            (type_qualifier	585-594)
            type: (primitive_type	595-598)
            declarator: (field_identifier	599-605)
            default_value: (number_literal	608-612))
          (field_declaration	618-629
            type: (primitive_type	618-621)
            declarator: (field_identifier	622-628))
          (field_declaration	634-652
            type: (qualified_identifier	634-645
              scope: (namespace_identifier	634-637)
              name: (type_identifier	639-645))
            declarator: (field_identifier	646-651))))
      (function_definition	657-737
        type: (type_identifier	657-664)
        declarator: (reference_declarator	665-695
          (function_declarator	666-695
            declarator: (qualified_identifier	666-685
              scope: (namespace_identifier	666-673)
              name: (operator_name	675-685))
            parameters: (parameter_list	685-695
              (parameter_declaration	686-694
                type: (primitive_type	686-689)
                declarator: (identifier	690-694)))))
        body: (compound_statement	696-737
          (expression_statement	702-717
            (assignment_expression	702-716
              left: (identifier	702-708)
              right: (identifier	712-716)))
          (return_statement	722-735
            (pointer_expression	729-734
              argument: (this	730-734)))))))
  (comment	742-759)
  (function_definition	761-913
    type: (primitive_type	761-764)
    declarator: (function_declarator	765-792
      declarator: (identifier	765-769)
      parameters: (parameter_list	769-792
        (parameter_declaration	770-778
          type: (primitive_type	770-773)
          declarator: (identifier	774-778))
        (parameter_declaration	780-791
          type: (primitive_type	780-784)
          declarator: (pointer_declarator	785-791
            declarator: (pointer_declarator	786-791
              declarator: (identifier	787-791))))))
    body: (compound_statement	793-913
      (declaration	799-824
        type: (qualified_identifier	799-812
          scope: (namespace_identifier	799-803)
          name: (type_identifier	805-812))
        declarator: (init_declarator	813-823
          declarator: (identifier	813-820)
          value: (initializer_list	820-823
            (number_literal	821-822))))
      (expression_statement	829-842
        (assignment_expression	829-841
          left: (identifier	829-836)
          right: (number_literal	840-841)))
      (expression_statement	847-897
        (binary_expression	847-896
          left: (binary_expression	847-883
            left: (binary_expression	847-875
              left: (qualified_identifier	847-856
                scope: (namespace_identifier	847-850)
                name: (identifier	852-856))
              right: (call_expression	860-875
                function: (field_expression	860-872
                  argument: (identifier	860-867)
                  field: (field_identifier	868-872))
                arguments: (argument_list	872-875
                  (number_literal	873-874))))
            right: (string_literal	879-883
              (escape_sequence	880-882)))
          right: (qualified_identifier	887-896
            scope: (namespace_identifier	887-890)
            name: (identifier	892-896))))
      (return_statement	902-911
        (number_literal	909-910)))))
