@@ python tests/oracle/fixtures/python/strings.py
(module	0-219
  (expression_statement	0-46
    (assignment	0-46
      left: (identifier	0-1)
      right: (concatenated_string	4-46
        (string	4-12
          (string_start	4-5)
          (string_content	5-11)
          (string_end	11-12))
        (string	13-21
          (string_start	13-14)
          (string_content	14-20)
          (string_end	20-21))
        (string	22-30
          (string_start	22-24)
          (string_content	24-29)
          (string_end	29-30))
        (string	31-39
          (string_start	31-33)
          (string_content	33-38)
          (string_end	38-39))
        (string	40-46
          (string_start	40-42)
          (string_content	42-45)
          (string_end	45-46)))))
  (expression_statement	47-91
    (assignment	47-91
      left: (identifier	47-48)
      right: (string	51-91
        (string_start	51-53)
        (string_content	53-57)
        (interpolation	57-66
          expression: (identifier	58-59)
          type_conversion: (type_conversion	59-61)
          format_specifier: (format_specifier	61-65))
        (string_content	66-83
          (escape_interpolation	71-73)
          (escape_interpolation	80-82))
        (interpolation	83-90
          expression: (binary_operator	84-89
            left: (identifier	84-85)
            right: (integer	88-89)))
        (string_end	90-91))))
  (expression_statement	92-124
    (assignment	92-124
      left: (identifier	92-93)
      right: (string	96-124
        (string_start	96-100)
        (string_content	100-111)
        (interpolation	111-114
          expression: (identifier	112-113))
        (string_content	114-121)
        (string_end	121-124))))
  (expression_statement	125-145
    (assignment	125-145
      left: (identifier	125-126)
      right: (string	129-145
        (string_start	129-132)
        (string_content	132-142)
        (string_end	142-145))))
  (expression_statement	146-180
    (assignment	146-180
      left: (identifier	146-147)
      right: (string	150-180
        (string_start	150-151)
        (string_content	151-179
          (escape_sequence	155-157)
          (escape_sequence	158-160)
          (escape_sequence	161-165)
          (escape_sequence	169-179))
        (string_end	179-180))))
  (expression_statement	181-202
    (assignment	181-202
      left: (identifier	181-182)
      right: (concatenated_string	185-202
        (string	185-194
          (string_start	185-188)
          (interpolation	188-191
            expression: (identifier	189-190))
          (string_content	191-193)
          (string_end	193-194))
        (string	195-202
          (string_start	195-198)
          (interpolation	198-201
            expression: (identifier	199-200))
          (string_end	201-202)))))
  (expression_statement	203-218
    (assignment	203-218
      left: (identifier	203-204)
      right: (string	207-218
        (string_start	207-209)
        (interpolation	209-217
          expression: (string	210-216
            (string_start	210-212)
            (interpolation	212-215
              expression: (identifier	213-214))
            (string_end	215-216)))
        (string_end	217-218)))))
