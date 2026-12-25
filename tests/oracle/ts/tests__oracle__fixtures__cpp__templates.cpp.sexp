@@ cpp tests/oracle/fixtures/cpp/templates.cpp
(translation_unit	0-910
  (preproc_include	0-18
    path: (system_lib_string	9-17))
  (template_declaration	19-257
    parameters: (template_parameter_list	28-96
      (type_parameter_declaration	29-39
        (type_identifier	38-39))
      (optional_parameter_declaration	41-50
        type: (primitive_type	41-44)
        declarator: (identifier	45-46)
        default_value: (number_literal	49-50))
      (template_template_parameter_declaration	52-95
        parameters: (template_parameter_list	61-71
          (type_parameter_declaration	62-70))
        (optional_type_parameter_declaration	72-95
          name: (type_identifier	78-81)
          default_type: (qualified_identifier	84-95
            scope: (namespace_identifier	84-87)
            name: (type_identifier	89-95)))))
    (struct_specifier	97-256
      name: (type_identifier	104-109)
      body: (field_declaration_list	110-256
        (alias_declaration	116-137
          name: (type_identifier	122-132)
          type: (type_descriptor	135-136
            type: (type_identifier	135-136)))
        (type_definition	142-162
          type: (type_identifier	150-151)
          declarator: (pointer_declarator	152-161
            declarator: (type_identifier	153-161)))
        (field_declaration	167-178
          type: (type_identifier	167-168)
          declarator: (array_declarator	169-177
            declarator: (field_identifier	169-174)
            size: (identifier	175-176)))
        (template_declaration	183-254
          parameters: (template_parameter_list	192-204
            (type_parameter_declaration	193-203
              (type_identifier	202-203)))
          (function_definition	205-254
            type: (type_identifier	205-206)
            declarator: (function_declarator	207-217
              declarator: (identifier	207-209)
              parameters: (parameter_list	209-211)
              (type_qualifier	212-217))
            body: (compound_statement	218-254
              (return_statement	220-252
                (call_expression	227-251
                  function: (template_function	227-241
                    name: (identifier	227-238)
                    arguments: (template_argument_list	238-241
                      (type_descriptor	239-240
                        type: (type_identifier	239-240))))
                  arguments: (argument_list	241-251
                    (subscript_expression	242-250
                      argument: (identifier	242-247)
                      indices: (subscript_argument_list	247-250
                        (number_literal	248-249))))))))))))
  (template_declaration	259-296
    parameters: (template_parameter_list	268-270)
    (struct_specifier	271-295
      name: (template_type	278-292
        name: (type_identifier	278-283)
        arguments: (template_argument_list	283-292
          (type_descriptor	284-288
            type: (primitive_type	284-288))
          (number_literal	290-291)))
      body: (field_declaration_list	293-295)))
  (template_declaration	298-405
    parameters: (template_parameter_list	307-325
      (variadic_type_parameter_declaration	308-324
        (type_identifier	320-324)))
    (function_definition	326-405
      type: (placeholder_type_specifier	326-330
        (auto	326-330))
      declarator: (function_declarator	331-376
        declarator: (identifier	331-334)
        parameters: (parameter_list	334-350
          (variadic_parameter_declaration	335-349
            type: (type_identifier	335-339)
            declarator: (reference_declarator	340-349
              (variadic_declarator	342-349
                (identifier	345-349)))))
        (trailing_return_type	351-376
          (type_descriptor	354-376
            type: (decltype	354-376
              (fold_expression	363-375
                left: (identifier	364-368))))))
      body: (compound_statement	377-405
        (return_statement	383-403
          (fold_expression	390-402
            left: (identifier	391-395))))))
  (template_declaration	407-537
    parameters: (template_parameter_list	416-428
      (type_parameter_declaration	417-427
        (type_identifier	426-427)))
    (concept_definition	429-537
      name: (identifier	437-442)
      (binary_expression	445-536
        left: (binary_expression	445-459
          left: (sizeof_expression	445-454
            value: (parenthesized_expression	451-454
              (identifier	452-453)))
          right: (number_literal	458-459))
        right: (requires_expression	463-536
          parameters: (parameter_list	471-476
            (parameter_declaration	472-475
              type: (type_identifier	472-473)
              declarator: (identifier	474-475)))
          requirements: (requirement_seq	477-536
            (compound_requirement	483-512
              (binary_expression	485-490
                left: (identifier	485-486)
                right: (identifier	489-490))
              (trailing_return_type	493-511
                (type_descriptor	496-511
                  type: (qualified_identifier	496-511
                    scope: (namespace_identifier	496-499)
                    name: (template_type	501-511
                      name: (type_identifier	501-508)
                      arguments: (template_argument_list	508-511
                        (type_descriptor	509-510
                          type: (type_identifier	509-510))))))))
            (type_requirement	517-533
              (qualified_identifier	526-533
                scope: (namespace_identifier	526-527)
                name: (type_identifier	529-533)))
            (simple_requirement	533-534))))))
  (template_declaration	539-637
    parameters: (template_parameter_list	548-557
      (parameter_declaration	549-556
        type: (type_identifier	549-554)
        declarator: (identifier	555-556)))
    (requires_clause	558-588
      constraint: (qualified_identifier	567-588
        scope: (namespace_identifier	567-570)
        name: (template_type	572-588
          name: (type_identifier	572-585)
          arguments: (template_argument_list	585-588
            (type_descriptor	586-587
              type: (type_identifier	586-587))))))
    (function_definition	589-637
      (type_qualifier	589-598)
      type: (type_identifier	599-600)
      declarator: (function_declarator	601-615
        declarator: (identifier	601-606)
        parameters: (parameter_list	606-615
          (parameter_declaration	607-614
            type: (type_identifier	607-608)
            declarator: (identifier	609-614))))
      body: (compound_statement	616-637
        (return_statement	618-635
          (binary_expression	625-634
            left: (identifier	625-630)
            right: (number_literal	633-634))))))
  (declaration	639-701
    type: (qualified_identifier	639-694
      scope: (namespace_identifier	639-642)
      name: (template_type	644-694
        name: (type_identifier	644-647)
        arguments: (template_argument_list	647-694
          (type_descriptor	648-659
            type: (qualified_identifier	648-659
              scope: (namespace_identifier	648-651)
              name: (type_identifier	653-659)))
          (type_descriptor	661-693
            type: (qualified_identifier	661-693
              scope: (namespace_identifier	661-664)
              name: (template_type	666-693
                name: (type_identifier	666-672)
                arguments: (template_argument_list	672-693
                  (type_descriptor	673-692
                    type: (qualified_identifier	673-692
                      scope: (namespace_identifier	673-676)
                      name: (template_type	678-692
                        name: (type_identifier	678-682)
                        arguments: (template_argument_list	682-692
                          (type_descriptor	683-686
                            type: (primitive_type	683-686))
                          (type_descriptor	688-691
                            type: (primitive_type	688-691)))))))))))))
    declarator: (identifier	695-700))
  (function_definition	703-878
    type: (primitive_type	703-706)
    declarator: (function_declarator	707-712
      declarator: (identifier	707-710)
      parameters: (parameter_list	710-712))
    body: (compound_statement	713-878
      (declaration	719-735
        type: (template_type	719-732
          name: (type_identifier	719-724)
          arguments: (template_argument_list	724-732
            (type_descriptor	725-728
              type: (primitive_type	725-728))
            (number_literal	730-731)))
        declarator: (identifier	733-734))
      (declaration	740-775
        type: (placeholder_type_specifier	740-744
          (auto	740-744))
        declarator: (init_declarator	745-774
          declarator: (structured_binding_declarator	745-751
            (identifier	746-747)
            (identifier	749-750))
          value: (call_expression	754-774
            function: (qualified_identifier	754-768
              scope: (namespace_identifier	754-757)
              name: (identifier	759-768))
            arguments: (argument_list	768-774
              (number_literal	769-770)
              (number_literal	772-773)))))
      (declaration	780-807
        type: (primitive_type	780-784)
        declarator: (init_declarator	785-806
          declarator: (identifier	785-789)
          value: (binary_expression	792-806
            left: (binary_expression	792-797
              left: (identifier	792-793)
              right: (identifier	796-797))
            right: (binary_expression	801-806
              left: (identifier	801-802)
              right: (identifier	805-806)))))
      (return_statement	812-876
        (binary_expression	819-875
          left: (binary_expression	819-846
            left: (call_expression	819-830
              function: (field_expression	819-828
                argument: (identifier	819-820)
                field: (template_method	821-828
                  name: (field_identifier	821-823)
                  arguments: (template_argument_list	823-828
                    (type_descriptor	824-827
                      type: (primitive_type	824-827)))))
              arguments: (argument_list	828-830))
            right: (call_expression	833-846
              function: (template_function	833-843
                name: (identifier	833-838)
                arguments: (template_argument_list	838-843
                  (type_descriptor	839-842
                    type: (primitive_type	839-842))))
              arguments: (argument_list	843-846
                (number_literal	844-845))))
          right: (call_expression	849-875
            function: (qualified_identifier	849-860
              scope: (namespace_identifier	849-852)
              name: (template_function	854-860
                name: (identifier	854-857)
                arguments: (template_argument_list	857-860
                  (number_literal	858-859))))
            arguments: (argument_list	860-875
              (subscript_expression	861-874
                argument: (subscript_expression	861-871
                  argument: (identifier	861-866)
                  indices: (subscript_argument_list	866-871
                    (string_literal	867-870
                      (string_content	868-869))))
                indices: (subscript_argument_list	871-874
                  (number_literal	872-873)))))))))
  (template_instantiation	880-909
    type: (primitive_type	889-892)
    declarator: (function_declarator	893-908
      declarator: (template_function	893-903
        name: (identifier	893-898)
        arguments: (template_argument_list	898-903
          (type_descriptor	899-902
            type: (primitive_type	899-902))))
      parameters: (parameter_list	903-908
        (parameter_declaration	904-907
          type: (primitive_type	904-907))))))
