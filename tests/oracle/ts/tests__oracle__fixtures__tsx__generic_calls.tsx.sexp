@@ tsx tests/oracle/fixtures/tsx/generic_calls.tsx
(program	0-152
  (lexical_declaration	0-57
    (variable_declarator	6-56
      name: (array_pattern	6-21
        (identifier	7-11)
        (identifier	13-20))
      value: (call_expression	24-56
        function: (identifier	24-32)
        type_arguments: (type_arguments	32-45
          (generic_type	33-44
            name: (type_identifier	33-36)
            type_arguments: (type_arguments	36-44
              (predefined_type	37-43))))
        arguments: (arguments	45-56
          (new_expression	46-55
            constructor: (identifier	50-53)
            arguments: (arguments	53-55))))))
  (lexical_declaration	58-109
    (variable_declarator	64-108
      name: (identifier	64-67)
      value: (call_expression	70-108
        function: (identifier	70-76)
        type_arguments: (type_arguments	76-97
          (generic_type	77-96
            name: (type_identifier	77-80)
            type_arguments: (type_arguments	80-96
              (predefined_type	81-87)
              (predefined_type	89-95))))
        arguments: (arguments	97-108
          (new_expression	98-107
            constructor: (identifier	102-105)
            arguments: (arguments	105-107))))))
  (lexical_declaration	110-151
    (variable_declarator	116-150
      name: (identifier	116-120)
      value: (jsx_element	123-150
        open_tag: (jsx_opening_element	123-128
          name: (identifier	124-127))
        (jsx_expression	128-144
          (binary_expression	129-143
            left: (member_expression	129-138
              object: (identifier	129-133)
              property: (property_identifier	134-138))
            right: (number	142-143)))
        close_tag: (jsx_closing_element	144-150
          name: (identifier	146-149))))))
