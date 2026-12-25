@@ javascript tests/oracle/fixtures/javascript/control.js
(program	0-700
  (labeled_statement	0-128
    label: (statement_identifier	0-5)
    body: (for_statement	7-128
      initializer: (lexical_declaration	12-30
        (variable_declarator	16-21
          name: (identifier	16-17)
          value: (number	20-21))
        (variable_declarator	23-29
          name: (identifier	23-24)
          value: (number	27-29)))
      condition: (binary_expression	31-36
        left: (identifier	31-32)
        right: (identifier	35-36))
      increment: (augmented_assignment_expression	38-44
        left: (identifier	38-39)
        right: (number	43-44))
      body: (statement_block	46-128
        (for_in_statement	50-126
          left: (identifier	61-64)
          right: (object	68-82
            (pair	70-74
              key: (property_identifier	70-71)
              value: (number	73-74))
            (pair	76-80
              key: (property_identifier	76-77)
              value: (number	79-80)))
          body: (statement_block	84-126
            (if_statement	90-122
              condition: (parenthesized_expression	93-106
                (binary_expression	94-105
                  left: (identifier	94-97)
                  right: (string	102-105
                    (string_fragment	103-104))))
              consequence: (continue_statement	107-122
                label: (statement_identifier	116-121))))))))
  (switch_statement	129-218
    value: (parenthesized_expression	136-143
      (identifier	137-142))
    body: (switch_body	144-218
      (switch_case	148-155
        value: (number	153-154))
      (switch_case	158-193
        value: (number	163-164)
        body: (statement_block	166-193
          (expression_statement	172-178
            (call_expression	172-177
              function: (identifier	172-175)
              arguments: (arguments	175-177)))
          (break_statement	183-189)))
      (switch_default	196-216
        body: (expression_statement	209-216
          (call_expression	209-215
            function: (identifier	209-213)
            arguments: (arguments	213-215))))))
  (try_statement	219-302
    body: (statement_block	223-237
      (expression_statement	227-235
        (call_expression	227-234
          function: (identifier	227-232)
          arguments: (arguments	232-234))))
    handler: (catch_clause	238-280
      parameter: (object_pattern	245-256
        (shorthand_property_identifier_pattern	247-254))
      body: (statement_block	258-280
        (expression_statement	262-278
          (call_expression	262-277
            function: (identifier	262-268)
            arguments: (arguments	268-277
              (identifier	269-276))))))
    finalizer: (finally_clause	281-302
      body: (statement_block	289-302
        (expression_statement	293-300
          (call_expression	293-299
            function: (identifier	293-297)
            arguments: (arguments	297-299))))))
  (try_statement	303-339
    body: (statement_block	307-319
      (expression_statement	309-317
        (call_expression	309-316
          function: (identifier	309-314)
          arguments: (arguments	314-316))))
    handler: (catch_clause	320-339
      body: (statement_block	326-339
        (expression_statement	328-337
          (call_expression	328-336
            function: (identifier	328-334)
            arguments: (arguments	334-336))))))
  (lexical_declaration	340-381
    (variable_declarator	346-380
      name: (identifier	346-350)
      value: (ternary_expression	353-380
        condition: (binary_expression	353-358
          left: (identifier	353-354)
          right: (number	357-358))
        consequence: (unary_expression	361-363
          argument: (number	362-363))
        alternative: (ternary_expression	366-380
          condition: (binary_expression	366-371
            left: (identifier	366-367)
            right: (number	370-371))
          consequence: (number	374-376)
          alternative: (number	379-380)))))
  (lexical_declaration	382-425
    (variable_declarator	388-424
      name: (identifier	388-392)
      value: (binary_expression	395-424
        left: (parenthesized_expression	395-402
          (binary_expression	396-401
            left: (identifier	396-397)
            right: (identifier	400-401)))
        right: (binary_expression	405-424
          left: (binary_expression	405-418
            left: (parenthesized_expression	405-413
              (binary_expression	406-412
                left: (identifier	406-407)
                right: (unary_expression	410-412
                  argument: (identifier	411-412))))
            right: (number	417-418))
          right: (number	423-424)))))
  (lexical_declaration	426-521
    (variable_declarator	432-520
      name: (identifier	432-435)
      value: (array	438-520
        (function_expression	439-453
          parameters: (formal_parameters	448-450)
          body: (statement_block	451-453))
        (generator_function	455-490
          name: (identifier	465-468)
          parameters: (formal_parameters	468-470)
          body: (statement_block	471-490
            (expression_statement	473-488
              (yield_expression	473-487
                (call_expression	480-487
                  function: (identifier	480-485)
                  arguments: (arguments	485-487))))))
        (arrow_function	492-505
          parameters: (formal_parameters	498-500)
          body: (number	504-505))
        (arrow_function	507-519
          parameter: (identifier	507-508)
          body: (parenthesized_expression	512-519
            (object	513-518
              (shorthand_property_identifier	515-516)))))))
  (expression_statement	522-557
    (sequence_expression	522-556
      (augmented_assignment_expression	522-529
        left: (identifier	522-523)
        right: (number	528-529))
      (augmented_assignment_expression	531-538
        left: (identifier	531-532)
        right: (number	537-538))
      (augmented_assignment_expression	540-547
        left: (identifier	540-541)
        right: (number	546-547))
      (augmented_assignment_expression	549-556
        left: (identifier	549-550)
        right: (number	555-556))))
  (lexical_declaration	558-612
    (variable_declarator	564-584
      name: (identifier	564-567)
      value: (binary_expression	570-584
        left: (number	570-575)
        right: (number	578-584)))
    (variable_declarator	586-611
      name: (identifier	586-589)
      value: (binary_expression	592-611
        left: (binary_expression	592-604
          left: (number	592-596)
          right: (number	599-604))
        right: (number	607-611))))
  (expression_statement	613-638
    (call_expression	613-637
      function: (member_expression	613-634
        object: (new_expression	613-630
          constructor: (identifier	617-620)
          arguments: (arguments	620-630
            (array	621-629
              (array	622-628
                (number	623-624)
                (number	626-627)))))
        property: (property_identifier	631-634))
      arguments: (arguments	634-637
        (number	635-636))))
  (expression_statement	639-675
    (sequence_expression	639-674
      (unary_expression	639-654
        argument: (member_expression	646-654
          object: (identifier	646-649)
          property: (property_identifier	650-654)))
      (unary_expression	656-662
        argument: (number	661-662))
      (unary_expression	664-674
        argument: (identifier	671-674))))
  (throw_statement	676-699
    (new_expression	682-698
      constructor: (identifier	686-691)
      arguments: (arguments	691-698
        (string	692-697
          (string_fragment	693-696))))))
