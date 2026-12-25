@@ cpp tests/oracle/fixtures/cpp/strings.cpp
(translation_unit	0-886
  (preproc_function_def	0-31
    name: (identifier	8-13)
    parameters: (preproc_params	13-19
      (identifier	14-18))
    value: (preproc_arg	20-30))
  (preproc_ifdef	31-97
    name: (identifier	38-43)
    (preproc_function_def	44-68
      name: (identifier	54-57)
      parameters: (preproc_params	57-60
        (identifier	58-59))
      value: (preproc_arg	61-67))
    alternative: (preproc_else	68-91
      (preproc_function_def	74-91
        name: (identifier	84-87)
        parameters: (preproc_params	87-90
          (identifier	88-89)))))
  (declaration	99-133
    (type_qualifier	99-104)
    type: (primitive_type	105-109)
    declarator: (init_declarator	110-132
      declarator: (pointer_declarator	110-116
        declarator: (identifier	111-116))
      value: (string_literal	119-132
        (string_content	120-123)
        (escape_sequence	123-125)
        (string_content	125-126)
        (escape_sequence	126-128)
        (string_content	128-129)
        (escape_sequence	129-131))))
  (declaration	134-177
    (type_qualifier	134-139)
    type: (primitive_type	140-144)
    declarator: (init_declarator	145-176
      declarator: (pointer_declarator	145-149
        declarator: (identifier	146-149))
      value: (raw_string_literal	152-176
        (raw_string_content	155-174))))
  (declaration	178-242
    (type_qualifier	178-183)
    type: (primitive_type	184-188)
    declarator: (init_declarator	189-241
      declarator: (pointer_declarator	189-196
        declarator: (identifier	190-196))
      value: (raw_string_literal	199-241
        delimiter: (raw_string_delimiter	201-204)
        (raw_string_content	205-236)
        (raw_string_delimiter	237-240))))
  (declaration	243-282
    (type_qualifier	243-248)
    type: (primitive_type	249-253)
    declarator: (init_declarator	254-281
      declarator: (pointer_declarator	254-259
        declarator: (identifier	255-259))
      value: (concatenated_string	262-281
        (string_literal	262-267
          (string_content	263-266))
        (string_literal	268-273
          (string_content	269-272))
        (raw_string_literal	274-281
          delimiter: (raw_string_delimiter	276-277)
          (raw_string_content	278-278)
          (raw_string_delimiter	279-280)))))
  (declaration	283-318
    type: (placeholder_type_specifier	283-287
      (auto	283-287))
    declarator: (init_declarator	288-302
      declarator: (identifier	288-292)
      value: (string_literal	295-302
        (string_content	297-301)))
    declarator: (init_declarator	304-317
      declarator: (pointer_declarator	304-307
        declarator: (identifier	305-307))
      value: (string_literal	310-317
        (string_content	313-316))))
  (declaration	319-378
    type: (placeholder_type_specifier	319-323
      (auto	319-323))
    declarator: (init_declarator	324-377
      declarator: (identifier	324-331)
      value: (binary_expression	334-377
        left: (binary_expression	334-370
          left: (binary_expression	334-361
            left: (binary_expression	334-346
              left: (user_defined_literal	334-339
                (number_literal	334-336)
                (literal_suffix	336-339))
              right: (number_literal	342-346))
            right: (number_literal	349-361))
          right: (number_literal	364-370))
        right: (user_defined_literal	373-377
          (string_literal	373-376
            (string_content	374-375))
          (literal_suffix	376-377)))))
  (declaration	379-402
    type: (primitive_type	379-383)
    declarator: (init_declarator	384-391
      declarator: (identifier	384-385)
      value: (char_literal	388-391
        (character	389-390)))
    declarator: (init_declarator	393-401
      declarator: (identifier	393-394)
      value: (char_literal	397-401
        (escape_sequence	398-400))))
  (declaration	403-432
    type: (primitive_type	403-407)
    declarator: (init_declarator	408-431
      declarator: (identifier	408-411)
      value: (binary_expression	414-431
        left: (true	414-418)
        right: (unary_expression	422-431
          argument: (false	426-431)))))
  (declaration	433-454
    type: (primitive_type	433-437)
    declarator: (init_declarator	438-453
      declarator: (pointer_declarator	438-443
        declarator: (identifier	439-443))
      value: (null	446-453)))
  (static_assert_declaration	456-496
    condition: (binary_expression	470-486
      left: (sizeof_expression	470-481
        type: (type_descriptor	477-480
          type: (primitive_type	477-480)))
      right: (number_literal	485-486))
    message: (string_literal	488-494
      (string_content	489-493)))
  (linkage_specification	497-537
    value: (string_literal	504-507
      (string_content	505-506))
    body: (declaration_list	508-537
      (declaration	514-535
        type: (primitive_type	514-517)
        declarator: (function_declarator	518-534
          declarator: (identifier	518-528)
          parameters: (parameter_list	528-534
            (parameter_declaration	529-533
              type: (primitive_type	529-533)))))))
  (namespace_definition	538-599
    name: (namespace_identifier	555-557)
    body: (declaration_list	558-599
      (using_declaration	560-576
        (qualified_identifier	566-575
          scope: (namespace_identifier	566-569)
          name: (identifier	571-575)))
      (using_declaration	577-597
        (identifier	593-596))))
  (declaration	600-635
    type: (sized_type_specifier	600-622
      type: (primitive_type	619-622))
    declarator: (init_declarator	623-634
      declarator: (identifier	623-626)
      value: (unary_expression	629-634
        argument: (number_literal	630-634))))
  (declaration	636-673
    type: (primitive_type	636-639)
    declarator: (init_declarator	640-672
      declarator: (function_declarator	640-662
        declarator: (parenthesized_declarator	640-651
          (pointer_declarator	641-650
            declarator: (identifier	642-650)))
        parameters: (parameter_list	651-662
          (parameter_declaration	652-655
            type: (primitive_type	652-655))
          (parameter_declaration	657-661
            type: (primitive_type	657-661))))
      value: (null	665-672)))
  (declaration	674-705
    type: (primitive_type	674-677)
    declarator: (init_declarator	678-704
      declarator: (qualified_identifier	678-690
        scope: (namespace_identifier	678-681)
        name: (pointer_type_declarator	683-690
          declarator: (type_identifier	684-690)))
      value: (pointer_expression	693-704
        argument: (qualified_identifier	694-704
          scope: (namespace_identifier	694-697)
          name: (identifier	699-704)))))
  (declaration	706-747
    type: (type_identifier	706-717)
    declarator: (function_declarator	718-746
      declarator: (operator_name	718-731
        (identifier	728-731))
      parameters: (parameter_list	731-746
        (parameter_declaration	732-745
          type: (sized_type_specifier	732-743
            type: (primitive_type	737-743))
          declarator: (identifier	744-745)))))
  (declaration	748-790
    (type_qualifier	748-759
      (alignas_qualifier	748-759
        (number_literal	756-758)))
    type: (primitive_type	760-763)
    declarator: (init_declarator	764-789
      declarator: (array_declarator	764-774
        declarator: (identifier	764-771)
        size: (number_literal	772-773))
      value: (initializer_list	777-789
        (number_literal	778-779)
        (number_literal	781-782)
        (number_literal	784-785)
        (number_literal	787-788))))
  (function_definition	791-838
    declarator: (function_declarator	791-806
      declarator: (qualified_identifier	791-799
        scope: (namespace_identifier	791-794)
        name: (identifier	796-799))
      parameters: (parameter_list	799-806
        (parameter_declaration	800-805
          type: (primitive_type	800-803)
          declarator: (identifier	804-805))))
    (try_statement	807-838
      (field_initializer_list	811-818
        (field_initializer	813-818
          (field_identifier	813-815)
          (argument_list	815-818
            (identifier	816-817))))
      body: (compound_statement	819-822)
      (catch_clause	823-838
        parameters: (parameter_list	829-834)
        body: (compound_statement	835-838))))
  (function_definition	839-885
    declarator: (qualified_identifier	839-865
      scope: (namespace_identifier	839-842)
      name: (operator_cast	844-865
        type: (primitive_type	853-857)
        declarator: (abstract_function_declarator	857-865
          parameters: (parameter_list	857-859)
          (type_qualifier	860-865))))
    body: (compound_statement	866-885
      (return_statement	868-883
        (binary_expression	875-882
          left: (identifier	875-877)
          right: (number_literal	881-882))))))
