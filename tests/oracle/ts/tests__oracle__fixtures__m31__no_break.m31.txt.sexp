@@ m31 tests/oracle/fixtures/m31/no_break.m31.txt
(source_file	0-445
  (comment	0-105)
  (primitive_declaration	107-124
    return_type: (primitive_type	112-115)
    name: (identifier	116-121)
    parameters: (parameter_list	121-123))
  (primitive_declaration	125-168
    (visibility_modifier	125-128)
    return_type: (primitive_type	134-138)
    name: (identifier	139-145)
    parameters: (parameter_list	145-167
      (parameter	146-156
        type: (primitive_type	146-151)
        name: (identifier	152-156))
      (parameter	158-166
        type: (primitive_type	158-163)
        name: (identifier	164-166))))
  (primitive_declaration	169-246
    convention: (string_literal	174-177
      (string_content	175-176))
    return_type: (primitive_type	178-181)
    name: (identifier	182-189)
    parameters: (parameter_list	189-245
      (native_parameter	190-225
        type: (primitive_type	193-198)
        name: (identifier	199-203)
        bounds: (range_expression	204-224
          start: (identifier	204-206)
          end: (binary_expression	210-224
            left: (identifier	210-212)
            right: (binary_expression	215-224
              left: (identifier	215-220)
              right: (integer_literal	223-224)))))
      (native_parameter	227-233
        type: (primitive_type	227-230)
        name: (identifier	231-233))
      (native_parameter	235-244
        type: (primitive_type	235-238)
        name: (identifier	239-244))))
  (primitive_declaration	247-377
    convention: (string_literal	252-255
      (string_content	253-254))
    return_type: (primitive_type	268-271)
    name: (identifier	272-279)
    parameters: (parameter_list	279-376
      (native_parameter	280-307
        type: (generic_type	283-293
          type: (type_identifier	283-288)
          type_arguments: (type_arguments	288-293
            (primitive_type	289-292)))
        name: (identifier	294-299)
        bounds: (range_expression	300-306
          start: (integer_literal	300-301)
          end: (integer_literal	305-306)))
      (native_parameter	309-336
        type: (primitive_type	313-318)
        name: (identifier	319-325)
        bounds: (range_expression	326-335
          start: (integer_literal	326-327)
          end: (identifier	331-335)))
      (native_parameter	338-357
        type: (primitive_type	338-341)
        name: (identifier	342-346)
        values: (binary_expression	350-357
          left: (integer_literal	350-352)
          right: (integer_literal	355-357)))
      (native_parameter	359-375
        type: (primitive_type	365-368)
        name: (identifier	369-375))))
  (primitive_declaration	378-445
    convention: (string_literal	383-386
      (string_content	384-385))
    return_type: (primitive_type	387-391)
    name: (identifier	392-400)
    parameters: (parameter_list	400-444
      (native_parameter	401-436
        type: (primitive_type	407-412)
        name: (identifier	413-418)
        bounds: (range_expression	419-435
          start: (integer_literal	419-420)
          end: (binary_expression	424-435
            left: (parenthesized_expression	424-431
              (binary_expression	425-430
                left: (identifier	425-426)
                right: (integer_literal	429-430)))
            right: (integer_literal	434-435))))
      (native_parameter	438-443
        type: (primitive_type	438-441)
        name: (identifier	442-443)))))
