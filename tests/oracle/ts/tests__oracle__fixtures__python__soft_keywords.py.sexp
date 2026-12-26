@@ python tests/oracle/fixtures/python/soft_keywords.py
(module	0-119
  (expression_statement	0-14
    (augmented_assignment	0-14
      left: (attribute	0-9
        object: (call	0-7
          function: (identifier	0-4)
          arguments: (argument_list	4-7
            (identifier	5-6)))
        attribute: (identifier	8-9))
      right: (integer	13-14)))
  (expression_statement	15-30
    (augmented_assignment	15-30
      left: (attribute	15-25
        object: (call	15-23
          function: (identifier	15-20)
          arguments: (argument_list	20-23
            (identifier	21-22)))
        attribute: (identifier	24-25))
      right: (integer	29-30)))
  (expression_statement	31-46
    (augmented_assignment	31-46
      left: (attribute	31-41
        object: (call	31-39
          function: (identifier	31-36)
          arguments: (argument_list	36-39
            (identifier	37-38)))
        attribute: (identifier	40-41))
      right: (integer	45-46)))
  (type_alias_statement	47-60
    left: (type	51-56
      (attribute	51-56
        object: (parenthesized_expression	51-54
          (identifier	52-53))
        attribute: (identifier	55-56)))
    right: (type	59-60
      (integer	59-60)))
  (expression_statement	61-69
    (call	61-69
      function: (identifier	61-66)
      arguments: (argument_list	66-69
        (identifier	67-68))))
  (match_statement	70-105
    subject: (parenthesized_expression	76-79
      (identifier	77-78))
    body: (block	80-105
      alternative: (case_clause	85-105
        (case_pattern	90-91
          (integer	90-91))
        consequence: (block	101-105
          (pass_statement	101-105)))))
  (type_alias_statement	106-118
    left: (type	111-112
      (identifier	111-112))
    right: (type	115-118
      (identifier	115-118))))
