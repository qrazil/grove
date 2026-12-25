@@ tsx tests/oracle/fixtures/tsx/text.tsx
(program	0-270
  (lexical_declaration	0-53
    (variable_declarator	6-52
      name: (identifier	6-7)
      value: (jsx_element	10-52
        open_tag: (jsx_opening_element	10-31
          name: (identifier	11-13)
          attribute: (jsx_attribute	14-30
            (property_identifier	14-19)
            (string	20-30
              (string_fragment	21-23)
              (html_character_reference	23-27)
              (string_fragment	27-29))))
        (jsx_text	31-37)
        (html_character_reference	37-42)
        (jsx_text	42-47)
        close_tag: (jsx_closing_element	47-52
          name: (identifier	49-51)))))
  (lexical_declaration	54-198
    (variable_declarator	60-197
      name: (identifier	60-61)
      value: (parenthesized_expression	64-197
        (jsx_element	68-195
          open_tag: (jsx_opening_element	68-70)
          (jsx_text	70-106)
          (jsx_self_closing_element	106-112
            name: (identifier	107-109))
          (jsx_self_closing_element	117-163
            name: (identifier	118-123)
            attribute: (jsx_attribute	124-132
              (property_identifier	124-132))
            attribute: (jsx_attribute	133-148
              (property_identifier	133-138)
              (jsx_expression	139-148
                (template_string	140-147
                  (string_fragment	141-142)
                  (template_substitution	142-146
                    (number	144-145)))))
            attribute: (jsx_attribute	149-160
              (property_identifier	149-153)
              (string	154-160
                (string_fragment	155-159))))
          (jsx_self_closing_element	168-189
            name: (jsx_namespace_name	169-177
              (identifier	169-172)
              (identifier	173-177))
            attribute: (jsx_attribute	178-186
              (property_identifier	178-179)
              (string	180-186
                (string_fragment	181-185))))
          close_tag: (jsx_closing_element	192-195)))))
  (lexical_declaration	199-233
    (variable_declarator	205-232
      name: (identifier	205-206)
      value: (ternary_expression	209-232
        condition: (identifier	209-213)
        consequence: (jsx_self_closing_element	216-225
          name: (member_expression	217-222
            object: (member_expression	217-220
              object: (identifier	217-218)
              property: (property_identifier	219-220))
            property: (property_identifier	221-222)))
        alternative: (null	228-232))))
  (lexical_declaration	234-269
    (variable_declarator	240-268
      name: (identifier	240-241)
      value: (binary_expression	244-268
        left: (identifier	244-248)
        right: (jsx_element	252-268
          open_tag: (jsx_opening_element	252-255
            name: (identifier	253-254))
          (jsx_expression	255-264
            (spread_element	256-263
              (identifier	259-263)))
          close_tag: (jsx_closing_element	264-268
            name: (identifier	266-267)))))))
