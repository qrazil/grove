@@ typescript tests/oracle/fixtures/typescript/classes.ts
(program	0-646
  (export_statement	0-645
    decorator: (decorator	0-31
      (call_expression	1-31
        function: (identifier	1-10)
        arguments: (arguments	10-31
          (object	11-30
            (pair	13-28
              key: (property_identifier	13-21)
              value: (string	23-28
                (string_fragment	24-27)))))))
    declaration: (abstract_class_declaration	39-645
      name: (type_identifier	54-61)
      type_parameters: (type_parameters	61-79
        (type_parameter	62-78
          name: (type_identifier	62-63)
          constraint: (constraint	64-78
            (predefined_type	72-78))))
      (class_heritage	80-121
        (extends_clause	80-95
          value: (identifier	88-92)
          type_arguments: (type_arguments	92-95
            (type_identifier	93-94)))
        (implements_clause	96-121
          (type_identifier	107-113)
          (type_identifier	115-121)))
      body: (class_body	122-645
        (public_field_definition	126-154
          (accessibility_modifier	126-133)
          name: (property_identifier	141-150)
          value: (number	153-154))
        (public_field_definition	158-201
          (accessibility_modifier	158-167)
          name: (property_identifier	177-181)
          type: (type_annotation	181-189
            (predefined_type	183-189))
          value: (string	192-201
            (string_fragment	193-200)))
        (public_field_definition	205-227
          name: (property_identifier	213-218)
          type: (type_annotation	219-227
            (predefined_type	221-227)))
        (public_field_definition	231-245
          name: (property_identifier	231-236)
          type: (type_annotation	237-245
            (predefined_type	239-245)))
        (method_definition	250-333
          name: (property_identifier	250-261)
          parameters: (formal_parameters	261-314
            (required_parameter	262-294
              (accessibility_modifier	262-269)
              pattern: (identifier	279-284)
              type: (type_annotation	284-294
                (generic_type	286-294
                  name: (type_identifier	286-291)
                  type_arguments: (type_arguments	291-294
                    (type_identifier	292-293)))))
            (required_parameter	296-313
              (accessibility_modifier	296-302)
              pattern: (identifier	303-308)
              value: (number	311-313)))
          body: (statement_block	315-333
            (expression_statement	321-329
              (call_expression	321-328
                function: (super	321-326)
                arguments: (arguments	326-328)))))
        (abstract_method_signature	337-366
          name: (property_identifier	346-349)
          parameters: (formal_parameters	349-351)
          return_type: (type_annotation	351-366
            (generic_type	353-366
              name: (type_identifier	353-360)
              type_arguments: (type_arguments	360-366
                (predefined_type	361-365)))))
        (abstract_method_signature	370-397
          name: (property_identifier	383-387)
          parameters: (formal_parameters	387-389)
          return_type: (type_annotation	389-397
            (predefined_type	391-397)))
        (public_field_definition	402-424
          decorator: (decorator	402-410
            (call_expression	403-410
              function: (identifier	403-408)
              arguments: (arguments	408-410)))
          name: (property_identifier	411-416)
          type: (type_annotation	416-424
            (predefined_type	418-424)))
        (method_signature	429-448
          name: (property_identifier	429-433)
          parameters: (formal_parameters	433-445
            (required_parameter	434-444
              pattern: (identifier	434-436)
              type: (type_annotation	436-444
                (predefined_type	438-444))))
          return_type: (type_annotation	445-448
            (type_identifier	447-448)))
        (method_signature	451-470
          name: (property_identifier	451-455)
          parameters: (formal_parameters	455-467
            (required_parameter	456-466
              pattern: (identifier	456-458)
              type: (type_annotation	458-466
                (predefined_type	460-466))))
          return_type: (type_annotation	467-470
            (type_identifier	469-470)))
        (method_definition	473-542
          name: (property_identifier	473-477)
          parameters: (formal_parameters	477-498
            (required_parameter	478-497
              pattern: (identifier	478-480)
              type: (type_annotation	480-497
                (union_type	482-497
                  (predefined_type	482-488)
                  (predefined_type	491-497)))))
          return_type: (type_annotation	498-501
            (type_identifier	500-501))
          body: (statement_block	502-542
            (return_statement	508-538
              (non_null_expression	515-537
                (call_expression	515-536
                  function: (member_expression	515-529
                    object: (member_expression	515-525
                      object: (this	515-519)
                      property: (property_identifier	520-525))
                    property: (property_identifier	526-529))
                  type_arguments: (type_arguments	529-532
                    (type_identifier	530-531))
                  arguments: (arguments	532-536
                    (identifier	533-535)))))))
        (method_definition	546-643
          (override_modifier	546-554)
          name: (property_identifier	555-563)
          parameters: (formal_parameters	563-581
            (required_parameter	564-580
              pattern: (this	564-568)
              type: (type_annotation	568-580
                (generic_type	570-580
                  name: (type_identifier	570-577)
                  type_arguments: (type_arguments	577-580
                    (type_identifier	578-579))))))
          return_type: (type_annotation	581-589
            (predefined_type	583-589))
          body: (statement_block	590-643
            (return_statement	596-639
              (template_string	603-638
                (template_substitution	604-616
                  (member_expression	606-615
                    object: (this	606-610)
                    property: (property_identifier	611-615)))
                (string_fragment	616-617)
                (template_substitution	617-637
                  (member_expression	619-636
                    object: (identifier	619-626)
                    property: (property_identifier	627-636)))))))))))
