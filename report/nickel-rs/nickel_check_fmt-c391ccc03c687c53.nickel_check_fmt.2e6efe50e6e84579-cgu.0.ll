Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_check_fmt-c391ccc03c687c53.nickel_check_fmt.2e6efe50e6e84579-cgu.0?download=true
inline.NumInlined: 568
inline.NumDeleted: 293
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE = external local_unnamed_addr global { i64 }
@0 = private unnamed_addr constant [23 x i8] c"Apply Tree-sitter query", align 1, !guid !4
@1 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @0, [8 x i8] c"\17\00\00\00\00\00\00\00" }>, align 8, !guid !4
@2 = private unnamed_addr constant [99 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/topiary-core-0.7.3/src/lib.rs\00", align 1, !guid !4
@3 = private unnamed_addr constant [12 x i8] c"topiary_core", align 1, !guid !4
@4 = private unnamed_addr constant [19 x i8] c"Pretty-print output", align 1, !guid !4
@5 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @4, [8 x i8] c"\13\00\00\00\00\00\00\00" }>, align 8, !guid !4
@6 = private unnamed_addr constant [2 x i8] c"  ", align 1, !guid !4
@7 = private unnamed_addr constant [1 x i8] c"\0A", align 1, !guid !4
@8 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @7, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8, !guid !4
@9 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer }>, align 8, !guid !4
@10 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN66_$LT$std..io..cursor..Cursor$LT$T$GT$$u20$as$u20$std..io..Read$GT$4read17hffdba22e95f62f1eE", ptr @"_ZN66_$LT$std..io..cursor..Cursor$LT$T$GT$$u20$as$u20$std..io..Read$GT$13read_vectored17h83ba4bb44c65c7efE", ptr @"_ZN66_$LT$std..io..cursor..Cursor$LT$T$GT$$u20$as$u20$std..io..Read$GT$16is_read_vectored17h09e6df5799c56ab1E", ptr @"_ZN66_$LT$std..io..cursor..Cursor$LT$T$GT$$u20$as$u20$std..io..Read$GT$11read_to_end17h33b649c586460f21E", ptr @"_ZN66_$LT$std..io..cursor..Cursor$LT$T$GT$$u20$as$u20$std..io..Read$GT$14read_to_string17h7c3f223287151eb2E", ptr @"_ZN66_$LT$std..io..cursor..Cursor$LT$T$GT$$u20$as$u20$std..io..Read$GT$10read_exact17h306c7165d1459362E", ptr @"_ZN66_$LT$std..io..cursor..Cursor$LT$T$GT$$u20$as$u20$std..io..Read$GT$8read_buf17h1c823ef8b6805572E", ptr @"_ZN66_$LT$std..io..cursor..Cursor$LT$T$GT$$u20$as$u20$std..io..Read$GT$14read_buf_exact17h1c1e8bb2e0015382E" }>, align 8, !guid !4
@11 = private unnamed_addr constant [29 x i8] c"Failed to read input contents", align 1, !guid !4
@12 = private unnamed_addr constant [17261 x i8] c";; General Spacing\0A\0A; The following nodes in our source text should not be formatted\0A[\0A  (static_string)\0A  (str_chunks_single)\0A  (str_chunks_multi)\0A  (builtin)\0A  (quoted_enum_tag)\0A] @leaf\0A\0A; Allow a blank line before the following nodes\0A[\0A  (comment)\0A  (field_decl)\0A  (last_field)\0A] @allow_blank_line_before\0A\0A; Allow blank lines to appear between a let bind and its result\0A(let_expr\0A  (let_in_block)\0A  .\0A  (term) @allow_blank_line_before\0A)\0A\0A; Surround with spaces: keywords, operators, annotation markers\0A(\0A  [\0A    \22if\22\0A    \22then\22\0A    \22else\22\0A    \22forall\22\0A    \22in\22\0A    \22let\22\0A    \22match\22\0A    \22null\22\0A    \22true\22\0A    \22false\22\0A    \22fun\22\0A    \22import\22\0A    \22default\22\0A    \22doc\22\0A    \22force\22\0A    \22optional\22\0A    \22priority\22\0A    \22or\22\0A    \22include\22\0A    \22|\22\0A    \22:\22\0A    \22?\22\0A    \22=\22\0A    \22rec\22\0A    \22Array\22\0A    \22Dyn\22\0A    \22Number\22\0A    \22Bool\22\0A    \22String\22\0A    \22->\22\0A    \22=>\22\0A    ; Infix operators\0A    \22++\22\0A    \22@\22\0A    \22*\22\0A    \22/\22\0A    \22%\22\0A    \22+\22\0A    \22-\22\0A    \22!\22\0A    \22&\22\0A    \22|>\22\0A    \22<\22\0A    \22<=\22\0A    \22>\22\0A    \22>=\22\0A    \22==\22\0A    \22!=\22\0A    \22&&\22\0A    \22||\22\0A  ] @prepend_space @append_space\0A)\0A\0A; Don't insert spaces before the following delimiters\0A;\0A; NOTE This will destroy the space in a polymorphic record tail. For\0A; example: forall. { x: Number; a } -> {; a}\0A;\0A; WARNING We don't include \22.\22 as it is very common for it to appear in\0A; string interpolation, for record field access, which will manifest the\0A; bug documented in Issue #395. The remaining delimiters in this\0A; alternation can also appear in such contexts, but they're much less\0A; likely; i.e., this is a trade-off, to avoid over-complicating the\0A; formatting rules.\0A[\0A  \22,\22\0A  \22;\22\0A] @prepend_antispace\0A\0A; Parentheses\0A;\0A; We don't insert spaces immediately after (resp. before) an opening (resp.\0A; closing) parenthesis.\0A;\0A; In a multi-line context, we handle indentation in the same way as for record\0A; field definitions. If the content is already a form which will add its own new\0A; line and indentation, we don't have to do anything (function definitions,\0A; record literals, etc.). Otherwise, say for a long multi-line boolean\0A; expression, we do add a new (empty soft)line and indent the content.\0A;\0A; We always put the closing parenthesis on a new line in a multi-line context,\0A; because the last line of the content can end up with an arbitrarily deep\0A; indentation. It's better to visually align the opening and closing\0A; parentheses, in a way that doesn't depend on what's inside.\0A(atom\0A  .\0A  \22(\22 @append_empty_softline @append_indent_start\0A  (uni_term\0A    .\0A    [\0A      ; There is scope for factoring these patterns with\0A      ; embedded alternations. Keeping them separate is probably more\0A      ; efficient to process and certainly easier to read.\0A\0A      ; Record literals\0A      (infix_expr . (applicative . (record_operand . (atom . (uni_record)))))\0A\0A      ; Array literals\0A      (infix_expr . (applicative . (record_operand . (atom . \22[\22))))\0A\0A      ; Enum literals\0A      (infix_expr . (applicative . (record_operand . (atom . (type_atom . \22[|\22)))))\0A\0A      ; Parentheticals\0A      (infix_expr . (applicative . (record_operand . (atom . \22(\22))))\0A\0A      ; Function declarations\0A      (fun_expr)\0A\0A      ; Match statements\0A      (infix_expr . (applicative . (match_expr)))\0A\0A      ; Multi-line and symbolic strings\0A      (infix_expr . (applicative . (record_operand . (atom . (str_chunks)))))\0A    ]\0A  )? @do_nothing\0A  \22)\22 @prepend_indent_end\0A  .\0A)\0A\0A(atom\0A  .\0A  \22(\22 @append_antispace\0A  \22)\22 @prepend_antispace @prepend_empty_softline\0A  .\0A)\0A\0A; Don't insert spaces between infix operators and their operand\0A(infix_expr\0A  .\0A  [\0A    \22-\22\0A    (infix_u_op_5 \22!\22)\0A  ] @append_antispace\0A  .\0A  (infix_expr)\0A  .\0A)\0A\0A; Flow a chain of infix expressions over new lines, in a multi-line\0A; context. Note that we _don't_ want this to happen for comparison\0A; operators, which fall under nodes (infix_b_op_7) and (infix_b_op_8).\0A(uni_term\0A  (#scope_id! \22infix_chain\22)\0A  [\0A    (infix_expr)\0A    (annotated_infix_expr)\0A  ] @prepend_begin_scope\0A) @append_end_scope\0A\0A(infix_expr\0A  (#scope_id! \22infix_chain\22)\0A  (infix_expr)\0A  .\0A  [\0A    (infix_b_op_2) ; ++ and @\0A    (infix_b_op_3) ; *, / and %\0A    (infix_b_op_4) ; + and -\0A    (infix_b_op_6) ; & and |>\0A    (infix_lazy_b_op_9) ; &&\0A    (infix_lazy_b_op_10) ; ||\0A  ] @prepend_spaced_scoped_softline\0A  .\0A  (infix_expr)\0A)\0A\0A; Surround all polymorphic type variables with spaces\0A(forall\0A  (ident) @prepend_space\0A)\0A\0A; Insert a space between the enum tag and the argument of an enum variant\0A(enum_variant\0A  (enum_tag) @append_space\0A)\0A\0A; Insert a space between the enum tag and the argument of an enum variant\0A; pattern\0A(enum_variant_pattern\0A  (enum_tag) @append_space\0A  (pattern_fun)\0A)\0A\0A;; Comments\0A\0A(comment) @prepend_input_softline @append_hardline\0A\0A;; Bound Expressions\0A; i.e., Let expressions and record fields\0A\0A; The default, multi-line behaviour for the RHS of a bound expression is\0A; for it to start an indentation block on a new line. However, the\0A; following idiomatic exceptions should not behave in this way:\0A;\0A; * Record literals                   { ... }\0A; * Array literals                    [ ... ]\0A; * Enum literals                     [| ... |]\0A; * Parentheticals                    ( ... )\0A; * Function declarations             fun ... => ...\0A; * Match statements                  match { ... }\0A; * Multi-line and symbolic strings   m%\22...\22% / xxx-s%\22...\22%\0A;\0A; These should remain in-line. Note that this is true for the right-hand side of\0A; record patterns as well, but patterns aren't terms, so they aren't subject to\0A; the general multi-line behavior to begin with. In other words, the right-hand\0A; side of field patterns behave as the exceptions mentioned above, but we don't\0A; need any special query to do so.\0A\0A(_\0A  (#scope_id! \22bound_rhs\22)\0A  \22=\22 @prepend_begin_scope\0A  .\0A  [\0A    (term)\0A    (pattern)\0A  ] @append_end_scope\0A)\0A\0A(_\0A  (#scope_id! \22bound_rhs\22)\0A  \22=\22 @append_spaced_scoped_softline @append_indent_start\0A  .\0A  (term\0A    .\0A    (uni_term\0A      .\0A      [\0A        ; There is scope for factoring these patterns with\0A        ; embedded alternations. Keeping them separate is probably more\0A        ; efficient to process and certainly easier to read.\0A\0A        ; Record literals\0A        (infix_expr . (applicative . (record_operand . (atom . (uni_record)))))\0A\0A        ; Array literals\0A        (infix_expr . (applicative . (record_operand . (atom . \22[\22))))\0A\0A        ; Enum literals\0A        (infix_expr . (applicative . (record_operand . (atom . (type_atom . \22[|\22)))))\0A\0A        ; Parentheticals\0A        (infix_expr . (applicative . (record_operand . (atom . \22(\22))))\0A\0A        ; Function declarations\0A        (fun_expr)\0A\0A        ; Match statements\0A        (infix_expr . (applicative . (match_expr)))\0A\0A        ; Multi-line and symbolic strings\0A        (infix_expr . (applicative . (record_operand . (atom . (str_chunks)))))\0A      ]? @do_nothing\0A    )\0A  ) @append_indent_end\0A)\0A\0A; If the RHS starts with a comment, which itself is followed by a hard\0A; line, then we apply the normal indent block formatting in a multi-line\0A; context (i.e., no exceptions)\0A(_\0A  \22=\22 @append_indent_start\0A  .\0A  (comment)\0A  (term) @append_indent_end\0A)\0A\0A; A let expression looks like:\0A;\0A;   let [rec] IDENT = EXPR in EXPR\0A;\0A; or\0A;\0A;   let [rec]\0A;     IDENT = EXPR,\0A;     IDENT = EXPR,\0A;   in\0A;   EXPR\0A;\0A; The formatting for the bound expression is handled by the above rules,\0A; which also apply to record field values. The \22in\22 should appear on a\0A; new line, if the entire let expression is multi-line. The result\0A; expression (i.e., after the \22in\22) should appear on an new line, if\0A; that is multi-line. We don't start an indentation block for the result\0A; expression, to avoid long diagonals in a series of let expressions\0A; (which is idiomatic).\0A\0A; A let block containing multiple bindings. If this is multiline, the first\0A; binding should appear on a new line, and the bindings should be indented.\0A(let_expr\0A  (#scope_id! \22let_result\22)\0A  (let_in_block\0A    \22let\22\0A    .\0A    ; Prepend before the first binding instead of appending after the \22let\22,\0A    ; so that in the case of a \22let rec\22 the line break goes after the \22rec\22.\0A    (let_binding) @prepend_spaced_softline @prepend_indent_start\0A    (let_binding)\0A    \22in\22 @prepend_indent_end @prepend_begin_scope @prepend_spaced_softline\0A  )\0A  (term) @append_end_scope\0A)\0A\0A; A let with a single binding. The binding should be on the same line as the \22let\22.\0A(let_expr\0A  (#scope_id! \22let_result\22)\0A  (let_in_block\0A    \22let\22\0A    .\0A    (let_binding)\0A    .\0A    \22in\22 @prepend_begin_scope @prepend_spaced_softline\0A  )\0A  (term) @append_end_scope\0A)\0A\0A; When binding multiple values in a let block, allow new lines between the bindings.\0A(let_expr\0A  (#scope_id! \22let_result\22)\0A  (let_in_block\0A    (\22,\22 @append_spaced_softline)\0A  )\0A)\0A\0A(let_expr\0A  (#scope_id! \22let_result\22)\0A  (term) @prepend_spaced_scoped_softline\0A)\0A\0A;; Annotations\0A\0A; Start a scope from the node preceding the annotations. This scope is used\0A; exclusively to lay out annotations on multiple lines. The rule checks if the\0A; annotations were intended to be on newlines as in:\0A;\0A; id\0A;   | a -> a\0A;\0A; which, without the annotations scope, would consider the annotations to be a\0A; single line node and format it as such:\0A;\0A; id | a -> a\0A(\0A  (#scope_id! \22annotations\22)\0A  (_) @append_begin_scope\0A  .\0A  (annot) @append_end_scope\0A)\0A\0A; Put each annotation on a new line, in a multi-line context.\0A(annot\0A  (#scope_id! \22annotations\22)\0A  (annot_atom) @prepend_spaced_scoped_softline\0A)\0A\0A; Start a new scope for annotations, used to properly indent any content coming\0A; after the annotations. We use Topiary's measuring scope feature: the\0A; multi-lineness of this scope is entirely decided by the annotations only, but\0A; what we want to affect is larger, namely the content of the binding coming\0A; after the `=`.\0A(\0A  (#scope_id! \22annotations_with_content\22)\0A  (_) @append_begin_scope @append_begin_measuring_scope\0A  .\0A  (annot) @append_end_measuring_scope\0A  \22=\22\0A  (term) @append_end_scope\0A)\0A\0A; Add a new line before the last annotation and the following equal sign, when\0A; the annotations are multi-line.\0A;\0A; Indeed, we want to have the following formatting (multi-line):\0A;\0A; let foo\0A;   | Array Number\0A;   | doc \22hello\22\0A;   = [\0A;     1,\0A;     2,\0A;   ]\0A; in ...\0A;\0A; But (single-line):\0A;\0A; let foo | Array Number = [\0A;   1,\0A;   2,\0A; ]\0A; in ...\0A(\0A  (#scope_id! \22annotations_with_content\22)\0A  (annot) @append_spaced_scoped_softline\0A  .\0A  \22=\22\0A)\0A\0A; Indent the annotations with respect to the identifier they annotate.\0A(\0A  (annot) @prepend_indent_start @append_indent_end\0A)\0A\0A; Indent the bound expression of a let-binding (or a field definition) in\0A; presence of multi-line annotations. That's where we use the measuring scope of\0A; \22annotations_with_content\22: we want this rule to fire only when (annot) is\0A; multi-line, regardless of the multi-lineness of the (\22=\22 (term)) part.\0A(_\0A  (#multi_line_scope_only! \22annotations_with_content\22)\0A  (annot) @append_indent_start\0A  \22=\22\0A  (term) @append_indent_end\0A)\0A\0A; Break a multi-line polymorphic type annotation after the type\0A; variables, starting an indentation block\0A(forall\0A  \22.\22 @append_spaced_softline @append_indent_start\0A) @append_indent_end\0A\0A;; Functions\0A\0A; Start a function's definition on a new line, in a multi-line context.\0A; This also defines an indentation block.\0A(fun_expr\0A  (#scope_id! \22function_definition\22)\0A  \22=>\22 @prepend_begin_scope @append_indent_start\0A) @append_indent_end @append_end_scope\0A\0A(fun_expr\0A  (#scope_id! \22function_definition\22)\0A  (term) @prepend_spaced_scoped_softline\0A)\0A\0A(fun_expr\0A  (pattern_fun) @append_space\0A)\0A\0A; Function application (and similar: type applications, enum variants, etc.)\0A\0A; The applicative operator is a space\0A;\0A; In in a multi-line context, we'd like the operands to start on their own line,\0A; each indented.\0A;\0A; In the case of unary applications, we always lay out the function application\0A; on one line (the argument might still span multiple lines, but the separation\0A; between the function and the operand is a space), and we don't add\0A; indentation. Doing otherwise would often add unnecessary indentation when the\0A; argument is e.g. a function, a record or an array literal, etc.\0A\0A; The multi-line character of an application depends on both the function and\0A; each argument, so we crate a scope accordingly.\0A(infix_expr\0A  (#scope_id! \22applicative_chain\22)\0A  (applicative) @prepend_begin_scope\0A) @append_end_scope\0A\0A; In the the multi-ary application case, we add a softline before each argument,\0A; and we indent it.\0A;\0A; Note that this pattern won't match the very last argument of an applicative\0A; chain (the last `t2` of the rule), which needs to be handled separately.\0A(\0A  (#scope_id! \22applicative_chain\22)\0A  (applicative\0A    t1: (applicative\0A      t1: (applicative)\0A      t2: (_) @prepend_indent_start @prepend_spaced_scoped_softline @append_indent_end\0A    )\0A    t2: (_)\0A  )\0A)\0A\0A; Missing case of the previous rule to indent the very last argument of a\0A; multi-ary application\0A(infix_expr\0A  (#scope_id! \22applicative_chain\22)\0A  (applicative\0A    t1: (applicative\0A      t1: _\0A      t2: _\0A    )\0A    t2: (_) @prepend_indent_start @prepend_spaced_scoped_softline @append_indent_end\0A  )\0A)\0A\0A; This adds a space before any argument of an application.\0A;\0A; In the multi-ary case, this space seems redundant, but it's not an issue as\0A; Topiary will just absorb it in the scoped softline which will still result in\0A; a softline.\0A;\0A; In the unary case, this is adding the required space between the function and\0A; its argument. Put differently, this rule handles the unary application case,\0A; and albeit it does also match multi-ary applications, it doesn't have any\0A; additional effect in that case.\0A(applicative\0A  t1: _\0A  t2: (_) @prepend_space\0A)\0A\0A;; Patterns and match branches\0A\0A; Define a separate scope for the body of a match case. As we have a separate\0A; scope for the right-hand side of an \22=\22 (i.e. for bound expressions), we want\0A; a separate scope for the right-hand side of \22=>\22.\0A(match_branch\0A  (#scope_id! \22branch_body\22)\0A  (pattern)\0A  \22=>\22 @prepend_begin_scope\0A  (term) @append_end_scope\0A)\0A\0A; Flow multi-line match cases into an indented block after the =>\0A(match_branch\0A  (#scope_id! \22branch_body\22)\0A  \22=>\22 @append_spaced_scoped_softline @append_indent_start\0A) @append_indent_end\0A\0A; Add indentation to the condition of pattern guards\0A(match_branch\0A  (pattern_guard\0A    \22if\22 @append_indent_start\0A    (term) @append_indent_end\0A  )\0A)\0A\0A; Flow each or-branch of an or-pattern on a separate line when they're the\0A; top-level construct of the pattern\0A(match_branch\0A  (pattern\0A    (or_pattern\0A      (or_pattern_unparens\0A        \22or\22 @prepend_spaced_softline\0A      )\0A    )\0A  )\0A)\0A\0A;; Conditionals\0A\0A; if...then...else expressions can either be single or multi-line. In a\0A; multi-line context, they will be formatted like so:\0A;\0A;   if CONDITION then\0A;     TRUE_TERM\0A;   else\0A;     FALSE_TERM\0A;\0A; NOTE If the FALSE_TERM is another if...then...else expression, in a\0A; multi-line context, then the indentation block is \22cancelled\22 to\0A; create the illusion of an \22else if\22 term:\0A;\0A;   if CONDITION1 then\0A;     TRUE_TERM1\0A;   else if CONDITION2 then\0A;     TRUE_TERM2\0A;   else\0A;     FALSE_TERM2\0A;\0A; This style has precedent from the manually formatted stdlib. (An\0A; alternative style is to give the \22then\22 token its own line.)\0A(ite_expr\0A  \22then\22 @append_spaced_softline @append_indent_start\0A  \22else\22 @prepend_indent_end @prepend_spaced_softline\0A)\0A\0A(ite_expr\0A  \22else\22 @append_spaced_softline @append_indent_start\0A  t2: (term\0A    ; Don't apply formatting if an \22else\22 is followed by an \22if\22\0A    (uni_term (ite_expr))? @do_nothing\0A  ) @append_indent_end\0A)\0A\0A;; Container Types\0A; i.e., Arrays, records (and dictionaries, vicariously) and enums\0A\0A; We don't want to add spaces/new lines in empty records, so the\0A; following query only matches if a named node exists within the record\0A; NOTE This rule also applies to record patterns\0A(_\0A  (#scope_id! \22container\22)\0A  .\0A  \22{\22 @append_spaced_softline @append_indent_start @prepend_begin_scope\0A  (_)\0A  \22}\22 @prepend_indent_end @prepend_spaced_softline @append_end_scope\0A  .\0A)\0A\0A; Unlike records, arrays should never have internal spacing, similar to\0A; parentheticals. (This is a conscious choice by the Nickel team; see\0A; Issue #407.)\0A; NOTE This rule also applies to array patterns and include lists\0A(_\0A  (#scope_id! \22container\22)\0A  .\0A  \22[\22 @append_empty_softline @append_indent_start @prepend_begin_scope\0A  (_)\0A  \22]\22 @prepend_indent_end @prepend_empty_softline @append_end_scope\0A  .\0A)\0A\0A; It doesn't really make sense for an enum to\0A; have no members, so we ignore that case\0A(_\0A  (#scope_id! \22container\22)\0A  .\0A  \22[|\22 @append_spaced_softline @append_indent_start @prepend_begin_scope\0A  \22|]\22 @prepend_indent_end @prepend_spaced_softline @append_end_scope\0A  .\0A)\0A\0A; Allow newlines after the comma (or semicolon) following a container\0A; element.\0A(\0A  (#scope_id! \22container\22)\0A  [\0A    (field_decl)\0A    (last_field)\0A    (field_pattern)\0A    (last_field_pat)\0A    (match_branch)\0A    (term)\0A    (pattern)\0A    (last_elem_pat)\0A    (enum)\0A    (ident)\0A  ]\0A  .\0A  [\22,\22 \22;\22] @append_spaced_scoped_softline\0A  .\0A  (comment)? @do_nothing\0A)\0A\0A; Enums and records can have a `;` at the very beginning; allow spaces after\0A; these ones also.\0A(_\0A  (#scope_id! \22container\22)\0A  .\0A  \22;\22 @append_spaced_scoped_softline\0A  .\0A  (comment)? @do_nothing\0A)\0A", align 1, !guid !4
@13 = private unnamed_addr constant [6 x i8] c"nickel", align 1, !guid !4
@14 = private unnamed_addr constant [14 x i8] c"checking path ", align 1, !guid !4
@15 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @14, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @7, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8, !guid !4
@16 = private unnamed_addr constant [5 x i8] c"file ", align 1, !guid !4
@17 = private unnamed_addr constant [21 x i8] c" failed format checks", align 1, !guid !4
@18 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @16, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @17, [8 x i8] c"\15\00\00\00\00\00\00\00" }>, align 8, !guid !4
@19 = private unnamed_addr constant [16 x i8] c"fmt/src/main.rs\00", align 1, !guid !4
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"\0F\00\00\00\00\00\00\00-\00\00\00\0D\00\00\00" }>, align 8, !guid !4
@21 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr56drop_in_place$LT$topiary_core..error..FormatterError$GT$17h9705b9fdf73a78adE", [16 x i8] c"P\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN74_$LT$topiary_core..error..FormatterError$u20$as$u20$core..fmt..Display$GT$3fmt17hfea936bf14815ec4E" }>, align 8, !guid !4
@22 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @"_ZN4core3ptr56drop_in_place$LT$topiary_core..error..FormatterError$GT$17h9705b9fdf73a78adE", [16 x i8] c"P\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN72_$LT$topiary_core..error..FormatterError$u20$as$u20$core..fmt..Debug$GT$3fmt17hcb54a2718d0f749eE", ptr @"_ZN74_$LT$topiary_core..error..FormatterError$u20$as$u20$core..fmt..Display$GT$3fmt17hfea936bf14815ec4E", ptr @21, ptr @"_ZN74_$LT$topiary_core..error..FormatterError$u20$as$u20$core..error..Error$GT$6source17hff6f7203864de0d6E", ptr @_ZN4core5error5Error7type_id17h8fc3eddbff86d8c2E, ptr @_ZN4core5error5Error11description17hef63dcb8a4ad0b49E, ptr @_ZN4core5error5Error5cause17h6923cfd5b5b8e1d8E, ptr @_ZN4core5error5Error7provide17h13fd00d2e216e2a7E }>, align 8, !guid !4
@23 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17he49fb2099627595dE", [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN60_$LT$std..io..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17he762dae0cbfe0e23E" }>, align 8, !guid !4
@24 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17he49fb2099627595dE", [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN58_$LT$std..io..error..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h62ceb23194058131E", ptr @"_ZN60_$LT$std..io..error..Error$u20$as$u20$core..fmt..Display$GT$3fmt17he762dae0cbfe0e23E", ptr @23, ptr @"_ZN60_$LT$std..io..error..Error$u20$as$u20$core..error..Error$GT$6source17h74772029ee51d953E", ptr @_ZN4core5error5Error7type_id17hcb32eb90d3dcb23eE, ptr @_ZN4core5error5Error11description17h42c4c4bd04c8abb2E, ptr @"_ZN60_$LT$std..io..error..Error$u20$as$u20$core..error..Error$GT$5cause17hd1ab51381131e2d9E", ptr @_ZN4core5error5Error7provide17h4385aba2de37a5beE }>, align 8, !guid !4
@25 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @"_ZN4core3ptr89drop_in_place$LT$std..io..default_write_fmt..Adapter$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17h2a18d9a498748dbbE", [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h27fa9bc6747d4193E", ptr @_ZN4core3fmt5Write10write_char17hd5b9fee3615ff86fE, ptr @_ZN4core3fmt5Write9write_fmt17h75d9ac35a1734afcE }>, align 8, !guid !4
@26 = private unnamed_addr constant [86 x i8] c"a formatting trait implementation returned an error when the underlying stream did not", align 1, !guid !4
@27 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @26, [8 x i8] c"V\00\00\00\00\00\00\00" }>, align 8, !guid !4
@28 = private unnamed_addr constant [74 x i8] c"/rustc/ed61e7d7e242494fb7057f2657300d9e77bb4fcb/library/std/src/io/mod.rs\00", align 1, !guid !4
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @28, [16 x i8] c"I\00\00\00\00\00\00\00\88\02\00\00\11\00\00\00" }>, align 8, !guid !4
@30 = private unnamed_addr constant [27 x i8] c"failed to fill whole buffer", align 1, !guid !4
@31 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @30, [9 x i8] c"\1B\00\00\00\00\00\00\00%", [7 x i8] undef }>, align 8, !guid !4
@32 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h870e59a07d762a06E", ptr @"_ZN3std2rt10lang_start28_$u7b$$u7b$closure$u7d$$u7d$17heac2177e8e91a7c3E", ptr @"_ZN3std2rt10lang_start28_$u7b$$u7b$closure$u7d$$u7d$17heac2177e8e91a7c3E" }>, align 8, !guid !4
@33 = private unnamed_addr constant [89 x i8] c"/rustc/ed61e7d7e242494fb7057f2657300d9e77bb4fcb/library/core/src/iter/traits/iterator.rs\00", align 1, !guid !4
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c"X\00\00\00\00\00\00\00\EB\07\00\00\09\00\00\00" }>, align 8, !guid !4
@35 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1, !guid !4
@36 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 5104008928014365118 to ptr), ptr inttoptr (i64 8424739560715517027 to ptr) }>, align 8, !guid !4
@37 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -5149512225499624536 to ptr), ptr inttoptr (i64 8156946051720561855 to ptr) }>, align 8, !guid !4
@38 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -2620291392118282140 to ptr), ptr inttoptr (i64 -5686710633923966700 to ptr) }>, align 8, !guid !4
@39 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 5200726799953424533 to ptr), ptr inttoptr (i64 -2157638226200041146 to ptr) }>, align 8, !guid !4
@_ZN4core7unicode12unicode_data11white_space14WHITESPACE_MAP17h4cf41e25fd3a5318E = external local_unnamed_addr global [256 x i8]
@40 = private unnamed_addr constant [81 x i8] c"/rustc/ed61e7d7e242494fb7057f2657300d9e77bb4fcb/library/alloc/src/raw_vec/mod.rs\00", align 1, !guid !4
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @40, [16 x i8] c"P\00\00\00\00\00\00\00*\02\00\00\11\00\00\00" }>, align 8, !guid !4
@42 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h6312736d87594b74E", [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN58_$LT$alloc..string..String$u20$as$u20$core..fmt..Debug$GT$3fmt17hc9ba220b3a6d24e8E" }>, align 8, !guid !4
@43 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h15d871e896585a83E" }>, align 8, !guid !4
@44 = private unnamed_addr constant [10 x i8] c"Filesystem", align 1, !guid !4
@45 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hb83845bc16d059e4E" }>, align 8, !guid !4
@46 = private unnamed_addr constant [7 x i8] c"Generic", align 1, !guid !4
@47 = private unnamed_addr constant [4 x i8] c"None", align 1, !guid !4
@48 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h4dfeb5a363039e2bE" }>, align 8, !guid !4
@49 = private unnamed_addr constant [4 x i8] c"Some", align 1, !guid !4
@50 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17he3cc8a4c20270091E" }>, align 8, !guid !4
@51 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17he318a3f97a9789aaE" }>, align 8, !guid !4
@52 = private unnamed_addr constant [34 x i8] c"stream did not contain valid UTF-8", align 1, !guid !4
@53 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @52, [9 x i8] c"\22\00\00\00\00\00\00\00\15", [7 x i8] undef }>, align 8, !guid !4
@54 = private unnamed_addr constant [11 x i8] c"Idempotence", align 1, !guid !4
@55 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hd54c4edfd0fd521cE" }>, align 8, !guid !4
@56 = private unnamed_addr constant [18 x i8] c"IdempotenceParsing", align 1, !guid !4
@57 = private unnamed_addr constant [8 x i8] c"Internal", align 1, !guid !4
@58 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h26037607c8797733E" }>, align 8, !guid !4
@59 = private unnamed_addr constant [7 x i8] c"Parsing", align 1, !guid !4
@60 = private unnamed_addr constant [19 x i8] c"PatternDoesNotMatch", align 1, !guid !4
@61 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h54c85c7316c6f560E" }>, align 8, !guid !4
@62 = private unnamed_addr constant [5 x i8] c"Query", align 1, !guid !4
@63 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17he7c0fc702a952a2eE" }>, align 8, !guid !4
@64 = private unnamed_addr constant [2 x i8] c"Io", align 1, !guid !4
@65 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\000\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN85_$LT$topiary_tree_sitter_facade..range..native..Range$u20$as$u20$core..fmt..Debug$GT$3fmt17hfc11f61d51551528E" }>, align 8, !guid !4
@66 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h9e81eec57e302aadE", [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he61c40721d2d7447E" }>, align 8, !guid !4
@67 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hb9452c89e87b174dE" }>, align 8, !guid !4
@68 = private unnamed_addr constant [8 x i8] c"NodeSpan", align 1, !guid !4
@69 = private unnamed_addr constant [5 x i8] c"range", align 1, !guid !4
@70 = private unnamed_addr constant [7 x i8] c"content", align 1, !guid !4
@71 = private unnamed_addr constant [8 x i8] c"location", align 1, !guid !4
@72 = private unnamed_addr constant [8 x i8] c"language", align 1, !guid !4
@73 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr81drop_in_place$LT$alloc..boxed..Box$LT$topiary_core..error..FormatterError$GT$$GT$17ha7e98254ad96ed1cE", [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h1c9e4d2378bb9379E" }>, align 8, !guid !4
@74 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @"_ZN4core3ptr81drop_in_place$LT$alloc..boxed..Box$LT$topiary_core..error..FormatterError$GT$$GT$17ha7e98254ad96ed1cE", [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN67_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h1095254bf2903d4eE", ptr @"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17h1c9e4d2378bb9379E", ptr @73, ptr @"_ZN65_$LT$alloc..boxed..Box$LT$E$GT$$u20$as$u20$core..error..Error$GT$6source17he594474039be8d0dE", ptr @_ZN4core5error5Error7type_id17h9fd26f737a2075ffE, ptr @_ZN4core5error5Error11description17h85ff18b159a1ed1dE, ptr @"_ZN65_$LT$alloc..boxed..Box$LT$E$GT$$u20$as$u20$core..error..Error$GT$5cause17hd981fc86b818ea49E", ptr @"_ZN65_$LT$alloc..boxed..Box$LT$E$GT$$u20$as$u20$core..error..Error$GT$7provide17h0dd5ecf0cb6d94d4E" }>, align 8, !guid !4
@75 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr74drop_in_place$LT$topiary_tree_sitter_facade..error..native..QueryError$GT$17h449f3760d4516ec7E", [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN92_$LT$topiary_tree_sitter_facade..error..native..QueryError$u20$as$u20$core..fmt..Display$GT$3fmt17h7b9485b0c43ba0caE" }>, align 8, !guid !4
@76 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @"_ZN4core3ptr74drop_in_place$LT$topiary_tree_sitter_facade..error..native..QueryError$GT$17h449f3760d4516ec7E", [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN90_$LT$topiary_tree_sitter_facade..error..native..QueryError$u20$as$u20$core..fmt..Debug$GT$3fmt17h2f76277cf3359dc5E", ptr @"_ZN92_$LT$topiary_tree_sitter_facade..error..native..QueryError$u20$as$u20$core..fmt..Display$GT$3fmt17h7b9485b0c43ba0caE", ptr @75, ptr @_ZN4core5error5Error6source17he80e66e44502253aE, ptr @_ZN4core5error5Error7type_id17h4f1a0ba506d73010E, ptr @_ZN4core5error5Error11description17hc8d04c202ca312f7E, ptr @_ZN4core5error5Error5cause17he0891acb031410c2E, ptr @_ZN4core5error5Error7provide17h667b859c4b7636fbE }>, align 8, !guid !4
@77 = private unnamed_addr constant [7 x i8] c"Error: ", align 1, !guid !4
@78 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @77, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @7, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8, !guid !4
@79 = private unnamed_addr constant [75 x i8] c"/rustc/ed61e7d7e242494fb7057f2657300d9e77bb4fcb/library/alloc/src/slice.rs\00", align 1, !guid !4
@80 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @79, [16 x i8] c"J\00\00\00\00\00\00\00\BD\01\00\00\1D\00\00\00" }>, align 8, !guid !4

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc noundef i64 @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$10advance_by17h1e725c24d9b5aceaE"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, i64 noundef range(i64 1, 0) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !18 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val4 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = ptrtoint ptr %.val4 to i64
  %i.d = ptrtoint ptr %.val to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 24
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 %i.f) ; 3 uses
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.0.i
  store ptr %i.g, ptr %i.a, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19)
  %i.h = icmp eq ptr %.val4, %.val
  br i1 %i.h, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i"
  %.sroa.0.011.i = phi i64 [ %i.j, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i" ], [ 0, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.011.i ; 2 uses
  %i.j = add nuw i64 %.sroa.0.011.i, 1            ; 2 uses
  %.val8.i = load i64, ptr %i.i, align 8, !alias.scope !19 ; 2 uses
  %i.k = icmp eq i64 %.val8.i, 0
  br i1 %i.k, label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.l = getelementptr i8, ptr %i.i, i64 8
  %.val9.i = load ptr, ptr %i.l, align 8, !alias.scope !19, !nonnull !5, !noundef !5
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val8.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !19
  br label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i"

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i": ; preds = %bb.b, %.lr.ph.i
  %i.m = icmp eq i64 %i.j, %.sroa.0.0.i
  br i1 %i.m, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit", label %.lr.ph.i

"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit": ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i", %bb.a
  %i.n = sub nuw i64 %1, %.sroa.0.0.i
  ret i64 %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_ZN16nickel_check_fmt4main17h516d0c6faad95e0aE() unnamed_addr #1 personality ptr @rust_eh_personality !guid !214 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [128 x i8], align 8               ; 18 uses
  %i.g = alloca [128 x i8], align 8               ; 18 uses
  %i.h = alloca [80 x i8], align 8                ; 10 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 9 uses
  %i.n = alloca [80 x i8], align 8                ; 11 uses
  %i.o = alloca [416 x i8], align 8               ; 13 uses
  %.sroa.7.i.sroa.10.i.i.sroa.7 = alloca [32 x i8], align 8 ; 6 uses
  %i.p = alloca [416 x i8], align 8               ; 16 uses
  %i.q = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.12.i.i.sroa.8 = alloca [32 x i8], align 8 ; 7 uses
  %i.r = alloca [80 x i8], align 8                ; 11 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 10 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [80 x i8], align 8                ; 11 uses
  %.sroa.6 = alloca [80 x i8], align 8            ; 4 uses
  %i.y = alloca [16 x i8], align 8                ; 4 uses
  %i.z = alloca [16 x i8], align 8                ; 4 uses
  %i.aa = alloca [48 x i8], align 8               ; 7 uses
  %i.ab = alloca [16 x i8], align 8               ; 6 uses
  %.sroa.20 = alloca [32 x i8], align 8           ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 10 uses
  %i.ad = alloca [24 x i8], align 8               ; 7 uses
  %i.ae = alloca [24 x i8], align 8               ; 10 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [48 x i8], align 8               ; 8 uses
  %i.ai = alloca [40 x i8], align 8               ; 12 uses
  %i.aj = alloca [184 x i8], align 8              ; 14 uses
  %i.ak = alloca [128 x i8], align 8              ; 7 uses
  %i.al = alloca [128 x i8], align 8              ; 9 uses
  %i.am = alloca [8 x i8], align 8                ; 9 uses
  %i.an = alloca [32 x i8], align 8               ; 7 uses
  %i.ao = alloca [24 x i8], align 8               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @_ZN3std3env7args_os17hf84d370ac9d9c8d2E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.an)
  call void @llvm.experimental.noalias.scope.decl(metadata !215)
  call void @llvm.experimental.noalias.scope.decl(metadata !216)
  %.sroa.0.0.copyload.i = load ptr, ptr %i.an, align 8, !alias.scope !216 ; 6 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !216, !nonnull !5, !noundef !5 ; 6 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !216 ; 7 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.sroa.6.0.copyload.i = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !216, !nonnull !5, !noundef !5 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !217)
  call void @llvm.experimental.noalias.scope.decl(metadata !218)
  call void @llvm.experimental.noalias.scope.decl(metadata !219)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !220
  %i.ap = icmp eq ptr %.sroa.4.0.copyload.i, %.sroa.6.0.copyload.i
  br i1 %i.ap, label %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.thread.i.i.i.i", label %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.i.i.i.i"

