@@ c_sharp tests/oracle/fixtures/c_sharp/hello.cs
(compilation_unit	0-1078
  (using_directive	0-13
    (identifier	6-12))
  (using_directive	14-47
    (qualified_name	20-46
      qualifier: (qualified_name	20-38
        qualifier: (identifier	20-26)
        name: (identifier	27-38))
      name: (identifier	39-46)))
  (using_directive	48-73
    (qualified_name	61-72
      qualifier: (identifier	61-67)
      name: (identifier	68-72)))
  (using_directive	74-99
    name: (identifier	80-84)
    (qualified_name	87-98
      qualifier: (identifier	87-93)
      name: (identifier	94-98)))
  (namespace_declaration	101-1077
    name: (qualified_name	111-121
      qualifier: (identifier	111-115)
      name: (identifier	116-121))
    body: (declaration_list	122-1077
      (comment	128-167)
      (class_declaration	172-849
        (modifier	172-178)
        (modifier	179-185)
        name: (identifier	192-199)
        (base_list	200-228
          (identifier	202-206)
          (generic_name	208-228
            (identifier	208-219)
            (type_argument_list	219-228
              (identifier	220-227))))
        body: (declaration_list	233-849
          (field_declaration	243-274
            (modifier	243-250)
            (modifier	251-256)
            (variable_declaration	257-273
              type: (predefined_type	257-260)
              (variable_declarator	261-273
                name: (identifier	261-266)
                (integer_literal	269-273))))
          (field_declaration	283-311
            (modifier	283-290)
            (modifier	291-299)
            (variable_declaration	300-310
              type: (predefined_type	300-303)
              (variable_declarator	304-310
                name: (identifier	304-310))))
          (property_declaration	320-363
            (modifier	320-326)
            type: (predefined_type	327-330)
            name: (identifier	331-336)
            accessors: (accessor_list	337-358
              (accessor_declaration	339-343)
              (accessor_declaration	344-356
                (modifier	344-351)))
            value: (integer_literal	361-362))
          (property_declaration	372-406
            (modifier	372-378)
            type: (predefined_type	379-385)
            name: (identifier	386-390)
            value: (arrow_expression_clause	391-405
              (binary_expression	394-405
                left: (string_literal	394-397
                  (string_literal_content	395-396))
                right: (identifier	400-405))))
          (constructor_declaration	416-503
            (modifier	416-422)
            name: (identifier	423-430)
            parameters: (parameter_list	430-441
              (parameter	431-440
                type: (predefined_type	431-434)
                name: (identifier	435-440)))
            (constructor_initializer	442-455
              (argument_list	448-455
                (argument	449-454
                  (identifier	449-454))))
            body: (block	464-503
              (expression_statement	478-493
                (assignment_expression	478-492
                  left: (identifier	478-484)
                  right: (identifier	487-492)))))
          (comment	513-526)
          (method_declaration	535-765
            (modifier	535-541)
            returns: (predefined_type	542-545)
            name: (identifier	546-550)
            parameters: (parameter_list	550-564
              (parameter	551-563
                type: (predefined_type	551-554)
                name: (identifier	555-559)
                (integer_literal	562-563)))
            body: (block	573-765
              (if_statement	587-702
                condition: (binary_expression	591-611
                  left: (binary_expression	591-603
                    left: (identifier	591-596)
                    right: (identifier	599-603))
                  right: (identifier	606-611))
                consequence: (block	625-702
                  (throw_statement	643-688
                    (object_creation_expression	649-687
                      type: (identifier	653-678)
                      arguments: (argument_list	678-687
                        (argument	679-686
                          (string_literal	679-686
                            (string_literal_content	680-685))))))))
              (expression_statement	715-729
                (assignment_expression	715-728
                  left: (identifier	715-720)
                  right: (identifier	724-728)))
              (return_statement	742-755
                (identifier	749-754))))
          (method_declaration	775-843
            (modifier	775-781)
            returns: (predefined_type	782-785)
            name: (identifier	786-795)
            parameters: (parameter_list	795-810
              (parameter	796-809
                type: (identifier	796-803)
                name: (identifier	804-809)))
            body: (arrow_expression_clause	811-842
              (invocation_expression	814-842
                function: (member_access_expression	814-829
                  expression: (identifier	814-819)
                  name: (identifier	820-829))
                arguments: (argument_list	829-842
                  (argument	830-841
                    (member_access_expression	830-841
                      expression: (identifier	830-835)
                      name: (identifier	836-841)))))))))
      (class_declaration	855-1075
        (modifier	855-863)
        (modifier	864-870)
        name: (identifier	877-884)
        body: (declaration_list	889-1075
          (method_declaration	899-1069
            (modifier	899-906)
            (modifier	907-913)
            returns: (predefined_type	914-918)
            name: (identifier	919-923)
            parameters: (parameter_list	923-938
              (parameter	924-937
                type: (array_type	924-932
                  type: (predefined_type	924-930)
                  rank: (array_rank_specifier	930-932))
                name: (identifier	933-937)))
            body: (block	947-1069
              (local_declaration_statement	961-1004
                (variable_declaration	961-1003
                  type: (implicit_type	961-964)
                  (variable_declarator	965-1003
                    name: (identifier	965-972)
                    (object_creation_expression	975-1003
                      type: (identifier	979-986)
                      arguments: (argument_list	986-989
                        (argument	987-988
                          (integer_literal	987-988)))
                      initializer: (initializer_expression	990-1003
                        (assignment_expression	992-1001
                          left: (identifier	992-997)
                          right: (integer_literal	1000-1001)))))))
              (expression_statement	1017-1059
                (invocation_expression	1017-1058
                  function: (member_access_expression	1017-1034
                    expression: (identifier	1017-1024)
                    name: (identifier	1025-1034))
                  arguments: (argument_list	1034-1058
                    (argument	1035-1040
                      (string_literal	1035-1040
                        (string_literal_content	1036-1039)))
                    (argument	1042-1057
                      (invocation_expression	1042-1057
                        function: (member_access_expression	1042-1054
                          expression: (identifier	1042-1049)
                          name: (identifier	1050-1054))
                        arguments: (argument_list	1054-1057
                          (argument	1055-1056
                            (integer_literal	1055-1056)))))))))))))))
