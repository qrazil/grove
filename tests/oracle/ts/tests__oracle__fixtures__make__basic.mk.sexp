@@ make tests/oracle/fixtures/make/basic.mk
(makefile	0-249
  (comment	0-16)
  (variable_assignment	17-27
    name: (word	17-19)
    value: (text	23-26))
  (variable_assignment	27-47
    name: (word	27-33)
    value: (text	37-46))
  (variable_assignment	47-68
    name: (word	47-51)
    value: (text	54-67))
  (variable_assignment	68-81
    name: (word	68-72)
    value: (text	76-79))
  (rule	81-100
    (targets	81-87
      (word	81-87))
    normal: (prerequisites	89-98
      (word	89-92)
      (word	93-98)))
  (rule	100-110
    (targets	100-103
      (word	100-103))
    normal: (prerequisites	105-108
      (word	105-108)))
  (rule	110-158
    (targets	110-113
      (word	110-113))
    normal: (prerequisites	115-122
      (variable_reference	115-122
        (word	117-121)))
    (recipe	122-158
      (recipe_line	124-156
        (shell_text	124-156
          (variable_reference	124-129
            (word	126-128))
          (variable_reference	130-139
            (word	132-138))
          (automatic_variable	143-145)
          (automatic_variable	146-148)
          (variable_reference	149-156
            (word	151-155))))))
  (rule	158-226
    (targets	158-161
      (word	158-161))
    normal: (prerequisites	163-173
      (word	163-166)
      (word	167-173))
    (recipe	173-226
      (recipe_line	175-195
        (shell_text	176-195
          (automatic_variable	192-194)))
      (recipe_line	197-224
        (shell_text	197-224
          (variable_reference	197-202
            (word	199-201))
          (variable_reference	203-212
            (word	205-211))
          (automatic_variable	216-218)
          (automatic_variable	222-224)))))
  (rule	226-249
    (targets	226-231
      (word	226-231))
    (recipe	232-249
      (recipe_line	234-248
        (shell_text	235-248)))))