"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.i.i.i.i": ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i, i64 24 ; 7 uses
  %.sroa.0.0.copyload1.i.i.i.i = load i64, ptr %.sroa.4.0.copyload.i, align 8, !noalias !221 ; 4 uses
  %.sroa.7.0..sroa_idx2.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i, i64 8
  %.sroa.7.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %.sroa.7.0..sroa_idx2.i.i.i.i, align 8, !noalias !221 ; 3 uses
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx2.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i, i64 16
  %.sroa.7.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx2.sroa_idx.i.i.i.i, align 8, !noalias !221
  %.not.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i, label %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.thread.i.i.i.i", label %bb.f

"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.thread.i.i.i.i": ; preds = %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.i.i.i.i", %bb.a
  %i.ar = phi ptr [ %.sroa.4.0.copyload.i, %bb.a ], [ %i.aq, %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.i.i.i.i" ] ; 3 uses
  store i64 0, ptr %i.ao, align 8, !alias.scope !222
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.as, align 8, !alias.scope !222
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 0, ptr %i.at, align 8, !alias.scope !222
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !220
  %i.au = ptrtoint ptr %.sroa.6.0.copyload.i to i64
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = sub nuw i64 %i.au, %i.av
  %i.ax = udiv exact i64 %i.aw, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !223)
  %i.ay = icmp eq ptr %.sroa.6.0.copyload.i, %i.ar
  br i1 %i.ay, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.thread.i.i.i.i", %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i.i.i.i"
  %.sroa.0.011.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ba, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i.i.i.i" ], [ 0, %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.thread.i.i.i.i" ] ; 2 uses
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.ar, i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ba = add nuw i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i.i.i = load i64, ptr %i.az, align 8, !alias.scope !223, !noalias !224 ; 2 uses
  %i.bb = icmp eq i64 %.val8.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bb, label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i.i.i.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.bc = getelementptr i8, ptr %i.az, i64 8
  %.val9.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bc, align 8, !alias.scope !223, !noalias !224, !nonnull !5, !noundef !5
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !225
  br label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.b, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.bd = icmp eq i64 %i.ba, %i.ax
  br i1 %i.bd, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i.i.i.i", %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.thread.i.i.i.i"
  %i.be = icmp eq i64 %.sroa.5.0.copyload.i, 0
  br i1 %i.be, label %_ZN4core4iter6traits8iterator8Iterator7collect17h6018e2483a4a2df5E.exit, label %bb.c

