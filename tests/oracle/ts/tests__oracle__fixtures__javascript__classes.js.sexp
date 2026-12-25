@@ javascript tests/oracle/fixtures/javascript/classes.js
(program	0-734
  (import_statement	0-50
    (import_clause	7-33
      (identifier	7-10)
      (named_imports	12-33
        (import_specifier	14-24
          name: (identifier	14-17)
          alias: (identifier	21-24))
        (import_specifier	26-31
          name: (identifier	26-31))))
    source: (string	39-49
      (string_fragment	40-48)))
  (import_statement	51-92
    (import_clause	58-73
      (namespace_import	58-73
        (identifier	63-73)))
    source: (string	79-91
      (string_fragment	80-90)))
  (import_statement	93-146
    (import_clause	100-104
      (identifier	100-104))
    source: (string	110-123
      (string_fragment	111-122))
    (import_attribute	124-145
      (object	129-145
        (pair	131-143
          key: (property_identifier	131-135)
          value: (string	137-143
            (string_fragment	138-142))))))
  (export_statement	148-541
    declaration: (class_declaration	163-541
      name: (identifier	169-174)
      (class_heritage	175-187
        (identifier	183-187))
      body: (class_body	188-541
        member: (field_definition	192-208
          property: (property_identifier	199-204)
          value: (number	207-208))
        member: (field_definition	212-223
          property: (private_property_identifier	212-218)
          value: (array	221-223))
        member: (class_static_block	228-261
          body: (statement_block	235-261
            (expression_statement	241-257
              (assignment_expression	241-256
                left: (member_expression	241-252
                  object: (identifier	241-246)
                  property: (property_identifier	247-252))
                right: (number	255-256)))))
        member: (method_definition	265-335
          name: (property_identifier	265-276)
          parameters: (formal_parameters	276-285
            (rest_pattern	277-284
              (identifier	280-284)))
          body: (statement_block	286-335
            (expression_statement	292-307
              (call_expression	292-306
                function: (super	292-297)
                arguments: (arguments	297-306
                  (spread_element	298-305
                    (identifier	301-305)))))
            (expression_statement	312-331
              (assignment_expression	312-330
                left: (member_expression	312-323
                  object: (this	312-316)
                  property: (private_property_identifier	317-323))
                right: (identifier	326-330)))))
        member: (method_definition	339-380
          name: (property_identifier	343-347)
          parameters: (formal_parameters	347-349)
          body: (statement_block	350-380
            (return_statement	352-378
              (member_expression	359-377
                object: (member_expression	359-370
                  object: (this	359-363)
                  property: (private_property_identifier	364-370))
                property: (property_identifier	371-377)))))
        member: (method_definition	383-422
          name: (property_identifier	387-391)
          parameters: (formal_parameters	391-394
            (identifier	392-393))
          body: (statement_block	395-422
            (expression_statement	397-420
              (assignment_expression	397-419
                left: (member_expression	397-415
                  object: (member_expression	397-408
                    object: (this	397-401)
                    property: (private_property_identifier	402-408))
                  property: (property_identifier	409-415))
                right: (identifier	418-419)))))
        member: (method_definition	426-514
          name: (property_identifier	433-438)
          parameters: (formal_parameters	438-440)
          body: (statement_block	441-514
            (while_statement	447-510
              condition: (parenthesized_expression	453-477
                (binary_expression	454-476
                  left: (member_expression	454-472
                    object: (member_expression	454-465
                      object: (this	454-458)
                      property: (private_property_identifier	459-465))
                    property: (property_identifier	466-472))
                  right: (number	475-476)))
              body: (expression_statement	478-510
                (yield_expression	478-509
                  (await_expression	484-509
                    (call_expression	490-509
                      function: (member_expression	490-507
                        object: (member_expression	490-501
                          object: (this	490-494)
                          property: (private_property_identifier	495-501))
                        property: (property_identifier	502-507))
                      arguments: (arguments	507-509))))))))
        member: (method_definition	518-539
          name: (computed_property_name	518-534
            (binary_expression	519-533
              left: (string	519-529
                (string_fragment	520-528))
              right: (number	532-533)))
          parameters: (formal_parameters	534-536)
          body: (statement_block	537-539)))))
  (export_statement	543-670
    declaration: (lexical_declaration	550-670
      (variable_declarator	556-669
        name: (identifier	556-563)
        value: (arrow_function	566-669
          parameters: (formal_parameters	572-579
            (identifier	573-578))
          body: (statement_block	583-669
            (lexical_declaration	587-623
              (variable_declarator	593-622
                name: (object_pattern	593-608
                  (shorthand_property_identifier_pattern	595-597)
                  (rest_pattern	599-606
                    (identifier	602-606)))
                value: (binary_expression	611-622
                  left: (identifier	611-616)
                  right: (object	620-622))))
            (return_statement	626-667
              (binary_expression	633-666
                left: (binary_expression	633-655
                  left: (member_expression	633-642
                    object: (identifier	633-635)
                    optional_chain: (optional_chain	635-637)
                    property: (property_identifier	637-642))
                  right: (subscript_expression	646-655
                    object: (identifier	646-650)
                    optional_chain: (optional_chain	650-652)
                    index: (number	653-654)))
                right: (call_expression	659-666
                  function: (identifier	659-662)
                  optional_chain: (optional_chain	662-664)
                  arguments: (arguments	664-666)))))))))
  (export_statement	671-705
    (export_clause	678-704
      (export_specifier	680-683
        name: (identifier	680-683))
      (export_specifier	685-702
        name: (identifier	685-690)
        alias: (identifier	694-702))))
  (export_statement	706-733
    source: (string	720-732
      (string_fragment	721-731))))
