@@ bash tests/oracle/fixtures/bash/no_break.sh
(program	0-430
  (comment	0-11)
  (redirected_statement	12-89
    body: (command	12-15
      name: (command_name	12-15
        (word	12-15)))
    redirect: (heredoc_redirect	16-89
      (heredoc_start	18-21)
      (heredoc_body	22-86
        (simple_expansion	29-34
          (variable_name	30-34))
        (heredoc_content	35-42)
        (expansion	42-55
          (variable_name	44-48)
          (word	50-54))
        (heredoc_content	56-63)
        (command_substitution	63-74
          (command	65-73
            name: (command_name	65-69
              (word	65-69))
            argument: (word	70-73)))
        (heredoc_content	75-86))
      (heredoc_end	86-89)))
  (redirected_statement	91-152
    body: (command	91-94
      name: (command_name	91-94
        (word	91-94)))
    redirect: (heredoc_redirect	95-152
      (heredoc_start	97-102)
      redirect: (file_redirect	103-120
        destination: (word	105-120))
      (heredoc_body	121-149)
      (heredoc_end	149-152)))
  (if_statement	154-217
    condition: (command	157-161
      name: (command_name	157-161
        (word	157-161)))
    (redirected_statement	169-214
      body: (command	169-172
        name: (command_name	169-172
          (word	169-172)))
      redirect: (heredoc_redirect	173-214
        (heredoc_start	176-179)
        (heredoc_body	182-211
          (simple_expansion	191-196
            (variable_name	192-196))
          (heredoc_content	197-211))
        (heredoc_end	211-214))))
  (redirected_statement	219-275
    body: (command	219-222
      name: (command_name	219-222
        (word	219-222)))
    redirect: (heredoc_redirect	223-275
      (heredoc_start	225-228)
      (pipeline	229-256
        (list	231-256
          (command	231-243
            name: (command_name	231-234
              (word	231-234))
            argument: (raw_string	235-243))
          (command	247-256
            name: (command_name	247-251
              (word	247-251))
            argument: (word	252-256))))
      (heredoc_body	257-272)
      (heredoc_end	272-275)))
  (function_definition	277-379
    name: (word	277-287)
    body: (compound_statement	290-379
      (redirected_statement	296-377
        body: (command	296-304
          name: (command_name	296-299
            (word	296-299))
          argument: (string	300-304
            (simple_expansion	301-303
              (variable_name	302-303))))
        redirect: (file_redirect	305-315
          destination: (word	306-315))
        redirect: (heredoc_redirect	316-377
          (heredoc_start	318-322)
          (heredoc_body	323-373
            (expansion	352-359
              (variable_name	354-358))
            (heredoc_content	359-367)
            (simple_expansion	367-372
              (variable_name	368-372))
            (heredoc_content	373-373))
          (heredoc_end	373-377)))))
  (command	381-402
    name: (command_name	381-385
      (word	381-385))
    argument: (word	386-388)
    argument: (word	389-390)
    redirect: (herestring_redirect	391-402
      (string	395-402
        (simple_expansion	396-401
          (variable_name	397-401)))))
  (redirected_statement	403-420
    body: (command	403-406
      name: (command_name	403-406
        (word	403-406)))
    redirect: (heredoc_redirect	407-420
      (heredoc_start	409-414)
      (heredoc_body	415-415)
      (heredoc_end	415-420)))
  (command	421-430
    name: (command_name	421-425
      (word	421-425))
    argument: (word	426-430)))
