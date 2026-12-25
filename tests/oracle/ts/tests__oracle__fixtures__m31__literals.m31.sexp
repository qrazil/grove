@@ m31 tests/oracle/fixtures/m31/literals.m31
(source_file	0-856
  (comment	0-17)
  (comment	18-49)
  (const_declaration	50-76
    type: (primitive_type	56-59)
    name: (identifier	60-63)
    value: (integer_literal	66-75))
  (comment	77-139)
  (const_declaration	140-167
    type: (primitive_type	146-151)
    name: (identifier	152-157)
    value: (float_literal	160-166))
  (comment	169-219)
  (variable_declaration	220-238
    type: (primitive_type	220-223)
    name: (identifier	224-227)
    value: (integer_literal	230-237))
  (variable_declaration	239-256
    type: (primitive_type	239-242)
    name: (identifier	243-248)
    value: (integer_literal	251-255))
  (variable_declaration	257-282
    type: (primitive_type	257-260)
    name: (identifier	261-267)
    value: (integer_literal	270-281))
  (variable_declaration	283-302
    type: (primitive_type	283-288)
    name: (identifier	289-294)
    value: (float_literal	297-301))
  (variable_declaration	303-320
    type: (primitive_type	303-306)
    name: (identifier	307-313)
    value: (character_literal	316-319
      (character	317-318)))
  (variable_declaration	321-338
    type: (primitive_type	321-324)
    name: (identifier	325-330)
    value: (character_literal	333-337
      (escape_sequence	334-336)))
  (variable_declaration	339-358
    type: (primitive_type	339-342)
    name: (identifier	343-350)
    value: (character_literal	353-357
      (escape_sequence	354-356)))
  (variable_declaration	359-377
    type: (primitive_type	359-362)
    name: (identifier	363-369)
    value: (character_literal	372-376
      (character	373-375)))
  (variable_declaration	378-400
    type: (primitive_type	378-381)
    name: (identifier	382-386)
    value: (character_literal	389-399
      (escape_sequence	390-398)))
  (variable_declaration	401-416
    type: (primitive_type	401-404)
    name: (identifier	405-410)
    value: (string_literal	413-415))
  (variable_declaration	417-468
    type: (primitive_type	417-420)
    name: (identifier	421-427)
    value: (string_literal	430-467
      (string_content	431-466)))
  (variable_declaration	469-538
    type: (primitive_type	469-472)
    name: (identifier	473-480)
    value: (string_literal	483-537
      (string_content	484-487)
      (escape_sequence	487-489)
      (string_content	489-495)
      (escape_sequence	495-497)
      (string_content	497-503)
      (escape_sequence	503-505)
      (string_content	505-509)
      (escape_sequence	509-511)
      (string_content	511-516)
      (escape_sequence	516-520)
      (string_content	520-526)
      (escape_sequence	526-534)
      (escape_sequence	534-536)))
  (variable_declaration	539-562
    type: (primitive_type	539-542)
    name: (identifier	543-547)
    value: (string_literal	550-561
      (string_content	551-560)))
  (variable_declaration	563-581
    type: (primitive_type	563-567)
    name: (identifier	568-573)
    value: (true	576-580))
  (variable_declaration	582-602
    type: (primitive_type	582-586)
    name: (identifier	587-593)
    value: (false	596-601))
  (variable_declaration	603-632
    type: (generic_type	603-612
      type: (type_identifier	603-607)
      type_arguments: (type_arguments	607-612
        (primitive_type	608-611)))
    name: (identifier	613-619)
    value: (list_literal	622-631
      (integer_literal	623-624)
      (integer_literal	626-627)
      (integer_literal	629-630)))
  (comment	634-647)
  (expression_statement	648-724
    (call_expression	648-723
      function: (identifier	648-653)
      arguments: (argument_list	653-723
        (call_expression	654-722
          function: (primitive_type	654-657)
          arguments: (argument_list	657-722
            (binary_expression	658-721
              left: (binary_expression	658-714
                left: (binary_expression	658-705
                  left: (binary_expression	658-695
                    left: (binary_expression	658-687
                      left: (binary_expression	658-678
                        left: (binary_expression	658-669
                          left: (identifier	658-661)
                          right: (identifier	664-669))
                        right: (identifier	672-678))
                      right: (identifier	681-687))
                    right: (identifier	690-695))
                  right: (identifier	698-705))
                right: (identifier	708-714))
              right: (identifier	717-721)))))))
  (expression_statement	725-825
    (call_expression	725-824
      function: (identifier	725-730)
      arguments: (argument_list	730-824
        (binary_expression	731-823
          left: (binary_expression	731-802
            left: (binary_expression	731-789
              left: (binary_expression	731-775
                left: (binary_expression	731-762
                  left: (binary_expression	731-755
                    left: (binary_expression	731-745
                      left: (identifier	731-736)
                      right: (identifier	739-745))
                    right: (identifier	748-755))
                  right: (identifier	758-762))
                right: (call_expression	765-775
                  function: (primitive_type	765-768)
                  arguments: (argument_list	768-775
                    (identifier	769-774))))
              right: (call_expression	778-789
                function: (primitive_type	778-781)
                arguments: (argument_list	781-789
                  (identifier	782-788))))
            right: (call_expression	792-802
              function: (primitive_type	792-795)
              arguments: (argument_list	795-802
                (identifier	796-801))))
          right: (call_expression	805-823
            function: (primitive_type	805-808)
            arguments: (argument_list	808-823
              (call_expression	809-822
                function: (field_expression	809-820
                  value: (identifier	809-815)
                  field: (field_identifier	816-820))
                arguments: (argument_list	820-822))))))))
  (expression_statement	826-855
    (call_expression	826-854
      function: (identifier	826-831)
      arguments: (argument_list	831-854
        (binary_expression	832-853
          left: (call_expression	832-840
            function: (primitive_type	832-835)
            arguments: (argument_list	835-840
              (identifier	836-839)))
          right: (call_expression	843-853
            function: (primitive_type	843-846)
            arguments: (argument_list	846-853
              (identifier	847-852))))))))