bb.c:                                             ; preds = %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  %i.bf = mul nuw i64 %.sroa.5.0.copyload.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.copyload.i, i64 noundef %i.bf, i64 noundef range(i64 1, -9223372036854775807) 8) #27, !noalias !224
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h6018e2483a4a2df5E.exit

bb.d:                                             ; preds = %bb.g
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bh = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i, 0
  br i1 %i.bh, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.0.copyload.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i.i.i.i, i64 noundef %.sroa.0.0.copyload1.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !220
  br label %bb.o

bb.f:                                             ; preds = %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.i.i.i.i"
  %i.bi = ptrtoint ptr %.sroa.6.0.copyload.i to i64 ; 3 uses
  %i.bj = ptrtoint ptr %i.aq to i64
  %i.bk = sub nuw i64 %i.bi, %i.bj                ; 2 uses
  %i.bl = udiv exact i64 %i.bk, 24                ; 2 uses
  %i.bm = call i64 @llvm.umax.i64(i64 %i.bl, i64 3) ; 2 uses
  %.sroa.0.0.i.i.i.i.i = add nuw nsw i64 %i.bm, 1 ; 2 uses
  %i.bn = mul i64 %.sroa.0.0.i.i.i.i.i, 24        ; 3 uses
  %or.cond.i.i.i.i.i.i.i = icmp ugt i64 %i.bk, 9223372036854775776
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.g, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i, !prof !6

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i: ; preds = %bb.f
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %bb.h, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !226
  %i.bp = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bn, i64 noundef range(i64 1, 9) 8) #27, !noalias !226 ; 2 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.g, label %bb.h

