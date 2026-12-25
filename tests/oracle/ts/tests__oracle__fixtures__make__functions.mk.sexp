@@ make tests/oracle/fixtures/make/functions.mk
(makefile	0-318
  (variable_assignment	0-28
    name: (word	0-4)
    value: (text	8-27
      (function_call	8-27
        (arguments	19-26
          argument: (text	19-26)))))
  (variable_assignment	28-74
    name: (word	28-32)
    value: (text	36-73
      (function_call	36-73
        (arguments	47-72
          argument: (text	47-72
            (variable_reference	65-72
              (word	67-71)))))))
  (variable_assignment	74-96
    name: (word	74-78)
    value: (text	82-95
      (substitution_reference	82-95
        text: (word	84-88)
        pattern: (word	89-91)
        replacement: (word	92-94))))
  (variable_assignment	96-128
    name: (word	96-100)
    value: (text	104-127
      (shell_function	104-127
        (shell_command	112-126))))
  (shell_assignment	128-155
    name: (word	128-132)
    value: (shell_command	136-154))
  (variable_assignment	155-200
    name: (word	155-160)
    value: (text	163-199
      (function_call	163-199
        (arguments	173-198
          argument: (text	173-182
            (variable_reference	175-182
              (word	177-181)))
          argument: (text	183-198
            (function_call	183-198
              (arguments	190-197
                argument: (text	190-197
                  (variable_reference	195-197
                    (word	196-197))))))))))
  (variable_assignment	200-230
    name: (word	200-205)
    value: (text	208-228
      (function_call	208-228
        (arguments	213-227
          argument: (text	213-227
            (variable_reference	213-220
              (word	215-219)))))))
  (include_directive	230-248
    filenames: (list	238-247
      (word	238-247)))
  (include_directive	248-265
    filenames: (list	257-264
      (variable_reference	257-264
        (word	259-263))))
  (export_directive	265-277
    variables: (list	272-276
      (word	272-276)))
  (unexport_directive	277-292
    variables: (list	286-290
      (word	286-290)))
  (function_call	292-317
    (arguments	299-316
      argument: (text	299-316
        (variable_reference	308-316
          (word	310-315))))))
