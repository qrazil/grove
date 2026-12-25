@@ sql tests/oracle/fixtures/sql/select.sql
(program	0-388
  (comment	0-27)
  (statement	28-284
    (select	28-78
      (keyword_select	28-34)
      (select_expression	35-78
        (term	35-39
          value: (field	35-39
            (object_reference	35-36
              name: (identifier	35-36))
            name: (identifier	37-39)))
        (term	41-59
          value: (field	41-47
            (object_reference	41-42
              name: (identifier	41-42))
            name: (identifier	43-47))
          (keyword_as	48-50)
          alias: (identifier	51-59))
        (term	61-78
          value: (invocation	61-69
            (object_reference	61-66
              name: (identifier	61-66))
            parameter: (term	67-68
              value: (all_fields	67-68)))
          (keyword_as	70-72)
          alias: (identifier	73-78))))
    (from	79-284
      (keyword_from	79-83)
      (relation	84-92
        (object_reference	84-90
          name: (identifier	84-90))
        alias: (identifier	91-92))
      (join	93-142
        (keyword_inner	93-98)
        (keyword_join	99-103)
        (relation	104-118
          (object_reference	104-113
            name: (identifier	104-113))
          (keyword_as	114-116)
          alias: (identifier	117-118))
        (keyword_on	119-121)
        predicate: (binary_expression	122-142
          left: (field	122-126
            (object_reference	122-123
              name: (identifier	122-123))
            name: (identifier	124-126))
          right: (field	129-142
            (object_reference	129-130
              name: (identifier	129-130))
            name: (identifier	131-142))))
      (where	143-207
        (keyword_where	143-148)
        predicate: (binary_expression	149-207
          left: (binary_expression	149-185
            left: (binary_expression	149-164
              left: (field	149-156
                (object_reference	149-150
                  name: (identifier	149-150))
                name: (identifier	151-156))
              right: (literal	160-164))
            operator: (keyword_and	165-168)
            right: (binary_expression	169-185
              left: (field	169-175
                (object_reference	169-170
                  name: (identifier	169-170))
                name: (identifier	171-175))
              operator: (keyword_like	176-180)
              right: (literal	181-185)))
          operator: (keyword_or	186-188)
          right: (binary_expression	189-207
            left: (field	189-195
              (object_reference	189-190
                name: (identifier	189-190))
              name: (identifier	191-195))
            operator: (is_not	196-202
              (keyword_is	196-198)
              (keyword_not	199-202))
            right: (literal	203-207
              (keyword_null	203-207)))))
      (group_by	208-249
        (keyword_group	208-213)
        (keyword_by	214-216)
        (field	217-221
          (object_reference	217-218
            name: (identifier	217-218))
          name: (identifier	219-221))
        (field	223-229
          (object_reference	223-224
            name: (identifier	223-224))
          name: (identifier	225-229))
        (keyword_having	230-236)
        (binary_expression	237-249
          left: (invocation	237-245
            (object_reference	237-242
              name: (identifier	237-242))
            parameter: (term	243-244
              value: (all_fields	243-244)))
          right: (literal	248-249)))
      (order_by	250-275
        (keyword_order	250-255)
        (keyword_by	256-258)
        (order_target	259-269
          (field	259-264
            name: (identifier	259-264))
          (direction	265-269
            (keyword_desc	265-269)))
        (order_target	271-275
          (field	271-275
            (object_reference	271-272
              name: (identifier	271-272))
            name: (identifier	273-275))))
      (limit	276-284
        (keyword_limit	276-281)
        (literal	282-284))))
  (marginalia	287-311)
  (statement	312-386
    (select	312-336
      (keyword_select	312-318)
      (keyword_distinct	319-327)
      (select_expression	328-336
        (term	328-329
          value: (field	328-329
            name: (identifier	328-329)))
        (term	331-336
          value: (binary_expression	331-336
            left: (field	331-332
              name: (identifier	331-332))
            right: (literal	335-336)))))
    (from	337-386
      (keyword_from	337-341)
      (relation	342-343
        (object_reference	342-343
          name: (identifier	342-343)))
      (where	344-386
        (keyword_where	344-349)
        predicate: (binary_expression	350-386
          left: (binary_expression	350-364
            left: (field	350-351
              name: (identifier	350-351))
            operator: (keyword_in	352-354)
            right: (list	355-364
              (literal	356-357)
              (literal	359-360)
              (literal	362-363)))
          operator: (keyword_and	365-368)
          right: (between_expression	369-386
            left: (field	369-370
              name: (identifier	369-370))
            operator: (keyword_between	371-378)
            low: (literal	379-380)
            (keyword_and	381-384)
            high: (literal	385-386)))))))