bb.g:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i", %bb.f
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 8, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i" ], [ 0, %bb.f ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %i.bn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #28
          to label %.noexc.i.i.i.i unwind label %bb.d, !noalias !220

.noexc.i.i.i.i:                                   ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ %i.bp, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i" ] ; 5 uses
  %.sroa.4.0.i.i.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.br = icmp samesign ult i64 %i.bm, %.sroa.4.0.i.i.i.i.i
  call void @llvm.assume(i1 %i.br)
  store i64 %.sroa.0.0.copyload1.i.i.i.i, ptr %.sroa.10.0.i.i.i.i.i, align 8, !noalias !220
  %.sroa.48.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i.i, i64 8
  store ptr %.sroa.7.sroa.0.0.copyload.i.i.i.i, ptr %.sroa.48.0..sroa_idx.i.i.i.i, align 8, !noalias !220
  %.sroa.59.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i.i, i64 16
  store i64 %.sroa.7.sroa.5.0.copyload.i.i.i.i, ptr %.sroa.59.0..sroa_idx.i.i.i.i, align 8, !noalias !220
  store i64 %.sroa.4.0.i.i.i.i.i, ptr %i.v, align 8, !noalias !220
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store ptr %.sroa.10.0.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !220
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !220
  store ptr %.sroa.0.0.copyload.i, ptr %i.u, align 8, !noalias !227
  %.sroa.6.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.8.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %.sroa.5.0.copyload.i, ptr %.sroa.8.0..sroa_idx5.i.i, align 8, !noalias !227
  %.sroa.10.0..sroa_idx8.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr %.sroa.6.0.copyload.i, ptr %.sroa.10.0..sroa_idx8.i.i, align 8, !noalias !227
  call void @llvm.experimental.noalias.scope.decl(metadata !228)
  call void @llvm.experimental.noalias.scope.decl(metadata !229)
  call void @llvm.experimental.noalias.scope.decl(metadata !230)
  call void @llvm.experimental.noalias.scope.decl(metadata !231)
  %i.bs = icmp eq ptr %i.aq, %.sroa.6.0.copyload.i
  br i1 %i.bs, label %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.thread.i.i.i.i.i.i", label %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.i.i.i.i.i.i"

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i": ; preds = %bb.m, %bb.l
  call fastcc void @"_ZN4core3ptr37drop_in_place$LT$std..env..ArgsOs$GT$17hb9514f6000c16138E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.u) #29, !noalias !232
  call fastcc void @"_ZN4core3ptr70drop_in_place$LT$alloc..vec..Vec$LT$std..ffi..os_str..OsString$GT$$GT$17h2900955c6e834cd7E"(ptr noalias noundef align 8 dereferenceable(24) %i.v) #29, !noalias !220
  br label %common.resume

