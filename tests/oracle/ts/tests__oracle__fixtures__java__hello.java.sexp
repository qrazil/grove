@@ java tests/oracle/fixtures/java/hello.java
(program	0-835
  (package_declaration	0-19
    (scoped_identifier	8-18
      scope: (identifier	8-12)
      name: (identifier	13-18)))
  (import_declaration	21-43
    (scoped_identifier	28-42
      scope: (scoped_identifier	28-37
        scope: (identifier	28-32)
        name: (identifier	33-37))
      name: (identifier	38-42)))
  (import_declaration	44-65
    (scoped_identifier	51-64
      scope: (scoped_identifier	51-60
        scope: (identifier	51-55)
        name: (identifier	56-60))
      name: (identifier	61-64)))
  (import_declaration	66-97
    (scoped_identifier	80-94
      scope: (scoped_identifier	80-89
        scope: (identifier	80-84)
        name: (identifier	85-89))
      name: (identifier	90-94))
    (asterisk	95-96))
  (block_comment	99-122)
  (class_declaration	123-834
    (modifiers	123-135)
    name: (identifier	142-149)
    interfaces: (super_interfaces	150-180
      (type_list	161-180
        (generic_type	161-180
          (type_identifier	161-171)
          (type_arguments	171-180
            (type_identifier	172-179)))))
    body: (class_body	181-834
      (field_declaration	187-225
        (modifiers	187-207)
        type: (integral_type	208-211)
        declarator: (variable_declarator	212-224
          name: (identifier	212-217)
          value: (hex_integer_literal	220-224)))
      (field_declaration	230-248
        (modifiers	230-237)
        type: (integral_type	238-241)
        declarator: (variable_declarator	242-247
          name: (identifier	242-247)))
      (constructor_declaration	254-315
        (modifiers	254-260)
        name: (identifier	261-268)
        parameters: (formal_parameters	268-279
          (formal_parameter	269-278
            type: (integral_type	269-272)
            name: (identifier	273-278)))
        body: (constructor_body	280-315
          (expression_statement	290-309
            (assignment_expression	290-308
              left: (field_access	290-300
                object: (this	290-294)
                field: (identifier	295-300))
              right: (identifier	303-308)))))
      (line_comment	321-334)
      (method_declaration	339-555
        (modifiers	339-345)
        type: (integral_type	346-349)
        name: (identifier	350-354)
        parameters: (formal_parameters	354-364
          (formal_parameter	355-363
            type: (integral_type	355-358)
            name: (identifier	359-363)))
        (throws	365-393
          (type_identifier	372-393))
        body: (block	394-555
          (if_statement	404-504
            condition: (parenthesized_expression	407-429
              (binary_expression	408-428
                left: (binary_expression	408-420
                  left: (identifier	408-413)
                  right: (identifier	416-420))
                right: (identifier	423-428)))
            consequence: (block	430-504
              (throw_statement	444-494
                (object_creation_expression	450-493
                  type: (type_identifier	454-475)
                  arguments: (argument_list	475-493
                    (binary_expression	476-492
                      left: (string_literal	476-484
                        (string_fragment	477-483))
                      right: (identifier	487-492)))))))
          (expression_statement	513-527
            (assignment_expression	513-526
              left: (identifier	513-518)
              right: (identifier	522-526)))
          (return_statement	536-549
            (identifier	543-548))))
      (method_declaration	561-670
        (modifiers	561-581
          (marker_annotation	561-570
            name: (identifier	562-570)))
        type: (integral_type	582-585)
        name: (identifier	586-595)
        parameters: (formal_parameters	595-610
          (formal_parameter	596-609
            type: (type_identifier	596-603)
            name: (identifier	604-609)))
        body: (block	611-670
          (return_statement	621-664
            (method_invocation	628-663
              object: (identifier	628-635)
              name: (identifier	636-643)
              arguments: (argument_list	643-663
                (identifier	644-649)
                (field_access	651-662
                  object: (identifier	651-656)
                  field: (identifier	657-662)))))))
      (method_declaration	676-832
        (modifiers	676-689)
        type: (void_type	690-694)
        name: (identifier	695-699)
        parameters: (formal_parameters	699-714
          (formal_parameter	700-713
            type: (array_type	700-708
              element: (type_identifier	700-706)
              dimensions: (dimensions	706-708))
            name: (identifier	709-713)))
        body: (block	715-832
          (local_variable_declaration	725-758
            type: (type_identifier	725-732)
            declarator: (variable_declarator	733-757
              name: (identifier	733-740)
              value: (object_creation_expression	743-757
                type: (type_identifier	747-754)
                arguments: (argument_list	754-757
                  (decimal_integer_literal	755-756)))))
          (expression_statement	767-826
            (method_invocation	767-825
              object: (field_access	767-777
                object: (identifier	767-773)
                field: (identifier	774-777))
              name: (identifier	778-785)
              arguments: (argument_list	785-825
                (method_invocation	786-824
                  object: (identifier	786-792)
                  name: (identifier	793-799)
                  arguments: (argument_list	799-824
                    (string_literal	800-806
                      (string_fragment	801-803)
                      (escape_sequence	803-805))
                    (method_invocation	808-823
                      object: (identifier	808-815)
                      name: (identifier	816-820)
                      arguments: (argument_list	820-823
                        (decimal_integer_literal	821-822)))))))))))))
