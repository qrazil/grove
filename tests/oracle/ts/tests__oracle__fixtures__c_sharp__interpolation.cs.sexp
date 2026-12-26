@@ c_sharp tests/oracle/fixtures/c_sharp/interpolation.cs
(compilation_unit	0-146
  (class_declaration	0-145
    name: (identifier	6-7)
    body: (declaration_list	8-145
      (method_declaration	12-45
        returns: (predefined_type	12-18)
        name: (identifier	19-20)
        parameters: (parameter_list	20-22)
        body: (block	23-45
          (return_statement	25-43
            (interpolated_string_expression	32-42
              (interpolation_start	32-33)
              (interpolation	34-41
                (interpolation_brace	34-35)
                (member_access_expression	35-40
                  expression: (member_access_expression	35-38
                    expression: (identifier	35-36)
                    name: (identifier	37-38))
                  name: (identifier	39-40))
                (interpolation_brace	40-41))))))
      (method_declaration	48-112
        returns: (predefined_type	48-54)
        name: (identifier	55-56)
        parameters: (parameter_list	56-58)
        body: (block	59-112
          (return_statement	61-110
            (binary_expression	68-109
              left: (interpolated_string_expression	68-94
                (interpolation_start	68-69)
                (interpolation	70-75
                  (interpolation_brace	70-71)
                  (member_access_expression	71-74
                    expression: (identifier	71-72)
                    name: (identifier	73-74))
                  (interpolation_brace	74-75))
                (string_content	75-80)
                (interpolation	80-93
                  (interpolation_brace	80-81)
                  (invocation_expression	81-89
                    function: (member_access_expression	81-86
                      expression: (member_access_expression	81-84
                        expression: (identifier	81-82)
                        name: (identifier	83-84))
                      name: (identifier	85-86))
                    arguments: (argument_list	86-89
                      (argument	87-88
                        (integer_literal	87-88))))
                  (interpolation_format_clause	89-92)
                  (interpolation_brace	92-93)))
              right: (interpolated_string_expression	97-109
                (interpolation_start	97-99)
                (interpolation	100-107
                  (interpolation_brace	100-101)
                  (member_access_expression	101-106
                    expression: (member_access_expression	101-104
                      expression: (identifier	101-102)
                      name: (identifier	103-104))
                    name: (identifier	105-106))
                  (interpolation_brace	106-107))
                (string_content	107-108))))))
      (method_declaration	115-143
        returns: (predefined_type	115-121)
        name: (identifier	122-123)
        parameters: (parameter_list	123-125)
        body: (block	126-143
          (return_statement	128-141
            (member_access_expression	135-140
              expression: (member_access_expression	135-138
                expression: (identifier	135-136)
                name: (identifier	137-138))
              name: (identifier	139-140))))))))