"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.i.i.i.i.i.i": ; preds = %bb.h, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h19ccb8b98908d9ceE.exit.i.i.i.i.i.i"
  %i.bt = phi ptr [ %i.ci, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h19ccb8b98908d9ceE.exit.i.i.i.i.i.i" ], [ %.sroa.10.0.i.i.i.i.i, %bb.h ]
  %i.bu = phi i64 [ %i.ck, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h19ccb8b98908d9ceE.exit.i.i.i.i.i.i" ], [ 1, %bb.h ] ; 5 uses
  %.val1718.i.i.i.i.i.i = phi ptr [ %i.bv, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h19ccb8b98908d9ceE.exit.i.i.i.i.i.i" ], [ %i.aq, %bb.h ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !233)
  call void @llvm.experimental.noalias.scope.decl(metadata !234)
  %i.bv = getelementptr inbounds nuw i8, ptr %.val1718.i.i.i.i.i.i, i64 24 ; 6 uses
  %.sroa.0.0.copyload1.i.i.i.i.i.i = load i64, ptr %.val1718.i.i.i.i.i.i, align 8, !noalias !235 ; 4 uses
  %.sroa.7.0..sroa_idx2.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val1718.i.i.i.i.i.i, i64 8
  %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.7.0..sroa_idx2.i.i.i.i.i.i, align 8, !noalias !235 ; 3 uses
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx2.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val1718.i.i.i.i.i.i, i64 16
  %.sroa.7.sroa.5.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx2.sroa_idx.i.i.i.i.i.i, align 8, !noalias !235
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i, label %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.thread.i.i.i.i.loopexit.i.i", label %bb.i

end_hunk_0
begin_hunk_1_@_ZN16nickel_check_fmt4main17h516d0c6faad95e0aE:bb.a
  %i.cl = icmp eq ptr %i.bv, %.sroa.6.0.copyload.i
  br i1 %i.cl, label %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.thread.i.i.i.i.loopexit.i.i", label %"_ZN75_$LT$std..env..ArgsOs$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he5e59d9c268f71b9E.exit.i.i.i.i.i.i"

bb.l:                                             ; preds = %bb.n
  %i.cm = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bv, ptr %.sroa.6.0..sroa_idx3.i.i, align 8, !alias.scope !241, !noalias !220
  %i.cn = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i, 0
  br i1 %i.cn, label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i", label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.0.copyload.i.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload1.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !240
  br label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i"

bb.n:                                             ; preds = %bb.i
  %i.co = ptrtoint ptr %i.bv to i64
  %i.cp = sub nuw i64 %i.bi, %i.co
  %i.cq = udiv exact i64 %i.cp, 24
  %i.cr = add nuw nsw i64 %i.cq, 1
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h3bf5dc6089f5b7f8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v, i64 noundef %i.bu, i64 noundef range(i64 1, 0) %i.cr, i64 noundef 8, i64 noundef 24)
          to label %"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h19ccb8b98908d9ceE.exit.i.i_crit_edge.i.i.i.i" unwind label %bb.l, !noalias !242

"._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h19ccb8b98908d9ceE.exit.i.i_crit_edge.i.i.i.i": ; preds = %bb.n
  %.pre.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !236, !noalias !220
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h19ccb8b98908d9ceE.exit.i.i.i.i.i.i"

"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hbaed2cfedd8c6982E.exit.i.i.i.i": ; preds = %bb.k, %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !220
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !220
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h6018e2483a4a2df5E.exit

common.resume:                                    ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit", %bb.ee, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i", %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i.i.i.i.i", %bb.q
  %common.resume.op = phi { ptr, i32 } [ %i.bg, %bb.q ], [ %i.cm, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i" ], [ %i.bg, %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i.i.i.i.i" ], [ %.pn59.ph, %bb.ee ], [ %.pn49, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit" ]
  resume { ptr, i32 } %common.resume.op

bb.o:                                             ; preds = %bb.e, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !244), !noalias !219
  %i.cs = icmp eq ptr %.sroa.6.0.copyload.i, %i.aq
  br i1 %i.cs, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.o, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i.i.i"
  %.sroa.0.011.i.i.i.i.i.i.i.i = phi i64 [ %i.cu, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i.i.i" ], [ 0, %bb.o ] ; 2 uses
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %i.aq, i64 %.sroa.0.011.i.i.i.i.i.i.i.i ; 2 uses
  %i.cu = add nuw i64 %.sroa.0.011.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i.i = load i64, ptr %i.ct, align 8, !alias.scope !244, !noalias !245 ; 2 uses
  %i.cv = icmp eq i64 %.val8.i.i.i.i.i.i.i.i, 0
  br i1 %i.cv, label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i.i.i", label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.cw = getelementptr i8, ptr %i.ct, i64 8
  %.val9.i.i.i.i.i.i.i.i = load ptr, ptr %i.cw, align 8, !alias.scope !244, !noalias !245, !nonnull !5, !noundef !5
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !246
  br label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i.i.i"

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.p, %.lr.ph.i.i.i.i.i.i.i.i
  %i.cx = icmp eq i64 %i.cu, %i.bl
  br i1 %i.cx, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i

"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i.i.i.i.i", %bb.o
  %i.cy = icmp eq i64 %.sroa.5.0.copyload.i, 0
  br i1 %i.cy, label %common.resume, label %bb.q

bb.q:                                             ; preds = %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  %i.cz = mul nuw i64 %.sroa.5.0.copyload.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.copyload.i, i64 noundef %i.cz, i64 noundef range(i64 1, -9223372036854775807) 8) #27, !noalias !245
  br label %common.resume

_ZN4core4iter6traits8iterator8Iterator7collect17h6018e2483a4a2df5E.exit: ; preds = %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i.i.i.i.i.i", %bb.c, %"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17hbaed2cfedd8c6982E.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %i.da = invoke noundef ptr @_ZN11tree_sitter8Language3new17hbcd4d9d311ef13f3E(ptr noundef nonnull @tree_sitter_nickel)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.dz, %_ZN4core4iter6traits8iterator8Iterator7collect17h6018e2483a4a2df5E.exit
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %bb.ee

bb.s:                                             ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h6018e2483a4a2df5E.exit
  store ptr %i.da, ptr %i.am, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  invoke void @_ZN12topiary_core11tree_sitter12TopiaryQuery3new17hf287659cdbb3e338E(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.ak, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.am, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @12, i64 noundef 17261)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ed

bb.u:                                             ; preds = %bb.s
  %i.dd = load i64, ptr %i.ak, align 8, !range !8, !noundef !5 ; 2 uses
  %i.de = icmp eq i64 %i.dd, -9223372036854775808
  %i.df = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(80) %i.df, i64 80, i1 false)
  br i1 %i.de, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !247
  %i.dg = call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 80, i64 noundef 8) #27, !noalias !247 ; 4 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %bb.w, label %bb.dz, !prof !9

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 80) #28
          to label %.noexc unwind label %bb.x, !noalias !247

.noexc:                                           ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.w
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr56drop_in_place$LT$topiary_core..error..FormatterError$GT$17h9705b9fdf73a78adE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %.sroa.6) #29
          to label %bb.ed unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #30
  unreachable

bb.z:                                             ; preds = %bb.u
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.56.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.630.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.6, i64 80, i1 false)
  store i64 %i.dd, ptr %i.al, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !248
  %i.dk = call noundef dereferenceable_or_null(6) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 6, i64 noundef range(i64 1, 9) 1) #27, !noalias !248 ; 3 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 6, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #28
          to label %.noexc89 unwind label %bb.dy, !noalias !249

.noexc89:                                         ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.dk, ptr noundef nonnull align 1 dereferenceable(6) @13, i64 6, i1 false), !noalias !250
  %i.dm = getelementptr inbounds nuw i8, ptr %i.aj, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.dm, ptr noundef nonnull align 8 dereferenceable(128) %i.al, i64 128, i1 false)
  %i.dn = load ptr, ptr %i.am, align 8, !noundef !5
  store i64 6, ptr %i.aj, align 8
  %.sroa.4147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.dk, ptr %.sroa.4147.0..sroa_idx, align 8
  %.sroa.5148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 6, ptr %.sroa.5148.0..sroa_idx, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.aj, i64 176 ; 2 uses
  store ptr %i.dn, ptr %i.do, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.aj, i64 152 ; 2 uses
  store i64 -9223372036854775808, ptr %i.dp, align 8
  %.sroa.0126.0.copyload = load i64, ptr %i.ao, align 8
  %.sroa.4127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.4127.0.copyload = load ptr, ptr %.sroa.4127.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.5128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.5128.0.copyload = load i64, ptr %.sroa.5128.0..sroa_idx, align 8 ; 2 uses
  %i.dq = icmp ult i64 %.sroa.5128.0.copyload, 384307168202282326
  call void @llvm.assume(i1 %i.dq)
  %i.dr = getelementptr inbounds nuw [24 x i8], ptr %.sroa.4127.0.copyload, i64 %.sroa.5128.0.copyload ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store ptr %.sroa.4127.0.copyload, ptr %i.ai, align 8
  %.sroa.09.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 4 uses
  store ptr %.sroa.4127.0.copyload, ptr %.sroa.09.sroa.2.0..sroa_idx, align 8
  %.sroa.09.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 3 uses
  store i64 %.sroa.0126.0.copyload, ptr %.sroa.09.sroa.3.0..sroa_idx, align 8
  %.sroa.09.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 2 uses
  store ptr %i.dr, ptr %.sroa.09.sroa.4.0..sroa_idx, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 32 ; 3 uses
  store i64 1, ptr %.sroa.2.0..sroa_idx, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 5 uses
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 4 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %.sroa.654.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.617.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.15.16..sroa.617.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.17.16..sroa.617.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.19.16..sroa.617.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sroa.20.16..sroa.617.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %0 = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.431.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %.sroa.532.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.ec = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %.sroa.449.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %.sroa.550.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %.sroa.651.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  %.sroa.462.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.563.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %1 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.524.0..sroa_idx25.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.ed = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.ee = getelementptr inbounds nuw i8, ptr %i.g, i64 76
  %i.ef = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.7.i.sroa.7.0..sroa_idx59.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.7.i.sroa.8.0..sroa_idx62.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.7.i.sroa.9.0..sroa_idx65.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.7.i.sroa.10.0..sroa_idx67.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %.sroa.7.i.sroa.10.i.i.sroa.6.0..sroa.7.i.sroa.10.0..sroa_idx67.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %.sroa.7.i.sroa.10.i.i.sroa.7.0..sroa.7.i.sroa.10.0..sroa_idx67.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %.sroa.544.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  %.sroa.49.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %.sroa.7.i.sroa.7.0..sroa.49.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %.sroa.7.i.sroa.8.0..sroa.49.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.7.i.sroa.9.0..sroa.49.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.7.i.sroa.10.0..sroa.49.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %.sroa.7.i.sroa.10.i.i.sroa.6.0..sroa.7.i.sroa.10.0..sroa.49.0..sroa_idx.i.sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %.sroa.7.i.sroa.10.i.i.sroa.7.0..sroa.7.i.sroa.10.0..sroa.49.0..sroa_idx.i.sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %2 = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.431.0..sroa_idx.i.i98.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.sroa.532.0..sroa_idx.i.i99.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.eg = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %.sroa.449.0..sroa_idx.i.i100.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %.sroa.550.0..sroa_idx.i.i101.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %.sroa.651.0..sroa_idx.i.i102.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %.sroa.462.0..sroa_idx.i.i105.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.563.0..sroa_idx.i.i106.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %3 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.524.0..sroa_idx25.i.i107.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i108.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.eh = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.ei = getelementptr inbounds nuw i8, ptr %i.f, i64 76
  %i.ej = getelementptr inbounds nuw i8, ptr %i.aj, i64 160
  %i.ek = getelementptr inbounds nuw i8, ptr %i.aj, i64 168
  %i.el = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.4169.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.5170.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.550.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.12.i.i.sroa.7.0..sroa.550.0..sroa_idx.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %.sroa.12.i.i.sroa.8.0..sroa.550.0..sroa_idx.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.em = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.457.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4157.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5158.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.6159.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.7160.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.467.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.5163.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.7164.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.8165.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.10166.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.en = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 5 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %.sroa.9.0..sroa_idx26.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.10.0..sroa_idx29.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.11.0..sroa_idx32.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.12.0..sroa_idx35.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.12.i.i.sroa.7.0..sroa.12.0..sroa_idx35.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.12.i.i.sroa.8.0..sroa.12.0..sroa_idx35.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  br label %bb.ac

