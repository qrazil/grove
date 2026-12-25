@@ dockerfile tests/oracle/fixtures/dockerfile/basic.dockerfile
(source_file	0-177
  (comment	0-15)
  (from_instruction	16-32
    (image_spec	21-32
      name: (image_name	21-27)
      tag: (image_tag	27-32)))
  (label_instruction	33-67
    (label_pair	39-52
      key: (unquoted_string	39-46)
      value: (double_quoted_string	47-52))
    (label_pair	53-67
      key: (unquoted_string	53-63)
      value: (unquoted_string	64-67)))
  (workdir_instruction	68-80
    (path	76-80))
  (copy_instruction	81-92
    (path	86-87)
    (path	88-92))
  (run_instruction	93-120
    (shell_command	97-120
      (shell_fragment	97-120)))
  (expose_instruction	121-132
    (expose_port	128-132))
  (user_instruction	133-144
    user: (unquoted_string	138-144))
  (cmd_instruction	145-176
    (json_string_array	149-176
      (json_string	150-157)
      (json_string	159-167)
      (json_string	169-175))))
