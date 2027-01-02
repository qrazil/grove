/**
 * @file The m31 language (syntax of v0.15 to v0.17), a tree-sitter grammar.
 * @license MIT
 *
 * After a change, in a scratch directory with `npm install tree-sitter-cli` (0.27.3 was used):
 *
 *   tree-sitter generate grammar.js                       writes src/grammar.json and src/parser.c
 *   cc -O1 -shared -fPIC -Isrc -o DIR/m31.so src/parser.c  the parser for the oracle (GROVE_PARSER_DIR=DIR)
 *
 * and copy src/grammar.json here. Then run tests/oracle/refresh.sh and refresh_captures.sh.
 *
 * The m31 compiler knows which names are types before it parses; this grammar does not. Two
 * consequences shape it:
 *
 * - After a name, `<` may be a comparison or the start of type arguments. The parser follows both
 *   (see `conflicts`) until one fails, usually at the first operator, `;` or `)`. `m.name` is spelled
 *   from two identifiers in both readings, so a statement that starts with it needs no fork.
 * - `a < b, c > (d)` is read as the construction `a<b, c>(d)`, never as two comparisons: a chain of
 *   comparisons does not type-check, and the two arguments `a < b` and `c > (d)` side by side are rare.
 */

const PREC = {
  or: 1,
  and: 2,
  equal: 3,
  compare: 4,
  bit_or: 5,
  bit_xor: 6,
  bit_and: 7,
  shift: 8,
  add: 9,
  multiply: 10,
  unary: 11,
  postfix: 12,
};

/** A comma-separated list of at least one `rule`. */
const list1 = rule => seq(rule, repeat(seq(',', rule)));