bb.ac:                                            ; preds = %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit109", %bb.ab
  %i.ep = phi ptr [ %.val2.i.i.i113, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit109" ], [ %i.dr, %bb.ab ] ; 3 uses
  %i.eq = phi i64 [ %.pr, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit109" ], [ 1, %bb.ab ] ; 2 uses
  %.not = icmp eq i64 %i.eq, 0
  br i1 %.not, label %bb.ad, label %bb.ae, !prof !251

bb.ad:                                            ; preds = %bb.ac
  %i.er = load ptr, ptr %.sroa.09.sroa.2.0..sroa_idx, align 8, !alias.scope !252, !nonnull !5, !noundef !5 ; 3 uses
  %i.es = icmp eq ptr %i.er, %i.ep
  br i1 %i.es, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit.thread", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit"

bb.ae:                                            ; preds = %bb.ac
  store i64 0, ptr %.sroa.2.0..sroa_idx, align 8
  %i.et = call fastcc noundef i64 @"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$10advance_by17h1e725c24d9b5aceaE"(ptr noalias noundef align 8 dereferenceable(32) %i.ai, i64 noundef %i.eq)
  %.not45 = icmp eq i64 %i.et, 0
  %.pre = load ptr, ptr %.sroa.09.sroa.2.0..sroa_idx, align 8 ; 3 uses
  %.val2.i.i.i.pre = load ptr, ptr %.sroa.09.sroa.4.0..sroa_idx, align 8 ; 3 uses
  br i1 %.not45, label %bb.af, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit.thread"

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit": ; preds = %bb.aj, %.body
  call fastcc void @"_ZN4core3ptr126drop_in_place$LT$core..iter..adapters..skip..Skip$LT$alloc..vec..into_iter..IntoIter$LT$std..ffi..os_str..OsString$GT$$GT$$GT$17h2c77eb8f8e9c6ab5E"(ptr noalias noundef align 8 dereferenceable(40) %i.ai) #29
  invoke fastcc void @"_ZN4core3ptr53drop_in_place$LT$topiary_core..language..Language$GT$17h5c34b3d68f864dd9E"(ptr noalias noundef align 8 dereferenceable(184) %i.aj) #29
          to label %common.resume unwind label %bb.dv

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit": ; preds = %bb.af, %bb.ad
  %.val2.i.i.i113 = phi ptr [ %i.ep, %bb.ad ], [ %.val2.i.i.i.pre, %bb.af ] ; 4 uses
  %.pn405 = phi ptr [ %i.er, %bb.ad ], [ %.pre, %bb.af ] ; 6 uses
  %storemerge = getelementptr inbounds nuw i8, ptr %.pn405, i64 24
  store ptr %storemerge, ptr %.sroa.09.sroa.2.0..sroa_idx, align 8
  %.sroa.0129.0 = load i64, ptr %.pn405, align 8, !noalias !5 ; 7 uses
  %.sroa.10.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %.pn405, i64 8
  %.sroa.10.sroa.0.0 = load ptr, ptr %.sroa.10.sroa.0.0.in, align 8, !noalias !5 ; 7 uses
  %.sroa.10.sroa.7.0.in = getelementptr inbounds nuw i8, ptr %.pn405, i64 16
  %.sroa.10.sroa.7.0 = load i64, ptr %.sroa.10.sroa.7.0.in, align 8, !noalias !5 ; 3 uses
  %.not46 = icmp eq i64 %.sroa.0129.0, -9223372036854775808
  br i1 %.not46, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit.thread.split.loop.exit685", label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.eu = icmp eq ptr %.pre, %.val2.i.i.i.pre
  br i1 %i.eu, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit"

bb.ag:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.sroa.0.0) ]
  store ptr %.sroa.10.sroa.0.0, ptr %i.af, align 8
  store i64 %.sroa.10.sroa.7.0, ptr %i.ds, align 8
  store ptr %i.af, ptr %i.ag, align 8
  store ptr @"_ZN64_$LT$std..ffi..os_str..Display$u20$as$u20$core..fmt..Display$GT$3fmt17h6d6a875bfb5b6c00E", ptr %.sroa.434.0..sroa_idx, align 8
  store ptr @15, ptr %i.ah, align 8
  store i64 2, ptr %i.dt, align 8
  store ptr null, ptr %i.du, align 8
  store ptr %i.ag, ptr %i.dv, align 8
  store i64 1, ptr %i.dw, align 8
  invoke void @_ZN3std2io5stdio7_eprint17h4ba3eb92d5d637abE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.ah)
          to label %bb.al unwind label %bb.ak

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit.thread.split.loop.exit685": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit"
  %storemerge.le = getelementptr inbounds nuw i8, ptr %.pn405, i64 24
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit.thread"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit.thread": ; preds = %bb.ae, %bb.ad, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit.thread.split.loop.exit685"
  %.val2.i.i.i = phi ptr [ %.val2.i.i.i113, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit.thread.split.loop.exit685" ], [ %i.ep, %bb.ad ], [ %.val2.i.i.i.pre, %bb.ae ] ; 2 uses
  %i.ev = phi ptr [ %storemerge.le, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit.thread.split.loop.exit685" ], [ %i.er, %bb.ad ], [ %.pre, %bb.ae ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !253)
  call void @llvm.experimental.noalias.scope.decl(metadata !254)
  call void @llvm.experimental.noalias.scope.decl(metadata !255)
  %i.ew = ptrtoint ptr %.val2.i.i.i to i64
  %i.ex = ptrtoint ptr %i.ev to i64
  %i.ey = sub nuw i64 %i.ew, %i.ex
  %i.ez = udiv exact i64 %i.ey, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !256)
  %i.fa = icmp eq ptr %.val2.i.i.i, %i.ev
  br i1 %i.fa, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit.thread", %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i"
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.fc, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i" ], [ 0, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit.thread" ] ; 2 uses
  %i.fb = getelementptr inbounds nuw [24 x i8], ptr %i.ev, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.fc = add nuw i64 %.sroa.0.011.i.i.i.i, 1     ; 2 uses
  %.val8.i.i.i.i = load i64, ptr %i.fb, align 8, !alias.scope !256, !noalias !257 ; 2 uses
  %i.fd = icmp eq i64 %.val8.i.i.i.i, 0
  br i1 %i.fd, label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i", label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i.i.i
  %i.fe = getelementptr i8, ptr %i.fb, i64 8
  %.val9.i.i.i.i = load ptr, ptr %i.fe, align 8, !alias.scope !256, !noalias !257, !nonnull !5, !noundef !5
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %.val8.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #27, !noalias !258
  br label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i"

"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i": ; preds = %bb.ah, %.lr.ph.i.i.i.i
  %i.ff = icmp eq i64 %i.fc, %i.ez
  br i1 %i.ff, label %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i", label %.lr.ph.i.i.i.i

"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i": ; preds = %bb.af, %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit.i.i.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h861957114941c165E.exit.thread"
  %i.fg = load i64, ptr %.sroa.09.sroa.3.0..sroa_idx, align 8, !alias.scope !257, !noundef !5 ; 2 uses
  %i.fh = icmp eq i64 %i.fg, 0
  br i1 %i.fh, label %"_ZN4core3ptr126drop_in_place$LT$core..iter..adapters..skip..Skip$LT$alloc..vec..into_iter..IntoIter$LT$std..ffi..os_str..OsString$GT$$GT$$GT$17h2c77eb8f8e9c6ab5E.exit", label %bb.ai

bb.ai:                                            ; preds = %"_ZN4core3ptr57drop_in_place$LT$$u5b$std..ffi..os_str..OsString$u5d$$GT$17hb99372585556d1d9E.exit.i.i.i"
  %i.fi = load ptr, ptr %i.ai, align 8, !alias.scope !257, !nonnull !5, !noundef !5
  %i.fj = mul nuw i64 %i.fg, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fi, i64 noundef %i.fj, i64 noundef range(i64 1, -9223372036854775807) 8) #27, !noalias !257
  br label %"_ZN4core3ptr126drop_in_place$LT$core..iter..adapters..skip..Skip$LT$alloc..vec..into_iter..IntoIter$LT$std..ffi..os_str..OsString$GT$$GT$$GT$17h2c77eb8f8e9c6ab5E.exit"

.body:                                            ; preds = %bb.dn, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h08fdb159384bcc81E.exit", %bb.ao, %bb.ak
  %.pn49 = phi { ptr, i32 } [ %i.fr, %bb.ao ], [ %i.fl, %bb.ak ], [ %eh.lpad-body62, %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h08fdb159384bcc81E.exit" ], [ %eh.lpad-body62, %bb.dn ]
  %i.fk = icmp eq i64 %.sroa.0129.0, 0
  br i1 %i.fk, label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit", label %bb.aj

bb.aj:                                            ; preds = %.body
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.sroa.0.0, i64 noundef %.sroa.0129.0, i64 noundef range(i64 1, -9223372036854775807) 1) #27
  br label %"_ZN4core3ptr47drop_in_place$LT$std..ffi..os_str..OsString$GT$17hc0ff4d37b5fb4176E.exit"

bb.ak:                                            ; preds = %bb.al, %bb.ag
  %i.fl = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.al:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  invoke void @_ZN3std2fs4read5inner17h67990cf9e75cbe0dE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.10.sroa.0.0, i64 noundef %.sroa.10.sroa.7.0)
          to label %_ZN3std2fs4read17h40e962119b4f89cbE.exit unwind label %bb.ak, !noalias !259

_ZN3std2fs4read17h40e962119b4f89cbE.exit:         ; preds = %bb.al
  %i.fm = load i64, ptr %i.ad, align 8, !range !8, !noundef !5 ; 2 uses
  %i.fn = icmp eq i64 %i.fm, -9223372036854775808
  %i.fo = load ptr, ptr %.sroa.536.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.fn, label %bb.am, label %bb.aq

bb.am:                                            ; preds = %_ZN3std2fs4read17h40e962119b4f89cbE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr %i.fo, ptr %i.w, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27
  %i.fp = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef 8) #27 ; 3 uses
  %i.fq = icmp eq ptr %i.fp, null
  br i1 %i.fq, label %bb.an, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h08997651262a2f7bE.exit", !prof !9

bb.an:                                            ; preds = %bb.am
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #28
          to label %.noexc97 unwind label %bb.ao

.noexc97:                                         ; preds = %bb.an
  unreachable

bb.ao:                                            ; preds = %bb.an
  %i.fr = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17he49fb2099627595dE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.w) #29
          to label %.body unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #30
  unreachable

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h08997651262a2f7bE.exit": ; preds = %bb.am
  store ptr %i.fo, ptr %i.fp, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h08fdb159384bcc81E.exit111"

bb.aq:                                            ; preds = %_ZN3std2fs4read17h40e962119b4f89cbE.exit
  %.sroa.637.0.copyload = load i64, ptr %.sroa.637.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  store i64 %i.fm, ptr %i.ae, align 8
  store ptr %i.fo, ptr %.sroa.419.0..sroa_idx, align 8
  store i64 %.sroa.637.0.copyload, ptr %.sroa.520.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store i64 0, ptr %i.ac, align 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.dx, align 8
  store i64 0, ptr %i.dy, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr %i.ae, ptr %i.ab, align 8
  store i64 0, ptr %i.dz, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !260)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !261
  invoke void @_ZN12topiary_core10read_input17h8bdcce40ba853731E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) @10)
          to label %.noexc99 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !262

.noexc99:                                         ; preds = %bb.aq
  %i.ft = load i64, ptr %i.t, align 8, !range !8, !noalias !261, !noundef !5 ; 5 uses
  %i.fu = icmp eq i64 %i.ft, -9223372036854775808
  br i1 %i.fu, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %.noexc99
  %i.fv = load ptr, ptr %i.ea, align 8, !noalias !261, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !261
  store ptr %i.fv, ptr %i.s, align 8, !noalias !263
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !264
  %i.fw = call noundef dereferenceable_or_null(29) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 29, i64 noundef range(i64 1, 9) 1) #27, !noalias !264 ; 3 uses
  %i.fx = icmp eq ptr %i.fw, null
  br i1 %i.fx, label %bb.as, label %_ZN12topiary_core9formatter17h3ab68f9718082438E.exit.thread

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 29, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #28
          to label %.noexc.i.i unwind label %bb.at, !noalias !265

.noexc.i.i:                                       ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %bb.as
  %i.fy = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17he49fb2099627595dE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s) #29
          to label %.body61 unwind label %bb.au, !noalias !266

bb.au:                                            ; preds = %bb.at
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #30, !noalias !266
  unreachable

_ZN12topiary_core9formatter17h3ab68f9718082438E.exit.thread: ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.fw, ptr noundef nonnull align 1 dereferenceable(29) @11, i64 29, i1 false), !noalias !267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !261
  %i.ga = ptrtoint ptr %i.fw to i64
  br label %.loopexit259

bb.av:                                            ; preds = %.noexc99
  %.sroa.553.0.copyload.i = load i64, ptr %i.ea, align 8, !noalias !261 ; 2 uses
  %.sroa.654.0.copyload.i = load ptr, ptr %.sroa.654.0..sroa_idx.i, align 8, !noalias !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !261
  %i.gb = ptrtoint ptr %.sroa.654.0.copyload.i to i64 ; 2 uses
  %i.gc = inttoptr i64 %.sroa.553.0.copyload.i to ptr ; 4 uses
  %i.gd = icmp ne i64 %.sroa.553.0.copyload.i, 0
  call void @llvm.assume(i1 %i.gd)
  call void @llvm.experimental.noalias.scope.decl(metadata !268)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !269
  invoke void @_ZN12topiary_core11tree_sitter5parse17h52cf716cf2dd399cE(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.r, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gc, i64 noundef %i.gb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.do, i1 noundef zeroext false)
          to label %.noexc.i unwind label %bb.dd, !noalias !270

.noexc.i:                                         ; preds = %bb.av
  %i.ge = load i64, ptr %i.r, align 8, !range !271, !noalias !269, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.ge, -9223372036854775801
  %i.gf = load ptr, ptr %i.eb, align 8, !noalias !269 ; 3 uses
  br i1 %.not.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %.noexc.i
  %.sroa.12.16.copyload = load ptr, ptr %.sroa.617.0..sroa_idx.i.i, align 8, !noalias !272
  %.sroa.15.16.copyload = load i64, ptr %.sroa.15.16..sroa.617.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !272
  %.sroa.17.16.copyload = load i64, ptr %.sroa.17.16..sroa.617.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !272
  %.sroa.19.16.copyload = load ptr, ptr %.sroa.19.16..sroa.617.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.20.16..sroa.617.0..sroa_idx.i.i.sroa_idx, i64 32, i1 false), !noalias !272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !269
  %i.gg = ptrtoint ptr %i.gf to i64
  br label %_ZN12topiary_core13formatter_str17h7ba32d15668fa8c2E.exit.i

bb.ax:                                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !269
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.sroa.8)
  call void @llvm.experimental.noalias.scope.decl(metadata !273)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !269
  store ptr %i.gf, ptr %i.q, align 8, !noalias !274
  %i.gh = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8, !noalias !274 ; 2 uses
  %i.gi = icmp ult i64 %i.gh, 6
  call void @llvm.assume(i1 %i.gi)
  %i.gj = icmp samesign ugt i64 %i.gh, 3
  br i1 %i.gj, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ba, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !274
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.sroa.10.i.i.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !274
  invoke void @_ZN12topiary_core11tree_sitter16apply_query_tree17h3762620e3bf50aa0E(ptr noalias noundef nonnull sret([416 x i8]) align 8 captures(address) dereferenceable(416) %i.o, ptr noundef nonnull %i.gf, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gc, i64 noundef %i.gb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.dm)
          to label %.noexc25.i unwind label %bb.dd, !noalias !275

