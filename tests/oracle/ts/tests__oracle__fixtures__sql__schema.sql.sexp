@@ sql tests/oracle/fixtures/sql/schema.sql
(program	0-406
  (statement	0-210
    (create_table	0-210
      (keyword_create	0-6)
      (keyword_table	7-12)
      (keyword_if	13-15)
      (keyword_not	16-19)
      (keyword_exists	20-26)
      (object_reference	27-36
        name: (identifier	27-36))
      (column_definitions	37-210
        (column_definition	41-62
          name: (identifier	41-43)
          type: (keyword_serial	44-50)
          (keyword_primary	51-58)
          (keyword_key	59-62))
        (column_definition	66-93
          name: (identifier	66-71)
          type: (varchar	72-84
            (keyword_varchar	72-79)
            size: (literal	80-83))
          (keyword_not	85-88)
          (keyword_null	89-93))
        (column_definition	97-129
          name: (identifier	97-104)
          type: (decimal	105-119
            (keyword_decimal	105-112)
            precision: (literal	113-115)
            scale: (literal	117-118))
          (keyword_default	120-127)
          (literal	128-129))
        (column_definition	133-164
          name: (identifier	133-140)
          type: (timestamp	141-150
            (keyword_timestamp	141-150))
          (keyword_default	151-158)
          (invocation	159-164
            (object_reference	159-162
              name: (identifier	159-162))))
        (constraints	164-208
          (constraint	168-208
            (keyword_constraint	168-178)
            name: (identifier	179-188)
            (keyword_primary	189-196)
            (keyword_key	197-200)
            (ordered_columns	201-208
              (column	202-207
                name: (identifier	202-207))))))))
  (statement	213-257
    (create_index	213-257
      (keyword_create	213-219)
      (keyword_index	220-225)
      column: (identifier	226-236)
      (keyword_on	237-239)
      (object_reference	240-249
        name: (identifier	240-249))
      (index_fields	250-257
        (field	251-256
          column: (identifier	251-256)))))
  (statement	259-323
    (create_view	259-323
      (keyword_create	259-265)
      (keyword_view	266-270)
      (object_reference	271-275
        name: (identifier	271-275))
      (keyword_as	276-278)
      (create_query	279-323
        (select	279-287
          (keyword_select	279-285)
          (select_expression	286-287
            (term	286-287
              value: (all_fields	286-287))))
        (from	288-323
          (keyword_from	288-292)
          (relation	293-302
            (object_reference	293-302
              name: (identifier	293-302)))
          (where	303-323
            (keyword_where	303-308)
            predicate: (binary_expression	309-323
              left: (field	309-316
                name: (identifier	309-316))
              right: (literal	319-323)))))))
  (statement	325-368
    (alter_table	325-368
      (keyword_alter	325-330)
      (keyword_table	331-336)
      (object_reference	337-346
        name: (identifier	337-346))
      (add_column	347-368
        (keyword_add	347-350)
        (keyword_column	351-357)
        (column_definition	358-368
          name: (identifier	358-363)
          type: (keyword_text	364-368)))))
  (statement	370-404
    (drop_table	370-404
      (keyword_drop	370-374)
      (keyword_table	375-380)
      (keyword_if	381-383)
      (keyword_exists	384-390)
      (object_reference	391-404
        name: (identifier	391-404)))))
