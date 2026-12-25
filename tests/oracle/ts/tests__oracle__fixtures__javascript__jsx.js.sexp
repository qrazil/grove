@@ javascript tests/oracle/fixtures/javascript/jsx.js
(program	0-303
  (lexical_declaration	0-302
    (variable_declarator	6-301
      name: (identifier	6-10)
      value: (arrow_function	13-301
        parameters: (formal_parameters	13-32
          (object_pattern	14-31
            (shorthand_property_identifier_pattern	16-21)
            (shorthand_property_identifier_pattern	23-29)))
        body: (parenthesized_expression	36-301
          (jsx_element	40-299
            open_tag: (jsx_opening_element	40-87
              name: (identifier	41-43)
              attribute: (jsx_attribute	44-60
                (property_identifier	44-53)
                (string	54-60
                  (string_fragment	55-59)))
              attribute: (jsx_attribute	61-86
                (property_identifier	61-71)
                (jsx_expression	72-86
                  (member_expression	73-85
                    object: (identifier	73-78)
                    property: (property_identifier	79-85)))))
            (jsx_expression	92-224
              (call_expression	93-223
                function: (member_expression	93-102
                  object: (identifier	93-98)
                  property: (property_identifier	99-102))
                arguments: (arguments	102-223
                  (arrow_function	103-222
                    parameters: (formal_parameters	103-109
                      (identifier	104-108))
                    body: (parenthesized_expression	113-222
                      (jsx_element	121-216
                        open_tag: (jsx_opening_element	121-168
                          name: (identifier	122-124)
                          attribute: (jsx_attribute	125-138
                            (property_identifier	125-128)
                            (jsx_expression	129-138
                              (member_expression	130-137
                                object: (identifier	130-134)
                                property: (property_identifier	135-137))))
                          attribute: (jsx_attribute	139-167
                            (property_identifier	139-146)
                            (jsx_expression	147-167
                              (arrow_function	148-166
                                parameters: (formal_parameters	148-150)
                                body: (call_expression	154-166
                                  function: (identifier	154-160)
                                  arguments: (arguments	160-166
                                    (identifier	161-165)))))))
                        (jsx_expression	177-188
                          (member_expression	178-187
                            object: (identifier	178-182)
                            property: (property_identifier	183-187)))
                        (jsx_text	188-189)
                        (html_character_reference	189-194)
                        (jsx_text	194-211)
                        close_tag: (jsx_closing_element	211-216
                          name: (identifier	213-215))))))))
            (jsx_self_closing_element	229-264
              name: (member_expression	230-238
                object: (identifier	230-234)
                property: (property_identifier	235-238))
              attribute: (jsx_expression	239-252
                (spread_element	240-251
                  (subscript_expression	243-251
                    object: (identifier	243-248)
                    index: (number	249-250))))
              attribute: (jsx_attribute	253-261
                (property_identifier	253-261)))
            (jsx_element	269-291
              open_tag: (jsx_opening_element	269-271)
              (jsx_text	271-277)
              (jsx_element	277-288
                open_tag: (jsx_opening_element	277-280
                  name: (identifier	278-279))
                (jsx_text	280-284)
                close_tag: (jsx_closing_element	284-288
                  name: (identifier	286-287)))
              close_tag: (jsx_closing_element	288-291))
            close_tag: (jsx_closing_element	294-299
              name: (identifier	296-298))))))))
