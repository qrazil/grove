@@ m31 tests/oracle/fixtures/m31/declarations.m31
(source_file	0-1036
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
  (struct_declaration	534-597
    name: (type_identifier	545-549)
    type_parameters: (type_parameters	549-555
      (type_identifier	550-551)
      (type_identifier	553-554))
    body: (field_declaration_list	556-597
      (field_declaration	562-568
        type: (type_identifier	562-567))
      (field_declaration	573-581
        type: (type_identifier	573-574)
        name: (identifier	575-580))
      (field_declaration	586-595
        type: (type_identifier	586-587)
        name: (identifier	588-594))))
  (function_declaration	599-652
    return_type: (type_identifier	599-600)
    receiver: (receiver	601-611
      type: (type_identifier	601-605)
      type_parameters: (type_parameters	605-611
        (type_identifier	606-607)
        (type_identifier	609-610)))
    name: (identifier	612-616)
    parameters: (parameter_list	616-618)
    body: (block	619-652
      (return_statement	625-650
        (field_expression	632-649
          value: (call_expression	632-643
            function: (identifier	632-637)
            arguments: (argument_list	637-643
              (this	638-642)))
          field: (field_identifier	644-649)))))
  (interface_declaration	654-742
    name: (type_identifier	664-669)
    body: (method_signature_list	670-742
      (method_signature	676-687
        return_type: (primitive_type	676-679)
        name: (identifier	680-684)
        parameters: (parameter_list	684-686))
      (method_signature	692-740
        return_type: (primitive_type	692-696)
        name: (identifier	697-708)
        parameters: (parameter_list	708-739
          (parameter	709-726
            type: (type_identifier	715-720)
            name: (identifier	721-726))
          (parameter	728-738
            type: (primitive_type	728-731)
            name: (identifier	732-738))))))
  (enum_declaration	744-816
    (visibility_modifier	744-747)
    name: (type_identifier	753-759)
    type_parameters: (type_parameters	759-762
      (type_identifier	760-761))
    body: (enum_variant_list	763-816
      (enum_variant	769-775
        name: (identifier	769-774))
      (enum_variant	780-799
        name: (identifier	780-786)
        payload: (type_identifier	787-792)
        payload: (primitive_type	794-797))
      (enum_variant	804-814
        name: (identifier	804-810)
        payload: (type_identifier	811-812))))
  (distinct_declaration	818-837
    type: (primitive_type	827-830)
    name: (type_identifier	831-836))
  (distinct_declaration	839-865
    type: (generic_type	848-859
      type: (type_identifier	848-852)
      type_arguments: (type_arguments	852-859
        (type_identifier	853-858)))
    name: (type_identifier	860-864))
  (function_declaration	867-931
    return_type: (type_identifier	867-868)
    name: (identifier	869-873)
    type_parameters: (type_parameters	873-876
      (type_identifier	874-875))
    parameters: (parameter_list	876-902
      (parameter	877-890
        type: (generic_type	877-884
          type: (type_identifier	877-881)
          type_arguments: (type_arguments	881-884
            (type_identifier	882-883)))
        name: (identifier	885-890))
      (parameter	892-901
        type: (primitive_type	892-895)
        name: (identifier	896-901)))
    body: (block	903-931
      (return_statement	909-929
        (index_expression	916-928
          value: (identifier	916-921)
          index: (identifier	922-927)))))
  (function_declaration	933-1003
    (visibility_modifier	933-936)
    return_type: (generic_type	937-958
      type: (type_identifier	937-943)
      type_arguments: (type_arguments	943-958
        (primitive_type	944-947)
        (scoped_type_identifier	949-957
          module: (identifier	949-951)
          name: (type_identifier	952-957))))
    name: (identifier	959-963)
    parameters: (parameter_list	963-973
      (parameter	964-972
        type: (primitive_type	964-967)
        name: (identifier	968-972)))
    body: (block	974-1003
      (return_statement	980-1001
        (call_expression	987-1000
          function: (field_expression	987-994
            value: (identifier	987-989)
            field: (field_identifier	990-994))
          arguments: (argument_list	994-1000
            (identifier	995-999))))))
  (function_declaration	1005-1023
    return_type: (primitive_type	1005-1009)
    name: (identifier	1010-1017)
    parameters: (parameter_list	1017-1019)
    body: (block	1020-1023))
  (expression_statement	1025-1035
    (call_expression	1025-1034
      function: (identifier	1025-1032)
      arguments: (argument_list	1032-1034))))