.noexc25.i:                                       ; preds = %bb.ay
  %i.gk = load i64, ptr %i.o, align 8, !range !8, !noalias !274, !noundef !5 ; 2 uses
  %i.gl = icmp eq i64 %i.gk, -9223372036854775808
  %.sroa.7.i.sroa.0.0.copyload57.i.i = load i64, ptr %i.ef, align 8, !noalias !274 ; 2 uses
  %.sroa.7.i.sroa.7.0.copyload60.i.i = load i64, ptr %.sroa.7.i.sroa.7.0..sroa_idx59.i.i, align 8, !noalias !274 ; 2 uses
  %.sroa.7.i.sroa.8.0.copyload63.i.i = load ptr, ptr %.sroa.7.i.sroa.8.0..sroa_idx62.i.i, align 8, !noalias !274 ; 2 uses
  %.sroa.7.i.sroa.9.0.copyload66.i.i = load i64, ptr %.sroa.7.i.sroa.9.0..sroa_idx65.i.i, align 8, !noalias !274 ; 2 uses
  %.sroa.7.i.sroa.10.i.i.sroa.0.0.copyload = load i64, ptr %.sroa.7.i.sroa.10.0..sroa_idx67.i.i, align 8, !noalias !274 ; 2 uses
  %.sroa.7.i.sroa.10.i.i.sroa.6.0.copyload = load ptr, ptr %.sroa.7.i.sroa.10.i.i.sroa.6.0..sroa.7.i.sroa.10.0..sroa_idx67.i.i.sroa_idx, align 8, !noalias !274 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.i.sroa.10.i.i.sroa.7, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.i.sroa.10.i.i.sroa.7.0..sroa.7.i.sroa.10.0..sroa_idx67.i.i.sroa_idx, i64 32, i1 false), !noalias !274
  br i1 %i.gl, label %bb.bb, label %bb.bc

bb.az:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !276
  store i64 4, ptr %0, align 8, !noalias !276
  store ptr @3, ptr %.sroa.431.0..sroa_idx.i.i.i.i.i, align 8, !noalias !276
  store i64 12, ptr %.sroa.532.0..sroa_idx.i.i.i.i.i, align 8, !noalias !276
  store ptr @1, ptr %i.ec, align 8, !noalias !276
  store i64 1, ptr %.sroa.449.0..sroa_idx.i.i.i.i.i, align 8, !noalias !276
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.550.0..sroa_idx.i.i.i.i.i, align 8, !noalias !276
  store i64 0, ptr %i.g, align 8, !noalias !276
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651.0..sroa_idx.i.i.i.i.i, i8 0, i64 16, i1 false), !noalias !276
  store ptr @3, ptr %.sroa.462.0..sroa_idx.i.i.i.i.i, align 8, !noalias !276
  store i64 12, ptr %.sroa.563.0..sroa_idx.i.i.i.i.i, align 8, !noalias !276
  store i64 0, ptr %1, align 8, !noalias !276
  store ptr @2, ptr %.sroa.524.0..sroa_idx25.i.i.i.i.i, align 8, !noalias !276
  store i64 98, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i.i.i.i, align 8, !noalias !276
  store i32 1, ptr %i.ed, align 8, !noalias !276
  store i32 292, ptr %i.ee, align 4, !noalias !276
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.g)
          to label %bb.ba unwind label %bb.da, !noalias !277

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !276
  br label %bb.ay

bb.bb:                                            ; preds = %.noexc25.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !274
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.i.i.sroa.8, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.i.sroa.10.i.i.sroa.7, i64 32, i1 false), !noalias !278
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.sroa.10.i.i.sroa.7)
  br label %_ZN12topiary_core14formatter_tree17hcd66ba7d74e978a7E.exit.i.i

bb.bc:                                            ; preds = %.noexc25.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(328) %.sroa.544.0..sroa_idx.i.i.i, i64 328, i1 false), !noalias !274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !274
  store i64 %.sroa.7.i.sroa.0.0.copyload57.i.i, ptr %.sroa.49.0..sroa_idx.i.i.i, align 8, !noalias !274
  store i64 %.sroa.7.i.sroa.7.0.copyload60.i.i, ptr %.sroa.7.i.sroa.7.0..sroa.49.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !274
  store ptr %.sroa.7.i.sroa.8.0.copyload63.i.i, ptr %.sroa.7.i.sroa.8.0..sroa.49.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !274
  store i64 %.sroa.7.i.sroa.9.0.copyload66.i.i, ptr %.sroa.7.i.sroa.9.0..sroa.49.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !274
  store i64 %.sroa.7.i.sroa.10.i.i.sroa.0.0.copyload, ptr %.sroa.7.i.sroa.10.0..sroa.49.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !274
  store ptr %.sroa.7.i.sroa.10.i.i.sroa.6.0.copyload, ptr %.sroa.7.i.sroa.10.i.i.sroa.6.0..sroa.7.i.sroa.10.0..sroa.49.0..sroa_idx.i.sroa_idx.i.i.sroa_idx, align 8, !noalias !274
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.i.sroa.10.i.i.sroa.7.0..sroa.7.i.sroa.10.0..sroa.49.0..sroa_idx.i.sroa_idx.i.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.i.sroa.10.i.i.sroa.7, i64 32, i1 false), !noalias !274
  store i64 %i.gk, ptr %i.p, align 8, !noalias !274
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.sroa.10.i.i.sroa.7)
  invoke void @_ZN12topiary_core15atom_collection14AtomCollection12post_process17h64debe5c5e5e9665E(ptr noalias noundef nonnull align 8 dereferenceable(416) %i.p)
          to label %bb.be unwind label %bb.bd, !noalias !275

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h6312736d87594b74E.exit.i.i.i": ; preds = %bb.cf, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h6312736d87594b74E.exit115.i.i.i", %bb.bd
  %.pn82.i.i.i = phi { ptr, i32 } [ %i.gm, %bb.bd ], [ %.pn.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h6312736d87594b74E.exit115.i.i.i" ], [ %.pn.i.i.i, %bb.cf ]
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$topiary_core..atom_collection..AtomCollection$GT$17h0b56ef0d7db3f96bE"(ptr noalias noundef align 8 dereferenceable(416) %i.p) #29
          to label %.body.i unwind label %bb.cz, !noalias !279

bb.bd:                                            ; preds = %bb.bg, %bb.bf, %bb.bc
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h6312736d87594b74E.exit.i.i.i"

bb.be:                                            ; preds = %bb.bc
  %i.gn = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17hf1aeb8105e2d9ecfE monotonic, align 8, !noalias !274 ; 2 uses
  %i.go = icmp ult i64 %i.gn, 6
  call void @llvm.assume(i1 %i.go)
  %i.gp = icmp samesign ugt i64 %i.gn, 3
  br i1 %i.gp, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.bh, %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !274
  %i.gq = load ptr, ptr %.sroa.49.0..sroa_idx.i.i.i, align 8, !noalias !274, !nonnull !5, !noundef !5
  %i.gr = load i64, ptr %.sroa.7.i.sroa.7.0..sroa.49.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !274, !noundef !5
  %i.gs = load i64, ptr %i.dp, align 8, !range !8, !alias.scope !280, !noundef !5
  %.not.i.i.i = icmp eq i64 %i.gs, -9223372036854775808 ; 2 uses
  %.val.i.i.i.i = load ptr, ptr %i.ej, align 8, !alias.scope !280, !nonnull !5
  %.val5.i.i.i.i = load i64, ptr %i.ek, align 8, !alias.scope !280
  %.sroa.3.0.i.i.i.i = select i1 %.not.i.i.i, i64 2, i64 %.val5.i.i.i.i
  %.sroa.02.0.i.i.i.i = select i1 %.not.i.i.i, ptr @6, ptr %.val.i.i.i.i
  invoke void @_ZN12topiary_core6pretty6render17hc472811c7d4be47fE(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.gq, i64 noundef %i.gr, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.02.0.i.i.i.i, i64 noundef %.sroa.3.0.i.i.i.i)
          to label %bb.bi unwind label %bb.bd, !noalias !275

bb.bg:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !281
  store i64 4, ptr %2, align 8, !noalias !281
  store ptr @3, ptr %.sroa.431.0..sroa_idx.i.i98.i.i.i, align 8, !noalias !281
  store i64 12, ptr %.sroa.532.0..sroa_idx.i.i99.i.i.i, align 8, !noalias !281
  store ptr @5, ptr %i.eg, align 8, !noalias !281
  store i64 1, ptr %.sroa.449.0..sroa_idx.i.i100.i.i.i, align 8, !noalias !281
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.550.0..sroa_idx.i.i101.i.i.i, align 8, !noalias !281
  store i64 0, ptr %i.f, align 8, !noalias !281
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.651.0..sroa_idx.i.i102.i.i.i, i8 0, i64 16, i1 false), !noalias !281
  store ptr @3, ptr %.sroa.462.0..sroa_idx.i.i105.i.i.i, align 8, !noalias !281
  store i64 12, ptr %.sroa.563.0..sroa_idx.i.i106.i.i.i, align 8, !noalias !281
  store i64 0, ptr %3, align 8, !noalias !281
  store ptr @2, ptr %.sroa.524.0..sroa_idx25.i.i107.i.i.i, align 8, !noalias !281
  store i64 98, ptr %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i108.i.i.i, align 8, !noalias !281
  store i32 1, ptr %i.eh, align 8, !noalias !281
  store i32 300, ptr %i.ei, align 4, !noalias !281
  invoke void @"_ZN61_$LT$log..__private_api..GlobalLogger$u20$as$u20$log..Log$GT$3log17h0d08e70e01426ab4E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.f)
          to label %bb.bh unwind label %bb.bd, !noalias !282

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !281
  br label %bb.bf

