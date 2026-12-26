@@ python tests/oracle/fixtures/python/no_break.py
(module	0-229
  (function_definition	0-176
    name: (identifier	4-5)
    parameters: (parameters	5-7)
    body: (block	13-176
      (expression_statement	13-18
        (assignment	13-18
          left: (identifier	13-14)
          right: (integer	17-18)))
      (comment	24-50)
      (comment	59-72)
      (if_statement	77-153
        condition: (identifier	80-81)
        consequence: (block	91-153
          (expression_statement	91-114
            (assignment	91-114
              left: (identifier	91-92)
              right: (tuple	95-114
                (integer	96-97)
                (integer	112-113))))
          (expression_statement	123-153
            (assignment	123-153
              left: (identifier	123-124)
              right: (list	127-153
                (integer	141-142))))))
      (return_statement	158-176
        (line_continuation	165-167)
        (identifier	175-176))))
  (comment	179-197)
  (function_definition	198-215
    name: (identifier	202-203)
    parameters: (parameters	203-205)
    body: (block	207-215
      (return_statement	207-215
        (integer	214-215))))
  (class_definition	216-229
    name: (identifier	222-223)
    body: (block	225-229
      (pass_statement	225-229))))
