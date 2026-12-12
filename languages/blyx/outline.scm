(mod_item
  "mod" @context
  name: (identifier) @name) @item

(const_item
  "const" @context
  name: (identifier) @name) @item

(type_alias
  "type" @context
  name: (identifier) @name) @item

(struct_item
  "struct" @context
  name: (identifier) @name) @item

(enum_item
  "enum" @context
  name: (identifier) @name) @item

(trait_item
  "trait" @context
  name: (identifier) @name) @item

(impl_item
  "impl" @context
  type: (_) @name) @item

(actor_item
  "actor" @context
  name: (identifier) @name) @item

(function_item
  "fn" @context
  name: (identifier) @name) @item

(task_item
  "task" @context
  name: (identifier) @name) @item

(orchestrate_item
  "orchestrate" @context
  name: (identifier) @name) @item
