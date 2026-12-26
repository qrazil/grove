@@ make tests/oracle/fixtures/make/comments_in_conditionals.mk
(makefile	0-59
  (conditional	0-59
    condition: (ifeq_directive	0-11
      arg0: (word	6-7)
      arg1: (word	8-9))
    (comment	11-14)
    consequence: (variable_assignment	15-22
      name: (word	15-16)
      value: (text	20-21))
    (comment	22-25)
    consequence: (variable_assignment	26-33
      name: (word	26-27)
      value: (text	31-32))
    (else_directive	33-49
      (comment	38-41)
      consequence: (variable_assignment	42-49
        name: (word	42-43)
        value: (text	47-48)))
    (comment	49-52)))
