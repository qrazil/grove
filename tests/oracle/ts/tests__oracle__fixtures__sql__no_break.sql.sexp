@@ sql tests/oracle/fixtures/sql/no_break.sql
(program	0-285
  (statement	0-284
    (keyword_with	0-4)
    (cte	5-71
      (identifier	5-11)
      (keyword_as	12-14)
      (statement	19-69
        (select	19-28
          (keyword_select	19-25)
          (select_expression	26-28
            (term	26-28
              value: (field	26-28
                name: (identifier	26-28)))))
        (from	29-69
          (keyword_from	29-33)
          (relation	34-40
            (object_reference	34-40
              name: (identifier	34-40)))
          (where	41-69
            (keyword_where	41-46)
            predicate: (binary_expression	47-69
              left: (field	47-54
                name: (identifier	47-54))
              right: (literal	57-69))))))
    (set_operation	72-284
      (select	72-185
        (keyword_select	72-78)
        (select_expression	79-185
          (term	79-83
            value: (field	79-83
              (object_reference	79-80
                name: (identifier	79-80))
              name: (identifier	81-83)))
          (term	87-142
            value: (case	87-133
              (keyword_case	87-91)
              (keyword_when	92-96)
              (binary_expression	97-105
                left: (field	97-101
                  (object_reference	97-98
                    name: (identifier	97-98))
                  name: (identifier	99-101))
                right: (literal	104-105))
              (keyword_then	106-110)
              (literal	111-116)
              (keyword_else	117-121)
              (literal	122-129)
              (keyword_end	130-133))
            (keyword_as	134-136)
            alias: (identifier	137-142))
          (term	146-164
            value: (cast	146-164
              name: (keyword_cast	146-150)
              parameter: (field	151-155
                (object_reference	151-152
                  name: (identifier	151-152))
                name: (identifier	153-155))
              (keyword_as	156-158)
              (keyword_text	159-163)))
          (term	168-185
            value: (invocation	168-185
              (object_reference	168-176
                name: (identifier	168-176))
              parameter: (term	177-181
                value: (field	177-181
                  (object_reference	177-178
                    name: (identifier	177-178))
                  name: (identifier	179-181)))
              parameter: (term	183-184
                value: (literal	183-184))))))
      (from	186-249
        (keyword_from	186-190)
        (relation	191-199
          (object_reference	191-197
            name: (identifier	191-197))
          alias: (identifier	198-199))
        (join	200-249
          (keyword_left	200-204)
          (keyword_join	205-209)
          (relation	210-234
            (subquery	210-232
              (select	211-220
                (keyword_select	211-217)
                (select_expression	218-220
                  (term	218-220
                    value: (field	218-220
                      name: (identifier	218-220)))))
              (from	221-231
                (keyword_from	221-225)
                (relation	226-231
                  (object_reference	226-231
                    name: (identifier	226-231)))))
            alias: (identifier	233-234))
          (keyword_on	235-237)
          predicate: (binary_expression	238-249
            left: (field	238-242
              (object_reference	238-239
                name: (identifier	238-239))
              name: (identifier	240-242))
            right: (field	245-249
              (object_reference	245-246
                name: (identifier	245-246))
              name: (identifier	247-249)))))
      operation: (keyword_union	250-255)
      operation: (keyword_all	256-259)
      (select	260-284
        (keyword_select	260-266)
        (select_expression	267-284
          (term	267-268
            value: (literal	267-268))
          (term	270-273
            value: (literal	270-273))
          (term	275-278
            value: (literal	275-278))
          (term	280-284
            value: (literal	280-284
              (keyword_null	280-284))))))))
