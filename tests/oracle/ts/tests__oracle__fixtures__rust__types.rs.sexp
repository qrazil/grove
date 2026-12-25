@@ rust tests/oracle/fixtures/rust/types.rs
(source_file	0-877
  (inner_attribute_item	0-20
    (attribute	3-19
      (identifier	3-8)
      arguments: (token_tree	8-19
        (identifier	9-18))))
  (attribute_item	22-45
    (attribute	24-44
      (identifier	24-30)
      arguments: (token_tree	30-44
        (identifier	31-36)
        (identifier	38-43))))
  (struct_item	46-118
    (visibility_modifier	46-49)
    name: (type_identifier	57-62)
    type_parameters: (type_parameters	62-77
      (type_parameter	63-76
        name: (type_identifier	63-64)
        bounds: (trait_bounds	64-70
          (type_identifier	66-70))
        default_type: (primitive_type	73-76)))
    body: (field_declaration_list	78-118
      (field_declaration	84-92
        (visibility_modifier	84-87)
        name: (field_identifier	88-89)
        type: (type_identifier	91-92))
      (field_declaration	98-115
        name: (field_identifier	98-99)
        type: (generic_type	101-115
          type: (type_identifier	101-107)
          type_arguments: (type_arguments	107-115
            (generic_type	108-114
              type: (type_identifier	108-111)
              type_arguments: (type_arguments	111-114
                (type_identifier	112-113))))))))
  (struct_item	120-149
    name: (type_identifier	127-131)
    body: (ordered_field_declaration_list	131-148
      (visibility_modifier	132-135)
      type: (primitive_type	136-139)
      type: (type_identifier	141-147)))
  (enum_item	151-262
    (visibility_modifier	151-154)
    name: (type_identifier	160-165)
    type_parameters: (type_parameters	165-169
      (lifetime_parameter	166-168
        name: (lifetime	166-168
          (identifier	167-168))))
    body: (enum_variant_list	170-262
      (enum_variant	176-180
        name: (identifier	176-180))
      (enum_variant	186-205
        name: (identifier	186-191)
        body: (ordered_field_declaration_list	191-205
          type: (primitive_type	192-195)
          type: (reference_type	197-204
            (lifetime	198-200
              (identifier	199-200))
            type: (primitive_type	201-204))))
      (enum_variant	211-244
        name: (identifier	211-216)
        body: (field_declaration_list	217-244
          (field_declaration	219-229
            name: (field_identifier	219-224)
            type: (primitive_type	226-229))
          (field_declaration	231-242
            name: (field_identifier	231-237)
            type: (primitive_type	239-242))))
      (enum_variant	250-259
        name: (identifier	250-255)
        value: (integer_literal	258-259))))
  (trait_item	264-434
    (visibility_modifier	264-267)
    name: (type_identifier	274-278)
    bounds: (trait_bounds	278-294
      (type_identifier	280-287)
      (type_identifier	290-294))
    body: (declaration_list	295-434
      (const_item	301-324
        name: (identifier	307-312)
        type: (primitive_type	314-319)
        value: (integer_literal	322-323))
      (associated_type	329-341
        name: (type_identifier	334-340))
      (function_signature_item	346-377
        name: (identifier	349-353)
        parameters: (parameters	353-360
          (self_parameter	354-359
            (self	355-359)))
        return_type: (scoped_type_identifier	364-376
          path: (identifier	364-368)
          name: (type_identifier	370-376)))
      (function_item	382-432
        name: (identifier	385-389)
        parameters: (parameters	389-396
          (self_parameter	390-395
            (self	391-395)))
        return_type: (type_identifier	400-406)
        body: (block	407-432
          (call_expression	409-430
            function: (scoped_identifier	409-421
              path: (identifier	409-415)
              name: (identifier	417-421))
            arguments: (arguments	421-430
              (string_literal	422-429
                (string_content	423-428))))))))
  (impl_item	436-567
    type_parameters: (type_parameters	440-447
      (lifetime_parameter	441-443
        name: (lifetime	441-443
          (identifier	442-443)))
      (type_parameter	445-446
        name: (type_identifier	445-446)))
    trait: (type_identifier	448-452)
    type: (generic_type	457-465
      type: (type_identifier	457-462)
      type_arguments: (type_arguments	462-465
        (type_identifier	463-464)))
    (where_clause	466-496
      (where_predicate	476-495
        left: (type_identifier	476-477)
        bounds: (trait_bounds	477-495
          (type_identifier	479-483)
          (generic_type	486-495
            type: (type_identifier	486-490)
            type_arguments: (type_arguments	490-495
              (primitive_type	491-494))))))
    body: (declaration_list	497-567
      (type_item	503-521
        name: (type_identifier	508-514)
        type: (primitive_type	517-520))
      (function_item	526-565
        name: (identifier	529-533)
        parameters: (parameters	533-540
          (self_parameter	534-539
            (self	535-539)))
        return_type: (primitive_type	544-547)
        body: (block	548-565
          (call_expression	550-563
            function: (field_expression	550-561
              value: (field_expression	550-556
                value: (self	550-554)
                field: (field_identifier	555-556))
              field: (field_identifier	557-561))
            arguments: (arguments	561-563))))))
  (type_item	569-632
    name: (type_identifier	574-582)
    type: (generic_type	585-631
      type: (type_identifier	585-588)
      type_arguments: (type_arguments	588-631
        (dynamic_type	589-630
          trait: (function_type	593-630
            trait: (type_identifier	593-595)
            parameters: (parameters	595-609
              (reference_type	596-608
                (mutable_specifier	597-600)
                type: (array_type	601-608
                  element: (primitive_type	602-604)
                  length: (integer_literal	606-607))))
            return_type: (generic_type	613-630
              type: (type_identifier	613-619)
              type_arguments: (type_arguments	619-630
                (unit_type	620-622)
                (type_identifier	624-629))))))))
  (static_item	633-687
    (mutable_specifier	640-643)
    name: (identifier	644-651)
    type: (type_identifier	653-664)
    value: (call_expression	667-686
      function: (scoped_identifier	667-683
        path: (identifier	667-678)
        name: (identifier	680-683))
      arguments: (arguments	683-686
        (integer_literal	684-685))))
  (function_item	688-783
    (function_modifiers	688-693)
    name: (identifier	697-699)
    type_parameters: (type_parameters	699-715
      (const_parameter	700-714
        name: (identifier	706-707)
        type: (primitive_type	709-714)))
    parameters: (parameters	715-732
      (parameter	716-731
        pattern: (identifier	716-721)
        type: (array_type	723-731
          element: (primitive_type	724-727)
          length: (identifier	729-730))))
    return_type: (abstract_type	736-761
      trait: (generic_type	741-761
        type: (type_identifier	741-749)
        type_arguments: (type_arguments	749-761
          (type_binding	750-760
            name: (type_identifier	750-754)
            type: (primitive_type	757-760)))))
    body: (block	762-783
      (call_expression	764-781
        function: (field_expression	764-779
          value: (identifier	764-769)
          field: (field_identifier	770-779))
        arguments: (arguments	779-781))))
  (foreign_mod_item	784-837
    (extern_modifier	784-794
      (string_literal	791-794
        (string_content	792-793)))
    body: (declaration_list	795-837
      (function_signature_item	797-835
        name: (identifier	800-804)
        parameters: (parameters	804-825
          (parameter	805-824
            pattern: (identifier	805-809)
            type: (pointer_type	811-824
              type: (type_identifier	818-824))))
        return_type: (type_identifier	829-834))))
  (mod_item	838-876
    name: (identifier	842-847)
    body: (declaration_list	848-876
      (use_declaration	850-874
        (visibility_modifier	850-860
          (crate	854-859))
        argument: (use_wildcard	865-873
          (super	865-870))))))
