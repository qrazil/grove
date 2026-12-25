@@ dockerfile tests/oracle/fixtures/dockerfile/heredoc.dockerfile
(source_file	0-217
  (from_instruction	0-14
    (image_spec	5-14
      name: (image_name	5-11)
      tag: (image_tag	11-14)))
  (run_instruction	15-80
    (shell_command	19-24
      (shell_fragment	19-24
        (heredoc_marker	19-24)))
    (heredoc_block	24-80
      (heredoc_line	25-39)
      (heredoc_line	40-65)
      (heredoc_line	67-76)
      (heredoc_end	77-80)))
  (copy_instruction	81-140
    (path	86-95
      (heredoc_marker	86-95))
    (path	96-105)
    (heredoc_block	105-140
      (heredoc_line	107-114)
      (heredoc_line	116-134)
      (heredoc_end	136-140)))
  (run_instruction	141-205
    (shell_command	145-182
      (shell_fragment	145-182
        (heredoc_marker	149-154)
        (heredoc_marker	169-175)))
    (heredoc_block	182-192
      (heredoc_line	183-188)
      (heredoc_end	189-192))
    (heredoc_block	192-205
      (heredoc_line	194-200)
      (heredoc_end	202-205)))
  (cmd_instruction	206-216
    (json_string_array	210-216
      (json_string	211-215))))
