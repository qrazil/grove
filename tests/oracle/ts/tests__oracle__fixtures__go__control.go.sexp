@@ go tests/oracle/fixtures/go/control.go
(source_file	0-767
  (package_clause	0-15
    (package_identifier	8-15))
  (import_declaration	17-30
    (import_spec	24-30
      path: (interpreted_string_literal	24-30
        (interpreted_string_literal_content	25-29))))
  (function_declaration	32-766
    name: (identifier	37-40)
    parameters: (parameter_list	40-101
      (parameter_declaration	41-51
        name: (identifier	41-45)
        type: (slice_type	46-51
          element: (type_identifier	48-51)))
      (parameter_declaration	53-66
        name: (identifier	53-55)
        type: (channel_type	56-66
          value: (type_identifier	63-66)))
      (parameter_declaration	68-85
        name: (identifier	68-71)
        type: (channel_type	72-85
          value: (type_identifier	79-85)))
      (parameter_declaration	87-100
        name: (identifier	87-88)
        type: (interface_type	89-100)))
    result: (parameter_list	102-113
      (parameter_declaration	103-112
        name: (identifier	103-108)
        type: (type_identifier	109-112)))
    body: (block	114-766
      (defer_statement	117-145
        (call_expression	123-145
          function: (func_literal	123-143
            parameters: (parameter_list	127-129)
            body: (block	130-143
              (expression_statement	132-141
                (call_expression	132-141
                  function: (identifier	132-139)
                  arguments: (argument_list	139-141)))))
          arguments: (argument_list	143-145)))
      (labeled_statement	146-401
        label: (label_name	146-151)
        (for_statement	154-401
          (for_clause	158-184
            initializer: (short_var_declaration	158-164
              left: (expression_list	158-159
                (identifier	158-159))
              right: (expression_list	163-164
                (int_literal	163-164)))
            condition: (binary_expression	166-179
              left: (identifier	166-167)
              right: (call_expression	170-179
                function: (identifier	170-173)
                arguments: (argument_list	173-179
                  (identifier	174-178))))
            update: (inc_statement	181-184
              (identifier	181-182)))
          body: (block	185-401
            (for_statement	189-398
              (range_clause	193-214
                left: (expression_list	193-200
                  (identifier	193-194)
                  (identifier	196-200))
                right: (identifier	210-214))
              body: (block	215-398
                (expression_switch_statement	220-394
                  (expression_case	232-267
                    value: (expression_list	237-246
                      (binary_expression	237-246
                        left: (identifier	237-241)
                        right: (int_literal	245-246)))
                    (continue_statement	252-266
                      (label_name	261-266)))
                  (expression_case	270-313
                    value: (expression_list	275-295
                      (binary_expression	275-283
                        left: (identifier	275-279)
                        right: (int_literal	282-283))
                      (binary_expression	285-295
                        left: (identifier	285-289)
                        right: (int_literal	292-295)))
                    (break_statement	301-312
                      (label_name	307-312)))
                  (default_case	316-359
                    (assignment_statement	329-342
                      left: (expression_list	329-334
                        (identifier	329-334))
                      right: (expression_list	338-342
                        (identifier	338-342)))
                    (fallthrough_statement	347-358))
                  (expression_case	362-390
                    value: (expression_list	367-376
                      (binary_expression	367-376
                        left: (identifier	367-371)
                        right: (int_literal	375-376)))
                    (inc_statement	382-389
                      (identifier	382-387)))))))))
      (for_statement	403-435
        (binary_expression	407-417
          left: (identifier	407-412)
          right: (int_literal	415-417))
        body: (block	418-435
          (assignment_statement	422-432
            left: (expression_list	422-427
              (identifier	422-427))
            right: (expression_list	431-432
              (int_literal	431-432)))))
      (for_statement	437-463
        (range_clause	441-448
          right: (int_literal	447-448))
        body: (block	449-463
          (dec_statement	453-460
            (identifier	453-458))))
      (for_statement	465-481
        body: (block	469-481
          (break_statement	473-478)))
      (type_switch_statement	483-588
        alias: (expression_list	490-491
          (identifier	490-491))
        value: (identifier	495-496)
        (type_case	507-526
          type: (type_identifier	512-515)
          (return_statement	519-525))
        (type_case	527-551
          type: (type_identifier	532-535)
          type: (pointer_type	537-541
            (type_identifier	538-541))
          (assignment_statement	545-550
            left: (expression_list	545-546
              (identifier	545-546))
            right: (expression_list	549-550
              (identifier	549-550))))
        (type_case	552-586
          type: (function_type	557-572
            parameters: (parameter_list	561-566
              (parameter_declaration	562-565
                type: (type_identifier	562-565)))
            result: (type_identifier	567-572))
          (goto_statement	576-585
            (label_name	581-585))))
      (select_statement	590-710
        (communication_case	600-647
          communication: (receive_statement	605-618
            left: (expression_list	605-610
              (identifier	605-606)
              (identifier	608-610))
            right: (unary_expression	614-618
              operand: (identifier	616-618)))
          (if_statement	622-646
            condition: (unary_expression	625-628
              operand: (identifier	626-628))
            consequence: (block	629-646
              (return_statement	634-642
                (expression_list	641-642
                  (identifier	641-642))))))
        (communication_case	648-664
          communication: (send_statement	653-663
            channel: (identifier	653-656)
            value: (interpreted_string_literal	660-663
              (interpreted_string_literal_content	661-662))))
        (communication_case	666-697
          communication: (receive_statement	671-696
            right: (unary_expression	671-696
              operand: (call_expression	673-696
                function: (selector_expression	673-683
                  operand: (identifier	673-677)
                  field: (field_identifier	678-683))
                arguments: (argument_list	683-696
                  (selector_expression	684-695
                    operand: (identifier	684-688)
                    field: (field_identifier	689-695)))))))
        (default_case	699-707))
      (go_statement	712-744
        (call_expression	715-744
          function: (identifier	715-718)
          arguments: (argument_list	718-744
            (nil	719-722)
            (identifier	724-726)
            (identifier	728-731)
            (composite_literal	733-743
              type: (struct_type	733-741
                (field_declaration_list	739-741))
              body: (literal_value	741-743)))))
      (labeled_statement	745-764
        label: (label_name	745-749)
        (return_statement	752-764
          (expression_list	759-764
            (identifier	759-764)))))))
