@@ dockerfile tests/oracle/fixtures/dockerfile/stages.dockerfile
(source_file	0-453
  (arg_instruction	0-16
    name: (unquoted_string	4-11)
    default: (unquoted_string	12-16))
  (from_instruction	17-78
    (param	22-44)
    (image_spec	45-69
      name: (image_name	45-51)
      tag: (image_tag	51-69
        (expansion	52-62
          (variable	54-61))))
    as: (image_alias	73-78))
  (env_instruction	79-118
    (env_pair	83-96
      name: (unquoted_string	83-94)
      value: (unquoted_string	95-96))
    (env_pair	97-118
      name: (unquoted_string	97-104)
      value: (double_quoted_string	105-118)))
  (env_instruction	119-135
    (env_pair	123-135
      name: (unquoted_string	123-127)
      value: (unquoted_string	128-135)))
  (run_instruction	136-269
    (mount_param	140-178
      value: (mount_param_param	148-158)
      value: (mount_param_param	159-178))
    (line_continuation	179-181)
    (shell_command	185-269
      (shell_fragment	185-219)
      (line_continuation	219-221)
      (comment	225-250)
      (shell_fragment	255-269)))
  (from_instruction	271-283
    (image_spec	276-283
      name: (image_name	276-283)))
  (copy_instruction	284-333
    (param	289-301)
    (param	302-319)
    (path	320-328)
    (path	329-333))
  (add_instruction	334-376
    (path	338-369)
    (path	370-376))
  (volume_instruction	377-393
    (json_string_array	384-393
      (json_string	385-392)))
  (volume_instruction	394-413
    (path	401-407)
    (path	408-413))
  (stopsignal_instruction	414-432)
  (entrypoint_instruction	433-452
    (json_string_array	444-452
      (json_string	445-451))))
