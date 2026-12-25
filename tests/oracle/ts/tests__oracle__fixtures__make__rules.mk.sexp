@@ make tests/oracle/fixtures/make/rules.mk
(makefile	0-273
  (rule	0-21
    (targets	0-5
      (word	0-5))
    (recipe	6-21
      (recipe_line	8-19
        (shell_text	8-19
          (automatic_variable	17-19)))))
  (rule	21-72
    (targets	21-30
      (word	21-30))
    normal: (prerequisites	32-40
      (word	32-39))
    order_only: (prerequisites	42-47
      (word	42-47))
    (recipe	47-72
      (recipe_line	49-70
        (shell_text	49-70
          (variable_reference	49-54
            (word	51-53))
          (automatic_variable	58-60)
          (automatic_variable	68-70)))))
  (rule	72-110
    (targets	72-79
      (variable_reference	72-79
        (word	74-78)))
    target: (pattern_list	81-84
      (word	81-84))
    prerequisite: (pattern_list	86-89
      (word	86-89))
    (recipe	89-110
      (recipe_line	91-108
        (shell_text	91-108
          (variable_reference	91-96
            (word	93-95))
          (automatic_variable	100-102)
          (automatic_variable	106-108)))))
  (rule	110-146
    (targets	110-117
      (word	110-117))
    normal: (prerequisites	119-131
      (word	119-124)
      (word	125-130))
    (recipe	131-146
      (recipe_line	132-144
        (shell_text	132-144
          (automatic_variable	137-139)
          (automatic_variable	142-144)))))
  (rule	146-201
    (targets	146-152
      (word	146-152))
    normal: (prerequisites	155-158
      (word	155-158))
    (recipe	158-201
      (recipe_line	160-199
        (shell_text	161-179
          (automatic_variable	170-172))
        (shell_text	179-194
          (escape	187-189))
        (shell_text	195-199))))
  (variable_assignment	201-221
    target_or_pattern: (list	201-206
      (word	201-206))
    name: (word	208-214)
    value: (text	218-220))
  (rule	221-233
    (targets	221-226
      (word	221-226))
    normal: (prerequisites	228-231
      (word	228-231)))
  (rule	233-273
    (targets	233-248
      (archive	233-248
        archive: (word	233-238)
        members: (list	239-247
          (word	239-247))))
    normal: (prerequisites	250-258
      (word	250-258))
    (recipe	258-273
      (recipe_line	260-272
        (shell_text	260-272
          (automatic_variable	267-269)
          (automatic_variable	270-272))))))
