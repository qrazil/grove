@@ rust tests/oracle/fixtures/rust/hello.rs
(source_file	0-342
  (line_comment	0-25
    inner: (inner_doc_comment_marker	2-3)
    doc: (doc_comment	3-25))
  (use_declaration	25-73
    argument: (scoped_use_list	29-72
      path: (scoped_identifier	29-45
        path: (identifier	29-32)
        name: (identifier	34-45))
      list: (use_list	47-72
        (identifier	48-55)
        (use_as_clause	57-71
          path: (identifier	57-64)
          alias: (identifier	68-71)))))
  (use_declaration	74-104
    argument: (scoped_use_list	78-103
      path: (scoped_identifier	78-86
        path: (identifier	78-81)
        name: (identifier	83-86))
      list: (use_list	88-103
        (self	89-93)
        (identifier	95-102))))
  (line_comment	106-128
    outer: (outer_doc_comment_marker	108-109)
    doc: (doc_comment	109-128))
  (line_comment	128-132
    outer: (outer_doc_comment_marker	130-131)
    doc: (doc_comment	131-132))
  (line_comment	132-156
    outer: (outer_doc_comment_marker	134-135)
    doc: (doc_comment	135-156))
  (function_item	156-206
    (visibility_modifier	156-159)
    name: (identifier	163-169)
    parameters: (parameters	169-181
      (parameter	170-180
        pattern: (identifier	170-175)
        type: (primitive_type	177-180)))
    return_type: (primitive_type	185-188)
    body: (block	189-206
      (binary_expression	195-204
        left: (identifier	195-200)
        right: (integer_literal	203-204))))
  (function_item	208-341
    name: (identifier	211-215)
    parameters: (parameters	215-217)
    body: (block	218-341
      (let_declaration	224-242
        (mutable_specifier	228-231)
        pattern: (identifier	232-237)
        value: (integer_literal	240-241))
      (expression_statement	247-305
        (for_expression	247-305
          pattern: (identifier	251-256)
          value: (range_expression	260-265
            (integer_literal	260-261)
            (integer_literal	263-265))
          body: (block	266-305
            (expression_statement	276-299
              (compound_assignment_expr	276-298
                left: (identifier	276-281)
                right: (call_expression	285-298
                  function: (identifier	285-291)
                  arguments: (arguments	291-298
                    (identifier	292-297))))))))
      (expression_statement	310-339
        (macro_invocation	310-338
          macro: (identifier	310-317)
          (token_tree	318-338
            (string_literal	319-330
              (string_content	320-329))
            (identifier	332-337)))))))
