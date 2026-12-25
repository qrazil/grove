@@ python tests/oracle/fixtures/python/hello.py
(module	0-367
  (import_statement	0-14
    name: (dotted_name	7-9
      (identifier	7-9))
    name: (dotted_name	11-14
      (identifier	11-14)))
  (import_from_statement	15-38
    module_name: (dotted_name	20-26
      (identifier	20-26))
    name: (dotted_name	34-38
      (identifier	34-38)))
  (function_definition	40-143
    name: (identifier	44-49)
    parameters: (parameters	49-76
      (typed_parameter	50-59
        (identifier	50-54)
        type: (type	56-59
          (identifier	56-59)))
      (typed_default_parameter	61-75
        name: (identifier	61-66)
        type: (type	68-71
          (identifier	68-71))
        value: (integer	74-75)))
    return_type: (type	80-83
      (identifier	80-83))
    body: (block	89-143
      (expression_statement	89-105
        (string	89-105
          (string_start	89-92)
          (string_content	92-102)
          (string_end	102-105)))
      (return_statement	110-143
        (binary_operator	117-143
          left: (parenthesized_expression	117-135
            (binary_operator	118-134
              left: (string	118-127
                (string_start	118-119)
                (string_content	119-126)
                (string_end	126-127))
              right: (identifier	130-134)))
          right: (identifier	138-143)))))
  (class_definition	146-307
    name: (identifier	152-159)
    superclasses: (argument_list	159-167
      (identifier	160-166))
    body: (block	173-307
      (expression_statement	173-182
        (assignment	173-182
          left: (identifier	173-178)
          right: (integer	181-182)))
      (function_definition	188-238
        name: (identifier	192-200)
        parameters: (parameters	200-212
          (identifier	201-205)
          (identifier	207-211))
        body: (block	222-238
          (expression_statement	222-238
            (assignment	222-238
              left: (attribute	222-231
                object: (identifier	222-226)
                attribute: (identifier	227-231))
              right: (identifier	234-238)))))
      (decorated_definition	244-307
        (decorator	244-253
          (identifier	245-253))
        definition: (function_definition	258-307
          name: (identifier	262-267)
          parameters: (parameters	267-273
            (identifier	268-272))
          body: (block	283-307
            (return_statement	283-307
              (call	290-307
                function: (attribute	290-305
                  object: (attribute	290-299
                    object: (identifier	290-294)
                    attribute: (identifier	295-299))
                  attribute: (identifier	300-305))
                arguments: (argument_list	305-307))))))))
  (if_statement	310-366
    condition: (comparison_operator	313-335
      (identifier	313-321)
      (string	325-335
        (string_start	325-326)
        (string_content	326-334)
        (string_end	334-335)))
    consequence: (block	341-366
      (expression_statement	341-366
        (call	341-366
          function: (identifier	341-346)
          arguments: (argument_list	346-366
            (call	347-365
              function: (identifier	347-352)
              arguments: (argument_list	352-365
                (subscript	353-364
                  value: (attribute	353-361
                    object: (identifier	353-356)
                    attribute: (identifier	357-361))
                  subscript: (integer	362-363))))))))))
