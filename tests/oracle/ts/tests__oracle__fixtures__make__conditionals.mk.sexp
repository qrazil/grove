@@ make tests/oracle/fixtures/make/conditionals.mk
(makefile	0-256
  (conditional	0-89
    condition: (ifeq_directive	0-24
      arg0: (variable_reference	6-11
        (word	8-10))
      arg1: (word	12-22))
    consequence: (variable_assignment	24-35
      name: (word	24-27)
      value: (text	30-34))
    (elsif_directive	35-71
      condition: (ifeq_directive	40-60
        arg0: (variable_reference	46-51
          (word	48-50))
        arg1: (word	52-58))
      consequence: (variable_assignment	60-71
        name: (word	60-63)
        value: (text	66-70)))
    (else_directive	71-82
      consequence: (variable_assignment	76-82
        name: (word	76-79))))
  (conditional	89-121
    condition: (ifdef_directive	89-101
      variable: (word	95-100))
    consequence: (variable_assignment	101-114
      name: (word	101-107)
      value: (text	111-113)))
  (conditional	121-162
    condition: (ifndef_directive	121-135
      variable: (word	128-134))
    consequence: (variable_assignment	135-155
      name: (word	135-141)
      value: (text	144-154)))
  (conditional	162-192
    condition: (ifneq_directive	162-179
      arg0: (string	168-174
        string: (variable_reference	169-173
          (word	171-172)))
      arg1: (string	175-178))
    consequence: (variable_assignment	179-185
      name: (word	179-180)
      value: (text	183-184)))
  (rule	192-256
    (targets	192-199
      (word	192-199))
    normal: (prerequisites	201-204
      (word	201-204))
    (recipe	204-256
      (conditional	205-234
        condition: (ifdef_directive	205-217
          variable: (word	211-216))
        consequence: (recipe_line	218-227
          (shell_text	218-227)))
      (recipe_line	235-255
        (shell_text	235-255
          (variable_reference	242-251
            (word	244-250)))))))
