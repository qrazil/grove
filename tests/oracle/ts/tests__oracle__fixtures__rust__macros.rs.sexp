@@ rust tests/oracle/fixtures/rust/macros.rs
(source_file	0-315
  (macro_definition	0-117
    name: (identifier	13-19)
    (macro_rule	26-62
      left: (token_tree_pattern	26-35
        (token_binding_pattern	27-34
          name: (metavariable	27-29)
          type: (fragment_specifier	30-34)))
      right: (token_tree	39-62
        (metavariable	49-51)
        (metavariable	54-56)))
    (macro_rule	68-114
      left: (token_tree_pattern	68-88
        (token_repetition_pattern	69-81
          (token_binding_pattern	71-78
            name: (metavariable	71-73)
            type: (fragment_specifier	74-78)))
        (token_repetition_pattern	82-87))
      right: (token_tree	92-114
        (token_tree	94-112
          (token_repetition	95-111
            (identifier	97-103)
            (token_tree	104-108
              (metavariable	105-107)))))))
  (function_item	119-314
    name: (identifier	122-132)
    parameters: (parameters	132-134)
    body: (block	135-314
      (let_declaration	141-160
        pattern: (identifier	145-146)
        value: (macro_invocation	149-159
          macro: (identifier	149-155)
          (token_tree	156-159
            (integer_literal	157-158))))
      (expression_statement	165-195
        (macro_invocation	165-194
          macro: (identifier	165-174)
          (token_tree	175-194
            (identifier	176-177)
            (integer_literal	179-180)
            (string_literal	182-190
              (string_content	183-189))
            (identifier	192-193))))
      (let_declaration	200-230
        pattern: (identifier	204-206)
        value: (call_expression	209-229
          function: (scoped_identifier	209-219
            path: (identifier	209-214)
            name: (identifier	216-219))
          arguments: (arguments	219-229
            (raw_string_literal	220-228
              (string_content	222-227)))))
      (let_declaration	235-272
        pattern: (identifier	239-244)
        value: (macro_invocation	247-271
          macro: (identifier	247-251)
          (token_tree	252-271
            (token_tree	253-270
              (string_literal	255-260
                (string_content	256-259))
              (token_tree	262-268
                (integer_literal	263-264)
                (integer_literal	266-267))))))
      (macro_invocation	277-312
        macro: (identifier	277-289)
        (token_tree	291-312
          (identifier	300-301)
          (primitive_type	303-305)
          (integer_literal	308-309))))))
