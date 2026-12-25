@@ typescript tests/oracle/fixtures/typescript/types.ts
(program	0-943
  (type_alias_declaration	0-65
    name: (type_identifier	5-9)
    type_parameters: (type_parameters	9-19
      (type_parameter	10-11
        name: (type_identifier	10-11))
      (type_parameter	13-18
        name: (type_identifier	13-14)
        value: (default_type	15-18
          (type_identifier	17-18))))
    value: (tuple_type	22-64
      (required_parameter	23-31
        name: (identifier	23-28)
        type: (type_annotation	28-31
          (type_identifier	30-31)))
      (optional_parameter	33-43
        name: (identifier	33-39)
        type: (type_annotation	40-43
          (type_identifier	42-43)))
      (required_parameter	45-63
        name: (rest_pattern	45-52
          (identifier	48-52))
        type: (type_annotation	52-63
          (array_type	54-63
            (predefined_type	54-61))))))
  (type_alias_declaration	66-114
    name: (type_identifier	71-75)
    value: (union_type	78-113
      (union_type	78-106
        (union_type	78-101
          (index_type_query	78-91
            (type_identifier	84-91))
          (literal_type	94-101
            (string	94-101
              (string_fragment	95-100))))
        (literal_type	104-106
          (number	104-106)))
      (literal_type	109-113
        (null	109-113))))
  (type_alias_declaration	115-207
    name: (type_identifier	120-126)
    type_parameters: (type_parameters	126-129
      (type_parameter	127-128
        name: (type_identifier	127-128)))
    value: (object_type	132-206
      (index_signature	134-204
        (mapped_type_clause	144-190
          name: (type_identifier	144-145)
          type: (index_type_query	149-156
            (type_identifier	155-156))
          alias: (template_literal_type	160-190
            (string_fragment	161-164)
            (template_type	164-189
              (generic_type	166-188
                name: (type_identifier	166-176)
                type_arguments: (type_arguments	176-188
                  (intersection_type	177-187
                    (type_identifier	177-178)
                    (predefined_type	181-187)))))))
        type: (opting_type_annotation	191-204
          (function_type	194-204
            parameters: (formal_parameters	194-196)
            return_type: (lookup_type	200-204
              (type_identifier	200-201)
              (type_identifier	202-203)))))))
  (type_alias_declaration	208-264
    name: (type_identifier	213-219)
    type_parameters: (type_parameters	219-222
      (type_parameter	220-221
        name: (type_identifier	220-221)))
    value: (conditional_type	225-263
      left: (type_identifier	225-226)
      right: (generic_type	235-251
        name: (type_identifier	235-242)
        type_arguments: (type_arguments	242-251
          (infer_type	243-250
            (type_identifier	249-250))))
      consequence: (type_identifier	254-255)
      alternative: (predefined_type	258-263)))
  (type_alias_declaration	265-322
    name: (type_identifier	270-277)
    value: (function_type	280-321
      parameters: (formal_parameters	280-313
        (required_parameter	281-293
          pattern: (identifier	281-286)
          type: (type_annotation	286-293
            (type_identifier	288-293)))
        (required_parameter	295-312
          pattern: (rest_pattern	295-302
            (identifier	298-302))
          type: (type_annotation	302-312
            (array_type	304-312
              (predefined_type	304-310)))))
      return_type: (predefined_type	317-321)))
  (type_alias_declaration	323-363
    name: (type_identifier	328-332)
    value: (constructor_type	335-362
      parameters: (formal_parameters	339-353
        (required_parameter	340-352
          pattern: (identifier	340-344)
          type: (type_annotation	344-352
            (predefined_type	346-352))))
      type: (type_identifier	357-362)))
  (type_alias_declaration	364-452
    name: (type_identifier	369-374)
    value: (union_type	379-452
      (union_type	379-415
        (object_type	381-415
          (property_signature	383-397
            name: (property_identifier	383-387)
            type: (type_annotation	387-397
              (literal_type	389-397
                (string	389-397
                  (string_fragment	390-396)))))
          (property_signature	399-413
            name: (property_identifier	399-405)
            type: (type_annotation	405-413
              (predefined_type	407-413)))))
      (object_type	420-452
        (property_signature	422-436
          name: (property_identifier	422-426)
          type: (type_annotation	426-436
            (literal_type	428-436
              (string	428-436
                (string_fragment	429-435)))))
        (property_signature	438-450
          name: (property_identifier	438-442)
          type: (type_annotation	442-450
            (predefined_type	444-450))))))
  (type_alias_declaration	453-501
    name: (type_identifier	458-465)
    value: (function_type	468-500
      parameters: (formal_parameters	468-490
        (required_parameter	469-489
          pattern: (object_pattern	469-474
            (shorthand_property_identifier_pattern	471-472))
          type: (type_annotation	474-489
            (object_type	476-489
              (property_signature	478-487
                name: (property_identifier	478-479)
                type: (type_annotation	479-487
                  (predefined_type	481-487)))))))
      return_type: (predefined_type	494-500)))
  (type_alias_declaration	502-535
    name: (type_identifier	507-509)
    value: (type_query	512-534
      (call_expression	519-534
        function: (import	519-525)
        arguments: (arguments	525-534
          (string	526-533
            (string_fragment	527-532))))))
  (function_declaration	536-642
    name: (identifier	545-553)
    parameters: (formal_parameters	553-567
      (required_parameter	554-566
        pattern: (identifier	554-559)
        type: (type_annotation	559-566
          (type_identifier	561-566))))
    return_type: (type_predicate_annotation	567-604
      (type_predicate	569-604
        name: (identifier	569-574)
        type: (intersection_type	578-604
          (type_identifier	578-583)
          (object_type	586-604
            (property_signature	588-602
              name: (property_identifier	588-592)
              type: (type_annotation	592-602
                (literal_type	594-602
                  (string	594-602
                    (string_fragment	595-601)))))))))
    body: (statement_block	605-642
      (return_statement	609-640
        (binary_expression	616-639
          left: (member_expression	616-626
            object: (identifier	616-621)
            property: (property_identifier	622-626))
          right: (string	631-639
            (string_fragment	632-638))))))
  (function_declaration	643-701
    name: (identifier	652-657)
    parameters: (formal_parameters	657-673
      (required_parameter	658-672
        pattern: (identifier	658-663)
        type: (type_annotation	663-672
          (predefined_type	665-672))))
    return_type: (asserts_annotation	673-698
      (asserts	675-698
        (type_predicate	683-698
          name: (identifier	683-688)
          type: (predefined_type	692-698))))
    body: (statement_block	699-701))
  (lexical_declaration	702-758
    (variable_declarator	708-757
      name: (identifier	708-713)
      value: (satisfies_expression	716-757
        (object	716-724
          (pair	718-722
            key: (property_identifier	718-719)
            value: (number	721-722)))
        (generic_type	735-757
          name: (type_identifier	735-741)
          type_arguments: (type_arguments	741-757
            (predefined_type	742-748)
            (predefined_type	750-756))))))
  (lexical_declaration	759-791
    (variable_declarator	765-790
      name: (identifier	765-770)
      value: (as_expression	773-790
        (member_expression	773-781
          object: (non_null_expression	773-779
            (identifier	773-778))
          property: (property_identifier	780-781)))))
  (lexical_declaration	792-834
    (variable_declarator	796-833
      name: (identifier	796-801)
      type: (type_annotation	801-821
        (union_type	803-821
          (predefined_type	803-809)
          (literal_type	812-821
            (undefined	812-821))))
      value: (undefined	824-833)))
  (lexical_declaration	835-883
    (variable_declarator	839-882
      name: (identifier	839-844)
      type: (type_annotation	844-871
        (readonly_type	846-871
          (tuple_type	855-871
            (predefined_type	856-862)
            (predefined_type	864-870))))
      value: (array	874-882
        (number	875-876)
        (string	878-881
          (string_fragment	879-880)))))
  (lexical_declaration	884-914
    (variable_declarator	890-913
      name: (identifier	890-892)
      value: (arrow_function	895-913
        type_parameters: (type_parameters	895-899
          (type_parameter	896-897
            name: (type_identifier	896-897)))
        parameters: (formal_parameters	899-905
          (required_parameter	900-904
            pattern: (identifier	900-901)
            type: (type_annotation	901-904
              (type_identifier	903-904))))
        return_type: (type_annotation	905-908
          (type_identifier	907-908))
        body: (identifier	912-913))))
  (lexical_declaration	915-942
    (variable_declarator	921-941
      name: (identifier	921-925)
      value: (type_assertion	928-941
        (type_arguments	928-936
          (predefined_type	929-935))
        (identifier	936-941)))))