module.exports = grammar({
  name: 'm31',

  word: $ => $.identifier,

  extras: $ => [/\s/, $.comment],

  supertypes: $ => [$.statement, $.expression],

  conflicts: $ => [
    // `a <`: a comparison, or a generic type
    [$.expression, $.generic_type],
    // `m.name` followed by `,`, `<` or `>`: a member of a value, or a type of a module
    [$.scoped_type_identifier, $.field_expression],
  ],

  rules: {
    source_file: $ => repeat(choice($._declaration, $.statement)),

    _declaration: $ => choice(
      $.import_declaration,
      $.function_declaration,
      $.primitive_declaration,
      $.struct_declaration,
      $.interface_declaration,
      $.enum_declaration,
      $.distinct_declaration,
    ),

    // --- declarations ---------------------------------------------------------------

    import_declaration: $ => seq('import', field('path', $.module_path), ';'),

    module_path: $ => seq($.identifier, repeat(seq('.', $.identifier))),

    visibility_modifier: _ => 'pub',

    function_declaration: $ => seq(
      optional($.visibility_modifier),
      optional(choice('static', 'const')),
      field('return_type', $._type),
      optional(seq(field('receiver', $.receiver), '.')),
      field('name', $.identifier),
      field('type_parameters', optional($.type_parameters)),
      field('parameters', $.parameter_list),
      field('body', $.block),
    ),

    // the type a method belongs to: `Rect` or `Wrap<T>`
    receiver: $ => seq(
      field('type', alias($.identifier, $.type_identifier)),
      field('type_parameters', optional($.type_parameters)),
    ),

    type_parameters: $ => seq('<', list1(alias($.identifier, $.type_identifier)), '>'),

    parameter_list: $ => seq('(', optional(list1($.parameter)), ')'),

    parameter: $ => seq(
      optional('const'),
      field('type', $._type),
      field('name', $.identifier),
      optional(seq('=', field('default', $.expression))),
    ),

    // the standard library's seam to C: `prim` functions have no body
    primitive_declaration: $ => seq(
      optional($.visibility_modifier),
      'prim',
      choice(
        seq(
          field('return_type', $._type),
          field('name', $.identifier),
          field('parameters', $.parameter_list),
        ),
        seq(
          field('convention', $.string_literal),
          optional('nonblocking'),
          field('return_type', $._type),
          field('name', $.identifier),
          field('parameters', alias($.native_parameter_list, $.parameter_list)),
        ),
      ),
      ';',
    ),

    native_parameter_list: $ => seq('(', optional(list1($.native_parameter)), ')'),

    native_parameter: $ => choice(
      seq(
        choice('in', 'out', 'inout'),
        field('type', $._type),
        field('name', $.identifier),
        '[', field('bounds', $.range_expression), ']',
      ),
      seq(
        optional('range'),
        field('type', $._type),
        field('name', $.identifier),
      ),
      seq(
        field('type', $._type),
        field('name', $.identifier),
        'in', field('values', $.expression),
      ),
    ),

    struct_declaration: $ => seq(
      optional($.visibility_modifier),
      optional('const'),
      'type',
      field('name', alias($.identifier, $.type_identifier)),
      field('type_parameters', optional($.type_parameters)),
      field('body', $.field_declaration_list),
    ),

    field_declaration_list: $ => seq('{', repeat($.field_declaration), '}'),

    // without a name it is an embedded type
    field_declaration: $ => seq(
      optional($.visibility_modifier),
      field('type', $._type),
      optional(seq(
        field('name', $.identifier),
        optional(seq('=', field('default', $.expression))),
      )),
      ';',
    ),

    interface_declaration: $ => seq(
      optional($.visibility_modifier),
      'interface',
      field('name', alias($.identifier, $.type_identifier)),
      field('type_parameters', optional($.type_parameters)),
      field('body', $.method_signature_list),
    ),

    method_signature_list: $ => seq('{', repeat($.method_signature), '}'),

    method_signature: $ => seq(
      optional('const'),
      field('return_type', $._type),
      field('name', $.identifier),
      field('parameters', $.parameter_list),
      ';',
    ),

    enum_declaration: $ => seq(
      optional($.visibility_modifier),
      'enum',
      field('name', alias($.identifier, $.type_identifier)),
      field('type_parameters', optional($.type_parameters)),
      field('body', $.enum_variant_list),
    ),

    enum_variant_list: $ => seq('{', repeat($.enum_variant), '}'),

    enum_variant: $ => seq(
      field('name', $.identifier),
      optional(seq('(', list1(field('payload', $._type)), ')')),
      ';',
    ),

    distinct_declaration: $ => seq(
      optional($.visibility_modifier),
      'distinct',
      field('type', $._type),
      field('name', alias($.identifier, $.type_identifier)),
      ';',
    ),

    // --- types ----------------------------------------------------------------------

    _type: $ => choice(
      $.primitive_type,
      $._type_identifier,
      $.scoped_type_identifier,
      $.generic_type,
    ),

    primitive_type: _ => choice('int', 'float', 'bool', 'str', 'bytes', 'simd8x16', 'void'),

    _type_identifier: $ => alias($.identifier, $.type_identifier),

    // the precedence equals that of `field_expression`, so that the two compete (see `conflicts`)
    scoped_type_identifier: $ => prec(PREC.postfix, seq(
      field('module', $.identifier),
      '.',
      field('name', alias($.identifier, $.type_identifier)),
    )),

    generic_type: $ => prec.dynamic(1, seq(
      field('type', choice(alias($.identifier, $.type_identifier), $.scoped_type_identifier)),
      field('type_arguments', $.type_arguments),
    )),

    type_arguments: $ => seq('<', list1($._type), '>'),

    // --- statements -----------------------------------------------------------------

    statement: $ => choice(
      $.variable_declaration,
      $.const_declaration,
      $.const_statement,
      $.assignment_statement,
      $.expression_statement,
      $.if_statement,
      $.while_statement,
      $.for_statement,
      $.match_statement,
      $.return_statement,
      $.break_statement,
      $.continue_statement,
      $.spawn_statement,
    ),

    block: $ => seq('{', repeat($.statement), '}'),

    variable_declaration: $ => seq(
      field('type', $._type),
      field('name', $.identifier),
      '=',
      field('value', $.expression),
      ';',
    ),

    const_declaration: $ => seq(
      optional($.visibility_modifier),
      'const',
      field('type', $._type),
      field('name', $.identifier),
      '=',
      field('value', $.expression),
      ';',
    ),

    // `const a, b { .. }`: the named locals are frozen inside the block
    const_statement: $ => seq(
      'const',
      list1(field('name', $.identifier)),
      field('body', $.block),
    ),

    assignment_statement: $ => seq(
      field('left', choice($.identifier, $.field_expression, $.index_expression)),
      '=',
      field('right', $.expression),
      ';',
    ),

    expression_statement: $ => seq($.expression, ';'),

    if_statement: $ => seq(
      'if',
      '(', field('condition', $.expression), ')',
      field('consequence', $.block),
      optional(field('alternative', $.else_clause)),
    ),

    else_clause: $ => seq('else', choice($.if_statement, $.block)),

    while_statement: $ => seq(
      'while',
      '(', field('condition', $.expression), ')',
      field('body', $.block),
    ),

    for_statement: $ => seq(
      'for',
      '(',
      choice(
        seq(
          field('type', $._type),
          field('name', $.identifier),
          'in',
          field('value', choice($.expression, $.range_expression)),
        ),
        // over the entries of a map
        seq(
          field('key', choice($.binding, $.discard)),
          ',',
          field('entry', choice($.binding, $.discard)),
          'in',
          field('value', $.expression),
        ),
      ),
      ')',
      field('body', $.block),
    ),

    range_expression: $ => seq(field('start', $.expression), '..', field('end', $.expression)),

    match_statement: $ => seq(
      'match',
      '(', field('value', $.expression), ')',
      field('body', $.match_block),
    ),

    match_block: $ => seq('{', repeat($.match_arm), '}'),

    match_arm: $ => seq(
      'case',
      field('variant', $.identifier),
      field('bindings', optional($.binding_list)),
      ':',
      field('body', $.block),
    ),

    binding_list: $ => seq('(', list1(choice($.binding, $.discard)), ')'),

    binding: $ => seq(field('type', $._type), field('name', $.identifier)),

    discard: _ => '_',

    return_statement: $ => seq('return', optional($.expression), ';'),

    break_statement: _ => seq('break', ';'),

    continue_statement: _ => seq('continue', ';'),

    spawn_statement: $ => seq('spawn', $.call_expression, ';'),

    // --- expressions ----------------------------------------------------------------

    expression: $ => choice($.identifier, $._compound),

    _compound: $ => choice(
      $.integer_literal,
      $.float_literal,
      $.character_literal,
      $.string_literal,
      $.true,
      $.false,
      $.this,
      $.unary_expression,
      $.binary_expression,
      $.call_expression,
      $.field_expression,
      $.index_expression,
      $.try_expression,
      $.lambda_expression,
      $.parenthesized_expression,
      $.list_literal,
      $.repeat_literal,
      $.map_literal,
    ),

    parenthesized_expression: $ => seq('(', $.expression, ')'),

    unary_expression: $ => prec(PREC.unary, seq(
      field('operator', choice('-', '!', '~')),
      field('operand', $.expression),
    )),

    binary_expression: $ => choice(
      ...[
        [PREC.or, '||'],
        [PREC.and, '&&'],
        [PREC.equal, choice('==', '!=')],
        [PREC.compare, choice('<', '<=', '>', '>=')],
        [PREC.bit_or, '|'],
        [PREC.bit_xor, '^'],
        [PREC.bit_and, '&'],
        // `>>` cannot swallow the end of `List<List<T>>`: it is no token where a type is read
        [PREC.shift, choice('<<', '>>')],
        [PREC.add, choice('+', '-')],
        [PREC.multiply, choice('*', '/', '%')],
      ].map(([precedence, operator]) => prec.left(precedence, seq(
        field('left', $.expression),
        field('operator', operator),
        field('right', $.expression),
      ))),
    ),

    // the callee is a function, a method, or a type that is constructed
    call_expression: $ => prec(PREC.postfix, seq(
      field('function', choice(
        $.identifier,
        $.field_expression,
        $.generic_type,
        $.primitive_type,
      )),
      field('arguments', $.argument_list),
    )),

    argument_list: $ => seq('(', optional(list1(choice($.expression, $.named_argument))), ')'),

    named_argument: $ => seq(field('name', $.identifier), ':', field('value', $.expression)),

    // also `Colour.Red`, `Option<int>.None` and `float.from_bits`
    field_expression: $ => prec(PREC.postfix, seq(
      field('value', choice($.identifier, $._compound, $.generic_type, $.primitive_type)),
      '.',
      field('field', alias($.identifier, $.field_identifier)),
    )),

    index_expression: $ => prec(PREC.postfix, seq(
      field('value', $.expression),
      '[', field('index', $.expression), ']',
    )),

    try_expression: $ => prec(PREC.postfix, seq(field('value', $.expression), '?')),

    lambda_expression: $ => prec.right(seq(
      field('parameters', $.parameter_list),
      '=>',
      field('body', $.expression),
    )),

    list_literal: $ => seq('[', optional(seq(list1($.expression), optional(','))), ']'),

    // `[value; count]`
    repeat_literal: $ => seq('[', field('value', $.expression), ';', field('count', $.expression), ']'),

    map_literal: $ => seq('{', optional(seq(list1($.map_entry), optional(','))), '}'),

    map_entry: $ => seq(field('key', $.expression), ':', field('value', $.expression)),

    // --- tokens ---------------------------------------------------------------------

    identifier: _ => /[A-Za-z_][A-Za-z0-9_]*/,

    integer_literal: _ => token(choice(
      /[0-9][0-9_]*/,
      /0x[0-9a-fA-F][0-9a-fA-F_]*/,
      /0o[0-7][0-7_]*/,
      /0b[01][01_]*/,
    )),

    float_literal: _ => /[0-9][0-9_]*\.[0-9][0-9_]*([eE][+-]?[0-9]+)?/,

    string_literal: $ => seq(
      '"',
      repeat(choice($.string_content, $.escape_sequence)),
      token.immediate('"'),
    ),

    string_content: _ => token.immediate(prec(1, /[^"\\\n]+/)),

    // an `int`: the code point
    character_literal: $ => seq(
      '\'',
      choice(alias($._character, $.character), $.escape_sequence),
      token.immediate('\''),
    ),

    _character: _ => token.immediate(prec(1, /[^'\\\n]/)),

    escape_sequence: _ => token.immediate(seq('\\', choice(
      /[\\"'ntr0]/,
      /x[0-7][0-9a-fA-F]/,
      /u\{[0-9a-fA-F]{1,6}\}/,
    ))),

    true: _ => 'true',
    false: _ => 'false',
    this: _ => 'this',

    comment: _ => token(choice(
      /\/\/[^\n]*/,
      /\/\*[^*]*\*+([^/*][^*]*\*+)*\//,
    )),
  },
});
