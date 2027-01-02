@@ m31 tests/oracle/fixtures/m31/maps.m31.txt
(source_file	0-756
  (comment	0-148)
  (variable_declaration	150-192
    type: (generic_type	150-163
      type: (type_identifier	150-153)
      type_arguments: (type_arguments	153-163
        (primitive_type	154-157)
        (primitive_type	159-162)))
    name: (identifier	164-168)
    value: (map_literal	171-191
      (map_entry	172-181
        key: (string_literal	172-177
          (string_content	173-176))
        value: (integer_literal	179-181))
      (map_entry	183-190
        key: (string_literal	183-187
          (string_content	184-186))
        value: (integer_literal	189-190))))
  (variable_declaration	193-239
    type: (generic_type	193-212
      type: (type_identifier	193-196)
      type_arguments: (type_arguments	196-212
        (primitive_type	197-200)
        (generic_type	202-211
          type: (type_identifier	202-206)
          type_arguments: (type_arguments	206-211
            (primitive_type	207-210)))))
    name: (identifier	213-218)
    value: (map_literal	221-238
      (map_entry	222-230
        key: (integer_literal	222-223)
        value: (list_literal	225-230
          (string_literal	226-229
            (string_content	227-228))))
      (map_entry	232-237
        key: (integer_literal	232-233)
        value: (list_literal	235-237))))
  (variable_declaration	240-254
    type: (primitive_type	240-243)
    name: (identifier	244-249)
    value: (integer_literal	252-253))
  (for_statement	255-329
    key: (binding	260-268
      type: (primitive_type	260-263)
      name: (identifier	264-268))
    entry: (binding	270-277
      type: (primitive_type	270-273)
      name: (identifier	274-277))
    value: (identifier	281-285)
    body: (block	287-329
      (assignment_statement	293-327
        left: (identifier	293-298)
        right: (binary_expression	301-326
          left: (identifier	301-306)
          right: (binary_expression	309-326
            left: (identifier	309-312)
            right: (call_expression	315-326
              function: (field_expression	315-324
                value: (identifier	315-319)
                field: (field_identifier	320-324))
              arguments: (argument_list	324-326)))))))
  (for_statement	330-376
    key: (binding	335-343
      type: (primitive_type	335-338)
      name: (identifier	339-343))
    entry: (discard	345-346)
    value: (identifier	350-354)
    body: (block	356-376
      (expression_statement	362-374
        (call_expression	362-373
          function: (identifier	362-367)
          arguments: (argument_list	367-373
            (identifier	368-372))))))
  (for_statement	377-430
    key: (discard	382-383)
    entry: (binding	385-392
      type: (primitive_type	385-388)
      name: (identifier	389-392))
    value: (identifier	396-400)
    body: (block	402-430
      (assignment_statement	408-428
        left: (identifier	408-413)
        right: (binary_expression	416-427
          left: (identifier	416-421)
          right: (identifier	424-427)))))
  (for_statement	431-544
    key: (binding	436-444
      type: (primitive_type	436-439)
      name: (identifier	440-444))
    entry: (binding	446-461
      type: (generic_type	446-455
        type: (type_identifier	446-450)
        type_arguments: (type_arguments	450-455
          (primitive_type	451-454)))
      name: (identifier	456-461))
    value: (identifier	465-470)
    body: (block	472-544
      (for_statement	478-542
        type: (primitive_type	483-486)
        name: (identifier	487-491)
        value: (identifier	495-500)
        body: (block	502-542
          (expression_statement	512-536
            (call_expression	512-535
              function: (identifier	512-517)
              arguments: (argument_list	517-535
                (binary_expression	518-534
                  left: (identifier	518-522)
                  right: (call_expression	525-534
                    function: (primitive_type	525-528)
                    arguments: (argument_list	528-534
                      (identifier	529-533)))))))))))
  (for_statement	545-622
    key: (discard	550-551)
    entry: (binding	553-569
      type: (scoped_type_identifier	553-561
        module: (identifier	553-555)
        name: (type_identifier	556-561))
      name: (identifier	562-569))
    value: (call_expression	573-588
      function: (field_expression	573-586
        value: (identifier	573-577)
        field: (field_identifier	578-586))
      arguments: (argument_list	586-588))
    body: (block	590-622
      (expression_statement	596-620
        (call_expression	596-619
          function: (identifier	596-601)
          arguments: (argument_list	601-619
            (call_expression	602-618
              function: (field_expression	602-616
                value: (identifier	602-609)
                field: (field_identifier	610-616))
              arguments: (argument_list	616-618)))))))
  (variable_declaration	624-662
    type: (generic_type	624-644
      type: (type_identifier	624-634)
      type_arguments: (type_arguments	634-644
        (primitive_type	635-638)
        (primitive_type	640-643)))
    name: (identifier	645-650)
    value: (map_literal	653-661
      (map_entry	654-660
        key: (string_literal	654-657
          (string_content	655-656))
        value: (integer_literal	659-660))))
  (variable_declaration	663-700
    type: (generic_type	663-678
      type: (type_identifier	663-671)
      type_arguments: (type_arguments	671-678
        (type_identifier	672-677)))
    name: (identifier	679-683)
    value: (list_literal	686-699
      (call_expression	687-698
        function: (identifier	687-692)
        arguments: (argument_list	692-698
          (integer_literal	693-694)
          (integer_literal	696-697)))))
  (variable_declaration	701-722
    type: (type_identifier	701-706)
    name: (identifier	707-711)
    value: (call_expression	714-721
      function: (identifier	714-719)
      arguments: (argument_list	719-721)))
  (variable_declaration	723-755
    type: (type_identifier	723-728)
    name: (identifier	729-733)
    value: (call_expression	736-754
      function: (identifier	736-741)
      arguments: (argument_list	741-754
        (call_expression	742-753
          function: (identifier	742-747)
          arguments: (argument_list	747-753
            (integer_literal	748-749)
            (integer_literal	751-752)))))))