bb.bi:                                            ; preds = %bb.bf
  %i.gt = load i64, ptr %i.n, align 8, !range !271, !noalias !274, !noundef !5 ; 2 uses
  %.not77.i.i.i = icmp eq i64 %i.gt, -9223372036854775801
  %.sroa.0168.0.copyload.i.i.i = load i64, ptr %i.el, align 8, !noalias !274 ; 7 uses
  %.sroa.4169.0.copyload.i.i.i = load ptr, ptr %.sroa.4169.0..sroa_idx.i.i.i, align 8, !noalias !274 ; 8 uses
  %.sroa.5170.0.copyload.i.i.i = load i64, ptr %.sroa.5170.0..sroa_idx.i.i.i, align 8, !noalias !274 ; 3 uses
  br i1 %.not77.i.i.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %.sroa.12.i.i.sroa.0.0.copyload = load i64, ptr %.sroa.550.0..sroa_idx.i.i.i, align 8, !noalias !278
  %.sroa.12.i.i.sroa.7.0.copyload = load ptr, ptr %.sroa.12.i.i.sroa.7.0..sroa.550.0..sroa_idx.i.i.i.sroa_idx, align 8, !noalias !278
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.i.i.sroa.8, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.i.i.sroa.8.0..sroa.550.0..sroa_idx.i.i.i.sroa_idx, i64 32, i1 false), !noalias !278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !274
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h6312736d87594b74E.exit127.i.i.i"

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !274
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !274
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !274
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !274
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !274
  call void @llvm.experimental.noalias.scope.decl(metadata !283)
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.4169.0.copyload.i.i.i, i64 %.sroa.5170.0.copyload.i.i.i ; 6 uses
  %i.gv = icmp samesign eq i64 %.sroa.5170.0.copyload.i.i.i, 0
  br i1 %i.gv, label %"_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17h63e00bacac57e87bE.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.bk, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17hf4e6434eb663bde1E.exit.i.i.i.i.i.i"
  %i.gw = phi i64 [ %i.ik, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17hf4e6434eb663bde1E.exit.i.i.i.i.i.i" ], [ 0, %bb.bk ] ; 4 uses
  %i.gx = phi ptr [ %.sroa.4.0.i.i.i.i, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17hf4e6434eb663bde1E.exit.i.i.i.i.i.i" ], [ %.sroa.4169.0.copyload.i.i.i, %bb.bk ] ; 6 uses
  %i.gy = ptrtoint ptr %i.gx to i64
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gx, i64 1 ; 3 uses
  %i.ha = load i8, ptr %i.gx, align 1, !alias.scope !283, !noalias !284, !noundef !5 ; 5 uses
  %i.hb = icmp sgt i8 %i.ha, -1
  br i1 %i.hb, label %bb.bl, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit12.i.i.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit12.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i
  %i.hc = and i8 %i.ha, 31
  %i.hd = zext nneg i8 %i.hc to i32               ; 3 uses
  %i.he = icmp ne ptr %i.gz, %i.gu
  call void @llvm.assume(i1 %i.he)
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gx, i64 2 ; 3 uses
  %i.hg = load i8, ptr %i.gz, align 1, !alias.scope !283, !noalias !284, !noundef !5
  %i.hh = shl nuw nsw i32 %i.hd, 6
  %i.hi = and i8 %i.hg, 63
  %i.hj = zext nneg i8 %i.hi to i32               ; 2 uses
  %i.hk = or disjoint i32 %i.hh, %i.hj
  %i.hl = icmp samesign ugt i8 %i.ha, -33
  br i1 %i.hl, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit14.i.i.i.i.i.i.i.i.i", label %bb.bm

bb.bl:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.hm = zext nneg i8 %i.ha to i32
  br label %bb.bm

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit14.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit12.i.i.i.i.i.i.i.i.i"
  %i.hn = icmp ne ptr %i.hf, %i.gu
  call void @llvm.assume(i1 %i.hn)
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gx, i64 3 ; 3 uses
  %i.hp = load i8, ptr %i.hf, align 1, !alias.scope !283, !noalias !284, !noundef !5
  %i.hq = shl nuw nsw i32 %i.hj, 6
  %i.hr = and i8 %i.hp, 63
  %i.hs = zext nneg i8 %i.hr to i32
  %i.ht = or disjoint i32 %i.hq, %i.hs            ; 2 uses
  %i.hu = shl nuw nsw i32 %i.hd, 12
  %i.hv = or disjoint i32 %i.ht, %i.hu
  %i.hw = icmp samesign ugt i8 %i.ha, -17
  br i1 %i.hw, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit16.i.i.i.i.i.i.i.i.i", label %bb.bm

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit16.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit14.i.i.i.i.i.i.i.i.i"
  %i.hx = icmp ne ptr %i.ho, %i.gu
  call void @llvm.assume(i1 %i.hx)
  %i.hy = getelementptr inbounds nuw i8, ptr %i.gx, i64 4
  %i.hz = load i8, ptr %i.ho, align 1, !alias.scope !283, !noalias !284, !noundef !5
  %i.ia = shl nuw nsw i32 %i.hd, 18
  %i.ib = and i32 %i.ia, 1835008
  %i.ic = shl nuw nsw i32 %i.ht, 6
  %i.id = and i8 %i.hz, 63
  %i.ie = zext nneg i8 %i.id to i32
  %i.if = or disjoint i32 %i.ic, %i.ie
  %i.ig = or disjoint i32 %i.if, %i.ib
  br label %bb.bm

bb.bm:                                            ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit16.i.i.i.i.i.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit14.i.i.i.i.i.i.i.i.i", %bb.bl, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit12.i.i.i.i.i.i.i.i.i"
  %.sroa.4.0.i.i.i.i = phi ptr [ %i.gz, %bb.bl ], [ %i.hy, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit16.i.i.i.i.i.i.i.i.i" ], [ %i.ho, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit14.i.i.i.i.i.i.i.i.i" ], [ %i.hf, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit12.i.i.i.i.i.i.i.i.i" ] ; 6 uses
  %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i = phi i32 [ %i.hm, %bb.bl ], [ %i.ig, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit16.i.i.i.i.i.i.i.i.i" ], [ %i.hv, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit14.i.i.i.i.i.i.i.i.i" ], [ %i.hk, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8a8436e76743dd40E.exit12.i.i.i.i.i.i.i.i.i" ] ; 8 uses
  %i.ih = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 1114112
  call void @llvm.assume(i1 %i.ih)
  %i.ii = ptrtoint ptr %.sroa.4.0.i.i.i.i to i64
  %i.ij = sub i64 %i.ii, %i.gy
  %i.ik = add i64 %i.ij, %i.gw                    ; 4 uses
  switch i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, label %bb.bn [
    i32 32, label %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17hf4e6434eb663bde1E.exit.i.i.i.i.i.i"
    i32 13, label %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17hf4e6434eb663bde1E.exit.i.i.i.i.i.i"
    i32 12, label %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17hf4e6434eb663bde1E.exit.i.i.i.i.i.i"
    i32 11, label %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17hf4e6434eb663bde1E.exit.i.i.i.i.i.i"
    i32 10, label %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17hf4e6434eb663bde1E.exit.i.i.i.i.i.i"
    i32 9, label %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17hf4e6434eb663bde1E.exit.i.i.i.i.i.i"
  ]

bb.bn:                                            ; preds = %bb.bm
  %i.il = icmp samesign ugt i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 127
  br i1 %i.il, label %bb.bo, label %"_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17h63e00bacac57e87bE.exit.i.i.i.i"

bb.bo:                                            ; preds = %bb.bn
  %i.im = lshr i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 8
  switch i32 %i.im, label %"_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17h63e00bacac57e87bE.exit.i.i.i.i" [
    i32 0, label %bb.br
    i32 22, label %bb.bp
    i32 32, label %bb.bs
    i32 48, label %bb.bq
  ]

bb.bp:                                            ; preds = %bb.bo
  %i.in = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 5760
  %i.io = zext i1 %i.in to i8
  br label %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17h20de6d5cc374e5e0E.exit.i.i.i.i.i.i.i"

bb.bq:                                            ; preds = %bb.bo
  %i.ip = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 12288
  %i.iq = zext i1 %i.ip to i8
  br label %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17h20de6d5cc374e5e0E.exit.i.i.i.i.i.i.i"

bb.br:                                            ; preds = %bb.bo
  %i.ir = and i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 255
  %i.is = zext nneg i32 %i.ir to i64
  %i.it = getelementptr inbounds nuw i8, ptr @_ZN4core7unicode12unicode_data11white_space14WHITESPACE_MAP17h4cf41e25fd3a5318E, i64 %i.is
  %i.iu = load i8, ptr %i.it, align 1, !noalias !285, !noundef !5
  br label %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17h20de6d5cc374e5e0E.exit.i.i.i.i.i.i.i"

bb.bs:                                            ; preds = %bb.bo
  %i.iv = and i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 255
  %i.iw = zext nneg i32 %i.iv to i64
  %i.ix = getelementptr inbounds nuw i8, ptr @_ZN4core7unicode12unicode_data11white_space14WHITESPACE_MAP17h4cf41e25fd3a5318E, i64 %i.iw
  %i.iy = load i8, ptr %i.ix, align 1, !noalias !285, !noundef !5
  %i.iz = lshr i8 %i.iy, 1
  br label %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17h20de6d5cc374e5e0E.exit.i.i.i.i.i.i.i"

"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17h20de6d5cc374e5e0E.exit.i.i.i.i.i.i.i": ; preds = %bb.bs, %bb.br, %bb.bq, %bb.bp
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.iq, %bb.bq ], [ %i.iu, %bb.br ], [ %i.io, %bb.bp ], [ %i.iz, %bb.bs ]
  %i.ja = trunc i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.ja, label %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17hf4e6434eb663bde1E.exit.i.i.i.i.i.i", label %"_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17h63e00bacac57e87bE.exit.i.i.i.i"

"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17hf4e6434eb663bde1E.exit.i.i.i.i.i.i": ; preds = %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17h20de6d5cc374e5e0E.exit.i.i.i.i.i.i.i", %bb.bm, %bb.bm, %bb.bm, %bb.bm, %bb.bm, %bb.bm
  %i.jb = icmp eq ptr %.sroa.4.0.i.i.i.i, %i.gu
  br i1 %i.jb, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i

"_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17h63e00bacac57e87bE.exit.i.i.i.i": ; preds = %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17h20de6d5cc374e5e0E.exit.i.i.i.i.i.i.i", %bb.bo, %bb.bn, %bb.bk
  %.sroa.4.121.i.i.i.i = phi ptr [ %.sroa.4169.0.copyload.i.i.i, %bb.bk ], [ %.sroa.4.0.i.i.i.i, %bb.bn ], [ %.sroa.4.0.i.i.i.i, %bb.bo ], [ %.sroa.4.0.i.i.i.i, %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17h20de6d5cc374e5e0E.exit.i.i.i.i.i.i.i" ] ; 6 uses
  %.sroa.18.019.i.i.i.i = phi i64 [ 0, %bb.bk ], [ %i.ik, %bb.bn ], [ %i.ik, %bb.bo ], [ %i.ik, %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17h20de6d5cc374e5e0E.exit.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.0.0.i.i.i.i = phi i64 [ 0, %bb.bk ], [ %i.gw, %bb.bn ], [ %i.gw, %bb.bo ], [ %i.gw, %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17h20de6d5cc374e5e0E.exit.i.i.i.i.i.i.i" ] ; 3 uses
  %i.jc = icmp eq ptr %.sroa.4.121.i.i.i.i, %i.gu
  br i1 %i.jc, label %.loopexit.i.i.i, label %.lr.ph.i.i4.i.i.i.i

.lr.ph.i.i4.i.i.i.i:                              ; preds = %"_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17h63e00bacac57e87bE.exit.i.i.i.i", %bb.cd
  %i.jd = phi ptr [ %i.kn, %bb.cd ], [ %i.gu, %"_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17h63e00bacac57e87bE.exit.i.i.i.i" ] ; 5 uses
  %i.je = getelementptr inbounds i8, ptr %i.jd, i64 -1 ; 3 uses
  %i.jf = load i8, ptr %i.je, align 1, !alias.scope !283, !noalias !286, !noundef !5 ; 3 uses
  %i.jg = icmp sgt i8 %i.jf, -1
  br i1 %i.jg, label %bb.bt, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hb91395269c121fdcE.exit17.i.i.i.i.i.i.i.i.i"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hb91395269c121fdcE.exit17.i.i.i.i.i.i.i.i.i": ; preds = %.lr.ph.i.i4.i.i.i.i
  %i.jh = icmp ne ptr %.sroa.4.121.i.i.i.i, %i.je
  call void @llvm.assume(i1 %i.jh)
  %i.ji = getelementptr inbounds i8, ptr %i.jd, i64 -2 ; 3 uses
  %i.jj = load i8, ptr %i.ji, align 1, !alias.scope !283, !noalias !286, !noundef !5 ; 3 uses
  %i.jk = and i8 %i.jj, 31
  %i.jl = zext nneg i8 %i.jk to i32
  %i.jm = icmp slt i8 %i.jj, -64
  br i1 %i.jm, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hb91395269c121fdcE.exit19.i.i.i.i.i.i.i.i.i", label %bb.bu

bb.bt:                                            ; preds = %.lr.ph.i.i4.i.i.i.i
  %i.jn = zext nneg i8 %i.jf to i32
  br label %bb.bw

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hb91395269c121fdcE.exit19.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hb91395269c121fdcE.exit17.i.i.i.i.i.i.i.i.i"
  %i.jo = icmp ne ptr %.sroa.4.121.i.i.i.i, %i.ji
  call void @llvm.assume(i1 %i.jo)
  %i.jp = getelementptr inbounds i8, ptr %i.jd, i64 -3 ; 3 uses
  %i.jq = load i8, ptr %i.jp, align 1, !alias.scope !283, !noalias !286, !noundef !5 ; 3 uses
  %i.jr = and i8 %i.jq, 15
  %i.js = zext nneg i8 %i.jr to i32
  %i.jt = icmp slt i8 %i.jq, -64
  br i1 %i.jt, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hb91395269c121fdcE.exit21.i.i.i.i.i.i.i.i.i", label %bb.bv

bb.bu:                                            ; preds = %bb.bv, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hb91395269c121fdcE.exit17.i.i.i.i.i.i.i.i.i"
  %i.ju = phi ptr [ %i.ki, %bb.bv ], [ %i.ji, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hb91395269c121fdcE.exit17.i.i.i.i.i.i.i.i.i" ]
  %.sroa.04.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.km, %bb.bv ], [ %i.jl, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hb91395269c121fdcE.exit17.i.i.i.i.i.i.i.i.i" ]
  %i.jv = shl nuw nsw i32 %.sroa.04.0.i.i.i.i.i.i.i.i.i, 6
  %i.jw = and i8 %i.jf, 63
  %i.jx = zext nneg i8 %i.jw to i32
  %i.jy = or disjoint i32 %i.jv, %i.jx
  br label %bb.bw
end_hunk_1
