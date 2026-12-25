@@ dockerfile tests/oracle/fixtures/dockerfile/misc.dockerfile
(source_file	0-404
  (from_instruction	0-83
    (image_spec	5-83
      name: (image_name	5-11)
      digest: (image_digest	11-83)))
  (shell_instruction	84-109
    (json_string_array	90-109
      (json_string	91-102)
      (json_string	104-108)))
  (healthcheck_instruction	110-189
    (param	122-136)
    (param	137-149)
    (cmd_instruction	150-189
      (shell_command	154-189
        (shell_fragment	154-189))))
  (healthcheck_instruction	190-206)
  (onbuild_instruction	207-229
    (run_instruction	215-229
      (shell_command	219-229
        (shell_fragment	219-229))))
  (maintainer_instruction	230-249)
  (user_instruction	250-264
    user: (unquoted_string	255-258)
    group: (unquoted_string	259-264))
  (expose_instruction	265-296
    (expose_port	272-278)
    (expose_port	279-282)
    (expose_port	283-296))
  (workdir_instruction	297-316
    (path	305-316
      (expansion	305-312
        (variable	307-311))))
  (label_instruction	317-371
    (label_pair	323-357
      key: (unquoted_string	323-334)
      value: (double_quoted_string	335-357
        (escape_sequence	340-342)
        (escape_sequence	348-350)))
    (label_pair	358-371
      key: (unquoted_string	358-362)
      value: (single_quoted_string	363-371)))
  (from_instruction	372-383
    (image_spec	377-383
      name: (image_name	377-383)))
  (run_instruction	384-403
    (shell_command	388-403
      (shell_fragment	388-403))))
