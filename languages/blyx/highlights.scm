; Keywords
[
  "actor"
  "as"
  "async"
  "await"
  "break"
  "const"
  "continue"
  "else"
  "enum"
  "extern"
  "fn"
  "for"
  "gpu"
  "if"
  "impl"
  "in"
  "let"
  "loop"
  "match"
  "mod"
  "mut"
  "orchestrate"
  "return"
  "spawn"
  "struct"
  "task"
  "trait"
  "type"
  "unsafe"
  "use"
  "while"
] @keyword

(visibility) @keyword

; Comments & shebang
(shebang) @preproc
(line_comment) @comment
(block_comment) @comment

; Literals
(string_literal) @string
(char_literal) @string.special
(integer_literal) @number
(float_literal) @number
(boolean_literal) @boolean
(null_literal) @constant

; Types
(primitive_type) @type.builtin
(struct_item name: (identifier) @type)
(enum_item name: (identifier) @type)
(trait_item name: (identifier) @type)
(type_alias name: (identifier) @type)
(actor_item name: (identifier) @type)
(generic_type type: (identifier) @type)

; Functions & macros
(function_item name: (identifier) @function)
(task_item name: (identifier) @function)
(orchestrate_item name: (identifier) @function)
(call_expression function: (identifier) @function)
(macro_invocation macro: (identifier) @function.special)
(attribute_item name: (identifier) @attribute)

; Variables, fields, constants
(parameter name: (identifier) @variable.parameter)
(field_declaration name: (identifier) @property)
(field_expression field: (identifier) @property)
(field_initializer name: (identifier) @property)
(const_item name: (identifier) @constant)

; Operators & punctuation
[
  "("
  ")"
  "{"
  "}"
  "["
  "]"
] @punctuation.bracket

[
  ","
  ";"
  ":"
  "::"
  "."
  "->"
  "=>"
] @punctuation.delimiter
