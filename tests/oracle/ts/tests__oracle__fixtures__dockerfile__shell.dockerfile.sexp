@@ dockerfile tests/oracle/fixtures/dockerfile/shell.dockerfile
(source_file	0-232
  (from_instruction	0-12
    (image_spec	5-12
      name: (image_name	5-12)))
  (run_instruction	13-91
    (shell_command	17-91
      (shell_fragment	17-27)
      (line_continuation	27-29)
      (shell_fragment	33-52)
      (line_continuation	52-54)
      (shell_fragment	62-81)
      (line_continuation	81-83)
      (shell_fragment	87-91)))
  (run_instruction	92-117
    (json_string_array	96-117
      (json_string	97-103)
      (json_string	105-116)))
  (copy_instruction	118-157
    (path	123-126)
    (path	127-133)
    (path	134-136)
    (path	137-143)
    (path	144-150)
    (path	151-157))
  (entrypoint_instruction	158-180
    (shell_command	169-180
      (shell_fragment	169-180)))
  (env_instruction	181-231
    (env_pair	185-204
      name: (unquoted_string	185-189)
      value: (unquoted_string	190-204
        (expansion	190-195
          (variable	191-195))))
    (line_continuation	205-207)
    (env_pair	211-231
      name: (unquoted_string	211-216)
      value: (unquoted_string	217-231
        (expansion	217-231
          (variable	219-230))))))
