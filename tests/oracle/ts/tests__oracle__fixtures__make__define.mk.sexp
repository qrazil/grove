@@ make tests/oracle/fixtures/make/define.mk
(makefile	0-247
  (define_directive	0-47
    name: (word	7-12)
    value: (raw_text	13-40))
  (define_directive	47-77
    name: (word	54-59)
    value: (raw_text	62-70))
  (override_directive	77-104
    (variable_assignment	86-104
      name: (word	86-92)
      value: (text	96-103)))
  (variable_assignment	104-170
    name: (word	104-108)
    value: (text	111-168))
  (vpath_directive	170-184
    pattern: (word	176-179)
    directories: (paths	180-183
      (word	180-183)))
  (VPATH_assignment	184-201
    value: (paths	192-199
      (word	192-195)
      (word	196-199)))
  (rule	201-247
    (targets	201-207
      (word	201-207))
    (recipe	208-247
      (recipe_line	210-229
        (shell_text	210-229
          (function_call	210-229
            (arguments	217-228
              argument: (text	217-228)))))
      (recipe_line	231-246
        (shell_text	232-246
          (variable_reference	232-239
            (word	234-238)))))))
