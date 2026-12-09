Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.12?download=true
inline.NumInlined: 6274
inline.NumDeleted: 3003
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 46
begin_hunk_0
@302 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @301, [16 x i8] c"G\00\00\00\00\00\00\00\83\00\00\004\00\00\00" }>, align 8, !guid !19
@303 = private unnamed_addr constant [4 x i8] c"\01b\C0\00", align 1, !guid !19
@304 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @301, [16 x i8] c"G\00\00\00\00\00\00\00\8C\00\00\004\00\00\00" }>, align 8, !guid !19
@305 = private unnamed_addr constant [4 x i8] c"\C0\C0\C0\00", align 1, !guid !19
@306 = private unnamed_addr constant [40 x i8] c"Expected Stmt::Import | Stmt::ImportFrom", align 1, !guid !19
@307 = private unnamed_addr constant [74 x i8] c"crates/ruff_linter/src/rules/pyupgrade/rules/deprecated_c_element_tree.rs\00", align 1, !guid !19
@308 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @307, [16 x i8] c"I\00\00\00\00\00\00\00_\00\00\00\0E\00\00\00" }>, align 8, !guid !19
@309 = private unnamed_addr constant [74 x i8] c"s\03\06\03\B0\00v\03\0A\03\B4\02x\02\DD\01\DE\01y\03u\03\FD\02\ED\02\9B\02\A4\01\D3\02\D4\02\F1\02\E7\02\A1\01\A3\01\A2\01\9E\02\A0\02\AC\01\AA\01w\02\AE\01\AB\013\014\016\01 \01\AD\01\A4\03\9F\02#\03", align 2, !guid !19
@310 = private unnamed_addr constant [63 x i8] c"crates/ruff_linter/src/checkers/ast/analyze/deferred_scopes.rs\00", align 1, !guid !19
@311 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @310, [16 x i8] c">\00\00\00\00\00\00\00X\00\00\00-\00\00\00" }>, align 8, !guid !19
@312 = private unnamed_addr constant [56 x i8] c"crates/ruff_linter/src/checkers/ast/analyze/bindings.rs\00", align 1, !guid !19
@313 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @312, [16 x i8] c"7\00\00\00\00\00\00\00'\00\00\00;\00\00\00" }>, align 8, !guid !19
@314 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @312, [16 x i8] c"7\00\00\00\00\00\00\00/\00\00\00;\00\00\00" }>, align 8, !guid !19
@315 = private unnamed_addr constant [19 x i8] c"\0A# Linter Settings\0A", align 1, !guid !19
@316 = private unnamed_addr constant [7 x i8] c"linter.", align 1, !guid !19
@317 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @316, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8, !guid !19
@318 = private unnamed_addr constant [16 x i8] c"\C0\0Aexclude = \C0\01\0A\00", align 1, !guid !19
@319 = private unnamed_addr constant [23 x i8] c"\C0\10project_root = \22\C0\02\22\0A\00", align 1, !guid !19
@320 = private unnamed_addr constant [25 x i8] c"\C0\13per_file_ignores = \C0\01\0A\00", align 1, !guid !19
@321 = private unnamed_addr constant [34 x i8] c"\C0\1Cunresolved_target_version = \C0\01\0A\00", align 1, !guid !19
@322 = private unnamed_addr constant [32 x i8] c"\C0\1Aper_file_target_version = \C0\01\0A\00", align 1, !guid !19
@323 = private unnamed_addr constant [16 x i8] c"\C0\0Apreview = \C0\01\0A\00", align 1, !guid !19
@324 = private unnamed_addr constant [31 x i8] c"\C0\19explicit_preview_rules = \C0\01\0A\00", align 1, !guid !19
@325 = private unnamed_addr constant [18 x i8] c"\C0\0Cextension = \C0\01\0A\00", align 1, !guid !19
@326 = private unnamed_addr constant [25 x i8] c"\C0\16allowed_confusables = \00", align 1, !guid !19
@327 = private unnamed_addr constant [3 x i8] c"[]\0A", align 1, !guid !19
@328 = private unnamed_addr constant [2 x i8] c"[\0A", align 1, !guid !19
@329 = private unnamed_addr constant [2 x i8] c"]\0A", align 1, !guid !19
@330 = private unnamed_addr constant [14 x i8] c"\C0\0Bbuiltins = \00", align 1, !guid !19
@331 = private unnamed_addr constant [7 x i8] c"\01\09\C0\02,\0A\00", align 1, !guid !19
@332 = private unnamed_addr constant [27 x i8] c"\C0\15dummy_variable_rgx = \C0\01\0A\00", align 1, !guid !19
@333 = private unnamed_addr constant [14 x i8] c"\C0\0Bexternal = \00", align 1, !guid !19
@334 = private unnamed_addr constant [35 x i8] c"\C0\1Dignore_init_module_imports = \C0\01\0A\00", align 1, !guid !19
@335 = private unnamed_addr constant [20 x i8] c"\C0\11logger_objects = \00", align 1, !guid !19
@336 = private unnamed_addr constant [27 x i8] c"\C0\15namespace_packages = \C0\01\0A\00", align 1, !guid !19
@337 = private unnamed_addr constant [9 x i8] c"\C0\06src = \00", align 1, !guid !19
@338 = private unnamed_addr constant [9 x i8] c"\02\09\22\C0\03\22,\0A\00", align 1, !guid !19
@339 = private unnamed_addr constant [17 x i8] c"\C0\0Btab_size = \C0\01\0A\00", align 1, !guid !19
@340 = private unnamed_addr constant [20 x i8] c"\C0\0Eline_length = \C0\01\0A\00", align 1, !guid !19
@341 = private unnamed_addr constant [15 x i8] c"\C0\0Ctask_tags = \00", align 1, !guid !19
@342 = private unnamed_addr constant [20 x i8] c"\C0\11typing_modules = \00", align 1, !guid !19
@343 = private unnamed_addr constant [26 x i8] c"\C0\14typing_extensions = \C0\01\0A\00", align 1, !guid !19
@344 = private unnamed_addr constant [18 x i8] c"\0A# Linter Plugins\0A", align 1, !guid !19
@345 = private unnamed_addr constant [53 x i8] c"\0EStar-args in `\C0#` should be annotated with `object`\00", align 1, !guid !19
@346 = private unnamed_addr constant [97 x i8] c"\1CIf there are no star-args, `\C0A` should have at least 3 non-keyword-only args (excluding `self`)\00", align 1, !guid !19
@347 = private unnamed_addr constant [94 x i8] c"\17The first argument in `\C0C` should be annotated with `object` or `type[BaseException] | None`\00", align 1, !guid !19
@348 = private unnamed_addr constant [89 x i8] c"\18The second argument in `\C0=` should be annotated with `object` or `BaseException | None`\00", align 1, !guid !19
@349 = private unnamed_addr constant [94 x i8] c"\17The third argument in `\C0C` should be annotated with `object` or `types.TracebackType | None`\00", align 1, !guid !19
@350 = private unnamed_addr constant [70 x i8] c"'All arguments after the first four in `\C0\1B` must have a default value\00", align 1, !guid !19
@351 = private unnamed_addr constant [62 x i8] c"\1FAll keyword-only arguments in `\C0\1B` must have a default value\00", align 1, !guid !19
@352 = private unnamed_addr constant [164 x i8] c"\22Annotations for a three-argument `\C0~` overload (excluding `self`) should either be `None, None, None` or `type[BaseException], BaseException, types.TracebackType`\00", align 1, !guid !19
@353 = private unnamed_addr constant [32 x i8] c"Annotate star-args with `object`", align 1, !guid !19
@354 = private unnamed_addr constant [23 x i8] c"Don't use type comments", align 1, !guid !19
@355 = private unnamed_addr constant [68 x i8] c"Prefer `object` to `Any` for the second parameter to `{method_name}`", align 1, !guid !19
@356 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @355, [8 x i8] c"D\00\00\00\00\00\00\00" }>, align 8, !guid !19
@357 = private unnamed_addr constant [59 x i8] c"6Prefer `object` to `Any` for the second parameter to `\C0\01`\00", align 1, !guid !19
@358 = private unnamed_addr constant [21 x i8] c"Replace with `object`", align 1, !guid !19
@359 = private unnamed_addr constant [44 x i8] c"Use `r\22\22\22` if any backslashes in a docstring", align 1, !guid !19
@360 = private unnamed_addr constant [14 x i8] c"Add `r` prefix", align 1, !guid !19
@361 = private unnamed_addr constant [32 x i8] c"Invalid escape sequence: `\\{ch}`", align 1, !guid !19
@362 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @361, [8 x i8] c" \00\00\00\00\00\00\00" }>, align 8, !guid !19
@363 = private unnamed_addr constant [32 x i8] c"\1BInvalid escape sequence: `\\\C0\01`\00", align 1, !guid !19
@364 = private unnamed_addr constant [32 x i8] c"Add backslash to escape sequence", align 1, !guid !19
@365 = private unnamed_addr constant [24 x i8] c"Use a raw string literal", align 1, !guid !19
@366 = private unnamed_addr constant [43 x i8] c"Use `raise from` to specify exception cause", align 1, !guid !19
@367 = private unnamed_addr constant [49 x i8] c"Use specific rule codes when ignoring type issues", align 1, !guid !19
@368 = private unnamed_addr constant [54 x i8] c"\11Probable use of `\C0!` call with timeout set to `None`\00", align 1, !guid !19
@369 = private unnamed_addr constant [43 x i8] c"\11Probable use of `\C0\16` call without timeout\00", align 1, !guid !19
@370 = private unnamed_addr constant [61 x i8] c"8Avoid using `null=True` on string-based fields such as `\C0\01`\00", align 1, !guid !19
@371 = private unnamed_addr constant [59 x i8] c"&Use capitalized environment variable `\C0\0E` instead of `\C0\01`\00", align 1, !guid !19
@372 = private unnamed_addr constant [36 x i8] c"Use capitalized environment variable", align 1, !guid !19
@373 = private unnamed_addr constant [24 x i8] c"\09Replace `\C0\08` with `\C0\01`\00", align 1, !guid !19
@374 = private unnamed_addr constant [31 x i8] c"Capitalize environment variable", align 1, !guid !19
@375 = private unnamed_addr constant [39 x i8] c"Missing copyright notice at top of file", align 1, !guid !19
@376 = private unnamed_addr constant [48 x i8] c"`os.getcwd()` should be replaced by `Path.cwd()`", align 1, !guid !19
@377 = private unnamed_addr constant [25 x i8] c"Replace with `Path.cwd()`", align 1, !guid !19
@378 = private unnamed_addr constant [89 x i8] c"\0DMove import `\C0H` out of type-checking block. Import is used for more than type hinting.\00", align 1, !guid !19
@379 = private unnamed_addr constant [63 x i8] c"\15Quote references to `\C0&`. Import is in a type-checking block.\00", align 1, !guid !19
@380 = private unnamed_addr constant [31 x i8] c"Move out of type-checking block", align 1, !guid !19
@381 = private unnamed_addr constant [16 x i8] c"Quote references", align 1, !guid !19
@382 = private unnamed_addr constant [63 x i8] c"Unnecessary list comprehension (rewrite as a set comprehension)", align 1, !guid !19
@383 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @382, [8 x i8] c"?\00\00\00\00\00\00\00" }>, align 8, !guid !19
@384 = private unnamed_addr constant [30 x i8] c"Rewrite as a set comprehension", align 1, !guid !19
@385 = private unnamed_addr constant [64 x i8] c"Unnecessary list comprehension (rewrite as a dict comprehension)", align 1, !guid !19
@386 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @385, [8 x i8] c"@\00\00\00\00\00\00\00" }>, align 8, !guid !19
@387 = private unnamed_addr constant [31 x i8] c"Rewrite as a dict comprehension", align 1, !guid !19
@388 = private unnamed_addr constant [35 x i8] c" Failed to parse pyproject.toml: \C0\00", align 1, !guid !19
@389 = private unnamed_addr constant [38 x i8] c"\13Unpacked variable `\C0\0F` is never used\00", align 1, !guid !19
@390 = private unnamed_addr constant [64 x i8] c"Prefix it with an underscore or any other dummy variable pattern", align 1, !guid !19
@391 = private unnamed_addr constant [60 x i8] c"`print()` call in `assert` statement is likely unintentional", align 1, !guid !19
@392 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @391, [8 x i8] c"<\00\00\00\00\00\00\00" }>, align 8, !guid !19
@393 = private unnamed_addr constant [14 x i8] c"Remove `print`", align 1, !guid !19
@394 = private unnamed_addr constant [48 x i8] c"\1AString contains ambiguous \C0\0F. Did you mean \C0\01?\00", align 1, !guid !19
@395 = private unnamed_addr constant [53 x i8] c"Assignment without annotation found in dataclass body", align 1, !guid !19
@396 = private unnamed_addr constant [19 x i8] c"Use `ClassVar[...]`", align 1, !guid !19
@397 = private unnamed_addr constant [40 x i8] c"\0AConsider `\C0\1A` instead of concatenation\00", align 1, !guid !19
@398 = private unnamed_addr constant [52 x i8] c"Consider iterable unpacking instead of concatenation", align 1, !guid !19
@399 = private unnamed_addr constant [31 x i8] c"Replace with iterable unpacking", align 1, !guid !19
@400 = private unnamed_addr constant [19 x i8] c"\0EReplace with `\C0\01`\00", align 1, !guid !19
@401 = private unnamed_addr constant [44 x i8] c"\C0\07 name `\C0 ` contains a non-ASCII character\00", align 1, !guid !19
@402 = private unnamed_addr constant [42 x i8] c"Rename the variable using ASCII characters", align 1, !guid !19
@403 = private unnamed_addr constant [45 x i8] c"Use a set literal when testing for membership", align 1, !guid !19
@404 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @403, [8 x i8] c"-\00\00\00\00\00\00\00" }>, align 8, !guid !19
@405 = private unnamed_addr constant [16 x i8] c"Convert to `set`", align 1, !guid !19
@406 = private unnamed_addr constant [50 x i8] c"\0EModule alias `\C0 ` contains a non-ASCII character\00", align 1, !guid !19
@407 = private unnamed_addr constant [49 x i8] c"\0DModule name `\C0 ` contains a non-ASCII character\00", align 1, !guid !19
@408 = private unnamed_addr constant [23 x i8] c"Use an ASCII-only alias", align 1, !guid !19
@409 = private unnamed_addr constant [40 x i8] c"\15Redeclared variable `\C0\0F` in assignment\00", align 1, !guid !19
@410 = private unnamed_addr constant [42 x i8] c"\06Slot `\C0\1D` redefined from base class `\C0\01`\00", align 1, !guid !19
@411 = private unnamed_addr constant [49 x i8] c"\12Using global for `\C0\1B` but no assignment is done\00", align 1, !guid !19
@412 = private unnamed_addr constant [33 x i8] c"Prefer `copy` method over slicing", align 1, !guid !19
@413 = private unnamed_addr constant [21 x i8] c"Replace with `copy()`", align 1, !guid !19
@414 = private unnamed_addr constant [146 x i8] c"\01`\C0 ` is deprecated and moved into `\C0k` provider in Airflow 3.0; It still works in Airflow 3.0 but is expected to be removed in a future version.\00", align 1, !guid !19
@415 = private unnamed_addr constant [75 x i8] c"\22Install `apache-airflow-providers-\C0\02>=\C0\0B` and use `\C0\08` from `\C0\0A` instead.\00", align 1, !guid !19
@416 = private unnamed_addr constant [36 x i8] c"\18Redefinition of unused `\C0\07` from \C0\00", align 1, !guid !19
@417 = private unnamed_addr constant [25 x i8] c"\14Remove definition: `\C0\01`\00", align 1, !guid !19
@418 = private unnamed_addr constant [52 x i8] c"Use implicit references for positional format fields", align 1, !guid !19
@419 = private unnamed_addr constant [34 x i8] c"Remove explicit positional indices", align 1, !guid !19
@420 = private unnamed_addr constant [42 x i8] c"Replace aliased errors with `TimeoutError`", align 1, !guid !19
@421 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @420, [8 x i8] c"*\00\00\00\00\00\00\00" }>, align 8, !guid !19
@422 = private unnamed_addr constant [35 x i8] c"Replace with builtin `TimeoutError`", align 1, !guid !19
@423 = private unnamed_addr constant [42 x i8] c"\09Replace `\C0\1D` with builtin `TimeoutError`\00", align 1, !guid !19
@424 = private unnamed_addr constant [37 x i8] c"Unnecessary call to `encode` as UTF-8", align 1, !guid !19
@425 = private unnamed_addr constant [49 x i8] c"Unnecessary UTF-8 `encoding` argument to `encode`", align 1, !guid !19
@426 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @424, [8 x i8] c"%\00\00\00\00\00\00\00", ptr @425, [8 x i8] c"1\00\00\00\00\00\00\00" }>, align 8, !guid !19
@427 = private unnamed_addr constant [24 x i8] c"Rewrite as bytes literal", align 1, !guid !19
@428 = private unnamed_addr constant [38 x i8] c"Remove unnecessary `encoding` argument", align 1, !guid !19
@429 = private unnamed_addr constant [47 x i8] c"`cElementTree` is deprecated, use `ElementTree`", align 1, !guid !19
@430 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @429, [8 x i8] c"/\00\00\00\00\00\00\00" }>, align 8, !guid !19
@431 = private unnamed_addr constant [26 x i8] c"Replace with `ElementTree`", align 1, !guid !19
@432 = private unnamed_addr constant [38 x i8] c"Unnecessary builtin import: `{import}`", align 1, !guid !19
@433 = private unnamed_addr constant [38 x i8] c"Unnecessary builtin imports: {imports}", align 1, !guid !19
@434 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @432, [8 x i8] c"&\00\00\00\00\00\00\00", ptr @433, [8 x i8] c"&\00\00\00\00\00\00\00" }>, align 8, !guid !19
@435 = private unnamed_addr constant [34 x i8] c"\1DUnnecessary builtin import: `\C0\01`\00", align 1, !guid !19
@436 = private unnamed_addr constant [2 x i8] c", ", align 1, !guid !19
@437 = private unnamed_addr constant [32 x i8] c"\1DUnnecessary builtin imports: \C0\00", align 1, !guid !19
@438 = private unnamed_addr constant [33 x i8] c"Remove unnecessary builtin import", align 1, !guid !19
@439 = private unnamed_addr constant [34 x i8] c"Unnecessary default type arguments", align 1, !guid !19
@440 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @439, [8 x i8] c"\22\00\00\00\00\00\00\00" }>, align 8, !guid !19
@441 = private unnamed_addr constant [29 x i8] c"Remove default type arguments", align 1, !guid !19
@442 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @163, [16 x i8] c"r\00\00\00\00\00\00\00\99\00\00\00\22\00\00\00" }>, align 8, !guid !19
@443 = private unnamed_addr constant [6 x i8] c"string", align 1, !guid !19
@444 = private unnamed_addr constant [49 x i8] c"\1BComment contains ambiguous \C0\0F. Did you mean \C0\01?\00", align 1, !guid !19
@445 = private unnamed_addr constant [100 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tinyvec-1.10.0/src/arrayvec.rs\00", align 1, !guid !19
@446 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @445, [16 x i8] c"c\00\00\00\00\00\00\00\9F\00\00\00\1A\00\00\00" }>, align 8, !guid !19
@447 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @445, [16 x i8] c"c\00\00\00\00\00\00\00\A6\00\00\00\22\00\00\00" }>, align 8, !guid !19
@448 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types8LanguageNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherENtB6_5Debug3fmtB28_ }>, align 8, !guid !19
@449 = private unnamed_addr constant [16 x i8] c"ExtensionMapping", align 1, !guid !19
@450 = private unnamed_addr constant [4 x i8] c"none", align 1, !guid !19
@451 = private unnamed_addr constant [11 x i8] c"\01`\C0\03` (\C0\01)\00", align 1, !guid !19
@452 = private unnamed_addr constant [6 x i8] c"\01`\C0\01`\00", align 1, !guid !19
@453 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1, !guid !19
@454 = private unnamed_addr constant [82 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/std/src/sync/once_lock.rs\00", align 1, !guid !19
@455 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @454, [16 x i8] c"Q\00\00\00\00\00\00\00y\02\00\00\1B\00\00\00" }>, align 8, !guid !19
@_RNvCsaSrGj5dYoxL_8thin_vec12EMPTY_HEADER = external global { i64, i64 }
@456 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsEhZmuQNqkz_11ruff_linter }>, align 8, !guid !19
@457 = private unnamed_addr constant [15 x i8] c"TryFromIntError", align 1, !guid !19
@458 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1, !guid !19
@459 = private unnamed_addr constant [76 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/alloc/src/string.rs\00", align 1, !guid !19
@460 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @459, [16 x i8] c"K\00\00\00\00\00\00\00q\0B\00\00\0E\00\00\00" }>, align 8, !guid !19
@461 = private unnamed_addr constant [5 x i8] c"Error", align 1, !guid !19
@462 = private unnamed_addr constant [36 x i8] c"crates/ruff_text_size/src/traits.rs\00", align 1, !guid !19
@463 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @462, [16 x i8] c"#\00\00\00\00\00\00\00\13\00\00\00\1F\00\00\00" }>, align 8, !guid !19
@464 = private unnamed_addr constant [38 x i8] c"Use `{expected}` instead of `{actual}`", align 1, !guid !19
@465 = private unnamed_addr constant [38 x i8] c"Use `dict.get()` without default value", align 1, !guid !19
@466 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @464, [8 x i8] c"&\00\00\00\00\00\00\00", ptr @465, [8 x i8] c"&\00\00\00\00\00\00\00" }>, align 8, !guid !19
@467 = private unnamed_addr constant [26 x i8] c"\05Use `\C0\0E` instead of `\C0\01`\00", align 1, !guid !19
@468 = private unnamed_addr constant [20 x i8] c"Remove default value", align 1, !guid !19
@469 = private unnamed_addr constant [51 x i8] c"\1DDocstring contains ambiguous \C0\0F. Did you mean \C0\01?\00", align 1, !guid !19
@470 = private unnamed_addr constant [10 x i8] c"Annotation", align 1, !guid !19
@471 = private unnamed_addr constant [8 x i8] c"Argument", align 1, !guid !19
@472 = private unnamed_addr constant [8 x i8] c"Variable", align 1, !guid !19
@473 = private unnamed_addr constant [14 x i8] c"Type parameter", align 1, !guid !19
@474 = private unnamed_addr constant [6 x i8] c"Global", align 1, !guid !19
@475 = private unnamed_addr constant [8 x i8] c"Nonlocal", align 1, !guid !19
@476 = private unnamed_addr constant [5 x i8] c"Class", align 1, !guid !19
@477 = private unnamed_addr constant [8 x i8] c"Function", align 1, !guid !19
@478 = private unnamed_addr constant [6 x i8] c"\C1 \00\80`\00", align 1, !guid !19
@479 = private unnamed_addr constant [20 x i8] c"InvalidInputAnchored", align 1, !guid !19
@480 = private unnamed_addr constant [22 x i8] c"InvalidInputUnanchored", align 1, !guid !19
@481 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs9OSMwK5JXHk_12aho_corasick4util6search9MatchKindNtB6_5Debug3fmtCsEhZmuQNqkz_11ruff_linter }>, align 8, !guid !19
@482 = private unnamed_addr constant [17 x i8] c"UnsupportedStream", align 1, !guid !19
@483 = private unnamed_addr constant [3 x i8] c"got", align 1, !guid !19
@484 = private unnamed_addr constant [22 x i8] c"UnsupportedOverlapping", align 1, !guid !19
@485 = private unnamed_addr constant [16 x i8] c"UnsupportedEmpty", align 1, !guid !19
@486 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXslM_NtCsEhZmuQNqkz_11ruff_linter5codesNtB6_13FromNameErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt }>, align 8, !guid !19
@487 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXslN_NtCsEhZmuQNqkz_11ruff_linter5codesNtB6_13FromNameErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr @_RNvXslM_NtCsEhZmuQNqkz_11ruff_linter5codesNtB6_13FromNameErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr @486, ptr @_RNvYNtNtCsEhZmuQNqkz_11ruff_linter5codes13FromNameErrorNtNtCs4NRVxsYgnAr_4core5error5Error6sourceB6_, ptr @_RNvYNtNtCsEhZmuQNqkz_11ruff_linter5codes13FromNameErrorNtNtCs4NRVxsYgnAr_4core5error5Error7type_idB6_, ptr @_RNvYNtNtCsEhZmuQNqkz_11ruff_linter5codes13FromNameErrorNtNtCs4NRVxsYgnAr_4core5error5Error11descriptionB6_, ptr @_RNvYNtNtCsEhZmuQNqkz_11ruff_linter5codes13FromNameErrorNtNtCs4NRVxsYgnAr_4core5error5Error5causeB6_, ptr @_RNvYNtNtCsEhZmuQNqkz_11ruff_linter5codes13FromNameErrorNtNtCs4NRVxsYgnAr_4core5error5Error7provideB6_ }>, align 8, !guid !19
@488 = private unnamed_addr constant [5 x i8] c"Empty", align 1, !guid !19
@489 = private unnamed_addr constant [12 x i8] c"InvalidDigit", align 1, !guid !19
@490 = private unnamed_addr constant [11 x i8] c"PosOverflow", align 1, !guid !19
@491 = private unnamed_addr constant [11 x i8] c"NegOverflow", align 1, !guid !19
@492 = private unnamed_addr constant [4 x i8] c"Zero", align 1, !guid !19
@493 = private unnamed_addr constant [14 x i8] c"NotAPowerOfTwo", align 1, !guid !19
@494 = private unnamed_addr constant [7 x i8] c"Unknown", align 1, !guid !19
@495 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1, !guid !19
@496 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -4088938345624758277 to ptr), ptr inttoptr (i64 -172449910523473568 to ptr) }>, align 8, !guid !19
@497 = private unnamed_addr constant [5 x i8] c"ASCII", align 1, !guid !19
@498 = private unnamed_addr constant [19 x i8] c"UNAMBIGUOUS_UNICODE", align 1, !guid !19
@499 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8], ptr, [9 x i8], [7 x i8] }> <{ ptr @497, [9 x i8] c"\05\00\00\00\00\00\00\00\01", [7 x i8] undef, ptr @498, [9 x i8] c"\13\00\00\00\00\00\00\00\02", [7 x i8] undef }>, align 8, !guid !19
@switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range = private unnamed_addr constant [33 x i8] c" \18\18\10\10   ((((\10\08\1008008( \08\04\040\18\10\18  \08\18", align 8
@switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135 = private unnamed_addr constant [33 x i8] c"$\1C\1C\14\14$$$,,,,\14\0C\144<44<,$\0C\08\084\1C\14\1C$$\0C\1C", align 8
@switch.table._RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8pyflakes5rules22redefined_while_unused22redefined_while_unuseds3_0INtB7_5FnMutTRNtBS_9EntryInfoEE8call_mutB10_ = private unnamed_addr constant [3 x i8] c"\00\02\01", align 8
@switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsEhZmuQNqkz_11ruff_linter = private unnamed_addr constant [6 x i8] c"\05\0C\0B\0B\04\0E", align 8
@switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsEhZmuQNqkz_11ruff_linter.1136 = private unnamed_addr constant [6 x ptr] [ptr @488, ptr @489, ptr @490, ptr @491, ptr @492, ptr @493], align 8

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCs5MAO5oZTZb8_16ruff_diagnostics3fix3FixE7or_elseNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules7airflow5rules34suggested_to_move_to_provider_in_329check_names_moved_to_provider0EB1L_(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(40) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !101 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !26, !noundef !27
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5MAO5oZTZb8_16ruff_diagnostics3fix3FixEECsEhZmuQNqkz_11ruff_linter.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  %i.b = load ptr, ptr %2, align 8, !alias.scope !102, !nonnull !27, !align !28, !noundef !27
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !102, !nonnull !27, !align !28, !noundef !27
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !102, !nonnull !27, !noundef !27
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !102, !noundef !27
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !102, !nonnull !27, !noundef !27
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !102, !noundef !27
  invoke void @_RNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules7airflow7helpers39generate_remove_and_runtime_import_edit(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %i.b, ptr noundef nonnull align 8 %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5MAO5oZTZb8_16ruff_diagnostics3fix3FixEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.d, !noalias !102

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5MAO5oZTZb8_16ruff_diagnostics3fix3FixEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(40) %1) #37
          to label %common.resume unwind label %bb.e

common.resume:                                    ; preds = %bb.d
  resume { ptr, i32 } %i.m

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5MAO5oZTZb8_16ruff_diagnostics3fix3FixEECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.c, %bb.b
  ret void

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEB5_(ptr %.0.val, i64 %.8.val, ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !105 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.a, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = call { i32, i32 } @_RNvXs5_NtCs2MoD74u7shA_14ruff_text_size6traitsRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB5_6Ranged5rangeCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) ; 2 uses
  %i.c = extractvalue { i32, i32 } %i.b, 0        ; 3 uses
  %i.d = extractvalue { i32, i32 } %i.b, 1        ; 3 uses
  %i.e = zext i32 %i.c to i64                     ; 6 uses
  %i.f = zext i32 %i.d to i64                     ; 5 uses
  %.not.i = icmp ugt i32 %i.c, %i.d
  br i1 %.not.i, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i32 %i.c, 0
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not5.i = icmp ugt i64 %.8.val, %i.e
  br i1 %.not5.i, label %bb.e, label %.split.i

bb.d:                                             ; preds = %bb.e, %.split.i, %bb.b
  %i.h = icmp eq i32 %i.d, 0
  br i1 %i.h, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit, label %bb.f

.split.i:                                         ; preds = %bb.c
  %i.i = icmp eq i64 %.8.val, %i.e
  br i1 %i.i, label %bb.d, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.0.val, i64 %i.e
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !106, !noundef !27
  %i.l = icmp sgt i8 %i.k, -65
  br i1 %i.l, label %bb.d, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread

bb.f:                                             ; preds = %bb.d
  %.not6.i = icmp ugt i64 %.8.val, %i.f
  br i1 %.not6.i, label %bb.g, label %.split7.i

.split7.i:                                        ; preds = %bb.f
  %i.m = icmp eq i64 %.8.val, %i.f
  br i1 %i.m, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %.0.val, i64 %i.f
  %i.o = load i8, ptr %i.n, align 1, !alias.scope !106, !noundef !27
  %i.p = icmp sgt i8 %i.o, -65
  br i1 %i.p, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread

_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit: ; preds = %bb.g, %.split7.i, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %.0.val, i64 %i.e
  %i.r = insertvalue { ptr, i64 } poison, ptr %i.q, 0
  %i.s = sub nuw nsw i64 %i.f, %i.e
  %i.t = insertvalue { ptr, i64 } %i.r, i64 %i.s, 1
  ret { ptr, i64 } %i.t

_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread: ; preds = %.split7.i, %.split.i, %bb.a, %bb.e, %bb.g
  call void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.0.val, i64 noundef %.8.val, i64 noundef %i.e, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #39
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCscdodAO9FK5_5alloc6stringNtB3_6String13replace_rangeINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) unnamed_addr #1 personality ptr @rust_eh_personality !guid !107 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !27 ; 6 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = tail call { i64, i64 } @_RINvNtNtCs4NRVxsYgnAr_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter(i64 noundef %1, i64 noundef %2, i64 noundef %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.e, 0        ; 5 uses
  %i.g = extractvalue { i64, i64 } %i.e, 1        ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.j = icmp eq i64 %i.f, 0
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp ult i64 %i.f, %i.c
  br i1 %.not, label %bb.d, label %.split7

bb.c:                                             ; preds = %.split7, %bb.a, %bb.d
  %i.k = icmp eq i64 %i.g, 0
  br i1 %i.k, label %.split, label %bb.f

.split7:                                          ; preds = %bb.b
  %i.l = icmp eq i64 %i.f, %i.c
  br i1 %i.l, label %bb.c, label %bb.e, !prof !29

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f
  %i.n = load i8, ptr %i.m, align 1, !noundef !27
  %i.o = icmp sgt i8 %i.n, -65
  br i1 %i.o, label %bb.c, label %bb.e, !prof !29

bb.e:                                             ; preds = %.split7, %bb.d
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @2, ptr noundef nonnull inttoptr (i64 91 to ptr), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) #39
  unreachable

bb.f:                                             ; preds = %bb.c
  %.not6 = icmp ult i64 %i.g, %i.c
  br i1 %.not6, label %bb.i, label %.split8

.split:                                           ; preds = %bb.c, %bb.i, %.split8
  %.sink13 = phi i64 [ %i.g, %bb.i ], [ %i.g, %.split8 ], [ 0, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 %4
  call void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE5drainINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.f, i64 noundef %.sink13)
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %3, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.p, ptr %i.r, align 8
  invoke void @_RNvXs1_NtNtCscdodAO9FK5_5alloc3vec6spliceINtB5_6SpliceNtNtNtCs4NRVxsYgnAr_4core3str4iter5BytesENtNtNtBW_3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec6splice6SpliceNtNtNtB4_3str4iter5BytesEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.g

bb.g:                                             ; preds = %.split
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainhENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec5drain5DrainhEECsEhZmuQNqkz_11ruff_linter.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec5drain5DrainhEECsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.g
  resume { ptr, i32 } %i.s

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec6splice6SpliceNtNtNtB4_3str4iter5BytesEECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %.split
  call void @_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainhENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.split8:                                          ; preds = %bb.f
  %i.u = icmp eq i64 %i.g, %i.c
  br i1 %i.u, label %.split, label %bb.j, !prof !29

bb.i:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.g
  %i.w = load i8, ptr %i.v, align 1, !noundef !27
  %i.x = icmp sgt i8 %i.w, -65
  br i1 %i.x, label %.split, label %bb.j, !prof !29

bb.j:                                             ; preds = %.split8, %bb.i
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @3, ptr noundef nonnull inttoptr (i64 87 to ptr), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) #39
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCscdodAO9FK5_5alloc6stringNtB3_6String5drainINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(24) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #1 !guid !108 {
end_hunk_0
begin_hunk_1_@_RINvMs3_NtNtCs44bUZaa7qIB_5regex5regex6stringNtB6_5Regex8replacenReECsEhZmuQNqkz_11ruff_linter:bb.a

bb.ci:                                            ; preds = %bb.cg
  %.not6.i131 = icmp ult i64 %i.gg, %2
  br i1 %.not6.i131, label %bb.cj, label %.split7.i132

.split7.i132:                                     ; preds = %bb.ci
  %i.go = icmp eq i64 %i.gg, %2
  br i1 %i.go, label %bb.cl, label %bb.cn

bb.cj:                                            ; preds = %bb.ci
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 %i.gg
  %i.gq = load i8, ptr %i.gp, align 1, !alias.scope !205, !noundef !27
  %i.gr = icmp sgt i8 %i.gq, -65
  br i1 %i.gr, label %bb.cl, label %bb.cn

bb.ck:                                            ; preds = %bb.by, %bb.bz, %bb.bw, %bb.cb, %bb.cc
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #39
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cl:                                            ; preds = %bb.cj, %.split7.i132, %bb.cg
  %i.gs = sub nuw i64 %i.gg, %.sroa.015.0         ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.015.0
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %i.gs)
          to label %.noexc136 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc136:                                        ; preds = %bb.cl
  %i.gu = load i64, ptr %.sroa.550.0..sroa_idx, align 8, !alias.scope !206, !noundef !27 ; 3 uses
  %i.gv = icmp sgt i64 %i.gu, -1
  call void @llvm.assume(i1 %i.gv)
  %.not.i134 = icmp eq i64 %i.gg, %.sroa.015.0
  br i1 %.not.i134, label %bb.co, label %bb.cm

bb.cm:                                            ; preds = %.noexc136
  %i.gw = load ptr, ptr %.sroa.449.0..sroa_idx, align 8, !alias.scope !206, !nonnull !27, !noundef !27
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.gu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gx, ptr nonnull readonly align 1 %i.gt, i64 %i.gs, i1 false)
  %.pre.i135 = load i64, ptr %.sroa.550.0..sroa_idx, align 8, !alias.scope !206
  br label %bb.co

bb.cn:                                            ; preds = %bb.cj, %bb.ch, %bb.cd, %.split.i128, %.split7.i132
  invoke void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.015.0, i64 noundef %i.gg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #39
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.co:                                            ; preds = %bb.cm, %.noexc136
  %i.gy = phi i64 [ %.pre.i135, %bb.cm ], [ %i.gu, %.noexc136 ]
  %i.gz = add i64 %i.gy, %i.gs
  store i64 %i.gz, ptr %.sroa.550.0..sroa_idx, align 8, !alias.scope !206
  invoke void @_RNvXst_NtNtCs44bUZaa7qIB_5regex5regex6stringReNtB5_8Replacer14replace_append(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.cp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cp:                                            ; preds = %bb.co
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util8captures8CapturesECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(40) %i.ff)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECsEhZmuQNqkz_11ruff_linter.exit139 unwind label %bb.bu

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECsEhZmuQNqkz_11ruff_linter.exit139: ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.br

bb.cq:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_9enumerate9EnumerateNtNtNtCs44bUZaa7qIB_5regex5regex6string14CaptureMatchesEEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(248) %i.m)
          to label %bb.ct unwind label %bb.cs

bb.cr:                                            ; preds = %bb.cs, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECsEhZmuQNqkz_11ruff_linter.exit
  %.pn81 = phi { ptr, i32 } [ %i.ha, %bb.cs ], [ %.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesECsEhZmuQNqkz_11ruff_linter.exit ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n) #37
          to label %common.resume unwind label %bb.bj

bb.cs:                                            ; preds = %bb.cw, %bb.cy, %bb.cq
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.ct:                                            ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.hb = icmp eq i64 %.sroa.015.0, 0
  br i1 %i.hb, label %bb.cw, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %.not.i140 = icmp ult i64 %.sroa.015.0, %2
  br i1 %.not.i140, label %bb.cv, label %.split.i141

.split.i141:                                      ; preds = %bb.cu
  %i.hc = icmp eq i64 %.sroa.015.0, %2
  br i1 %i.hc, label %bb.cw, label %bb.cy

bb.cv:                                            ; preds = %bb.cu
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.015.0
  %i.he = load i8, ptr %i.hd, align 1, !alias.scope !207, !noundef !27
  %i.hf = icmp sgt i8 %i.he, -65
  br i1 %i.hf, label %bb.cw, label %bb.cy

bb.cw:                                            ; preds = %bb.cv, %.split.i141, %bb.ct
  %i.hg = sub nuw i64 %2, %.sroa.015.0            ; 3 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.015.0
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %i.hg)
          to label %.noexc147 unwind label %bb.cs

.noexc147:                                        ; preds = %bb.cw
  %i.hi = load i64, ptr %.sroa.550.0..sroa_idx, align 8, !alias.scope !208, !noundef !27 ; 3 uses
  %i.hj = icmp sgt i64 %i.hi, -1
  call void @llvm.assume(i1 %i.hj)
  %.not.i145 = icmp eq i64 %2, %.sroa.015.0
  br i1 %.not.i145, label %bb.cz, label %bb.cx

bb.cx:                                            ; preds = %.noexc147
  %i.hk = load ptr, ptr %.sroa.449.0..sroa_idx, align 8, !alias.scope !208, !nonnull !27, !noundef !27
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.hi
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hl, ptr nonnull readonly align 1 %i.hh, i64 %i.hg, i1 false)
  %.pre.i146 = load i64, ptr %.sroa.550.0..sroa_idx, align 8, !alias.scope !208
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cv, %.split.i141
  invoke void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.015.0, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #39
          to label %bb.av unwind label %bb.cs

bb.cz:                                            ; preds = %bb.cx, %.noexc147
  %i.hm = phi i64 [ %.pre.i146, %bb.cx ], [ %i.hi, %.noexc147 ]
  %i.hn = add i64 %i.hm, %i.hg
  store i64 %i.hn, ptr %.sroa.550.0..sroa_idx, align 8, !alias.scope !208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.bn

bb.da:                                            ; preds = %_RINvMs_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex13captures_iterReECsEhZmuQNqkz_11ruff_linter.exit, %bb.bp, %bb.bl
  %i.ho = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_9enumerate9EnumerateNtNtNtCs44bUZaa7qIB_5regex5regex6string14CaptureMatchesEEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(248) %i.o) #37
          to label %common.resume unwind label %bb.bj
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMsb_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_15DiagnosticGuard11try_set_fixNCNvNtNtNtNtBa_5rules10flake8_pyi5rules20any_eq_ne_annotation20any_eq_ne_annotations_0EBa_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !214 {
switch.lookup:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [56 x i8], align 8                ; 9 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 4 uses
  %i.k = alloca [40 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !215)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !216
  %i.l = load ptr, ptr %1, align 8, !alias.scope !215, !nonnull !27, !align !28, !noundef !27
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 560
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !215, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !noalias !216, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !range !38, !noalias !216, !noundef !27
  %i.r = zext nneg i32 %i.q to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.r
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %switch.ext
  %.sroa.0.0.i.i = load i32, ptr %i.s, align 4, !noalias !216, !noundef !27
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !215, !nonnull !27, !align !28, !noundef !27
  call void @_RNvMNtCsEhZmuQNqkz_11ruff_linter8importerNtB2_8Importer28get_or_import_builtin_symbol(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.m, ptr noalias noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 6, i32 noundef %.sroa.0.0.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.u), !noalias !216
  %i.v = load i64, ptr %i.e, align 8, !range !30, !noalias !216, !noundef !27 ; 3 uses
  %i.w = icmp eq i64 %i.v, 2
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.032.0.copyload.i = load ptr, ptr %i.x, align 8, !noalias !216 ; 5 uses
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.433.0.copyload.i = load i64, ptr %.sroa.433.0..sroa_idx.i, align 8, !noalias !216 ; 4 uses
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.534.0.copyload.i = load i64, ptr %.sroa.534.0..sroa_idx.i, align 8, !noalias !216 ; 2 uses
  br i1 %i.w, label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules20any_eq_ne_annotation20any_eq_ne_annotations_0Bb_.exit.thread, label %switch.lookup12

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules20any_eq_ne_annotation20any_eq_ne_annotations_0Bb_.exit.thread: ; preds = %switch.lookup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !216
  store ptr %.sroa.032.0.copyload.i, ptr %i.a, align 8, !noalias !216
  %.sroa.4.0..sroa_idx27.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.433.0.copyload.i, ptr %.sroa.4.0..sroa_idx27.i, align 8, !noalias !216
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.534.0.copyload.i, ptr %.sroa.528.0..sroa_idx.i, align 8, !noalias !216
  %i.y = call noundef nonnull ptr @_RNvXs_NtCsiXichZnxgbf_6anyhow5errorNtB6_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCsEhZmuQNqkz_11ruff_linter8importer15ResolutionErrorE4fromB1n_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !216
  br label %bb.f

switch.lookup12:                                  ; preds = %switch.lookup
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i, i64 24, i1 false), !noalias !216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !216
  %i.z = load ptr, ptr %i.o, align 8, !noalias !216, !nonnull !27, !align !28, !noundef !27 ; 3 uses
  %i.aa = load i32, ptr %i.z, align 8, !range !38, !noalias !216, !noundef !27 ; 2 uses
  %i.ab = zext nneg i32 %i.aa to i64
  %switch.gep13 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.ab
  %switch.load14 = load i8, ptr %switch.gep13, align 1, !range !39, !noundef !27
  %switch.ext15 = zext nneg i8 %switch.load14 to i64
  %i.ac = zext nneg i32 %i.aa to i64
  %switch.gep16 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.ac
  %switch.load17 = load i8, ptr %switch.gep16, align 1, !range !40, !noundef !27
  %switch.ext18 = zext nneg i8 %switch.load17 to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %switch.ext15
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 %switch.ext18
  %.sroa.0.0.i12.i = load i32, ptr %i.ad, align 4, !noalias !216, !noundef !27
  %.sroa.34.0.i13.i = load i32, ptr %i.ae, align 4, !noalias !216, !noundef !27
  invoke void @_RNvMNtCs5MAO5oZTZb8_16ruff_diagnostics4editNtB2_4Edit17range_replacement(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, i32 noundef %.sroa.0.0.i12.i, i32 noundef %.sroa.34.0.i13.i)
          to label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules20any_eq_ne_annotation20any_eq_ne_annotations_0Bb_.exit unwind label %bb.a, !noalias !216

common.resume:                                    ; preds = %bb.e, %bb.a, %bb.b, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.af, %bb.a ], [ %i.af, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i ], [ %i.af, %bb.b ], [ %i.ak, %bb.e ]
  resume { ptr, i32 } %common.resume.op

bb.a:                                             ; preds = %switch.lookup12
  %i.af = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ag = icmp eq i64 %i.v, 0
  br i1 %i.ag, label %common.resume, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ah = icmp eq ptr %.sroa.032.0.copyload.i, null
  %i.ai = icmp eq i64 %.sroa.433.0.copyload.i, 0
  %or.cond.i.i.i.i = select i1 %i.ah, i1 true, i1 %i.ai
  br i1 %or.cond.i.i.i.i, label %common.resume, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.032.0.copyload.i) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.032.0.copyload.i, i64 noundef %.sroa.433.0.copyload.i, i64 noundef 1) #40, !noalias !217
  br label %common.resume

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules20any_eq_ne_annotation20any_eq_ne_annotations_0Bb_.exit: ; preds = %switch.lookup12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !216
  store i64 %i.v, ptr %i.b, align 8, !noalias !216
  %.sroa.516.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.032.0.copyload.i, ptr %.sroa.516.0..sroa_idx.i, align 8, !noalias !216
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.433.0.copyload.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !216
  %.sroa.817.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.534.0.copyload.i, ptr %.sroa.817.0..sroa_idx.i, align 8, !noalias !216
  call void @_RINvMNtCs5MAO5oZTZb8_16ruff_diagnostics3fixNtB3_3Fix10safe_editsINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB5_4edit4EditEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.k, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !216
  %.pr = load i64, ptr %i.k, align 8
  %i.aj = icmp eq i64 %.pr, -1
  br i1 %i.aj, label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules20any_eq_ne_annotation20any_eq_ne_annotations_0Bb_.exit._crit_edge, label %bb.c

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules20any_eq_ne_annotation20any_eq_ne_annotations_0Bb_.exit._crit_edge: ; preds = %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules20any_eq_ne_annotation20any_eq_ne_annotations_0Bb_.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %bb.f

bb.c:                                             ; preds = %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules20any_eq_ne_annotation20any_eq_ne_annotations_0Bb_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false)
  call fastcc void @_RNvMsb_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_15DiagnosticGuard7set_fix(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.e:                                             ; preds = %bb.z, %bb.g
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %common.resume unwind label %bb.ab

bb.f:                                             ; preds = %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules20any_eq_ne_annotation20any_eq_ne_annotations_0Bb_.exit._crit_edge, %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules20any_eq_ne_annotation20any_eq_ne_annotations_0Bb_.exit.thread
  %i.al = phi ptr [ %.pre, %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules20any_eq_ne_annotation20any_eq_ne_annotations_0Bb_.exit._crit_edge ], [ %i.y, %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules20any_eq_ne_annotation20any_eq_ne_annotations_0Bb_.exit.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.al, ptr %i.i, align 8
  %i.am = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.an = icmp ult i64 %i.am, 6
  call void @llvm.assume(i1 %i.an)
  %i.ao = icmp samesign ugt i64 %i.am, 3
  br i1 %i.ao, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ap = invoke noundef nonnull align 8 ptr @_RNvXsc_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_15DiagnosticGuardNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5deref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0)
          to label %bb.i unwind label %bb.e

bb.h:                                             ; preds = %bb.f, %bb.aa
  call void @_RNvXs4_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.d

bb.i:                                             ; preds = %bb.g
  %.val = load ptr, ptr %i.ap, align 8, !nonnull !27, !noundef !27 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %.sroa.01.0.copyload.i = load i64, ptr %i.aq, align 8
  switch i64 %.sroa.01.0.copyload.i, label %bb.j [
    i64 0, label %bb.z
    i64 1, label %bb.k
    i64 2, label %bb.l
    i64 3, label %bb.m
    i64 4, label %bb.n
    i64 5, label %bb.o
    i64 6, label %bb.p
    i64 7, label %bb.q
    i64 8, label %bb.r
    i64 9, label %bb.s
    i64 10, label %bb.t
    i64 11, label %bb.u
    i64 12, label %bb.v
    i64 13, label %bb.w
    i64 14, label %bb.x
    i64 15, label %bb.y
  ]

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  br label %bb.z

bb.l:                                             ; preds = %bb.i
  br label %bb.z

bb.m:                                             ; preds = %bb.i
  %.sroa.5.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i10, align 8
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i11, align 8, !nonnull !27, !noundef !27
  br label %bb.z

bb.n:                                             ; preds = %bb.i
  br label %bb.z

bb.o:                                             ; preds = %bb.i
  br label %bb.z

bb.p:                                             ; preds = %bb.i
  br label %bb.z

bb.q:                                             ; preds = %bb.i
  br label %bb.z

bb.r:                                             ; preds = %bb.i
  br label %bb.z

bb.s:                                             ; preds = %bb.i
  br label %bb.z

bb.t:                                             ; preds = %bb.i
  br label %bb.z

bb.u:                                             ; preds = %bb.i
  br label %bb.z

bb.v:                                             ; preds = %bb.i
  br label %bb.z

bb.w:                                             ; preds = %bb.i
  br label %bb.z

bb.x:                                             ; preds = %bb.i
  br label %bb.z

bb.y:                                             ; preds = %bb.i
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.i
  %.sroa.17.0.i = phi i64 [ 14, %bb.y ], [ 2, %bb.k ], [ 14, %bb.l ], [ %.sroa.5.0.copyload.i, %bb.m ], [ 13, %bb.n ], [ 12, %bb.o ], [ 12, %bb.p ], [ 13, %bb.q ], [ 29, %bb.r ], [ 25, %bb.s ], [ 18, %bb.t ], [ 26, %bb.u ], [ 11, %bb.v ], [ 18, %bb.w ], [ 15, %bb.x ], [ 5, %bb.i ]
  %.sroa.0.0.i = phi ptr [ @147, %bb.y ], [ @134, %bb.k ], [ @135, %bb.l ], [ %.sroa.4.0.copyload.i, %bb.m ], [ @136, %bb.n ], [ @137, %bb.o ], [ @138, %bb.p ], [ @139, %bb.q ], [ @140, %bb.r ], [ @141, %bb.s ], [ @142, %bb.t ], [ @143, %bb.u ], [ @144, %bb.v ], [ @145, %bb.w ], [ @146, %bb.x ], [ @133, %bb.i ]
  store ptr %.sroa.0.0.i, ptr %i.h, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.17.0.i, ptr %i.ar, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsEhZmuQNqkz_11ruff_linter, ptr %.sroa.42.0..sroa_idx, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.i, ptr %i.as, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs2_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @26, ptr %i.f, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 26, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr @26, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 26, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr @25, ptr %i.aw, align 8
  invoke void @_RINvNtCsdxG2AMukdbL_3log13___private_api3loguNtB2_12GlobalLoggerECsEhZmuQNqkz_11ruff_linter(ptr noundef nonnull @23, ptr noundef nonnull %i.g, i64 noundef 4, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.f)
          to label %bb.aa unwind label %bb.e

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.h

bb.ab:                                            ; preds = %bb.e
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_1
begin_hunk_2_@_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeECsEhZmuQNqkz_11ruff_linter:bb.a
  %i.by = add i64 %i.bx, 4919460506697669435      ; 2 uses
  %i.bz = tail call noundef i64 @llvm.fshl.i64(i64 %i.by, i64 %i.by, i64 26)
  ret i64 %i.bz
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCs7bpTdHNYxeX_20ruff_python_semantic5nodes6NodeIdECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !5890 {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !range !80, !noalias !5891, !noundef !27
  %i.a = zext i32 %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCs7bpTdHNYxeX_20ruff_python_semantic7binding9BindingIdECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !5894 {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !range !80, !noalias !5895, !noundef !27
  %i.a = zext i32 %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCsEhZmuQNqkz_11ruff_linter5codes4RuleEB1D_(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 2 captures(none) dereferenceable(2) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !5898 {
bb.a:
  %.val.i = load i16, ptr %1, align 2, !range !78, !noalias !5899, !noundef !27
  %i.a = zext nneg i16 %.val.i to i64
  %i.b = mul i64 %i.a, -1065810590584100411       ; 2 uses
  %i.c = tail call noundef i64 @llvm.fshl.i64(i64 %i.b, i64 %i.b, i64 26)
  ret i64 %i.c
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !5910 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !noalias !5911, !nonnull !27, !noundef !27 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !noalias !5911, !noundef !27 ; 11 uses
  %i.c = icmp samesign ult i64 %.val1.i, 17
  br i1 %i.c, label %bb.b, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ugt i64 %.val1.i, 7
  br i1 %i.d, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i, label %bb.c

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i: ; preds = %bb.a
  %i.e = add i64 %.val1.i, -17                    ; 2 uses
  %i.f = lshr i64 %i.e, 4                         ; 2 uses
  %i.g = add nuw nsw i64 %i.f, 1                  ; 2 uses
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.new

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.new: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i
  %unroll_iter = and i64 %i.g, 2305843009213693950
  br label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.new
  %.sroa.0.090.i.i.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.new ], [ %i.r, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i ]
  %.sroa.06.089.i.i.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.new ], [ %i.ab, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i ]
  %.sroa.018.088.i.i.i.i.i = phi ptr [ %.val.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.new ], [ %i.s, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.new ], [ %niter.next.1, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 16
  %.sroa.037.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.018.088.i.i.i.i.i, align 1, !alias.scope !5912, !noalias !5913
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i = load i64, ptr %i.j, align 1, !alias.scope !5912, !noalias !5913
  %i.k = xor i64 %.sroa.037.0.copyload.i.i.i.i.i, %.sroa.0.090.i.i.i.i.i
  %i.l = xor i64 %.sroa.039.0.copyload.i.i.i.i.i, -6626703657320631856
  %i.m = zext i64 %i.k to i128
  %i.n = zext i64 %i.l to i128
  %i.o = mul nuw i128 %i.n, %i.m                  ; 2 uses
  %i.p = lshr i128 %i.o, 64
  %i.q = xor i128 %i.p, %i.o
  %i.r = trunc i128 %i.q to i64                   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.i, align 1, !alias.scope !5912, !noalias !5913
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.t, align 1, !alias.scope !5912, !noalias !5913
  %i.u = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.1, %.sroa.06.089.i.i.i.i.i
  %i.v = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.1, -6626703657320631856
  %i.w = zext i64 %i.u to i128
  %i.x = zext i64 %i.v to i128
  %i.y = mul nuw i128 %i.x, %i.w                  ; 2 uses
  %i.z = lshr i128 %i.y, 64
  %i.aa = xor i128 %i.z, %i.y
  %i.ab = trunc i128 %i.aa to i64                 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i.unr-lcssa, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i
  %i.ac = and i64 %i.e, 16
  %lcmp.mod.not.not = icmp eq i64 %i.ac, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.epil.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i
  %.sroa.0.090.i.i.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i ], [ %i.r, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i ], [ %i.ab, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.i.i.i.epil.init = phi ptr [ %.val.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i ], [ %i.s, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod7 = trunc i64 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod7)
  %.sroa.037.0.copyload.i.i.i.i.i.epil = load i64, ptr %.sroa.018.088.i.i.i.i.i.epil.init, align 1, !alias.scope !5912, !noalias !5913
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.epil.init, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.epil = load i64, ptr %i.ad, align 1, !alias.scope !5912, !noalias !5913
  %i.ae = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.epil, %.sroa.0.090.i.i.i.i.i.epil.init
  %i.af = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.epil, -6626703657320631856
  %i.ag = zext i64 %i.ae to i128
  %i.ah = zext i64 %i.af to i128
  %i.ai = mul nuw i128 %i.ah, %i.ag               ; 2 uses
  %i.aj = lshr i128 %i.ai, 64
  %i.ak = xor i128 %i.aj, %i.ai
  %i.al = trunc i128 %i.ak to i64
  br label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.epil.preheader
  %.sroa.06.089.i.i.i.i.i.lcssa = phi i64 [ %i.r, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i.unr-lcssa ], [ %.sroa.06.089.i.i.i.i.i.epil.init, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.epil.preheader ]
  %.lcssa = phi i64 [ %i.ab, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i.unr-lcssa ], [ %i.al, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.epil.preheader ]
  %i.am = getelementptr i8, ptr %.val.i, i64 %.val1.i ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 -16
  %.sroa.041.0.copyload.i.i.i.i.i = load i64, ptr %i.an, align 1, !alias.scope !5912, !noalias !5913
  %i.ao = xor i64 %.sroa.041.0.copyload.i.i.i.i.i, %.sroa.06.089.i.i.i.i.i.lcssa
  %i.ap = getelementptr i8, ptr %i.am, i64 -8
  %.sroa.043.0.copyload.i.i.i.i.i = load i64, ptr %i.ap, align 1, !alias.scope !5912, !noalias !5913
  %i.aq = xor i64 %.sroa.043.0.copyload.i.i.i.i.i, %.lcssa
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCscdodAO9FK5_5alloc6string6StringNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit

bb.c:                                             ; preds = %bb.b
  %i.ar = icmp samesign ugt i64 %.val1.i, 3
  br i1 %i.ar, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i, label %bb.d

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i: ; preds = %bb.b
  %.sroa.028.0.copyload.i.i.i.i.i = load i64, ptr %.val.i, align 1, !alias.scope !5912, !noalias !5913
  %i.as = xor i64 %.sroa.028.0.copyload.i.i.i.i.i, 2611923443488327891
  %i.at = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.au = getelementptr i8, ptr %i.at, i64 -8
  %.sroa.030.0.copyload.i.i.i.i.i = load i64, ptr %i.au, align 1, !alias.scope !5912, !noalias !5913
  %i.av = xor i64 %.sroa.030.0.copyload.i.i.i.i.i, 1376283091369227076
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCscdodAO9FK5_5alloc6string6StringNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.i.i = icmp eq i64 %.val1.i, 0
  br i1 %.not.i.i.i.i.i, label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCscdodAO9FK5_5alloc6string6StringNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit, label %bb.e

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i: ; preds = %bb.c
  %i.aw = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.ax = getelementptr i8, ptr %i.aw, i64 -4
  %.sroa.033.0.copyload.i.i.i.i.i = load i32, ptr %i.ax, align 1, !alias.scope !5912, !noalias !5913
  %.sroa.032.0.copyload.i.i.i.i.i = load i32, ptr %.val.i, align 1, !alias.scope !5912, !noalias !5913
  %i.ay = zext i32 %.sroa.032.0.copyload.i.i.i.i.i to i64
  %i.az = xor i64 %i.ay, 2611923443488327891
  %i.ba = zext i32 %.sroa.033.0.copyload.i.i.i.i.i to i64
  %i.bb = xor i64 %i.ba, 1376283091369227076
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCscdodAO9FK5_5alloc6string6StringNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit

bb.e:                                             ; preds = %bb.d
  %i.bc = load i8, ptr %.val.i, align 1, !alias.scope !5912, !noalias !5913, !noundef !27
  %i.bd = lshr i64 %.val1.i, 1
  %i.be = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !alias.scope !5912, !noalias !5913, !noundef !27
  %i.bg = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.bh = getelementptr i8, ptr %i.bg, i64 -1
  %i.bi = load i8, ptr %i.bh, align 1, !alias.scope !5912, !noalias !5913, !noundef !27
  %i.bj = zext i8 %i.bc to i64
  %i.bk = xor i64 %i.bj, 2611923443488327891
  %i.bl = zext i8 %i.bi to i64
  %i.bm = shl nuw nsw i64 %i.bl, 8
  %i.bn = zext i8 %i.bf to i64
  %i.bo = or disjoint i64 %i.bm, %i.bn
  %i.bp = xor i64 %i.bo, 1376283091369227076
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCscdodAO9FK5_5alloc6string6StringNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit

_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCscdodAO9FK5_5alloc6string6StringNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i, %bb.d, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i, %bb.e
  %.sroa.06.1.i.i.i.i.i = phi i64 [ %i.av, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i ], [ %i.bb, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i ], [ %i.bp, %bb.e ], [ 1376283091369227076, %bb.d ], [ %i.aq, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i = phi i64 [ %i.as, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i ], [ %i.az, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i ], [ %i.bk, %bb.e ], [ 2611923443488327891, %bb.d ], [ %i.ao, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i ]
  %i.bq = zext i64 %.sroa.0.1.i.i.i.i.i to i128
  %i.br = zext i64 %.sroa.06.1.i.i.i.i.i to i128
  %i.bs = mul nuw i128 %i.bq, %i.br               ; 2 uses
  %i.bt = lshr i128 %i.bs, 64
  %i.bu = xor i128 %i.bt, %i.bs
  %i.bv = trunc i128 %i.bu to i64
  %i.bw = xor i64 %.val1.i, %i.bv
  %i.bx = mul i64 %i.bw, 1452335207727870361
  %i.by = add i64 %i.bx, 4919460506697669435      ; 2 uses
  %i.bz = tail call noundef i64 @llvm.fshl.i64(i64 %i.by, i64 %i.by, i64 26)
  ret i64 %i.bz
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable12HashableExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(144) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5932 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  br label %tailrecurse.i.i.i

tailrecurse.i.i.i:                                ; preds = %bb.i, %bb.a
  %i.b = phi i64 [ 0, %bb.a ], [ %.pre, %bb.i ]
  %.tr.i.i.i = phi ptr [ %1, %bb.a ], [ %i.ag, %bb.i ] ; 14 uses
  %i.c = load i64, ptr %.tr.i.i.i, align 16, !range !60, !noundef !27 ; 2 uses
  %i.d = add i64 %i.b, %i.c
  %i.e = mul i64 %i.d, -1065810590584100411       ; 3 uses
  store i64 %i.e, ptr %i.a, align 8, !alias.scope !5933
  switch i64 %i.c, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.i
    i64 3, label %bb.j
  ]

default.unreachable:                              ; preds = %tailrecurse.i.i.i
  unreachable

bb.b:                                             ; preds = %tailrecurse.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 8
  call fastcc void @_RINvXs6L_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14ComparableExprNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a), !inline_history !5924
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable12HashableExprNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit

bb.c:                                             ; preds = %tailrecurse.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !5934)
  call void @llvm.experimental.noalias.scope.decl(metadata !5935)
  %i.h = load i64, ptr %i.g, align 16, !range !33, !alias.scope !5934, !noundef !27 ; 2 uses
  %i.i = add i64 %i.h, %i.e
  %i.j = mul i64 %i.i, -1065810590584100411       ; 2 uses
  %i.k = trunc nuw i64 %i.h to i1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 24
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !5934, !noundef !27
  %i.n = add i64 %i.m, %i.j
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 32
  %2 = load i64, ptr %i.o, align 16, !alias.scope !5934
  %i.p = add i64 %2, %i.j
  %i.q = mul i64 %i.p, -1065810590584100411
  %3 = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 40
  %4 = load i64, ptr %3, align 8, !alias.scope !5934
  %i.r = add i64 %i.q, %4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %storemerge.in.i.i.i.i = phi i64 [ %i.r, %bb.e ], [ %i.n, %bb.d ]
  %storemerge.i.i.i.i = mul i64 %storemerge.in.i.i.i.i, -1065810590584100411
  %i.s = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 48
  %i.t = load i64, ptr %i.s, align 16, !range !33, !alias.scope !5934, !noundef !27 ; 2 uses
  %i.u = add i64 %i.t, %storemerge.i.i.i.i
  %i.v = mul i64 %i.u, -1065810590584100411       ; 2 uses
  %i.w = trunc nuw i64 %i.t to i1
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 56
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !5934, !noundef !27
  %i.z = add i64 %i.y, %i.v
  br label %_RINvXs9v_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14HashableNumberNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 64
  %5 = load i64, ptr %i.aa, align 16, !alias.scope !5934
  %i.ab = add i64 %5, %i.v
  %i.ac = mul i64 %i.ab, -1065810590584100411
  %6 = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 72
  %7 = load i64, ptr %6, align 8, !alias.scope !5934
  %i.ad = add i64 %i.ac, %7
  br label %_RINvXs9v_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14HashableNumberNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit.i.i.i

_RINvXs9v_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14HashableNumberNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit.i.i.i: ; preds = %bb.h, %bb.g
  %storemerge1.in.i.i.i.i = phi i64 [ %i.ad, %bb.h ], [ %i.z, %bb.g ]
  %storemerge1.i.i.i.i = mul i64 %storemerge1.in.i.i.i.i, -1065810590584100411
  store i64 %storemerge1.i.i.i.i, ptr %i.a, align 8, !alias.scope !5936
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable12HashableExprNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit

bb.i:                                             ; preds = %tailrecurse.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 16
  call fastcc void @_RINvXs6L_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14ComparableExprNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ae, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a), !inline_history !5924
  %i.af = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !27, !noundef !27
  %.pre = load i64, ptr %i.a, align 8, !alias.scope !5933
  br label %tailrecurse.i.i.i

bb.j:                                             ; preds = %tailrecurse.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !27, !noundef !27
  %i.aj = getelementptr inbounds nuw i8, ptr %.tr.i.i.i, i64 24
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !27 ; 2 uses
  %i.al = add i64 %i.ak, %i.e
  %i.am = mul i64 %i.al, -1065810590584100411
  store i64 %i.am, ptr %i.a, align 8, !alias.scope !5937
  call void @_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a), !inline_history !5924
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable12HashableExprNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit

_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable12HashableExprNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.b, %_RINvXs9v_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14HashableNumberNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit.i.i.i, %bb.j
  %.val = load i64, ptr %i.a, align 8, !noundef !27 ; 2 uses
  %i.an = call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.an
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable14ComparableExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5938 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  call fastcc void @_RINvXs6L_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14ComparableExprNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
  %.val = load i64, ptr %i.a, align 8, !noundef !27 ; 2 uses
  %i.b = call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable17ComparableLiteralECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5958 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5959)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5960)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5961)
  %i.b = load i64, ptr %1, align 8, !range !59, !alias.scope !5960, !noalias !5959, !noundef !27 ; 2 uses
  %i.c = mul nsw i64 %i.b, -1065810590584100411   ; 4 uses
  store i64 %i.c, ptr %i.a, align 8, !alias.scope !5962
  switch i64 %i.b, label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable17ComparableLiteralNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 4, label %bb.d
    i64 5, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !5960, !noalias !5959, !nonnull !27, !noundef !27
  %i.f = load i8, ptr %i.e, align 1, !range !35, !noalias !5963, !noundef !27
  %i.g = zext nneg i8 %i.f to i64
  %i.h = add nuw nsw i64 %i.c, %i.g
  %i.i = mul i64 %i.h, -1065810590584100411
  store i64 %i.i, ptr %i.a, align 8, !alias.scope !5964
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable17ComparableLiteralNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !5960, !noalias !5959, !nonnull !27, !noundef !27
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !5960, !noalias !5959, !noundef !27 ; 2 uses
  %i.n = add i64 %i.m, %i.c
  %i.o = mul i64 %i.n, -1065810590584100411
  store i64 %i.o, ptr %i.a, align 8, !alias.scope !5965
  call void @_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast10comparable23ComparableStringLiteralNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.k, i64 noundef %i.m, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !5960
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable17ComparableLiteralNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit

bb.d:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !5960, !noalias !5959, !nonnull !27, !noundef !27
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !5960, !noalias !5959, !noundef !27 ; 2 uses
  %i.t = add i64 %i.s, %i.c
  %i.u = mul i64 %i.t, -1065810590584100411
  store i64 %i.u, ptr %i.a, align 8, !alias.scope !5966
  call void @_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast10comparable22ComparableBytesLiteralNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.q, i64 noundef %i.s, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !5960
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable17ComparableLiteralNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit

bb.e:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  call fastcc void @_RINvXs2D_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_16ComparableNumberNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable17ComparableLiteralNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit

_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRNtNtCskLngH8kgpZI_15ruff_python_ast10comparable17ComparableLiteralNtB8_4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e
  %.val = load i64, ptr %i.a, align 8, !noundef !27 ; 2 uses
  %i.w = call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.w
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCskLngH8kgpZI_15ruff_python_ast4name15UnqualifiedNameECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5967 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  call void @_RINvXsE_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB6_11SegmentsVecNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
  %.val = load i64, ptr %i.a, align 8, !noundef !27 ; 2 uses
  %i.b = call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !5984 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.b = load i8, ptr %i.a, align 1, !range !42, !alias.scope !5985, !noalias !5986, !noundef !27 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !5985, !noalias !5986, !noundef !27
  %i.e = and i64 %i.d, 72057594037927935
  %i.f = icmp ult i8 %i.b, -48
  %i.g = zext i8 %i.b to i64
  %i.h = add nsw i64 %i.g, -192
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 16)
  %.sroa.0.0.i.i.i.i = select i1 %i.f, i64 %spec.store.select.i.i.i.i, i64 %i.e ; 11 uses
  %i.i = icmp ugt i8 %i.b, -49
  %i.j = load ptr, ptr %1, align 8, !alias.scope !5985, !noalias !5986
  %.sroa.01.0.i.i.i.i = select i1 %i.i, ptr %i.j, ptr %1 ; 10 uses
  %i.k = icmp samesign ult i64 %.sroa.0.0.i.i.i.i, 17
  br i1 %i.k, label %bb.b, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.l = icmp samesign ugt i64 %.sroa.0.0.i.i.i.i, 7
  br i1 %i.l, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i.i, label %bb.c

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.i: ; preds = %bb.a
  %i.m = add nsw i64 %.sroa.0.0.i.i.i.i, -17      ; 2 uses
  %i.n = lshr i64 %i.m, 4                         ; 2 uses
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %i.p = icmp eq i64 %i.n, 0
  br i1 %i.p, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.i.new

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.i.new: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.i
  %unroll_iter = and i64 %i.o, 2305843009213693950
  br label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.i.new
  %.sroa.0.090.i.i.i.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.i.new ], [ %i.z, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.i ]
  %.sroa.06.089.i.i.i.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.i.new ], [ %i.aj, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.i ]
  %.sroa.018.088.i.i.i.i.i.i = phi ptr [ %.sroa.01.0.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.i.new ], [ %i.aa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.i.new ], [ %niter.next.1, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 16
  %.sroa.037.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.018.088.i.i.i.i.i.i, align 1, !alias.scope !5987, !noalias !5988
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.i = load i64, ptr %i.r, align 1, !alias.scope !5987, !noalias !5988
  %i.s = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i, %.sroa.0.090.i.i.i.i.i.i
  %i.t = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i, -6626703657320631856
  %i.u = zext i64 %i.s to i128
  %i.v = zext i64 %i.t to i128
  %i.w = mul nuw i128 %i.v, %i.u                  ; 2 uses
  %i.x = lshr i128 %i.w, 64
  %i.y = xor i128 %i.x, %i.w
  %i.z = trunc i128 %i.y to i64                   ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.i.i.i.1 = load i64, ptr %i.q, align 1, !alias.scope !5987, !noalias !5988
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.i.i.i.1 = load i64, ptr %i.ab, align 1, !alias.scope !5987, !noalias !5988
  %i.ac = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i.1, %.sroa.06.089.i.i.i.i.i.i
  %i.ad = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i.1, -6626703657320631856
  %i.ae = zext i64 %i.ac to i128
  %i.af = zext i64 %i.ad to i128
  %i.ag = mul nuw i128 %i.af, %i.ae               ; 2 uses
  %i.ah = lshr i128 %i.ag, 64
  %i.ai = xor i128 %i.ah, %i.ag
  %i.aj = trunc i128 %i.ai to i64                 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i.i.unr-lcssa, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.i
  %i.ak = and i64 %i.m, 16
  %lcmp.mod.not.not = icmp eq i64 %i.ak, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.i.i.i.i.i.i.epil.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i.i.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.i
  %.sroa.0.090.i.i.i.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.i ], [ %i.z, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.i.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.i ], [ %i.aj, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.i.i.i.i.epil.init = phi ptr [ %.sroa.01.0.i.i.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit74.preheader.i.i.i.i.i.i ], [ %i.aa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsEhZmuQNqkz_11ruff_linter.exit70.i.i.i.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod7 = trunc i64 %i.o to i1
  tail call void @llvm.assume(i1 %lcmp.mod7)
end_hunk_2
begin_hunk_3_@_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations19is_object_or_unused:bb.a
bb.a:
  %i.a = alloca [144 x i8], align 8               ; 9 uses
  %i.b = alloca [144 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_NtCs7bpTdHNYxeX_20ruff_python_semantic5modelNtB4_13SemanticModel22resolve_qualified_name(ptr noalias noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %1, ptr noundef nonnull align 8 %0)
  %i.c = load i64, ptr %i.b, align 8, !range !30, !noundef !27
  %.not = icmp eq i64 %i.c, 2
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.a, ptr noundef nonnull align 8 dereferenceable(144) %i.b, i64 144, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6777)
  %i.d = load i64, ptr %i.a, align 8, !range !33, !alias.scope !6777, !noundef !27 ; 2 uses
  %i.e = trunc nuw i64 %i.d to i1                 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !6777, !nonnull !27 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !6777
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  %i.k = load i32, ptr %i.j, align 8, !alias.scope !6777
  %i.l = zext i32 %i.k to i64
  %.sroa.10.0.i = select i1 %i.e, i64 %i.i, i64 %i.l
  %.sroa.01.0.i = select i1 %i.e, ptr %i.g, ptr %i.f ; 2 uses
  %i.m = icmp eq i64 %.sroa.10.0.i, 2
  br i1 %i.m, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.gep1 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.01.0.i.sroa.sel = select i1 %i.e, ptr %.sroa.gep, ptr %.sroa.gep1 ; 2 uses
  %.sroa.gep2 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.gep3 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.01.0.i.sroa.sel4 = select i1 %i.e, ptr %.sroa.gep2, ptr %.sroa.gep3
  %i.n = load i64, ptr %.sroa.01.0.i.sroa.sel4, align 8, !noundef !27
  %i.o = icmp ne i64 %i.n, 6                      ; 2 uses
  br i1 %i.o, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %.sroa.01.0.i.sroa.sel, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.q = load i32, ptr %i.p, align 1
  %i.r = xor i32 %i.q, 1701470831
  %i.s = getelementptr i8, ptr %i.p, i64 4
  %i.t = load i16, ptr %i.s, align 1
  %i.u = zext i16 %i.t to i32
  %i.v = xor i32 %i.u, 29795
  %i.w = or i32 %i.r, %i.v
  %i.x = icmp ne i32 %i.w, 0
  %i.y = zext i1 %i.x to i32
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.gep5 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.01.0.i.sroa.sel7 = select i1 %i.e, ptr %.sroa.gep5, ptr %i.h
  %i.aa = load i64, ptr %.sroa.01.0.i.sroa.sel7, align 8, !noundef !27
  %i.ab = icmp eq i64 %i.aa, 9
  br i1 %i.ab, label %bb.g, label %bb.i

bb.f:                                             ; preds = %bb.d
  %.sroa.gep8 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.01.0.i.sroa.sel10 = select i1 %i.e, ptr %.sroa.gep8, ptr %i.h
  %i.ac = load i64, ptr %.sroa.01.0.i.sroa.sel10, align 8, !noundef !27
  switch i64 %i.ac, label %.fold.split.i [
    i64 0, label %bb.i
    i64 8, label %bb.n
  ]

bb.g:                                             ; preds = %bb.e
  %i.ad = load ptr, ptr %.sroa.01.0.i, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 1
  %i.af = xor i64 %i.ae, 7307217274924528735
  %i.ag = getelementptr i8, ptr %i.ad, i64 8
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = zext i8 %i.ah to i64
  %i.aj = xor i64 %i.ai, 100
  %i.ak = or i64 %i.af, %i.aj
  %i.al = icmp ne i64 %i.ak, 0                    ; 2 uses
  %i.am = zext i1 %i.al to i32                    ; 0 uses
  %brmerge.i = or i1 %i.o, %i.al
  br i1 %brmerge.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = load ptr, ptr %.sroa.01.0.i.sroa.sel, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 1
  %i.ap = xor i32 %i.ao, 1937075797
  %i.aq = getelementptr i8, ptr %i.an, i64 4
  %i.ar = load i16, ptr %i.aq, align 1
  %i.as = zext i16 %i.ar to i32
  %i.at = xor i32 %i.as, 25701
  %i.au = or i32 %i.ap, %i.at
  %i.av = icmp ne i32 %i.au, 0
  %i.aw = zext i1 %i.av to i32
  %i.ax = icmp eq i32 %i.aw, 0
  br label %bb.i

.fold.split.i:                                    ; preds = %bb.f
  br label %bb.i

bb.i:                                             ; preds = %bb.n, %.fold.split.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.b
  %.sroa.0.0.i = phi i1 [ %i.bf, %bb.n ], [ true, %bb.f ], [ false, %bb.b ], [ false, %bb.e ], [ false, %bb.g ], [ %i.ax, %bb.h ], [ false, %.fold.split.i ]
  %i.ay = icmp eq i64 %i.d, 0
  br i1 %i.ay, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @_RNvXNtCs5FdkxsZ6Z9m_8arrayvec8arrayvecINtB2_8ArrayVecReKj8_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.j)
  br label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations19is_object_or_unused0Bb_.exit

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i: ; preds = %bb.l
  resume { ptr, i32 } %i.az

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i: ; preds = %bb.k
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations19is_object_or_unused0Bb_.exit

bb.n:                                             ; preds = %bb.f
  %i.bb = load ptr, ptr %.sroa.01.0.i, align 8, !nonnull !27, !noundef !27
  %i.bc = load i64, ptr %i.bb, align 1
  %i.bd = icmp ne i64 %i.bc, 8317701510555858274
  %i.be = zext i1 %i.bd to i32
  %i.bf = icmp eq i32 %i.be, 0
  br label %bb.i

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations19is_object_or_unused0Bb_.exit: ; preds = %bb.j, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations19is_object_or_unused0Bb_.exit
  %.sroa.0.0 = phi i1 [ %.sroa.0.0.i, %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations19is_object_or_unused0Bb_.exit ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_list(ptr noundef nonnull align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, i1 noundef zeroext %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6784 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [56 x i8], align 8                ; 9 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 4 uses
  %i.k = alloca [40 x i8], align 8                ; 6 uses
  %i.l = alloca [48 x i8], align 8                ; 4 uses
  %i.m = alloca [48 x i8], align 8                ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !align !28, !noundef !27 ; 2 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !align !28, !noundef !27 ; 10 uses
  %.not4 = icmp eq ptr %i.q, null
  br i1 %.not4, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE6filterNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_list0EB1R_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.s = tail call fastcc noundef zeroext i1 @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations19is_object_or_unused(ptr noundef nonnull align 8 %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.r)
  br i1 %i.s, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE6filterNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_list0EB1R_.exit.thread, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE6filterNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_list0EB1R_.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load i32, ptr %i.t, align 8, !noundef !27
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.w = load i32, ptr %i.v, align 4, !noundef !27
  call void @_RINvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_7Checker17report_diagnosticNtNtNtNtNtBa_5rules10flake8_pyi5rules16exit_annotations17BadExitAnnotationEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.l, ptr noundef nonnull align 8 %0, i1 noundef zeroext %2, i8 noundef 1, i32 noundef %i.u, i32 noundef %i.w)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE6filterNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_list0EB1R_.exit.thread

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE6filterNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_list0EB1R_.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.x = load i32, ptr %i.q, align 8, !range !38, !noundef !27 ; 2 uses
  %i.y = zext nneg i32 %i.x to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.y
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.z = zext nneg i32 %i.x to i64
  %switch.gep14 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.z
  %switch.load15 = load i8, ptr %switch.gep14, align 1, !range !40, !noundef !27
  %switch.ext16 = zext nneg i8 %switch.load15 to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 %switch.ext
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 %switch.ext16
  %.sroa.0.0.i = load i32, ptr %i.aa, align 4, !noundef !27
  %.sroa.34.0.i = load i32, ptr %i.ab, align 4, !noundef !27
  call void @_RINvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_7Checker17report_diagnosticNtNtNtNtNtBa_5rules10flake8_pyi5rules16exit_annotations17BadExitAnnotationEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.m, ptr noundef nonnull align 8 %0, i1 noundef zeroext %2, i8 noundef 0, i32 noundef %.sroa.0.0.i, i32 noundef %.sroa.34.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !6785
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6786
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.ad = load i32, ptr %i.q, align 8, !range !38, !noalias !6786, !noundef !27
  %i.ae = zext nneg i32 %i.ad to i64
  %switch.gep24 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.ae
  %switch.load25 = load i8, ptr %switch.gep24, align 1, !range !39, !noundef !27
  %switch.ext26 = zext nneg i8 %switch.load25 to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 %switch.ext26
  %.sroa.0.0.i.i.i = load i32, ptr %i.af, align 4, !noalias !6786, !noundef !27
  invoke void @_RNvMNtCsEhZmuQNqkz_11ruff_linter8importerNtB2_8Importer28get_or_import_builtin_symbol(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ac, ptr noalias noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 6, i32 noundef %.sroa.0.0.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.r)
          to label %.noexc unwind label %bb.af, !noalias !6786

.noexc:                                           ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE6filterNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_list0EB1R_.exit
  %i.ag = load i64, ptr %i.e, align 8, !range !30, !noalias !6786, !noundef !27 ; 3 uses
  %i.ah = icmp eq i64 %i.ag, 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.032.0.copyload.i.i = load ptr, ptr %i.ai, align 8, !noalias !6786 ; 5 uses
  %.sroa.433.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.433.0.copyload.i.i = load i64, ptr %.sroa.433.0..sroa_idx.i.i, align 8, !noalias !6786 ; 4 uses
  %.sroa.534.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.534.0.copyload.i.i = load i64, ptr %.sroa.534.0..sroa_idx.i.i, align 8, !noalias !6786 ; 2 uses
  br i1 %i.ah, label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_lists_0Bb_.exit.thread.i, label %switch.lookup

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_lists_0Bb_.exit.thread.i: ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6786
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6786
  store ptr %.sroa.032.0.copyload.i.i, ptr %i.a, align 8, !noalias !6786
  %.sroa.4.0..sroa_idx27.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.433.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx27.i.i, align 8, !noalias !6786
  %.sroa.528.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.534.0.copyload.i.i, ptr %.sroa.528.0..sroa_idx.i.i, align 8, !noalias !6786
  %i.aj = invoke noundef nonnull ptr @_RNvXs_NtCsiXichZnxgbf_6anyhow5errorNtB6_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCsEhZmuQNqkz_11ruff_linter8importer15ResolutionErrorE4fromB1n_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %.noexc6 unwind label %bb.af, !noalias !6786

.noexc6:                                          ; preds = %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_lists_0Bb_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6786
  br label %bb.i

switch.lookup:                                    ; preds = %.noexc
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6786
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i, i64 24, i1 false), !noalias !6786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6786
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6786
  %i.ak = load i32, ptr %i.q, align 8, !range !38, !noalias !6786, !noundef !27 ; 2 uses
  %i.al = zext nneg i32 %i.ak to i64
  %switch.gep17 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.al
  %switch.load18 = load i8, ptr %switch.gep17, align 1, !range !39, !noundef !27
  %switch.ext19 = zext nneg i8 %switch.load18 to i64
  %i.am = zext nneg i32 %i.ak to i64
  %switch.gep20 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.am
  %switch.load21 = load i8, ptr %switch.gep20, align 1, !range !40, !noundef !27
  %switch.ext22 = zext nneg i8 %switch.load21 to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.q, i64 %switch.ext19
  %i.ao = getelementptr inbounds nuw i8, ptr %i.q, i64 %switch.ext22
  %.sroa.0.0.i12.i.i = load i32, ptr %i.an, align 4, !noalias !6786, !noundef !27
  %.sroa.34.0.i13.i.i = load i32, ptr %i.ao, align 4, !noalias !6786, !noundef !27
  invoke void @_RNvMNtCs5MAO5oZTZb8_16ruff_diagnostics4editNtB2_4Edit17range_replacement(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, i32 noundef %.sroa.0.0.i12.i.i, i32 noundef %.sroa.34.0.i13.i.i)
          to label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_lists_0Bb_.exit.i unwind label %bb.e, !noalias !6786

bb.e:                                             ; preds = %switch.lookup
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.aq = icmp eq i64 %i.ag, 0
  br i1 %i.aq, label %.body, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ar = icmp eq ptr %.sroa.032.0.copyload.i.i, null
  %i.as = icmp eq i64 %.sroa.433.0.copyload.i.i, 0
  %or.cond.i.i.i.i.i = select i1 %i.ar, i1 true, i1 %i.as
  br i1 %or.cond.i.i.i.i.i, label %.body, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.032.0.copyload.i.i) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.032.0.copyload.i.i, i64 noundef %.sroa.433.0.copyload.i.i, i64 noundef 1) #40, !noalias !6787
  br label %.body

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_lists_0Bb_.exit.i: ; preds = %switch.lookup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6786
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6786
  store i64 %i.ag, ptr %i.b, align 8, !noalias !6786
  %.sroa.516.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.032.0.copyload.i.i, ptr %.sroa.516.0..sroa_idx.i.i, align 8, !noalias !6786
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.433.0.copyload.i.i, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !6786
  %.sroa.817.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.534.0.copyload.i.i, ptr %.sroa.817.0..sroa_idx.i.i, align 8, !noalias !6786
  invoke void @_RINvMNtCs5MAO5oZTZb8_16ruff_diagnostics3fixNtB3_3Fix10safe_editsINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB5_4edit4EditEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.k, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %.noexc7 unwind label %bb.af, !noalias !6785

.noexc7:                                          ; preds = %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_lists_0Bb_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6786
  %.pr.i = load i64, ptr %i.k, align 8, !noalias !6785
  %i.at = icmp eq i64 %.pr.i, -1
  br i1 %i.at, label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_lists_0Bb_.exit._crit_edge.i, label %bb.g

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_lists_0Bb_.exit._crit_edge.i: ; preds = %.noexc7
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !6785
  br label %bb.i

bb.g:                                             ; preds = %.noexc7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !6785
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false), !noalias !6785
  invoke fastcc void @_RNvMsb_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_15DiagnosticGuard7set_fix(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.j)
          to label %.noexc8 unwind label %bb.af

.noexc8:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !6785
  br label %bb.ag

bb.h:                                             ; preds = %bb.ac, %bb.j
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %.body unwind label %bb.ae

bb.i:                                             ; preds = %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_lists_0Bb_.exit._crit_edge.i, %.noexc6
  %i.av = phi ptr [ %.pre.i, %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations21check_short_args_lists_0Bb_.exit._crit_edge.i ], [ %i.aj, %.noexc6 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !6785
  store ptr %i.av, ptr %i.i, align 8, !noalias !6785
  %i.aw = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !6785 ; 2 uses
  %i.ax = icmp ult i64 %i.aw, 6
  call void @llvm.assume(i1 %i.ax)
  %i.ay = icmp samesign ugt i64 %i.aw, 3
  br i1 %i.ay, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !6785
  %i.az = invoke noundef nonnull align 8 ptr @_RNvXsc_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_15DiagnosticGuardNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5deref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m)
          to label %bb.l unwind label %bb.h

bb.k:                                             ; preds = %bb.ad, %bb.i
  invoke void @_RNvXs4_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %.noexc9 unwind label %bb.af

.noexc9:                                          ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !6785
  br label %bb.ag

bb.l:                                             ; preds = %bb.j
  %.val.i = load ptr, ptr %i.az, align 8, !nonnull !27, !noundef !27 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.ba, align 8
  switch i64 %.sroa.01.0.copyload.i.i, label %bb.m [
    i64 0, label %bb.ac
    i64 1, label %bb.n
    i64 2, label %bb.o
    i64 3, label %bb.p
    i64 4, label %bb.q
    i64 5, label %bb.r
    i64 6, label %bb.s
    i64 7, label %bb.t
    i64 8, label %bb.u
    i64 9, label %bb.v
    i64 10, label %bb.w
    i64 11, label %bb.x
    i64 12, label %bb.y
    i64 13, label %bb.z
    i64 14, label %bb.aa
    i64 15, label %bb.ab
  ]

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.l
  br label %bb.ac

bb.o:                                             ; preds = %bb.l
  br label %bb.ac

bb.p:                                             ; preds = %bb.l
  %.sroa.5.0..sroa_idx.i10.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 32
  %.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i10.i, align 8
  %.sroa.4.0..sroa_idx.i11.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i11.i, align 8, !nonnull !27, !noundef !27
  br label %bb.ac

bb.q:                                             ; preds = %bb.l
  br label %bb.ac

bb.r:                                             ; preds = %bb.l
  br label %bb.ac

bb.s:                                             ; preds = %bb.l
  br label %bb.ac

bb.t:                                             ; preds = %bb.l
  br label %bb.ac

bb.u:                                             ; preds = %bb.l
  br label %bb.ac

bb.v:                                             ; preds = %bb.l
  br label %bb.ac

bb.w:                                             ; preds = %bb.l
  br label %bb.ac

bb.x:                                             ; preds = %bb.l
  br label %bb.ac

bb.y:                                             ; preds = %bb.l
  br label %bb.ac

bb.z:                                             ; preds = %bb.l
  br label %bb.ac

bb.aa:                                            ; preds = %bb.l
  br label %bb.ac

bb.ab:                                            ; preds = %bb.l
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.l
  %.sroa.17.0.i.i = phi i64 [ 14, %bb.ab ], [ 2, %bb.n ], [ 14, %bb.o ], [ %.sroa.5.0.copyload.i.i, %bb.p ], [ 13, %bb.q ], [ 12, %bb.r ], [ 12, %bb.s ], [ 13, %bb.t ], [ 29, %bb.u ], [ 25, %bb.v ], [ 18, %bb.w ], [ 26, %bb.x ], [ 11, %bb.y ], [ 18, %bb.z ], [ 15, %bb.aa ], [ 5, %bb.l ]
  %.sroa.0.0.i.i = phi ptr [ @147, %bb.ab ], [ @134, %bb.n ], [ @135, %bb.o ], [ %.sroa.4.0.copyload.i.i, %bb.p ], [ @136, %bb.q ], [ @137, %bb.r ], [ @138, %bb.s ], [ @139, %bb.t ], [ @140, %bb.u ], [ @141, %bb.v ], [ @142, %bb.w ], [ @143, %bb.x ], [ @144, %bb.y ], [ @145, %bb.z ], [ @146, %bb.aa ], [ @133, %bb.l ]
  store ptr %.sroa.0.0.i.i, ptr %i.h, align 8, !noalias !6785
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.17.0.i.i, ptr %i.bb, align 8, !noalias !6785
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !6785
  store ptr %i.h, ptr %i.g, align 8, !noalias !6785
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsEhZmuQNqkz_11ruff_linter, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !6785
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.i, ptr %i.bc, align 8, !noalias !6785
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs2_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !6785
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !6785
  store ptr @26, ptr %i.f, align 8, !noalias !6785
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 26, ptr %i.bd, align 8, !noalias !6785
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr @26, ptr %i.be, align 8, !noalias !6785
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 26, ptr %i.bf, align 8, !noalias !6785
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr @25, ptr %i.bg, align 8, !noalias !6785
  invoke void @_RINvNtCsdxG2AMukdbL_3log13___private_api3loguNtB2_12GlobalLoggerECsEhZmuQNqkz_11ruff_linter(ptr noundef nonnull @23, ptr noundef nonnull %i.g, i64 noundef 4, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.f)
          to label %bb.ad unwind label %bb.h

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !6785
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !6785
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !6785
  br label %bb.k

bb.ae:                                            ; preds = %bb.h
  %i.bh = landingpad { ptr, i32 }
end_hunk_3
begin_hunk_4_@_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations47check_positional_args_for_non_overloaded_method:bb.a
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store ptr @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations17is_traceback_type, ptr %.sroa.12.0..sroa_idx, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1024
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.backedge
  %i.i = phi ptr [ %1, %bb.a ], [ %i.n, %.backedge ] ; 3 uses
  %i.j = phi i64 [ 3, %bb.a ], [ %i.l, %.backedge ]
  %i.k = phi i64 [ 0, %bb.a ], [ %i.o, %.backedge ] ; 2 uses
  %i.l = add nsw i64 %i.j, -1                     ; 3 uses
  store i64 %i.l, ptr %.sroa.013.sroa.3.0..sroa_idx, align 8, !alias.scope !6837
  %i.m = icmp eq ptr %i.i, %i.e
  br i1 %i.m, label %split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.d, align 8, !alias.scope !6838
  %i.o = add nuw nsw i64 %i.k, 1                  ; 2 uses
  store i64 %i.o, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !6839
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %.sroa.414.0..sroa_idx, i64 %i.k ; 2 uses
  %i.q = load i8, ptr %i.p, align 8, !range !92, !alias.scope !6839, !noundef !27
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !6839, !nonnull !27, !noundef !27
  %i.t = load ptr, ptr %i.i, align 8, !nonnull !27, !align !28, !noundef !27
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !align !28, !noundef !27 ; 12 uses
  %.not4 = icmp eq ptr %i.v, null
  br i1 %.not4, label %.backedge, label %bb.d

split:                                            ; preds = %.backedge, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.d:                                             ; preds = %bb.c
  %i.w = call fastcc noundef zeroext i1 @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations19is_object_or_unused(ptr noundef nonnull align 8 %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.f)
  br i1 %i.w, label %.backedge, label %bb.e

.backedge:                                        ; preds = %bb.d, %bb.c, %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread34, %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread
  %i.x = icmp eq i64 %i.l, 0
  br i1 %i.x, label %split, label %bb.b

bb.e:                                             ; preds = %bb.d
  %i.y = load i32, ptr %i.v, align 8, !range !38, !noalias !6840, !noundef !27
  switch i32 %i.y, label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread [
    i32 26, label %.noexc
    i32 2, label %bb.w
  ]

.noexc:                                           ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6840
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6840
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !6840, !nonnull !27, !noundef !27
  call void @_RNvMs_NtCs7bpTdHNYxeX_20ruff_python_semantic5modelNtB4_13SemanticModel22resolve_qualified_name(ptr noalias noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.f, ptr noundef nonnull align 8 %i.aa)
  %i.ab = load i64, ptr %i.a, align 8, !range !30, !noalias !6840, !noundef !27
  %.not.i = icmp eq i64 %i.ab, 2
  br i1 %.not.i, label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread38, label %bb.f

bb.f:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.b, ptr noundef nonnull align 8 dereferenceable(144) %i.a, i64 144, i1 false), !noalias !6840
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6840
  %i.ac = invoke noundef zeroext i1 @_RNvMs_NtCs7bpTdHNYxeX_20ruff_python_semantic5modelNtB4_13SemanticModel27match_typing_qualified_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @184, i64 noundef 8)
          to label %bb.h unwind label %bb.g

_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread38: ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6840
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6840
  br label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread

bb.g:                                             ; preds = %bb.i, %bb.f
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name13QualifiedNameECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(144) %i.b) #37
          to label %.body unwind label %bb.v

bb.h:                                             ; preds = %bb.f
  br i1 %i.ac, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = invoke noundef zeroext i1 @_RNvMs_NtCs7bpTdHNYxeX_20ruff_python_semantic5modelNtB4_13SemanticModel27match_typing_qualified_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @185, i64 noundef 5)
          to label %bb.k unwind label %bb.g

bb.j:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !6840, !nonnull !27, !noundef !27 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !range !38, !noundef !27
  %i.ai = icmp eq i32 %i.ah, 23
  %..i = select i1 %i.ai, ptr null, ptr %i.ag
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  br i1 %i.ae, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !6840, !nonnull !27, !noundef !27 ; 3 uses
  %i.al = load i32, ptr %i.ak, align 8, !range !38, !noundef !27
  %i.am = icmp eq i32 %i.al, 30
  br i1 %i.am, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.u, %bb.t, %bb.r, %bb.l, %bb.k, %bb.j
  %.sroa.0.1.i = phi ptr [ null, %bb.k ], [ null, %bb.l ], [ %.4.i, %bb.t ], [ %.5.i, %bb.u ], [ %..i, %bb.j ], [ null, %bb.r ] ; 2 uses
  %i.an = load i64, ptr %i.b, align 8, !range !33, !alias.scope !6841, !noalias !6840, !noundef !27
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @_RNvXNtCs5FdkxsZ6Z9m_8arrayvec8arrayvecINtB2_8ArrayVecReKj8_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.g)
  br label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit

bb.o:                                             ; preds = %bb.m
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i: ; preds = %bb.o
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit

bb.r:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !nonnull !27, !noundef !27 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.au = load i64, ptr %i.at, align 8, !noundef !27
  %i.av = icmp eq i64 %i.au, 2
  br i1 %i.av, label %bb.s, label %bb.m

bb.s:                                             ; preds = %bb.r
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 72 ; 2 uses
  %i.ax = load i32, ptr %i.as, align 8, !range !38, !noundef !27
  %i.ay = load i32, ptr %i.aw, align 8, !range !38, !noundef !27
  %i.az = icmp eq i32 %i.ay, 23                   ; 2 uses
  %i.ba = icmp eq i32 %i.ax, 23
  br i1 %i.ba, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %.4.i = select i1 %i.az, ptr null, ptr %i.aw
  br label %bb.m

bb.u:                                             ; preds = %bb.s
  %.5.i = select i1 %i.az, ptr %i.as, ptr null
  br label %bb.m

bb.v:                                             ; preds = %bb.g
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.w:                                             ; preds = %bb.e
  %i.bc = getelementptr inbounds nuw i8, ptr %i.v, i64 36
  %i.bd = load i8, ptr %i.bc, align 4, !range !51, !noalias !6840, !noundef !27
  %i.be = icmp eq i8 %i.bd, 9
  br i1 %i.be, label %bb.x, label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.bf = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !6840, !nonnull !27, !noundef !27 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8, !range !38, !noalias !6840, !noundef !27
  %i.bi = icmp eq i32 %i.bh, 23
  br i1 %i.bi, label %bb.y, label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread34

bb.y:                                             ; preds = %bb.x
  %i.bj = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !6840, !nonnull !27, !noundef !27 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8, !range !38, !noalias !6840, !noundef !27
  %i.bm = icmp eq i32 %i.bl, 23
  br i1 %i.bm, label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread, label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread34

_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit: ; preds = %bb.n, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6840
  %.not5 = icmp eq ptr %.sroa.0.1.i, null
  br i1 %.not5, label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread, label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread34

_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread34: ; preds = %bb.y, %bb.x, %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit
  %.sroa.0.2.i37 = phi ptr [ %.sroa.0.1.i, %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit ], [ %i.bk, %bb.y ], [ %i.bg, %bb.x ]
  %i.bn = call noundef zeroext i1 %i.s(ptr noundef nonnull align 8 %.sroa.0.2.i37, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.f)
  br i1 %i.bn, label %.backedge, label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread

_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread: ; preds = %bb.y, %bb.e, %bb.w, %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread38, %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit, %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotations27non_none_annotation_element.exit.thread34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bo = load i32, ptr %i.v, align 8, !range !38, !noundef !27 ; 2 uses
  %i.bp = zext nneg i32 %i.bo to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.bp
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.bq = zext nneg i32 %i.bo to i64
  %switch.gep43 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.bq
  %switch.load44 = load i8, ptr %switch.gep43, align 1, !range !40, !noundef !27
  %switch.ext45 = zext nneg i8 %switch.load44 to i64
  %i.br = getelementptr inbounds nuw i8, ptr %i.v, i64 %switch.ext
  %i.bs = getelementptr inbounds nuw i8, ptr %i.v, i64 %switch.ext45
  %.sroa.0.0.i9 = load i32, ptr %i.br, align 4, !noundef !27
  %.sroa.34.0.i = load i32, ptr %i.bs, align 4, !noundef !27
  %i.bt = load ptr, ptr %i.h, align 8, !nonnull !27, !align !28, !noundef !27
  call void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules10flake8_pyi5rules16exit_annotations17BadExitAnnotationEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull align 8 %i.bt, i1 noundef zeroext %3, i8 noundef %i.q, i32 noundef %.sroa.0.0.i9, i32 noundef %.sroa.34.0.i)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.backedge

.body:                                            ; preds = %bb.g, %bb.p
  %eh.lpad-body = phi { ptr, i32 } [ %i.ad, %bb.g ], [ %i.ap, %bb.p ]
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment19legacy_type_comment(ptr noundef nonnull align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %2, i8 noundef range(i8 0, 3) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6844 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 9 uses
  %i.i = alloca [48 x i8], align 8                ; 4 uses
  %i.j = icmp eq i8 %3, 1
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !27, !align !28, !noundef !27
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 2409
  %i.n = load i8, ptr %i.m, align 1, !range !35, !noundef !27
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = load i64, ptr %i.r, align 8, !noundef !27 ; 2 uses
  %.idx = shl nuw nsw i64 %i.s, 3
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx
  %i.u = icmp eq i64 %i.s, 0
  br i1 %i.u, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.v = getelementptr i8, ptr %1, i64 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.7.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.9.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.731.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.932.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.1133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.o
  %.sroa.0.036 = phi ptr [ %i.q, %.lr.ph ], [ %i.w, %bb.o ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.036, i64 8 ; 2 uses
  %i.x = load i32, ptr %.sroa.0.036, align 4, !noundef !27 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.036, i64 4
  %i.z = load i32, ptr %i.y, align 4, !noundef !27 ; 4 uses
  %.val = load ptr, ptr %1, align 8, !nonnull !27, !noundef !27 ; 4 uses
  %.val17 = load i64, ptr %i.v, align 8, !noundef !27 ; 5 uses
  %i.aa = zext i32 %i.x to i64                    ; 6 uses
  %i.ab = zext i32 %i.z to i64                    ; 5 uses
  %.not.i.i = icmp ugt i32 %i.x, %i.z
  br i1 %.not.i.i, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = icmp eq i32 %i.x, 0
  br i1 %i.ac, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not5.i.i = icmp ugt i64 %.val17, %i.aa
  br i1 %.not5.i.i, label %bb.h, label %.split.i.i

bb.g:                                             ; preds = %bb.h, %.split.i.i, %bb.e
  %i.ad = icmp eq i32 %i.z, 0
  br i1 %i.ad, label %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB5_.exit, label %bb.i

.split.i.i:                                       ; preds = %bb.f
  %i.ae = icmp eq i64 %.val17, %i.aa
  br i1 %i.ae, label %bb.g, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i

bb.h:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 %i.aa
  %i.ag = load i8, ptr %i.af, align 1, !alias.scope !6845, !noundef !27
  %i.ah = icmp sgt i8 %i.ag, -65
  br i1 %i.ah, label %bb.g, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i

bb.i:                                             ; preds = %bb.g
  %.not6.i.i = icmp ugt i64 %.val17, %i.ab
  br i1 %.not6.i.i, label %bb.j, label %.split7.i.i

.split7.i.i:                                      ; preds = %bb.i
  %i.ai = icmp eq i64 %.val17, %i.ab
  br i1 %i.ai, label %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB5_.exit, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ab
  %i.ak = load i8, ptr %i.aj, align 1, !alias.scope !6845, !noundef !27
  %i.al = icmp sgt i8 %i.ak, -65
  br i1 %i.al, label %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB5_.exit, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i

_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i: ; preds = %bb.j, %.split7.i.i, %bb.h, %.split.i.i, %bb.d
  call void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val17, i64 noundef %i.aa, i64 noundef %i.ab, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #39
  unreachable

_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB5_.exit: ; preds = %bb.g, %.split7.i.i, %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 %i.aa ; 2 uses
  %i.an = sub nuw nsw i64 %i.ab, %i.aa            ; 4 uses
  %i.ao = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment18TYPE_COMMENT_REGEX, i64 32) acquire, align 8
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit, label %bb.k, !prof !29

bb.k:                                             ; preds = %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment18TYPE_COMMENT_REGEX, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @_RNvMs0_NtNtNtNtCs2AWtUsOyxgP_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment18TYPE_COMMENT_REGEX, i64 32), i1 noundef zeroext true, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit

_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.k, %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i32 0, ptr %i.h, align 8
  store ptr %i.am, ptr %.sroa.423.0..sroa_idx, align 8
  store i64 %i.an, ptr %.sroa.5.0..sroa_idx24, align 8
  store i64 0, ptr %.sroa.7.0..sroa_idx25, align 8
  store i64 %i.an, ptr %.sroa.9.0..sroa_idx26, align 8
  store i8 1, ptr %.sroa.11.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment18TYPE_COMMENT_REGEX.val = load ptr, ptr @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment18TYPE_COMMENT_REGEX, align 8, !nonnull !27, !noundef !27
  %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment18TYPE_COMMENT_REGEX.val16 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment18TYPE_COMMENT_REGEX, i64 8), align 8
  call fastcc void @_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex11search_half(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.g, ptr nonnull %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment18TYPE_COMMENT_REGEX.val, ptr %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment18TYPE_COMMENT_REGEX.val16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h)
  %i.aq = load i64, ptr %i.g, align 8, !range !33, !noundef !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not = icmp eq i64 %i.aq, 0
  br i1 %.not, label %bb.o, label %bb.l

bb.l:                                             ; preds = %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit
  %i.ar = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment17TYPE_IGNORE_REGEX, i64 32) acquire, align 8
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit22, label %bb.m, !prof !29

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment17TYPE_IGNORE_REGEX, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  call void @_RNvMs0_NtNtNtNtCs2AWtUsOyxgP_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment17TYPE_IGNORE_REGEX, i64 32), i1 noundef zeroext true, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit22

_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit22: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 0, ptr %i.f, align 8
  store ptr %i.am, ptr %.sroa.429.0..sroa_idx, align 8
  store i64 %i.an, ptr %.sroa.530.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.731.0..sroa_idx, align 8
  store i64 %i.an, ptr %.sroa.932.0..sroa_idx, align 8
  store i8 1, ptr %.sroa.1133.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment17TYPE_IGNORE_REGEX.val = load ptr, ptr @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment17TYPE_IGNORE_REGEX, align 8, !nonnull !27, !noundef !27
  %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment17TYPE_IGNORE_REGEX.val15 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment17TYPE_IGNORE_REGEX, i64 8), align 8
  call fastcc void @_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex11search_half(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e, ptr nonnull %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment17TYPE_IGNORE_REGEX.val, ptr %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules19legacy_type_comment17TYPE_IGNORE_REGEX.val15, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f)
  %i.at = load i64, ptr %i.e, align 8, !range !33, !noundef !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not14 = icmp eq i64 %i.at, 0
  br i1 %.not14, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules10flake8_pyi5rules19legacy_type_comment17LegacyTypeCommentEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.i, ptr noundef nonnull align 8 %0, i32 noundef %i.x, i32 noundef %i.z)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.o

bb.o:                                             ; preds = %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit22, %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit, %bb.n
  %i.au = icmp eq ptr %i.w, %i.t
  br i1 %i.au, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %bb.o, %bb.c, %bb.b
  ret void
}

end_hunk_4
begin_hunk_5_@_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_bandit5rules23request_without_timeout23request_without_timeout:bb.a
  %i.ev = or i16 %i.eq, %i.eu
  %i.ew = icmp ne i16 %i.ev, 0
  %i.ex = zext i1 %i.ew to i32
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %.thread146.i, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.v
  br label %.thread.i

bb.x:                                             ; preds = %bb.e
  %i.ez = load ptr, ptr %.sroa.01.0.i.sroa.sel32, align 8, !nonnull !27, !noundef !27 ; 4 uses
  %i.fa = load i32, ptr %i.ez, align 1
  %i.fb = xor i32 %i.fa, 1769238639
  %i.fc = getelementptr i8, ptr %i.ez, i64 3
  %i.fd = load i32, ptr %i.fc, align 1
  %i.fe = xor i32 %i.fd, 1936617321
  %i.ff = or i32 %i.fb, %i.fe
  %i.fg = icmp ne i32 %i.ff, 0
  %i.fh = zext i1 %i.fg to i32
  %i.fi = icmp eq i32 %i.fh, 0
  br i1 %i.fi, label %bb.w, label %.thread146.i

bb.y:                                             ; preds = %bb.e
  %i.fj = load ptr, ptr %.sroa.01.0.i.sroa.sel32, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 1
  %i.fl = icmp ne i32 %i.fk, 1684104552
  %i.fm = zext i1 %i.fl to i32
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %bb.w, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fo = load i32, ptr %i.fj, align 1
  %i.fp = icmp ne i32 %i.fo, 1953722224
  %i.fq = zext i1 %i.fp to i32
  %i.fr = icmp eq i32 %i.fq, 0
  br i1 %i.fr, label %bb.w, label %.thread.i

bb.aa:                                            ; preds = %bb.v
  %i.fs = load i16, ptr %i.eo, align 1
  %i.ft = xor i16 %i.fs, 30064
  %i.fu = getelementptr i8, ptr %i.eo, i64 2
  %i.fv = load i8, ptr %i.fu, align 1
  %i.fw = zext i8 %i.fv to i16
  %i.fx = xor i16 %i.fw, 116
  %i.fy = or i16 %i.ft, %i.fx
  %i.fz = icmp ne i16 %i.fy, 0
  %i.ga = zext i1 %i.fz to i32
  %i.gb = icmp eq i32 %i.ga, 0
  br i1 %i.gb, label %bb.w, label %.thread.i

bb.ab:                                            ; preds = %bb.e
  %i.gc = load ptr, ptr %.sroa.01.0.i.sroa.sel32, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.gd = load i32, ptr %i.gc, align 1
  %i.ge = xor i32 %i.gd, 1668571504
  %i.gf = getelementptr i8, ptr %i.gc, i64 4
  %i.gg = load i8, ptr %i.gf, align 1
  %i.gh = zext i8 %i.gg to i32
  %i.gi = xor i32 %i.gh, 104
  %i.gj = or i32 %i.ge, %i.gi
  %i.gk = icmp ne i32 %i.gj, 0
  %i.gl = zext i1 %i.gk to i32
  %i.gm = icmp eq i32 %i.gl, 0
  br i1 %i.gm, label %bb.w, label %.thread.i

bb.ac:                                            ; preds = %bb.e
  %i.gn = load ptr, ptr %.sroa.01.0.i.sroa.sel32, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.go = load i32, ptr %i.gn, align 1
  %i.gp = xor i32 %i.go, 1701602660
  %i.gq = getelementptr i8, ptr %i.gn, i64 4
  %i.gr = load i16, ptr %i.gq, align 1
  %i.gs = zext i16 %i.gr to i32
  %i.gt = xor i32 %i.gs, 25972
  %i.gu = or i32 %i.gp, %i.gt
  %i.gv = icmp ne i32 %i.gu, 0
  %i.gw = zext i1 %i.gv to i32
  %i.gx = icmp eq i32 %i.gw, 0
  br i1 %i.gx, label %bb.w, label %.thread.i

.thread146.i:                                     ; preds = %bb.x
  %i.gy = load i32, ptr %i.ez, align 1
  %i.gz = xor i32 %i.gy, 1970365810
  %i.ha = getelementptr i8, ptr %i.ez, i64 3
  %i.hb = load i32, ptr %i.ha, align 1
  %i.hc = xor i32 %i.hb, 1953719669
  %i.hd = or i32 %i.gz, %i.hc
  %i.he = icmp ne i32 %i.hd, 0
  %i.hf = zext i1 %i.he to i32
  %i.hg = icmp eq i32 %i.hf, 0
  br i1 %i.hg, label %bb.w, label %.thread.i

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_bandit5rules23request_without_timeout23request_without_timeout0Bb_.exit: ; preds = %bb.r, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %.not20, label %bb.an, label %bb.ae

bb.ad:                                            ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.an

bb.ae:                                            ; preds = %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_bandit5rules23request_without_timeout23request_without_timeout0Bb_.exit
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hi = call noundef align 8 ptr @_RNvMs23_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_9Arguments12find_keyword(ptr noundef nonnull align 8 %i.hh, ptr noalias noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 7) ; 4 uses
  %.not21 = icmp eq ptr %i.hi, null
  br i1 %.not21, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hj = load i32, ptr %i.hi, align 8, !range !38, !noundef !27
  %i.hk = icmp eq i32 %i.hj, 23
  br i1 %i.hk, label %bb.ah, label %bb.an

bb.ag:                                            ; preds = %bb.ae
  br i1 %i.ek, label %bb.ak, label %bb.an

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %.sroa.4.0.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.hl = load i64, ptr %i.b, align 8, !range !33, !noundef !27
  %i.hm = trunc nuw i64 %i.hl to i1
  %i.hn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ho = load i64, ptr %i.hn, align 8, !range !36, !noundef !27 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.hm, label %bb.ai, label %bb.aj, !prof !34

bb.ai:                                            ; preds = %bb.ah
  %i.hq = load i64, ptr %i.hp, align 8
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ho, i64 %i.hq) #39
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.hr = load ptr, ptr %i.hp, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.hs = icmp ule i64 %.sroa.4.0.i, %i.ho
  call void @llvm.assume(i1 %i.hs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hr, ptr nonnull align 1 %.sroa.0.0.i, i64 %.sroa.4.0.i, i1 false)
  %i.ht = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i8 0, ptr %i.ht, align 8
  store i64 %i.ho, ptr %i.f, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.hr, ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.sroa.4.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hi, i64 104
  %i.hv = load i32, ptr %i.hu, align 8, !noundef !27
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hi, i64 108
  %i.hx = load i32, ptr %i.hw, align 4, !noundef !27
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.hz = load ptr, ptr %i.hy, align 8, !nonnull !27, !align !28, !noundef !27
  call void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules13flake8_bandit5rules23request_without_timeout21RequestWithoutTimeoutEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.g, ptr noundef nonnull align 8 %i.hz, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.f, i32 noundef %i.hv, i32 noundef %i.hx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.an

bb.ak:                                            ; preds = %bb.ag
  %i.ia = load i64, ptr %.sroa.0.0.i, align 1
  %i.ib = icmp ne i64 %i.ia, 8319401291259405682
  %i.ic = zext i1 %i.ib to i32
  %i.id = icmp eq i32 %i.ic, 0
  br i1 %i.id, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 8, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.ie = load i64, ptr %i.a, align 8, !range !33, !noundef !27
  %i.if = trunc nuw i64 %i.ie to i1
  %i.ig = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ih = load i64, ptr %i.ig, align 8, !range !36, !noundef !27 ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.if, label %bb.am, label %switch.lookup, !prof !34

bb.am:                                            ; preds = %bb.al
  %i.ij = load i64, ptr %i.ii, align 8
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ih, i64 %i.ij) #39
  unreachable

switch.lookup:                                    ; preds = %bb.al
  %i.ik = load ptr, ptr %i.ii, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.il = icmp samesign ugt i64 %i.ih, 7
  call void @llvm.assume(i1 %i.il)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.im = load i64, ptr %.sroa.0.0.i, align 1
  store i64 %i.im, ptr %i.ik, align 1
  %i.in = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i8 1, ptr %i.in, align 8
  store i64 %i.ih, ptr %i.d, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ik, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 8, ptr %.sroa.515.0..sroa_idx, align 8
  %i.io = load ptr, ptr %1, align 8, !nonnull !27, !noundef !27 ; 3 uses
  %i.ip = load i32, ptr %i.io, align 8, !range !38, !noundef !27 ; 2 uses
  %i.iq = zext nneg i32 %i.ip to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.iq
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.ir = zext nneg i32 %i.ip to i64
  %switch.gep36 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.ir
  %switch.load37 = load i8, ptr %switch.gep36, align 1, !range !40, !noundef !27
  %switch.ext38 = zext nneg i8 %switch.load37 to i64
  %i.is = getelementptr inbounds nuw i8, ptr %i.io, i64 %switch.ext
  %i.it = getelementptr inbounds nuw i8, ptr %i.io, i64 %switch.ext38
  %.sroa.0.0.i22 = load i32, ptr %i.is, align 4, !noundef !27
  %.sroa.34.0.i = load i32, ptr %i.it, align 4, !noundef !27
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.iv = load ptr, ptr %i.iu, align 8, !nonnull !27, !align !28, !noundef !27
  call void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules13flake8_bandit5rules23request_without_timeout21RequestWithoutTimeoutEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noundef nonnull align 8 %i.iv, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d, i32 noundef %.sroa.0.0.i22, i32 noundef %.sroa.34.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.an

bb.an:                                            ; preds = %bb.ag, %switch.lookup, %bb.ak, %bb.af, %bb.aj, %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_bandit5rules23request_without_timeout23request_without_timeout0Bb_.exit, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_django5rules27nullable_model_string_field27nullable_model_string_field(ptr noundef nonnull align 8 captures(address, read_provenance) %0, ptr nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 104811045873349726) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7018 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.f = load i32, ptr %i.e, align 4, !noundef !27
  %i.g = and i32 %i.f, 4
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.idx = mul nuw nsw i64 %2, 88
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.j = icmp eq i64 %2, 0
  br i1 %i.j, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1024
  br label %bb.c

.loopexit:                                        ; preds = %.backedge, %bb.b, %bb.a
  ret void

bb.c:                                             ; preds = %.lr.ph, %.backedge
  %.sroa.0.026 = phi ptr [ %1, %.lr.ph ], [ %i.n, %.backedge ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.026, i64 88 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.026, i64 84
  %i.p = load i8, ptr %i.o, align 4, !range !54, !noundef !27 ; 2 uses
  %i.q = icmp samesign ugt i8 %i.p, 1
  %i.r = zext nneg i8 %i.p to i64
  %i.s = add nsw i64 %i.r, -1
  %i.t = select i1 %i.q, i64 %i.s, i64 0
  switch i64 %i.t, label %.backedge [
    i64 5, label %bb.d
    i64 7, label %bb.e
  ]

.backedge:                                        ; preds = %switch.lookup, %bb.g, %bb.m, %bb.n, %.outer._crit_edge.i, %bb.f, %bb.k, %bb.l, %bb.h, %bb.o, %bb.x, %bb.c, %bb.e
  %i.u = icmp eq ptr %i.n, %i.i
  br i1 %i.u, label %.loopexit, label %bb.c

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.026, i64 24 ; 2 uses
  %.pre = load ptr, ptr %i.v, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.026, i64 24 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !align !28, !noundef !27 ; 2 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %.backedge, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.y = phi ptr [ %.pre, %bb.d ], [ %i.x, %bb.e ] ; 3 uses
  %.sroa.02.0 = phi ptr [ %i.v, %bb.d ], [ %i.w, %bb.e ]
  %i.z = load i32, ptr %i.y, align 8, !range !38, !noalias !7019, !noundef !27
  %i.aa = icmp eq i32 %i.z, 16
  br i1 %i.aa, label %bb.g, label %.backedge

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !7019, !nonnull !27, !noundef !27
  %i.ad = call { ptr, i64 } @_RNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_django7helpers20get_model_field_name(ptr noundef nonnull align 8 %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.d) ; 2 uses
  %i.ae = extractvalue { ptr, i64 } %i.ad, 0      ; 13 uses
  %i.af = extractvalue { ptr, i64 } %i.ad, 1      ; 6 uses
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %.backedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  switch i64 %i.af, label %.backedge [
    i64 9, label %bb.i
    i64 10, label %bb.l
    i64 13, label %bb.m
    i64 8, label %bb.n
  ]

bb.i:                                             ; preds = %bb.h
  %i.ag = load i64, ptr %i.ae, align 1
  %i.ah = xor i64 %i.ag, 7810764880031606851
  %i.ai = getelementptr i8, ptr %i.ae, i64 8
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = zext i8 %i.aj to i64
  %i.al = xor i64 %i.ak, 100
  %i.am = or i64 %i.ah, %i.al
  %i.an = icmp ne i64 %i.am, 0
  %i.ao = zext i1 %i.an to i32
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = load i64, ptr %i.ae, align 1
  %i.ar = xor i64 %i.aq, 7810764880066667860
  %i.as = getelementptr i8, ptr %i.ae, i64 8
  %i.at = load i8, ptr %i.as, align 1
  %i.au = zext i8 %i.at to i64
  %i.av = xor i64 %i.au, 100
  %i.aw = or i64 %i.ar, %i.av
  %i.ax = icmp ne i64 %i.aw, 0
  %i.ay = zext i1 %i.ax to i32
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = load i64, ptr %i.ae, align 1
  %i.bb = xor i64 %i.ba, 7810764879848369235
  %i.bc = getelementptr i8, ptr %i.ae, i64 8
  %i.bd = load i8, ptr %i.bc, align 1
  %i.be = zext i8 %i.bd to i64
  %i.bf = xor i64 %i.be, 100
  %i.bg = or i64 %i.bb, %i.bf
  %i.bh = icmp ne i64 %i.bg, 0
  %i.bi = zext i1 %i.bh to i32
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.o, label %.backedge

bb.l:                                             ; preds = %bb.h
  %i.bk = load i64, ptr %i.ae, align 1
  %i.bl = xor i64 %i.bk, 7307449301823745349
  %i.bm = getelementptr i8, ptr %i.ae, i64 8
  %i.bn = load i16, ptr %i.bm, align 1
  %i.bo = zext i16 %i.bn to i64
  %i.bp = xor i64 %i.bo, 25708
  %i.bq = or i64 %i.bl, %i.bp
  %i.br = icmp ne i64 %i.bq, 0
  %i.bs = zext i1 %i.br to i32
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.o, label %.backedge

bb.m:                                             ; preds = %bb.h
  %i.bu = load i64, ptr %i.ae, align 1
  %i.bv = xor i64 %i.bu, 7526747875169823046
  %i.bw = getelementptr i8, ptr %i.ae, i64 5
  %i.bx = load i64, ptr %i.bw, align 1
  %i.by = xor i64 %i.bx, 7236270204104766561
  %i.bz = or i64 %i.bv, %i.by
  %i.ca = icmp ne i64 %i.bz, 0
  %i.cb = zext i1 %i.ca to i32
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %bb.o, label %.backedge

bb.n:                                             ; preds = %bb.h
  %i.cd = load i64, ptr %i.ae, align 1
  %i.ce = icmp ne i64 %i.cd, 7236270204102922837
  %i.cf = zext i1 %i.ce to i32
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %bb.o, label %.backedge

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 2 uses
  %i.ci = call noundef ptr @_RNvMs3_CsaSrGj5dYoxL_8thin_vecINtB5_7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast5nodes7KeywordE8data_rawCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ch) ; 3 uses
  %i.cj = load ptr, ptr %i.ch, align 8, !noalias !7019, !nonnull !27, !noundef !27
  %i.ck = load i64, ptr %i.cj, align 8, !noundef !27 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ci) ]
  %.idx.i = mul nuw nsw i64 %i.ck, 120
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 %.idx.i ; 2 uses
  %i.cm = icmp eq i64 %i.ck, 0
  br i1 %i.cm, label %.backedge, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o, %.outer.i
  %.sroa.08.0.ph42.i = phi i1 [ %.sroa.08.1.i, %.outer.i ], [ false, %bb.o ] ; 3 uses
  %.sroa.09.0.ph41.i = phi i1 [ %.sroa.09.1.i, %.outer.i ], [ false, %bb.o ] ; 3 uses
  %.sroa.010.0.ph40.i = phi i1 [ %.sroa.010.1.i, %.outer.i ], [ false, %bb.o ] ; 3 uses
  %.sroa.011.0.ph39.i = phi ptr [ %i.cn, %.outer.i ], [ %i.ci, %bb.o ]
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %.lr.ph.i
  %.sroa.011.033.i = phi ptr [ %.sroa.011.0.ph39.i, %.lr.ph.i ], [ %i.cn, %bb.r ] ; 6 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.011.033.i, i64 120 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.011.033.i, i64 95
  %i.cp = load i8, ptr %i.co, align 1, !range !50, !noundef !27 ; 4 uses
  %.not28.i = icmp eq i8 %i.cp, -1
  br i1 %.not28.i, label %bb.r, label %bb.q

.outer._crit_edge.i:                              ; preds = %.outer.i, %bb.r
  %.sroa.010.0.ph.lcssa.i = phi i1 [ %.sroa.010.0.ph40.i, %bb.r ], [ %.sroa.010.1.i, %.outer.i ]
  %.sroa.09.0.ph.lcssa.i = phi i1 [ %.sroa.09.0.ph41.i, %bb.r ], [ %.sroa.09.1.i, %.outer.i ]
  %.sroa.08.0.ph.lcssa.i = phi i1 [ %.sroa.08.0.ph42.i, %bb.r ], [ %.sroa.08.1.i, %.outer.i ]
  %or.cond.i = select i1 %.sroa.09.0.ph.lcssa.i, i1 %.sroa.010.0.ph.lcssa.i, i1 false
  br i1 %or.cond.i, label %.backedge, label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.cq = load i32, ptr %.sroa.011.033.i, align 8, !range !38, !noundef !27
  %i.cr = icmp eq i32 %i.cq, 22
  br i1 %i.cr, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.q, %bb.p
  %i.cs = icmp eq ptr %i.cn, %i.cl
  br i1 %i.cs, label %.outer._crit_edge.i, label %bb.p

bb.s:                                             ; preds = %bb.q
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.011.033.i, i64 16
  %i.cu = load i8, ptr %i.ct, align 8, !range !35, !noundef !27
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.t, label %bb.r

bb.t:                                             ; preds = %bb.s
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.011.033.i, i64 80 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.011.033.i, i64 88
  %i.cy = load i64, ptr %i.cx, align 8, !alias.scope !7020, !noundef !27
  %i.cz = and i64 %i.cy, 72057594037927935
  %i.da = icmp ult i8 %i.cp, -48
  %i.db = zext i8 %i.cp to i64
  %i.dc = add nsw i64 %i.db, -192
  %spec.store.select.i.i = call i64 @llvm.umin.i64(i64 %i.dc, i64 16)
  %.sroa.0.0.i.i = select i1 %i.da, i64 %spec.store.select.i.i, i64 %i.cz
  %i.dd = icmp ugt i8 %i.cp, -49
  %i.de = load ptr, ptr %i.cw, align 8, !alias.scope !7020
  %.sroa.01.0.i.i = select i1 %i.dd, ptr %i.de, ptr %i.cw ; 5 uses
  switch i64 %.sroa.0.0.i.i, label %bb.r [
    i64 5, label %bb.u
    i64 4, label %bb.v
    i64 6, label %bb.w
  ]

bb.u:                                             ; preds = %bb.t
  %i.df = load i32, ptr %.sroa.01.0.i.i, align 1
  %i.dg = xor i32 %i.df, 1851878498
  %i.dh = getelementptr i8, ptr %.sroa.01.0.i.i, i64 4
  %i.di = load i8, ptr %i.dh, align 1
  %i.dj = zext i8 %i.di to i32
  %i.dk = xor i32 %i.dj, 107
  %i.dl = or i32 %i.dg, %i.dk
  %i.dm = icmp ne i32 %i.dl, 0
  %i.dn = zext i1 %i.dm to i32
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %.outer.i, label %bb.r

bb.v:                                             ; preds = %bb.t
  %i.dp = load i32, ptr %.sroa.01.0.i.i, align 1
  %i.dq = icmp ne i32 %i.dp, 1819047278
  %i.dr = zext i1 %i.dq to i32
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %.outer.i, label %bb.r

bb.w:                                             ; preds = %bb.t
  %i.dt = load i32, ptr %.sroa.01.0.i.i, align 1
  %i.du = xor i32 %i.dt, 1902734965
  %i.dv = getelementptr i8, ptr %.sroa.01.0.i.i, i64 4
  %i.dw = load i16, ptr %i.dv, align 1
  %i.dx = zext i16 %i.dw to i32
  %i.dy = xor i32 %i.dx, 25973
  %i.dz = or i32 %i.du, %i.dy
  %i.ea = icmp ne i32 %i.dz, 0
  %i.eb = zext i1 %i.ea to i32
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %.outer.i, label %bb.r

.outer.i:                                         ; preds = %bb.w, %bb.v, %bb.u
  %.sroa.010.1.i = phi i1 [ %.sroa.010.0.ph40.i, %bb.v ], [ %.sroa.010.0.ph40.i, %bb.u ], [ true, %bb.w ] ; 2 uses
  %.sroa.09.1.i = phi i1 [ %.sroa.09.0.ph41.i, %bb.v ], [ true, %bb.u ], [ %.sroa.09.0.ph41.i, %bb.w ] ; 2 uses
  %.sroa.08.1.i = phi i1 [ true, %bb.v ], [ %.sroa.08.0.ph42.i, %bb.u ], [ %.sroa.08.0.ph42.i, %bb.w ] ; 2 uses
  %i.ed = icmp eq ptr %i.cn, %i.cl
  br i1 %i.ed, label %.outer._crit_edge.i, label %.lr.ph.i

bb.x:                                             ; preds = %.outer._crit_edge.i
  %cond.fr61.i = freeze i1 %.sroa.08.0.ph.lcssa.i
  br i1 %cond.fr61.i, label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_django5rules27nullable_model_string_field17is_nullable_field.exit, label %.backedge

_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_django5rules27nullable_model_string_field17is_nullable_field.exit: ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.af, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.ee = load i64, ptr %i.a, align 8, !range !33, !noundef !27
  %i.ef = trunc nuw i64 %i.ee to i1
  %i.eg = load i64, ptr %i.k, align 8, !range !36, !noundef !27 ; 3 uses
  br i1 %i.ef, label %bb.y, label %bb.z, !prof !34

bb.y:                                             ; preds = %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_django5rules27nullable_model_string_field17is_nullable_field.exit
  %i.eh = load i64, ptr %i.l, align 8
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.eg, i64 %i.eh) #39
  unreachable

bb.z:                                             ; preds = %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_django5rules27nullable_model_string_field17is_nullable_field.exit
  %i.ei = load ptr, ptr %i.l, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.ej = icmp ule i64 %i.af, %i.eg
  call void @llvm.assume(i1 %i.ej)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not16 = icmp eq i64 %i.af, 0
  br i1 %.not16, label %switch.lookup, label %bb.aa

switch.lookup:                                    ; preds = %bb.aa, %bb.z
  store i64 %i.eg, ptr %i.b, align 8
  store ptr %i.ei, ptr %.sroa.411.0..sroa_idx, align 8
  store i64 %i.af, ptr %.sroa.5.0..sroa_idx, align 8
  %i.ek = load ptr, ptr %.sroa.02.0, align 8, !nonnull !27, !noundef !27 ; 3 uses
  %i.el = load i32, ptr %i.ek, align 8, !range !38, !noundef !27 ; 2 uses
  %i.em = zext nneg i32 %i.el to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.em
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.en = zext nneg i32 %i.el to i64
  %switch.gep49 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.en
  %switch.load50 = load i8, ptr %switch.gep49, align 1, !range !40, !noundef !27
  %switch.ext51 = zext nneg i8 %switch.load50 to i64
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ek, i64 %switch.ext
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ek, i64 %switch.ext51
  %.sroa.0.0.i17 = load i32, ptr %i.eo, align 4, !noundef !27
  %.sroa.34.0.i = load i32, ptr %i.ep, align 4, !noundef !27
  %i.eq = load ptr, ptr %i.m, align 8, !nonnull !27, !align !28, !noundef !27
  call void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules13flake8_django5rules27nullable_model_string_field30DjangoNullableModelStringFieldEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull align 8 %i.eq, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, i32 noundef %.sroa.0.0.i17, i32 noundef %.sroa.34.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.backedge

bb.aa:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ei, ptr nonnull align 1 %i.ae, i64 %i.af, i1 false)
  br label %switch.lookup
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules15flake8_simplify5rules8ast_expr20is_lowercase_allowed(ptr noalias noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #6 !guid !7021 {
bb.a:
  switch i64 %1, label %bb.e [
    i64 11, label %bb.b
    i64 10, label %bb.c
    i64 8, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %0, align 1
  %i.b = xor i64 %i.a, 8246195867127936104
  %i.c = getelementptr i8, ptr %0, i64 3
  %i.d = load i64, ptr %i.c, align 1
  %i.e = xor i64 %i.d, 8752868413096817520
  %i.f = or i64 %i.b, %i.e
  %i.g = icmp ne i64 %i.f, 0
  %i.h = zext i1 %i.g to i32
  %i.i = icmp eq i32 %i.h, 0
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.j = load i64, ptr %0, align 1
  %i.k = xor i64 %i.j, 8030604640765899880
  %i.l = getelementptr i8, ptr %0, i64 8
  %i.m = load i16, ptr %i.l, align 1
  %i.n = zext i16 %i.m to i64
  %i.o = xor i64 %i.n, 31096
  %i.p = or i64 %i.k, %i.o
  %i.q = icmp ne i64 %i.p, 0
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.t = load i64, ptr %0, align 1
  %i.u = icmp ne i64 %i.t, 8752868413096816494
  %i.v = zext i1 %i.u to i32
  %i.w = icmp eq i32 %i.v, 0
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d, %bb.a
  %.sroa.0.0 = phi i1 [ %i.i, %bb.b ], [ %i.s, %bb.c ], [ %i.w, %bb.d ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules15flake8_simplify5rules8ast_expr26dict_get_with_none_default(ptr noundef nonnull align 8 captures(address, read_provenance) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7026 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = load i32, ptr %1, align 8, !range !38, !noundef !27
  %i.n = icmp eq i32 %i.m, 16
  br i1 %i.n, label %bb.b, label %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !27, !noundef !27
  %i.s = load i64, ptr %i.r, align 8, !noundef !27
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.c, label %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit.thread

_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit.thread: ; preds = %bb.d, %bb.e, %bb.h, %bb.j, %bb.f, %bb.g, %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit, %bb.b, %bb.y, %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %i.o, align 8, !nonnull !27, !noundef !27 ; 7 uses
  %i.v = load i32, ptr %i.u, align 8, !range !38, !noundef !27
  %i.w = icmp eq i32 %i.v, 25
  br i1 %i.w, label %bb.d, label %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 31
  %i.y = load i8, ptr %i.x, align 1, !range !42, !alias.scope !7027, !noundef !27 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !7027, !noundef !27
  %i.ab = and i64 %i.aa, 72057594037927935
  %i.ac = icmp ult i8 %i.y, -48
  %i.ad = zext i8 %i.y to i64
  %i.ae = add nsw i64 %i.ad, -192
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.ae, i64 16)
  %.sroa.0.0.i.i = select i1 %i.ac, i64 %spec.store.select.i.i, i64 %i.ab
  %i.af = icmp eq i64 %.sroa.0.0.i.i, 3
  br i1 %i.af, label %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit, label %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit.thread

_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit: ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %i.ah = icmp ugt i8 %i.y, -49
  %i.ai = load ptr, ptr %i.ag, align 8, !alias.scope !7027
  %.sroa.01.0.i.i = select i1 %i.ah, ptr %i.ai, ptr %i.ag ; 2 uses
  %i.aj = load i16, ptr %.sroa.01.0.i.i, align 1
  %i.ak = xor i16 %i.aj, 25959
  %i.al = getelementptr i8, ptr %.sroa.01.0.i.i, i64 2
  %i.am = load i8, ptr %i.al, align 1
  %i.an = zext i8 %i.am to i16
  %i.ao = xor i16 %i.an, 116
  %i.ap = or i16 %i.ak, %i.ao
  %i.aq = icmp ne i16 %i.ap, 0
  %i.ar = zext i1 %i.aq to i32
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.e, label %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit.thread

bb.e:                                             ; preds = %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit
  %i.at = load ptr, ptr %i.p, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.av = load i64, ptr %i.au, align 8, !noundef !27
  %switch = icmp ult i64 %i.av, 2
  br i1 %switch, label %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 72
  %i.ax = load i32, ptr %i.aw, align 8, !range !38, !noundef !27
  %i.ay = icmp eq i32 %i.ax, 23
  br i1 %i.ay, label %bb.g, label %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8, !range !38, !noundef !27
  switch i32 %i.bb, label %_RNvXsl_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameINtNtCs4NRVxsYgnAr_4core3cmp9PartialEqReE2eq.exit.thread [
    i32 6, label %.split
    i32 10, label %.split
    i32 28, label %bb.h
  ]

.split:                                           ; preds = %..split_crit_edge, %bb.g, %bb.g
  %i.bc = phi ptr [ %.pre, %..split_crit_edge ], [ %i.u, %bb.g ], [ %i.u, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 1000 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %.val34 = load ptr, ptr %i.be, align 8, !nonnull !27, !noundef !27
  %i.bf = getelementptr i8, ptr %i.be, i64 8
  %.val35 = load i64, ptr %i.bf, align 8, !noundef !27
  %i.bg = tail call fastcc { ptr, i64 } @_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEB5_(ptr nonnull %.val34, i64 %.val35, ptr noundef nonnull align 8 %i.bc) ; 2 uses
  %i.bh = extractvalue { ptr, i64 } %i.bg, 0
  %i.bi = extractvalue { ptr, i64 } %i.bg, 1
  store ptr %i.bh, ptr %i.k, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.bi, ptr %i.bj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.bk = load ptr, ptr %i.bd, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %.val32 = load ptr, ptr %i.bk, align 8, !nonnull !27, !noundef !27
  %i.bl = getelementptr i8, ptr %i.bk, i64 8
  %.val33 = load i64, ptr %i.bl, align 8, !noundef !27
  %i.bm = tail call fastcc { ptr, i64 } @_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEB5_(ptr nonnull %.val32, i64 %.val33, ptr noundef nonnull align 8 %i.at) ; 2 uses
  %i.bn = extractvalue { ptr, i64 } %i.bm, 0
  %i.bo = extractvalue { ptr, i64 } %i.bm, 1
  store ptr %i.bn, ptr %i.j, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.bo, ptr %i.bp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.k, ptr %i.i, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsEhZmuQNqkz_11ruff_linter, ptr %.sroa.411.0..sroa_idx, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.j, ptr %i.bq, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsEhZmuQNqkz_11ruff_linter, ptr %.sroa.415.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull @209, ptr noundef nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.br = load ptr, ptr %i.bd, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %.val30 = load ptr, ptr %i.br, align 8, !nonnull !27, !noundef !27
  %i.bs = getelementptr i8, ptr %i.br, i64 8
  %.val31 = load i64, ptr %i.bs, align 8, !noundef !27
  %i.bt = invoke fastcc { ptr, i64 } @_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEB5_(ptr nonnull %.val30, i64 %.val31, ptr noundef nonnull align 8 %1)
          to label %bb.m unwind label %bb.q       ; 2 uses

end_hunk_5
begin_hunk_6_@_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules16flake8_copyright5rules24missing_copyright_notice24missing_copyright_notice:bb.a
  %.sroa.57.0.copyload.i.i = load ptr, ptr %.sroa.57.0..sroa_idx.i.i, align 8, !noalias !7062 ; 4 uses
  %i.cf = ptrtoint ptr %.sroa.46.0.copyload.i.i to i64 ; 2 uses
  br i1 %i.cc, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7068
  store i64 %i.cf, ptr %i.a, align 8, !noalias !7068
  %i.cg = icmp eq ptr %.sroa.46.0.copyload.i.i, inttoptr (i64 2 to ptr)
  br i1 %i.cg, label %.noexc9.i.i, label %.noexc10.i.i, !prof !34

bb.n:                                             ; preds = %bb.l
  %.sroa.68.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.68.0.copyload.i.i = load i8, ptr %.sroa.68.0..sroa_idx.i.i, align 8, !noalias !7062
  %i.ch = trunc nuw i8 %.sroa.68.0.copyload.i.i to i1
  br i1 %i.ch, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.57.0.copyload.i.i) ]
  call fastcc void @_RNvMs2_NtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB16_NtNtB2c_6marker4SendNtNtNtB2c_5panic11unwind_safe13RefUnwindSafeNtB3l_10UnwindSafeNtB31_4SyncEL_EE9put_valueCsEhZmuQNqkz_11ruff_linter(ptr noundef nonnull align 8 %.sroa.57.0.copyload.i.i, ptr noalias noundef nonnull align 8 %.sroa.46.0.copyload.i.i), !noalias !7069
  br label %_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex6search.exit.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.46.0.copyload.i.i) ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(1400) %.sroa.46.0.copyload.i.i)
          to label %.noexc8.i.i unwind label %.body.thread.i.i, !noalias !7070

.body.thread.i.i:                                 ; preds = %bb.p
  %i.ci = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.46.0.copyload.i.i, i64 noundef 1400, i64 noundef 8) #40, !noalias !7070
  br label %bb.q

.noexc8.i.i:                                      ; preds = %bb.p
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.46.0.copyload.i.i, i64 noundef 1400, i64 noundef 8) #40, !noalias !7070
  br label %_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex6search.exit.i

.noexc9.i.i:                                      ; preds = %bb.m
  call void @_RINvNtCs4NRVxsYgnAr_4core9panicking13assert_failedjjEB4_(i8 noundef 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @_RNvNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner17THREAD_ID_DROPPED, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @162) #39, !noalias !7069
  unreachable

.noexc10.i.i:                                     ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.57.0.copyload.i.i) ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.57.0.copyload.i.i, i64 40
  store atomic i64 %i.cf, ptr %i.cj release, align 8, !noalias !7069
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7068
  br label %_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex6search.exit.i

bb.q:                                             ; preds = %bb.r, %.body.thread.i.i
  %eh.lpad-body17.i.i = phi { ptr, i32 } [ %i.ci, %.body.thread.i.i ], [ %lpad.thr_comm.split-lp.i.i, %bb.r ]
  resume { ptr, i32 } %eh.lpad-body17.i.i

bb.r:                                             ; preds = %bb.k
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool9PoolGuardNtNtNtBI_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1w_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3u_10UnwindSafeNtB3b_4SyncEL_EEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(32) %i.b) #37
          to label %bb.q unwind label %bb.s, !noalias !7070

bb.s:                                             ; preds = %bb.r
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7070
  unreachable

_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex6search.exit.i: ; preds = %.noexc10.i.i, %.noexc8.i.i, %bb.o, %_RNvMs4_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread13.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7060
  %i.cl = load i64, ptr %i.c, align 8, !range !33, !noalias !7060, !noundef !27
  %i.cm = trunc nuw i64 %i.cl to i1
  br i1 %i.cm, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex6search.exit.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.co = load i64, ptr %i.cn, align 8, !noalias !7060, !noundef !27 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7060
  %i.cp = load i64, ptr %i.h, align 8, !range !26, !noundef !27
  %.not3 = icmp eq i64 %i.cp, -1
  br i1 %.not3, label %bb.ab, label %bb.v

bb.u:                                             ; preds = %_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex6search.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7060
  br label %bb.aa

bb.v:                                             ; preds = %bb.t
  %i.cq = icmp eq i64 %i.co, 0
  br i1 %i.cq, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.not.i = icmp ult i64 %i.co, %i.m
  br i1 %.not.i, label %bb.x, label %.split.i

.split.i:                                         ; preds = %bb.w
  %i.cr = icmp eq i64 %i.co, %i.m
  br i1 %i.cr, label %bb.y, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.cs = getelementptr inbounds nuw i8, ptr %.val, i64 %i.co
  %i.ct = load i8, ptr %i.cs, align 1, !alias.scope !7071, !noundef !27
  %i.cu = icmp sgt i8 %i.ct, -65
  br i1 %i.cu, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x, %.split.i, %bb.v
  %i.cv = sub nuw nsw i64 %i.m, %i.co
  %i.cw = getelementptr inbounds nuw i8, ptr %.val, i64 %i.co
  %i.cx = call { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre18trim_start_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cw, i64 noundef %i.cv) ; 2 uses
  %i.cy = extractvalue { ptr, i64 } %i.cx, 0
  %i.cz = extractvalue { ptr, i64 } %i.cx, 1
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 1560
  %i.db = load ptr, ptr %i.da, align 8, !nonnull !27, !noundef !27
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 1568
  %i.dd = load i64, ptr %i.dc, align 8, !noundef !27
  %i.de = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cy, i64 noundef %i.cz, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.db, i64 noundef %i.dd)
  br i1 %i.de, label %bb.ab, label %bb.aa

bb.z:                                             ; preds = %bb.x, %.split.i
  call void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %i.m, i64 noundef %i.co, i64 noundef %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @211) #39
  unreachable

bb.aa:                                            ; preds = %bb.y, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules16flake8_copyright5rules24missing_copyright_notice22MissingCopyrightNoticeEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noundef nonnull align 8 %2, i32 noundef 0, i32 noundef 0)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.t, %bb.y, %bb.a, %bb.aa
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules18flake8_use_pathlib5rules9os_getcwd9os_getcwd(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 576460752303423488) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7072 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = icmp eq i64 %3, 2
  br i1 %i.d, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !27
  %i.g = icmp eq i64 %i.f, 2
  br i1 %i.g, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %2, align 8, !nonnull !27, !noundef !27
  %i.i = load i16, ptr %i.h, align 1
  %i.j = icmp ne i16 %i.i, 29551
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !27, !noundef !27 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.p = load i64, ptr %i.o, align 8, !noundef !27
  switch i64 %i.p, label %bb.k [
    i64 6, label %bb.e
    i64 7, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.q = load i32, ptr %i.n, align 1
  %i.r = xor i32 %i.q, 1668572519
  %i.s = getelementptr i8, ptr %i.n, i64 4
  %i.t = load i16, ptr %i.s, align 1
  %i.u = zext i16 %i.t to i32
  %i.v = xor i32 %i.u, 25719
  %i.w = or i32 %i.r, %i.v
  %i.x = icmp ne i32 %i.w, 0
  %i.y = zext i1 %i.x to i32
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %switch.lookup, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.aa = load i32, ptr %i.n, align 1
  %i.ab = xor i32 %i.aa, 1668572519
  %i.ac = getelementptr i8, ptr %i.n, i64 3
  %i.ad = load i32, ptr %i.ac, align 1
  %i.ae = xor i32 %i.ad, 1650751331
  %i.af = or i32 %i.ab, %i.ae
  %i.ag = icmp ne i32 %i.af, 0
  %i.ah = zext i1 %i.ag to i32
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %switch.lookup, label %bb.k

switch.lookup:                                    ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ak = load <2 x i32>, ptr %i.aj, align 8
  store <2 x i32> %i.ak, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.al = load ptr, ptr %1, align 8, !nonnull !27, !noundef !27 ; 3 uses
  %i.am = load i32, ptr %i.al, align 8, !range !38, !noundef !27 ; 2 uses
  %i.an = zext nneg i32 %i.am to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.an
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.ao = zext nneg i32 %i.am to i64
  %switch.gep8 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.ao
  %switch.load9 = load i8, ptr %switch.gep8, align 1, !range !40, !noundef !27
  %switch.ext10 = zext nneg i8 %switch.load9 to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 %switch.ext
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 %switch.ext10
  %.sroa.0.0.i = load i32, ptr %i.ap, align 4, !noundef !27
  %.sroa.34.0.i = load i32, ptr %i.aq, align 4, !noundef !27
  call void @_RINvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_7Checker17report_diagnosticNtNtNtNtNtBa_5rules18flake8_use_pathlib5rules9os_getcwd8OsGetcwdEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull align 8 %0, i32 noundef %.sroa.0.0.i, i32 noundef %.sroa.34.0.i)
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !noundef !27
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !27, !noundef !27
  %i.av = load i64, ptr %i.au, align 8, !noundef !27
  %i.aw = sub i64 0, %i.av
  %i.ax = icmp eq i64 %i.as, %i.aw
  br i1 %i.ax, label %bb.h, label %.sink.split

bb.g:                                             ; preds = %bb.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.b) #37
          to label %bb.m unwind label %bb.l

bb.h:                                             ; preds = %switch.lookup
  %i.az = getelementptr i8, ptr %0, i64 1024
  %.val = load ptr, ptr %i.az, align 8, !nonnull !27, !align !28, !noundef !27
  %i.ba = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !27, !align !28, !noundef !27
  %i.bc = getelementptr i8, ptr %i.bb, i64 2409
  %.val7 = load i8, ptr %i.bc, align 1, !range !35, !noundef !27
  %i.bd = trunc nuw i8 %.val7 to i1
  br i1 %i.bd, label %bb.i, label %.sink.split

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.bf, align 8
  invoke fastcc void @_RINvMsb_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_15DiagnosticGuard11try_set_fixNCNvNtNtNtNtBa_5rules18flake8_use_pathlib5rules9os_getcwd9os_getcwd0EBa_(ptr noalias noundef align 8 dereferenceable(48) %i.b, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.j unwind label %bb.g

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.j, %bb.h, %switch.lookup
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.e, %bb.f, %bb.c, %bb.a, %bb.b, %bb.d
  ret void

bb.l:                                             ; preds = %bb.g
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.m:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.ay
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules34unnecessary_list_comprehension_set34unnecessary_list_comprehension_set(ptr noundef nonnull align 8 captures(address, read_provenance) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7083 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [12 x i8], align 4                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [48 x i8], align 8                ; 6 uses
  %i.n = load ptr, ptr %1, align 8, !nonnull !27, !noundef !27
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !27, !noundef !27
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !27
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.t = tail call noundef ptr @_RNvMs3_CsaSrGj5dYoxL_8thin_vecINtB5_7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast5nodes7KeywordE8data_rawCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s)
  %i.u = load ptr, ptr %i.s, align 8, !nonnull !27, !noundef !27
  %i.v = load i64, ptr %i.u, align 8, !noundef !27
  %i.w = tail call noundef align 8 ptr @_RNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions7helpers43exactly_one_argument_with_matching_function(ptr noalias noundef nonnull readonly captures(address, read_provenance) @220, i64 noundef 3, ptr noundef nonnull align 8 %i.n, ptr noundef nonnull align 8 %i.p, i64 noundef %i.r, ptr noundef nonnull align 8 %i.t, i64 noundef %i.v) ; 11 uses
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.y = tail call noundef zeroext i1 @_RNvMs_NtCs7bpTdHNYxeX_20ruff_python_semantic5modelNtB4_13SemanticModel19has_builtin_binding(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.x, ptr noalias noundef nonnull readonly captures(address, read_provenance) @220, i64 noundef 3)
  br i1 %i.y, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.z = load i32, ptr %i.w, align 8, !range !38, !noundef !27
  %i.aa = icmp eq i32 %i.z, 8
  br i1 %i.aa, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b, %bb.ax
  ret void

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.ac = load i32, ptr %i.ab, align 8, !noundef !27
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 5 uses
  %i.ae = load i32, ptr %i.ad, align 4, !noundef !27
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !27, !align !28, !noundef !27
  call void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules21flake8_comprehensions5rules34unnecessary_list_comprehension_set31UnnecessaryListComprehensionSetEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.m, ptr noundef nonnull align 8 %i.ag, i32 noundef %i.ac, i32 noundef %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ah = load i32, ptr %i.ab, align 8, !noundef !27
  %i.ai = load i32, ptr %i.ad, align 4, !noundef !27
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1000 ; 3 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !27, !align !28, !noundef !27
  invoke void @_RNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5fixes9pad_start(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) @221, i64 noundef 1, i32 noundef %i.ah, i32 noundef %i.ai, ptr noundef nonnull align 8 %i.ak, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.x)
          to label %bb.f unwind label %bb.ab

.body:                                            ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i51, %bb.ba, %bb.ab, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.ab ], [ %i.ap, %bb.j ], [ %.pn.ph, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i51 ], [ %.pn.ph, %bb.ba ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.m) #37
          to label %bb.bb unwind label %bb.az

bb.f:                                             ; preds = %bb.e
  %i.al = load i32, ptr %i.ab, align 8, !noundef !27 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.an = load i32, ptr %i.am, align 8, !noundef !27
  %i.ao = add i32 %i.an, 1                        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7084
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !7085
  %.not.i = icmp ugt i32 %i.al, %i.ao
  br i1 %.not.i, label %bb.g, label %bb.h, !prof !34

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @150) #39
          to label %bb.i unwind label %bb.j, !noalias !7084

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvMNtCs5MAO5oZTZb8_16ruff_diagnostics4editNtB2_4Edit17range_replacement(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i32 noundef %i.al, i32 noundef %i.ao)
          to label %bb.l unwind label %bb.ab

bb.i:                                             ; preds = %bb.g
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #37
          to label %.body unwind label %bb.k, !noalias !7084

bb.k:                                             ; preds = %bb.j
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7084
  unreachable

bb.l:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7084
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1032 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !align !28, !noundef !27 ; 2 uses
  %.not17 = icmp eq ptr %i.as, null
  br i1 %.not17, label %bb.m, label %switch.lookup

bb.m:                                             ; preds = %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !27, !align !28, !noundef !27
  br label %switch.lookup

switch.lookup:                                    ; preds = %bb.l, %bb.m
  %.sroa.02.0 = phi ptr [ %i.au, %bb.m ], [ %i.as, %bb.l ]
  %i.av = load i32, ptr %i.w, align 8, !range !38, !noundef !27
  %i.aw = zext nneg i32 %i.av to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.aw
  %switch.load = load i8, ptr %switch.gep, align 1, !range !40, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 %switch.ext
  %.sroa.34.0.i = load i32, ptr %i.ax, align 4, !noundef !27 ; 2 uses
  %i.ay = load i32, ptr %i.ad, align 4, !noundef !27 ; 2 uses
  %.not18 = icmp ugt i32 %.sroa.34.0.i, %i.ay
  br i1 %.not18, label %bb.o, label %bb.p, !prof !34

bb.n:                                             ; preds = %bb.w, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE6map_orNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules34unnecessary_list_comprehension_set34unnecessary_list_comprehension_sets_0EB2A_.exit, %bb.p, %bb.o
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.o:                                             ; preds = %switch.lookup
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @223) #39
          to label %bb.q unwind label %bb.n

bb.p:                                             ; preds = %switch.lookup
  %i.ba = invoke { ptr, i64 } @_RNvMNtNtCskLngH8kgpZI_15ruff_python_ast5token6tokensNtB2_6Tokens8in_range(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.02.0, i32 noundef %.sroa.34.0.i, i32 noundef %i.ay)
          to label %bb.r unwind label %bb.n       ; 2 uses

bb.q:                                             ; preds = %bb.ar, %bb.ap, %bb.o
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.bb = extractvalue { ptr, i64 } %i.ba, 0      ; 3 uses
  %i.bc = extractvalue { ptr, i64 } %i.ba, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bb) ]
  %.idx = mul nuw nsw i64 %i.bc, 12
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.idx
  %i.be = icmp eq i64 %i.bc, 0
  br i1 %i.be, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules34unnecessary_list_comprehension_set34unnecessary_list_comprehension_set0EB2y_.exit.thread, label %.lr.ph

bb.s:                                             ; preds = %.lr.ph
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bi, i64 12 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.bd
  br i1 %i.bg, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules34unnecessary_list_comprehension_set34unnecessary_list_comprehension_set0EB2y_.exit.thread, label %.lr.ph

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules34unnecessary_list_comprehension_set34unnecessary_list_comprehension_set0EB2y_.exit.thread: ; preds = %bb.s, %bb.r
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 36
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE6map_orNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules34unnecessary_list_comprehension_set34unnecessary_list_comprehension_sets_0EB2A_.exit

.lr.ph:                                           ; preds = %bb.r, %bb.s
  %i.bi = phi ptr [ %i.bf, %bb.s ], [ %i.bb, %bb.r ] ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 10
  %i.bk = load i8, ptr %i.bj, align 2, !range !93, !noalias !7086, !noundef !27
  %i.bl = icmp eq i8 %i.bk, 25
  br i1 %i.bl, label %bb.t, label %bb.s

bb.t:                                             ; preds = %.lr.ph
  %i.bm = getelementptr i8, ptr %i.bi, i64 4
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE6map_orNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules34unnecessary_list_comprehension_set34unnecessary_list_comprehension_sets_0EB2A_.exit

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE6map_orNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules34unnecessary_list_comprehension_set34unnecessary_list_comprehension_sets_0EB2A_.exit: ; preds = %bb.t, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules34unnecessary_list_comprehension_set34unnecessary_list_comprehension_set0EB2y_.exit.thread
  %.sroa.02.0.i.in.in = phi ptr [ %i.bm, %bb.t ], [ %i.bh, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules34unnecessary_list_comprehension_set34unnecessary_list_comprehension_set0EB2y_.exit.thread ]
  %.sroa.02.0.i.in = load i32, ptr %.sroa.02.0.i.in.in, align 4, !noundef !27
  %.sroa.02.0.i = add i32 %.sroa.02.0.i.in, -1    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.bn = load i32, ptr %i.ab, align 8, !noundef !27
  %i.bo = load i32, ptr %i.ad, align 4, !noundef !27
  %i.bp = load ptr, ptr %i.aj, align 8, !nonnull !27, !align !28, !noundef !27
  invoke void @_RNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5fixes7pad_end(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) @224, i64 noundef 1, i32 noundef %i.bn, i32 noundef %i.bo, ptr noundef nonnull align 8 %i.bp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.x)
          to label %bb.u unwind label %bb.n

bb.u:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE6map_orNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules34unnecessary_list_comprehension_set34unnecessary_list_comprehension_sets_0EB2A_.exit
  %i.bq = load i32, ptr %i.ad, align 4, !noundef !27 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7087
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !7088
  %.not.i32 = icmp ugt i32 %.sroa.02.0.i, %i.bq
  br i1 %.not.i32, label %bb.v, label %bb.w, !prof !34

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @150) #39
          to label %bb.x unwind label %bb.y, !noalias !7087

bb.w:                                             ; preds = %bb.u
  invoke void @_RNvMNtCs5MAO5oZTZb8_16ruff_diagnostics4editNtB2_4Edit17range_replacement(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i32 noundef %.sroa.02.0.i, i32 noundef %i.bq)
          to label %bb.aa unwind label %bb.n, !noalias !7089

bb.x:                                             ; preds = %bb.v
  unreachable

bb.y:                                             ; preds = %bb.v
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #37
          to label %bb.ba unwind label %bb.z, !noalias !7087

bb.z:                                             ; preds = %bb.y
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7087
  unreachable

bb.aa:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7087
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bt = invoke { i64, ptr } @_RNvXs5b_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_7ExprRefINtNtCs4NRVxsYgnAr_4core7convert4FromRNtB6_4ExprE4from(ptr noundef nonnull align 8 %i.w)
          to label %bb.ac unwind label %bb.ay     ; 2 uses

bb.ab:                                            ; preds = %bb.e, %bb.h, %bb.aw, %bb.av
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ac:                                            ; preds = %bb.aa
  %i.bu = extractvalue { i64, ptr } %i.bt, 0
  %i.bv = extractvalue { i64, ptr } %i.bt, 1
  %i.bw = load ptr, ptr %i.ar, align 8, !align !28, !noundef !27 ; 2 uses
  %.not19 = icmp eq ptr %i.bw, null
  br i1 %.not19, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.by = load ptr, ptr %i.bx, align 8, !nonnull !27, !align !28, !noundef !27
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  %.sroa.04.0 = phi ptr [ %i.by, %bb.ad ], [ %i.bw, %bb.ac ]
  invoke void @_RNvNtNtCskLngH8kgpZI_15ruff_python_ast5token11parentheses19parenthesized_range(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.i, i64 noundef %i.bu, ptr noundef %i.bv, i64 noundef 78, ptr noundef nonnull %i.o, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.04.0)
          to label %bb.af unwind label %bb.ay

bb.af:                                            ; preds = %bb.ae
  %i.bz = load i32, ptr %i.i, align 4, !range !37, !noundef !27
  %i.ca = trunc nuw i32 %i.bz to i1
  br i1 %i.ca, label %bb.ag, label %switch.lookup87

bb.ag:                                            ; preds = %bb.af
  %i.cb = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.cc = load i32, ptr %i.cb, align 4, !noundef !27
  %i.cd = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ce = load i32, ptr %i.cd, align 4, !noundef !27
  %.pre = load i32, ptr %i.w, align 8, !range !38
  br label %switch.lookup94

switch.lookup87:                                  ; preds = %bb.af
  %i.cf = load i32, ptr %i.w, align 8, !range !38, !noundef !27 ; 3 uses
  %i.cg = zext nneg i32 %i.cf to i64
  %switch.gep88 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.cg
  %switch.load89 = load i8, ptr %switch.gep88, align 1, !range !39, !noundef !27
  %switch.ext90 = zext nneg i8 %switch.load89 to i64
  %i.ch = zext nneg i32 %i.cf to i64
  %switch.gep91 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.ch
  %switch.load92 = load i8, ptr %switch.gep91, align 1, !range !40, !noundef !27
  %switch.ext93 = zext nneg i8 %switch.load92 to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.w, i64 %switch.ext90
  %i.cj = getelementptr inbounds nuw i8, ptr %i.w, i64 %switch.ext93
  %.sroa.0.0.i38 = load i32, ptr %i.ci, align 4, !noundef !27
  %.sroa.34.0.i39 = load i32, ptr %i.cj, align 4, !noundef !27
  br label %switch.lookup94

switch.lookup94:                                  ; preds = %switch.lookup87, %bb.ag
  %i.ck = phi i32 [ %.pre, %bb.ag ], [ %i.cf, %switch.lookup87 ] ; 2 uses
  %.sroa.3.0 = phi i32 [ %i.ce, %bb.ag ], [ %.sroa.34.0.i39, %switch.lookup87 ]
  %.sroa.03.0 = phi i32 [ %i.cc, %bb.ag ], [ %.sroa.0.0.i38, %switch.lookup87 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.cl = zext nneg i32 %i.ck to i64
  %switch.gep95 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.cl
  %switch.load96 = load i8, ptr %switch.gep95, align 1, !range !39, !noundef !27
  %switch.ext97 = zext nneg i8 %switch.load96 to i64
  %i.cm = zext nneg i32 %i.ck to i64
  %switch.gep98 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.cm
  %switch.load99 = load i8, ptr %switch.gep98, align 1, !range !40, !noundef !27
  %switch.ext100 = zext nneg i8 %switch.load99 to i64
  %i.cn = getelementptr inbounds nuw i8, ptr %i.w, i64 %switch.ext97
  %i.co = getelementptr inbounds nuw i8, ptr %i.w, i64 %switch.ext100
  %.sroa.0.0.i44 = load i32, ptr %i.cn, align 4, !noundef !27
  %.sroa.34.0.i45 = load i32, ptr %i.co, align 4, !noundef !27 ; 2 uses
  %i.cp = add i32 %.sroa.0.0.i44, 1               ; 5 uses
  %.not20 = icmp ugt i32 %i.cp, %.sroa.34.0.i45
  br i1 %.not20, label %.invoke, label %bb.ah, !prof !34

bb.ah:                                            ; preds = %switch.lookup94
  %i.cq = add i32 %.sroa.34.0.i45, -1             ; 4 uses
  %.not21 = icmp ugt i32 %i.cp, %i.cq
  br i1 %.not21, label %.invoke, label %bb.ai, !prof !34

.invoke:                                          ; preds = %bb.ah, %switch.lookup94
  %i.cr = phi ptr [ @207, %switch.lookup94 ], [ @225, %bb.ah ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cr) #39
          to label %.cont unwind label %bb.ay

.cont:                                            ; preds = %.invoke
  unreachable

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.cs = load ptr, ptr %i.aj, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !nonnull !27, !noundef !27 ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !noundef !27 ; 5 uses
  %i.cw = zext i32 %i.cp to i64                   ; 6 uses
  %i.cx = zext i32 %i.cq to i64                   ; 5 uses
  %i.cy = icmp eq i32 %i.cp, 0
  br i1 %i.cy, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.not5.i = icmp ugt i64 %i.cv, %i.cw
  br i1 %.not5.i, label %bb.al, label %.split.i

bb.ak:                                            ; preds = %bb.al, %.split.i, %bb.ai
  %i.cz = icmp eq i32 %i.cq, 0
  br i1 %i.cz, label %bb.ao, label %bb.am

.split.i:                                         ; preds = %bb.aj
  %i.da = icmp eq i64 %i.cv, %i.cw
  br i1 %i.da, label %bb.ak, label %bb.ap

bb.al:                                            ; preds = %bb.aj
  %i.db = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cw
  %i.dc = load i8, ptr %i.db, align 1, !alias.scope !7090, !noundef !27
  %i.dd = icmp sgt i8 %i.dc, -65
  br i1 %i.dd, label %bb.ak, label %bb.ap

bb.am:                                            ; preds = %bb.ak
  %.not6.i = icmp ugt i64 %i.cv, %i.cx
  br i1 %.not6.i, label %bb.an, label %.split7.i

.split7.i:                                        ; preds = %bb.am
  %i.de = icmp eq i64 %i.cv, %i.cx
  br i1 %i.de, label %bb.ao, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.df = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cx
  %i.dg = load i8, ptr %i.df, align 1, !alias.scope !7090, !noundef !27
  %i.dh = icmp sgt i8 %i.dg, -65
  br i1 %i.dh, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an, %.split7.i, %bb.ak
  %i.di = sub nuw nsw i64 %i.cx, %i.cw            ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.di, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.aq unwind label %bb.ay

bb.ap:                                            ; preds = %bb.an, %bb.al, %.split.i, %.split7.i
  invoke void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ct, i64 noundef %i.cv, i64 noundef %i.cw, i64 noundef %i.cx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @226) #39
          to label %bb.q unwind label %bb.ay

bb.aq:                                            ; preds = %bb.ao
  %i.dk = load i64, ptr %i.c, align 8, !range !33, !noundef !27
  %i.dl = trunc nuw i64 %i.dk to i1
  %i.dm = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.dn = load i64, ptr %i.dm, align 8, !range !36, !noundef !27 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.dl, label %bb.ar, label %bb.as, !prof !34

bb.ar:                                            ; preds = %bb.aq
  %i.dp = load i64, ptr %i.do, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.dn, i64 %i.dp) #39
          to label %bb.q unwind label %bb.ay

bb.as:                                            ; preds = %bb.aq
  %i.dq = load ptr, ptr %i.do, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.dr = icmp samesign ule i64 %i.di, %i.dn
  call void @llvm.assume(i1 %i.dr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not23 = icmp eq i32 %i.cq, %i.cp
  br i1 %.not23, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.au, %bb.as
  store i64 %i.dn, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.dq, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.di, ptr %.sroa.6.0..sroa_idx, align 8
  invoke void @_RNvMNtCs5MAO5oZTZb8_16ruff_diagnostics4editNtB2_4Edit17range_replacement(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, i32 noundef %.sroa.03.0, i32 noundef %.sroa.3.0)
          to label %bb.av unwind label %bb.ay

bb.au:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dq, ptr nonnull align 1 %i.dj, i64 %i.di, i1 false)
  br label %bb.at

bb.av:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ds, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  invoke void @_RINvMNtCs5MAO5oZTZb8_16ruff_diagnostics3fixNtB3_3Fix12unsafe_editsANtNtB5_4edit4Editj2_ECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.d)
          to label %bb.aw unwind label %bb.ab

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke fastcc void @_RNvMsb_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_15DiagnosticGuard7set_fix(ptr noalias noundef align 8 dereferenceable(48) %i.m, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.f)
          to label %bb.ax unwind label %bb.ab

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.d

bb.ay:                                            ; preds = %.invoke, %bb.ar, %bb.at, %bb.ao, %bb.ap, %bb.ae, %bb.aa
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val27 = load ptr, ptr %i.k, align 8, !noundef !27 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val28 = load i64, ptr %i.dt, align 8          ; 2 uses
  %i.du = icmp eq ptr %.val27, null
  %i.dv = icmp eq i64 %.val28, 0
  %or.cond.i.i = select i1 %i.du, i1 true, i1 %i.dv
  br i1 %or.cond.i.i, label %bb.ba, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.ay
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val27) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val27, i64 noundef %.val28, i64 noundef 1) #40
  br label %bb.ba

bb.az:                                            ; preds = %.body
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.ba:                                            ; preds = %bb.n, %bb.y, %bb.ay, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i
  %.pn.ph = phi { ptr, i32 } [ %i.br, %bb.y ], [ %i.az, %bb.n ], [ %lpad.thr_comm, %bb.ay ], [ %lpad.thr_comm, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i ] ; 2 uses
  %.val = load ptr, ptr %i.e, align 8, !noundef !27 ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val26 = load i64, ptr %i.dx, align 8          ; 2 uses
  %i.dy = icmp eq ptr %.val, null
  %i.dz = icmp eq i64 %.val26, 0
  %or.cond.i.i50 = select i1 %i.dy, i1 true, i1 %i.dz
  br i1 %or.cond.i.i50, label %.body, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i51

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i51: ; preds = %bb.ba
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %.val26, i64 noundef 1) #40
  br label %.body

bb.bb:                                            ; preds = %.body
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules35unnecessary_list_comprehension_dict35unnecessary_list_comprehension_dict(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noundef nonnull align 8 %3, i64 noundef range(i64 0, 128102389400760776) %4, ptr noundef nonnull align 8 %5, i64 noundef range(i64 0, 76861433640456466) %6) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7095 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 6 uses
  %i.g = alloca [40 x i8], align 8                ; 4 uses
  %i.h = alloca [40 x i8], align 8                ; 6 uses
  %i.i = alloca [48 x i8], align 8                ; 7 uses
  %i.j = tail call noundef align 8 ptr @_RNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions7helpers43exactly_one_argument_with_matching_function(ptr noalias noundef nonnull readonly captures(address, read_provenance) @227, i64 noundef 4, ptr noundef nonnull align 8 %2, ptr noundef nonnull align 8 %3, i64 noundef %4, ptr noundef nonnull align 8 %5, i64 noundef %6) ; 3 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %i.j, align 8, !range !38, !noundef !27
  %i.l = icmp eq i32 %i.k, 8
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !range !38, !noundef !27
  %i.p = icmp eq i32 %i.o, 30
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.f, %bb.e, %bb.ag, %bb.c, %bb.b
  ret void

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.r = load i64, ptr %i.q, align 8, !noundef !27 ; 2 uses
  %i.s = icmp ult i64 %i.r, 128102389400760776
  tail call void @llvm.assume(i1 %i.s)
  %i.t = icmp eq i64 %i.r, 2
  br i1 %i.t, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.v = tail call noundef zeroext i1 @_RNvMs_NtCs7bpTdHNYxeX_20ruff_python_semantic5modelNtB4_13SemanticModel19has_builtin_binding(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.u, ptr noalias noundef nonnull readonly captures(address, read_provenance) @227, i64 noundef 4)
  br i1 %i.v, label %switch.lookup, label %bb.d

switch.lookup:                                    ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.w = load i32, ptr %1, align 8, !range !38, !noundef !27 ; 2 uses
  %i.x = zext nneg i32 %i.w to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.x
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.y = zext nneg i32 %i.w to i64
  %switch.gep6 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.y
  %switch.load7 = load i8, ptr %switch.gep6, align 1, !range !40, !noundef !27
  %switch.ext8 = zext nneg i8 %switch.load7 to i64
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext8
  %.sroa.0.0.i = load i32, ptr %i.z, align 4, !noundef !27
  %.sroa.34.0.i = load i32, ptr %i.aa, align 4, !noundef !27
  call void @_RINvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_7Checker17report_diagnosticNtNtNtNtNtBa_5rules21flake8_comprehensions5rules35unnecessary_list_comprehension_dict32UnnecessaryListComprehensionDictEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.i, ptr noundef nonnull align 8 %0, i32 noundef %.sroa.0.0.i, i32 noundef %.sroa.34.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7096
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7097
  invoke void @_RNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5fixes39fix_unnecessary_list_comprehension_dict(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %0)
          to label %.noexc unwind label %bb.af, !noalias !7097

.noexc:                                           ; preds = %switch.lookup
  %i.ab = load i64, ptr %i.b, align 8, !range !33, !noalias !7097, !noundef !27
  %i.ac = trunc nuw i64 %i.ab to i1
  br i1 %i.ac, label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules35unnecessary_list_comprehension_dict35unnecessary_list_comprehension_dict0Bb_.exit.thread.i, label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules35unnecessary_list_comprehension_dict35unnecessary_list_comprehension_dict0Bb_.exit.i

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules35unnecessary_list_comprehension_dict35unnecessary_list_comprehension_dict0Bb_.exit.thread.i: ; preds = %.noexc
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !noalias !7097, !nonnull !27, !noundef !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7097
  br label %bb.i

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules35unnecessary_list_comprehension_dict35unnecessary_list_comprehension_dict0Bb_.exit.i: ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7097
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !noalias !7097
  invoke void @_RNvMNtCs5MAO5oZTZb8_16ruff_diagnostics3fixNtB2_3Fix11unsafe_edit(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %.noexc3 unwind label %bb.af, !noalias !7096

.noexc3:                                          ; preds = %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules35unnecessary_list_comprehension_dict35unnecessary_list_comprehension_dict0Bb_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7097
  %.pr.i = load i64, ptr %i.h, align 8, !noalias !7096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7097
  %i.ag = icmp eq i64 %.pr.i, -1
  br i1 %i.ag, label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules35unnecessary_list_comprehension_dict35unnecessary_list_comprehension_dict0Bb_.exit._crit_edge.i, label %bb.g

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules35unnecessary_list_comprehension_dict35unnecessary_list_comprehension_dict0Bb_.exit._crit_edge.i: ; preds = %.noexc3
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !7096
  br label %bb.i

bb.g:                                             ; preds = %.noexc3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.h, i64 40, i1 false), !noalias !7096
  invoke fastcc void @_RNvMsb_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_15DiagnosticGuard7set_fix(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.g)
          to label %.noexc4 unwind label %bb.af

.noexc4:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !7096
  br label %bb.ag

bb.h:                                             ; preds = %bb.ac, %bb.j
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %.body unwind label %bb.ae

bb.i:                                             ; preds = %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules35unnecessary_list_comprehension_dict35unnecessary_list_comprehension_dict0Bb_.exit._crit_edge.i, %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules35unnecessary_list_comprehension_dict35unnecessary_list_comprehension_dict0Bb_.exit.thread.i
  %i.ai = phi ptr [ %.pre.i, %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules35unnecessary_list_comprehension_dict35unnecessary_list_comprehension_dict0Bb_.exit._crit_edge.i ], [ %i.ae, %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules35unnecessary_list_comprehension_dict35unnecessary_list_comprehension_dict0Bb_.exit.thread.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !7096
  store ptr %i.ai, ptr %i.f, align 8, !noalias !7096
  %i.aj = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !7096 ; 2 uses
  %i.ak = icmp ult i64 %i.aj, 6
  call void @llvm.assume(i1 %i.ak)
  %i.al = icmp samesign ugt i64 %i.aj, 3
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7096
  %i.am = invoke noundef nonnull align 8 ptr @_RNvXsc_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_15DiagnosticGuardNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5deref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.i)
          to label %bb.l unwind label %bb.h

bb.k:                                             ; preds = %bb.ad, %bb.i
  invoke void @_RNvXs4_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %.noexc5 unwind label %bb.af

.noexc5:                                          ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7096
  br label %bb.ag

bb.l:                                             ; preds = %bb.j
  %.val.i = load ptr, ptr %i.am, align 8, !nonnull !27, !noundef !27 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.an, align 8
  switch i64 %.sroa.01.0.copyload.i.i, label %bb.m [
    i64 0, label %bb.ac
    i64 1, label %bb.n
    i64 2, label %bb.o
    i64 3, label %bb.p
    i64 4, label %bb.q
    i64 5, label %bb.r
    i64 6, label %bb.s
    i64 7, label %bb.t
    i64 8, label %bb.u
    i64 9, label %bb.v
    i64 10, label %bb.w
    i64 11, label %bb.x
    i64 12, label %bb.y
    i64 13, label %bb.z
    i64 14, label %bb.aa
    i64 15, label %bb.ab
  ]

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.l
  br label %bb.ac

bb.o:                                             ; preds = %bb.l
  br label %bb.ac

bb.p:                                             ; preds = %bb.l
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 32
  %.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !nonnull !27, !noundef !27
  br label %bb.ac

bb.q:                                             ; preds = %bb.l
  br label %bb.ac

bb.r:                                             ; preds = %bb.l
  br label %bb.ac

bb.s:                                             ; preds = %bb.l
  br label %bb.ac

bb.t:                                             ; preds = %bb.l
  br label %bb.ac

bb.u:                                             ; preds = %bb.l
  br label %bb.ac

bb.v:                                             ; preds = %bb.l
  br label %bb.ac

bb.w:                                             ; preds = %bb.l
  br label %bb.ac

bb.x:                                             ; preds = %bb.l
  br label %bb.ac

bb.y:                                             ; preds = %bb.l
  br label %bb.ac

bb.z:                                             ; preds = %bb.l
  br label %bb.ac

bb.aa:                                            ; preds = %bb.l
  br label %bb.ac

bb.ab:                                            ; preds = %bb.l
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.l
  %.sroa.17.0.i.i = phi i64 [ 14, %bb.ab ], [ 2, %bb.n ], [ 14, %bb.o ], [ %.sroa.5.0.copyload.i.i, %bb.p ], [ 13, %bb.q ], [ 12, %bb.r ], [ 12, %bb.s ], [ 13, %bb.t ], [ 29, %bb.u ], [ 25, %bb.v ], [ 18, %bb.w ], [ 26, %bb.x ], [ 11, %bb.y ], [ 18, %bb.z ], [ 15, %bb.aa ], [ 5, %bb.l ]
  %.sroa.0.0.i.i = phi ptr [ @147, %bb.ab ], [ @134, %bb.n ], [ @135, %bb.o ], [ %.sroa.4.0.copyload.i.i, %bb.p ], [ @136, %bb.q ], [ @137, %bb.r ], [ @138, %bb.s ], [ @139, %bb.t ], [ @140, %bb.u ], [ @141, %bb.v ], [ @142, %bb.w ], [ @143, %bb.x ], [ @144, %bb.y ], [ @145, %bb.z ], [ @146, %bb.aa ], [ @133, %bb.l ]
  store ptr %.sroa.0.0.i.i, ptr %i.e, align 8, !noalias !7096
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.17.0.i.i, ptr %i.ao, align 8, !noalias !7096
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7096
  store ptr %i.e, ptr %i.d, align 8, !noalias !7096
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsEhZmuQNqkz_11ruff_linter, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !7096
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.f, ptr %i.ap, align 8, !noalias !7096
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs2_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !7096
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7096
  store ptr @26, ptr %i.c, align 8, !noalias !7096
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 26, ptr %i.aq, align 8, !noalias !7096
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr @26, ptr %i.ar, align 8, !noalias !7096
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 26, ptr %i.as, align 8, !noalias !7096
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @25, ptr %i.at, align 8, !noalias !7096
  invoke void @_RINvNtCsdxG2AMukdbL_3log13___private_api3loguNtB2_12GlobalLoggerECsEhZmuQNqkz_11ruff_linter(ptr noundef nonnull @23, ptr noundef nonnull %i.d, i64 noundef 4, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.c)
          to label %bb.ad unwind label %bb.h

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7096
  br label %bb.k

bb.ae:                                            ; preds = %bb.h
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.af:                                            ; preds = %bb.k, %bb.g, %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules21flake8_comprehensions5rules35unnecessary_list_comprehension_dict35unnecessary_list_comprehension_dict0Bb_.exit.i, %switch.lookup
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %.body

end_hunk_6
begin_hunk_7_@_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27ambiguous_unicode_character34ambiguous_unicode_character_string:bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %.val15, i64 %i.bg
  %i.bt = sub nuw nsw i64 %i.bh, %i.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bv = load i32, ptr %i.bu, align 8, !noundef !27
  %i.bw = load ptr, ptr %i.r, align 8, !nonnull !27, !align !28, !noundef !27
  call fastcc void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27ambiguous_unicode_character27ambiguous_unicode_character(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bs, i64 noundef %i.bt, i32 noundef %i.bv, i8 noundef %., ptr noundef nonnull align 8 %i.bw)
  %.pre = load ptr, ptr %i.o, align 8, !alias.scope !7168
  %.promoted.i.pre = load ptr, ptr %i.d, align 8, !alias.scope !7168
  br label %bb.o

bb.y:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.backedge
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27ambiguous_unicode_character35ambiguous_unicode_character_comment(ptr noundef nonnull align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7173 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !27, !noundef !27 ; 4 uses
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !27 ; 5 uses
  %i.b = zext i32 %2 to i64                       ; 6 uses
  %i.c = zext i32 %3 to i64                       ; 5 uses
  %.not.i.i = icmp ugt i32 %2, %3
  br i1 %.not.i.i, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i32 %2, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not5.i.i = icmp ugt i64 %.val1, %i.b
  br i1 %.not5.i.i, label %bb.e, label %.split.i.i

bb.d:                                             ; preds = %bb.e, %.split.i.i, %bb.b
  %i.e = icmp eq i32 %3, 0
  br i1 %i.e, label %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB5_.exit, label %bb.f

.split.i.i:                                       ; preds = %bb.c
  %i.f = icmp eq i64 %.val1, %i.b
  br i1 %i.f, label %bb.d, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 %i.b
  %i.h = load i8, ptr %i.g, align 1, !alias.scope !7174, !noundef !27
  %i.i = icmp sgt i8 %i.h, -65
  br i1 %i.i, label %bb.d, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i

bb.f:                                             ; preds = %bb.d
  %.not6.i.i = icmp ugt i64 %.val1, %i.c
  br i1 %.not6.i.i, label %bb.g, label %.split7.i.i

.split7.i.i:                                      ; preds = %bb.f
  %i.j = icmp eq i64 %.val1, %i.c
  br i1 %i.j, label %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB5_.exit, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 %i.c
  %i.l = load i8, ptr %i.k, align 1, !alias.scope !7174, !noundef !27
  %i.m = icmp sgt i8 %i.l, -65
  br i1 %i.m, label %_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB5_.exit, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i

_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread.i: ; preds = %bb.g, %.split7.i.i, %bb.e, %.split.i.i, %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, i64 noundef %i.b, i64 noundef %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #39
  unreachable

_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB5_.exit: ; preds = %bb.d, %.split7.i.i, %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 %i.b
  %i.o = sub nuw nsw i64 %i.c, %i.b
  tail call fastcc void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27ambiguous_unicode_character27ambiguous_unicode_character(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.o, i32 noundef %2, i8 noundef 2, ptr noundef nonnull align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules30implicit_classvar_in_dataclass31implicit_class_var_in_dataclass(ptr noalias noundef align 8 captures(address, read_provenance) dereferenceable(1144) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 !guid !7179 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = tail call { i8, ptr } @_RNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff7helpers14dataclass_kind(ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.d)
  %i.f = extractvalue { i8, ptr } %i.e, 0
  %cond = icmp eq i8 %i.f, -1
  br i1 %cond, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = tail call { ptr, ptr } @_RNvXsp_CsaSrGj5dYoxL_8thin_vecRINtB5_7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g) ; 2 uses
  %i.i = extractvalue { ptr, ptr } %i.h, 0        ; 3 uses
  %i.j = extractvalue { ptr, ptr } %i.h, 1        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i), "nonnull"(ptr %i.j) ]
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1024 ; 2 uses
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.7.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.9.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.backedge
  %.sroa.03.019 = phi ptr [ %i.i, %.lr.ph ], [ %i.m, %.backedge ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.03.019, i64 88 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.03.019, i64 84
  %i.o = load i8, ptr %i.n, align 4, !range !54, !noundef !27
  %i.p = icmp eq i8 %i.o, 6
  br i1 %i.p, label %bb.d, label %.backedge

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.03.019, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !27 ; 3 uses
  %i.s = icmp ult i64 %i.r, 128102389400760776
  call void @llvm.assume(i1 %i.s)
  %i.t = icmp samesign ugt i64 %i.r, 1
  br i1 %i.t, label %.backedge, label %bb.e

.backedge:                                        ; preds = %bb.c, %bb.g, %bb.d, %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit, %bb.h, %switch.lookup
  %i.u = icmp eq ptr %i.m, %i.j
  br i1 %i.u, label %.loopexit, label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.03.019, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !27, !noundef !27 ; 7 uses
  %i.x = icmp eq i64 %i.r, 1
  br i1 %i.x, label %bb.g, label %bb.f, !prof !29

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @240) #39
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.y = load i32, ptr %i.w, align 8, !range !38, !noundef !27
  %i.z = icmp eq i32 %i.y, 28
  br i1 %i.z, label %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit, label %.backedge

_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.g
  %i.aa = load ptr, ptr %i.l, align 8, !nonnull !27, !align !28, !noundef !27
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 23 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !range !42, !alias.scope !7180, !noundef !27 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !7180, !noundef !27
  %i.ai = and i64 %i.ah, 72057594037927935
  %i.aj = icmp ult i8 %i.af, -48
  %i.ak = zext i8 %i.af to i64
  %i.al = add nsw i64 %i.ak, -192
  %spec.store.select.i = call i64 @llvm.umin.i64(i64 %i.al, i64 16)
  %.sroa.0.0.i = select i1 %i.aj, i64 %spec.store.select.i, i64 %i.ai ; 2 uses
  %i.am = icmp ugt i8 %i.af, -49
  %i.an = load ptr, ptr %i.ad, align 8, !alias.scope !7180
  %.sroa.01.0.i = select i1 %i.am, ptr %i.an, ptr %i.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 8
  store ptr %.sroa.01.0.i, ptr %.sroa.415.0..sroa_idx, align 8
  store i64 %.sroa.0.0.i, ptr %.sroa.5.0..sroa_idx16, align 8
  store i64 0, ptr %.sroa.7.0..sroa_idx17, align 8
  store i64 %.sroa.0.0.i, ptr %.sroa.9.0..sroa_idx18, align 8
  store i8 1, ptr %.sroa.11.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ac, i64 1736
  %.val = load ptr, ptr %i.ao, align 8, !nonnull !27, !noundef !27
  %i.ap = getelementptr i8, ptr %i.ac, i64 1744
  %.val10 = load ptr, ptr %i.ap, align 8
  call fastcc void @_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex11search_half(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr nonnull %.val, ptr %.val10, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.b)
  %i.aq = load i64, ptr %i.a, align 8, !range !33, !noundef !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not9 = icmp eq i64 %i.aq, 0
  br i1 %.not9, label %bb.h, label %.backedge

bb.h:                                             ; preds = %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit
  %i.ar = load i8, ptr %i.ae, align 1, !range !42, !alias.scope !7181, !noundef !27 ; 3 uses
  %i.as = load i64, ptr %i.ag, align 8, !alias.scope !7181, !noundef !27
  %i.at = and i64 %i.as, 72057594037927935
  %i.au = icmp ult i8 %i.ar, -48
  %i.av = zext i8 %i.ar to i64
  %i.aw = add nsw i64 %i.av, -192
  %spec.store.select.i11 = call i64 @llvm.umin.i64(i64 %i.aw, i64 16)
  %.sroa.0.0.i12 = select i1 %i.au, i64 %spec.store.select.i11, i64 %i.at
  %i.ax = icmp ugt i8 %i.ar, -49
  %i.ay = load ptr, ptr %i.ad, align 8, !alias.scope !7181
  %.sroa.01.0.i13 = select i1 %i.ax, ptr %i.ay, ptr %i.ad
  %i.az = call noundef zeroext i1 @_RNvNtCskLngH8kgpZI_15ruff_python_ast7helpers9is_dunder(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i13, i64 noundef %.sroa.0.0.i12)
  br i1 %i.az, label %.backedge, label %switch.lookup

switch.lookup:                                    ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ba = load i32, ptr %i.w, align 8, !range !38, !noundef !27 ; 2 uses
  %i.bb = zext nneg i32 %i.ba to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.bb
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.bc = zext nneg i32 %i.ba to i64
  %switch.gep23 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.bc
  %switch.load24 = load i8, ptr %switch.gep23, align 1, !range !40, !noundef !27
  %switch.ext25 = zext nneg i8 %switch.load24 to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.w, i64 %switch.ext
  %i.be = getelementptr inbounds nuw i8, ptr %i.w, i64 %switch.ext25
  %.sroa.0.0.i14 = load i32, ptr %i.bd, align 4, !noundef !27
  %.sroa.34.0.i = load i32, ptr %i.be, align 4, !noundef !27
  %i.bf = load ptr, ptr %i.l, align 8, !nonnull !27, !align !28, !noundef !27
  call void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules4ruff5rules30implicit_classvar_in_dataclass27ImplicitClassVarInDataclassEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull align 8 %i.bf, i32 noundef %.sroa.0.0.i14, i32 noundef %.sroa.34.0.i)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.backedge

.loopexit:                                        ; preds = %.backedge, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules32collection_literal_concatenation15make_splat_elts(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, i64 noundef range(i64 0, 128102389400760776) %3, i1 noundef zeroext %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7192 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [72 x i8], align 8                ; 11 uses
  %i.e = alloca [72 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7193
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 128102389400760776) %3, i1 noundef zeroext false, i64 noundef 8, i64 noundef 72), !noalias !7193, !inline_history !14
  %i.g = load i64, ptr %i.a, align 8, !range !33, !noalias !7193, !noundef !27
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !36, !noalias !7193, !noundef !27 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.h, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i, !prof !34

bb.b:                                             ; preds = %bb.a
  %i.l = load i64, ptr %i.k, align 8, !noalias !7193
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.j, i64 %i.l) #39, !noalias !7193, !inline_history !14
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.a
  %i.m = load ptr, ptr %i.k, align 8, !noalias !7193, !nonnull !27, !noundef !27 ; 2 uses
  %i.n = icmp samesign ule i64 %3, %i.j
  tail call void @llvm.assume(i1 %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7193
  store i64 %i.j, ptr %i.c, align 8, !noalias !7193
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.m, ptr %i.o, align 8, !noalias !7193
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw [72 x i8], ptr %2, i64 %3
  %i.r = icmp eq i64 %i.j, 0
  br i1 %i.r, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i, %bb.d
  %.sroa.012.023.i = phi ptr [ %i.v, %bb.d ], [ %2, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.u, %bb.d ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i ] ; 3 uses
  %.sroa.10.021.i = phi i64 [ %i.s, %bb.d ], [ %i.j, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i ]
  %i.s = add nsw i64 %.sroa.10.021.i, -1          ; 2 uses
  %i.t = icmp eq ptr %.sroa.012.023.i, %i.q
  br i1 %i.t, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7193
  invoke fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.b, ptr noundef nonnull align 8 %.sroa.012.023.i)
          to label %bb.d unwind label %bb.f, !noalias !7193, !inline_history !14

bb.d:                                             ; preds = %bb.c
  %i.u = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i, i64 72
  %i.w = getelementptr inbounds nuw [72 x i8], ptr %i.m, i64 %.sroa.7.022.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.w, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false), !noalias !7193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7193
  %i.x = icmp eq i64 %i.s, 0
  br i1 %i.x, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit, label %.lr.ph.i

bb.e:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7193, !inline_history !14
  unreachable

bb.f:                                             ; preds = %bb.c
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i, ptr %i.p, align 8, !noalias !7193
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.c) #37
          to label %common.resume unwind label %bb.e, !noalias !7193, !inline_history !14

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.i, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %.lr.ph.i, %bb.d, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i
  store i64 %3, ptr %i.p, align 8, !noalias !7193
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.e, ptr noundef nonnull align 8 %1)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.t, %bb.o, %bb.j, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.aj, %bb.o ], [ %i.ac, %bb.j ], [ %i.z, %bb.g ], [ %i.at, %bb.t ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.f) #37
          to label %common.resume unwind label %bb.w

bb.h:                                             ; preds = %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7194
  %i.aa = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, 1609) 72, i64 noundef range(i64 1, 9) 8) #40, !noalias !7194 ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.i, label %bb.l, !prof !81

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #39
          to label %.noexc unwind label %bb.j, !noalias !7194

.noexc:                                           ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.e) #37
          to label %.body unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.l:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aa, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.aa, ptr %i.ae, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i32 -2, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  store i8 0, ptr %.sroa.7.0..sroa_idx, align 4
  store i32 27, ptr %i.d, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !noundef !27 ; 7 uses
  br i1 %4, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = load i64, ptr %i.f, align 8, !range !48, !alias.scope !7195, !noundef !27
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.n, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8push_mutCsEhZmuQNqkz_11ruff_linter.exit

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8push_mutCsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.o, !noalias !7196

bb.o:                                             ; preds = %bb.n
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d) #37
          to label %.body unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8push_mutCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.m, %bb.n
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !7195, !nonnull !27, !noundef !27
  %i.an = getelementptr inbounds nuw [72 x i8], ptr %i.am, i64 %i.ag
  br label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE10insert_mutCsEhZmuQNqkz_11ruff_linter.exit

bb.q:                                             ; preds = %bb.l
  %i.ao = icmp ult i64 %i.ag, 128102389400760776
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = load i64, ptr %i.f, align 8, !range !48, !alias.scope !7197, !noundef !27
  %i.aq = icmp eq i64 %i.ag, %i.ap
  br i1 %i.aq, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.s unwind label %bb.t, !noalias !7198

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !7197, !nonnull !27, !noundef !27 ; 4 uses
  %.not.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE10insert_mutCsEhZmuQNqkz_11ruff_linter.exit, label %bb.u

bb.t:                                             ; preds = %bb.r
end_hunk_7
begin_hunk_8_@_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules32collection_literal_concatenation23concatenate_expressions:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.429.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.3.sroa.0, i64 28, i1 false)
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %.sroa.530.0..sroa_idx, align 8
  %.sroa.631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %.sroa.631.0..sroa_idx, align 4
  %.sroa.732.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 -2, ptr %.sroa.732.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 %.sroa.035.466, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 45
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 1
  %.sroa.1234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 %.sroa.035.466, ptr %.sroa.1234.0..sroa_idx, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(72) %i.i)
          to label %bb.ak unwind label %bb.r

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(72) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.al

bb.al:                                            ; preds = %bb.ao, %bb.ak, %bb.c
  ret void

bb.am:                                            ; preds = %bb.ad, %.body
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.an:                                            ; preds = %thread-pre-split, %thread-pre-split63, %bb.ac, %bb.aa
  store i32 -1, ptr %0, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(72) %i.i)
          to label %bb.ao unwind label %bb.r

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(72) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.al
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules32collection_literal_concatenation32collection_literal_concatenation(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7212 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 8 uses
  %i.g = alloca [56 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 10 uses
  %i.m = alloca [80 x i8], align 8                ; 7 uses
  %i.n = alloca [72 x i8], align 8                ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = tail call noundef align 8 ptr @_RNvMs_NtCs7bpTdHNYxeX_20ruff_python_semantic5modelNtB4_13SemanticModel25current_expression_parent(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.o) ; 3 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = load i32, ptr %i.p, align 8, !range !38, !noundef !27
  %i.r = icmp eq i32 %i.q, 2
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 36
  %i.t = load i8, ptr %i.s, align 4, !range !51, !noundef !27
  %i.u = icmp eq i8 %i.t, 0
  br i1 %i.u, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call fastcc void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules32collection_literal_concatenation23concatenate_expressions(ptr noalias noundef align 8 captures(none) dereferenceable(80) %i.m, ptr noundef nonnull align 8 %1)
  %i.v = load i32, ptr %i.m, align 8, !range !82, !noundef !27
  %.not10 = icmp eq i32 %i.v, -1
  br i1 %.not10, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter.exit27, %bb.g
  ret void

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.n, ptr noundef nonnull align 8 dereferenceable(72) %i.m, i64 72, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %i.x = load i8, ptr %i.w, align 8, !range !35, !noundef !27
  %i.y = trunc nuw i8 %i.x to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  br i1 %i.y, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.e

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker9generator(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, ptr noundef nonnull align 8 %0)
          to label %bb.m unwind label %.split

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker9generator(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, ptr noundef nonnull align 8 %0)
          to label %bb.j unwind label %.split

.body:                                            ; preds = %bb.ae, %.split, %bb.p, %bb.ag, %bb.r, %bb.o
  %.pn14 = phi { ptr, i32 } [ %i.z, %bb.o ], [ %.pn1230, %bb.ag ], [ %.pn, %bb.r ], [ %lpad.thr_comm.split-lp, %.split ], [ %i.ba, %bb.ae ], [ %i.aa, %bb.p ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(72) %i.n) #37
          to label %bb.ah unwind label %bb.ac

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs0_NtCsjSXNr8pNfhj_19ruff_python_codegen9generatorNtB5_9Generator4expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.g, ptr noundef nonnull align 8 %i.n)
          to label %bb.k unwind label %.split

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.l

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter.exit, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
          to label %switch.lookup unwind label %.split.thread

bb.m:                                             ; preds = %bb.h
  invoke void @_RNvMs0_NtCsjSXNr8pNfhj_19ruff_python_codegen9generatorNtB5_9Generator4expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.i, ptr noundef nonnull align 8 %i.n)
          to label %bb.n unwind label %.split

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.j, ptr %i.h, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noundef nonnull @241, ptr noundef nonnull %i.h)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #37
          to label %.body unwind label %bb.ac

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsEhZmuQNqkz_11ruff_linter.exit.i unwind label %bb.p

bb.p:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsEhZmuQNqkz_11ruff_linter.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsEhZmuQNqkz_11ruff_linter.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter.exit unwind label %.split

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsEhZmuQNqkz_11ruff_linter.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.l

bb.r:                                             ; preds = %bb.t
  br i1 %.sroa.02.3, label %bb.ag, label %.body

.split.thread:                                    ; preds = %switch.lookup, %bb.w, %bb.l
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

.split:                                           ; preds = %bb.h, %bb.i, %bb.j, %bb.m, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsEhZmuQNqkz_11ruff_linter.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsEhZmuQNqkz_11ruff_linter.exit.i24, %bb.aa
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

switch.lookup:                                    ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ac = load i32, ptr %1, align 8, !range !38, !noundef !27 ; 2 uses
  %i.ad = zext nneg i32 %i.ac to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.ad
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.ae = zext nneg i32 %i.ac to i64
  %switch.gep33 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.ae
  %switch.load34 = load i8, ptr %switch.gep33, align 1, !range !40, !noundef !27
  %switch.ext35 = zext nneg i8 %switch.load34 to i64
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext35
  %.sroa.0.0.i = load i32, ptr %i.af, align 4, !noundef !27
  %.sroa.34.0.i = load i32, ptr %i.ag, align 4, !noundef !27
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !27, !align !28, !noundef !27
  invoke void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules4ruff5rules32collection_literal_concatenation30CollectionLiteralConcatenationEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noundef nonnull align 8 %i.ai, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e, i32 noundef %.sroa.0.0.i, i32 noundef %.sroa.34.0.i)
          to label %bb.s unwind label %.split.thread

bb.s:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1016
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !27, !align !28, !noundef !27
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1000
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !27, !noundef !27
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !27
  %i.ar = invoke noundef zeroext i1 @_RINvMs1_NtCskVZVgnzM3Oh_18ruff_python_trivia14comment_rangesNtB6_13CommentRanges12has_commentsNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.al, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ao, i64 noundef %i.aq)
          to label %bb.v unwind label %bb.u

bb.t:                                             ; preds = %bb.x, %bb.u
  %.pn = phi { ptr, i32 } [ %i.as, %bb.u ], [ %i.ay, %bb.x ] ; 2 uses
  %.sroa.02.3 = phi i1 [ %.sroa.02.4, %bb.u ], [ false, %bb.x ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.f) #37
          to label %bb.r unwind label %bb.ac

bb.u:                                             ; preds = %bb.z, %bb.y, %bb.s
  %.sroa.02.4 = phi i1 [ false, %bb.z ], [ false, %bb.y ], [ true, %bb.s ]
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.v:                                             ; preds = %bb.s
  br i1 %i.ar, label %bb.w, label %switch.lookup36

switch.lookup36:                                  ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  %i.at = load i32, ptr %1, align 8, !range !38, !noundef !27 ; 2 uses
  %i.au = zext nneg i32 %i.at to i64
  %switch.gep37 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.au
  %switch.load38 = load i8, ptr %switch.gep37, align 1, !range !39, !noundef !27
  %switch.ext39 = zext nneg i8 %switch.load38 to i64
  %i.av = zext nneg i32 %i.at to i64
  %switch.gep40 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.av
  %switch.load41 = load i8, ptr %switch.gep40, align 1, !range !40, !noundef !27
  %switch.ext42 = zext nneg i8 %switch.load41 to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext39
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext42
  %.sroa.0.0.i19 = load i32, ptr %i.aw, align 4, !noundef !27
  %.sroa.34.0.i20 = load i32, ptr %i.ax, align 4, !noundef !27
  invoke void @_RNvMNtCs5MAO5oZTZb8_16ruff_diagnostics4editNtB2_4Edit17range_replacement(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i32 noundef %.sroa.0.0.i19, i32 noundef %.sroa.34.0.i20)
          to label %bb.y unwind label %bb.x

bb.w:                                             ; preds = %bb.v
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.f)
          to label %bb.ad unwind label %.split.thread

bb.x:                                             ; preds = %switch.lookup36
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.y:                                             ; preds = %switch.lookup36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvMNtCs5MAO5oZTZb8_16ruff_diagnostics3fixNtB2_3Fix11unsafe_edit(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.z unwind label %bb.u

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvMsb_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_15DiagnosticGuard7set_fix(ptr noalias noundef align 8 dereferenceable(48) %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.aa unwind label %bb.u

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.f)
          to label %bb.ab unwind label %.split

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter.exit27

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter.exit27: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsEhZmuQNqkz_11ruff_linter.exit.i24, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(72) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.e

bb.ac:                                            ; preds = %bb.ag, %bb.t, %bb.o, %.body
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.ad:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsEhZmuQNqkz_11ruff_linter.exit.i24 unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsEhZmuQNqkz_11ruff_linter.exit.i24: ; preds = %bb.ad
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter.exit27 unwind label %.split

bb.ag:                                            ; preds = %.split.thread, %bb.r
  %.pn1230 = phi { ptr, i32 } [ %lpad.thr_comm, %.split.thread ], [ %.pn, %bb.r ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l) #37
          to label %.body unwind label %bb.ac

bb.ah:                                            ; preds = %.body
  resume { ptr, i32 } %.pn14
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules18literal_membership18literal_membership(ptr noundef nonnull align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7215 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [48 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !27
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !27, !noundef !27
  %i.n = load i8, ptr %i.m, align 1, !range !7216, !noundef !27
  %i.o = and i8 %i.n, 14
  %switch = icmp eq i8 %i.o, 8
  br i1 %switch, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.g, %bb.e, %bb.b, %bb.f, %bb.p, %bb.d, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !27, !noundef !27 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.s = load i64, ptr %i.r, align 8, !noundef !27
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.e, label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.u = load i32, ptr %i.q, align 8, !range !38, !noundef !27
  %.off13 = add nsw i32 %i.u, -29
  %switch14 = icmp ult i32 %.off13, 2
  br i1 %switch14, label %bb.f, label %bb.c

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr i8, ptr %i.q, i64 24
  %i.w = load i64, ptr %i.v, align 8, !noundef !27 ; 3 uses
  %i.x = icmp ult i64 %i.w, 128102389400760776
  tail call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i64 %i.w, 0
  br i1 %i.y, label %bb.c, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.z = load ptr, ptr %1, align 8, !nonnull !27, !noundef !27
  %i.aa = getelementptr i8, ptr %i.q, i64 16
  %.sroa.0.0.val = load ptr, ptr %i.aa, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.ab = getelementptr inbounds nuw [72 x i8], ptr %.sroa.0.0.val, i64 %i.w
  store i64 1, ptr %i.h, align 8, !alias.scope !7217
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.z, ptr %i.ac, align 8, !alias.scope !7217
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %.sroa.0.0.val, ptr %i.ad, align 8, !alias.scope !7217
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.ab, ptr %i.ae, align 8, !alias.scope !7217
  %i.af = call noundef zeroext i1 @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB5_5ChainINtNtNtB9_7sources4once4OnceRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEINtNtNtBb_5slice4iter4IterB1t_EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB2O_3any5checkB1s_NCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules18literal_membership18literal_membership0E0INtNtNtBb_3ops12control_flow11ControlFlowuEEB47_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.af, label %bb.c, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ag = call fastcc { i32, i32 } @_RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range(ptr noundef nonnull align 8 %i.q) ; 2 uses
  %i.ah = extractvalue { i32, i32 } %i.ag, 0
  %i.ai = extractvalue { i32, i32 } %i.ag, 1
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !27, !align !28, !noundef !27
  call void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules6pylint5rules18literal_membership17LiteralMembershipEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.g, ptr noundef nonnull align 8 %i.ak, i32 noundef %i.ah, i32 noundef %i.ai)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1000
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %.val16 = load ptr, ptr %i.am, align 8, !nonnull !27, !noundef !27
  %i.an = getelementptr i8, ptr %i.am, i64 8
  %.val17 = load i64, ptr %i.an, align 8, !noundef !27
  %i.ao = invoke fastcc { ptr, i64 } @_RINvMNtCsEhZmuQNqkz_11ruff_linter7locatorNtB3_7Locator5sliceRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEB5_(ptr nonnull %.val16, i64 %.val17, ptr noundef nonnull align 8 %i.q)
          to label %bb.i unwind label %bb.m       ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.ap = extractvalue { ptr, i64 } %i.ao, 0      ; 2 uses
  %i.aq = extractvalue { ptr, i64 } %i.ao, 1      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ar = add i64 %i.aq, -1                       ; 2 uses
  %i.as = call fastcc { ptr, i64 } @_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get(i64 noundef 1, i64 noundef %i.ar, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef %i.aq) ; 2 uses
  %i.at = extractvalue { ptr, i64 } %i.as, 0      ; 2 uses
  %.not = icmp eq ptr %i.at, null
  br i1 %.not, label %bb.k, label %bb.j, !prof !34

bb.j:                                             ; preds = %bb.i
  %i.au = extractvalue { ptr, i64 } %i.as, 1
  store ptr %i.at, ptr %i.e, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.au, ptr %i.av, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsEhZmuQNqkz_11ruff_linter, ptr %.sroa.48.0..sroa_idx, align 8
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @244, ptr noundef nonnull %i.d)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.m

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef %i.aq, i64 noundef 1, i64 noundef %i.ar, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @243) #39
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  unreachable

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.aw = call fastcc { i32, i32 } @_RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range(ptr noundef nonnull align 8 %i.q) ; 2 uses
  %i.ax = extractvalue { i32, i32 } %i.aw, 0
  %i.ay = extractvalue { i32, i32 } %i.aw, 1
end_hunk_8
begin_hunk_9_@_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules23non_ascii_module_import23non_ascii_module_import:bb.a
bb.an:                                            ; preds = %bb.ap, %.loopexit
  %i.fu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #37
          to label %common.resume unwind label %bb.aq, !noalias !7278

bb.ao:                                            ; preds = %.loopexit
  br i1 %i.ft, label %bb.ap, label %_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierNtB5_12SpecToString14spec_to_stringCsEhZmuQNqkz_11ruff_linter.exit26, !prof !34

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @458, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @132, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @460) #39
          to label %.noexc.i25 unwind label %bb.an, !noalias !7278

.noexc.i25:                                       ; preds = %bb.ap
  unreachable

bb.aq:                                            ; preds = %bb.an
  %i.fv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7278
  unreachable

_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierNtB5_12SpecToString14spec_to_stringCsEhZmuQNqkz_11ruff_linter.exit26: ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7278
  %i.fw = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i8 1, ptr %i.fw, align 8
  %i.fx = load i32, ptr %i.fq, align 8, !noundef !27
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.fz = load i32, ptr %i.fy, align 4, !noundef !27
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.gb = load ptr, ptr %i.ga, align 8, !nonnull !27, !align !28, !noundef !27
  call void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules6pylint5rules23non_ascii_module_import18NonAsciiImportNameEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.g, ptr noundef nonnull align 8 %i.gb, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.f, i32 noundef %i.fx, i32 noundef %i.fz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RNvNvNtNtCs4NRVxsYgnAr_4core5slice5ascii8is_ascii7runtime.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules24redeclared_assigned_name10check_expr(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7300 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 9 uses
  %i.f = alloca [16 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 4 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.b, %bb.a
  %.tr18 = phi ptr [ %1, %bb.a ], [ %i.k, %bb.b ] ; 12 uses
  %i.i = load i32, ptr %.tr18, align 8, !range !38, !noundef !27
  switch i32 %i.i, label %.loopexit [
    i32 27, label %bb.b
    i32 28, label %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit
    i32 29, label %bb.c
    i32 30, label %bb.d
  ]

.loopexit:                                        ; preds = %tailrecurse, %.lr.ph, %.lr.ph27, %bb.d, %bb.c, %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameE8push_mutCsEhZmuQNqkz_11ruff_linter.exit
  ret void

bb.b:                                             ; preds = %tailrecurse
  %i.j = getelementptr inbounds nuw i8, ptr %.tr18, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !27, !noundef !27
  br label %tailrecurse

_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %tailrecurse
  %i.l = getelementptr inbounds nuw i8, ptr %.tr18, i64 8 ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1024 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !27, !align !28, !noundef !27
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.tr18, i64 23 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !range !42, !alias.scope !7301, !noundef !27 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.tr18, i64 16
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !7301, !noundef !27
  %i.u = and i64 %i.t, 72057594037927935
  %i.v = icmp ult i8 %i.r, -48
  %i.w = zext i8 %i.r to i64
  %i.x = add nsw i64 %i.w, -192
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.x, i64 16)
  %.sroa.0.0.i = select i1 %i.v, i64 %spec.store.select.i, i64 %i.u ; 2 uses
  %i.y = icmp ugt i8 %i.r, -49
  %i.z = load ptr, ptr %i.l, align 8, !alias.scope !7301
  %.sroa.01.0.i = select i1 %i.y, ptr %i.z, ptr %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i32 0, ptr %i.e, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.01.0.i, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.0.0.i, ptr %.sroa.5.0..sroa_idx15, align 8
  %.sroa.7.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %.sroa.7.0..sroa_idx16, align 8
  %.sroa.9.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 %.sroa.0.0.i, ptr %.sroa.9.0..sroa_idx17, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i8 1, ptr %.sroa.11.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 1736
  %.val = load ptr, ptr %i.aa, align 8, !nonnull !27, !noundef !27
  %i.ab = getelementptr i8, ptr %i.p, i64 1744
  %.val10 = load ptr, ptr %i.ab, align 8
  call fastcc void @_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex11search_half(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr nonnull %.val, ptr %.val10, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e)
  %i.ac = load i64, ptr %i.d, align 8, !range !33, !noundef !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not = icmp eq i64 %i.ac, 0
  br i1 %.not, label %bb.e, label %.loopexit

bb.c:                                             ; preds = %tailrecurse
  %i.ad = getelementptr inbounds nuw i8, ptr %.tr18, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.tr18, i64 24
  %i.ag = load i64, ptr %i.af, align 8, !noundef !27 ; 2 uses
  %.idx28 = mul nuw nsw i64 %i.ag, 72
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.idx28
  %i.ai = icmp eq i64 %i.ag, 0
  br i1 %i.ai, label %.loopexit, label %.lr.ph27

bb.d:                                             ; preds = %tailrecurse
  %i.aj = getelementptr inbounds nuw i8, ptr %.tr18, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.tr18, i64 24
  %i.am = load i64, ptr %i.al, align 8, !noundef !27 ; 2 uses
  %.idx = mul nuw nsw i64 %i.am, 72
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx
  %i.ao = icmp eq i64 %i.am, 0
  br i1 %i.ao, label %.loopexit, label %.lr.ph

bb.e:                                             ; preds = %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !27, !noundef !27
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !noundef !27
  %i.at = call noundef zeroext i1 @_RNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB5_13SliceContains14slice_containsCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.aq, i64 noundef %i.as)
  br i1 %i.at, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7302
  store i64 0, ptr %i.c, align 8, !noalias !7302
  %.sroa.42.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i11, align 8, !noalias !7302
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !7302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7302
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1610612768, ptr %i.au, align 8, !noalias !7302
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !7302
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !noalias !7302
  store ptr %i.c, ptr %i.b, align 8, !noalias !7302
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @124, ptr %i.av, align 8, !noalias !7302
  %i.aw = invoke noundef zeroext i1 @_RNvXsi_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.h unwind label %bb.g, !noalias !7303

bb.g:                                             ; preds = %bb.i, %bb.f
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #37
          to label %common.resume unwind label %bb.j, !noalias !7303

bb.h:                                             ; preds = %bb.f
  br i1 %i.aw, label %bb.i, label %_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB5_12SpecToString14spec_to_stringCsEhZmuQNqkz_11ruff_linter.exit, !prof !34

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @458, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @132, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @460) #39
          to label %.noexc.i unwind label %bb.g, !noalias !7303

.noexc.i:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7303
  unreachable

common.resume:                                    ; preds = %bb.o, %bb.p, %bb.q, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.ax, %bb.g ], [ %i.bm, %bb.q ], [ %i.bm, %bb.p ], [ %i.bm, %bb.o ]
  resume { ptr, i32 } %common.resume.op

_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB5_12SpecToString14spec_to_stringCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7302
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7302
  %i.az = load i32, ptr %.tr18, align 8, !range !38, !noundef !27 ; 2 uses
  %i.ba = zext nneg i32 %i.az to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.ba
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.bb = zext nneg i32 %i.az to i64
  %switch.gep44 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.bb
  %switch.load45 = load i8, ptr %switch.gep44, align 1, !range !40, !noundef !27
  %switch.ext46 = zext nneg i8 %switch.load45 to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %.tr18, i64 %switch.ext
  %i.bd = getelementptr inbounds nuw i8, ptr %.tr18, i64 %switch.ext46
  %.sroa.0.0.i12 = load i32, ptr %i.bc, align 4, !noundef !27
  %.sroa.34.0.i = load i32, ptr %i.bd, align 4, !noundef !27
  %i.be = load ptr, ptr %i.m, align 8, !nonnull !27, !align !28, !noundef !27
  call void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules6pylint5rules24redeclared_assigned_name22RedeclaredAssignedNameEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.h, ptr noundef nonnull align 8 %i.be, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g, i32 noundef %.sroa.0.0.i12, i32 noundef %.sroa.34.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %_RNvXsC_NtCscdodAO9FK5_5alloc6stringNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB5_12SpecToString14spec_to_stringCsEhZmuQNqkz_11ruff_linter.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !7304)
  %i.bf = load i8, ptr %i.q, align 1, !range !42, !alias.scope !7304, !noundef !27
  %i.bg = and i8 %i.bf, -2
  %switch.i = icmp eq i8 %i.bg, -48
  br i1 %switch.i, label %bb.l, label %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit

bb.l:                                             ; preds = %bb.k
  %.pn.i = load ptr, ptr %i.l, align 8, !alias.scope !7304, !nonnull !27, !noundef !27
  %.sroa.0.0.i13 = getelementptr inbounds i8, ptr %.pn.i, i64 -8
  %i.bh = atomicrmw add ptr %.sroa.0.0.i13, i64 1 monotonic, align 8, !noalias !7305
  %i.bi = icmp slt i64 %i.bh, 0
  br i1 %i.bi, label %bb.m, label %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit, !prof !34

bb.m:                                             ; preds = %bb.l
  call void @_RNvNvMNtCsj8vhLppEnlJ_8char_str4reprNtB4_4Repr18make_shallow_clone18ref_count_overflow(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.l) #39, !noalias !7306
  unreachable

_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit: ; preds = %bb.k, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.l, i64 16, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !7307)
  call void @llvm.experimental.noalias.scope.decl(metadata !7308)
  %i.bj = load i64, ptr %i.ar, align 8, !alias.scope !7307, !noundef !27 ; 3 uses
  %i.bk = load i64, ptr %2, align 8, !range !48, !alias.scope !7307, !noundef !27
  %i.bl = icmp eq i64 %i.bj, %i.bk
  br i1 %i.bl, label %bb.n, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameE8push_mutCsEhZmuQNqkz_11ruff_linter.exit

bb.n:                                             ; preds = %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameE8grow_oneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameE8push_mutCsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.o, !noalias !7308

bb.o:                                             ; preds = %bb.n
  %i.bm = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7309)
  call void @llvm.experimental.noalias.scope.decl(metadata !7310)
  call void @llvm.experimental.noalias.scope.decl(metadata !7311)
  call void @llvm.experimental.noalias.scope.decl(metadata !7312)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.f, i64 15
  %i.bo = load i8, ptr %i.bn, align 1, !range !42, !alias.scope !7313, !noundef !27
  %i.bp = and i8 %i.bo, -2
  %switch.i.i.i.i.i = icmp eq i8 %i.bp, -48
  br i1 %switch.i.i.i.i.i, label %bb.p, label %common.resume

bb.p:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !7314)
  %.pn.i.i.i.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !7315, !nonnull !27, !noundef !27
  %.sroa.0.0.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.pn.i.i.i.i.i.i, i64 -8
  %i.bq = atomicrmw add ptr %.sroa.0.0.i.i.i.i.i.i, i64 -1 release, align 8, !noalias !7315
  %i.br = icmp eq i64 %i.bq, 1
  br i1 %i.br, label %bb.q, label %common.resume, !prof !34

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvMNtNtCsj8vhLppEnlJ_8char_str4repr11heap_bufferNtB2_10HeapBuffer22dealloc_last_reference(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %common.resume unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameE8push_mutCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit, %bb.n
  %i.bt = load ptr, ptr %i.ap, align 8, !alias.scope !7307, !nonnull !27, !noundef !27
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %i.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  %i.bv = add i64 %i.bj, 1
  store i64 %i.bv, ptr %i.ar, align 8, !alias.scope !7307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.loopexit

.lr.ph27:                                         ; preds = %bb.c, %.lr.ph27
  %.sroa.02.026 = phi ptr [ %i.bw, %.lr.ph27 ], [ %i.ae, %bb.c ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.02.026, i64 72 ; 2 uses
  tail call fastcc void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules24redeclared_assigned_name10check_expr(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %.sroa.02.026, ptr noalias noundef align 8 dereferenceable(24) %2)
  %i.bx = icmp eq ptr %i.bw, %i.ah
  br i1 %i.bx, label %.loopexit, label %.lr.ph27

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.sroa.0.025 = phi ptr [ %i.by, %.lr.ph ], [ %i.ak, %bb.d ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0.025, i64 72 ; 2 uses
  tail call fastcc void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules24redeclared_assigned_name10check_expr(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %.sroa.0.025, ptr noalias noundef align 8 dereferenceable(24) %2)
  %i.bz = icmp eq ptr %i.by, %i.an
  br i1 %i.bz, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules24redeclared_assigned_name24redeclared_assigned_name(ptr noundef nonnull align 8 %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7316 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !27 ; 2 uses
  %.idx = mul nuw nsw i64 %i.g, 72
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %.sroa.0.03 = phi ptr [ %i.m, %bb.e ], [ %i.e, %bb.a ] ; 2 uses
  invoke fastcc void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules24redeclared_assigned_name10check_expr(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %.sroa.0.03, ptr noalias noundef align 8 dereferenceable(24) %i.a)
          to label %bb.e unwind label %bb.d

._crit_edge:                                      ; preds = %bb.e, %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.b ], [ %i.l, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameEECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %._crit_edge
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %.lr.ph
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 72 ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.h
  br i1 %i.n, label %._crit_edge, label %.lr.ph

bb.f:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules27redefined_slots_in_subclass13slots_members(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 104811045873349726) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7341 {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 13 uses
  %i.b = alloca [112 x i8], align 8               ; 13 uses
  %i.c = alloca [112 x i8], align 8               ; 13 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @29, i64 32, i1 false)
  %.idx = mul nuw nsw i64 %2, 88
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.4.0..sroa_idx24.i34 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6.0..sroa_idx25.i36 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.726.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.428.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.529.0..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %.sroa.630.0..sroa_idx.i40 = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %.sroa.732.0..sroa_idx.i41 = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %.sroa.4.0..sroa_idx24.i17 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.0..sroa_idx25.i19 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.726.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.428.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.529.0..sroa_idx.i22 = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.sroa.630.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %.sroa.732.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.a, i64 96
end_hunk_9
begin_hunk_10_@_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules15format_literals18generate_arguments:bb.a
bb.an:                                            ; preds = %bb.ah
  %i.co = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(104) %i.h) #37
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression4NameEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.aq

bb.ao:                                            ; preds = %bb.ah
  %i.cp = getelementptr inbounds nuw i8, ptr %i.au, i64 208
  %i.cq = getelementptr inbounds nuw i8, ptr %i.au, i64 280
  %i.cr = load i8, ptr %i.cq, align 8, !range !35, !noundef !27
  %i.cs = getelementptr inbounds nuw i8, ptr %i.au, i64 264
  %i.ct = load ptr, ptr %i.cs, align 8, !nonnull !27, !noundef !27
  %i.cu = getelementptr inbounds nuw i8, ptr %i.au, i64 272
  %i.cv = load i64, ptr %i.cu, align 8, !noundef !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.020.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.cp, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.020, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.025, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.020, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.020)
  br label %bb.aj

bb.ap:                                            ; preds = %bb.ak, %bb.aj
  %i.cw = load ptr, ptr %i.x, align 8, !alias.scope !7513, !nonnull !27, !noundef !27
  %i.cx = getelementptr inbounds nuw [720 x i8], ptr %i.cw, i64 %i.cj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(720) %i.cx, ptr noundef nonnull align 8 dereferenceable(720) %i.l, i64 720, i1 false)
  %i.cy = add i64 %i.cj, 1
  store i64 %i.cy, ptr %i.y, align 8, !alias.scope !7513
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.cz = icmp eq ptr %i.ak, %i.z
  br i1 %i.cz, label %._crit_edge, label %bb.d

bb.aq:                                            ; preds = %bb.as, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression4NameEECsEhZmuQNqkz_11ruff_linter.exit, %bb.an, %.body, %.body49
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression4NameEECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.af, %bb.an
  %.pn = phi { ptr, i32 } [ %i.co, %bb.an ], [ %i.cb, %bb.af ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes2op11AssignEqualEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(208) %i.i) #37
          to label %bb.ar unwind label %bb.aq

bb.ar:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression4NameEECsEhZmuQNqkz_11ruff_linter.exit
  %i.db = load i64, ptr %i.j, align 8, !range !31, !alias.scope !7515, !noundef !27
  %i.dc = icmp eq i64 %i.db, -2
  br i1 %i.dc, label %.body, label %bb.as

bb.as:                                            ; preds = %bb.ar
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes2op5CommaECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(208) %i.j)
          to label %.body unwind label %bb.aq
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules19timeout_error_alias15atom_diagnostic(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7532 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [40 x i8], align 8                ; 8 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [8 x i8], align 8                 ; 6 uses
  %i.l = alloca [40 x i8], align 8                ; 4 uses
  %i.m = alloca [40 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [144 x i8], align 8               ; 7 uses
  %.sroa.4 = alloca [16 x i8], align 8            ; 4 uses
  %i.q = alloca [144 x i8], align 8               ; 5 uses
  %.sroa.5 = alloca [16 x i8], align 8            ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 5 uses
  %i.s = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @_RNvMsv_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_15UnqualifiedName9from_expr(ptr noalias noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %i.q, ptr noundef nonnull align 8 %1)
  %i.t = load i64, ptr %i.q, align 8, !range !30, !noundef !27
  %.not = icmp eq i64 %i.t, 2
  br i1 %.not, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.p, ptr noundef nonnull align 8 dereferenceable(144) %i.q, i64 144, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7533)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !7534
  store i64 0, ptr %i.o, align 8, !noalias !7534
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !7534
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !7534
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !7534
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i32 1610612768, ptr %i.u, align 8, !noalias !7534
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !7534
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !7534
  store ptr %i.o, ptr %i.n, align 8, !noalias !7534
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @124, ptr %i.v, align 8, !noalias !7534
  %i.w = invoke noundef zeroext i1 @_RNvXsw_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_15UnqualifiedNameNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.d unwind label %bb.c, !noalias !7535

bb.c:                                             ; preds = %bb.e, %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o) #37
          to label %.body.i unwind label %bb.f, !noalias !7535

bb.d:                                             ; preds = %bb.b
  br i1 %i.w, label %bb.e, label %bb.g, !prof !34

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @458, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @132, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @460) #39
          to label %.noexc.i.i unwind label %bb.c, !noalias !7535

.noexc.i.i:                                       ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7535
  unreachable

.body.i:                                          ; preds = %bb.c
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name15UnqualifiedNameECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.p) #37
          to label %common.resume unwind label %bb.l, !noalias !7536

bb.g:                                             ; preds = %bb.d
  %.sroa.0.0.copyload13 = load i64, ptr %i.o, align 8, !noalias !7537
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.42.0..sroa_idx.i.i, i64 16, i1 false), !noalias !7537
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !7534
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !7534
  %i.z = load i64, ptr %i.p, align 8, !range !33, !alias.scope !7538, !noundef !27
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @_RNvXNtCs5FdkxsZ6Z9m_8arrayvec8arrayvecINtB2_8ArrayVecReKj8_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(136) %i.ab), !noalias !7536
  br label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules19timeout_error_alias15atom_diagnostic0Bb_.exit

bb.i:                                             ; preds = %bb.g
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i unwind label %bb.j, !noalias !7536

bb.j:                                             ; preds = %bb.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %common.resume unwind label %bb.k, !noalias !7536

bb.k:                                             ; preds = %bb.j
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7536
  unreachable

common.resume:                                    ; preds = %.body, %.body.i, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.x, %.body.i ], [ %i.ac, %bb.j ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i: ; preds = %bb.i
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab), !noalias !7536
  br label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules19timeout_error_alias15atom_diagnostic0Bb_.exit

bb.l:                                             ; preds = %.body.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7536
  unreachable

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules19timeout_error_alias15atom_diagnostic0Bb_.exit: ; preds = %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  br label %switch.lookup

switch.lookup:                                    ; preds = %bb.a, %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules19timeout_error_alias15atom_diagnostic0Bb_.exit
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload13, %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules19timeout_error_alias15atom_diagnostic0Bb_.exit ], [ -1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store i64 %.sroa.0.0, ptr %i.r, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %i.af = load i32, ptr %1, align 8, !range !38, !noundef !27 ; 2 uses
  %i.ag = zext nneg i32 %i.af to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.ag
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.ah = zext nneg i32 %i.af to i64
  %switch.gep14 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.ah
  %switch.load15 = load i8, ptr %switch.gep14, align 1, !range !40, !noundef !27
  %switch.ext16 = zext nneg i8 %switch.load15 to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext16
  %.sroa.0.0.i = load i32, ptr %i.ai, align 4, !noundef !27
  %.sroa.34.0.i = load i32, ptr %i.aj, align 4, !noundef !27
  call void @_RINvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_7Checker17report_diagnosticNtNtNtNtNtBa_5rules9pyupgrade5rules19timeout_error_alias17TimeoutErrorAliasEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.s, ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, i32 noundef %.sroa.0.0.i, i32 noundef %.sroa.34.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !7539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !7540
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.al = load i32, ptr %1, align 8, !range !38, !noalias !7540, !noundef !27
  %i.am = zext nneg i32 %i.al to i64
  %switch.gep32 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.am
  %switch.load33 = load i8, ptr %switch.gep32, align 1, !range !39, !noundef !27
  %switch.ext34 = zext nneg i8 %switch.load33 to i64
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext34
  %.sroa.0.0.i.i.i = load i32, ptr %i.an, align 4, !noalias !7540, !noundef !27
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke void @_RNvMNtCsEhZmuQNqkz_11ruff_linter8importerNtB2_8Importer28get_or_import_builtin_symbol(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ak, ptr noalias noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 12, i32 noundef %.sroa.0.0.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.ao)
          to label %.noexc unwind label %bb.ap, !noalias !7540

.noexc:                                           ; preds = %switch.lookup
  %i.ap = load i64, ptr %i.f, align 8, !range !30, !noalias !7540, !noundef !27 ; 3 uses
  %i.aq = icmp eq i64 %i.ap, 2
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.040.0.copyload.i.i = load ptr, ptr %i.ar, align 8, !noalias !7540 ; 5 uses
  %.sroa.441.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.441.0.copyload.i.i = load i64, ptr %.sroa.441.0..sroa_idx.i.i, align 8, !noalias !7540 ; 4 uses
  %.sroa.542.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.542.0.copyload.i.i = load i64, ptr %.sroa.542.0..sroa_idx.i.i, align 8, !noalias !7540 ; 2 uses
  br i1 %i.aq, label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules19timeout_error_alias15atom_diagnostics_0Bb_.exit.thread.i, label %switch.lookup17

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules19timeout_error_alias15atom_diagnostics_0Bb_.exit.thread.i: ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7540
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7540
  store ptr %.sroa.040.0.copyload.i.i, ptr %i.b, align 8, !noalias !7540
  %.sroa.4.0..sroa_idx35.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.441.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx35.i.i, align 8, !noalias !7540
  %.sroa.536.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.542.0.copyload.i.i, ptr %.sroa.536.0..sroa_idx.i.i, align 8, !noalias !7540
  %i.as = invoke noundef nonnull ptr @_RNvXs_NtCsiXichZnxgbf_6anyhow5errorNtB6_5ErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCsEhZmuQNqkz_11ruff_linter8importer15ResolutionErrorE4fromB1n_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %.noexc9 unwind label %bb.ap, !noalias !7540

.noexc9:                                          ; preds = %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules19timeout_error_alias15atom_diagnostics_0Bb_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7540
  br label %bb.s

.thread.i.i:                                      ; preds = %switch.lookup24
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

switch.lookup17:                                  ; preds = %.noexc
  %.sroa.5.0..sroa_idx.i.i6 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7540
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i6, i64 24, i1 false), !noalias !7540
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7540
  %i.au = getelementptr i8, ptr %0, i64 1016
  %.val.i.i = load ptr, ptr %i.au, align 8, !noalias !7540, !nonnull !27, !align !28, !noundef !27
  %i.av = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 48
  %i.aw = load i32, ptr %1, align 8, !range !38, !noalias !7540, !noundef !27 ; 2 uses
  %i.ax = zext nneg i32 %i.aw to i64
  %switch.gep18 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.ax
  %switch.load19 = load i8, ptr %switch.gep18, align 1, !range !39, !noundef !27
  %switch.ext20 = zext nneg i8 %switch.load19 to i64
  %i.ay = zext nneg i32 %i.aw to i64
  %switch.gep21 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.ay
  %switch.load22 = load i8, ptr %switch.gep21, align 1, !range !40, !noundef !27
  %switch.ext23 = zext nneg i8 %switch.load22 to i64
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext20
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext23
  %.sroa.0.0.i14.i.i = load i32, ptr %i.az, align 4, !noalias !7540, !noundef !27
  %.sroa.34.0.i15.i.i = load i32, ptr %i.ba, align 4, !noalias !7540, !noundef !27
  %i.bb = invoke noundef zeroext i1 @_RNvMs1_NtCskVZVgnzM3Oh_18ruff_python_trivia14comment_rangesNtB5_13CommentRanges10intersects(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.av, i32 noundef %.sroa.0.0.i14.i.i, i32 noundef %.sroa.34.0.i15.i.i)
          to label %switch.lookup24 unwind label %bb.n, !noalias !7540

switch.lookup24:                                  ; preds = %switch.lookup17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7540
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7540
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !7540
  %i.bc = load i32, ptr %1, align 8, !range !38, !noalias !7540, !noundef !27 ; 2 uses
  %i.bd = zext nneg i32 %i.bc to i64
  %switch.gep25 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.bd
  %switch.load26 = load i8, ptr %switch.gep25, align 1, !range !39, !noundef !27
  %switch.ext27 = zext nneg i8 %switch.load26 to i64
  %i.be = zext nneg i32 %i.bc to i64
  %switch.gep28 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.be
  %switch.load29 = load i8, ptr %switch.gep28, align 1, !range !40, !noundef !27
  %switch.ext30 = zext nneg i8 %switch.load29 to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext27
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext30
  %.sroa.0.0.i20.i.i = load i32, ptr %i.bf, align 4, !noalias !7540, !noundef !27
  %.sroa.34.0.i21.i.i = load i32, ptr %i.bg, align 4, !noalias !7540, !noundef !27
  invoke void @_RNvMNtCs5MAO5oZTZb8_16ruff_diagnostics4editNtB2_4Edit17range_replacement(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i32 noundef %.sroa.0.0.i20.i.i, i32 noundef %.sroa.34.0.i21.i.i)
          to label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules19timeout_error_alias15atom_diagnostics_0Bb_.exit.i unwind label %.thread.i.i, !noalias !7540

bb.m:                                             ; preds = %bb.n
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7540
  unreachable

bb.n:                                             ; preds = %switch.lookup17
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g) #37
          to label %bb.o unwind label %bb.m, !noalias !7540

bb.o:                                             ; preds = %bb.n, %.thread.i.i
  %.pn46.ph.i.i = phi { ptr, i32 } [ %i.bi, %bb.n ], [ %i.at, %.thread.i.i ] ; 3 uses
  %i.bj = icmp eq i64 %i.ap, 0
  br i1 %i.bj, label %.body, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bk = icmp eq ptr %.sroa.040.0.copyload.i.i, null
  %i.bl = icmp eq i64 %.sroa.441.0.copyload.i.i, 0
  %or.cond.i.i.i.i.i = select i1 %i.bk, i1 true, i1 %i.bl
  br i1 %or.cond.i.i.i.i.i, label %.body, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i: ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.0.copyload.i.i) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.040.0.copyload.i.i, i64 noundef %.sroa.441.0.copyload.i.i, i64 noundef 1) #40, !noalias !7541
  br label %.body

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules19timeout_error_alias15atom_diagnostics_0Bb_.exit.i: ; preds = %switch.lookup24
  %..i.i = select i1 %i.bb, i8 1, i8 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7540
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7540
  store i64 %i.ap, ptr %i.c, align 8, !noalias !7540
  %.sroa.524.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.040.0.copyload.i.i, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !noalias !7540
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.441.0.copyload.i.i, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !7540
  %.sroa.825.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %.sroa.542.0.copyload.i.i, ptr %.sroa.825.0..sroa_idx.i.i, align 8, !noalias !7540
  invoke void @_RINvMNtCs5MAO5oZTZb8_16ruff_diagnostics3fixNtB3_3Fix16applicable_editsINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtB5_4edit4EditEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.m, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c, i8 noundef %..i.i)
          to label %.noexc10 unwind label %bb.ap, !noalias !7539

.noexc10:                                         ; preds = %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules19timeout_error_alias15atom_diagnostics_0Bb_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7540
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7540
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !7540
  %.pr.i = load i64, ptr %i.m, align 8, !noalias !7539
  %i.bm = icmp eq i64 %.pr.i, -1
  br i1 %i.bm, label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules19timeout_error_alias15atom_diagnostics_0Bb_.exit._crit_edge.i, label %bb.q

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules19timeout_error_alias15atom_diagnostics_0Bb_.exit._crit_edge.i: ; preds = %.noexc10
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !7539
  br label %bb.s

bb.q:                                             ; preds = %.noexc10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !7539
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !7539
  invoke fastcc void @_RNvMsb_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_15DiagnosticGuard7set_fix(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.s, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.l)
          to label %.noexc11 unwind label %bb.ap

.noexc11:                                         ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7539
  br label %bb.aq

bb.r:                                             ; preds = %bb.am, %bb.t
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %.body unwind label %bb.ao

bb.s:                                             ; preds = %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules19timeout_error_alias15atom_diagnostics_0Bb_.exit._crit_edge.i, %.noexc9
  %i.bo = phi ptr [ %.pre.i, %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules19timeout_error_alias15atom_diagnostics_0Bb_.exit._crit_edge.i ], [ %i.as, %.noexc9 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !7539
  store ptr %i.bo, ptr %i.k, align 8, !noalias !7539
  %i.bp = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !7539 ; 2 uses
  %i.bq = icmp ult i64 %i.bp, 6
  call void @llvm.assume(i1 %i.bq)
  %i.br = icmp samesign ugt i64 %i.bp, 3
  br i1 %i.br, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !7539
  %i.bs = invoke noundef nonnull align 8 ptr @_RNvXsc_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_15DiagnosticGuardNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5deref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.s)
          to label %bb.v unwind label %bb.r

bb.u:                                             ; preds = %bb.an, %bb.s
  invoke void @_RNvXs4_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %.noexc12 unwind label %bb.ap

.noexc12:                                         ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !7539
  br label %bb.aq

bb.v:                                             ; preds = %bb.t
  %.val.i = load ptr, ptr %i.bs, align 8, !nonnull !27, !noundef !27 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.bt, align 8
  switch i64 %.sroa.01.0.copyload.i.i, label %bb.w [
    i64 0, label %bb.am
    i64 1, label %bb.x
    i64 2, label %bb.y
    i64 3, label %bb.z
    i64 4, label %bb.aa
    i64 5, label %bb.ab
    i64 6, label %bb.ac
    i64 7, label %bb.ad
    i64 8, label %bb.ae
    i64 9, label %bb.af
    i64 10, label %bb.ag
    i64 11, label %bb.ah
    i64 12, label %bb.ai
    i64 13, label %bb.aj
    i64 14, label %bb.ak
    i64 15, label %bb.al
  ]

bb.w:                                             ; preds = %bb.v
  unreachable

bb.x:                                             ; preds = %bb.v
  br label %bb.am

bb.y:                                             ; preds = %bb.v
  br label %bb.am

bb.z:                                             ; preds = %bb.v
  %.sroa.5.0..sroa_idx.i10.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 32
  %.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i10.i, align 8
  %.sroa.4.0..sroa_idx.i11.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i11.i, align 8, !nonnull !27, !noundef !27
  br label %bb.am

bb.aa:                                            ; preds = %bb.v
  br label %bb.am

bb.ab:                                            ; preds = %bb.v
  br label %bb.am

bb.ac:                                            ; preds = %bb.v
  br label %bb.am

bb.ad:                                            ; preds = %bb.v
  br label %bb.am

bb.ae:                                            ; preds = %bb.v
  br label %bb.am

bb.af:                                            ; preds = %bb.v
  br label %bb.am

bb.ag:                                            ; preds = %bb.v
  br label %bb.am

bb.ah:                                            ; preds = %bb.v
  br label %bb.am

bb.ai:                                            ; preds = %bb.v
  br label %bb.am

bb.aj:                                            ; preds = %bb.v
  br label %bb.am

bb.ak:                                            ; preds = %bb.v
  br label %bb.am

bb.al:                                            ; preds = %bb.v
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.v
  %.sroa.17.0.i.i = phi i64 [ 14, %bb.al ], [ 2, %bb.x ], [ 14, %bb.y ], [ %.sroa.5.0.copyload.i.i, %bb.z ], [ 13, %bb.aa ], [ 12, %bb.ab ], [ 12, %bb.ac ], [ 13, %bb.ad ], [ 29, %bb.ae ], [ 25, %bb.af ], [ 18, %bb.ag ], [ 26, %bb.ah ], [ 11, %bb.ai ], [ 18, %bb.aj ], [ 15, %bb.ak ], [ 5, %bb.v ]
  %.sroa.0.0.i.i = phi ptr [ @147, %bb.al ], [ @134, %bb.x ], [ @135, %bb.y ], [ %.sroa.4.0.copyload.i.i, %bb.z ], [ @136, %bb.aa ], [ @137, %bb.ab ], [ @138, %bb.ac ], [ @139, %bb.ad ], [ @140, %bb.ae ], [ @141, %bb.af ], [ @142, %bb.ag ], [ @143, %bb.ah ], [ @144, %bb.ai ], [ @145, %bb.aj ], [ @146, %bb.ak ], [ @133, %bb.v ]
  store ptr %.sroa.0.0.i.i, ptr %i.j, align 8, !noalias !7539
  %i.bu = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.sroa.17.0.i.i, ptr %i.bu, align 8, !noalias !7539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !7539
  store ptr %i.j, ptr %i.i, align 8, !noalias !7539
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsEhZmuQNqkz_11ruff_linter, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !7539
  %i.bv = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.k, ptr %i.bv, align 8, !noalias !7539
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @_RNvXs2_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !7539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7539
  store ptr @26, ptr %i.h, align 8, !noalias !7539
  %i.bw = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 26, ptr %i.bw, align 8, !noalias !7539
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr @26, ptr %i.bx, align 8, !noalias !7539
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 26, ptr %i.by, align 8, !noalias !7539
end_hunk_10
begin_hunk_11_@_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_args29unnecessary_default_type_args:bb.a
  %i.er = icmp eq i64 %i.ej, 0
  br i1 %i.er, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i, %bb.ak
  %.sroa.012.023.i.i = phi ptr [ %i.ev, %bb.ak ], [ %i.eb, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i ] ; 3 uses
  %.sroa.7.022.i.i = phi i64 [ %i.eu, %bb.ak ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i ] ; 3 uses
  %.sroa.10.021.i.i = phi i64 [ %i.es, %bb.ak ], [ %i.ej, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i ]
  %i.es = add nsw i64 %.sroa.10.021.i.i, -1       ; 2 uses
  %i.et = icmp eq ptr %.sroa.012.023.i.i, %i.eq
  br i1 %i.et, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !7718
  invoke fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.f, ptr noundef nonnull align 8 %.sroa.012.023.i.i)
          to label %bb.ak unwind label %bb.am, !noalias !7718, !inline_history !14

bb.ak:                                            ; preds = %bb.aj
  %i.eu = add nuw nsw i64 %.sroa.7.022.i.i, 1
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i.i, i64 72
  %i.ew = getelementptr inbounds nuw [72 x i8], ptr %i.em, i64 %.sroa.7.022.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ew, ptr noundef nonnull align 8 dereferenceable(72) %i.f, i64 72, i1 false), !noalias !7718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7718
  %i.ex = icmp eq i64 %i.es, 0
  br i1 %i.ex, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i, label %.lr.ph.i.i

bb.al:                                            ; preds = %bb.am
  %i.ey = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7718, !inline_history !14
  unreachable

bb.am:                                            ; preds = %bb.aj
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i.i, ptr %i.ep, align 8, !noalias !7718
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.g) #37
          to label %common.resume unwind label %bb.al, !noalias !7718, !inline_history !14

_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.ak, %.lr.ph.i.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i
  store i64 %i.ed, ptr %i.ep, align 8, !noalias !7718
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !7718
  br label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation25trim_unnecessary_defaults.exit

bb.an:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !7719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !7719
  call fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.i, ptr noundef nonnull align 8 %i.eb), !noalias !7719
  %i.ez = add nsw i64 %i.ed, -1                   ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eb, i64 72 ; 2 uses
  %.idx = mul i64 %i.ed, 72                       ; 2 uses
  %i.fb = icmp eq i64 %.idx, 72
  br i1 %i.fb, label %.loopexit22.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.an
  %i.fc = getelementptr i8, ptr %i.eb, i64 %.idx
  br label %bb.ap

bb.ao:                                            ; preds = %bb.ap
  %i.fd = icmp eq ptr %i.fa, %i.ff
  br i1 %i.fd, label %.loopexit22.i, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph, %bb.ao
  %.sroa.03.0.i.i.i59 = phi i64 [ %i.ez, %.lr.ph ], [ %i.fg, %bb.ao ] ; 2 uses
  %i.fe = phi ptr [ %i.fc, %.lr.ph ], [ %i.ff, %bb.ao ]
  %i.ff = getelementptr inbounds i8, ptr %i.fe, i64 -72 ; 3 uses
  %i.fg = add nsw i64 %.sroa.03.0.i.i.i59, -1     ; 2 uses
  %.val.i.i.i = load i32, ptr %i.ff, align 8, !range !38, !noalias !7720, !noundef !27
  %.not.i.i.i = icmp eq i32 %.val.i.i.i, 23
  br i1 %.not.i.i.i, label %bb.ao, label %_RNvXs8_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE5indexCsEhZmuQNqkz_11ruff_linter.exit.i.i

_RNvXs8_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE5indexCsEhZmuQNqkz_11ruff_linter.exit.i.i: ; preds = %bb.ap
  %i.fh = icmp ult i64 %i.fg, %i.ez
  call void @llvm.assume(i1 %i.fh)
  br label %.loopexit22.i

.loopexit22.i:                                    ; preds = %bb.ao, %bb.an, %_RNvXs8_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE5indexCsEhZmuQNqkz_11ruff_linter.exit.i.i
  %.sroa.3.0.i.i = phi i64 [ %.sroa.03.0.i.i.i59, %_RNvXs8_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE5indexCsEhZmuQNqkz_11ruff_linter.exit.i.i ], [ 0, %bb.an ], [ 0, %bb.ao ]
  %.sroa.0.0.i.i = phi ptr [ %i.fa, %_RNvXs8_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE5indexCsEhZmuQNqkz_11ruff_linter.exit.i.i ], [ inttoptr (i64 8 to ptr), %bb.an ], [ inttoptr (i64 8 to ptr), %bb.ao ] ; 2 uses
  %i.fi = getelementptr inbounds nuw [72 x i8], ptr %.sroa.0.0.i.i, i64 %.sroa.3.0.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !7721)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.i, i64 72, i1 false), !alias.scope !7722, !noalias !7719
  %i.fj = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  store ptr %.sroa.0.0.i.i, ptr %i.fj, align 8, !alias.scope !7723, !noalias !7719
  %i.fk = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  store ptr %i.fi, ptr %i.fk, align 8, !alias.scope !7723, !noalias !7719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !7719
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtB2s_7sources4once4OnceB12_EINtNtB2q_6cloned6ClonedINtNtNtB2u_5slice4iter4IterB12_EEEE9from_iterCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !7719
  br label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation25trim_unnecessary_defaults.exit

.loopexit.i:                                      ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7719
  call fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.h, ptr noundef nonnull align 8 %i.eb), !noalias !7719
  %i.fl = getelementptr inbounds nuw i8, ptr %i.eb, i64 72 ; 2 uses
  %.val.i.i5.i = load i32, ptr %i.fl, align 8, !range !38, !noalias !7724, !noundef !27
  %.not.i.i6.i = icmp ne i32 %.val.i.i5.i, 23     ; 2 uses
  %spec.select.i = zext i1 %.not.i.i6.i to i64
  %spec.select40.i = select i1 %.not.i.i6.i, ptr %i.fl, ptr inttoptr (i64 8 to ptr) ; 2 uses
  %i.fm = getelementptr inbounds nuw [72 x i8], ptr %spec.select40.i, i64 %spec.select.i
  %i.fn = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store ptr %spec.select40.i, ptr %i.fn, align 8, !alias.scope !7725, !noalias !7719
  %i.fo = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  store ptr %i.fm, ptr %i.fo, align 8, !alias.scope !7725, !noalias !7719
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtB2s_7sources4once4OnceB12_EINtNtB2q_6cloned6ClonedINtNtNtB2u_5slice4iter4IterB12_EEEE9from_iterCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !7719
  br label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation25trim_unnecessary_defaults.exit

bb.aq:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7726
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7726
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 0, 128102389400760776) %i.ed, i1 noundef zeroext false, i64 noundef 8, i64 noundef 72), !noalias !7726, !inline_history !14
  %i.fp = load i64, ptr %i.b, align 8, !range !33, !noalias !7726, !noundef !27
  %i.fq = trunc nuw i64 %i.fp to i1
  %i.fr = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.fs = load i64, ptr %i.fr, align 8, !range !36, !noalias !7726, !noundef !27 ; 5 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.fq, label %bb.ar, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i11.i, !prof !34

bb.ar:                                            ; preds = %bb.aq
  %i.fu = load i64, ptr %i.ft, align 8, !noalias !7726
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.fs, i64 %i.fu) #39, !noalias !7726, !inline_history !14
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i11.i: ; preds = %bb.aq
  %i.fv = load ptr, ptr %i.ft, align 8, !noalias !7726, !nonnull !27, !noundef !27 ; 2 uses
  %i.fw = icmp samesign ule i64 %i.ed, %i.fs
  call void @llvm.assume(i1 %i.fw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7726
  store i64 %i.fs, ptr %i.d, align 8, !noalias !7726
  %i.fx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.fv, ptr %i.fx, align 8, !noalias !7726
  %i.fy = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.fz = getelementptr inbounds nuw [72 x i8], ptr %i.eb, i64 %i.ed
  %i.ga = icmp eq i64 %i.fs, 0
  br i1 %i.ga, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit17.i, label %.lr.ph.i12.i

.lr.ph.i12.i:                                     ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i11.i, %bb.at
  %.sroa.012.023.i13.i = phi ptr [ %i.ge, %bb.at ], [ %i.eb, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i11.i ] ; 3 uses
  %.sroa.7.022.i14.i = phi i64 [ %i.gd, %bb.at ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i11.i ] ; 3 uses
  %.sroa.10.021.i15.i = phi i64 [ %i.gb, %bb.at ], [ %i.fs, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i11.i ]
  %i.gb = add nsw i64 %.sroa.10.021.i15.i, -1     ; 2 uses
  %i.gc = icmp eq ptr %.sroa.012.023.i13.i, %i.fz
  br i1 %i.gc, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit17.i, label %bb.as

bb.as:                                            ; preds = %.lr.ph.i12.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7726
  invoke fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.c, ptr noundef nonnull align 8 %.sroa.012.023.i13.i)
          to label %bb.at unwind label %bb.av, !noalias !7726, !inline_history !14

bb.at:                                            ; preds = %bb.as
  %i.gd = add nuw nsw i64 %.sroa.7.022.i14.i, 1
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i13.i, i64 72
  %i.gf = getelementptr inbounds nuw [72 x i8], ptr %i.fv, i64 %.sroa.7.022.i14.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.gf, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false), !noalias !7726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7726
  %i.gg = icmp eq i64 %i.gb, 0
  br i1 %i.gg, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit17.i, label %.lr.ph.i12.i

bb.au:                                            ; preds = %bb.av
  %i.gh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !7726, !inline_history !14
  unreachable

bb.av:                                            ; preds = %bb.as
  %lpad.loopexit.i16.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i14.i, ptr %i.fy, align 8, !noalias !7726
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.d) #37
          to label %common.resume unwind label %bb.au, !noalias !7726, !inline_history !14

_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit17.i: ; preds = %bb.at, %.lr.ph.i12.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i11.i
  store i64 %i.ed, ptr %i.fy, align 8, !noalias !7726
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7726
  br label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation25trim_unnecessary_defaults.exit

_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation25trim_unnecessary_defaults.exit: ; preds = %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i, %.loopexit22.i, %.loopexit.i, %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit17.i
  %i.gi = load i64, ptr %i.ec, align 8, !noundef !27 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %i.gl = load i64, ptr %i.gk, align 8, !noundef !27
  %i.gm = icmp eq i64 %i.gi, %i.gl
  br i1 %i.gm, label %bb.aw, label %switch.lookup

bb.aw:                                            ; preds = %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation25trim_unnecessary_defaults.exit
  %i.gn = load ptr, ptr %i.gj, align 8, !nonnull !27, !noundef !27
  %i.go = load ptr, ptr %i.ea, align 8, !nonnull !27, !noundef !27
  %i.gp = invoke noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCsEhZmuQNqkz_11ruff_linter(ptr noundef nonnull %i.go, ptr noundef nonnull %i.gn, i64 noundef %i.gi)
          to label %bb.az unwind label %bb.ay

switch.lookup:                                    ; preds = %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules29unnecessary_default_type_argsNtB4_23DefaultedTypeAnnotation25trim_unnecessary_defaults.exit, %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.gq = load i32, ptr %1, align 8, !range !38, !noundef !27 ; 2 uses
  %i.gr = zext nneg i32 %i.gq to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.gr
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.gs = zext nneg i32 %i.gq to i64
  %switch.gep60 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.gs
  %switch.load61 = load i8, ptr %switch.gep60, align 1, !range !40, !noundef !27
  %switch.ext62 = zext nneg i8 %switch.load61 to i64
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext62
  %.sroa.0.0.i24 = load i32, ptr %i.gt, align 4, !noundef !27
  %.sroa.34.0.i = load i32, ptr %i.gu, align 4, !noundef !27
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.gw = load ptr, ptr %i.gv, align 8, !nonnull !27, !align !28, !noundef !27
  invoke void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules9pyupgrade5rules29unnecessary_default_type_args26UnnecessaryDefaultTypeArgsEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.t, ptr noundef nonnull align 8 %i.gw, i32 noundef %.sroa.0.0.i24, i32 noundef %.sroa.34.0.i)
          to label %bb.bd unwind label %bb.ay

bb.ax:                                            ; preds = %bb.be, %bb.ay
  %.sroa.011.0 = phi i8 [ %.sroa.011.1, %bb.ay ], [ %.sroa.011.2, %bb.be ]
  %.pn20 = phi { ptr, i32 } [ %i.gy, %bb.ay ], [ %.pn18, %bb.be ] ; 2 uses
  %i.gx = trunc nuw i8 %.sroa.011.0 to i1
  br i1 %i.gx, label %bb.cf, label %common.resume

bb.ay:                                            ; preds = %bb.by, %switch.lookup, %bb.aw
  %.sroa.011.1 = phi i8 [ %.sroa.011.6, %bb.by ], [ 1, %switch.lookup ], [ 1, %bb.aw ]
  %i.gy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.az:                                            ; preds = %bb.aw
  br i1 %i.gp, label %bb.ba, label %switch.lookup

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %common.resume unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ha = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.ba
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.c

bb.bd:                                            ; preds = %switch.lookup
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 1016
  %i.hc = load ptr, ptr %i.hb, align 8, !nonnull !27, !align !28, !noundef !27
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 48
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 1000
  %i.hf = load ptr, ptr %i.he, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !nonnull !27, !noundef !27
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.hi = load i64, ptr %i.hh, align 8, !noundef !27
  %i.hj = invoke noundef zeroext i1 @_RINvMs1_NtCskVZVgnzM3Oh_18ruff_python_trivia14comment_rangesNtB6_13CommentRanges12has_commentsNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hd, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.hg, i64 noundef %i.hi)
          to label %bb.bg unwind label %bb.bf

bb.be:                                            ; preds = %bb.bu, %.body25, %bb.bf
  %.sroa.011.2 = phi i8 [ %.sroa.011.3, %bb.bf ], [ %.sroa.011.6, %bb.bu ], [ %.sroa.011.4, %.body25 ]
  %.pn18 = phi { ptr, i32 } [ %i.hk, %bb.bf ], [ %i.if, %bb.bu ], [ %.pn, %.body25 ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.t) #37
          to label %bb.ax unwind label %bb.ce

bb.bf:                                            ; preds = %bb.bx, %bb.bg, %bb.bd
  %.sroa.011.3 = phi i8 [ %.sroa.011.6, %bb.bx ], [ 1, %bb.bg ], [ 1, %bb.bd ]
  %i.hk = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bg:                                            ; preds = %bb.bd
  %. = select i1 %i.hj, i8 1, i8 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker9generator(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.p, ptr noundef nonnull align 8 %0)
          to label %bb.bh unwind label %bb.bf

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.experimental.noalias.scope.decl(metadata !7727)
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7727, !inline_history !94
  %i.hl = call noalias noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, 1609) 72, i64 noundef 8) #40, !noalias !7727, !inline_history !94 ; 5 uses
  %i.hm = icmp eq ptr %i.hl, null
  br i1 %i.hm, label %bb.bi, label %_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE13new_uninit_inCsEhZmuQNqkz_11ruff_linter.exit.i, !prof !34

bb.bi:                                            ; preds = %bb.bh
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #39
          to label %.noexc unwind label %bb.bk, !noalias !7727, !inline_history !94

.noexc:                                           ; preds = %bb.bi
  unreachable

_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE13new_uninit_inCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.bh
  %i.hn = load ptr, ptr %i.x, align 8, !alias.scope !7727, !nonnull !27, !noundef !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7727
  invoke fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.a, ptr noundef nonnull align 8 %i.hn) #41
          to label %bb.bl unwind label %bb.bj, !noalias !7727, !inline_history !13

bb.bj:                                            ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE13new_uninit_inCsEhZmuQNqkz_11ruff_linter.exit.i
  %i.ho = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hl, i64 noundef 72, i64 noundef 8) #40, !noalias !7727, !inline_history !94
  br label %.body25

.body25:                                          ; preds = %bb.bk, %bb.bj, %.body
  %.sroa.011.4 = phi i8 [ %.sroa.011.5.lpad-body, %.body ], [ 1, %bb.bj ], [ 1, %bb.bk ]
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ho, %bb.bj ], [ %i.hp, %bb.bk ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsjSXNr8pNfhj_19ruff_python_codegen9generator9GeneratorECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(56) %i.p) #37
          to label %bb.be unwind label %bb.ce

bb.bk:                                            ; preds = %bb.bi
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %.body25

bb.bl:                                            ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE13new_uninit_inCsEhZmuQNqkz_11ruff_linter.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.hl, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !7727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7727
  store ptr %i.hl, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.hq = load i64, ptr %i.gk, align 8, !noundef !27
  %i.hr = icmp eq i64 %i.hq, 1
  br i1 %i.hr, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.hs = load ptr, ptr %i.gj, align 8, !nonnull !27, !noundef !27
  invoke fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.m, ptr noundef nonnull align 8 %i.hs)
          to label %bb.bp unwind label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  %i.ht = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ht, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i32 0, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 36
  store i32 0, ptr %.sroa.56.0..sroa_idx, align 4
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store i32 -2, ptr %.sroa.67.0..sroa_idx, align 8
  %.sroa.78.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 44
  store i8 1, ptr %.sroa.78.0..sroa_idx, align 4
  %.sroa.89.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 45
  store i8 0, ptr %.sroa.89.0..sroa_idx, align 1
  store i32 30, ptr %i.m, align 8
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bm
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.br, %bb.bo
  %.sroa.011.5.lpad-body = phi i8 [ 1, %bb.bo ], [ %.sroa.011.6, %bb.br ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.hu, %bb.bo ], [ %i.hx, %bb.br ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(8) %i.n) #37
          to label %.body25 unwind label %bb.ce

bb.bp:                                            ; preds = %bb.bm, %bb.bn
  %.sroa.011.6 = phi i8 [ 1, %bb.bm ], [ 0, %bb.bn ] ; 5 uses
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !7728
  %i.hv = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, 1609) 72, i64 noundef range(i64 1, 9) 8) #40, !noalias !7728 ; 3 uses
  %i.hw = icmp eq ptr %i.hv, null
  br i1 %i.hw, label %bb.bq, label %bb.bt, !prof !81

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #39
          to label %.noexc27 unwind label %bb.br, !noalias !7728

.noexc27:                                         ; preds = %bb.bq
  unreachable

bb.br:                                            ; preds = %bb.bq
  %i.hx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.m) #37
          to label %.body unwind label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.hy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.bt:                                            ; preds = %bb.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.hv, ptr noundef nonnull align 8 dereferenceable(72) %i.m, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.hz = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.hl, ptr %i.hz, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.hv, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 28
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i32 -2, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 36
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 4
  store i32 26, ptr %i.o, align 8
  invoke void @_RNvMs0_NtCsjSXNr8pNfhj_19ruff_python_codegen9generatorNtB5_9Generator4expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.p, ptr noundef nonnull align 8 %i.o)
          to label %switch.lookup63 unwind label %bb.bu

switch.lookup63:                                  ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.ia = load i32, ptr %1, align 8, !range !38, !noundef !27 ; 2 uses
  %i.ib = zext nneg i32 %i.ia to i64
  %switch.gep64 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.ib
  %switch.load65 = load i8, ptr %switch.gep64, align 1, !range !39, !noundef !27
  %switch.ext66 = zext nneg i8 %switch.load65 to i64
  %i.ic = zext nneg i32 %i.ia to i64
  %switch.gep67 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.ic
  %switch.load68 = load i8, ptr %switch.gep67, align 1, !range !40, !noundef !27
  %switch.ext69 = zext nneg i8 %switch.load68 to i64
  %i.id = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext66
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext69
  %.sroa.0.0.i30 = load i32, ptr %i.id, align 4, !noundef !27
  %.sroa.34.0.i31 = load i32, ptr %i.ie, align 4, !noundef !27
  invoke void @_RNvMNtCs5MAO5oZTZb8_16ruff_diagnostics4editNtB2_4Edit17range_replacement(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.q, i32 noundef %.sroa.0.0.i30, i32 noundef %.sroa.34.0.i31)
          to label %bb.bv unwind label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bv, %bb.bw, %switch.lookup63
  %i.if = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(72) %i.o) #37
          to label %bb.be unwind label %bb.ce

bb.bv:                                            ; preds = %switch.lookup63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  invoke void @_RNvMNtCs5MAO5oZTZb8_16ruff_diagnostics3fixNtB2_3Fix15applicable_edit(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.s, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, i8 noundef %.)
          to label %bb.bw unwind label %bb.bu

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  invoke fastcc void @_RNvMsb_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_15DiagnosticGuard7set_fix(ptr noalias noundef align 8 dereferenceable(48) %i.t, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.s)
          to label %bb.bx unwind label %bb.bu

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(72) %i.o)
          to label %bb.by unwind label %bb.bf

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.t)
          to label %bb.bz unwind label %bb.ay

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.ig = trunc nuw i8 %.sroa.011.6 to i1
  br i1 %i.ig, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter.exit35, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.c

bb.cb:                                            ; preds = %bb.bz
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter.exit35 unwind label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ih = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %common.resume unwind label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ii = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter.exit35: ; preds = %bb.cb
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
  br label %bb.ca

bb.ce:                                            ; preds = %bb.cf, %bb.bu, %.body, %.body25, %bb.be
  %i.ij = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.cf:                                            ; preds = %bb.ax
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.u) #37
          to label %common.resume unwind label %bb.ce
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast7analyze15deferred_scopes15deferred_scopes(ptr noundef nonnull align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8089 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [40 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [40 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 10 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [32 x i8], align 8                ; 4 uses
  %i.t = alloca [40 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [32 x i8], align 8                ; 8 uses
  %i.w = alloca [72 x i8], align 8                ; 8 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 5 uses
  %i.ae = alloca [40 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [32 x i8], align 8               ; 13 uses
  %i.ah = alloca [32 x i8], align 8               ; 7 uses
  %i.ai = alloca [32 x i8], align 8               ; 7 uses
  %i.aj = alloca [24 x i8], align 8               ; 7 uses
  %i.ak = alloca [24 x i8], align 8               ; 11 uses
  %i.al = alloca [12 x i8], align 8               ; 8 uses
  %i.am = alloca [32 x i8], align 8               ; 4 uses
  %i.an = alloca [24 x i8], align 8               ; 4 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 9 uses
  %i.aq = alloca [24 x i8], align 8               ; 9 uses
  %i.ar = alloca [24 x i8], align 8               ; 9 uses
  %i.as = alloca [32 x i8], align 8               ; 5 uses
  %i.at = alloca [48 x i8], align 8               ; 8 uses
  %i.au = alloca [40 x i8], align 8               ; 13 uses
  %i.av = alloca [32 x i8], align 8               ; 5 uses
  %i.aw = alloca [48 x i8], align 8               ; 12 uses
  %i.ax = alloca [40 x i8], align 8               ; 12 uses
  %i.ay = alloca [40 x i8], align 8               ; 13 uses
  %i.az = alloca [32 x i8], align 8               ; 5 uses
  %i.ba = alloca [48 x i8], align 8               ; 12 uses
  %i.bb = alloca [40 x i8], align 8               ; 8 uses
  %i.bc = alloca [40 x i8], align 8               ; 16 uses
  %i.bd = alloca [24 x i8], align 8               ; 9 uses
  %i.be = alloca [32 x i8], align 8               ; 7 uses
  %i.bf = alloca [64 x i8], align 8               ; 6 uses
  %i.bg = alloca [64 x i8], align 8               ; 4 uses
  %i.bh = alloca [40 x i8], align 8               ; 4 uses
  %i.bi = alloca [40 x i8], align 8               ; 4 uses
  %i.bj = alloca [32 x i8], align 8               ; 8 uses
  %i.bk = alloca [24 x i8], align 8               ; 4 uses
  %i.bl = alloca [48 x i8], align 8               ; 9 uses
  %i.bm = alloca [40 x i8], align 8               ; 8 uses
  %i.bn = alloca [24 x i8], align 8               ; 4 uses
  %i.bo = alloca [24 x i8], align 8               ; 4 uses
  %i.bp = alloca [16 x i8], align 8               ; 5 uses
  %i.bq = alloca [24 x i8], align 8               ; 13 uses
  %i.br = alloca [16 x i8], align 8               ; 6 uses
  %i.bs = alloca [24 x i8], align 8               ; 6 uses
  %i.bt = alloca [40 x i8], align 8               ; 5 uses
  %.sroa.9.i = alloca [32 x i8], align 8          ; 4 uses
  %i.bu = alloca [24 x i8], align 8               ; 6 uses
  %i.bv = alloca [48 x i8], align 8               ; 7 uses
  %i.bw = alloca [32 x i8], align 8               ; 7 uses
  %i.bx = alloca [8 x i8], align 8                ; 4 uses
  %i.by = alloca [24 x i8], align 8               ; 5 uses
  %i.bz = alloca [40 x i8], align 8               ; 5 uses
  %i.ca = alloca [24 x i8], align 8               ; 4 uses
  %i.cb = alloca [24 x i8], align 8               ; 6 uses
  %i.cc = alloca [40 x i8], align 8               ; 4 uses
  %i.cd = alloca [40 x i8], align 8               ; 4 uses
  %i.ce = alloca [24 x i8], align 8               ; 7 uses
  %i.cf = alloca [24 x i8], align 8               ; 4 uses
  %i.cg = alloca [48 x i8], align 8               ; 9 uses
  %i.ch = alloca [40 x i8], align 8               ; 13 uses
  %i.ci = alloca [12 x i8], align 4               ; 5 uses
  %i.cj = alloca [16 x i8], align 8               ; 5 uses
  %i.ck = alloca [16 x i8], align 8               ; 5 uses
  %i.cl = alloca [16 x i8], align 8               ; 4 uses
  %i.cm = alloca [24 x i8], align 8               ; 7 uses
  %i.cn = alloca [40 x i8], align 8               ; 5 uses
  %i.co = alloca [48 x i8], align 8               ; 14 uses
  %i.cp = alloca [16 x i8], align 8               ; 6 uses
  %i.cq = alloca [40 x i8], align 8               ; 4 uses
  %i.cr = alloca [24 x i8], align 8               ; 5 uses
  %i.cs = alloca [40 x i8], align 8               ; 7 uses
  %i.ct = alloca [40 x i8], align 8               ; 4 uses
  %i.cu = alloca [40 x i8], align 8               ; 7 uses
  %i.cv = alloca [32 x i8], align 8               ; 7 uses
  %i.cw = alloca [24 x i8], align 8               ; 11 uses
  %i.cx = alloca [40 x i8], align 8               ; 4 uses
  %i.cy = alloca [32 x i8], align 8               ; 9 uses
  %i.cz = alloca [40 x i8], align 8               ; 4 uses
  %i.da = alloca [40 x i8], align 8               ; 4 uses
  %i.db = alloca [32 x i8], align 8               ; 8 uses
  %i.dc = alloca [24 x i8], align 8               ; 6 uses
  %i.dd = alloca [24 x i8], align 8               ; 6 uses
  %i.de = alloca [48 x i8], align 8               ; 4 uses
  %i.df = alloca [40 x i8], align 8               ; 5 uses
  %i.dg = alloca [24 x i8], align 8               ; 7 uses
  %i.dh = alloca [56 x i8], align 8               ; 8 uses
  %i.di = alloca [24 x i8], align 8               ; 9 uses
  %i.dj = alloca [56 x i8], align 8               ; 6 uses
  %i.dk = alloca [40 x i8], align 8               ; 4 uses
  %i.dl = alloca [24 x i8], align 8               ; 6 uses
  %i.dm = alloca [24 x i8], align 8               ; 12 uses
  %i.dn = getelementptr i8, ptr %0, i64 1024      ; 38 uses
  %.val48 = load ptr, ptr %i.dn, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8090)
  %i.do = getelementptr inbounds nuw i8, ptr %.val48, i64 80 ; 2 uses
end_hunk_11
begin_hunk_12_@_RNvXs0_NtNtCs2AWtUsOyxgP_3std4sync9lazy_lockINtB5_8LazyLockNtNtCs9OSMwK5JXHk_12aho_corasick11ahocorasick11AhoCorasickENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter:bb.a
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !8686
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9OSMwK5JXHk_12aho_corasick11ahocorasick11AhoCorasickECsEhZmuQNqkz_11ruff_linter.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs9OSMwK5JXHk_12aho_corasick11ahocorasick11AcAutomatonEL_E9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9OSMwK5JXHk_12aho_corasick11ahocorasick11AhoCorasickECsEhZmuQNqkz_11ruff_linter.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs9OSMwK5JXHk_12aho_corasick11ahocorasick11AhoCorasickECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.d, %bb.c, %bb.a, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCs2AWtUsOyxgP_3std4sync9lazy_lockINtB5_8LazyLockNtNtCs9YdqMcGM4rA_10imperative7checker4MoodENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 !guid !8687 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !noundef !27
  switch i32 %i.b, label %bb.b [
    i32 3, label %bb.c
    i32 2, label %bb.c
    i32 0, label %bb.c
  ], !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @152, ptr noundef nonnull inttoptr (i64 121 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #39
  unreachable

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCs2AWtUsOyxgP_3std4sync9lazy_lockINtB5_8LazyLockNtNtNtCs44bUZaa7qIB_5regex5regex6string5RegexENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(40) %0) unnamed_addr #1 !guid !8688 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !noundef !27
  switch i32 %i.b, label %bb.b [
    i32 3, label %bb.d
    i32 2, label %bb.d
    i32 0, label %bb.c
  ], !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @152, ptr noundef nonnull inttoptr (i64 121 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #39
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex5regex6string5RegexECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(32) %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCs2AWtUsOyxgP_3std4sync9lazy_lockINtB5_8LazyLockNtNtNtCs44bUZaa7qIB_5regex8regexset6string8RegexSetENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(40) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8705 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !noundef !27
  switch i32 %i.b, label %bb.b [
    i32 3, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex8regexset6string8RegexSetECsEhZmuQNqkz_11ruff_linter.exit
    i32 2, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex8regexset6string8RegexSetECsEhZmuQNqkz_11ruff_linter.exit
    i32 0, label %bb.c
  ], !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @152, ptr noundef nonnull inttoptr (i64 121 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #39
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8706)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8707)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8708)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8709)
  %i.c = load ptr, ptr %0, align 8, !alias.scope !8710, !nonnull !27, !noundef !27
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !8710
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex6RegexIEECsEhZmuQNqkz_11ruff_linter.exit.i.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex6RegexIE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex6RegexIEECsEhZmuQNqkz_11ruff_linter.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.g, align 8, !alias.scope !8711, !nonnull !27, !noundef !27
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3p_10UnwindSafeNtB36_4SyncEL_EEECsEhZmuQNqkz_11ruff_linter(ptr nonnull %.val1.i.i) #37
          to label %.body.i unwind label %bb.f

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex6RegexIEECsEhZmuQNqkz_11ruff_linter.exit.i.i: ; preds = %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.h, align 8, !alias.scope !8711, !nonnull !27, !noundef !27
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3p_10UnwindSafeNtB36_4SyncEL_EEECsEhZmuQNqkz_11ruff_linter(ptr nonnull %.val.i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5RegexECsEhZmuQNqkz_11ruff_linter.exit.i unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex6RegexIEECsEhZmuQNqkz_11ruff_linter.exit.i.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.g, %bb.e
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.j, %bb.g ], [ %i.f, %bb.e ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8712)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8713)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !8714, !nonnull !27, !noundef !27
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !8715
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcSNtNtBG_6string6StringEECsEhZmuQNqkz_11ruff_linter.exit.i

bb.h:                                             ; preds = %.body.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcSNtNtB7_6string6StringE9drop_slowCs44bUZaa7qIB_5regex(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcSNtNtBG_6string6StringEECsEhZmuQNqkz_11ruff_linter.exit.i unwind label %bb.j

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5RegexECsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex6RegexIEECsEhZmuQNqkz_11ruff_linter.exit.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8716)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8717)
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !8718, !nonnull !27, !noundef !27
  %i.q = atomicrmw add ptr %i.p, i64 -1 release, align 8, !noalias !8719
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex8regexset6string8RegexSetECsEhZmuQNqkz_11ruff_linter.exit

bb.i:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5RegexECsEhZmuQNqkz_11ruff_linter.exit.i
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcSNtNtB7_6string6StringE9drop_slowCs44bUZaa7qIB_5regex(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.o)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex8regexset6string8RegexSetECsEhZmuQNqkz_11ruff_linter.exit

bb.j:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcSNtNtBG_6string6StringEECsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.h, %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex8regexset6string8RegexSetECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5RegexECsEhZmuQNqkz_11ruff_linter.exit.i, %bb.a, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules16exit_annotationsNtB5_8FuncKindNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !8720 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !35, !noundef !27
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 9, i64 8
  %.1 = select i1 %i.b, ptr @92, ptr @91
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27ambiguous_unicode_characterNtB5_32AmbiguousUnicodeCharacterCommentNtNtBd_9violation9Violation7message(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8721 {
.split:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = load i32, ptr %1, align 4, !range !88, !noundef !27
  store i32 %i.d, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = load i32, ptr %i.e, align 4, !range !88, !noundef !27
  store i32 %i.f, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs3_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27ambiguous_unicode_characterNtB5_12NamedUnicodeNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs3_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27ambiguous_unicode_characterNtB5_12NamedUnicodeNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @444, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal fastcc { i32, i32 } @_RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #6 !guid !8722 {
switch.lookup:
  %i.a = load i32, ptr %0, align 8, !range !38, !noundef !27 ; 2 uses
  %i.b = zext nneg i32 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i32 %i.a to i64
  %switch.gep3 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.1135, i64 %i.c
  %switch.load4 = load i8, ptr %switch.gep3, align 1, !range !40, !noundef !27
  %switch.ext5 = zext nneg i8 %switch.load4 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext5
  %.sroa.0.0 = load i32, ptr %i.d, align 4, !noundef !27
  %.sroa.34.0 = load i32, ptr %i.e, align 4, !noundef !27
  %i.f = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.g = insertvalue { i32, i32 } %i.f, i32 %.sroa.34.0, 1
  ret { i32, i32 } %i.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs1A_NtNtCsarohYtwVpE2_13libcst_native5nodes2opNtB6_8BinaryOpNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(216) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8723 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0265 = alloca [80 x i8], align 8         ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0248 = alloca [80 x i8], align 8         ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0231 = alloca [80 x i8], align 8         ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0214 = alloca [80 x i8], align 8         ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0197 = alloca [80 x i8], align 8         ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0180 = alloca [80 x i8], align 8         ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0163 = alloca [80 x i8], align 8         ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0146 = alloca [80 x i8], align 8         ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0129 = alloca [80 x i8], align 8         ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0112 = alloca [80 x i8], align 8         ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.095 = alloca [80 x i8], align 8          ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.078 = alloca [80 x i8], align 8          ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.061 = alloca [80 x i8], align 8          ; 4 uses
  %.sroa.056 = alloca [80 x i8], align 8          ; 5 uses
  %.sroa.051 = alloca [80 x i8], align 8          ; 5 uses
  %.sroa.046 = alloca [80 x i8], align 8          ; 5 uses
  %.sroa.041 = alloca [80 x i8], align 8          ; 5 uses
  %.sroa.036 = alloca [80 x i8], align 8          ; 5 uses
  %.sroa.031 = alloca [80 x i8], align 8          ; 5 uses
  %.sroa.026 = alloca [80 x i8], align 8          ; 5 uses
  %.sroa.021 = alloca [80 x i8], align 8          ; 5 uses
  %.sroa.016 = alloca [80 x i8], align 8          ; 5 uses
  %.sroa.011 = alloca [80 x i8], align 8          ; 5 uses
  %.sroa.06 = alloca [80 x i8], align 8           ; 5 uses
  %.sroa.01 = alloca [80 x i8], align 8           ; 5 uses
  %.sroa.0 = alloca [80 x i8], align 8            ; 5 uses
  %.sroa.8280 = alloca [7 x i8], align 1          ; 4 uses
  %i.n = alloca [104 x i8], align 8               ; 9 uses
  %.sroa.8263 = alloca [7 x i8], align 1          ; 4 uses
  %i.o = alloca [104 x i8], align 8               ; 9 uses
  %.sroa.8246 = alloca [7 x i8], align 1          ; 4 uses
  %i.p = alloca [104 x i8], align 8               ; 9 uses
  %.sroa.8229 = alloca [7 x i8], align 1          ; 4 uses
  %i.q = alloca [104 x i8], align 8               ; 9 uses
  %.sroa.8212 = alloca [7 x i8], align 1          ; 4 uses
  %i.r = alloca [104 x i8], align 8               ; 9 uses
  %.sroa.8195 = alloca [7 x i8], align 1          ; 4 uses
  %i.s = alloca [104 x i8], align 8               ; 9 uses
  %.sroa.8178 = alloca [7 x i8], align 1          ; 4 uses
  %i.t = alloca [104 x i8], align 8               ; 9 uses
  %.sroa.8161 = alloca [7 x i8], align 1          ; 4 uses
  %i.u = alloca [104 x i8], align 8               ; 9 uses
  %.sroa.8144 = alloca [7 x i8], align 1          ; 4 uses
  %i.v = alloca [104 x i8], align 8               ; 9 uses
  %.sroa.8127 = alloca [7 x i8], align 1          ; 4 uses
  %i.w = alloca [104 x i8], align 8               ; 9 uses
  %.sroa.8110 = alloca [7 x i8], align 1          ; 4 uses
  %i.x = alloca [104 x i8], align 8               ; 9 uses
  %.sroa.893 = alloca [7 x i8], align 1           ; 4 uses
  %i.y = alloca [104 x i8], align 8               ; 9 uses
  %.sroa.876 = alloca [7 x i8], align 1           ; 4 uses
  %i.z = alloca [104 x i8], align 8               ; 9 uses
  %i.aa = load i64, ptr %1, align 8, !range !61, !noundef !27
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 39 uses
  switch i64 %i.aa, label %default.unreachable309 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
    i64 10, label %bb.l
    i64 11, label %bb.m
    i64 12, label %bb.n
  ]

default.unreachable309:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.ac = load i64, ptr %i.ab, align 8, !range !26, !noundef !27
  %.not306 = icmp eq i64 %i.ac, -1
  br i1 %.not306, label %bb.p, label %bb.o

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.ad = load i64, ptr %i.ab, align 8, !range !26, !noundef !27
  %.not304 = icmp eq i64 %i.ad, -1
  br i1 %.not304, label %bb.aa, label %bb.z

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.ae = load i64, ptr %i.ab, align 8, !range !26, !noundef !27
  %.not302 = icmp eq i64 %i.ae, -1
  br i1 %.not302, label %bb.ai, label %bb.ah

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.af = load i64, ptr %i.ab, align 8, !range !26, !noundef !27
  %.not300 = icmp eq i64 %i.af, -1
  br i1 %.not300, label %bb.aq, label %bb.ap

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.ag = load i64, ptr %i.ab, align 8, !range !26, !noundef !27
  %.not298 = icmp eq i64 %i.ag, -1
  br i1 %.not298, label %bb.ay, label %bb.ax

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.ah = load i64, ptr %i.ab, align 8, !range !26, !noundef !27
  %.not296 = icmp eq i64 %i.ah, -1
  br i1 %.not296, label %bb.bg, label %bb.bf

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.ai = load i64, ptr %i.ab, align 8, !range !26, !noundef !27
  %.not294 = icmp eq i64 %i.ai, -1
  br i1 %.not294, label %bb.bo, label %bb.bn

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.aj = load i64, ptr %i.ab, align 8, !range !26, !noundef !27
  %.not292 = icmp eq i64 %i.aj, -1
  br i1 %.not292, label %bb.bw, label %bb.bv

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ak = load i64, ptr %i.ab, align 8, !range !26, !noundef !27
  %.not290 = icmp eq i64 %i.ak, -1
  br i1 %.not290, label %bb.ce, label %bb.cd

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.al = load i64, ptr %i.ab, align 8, !range !26, !noundef !27
  %.not288 = icmp eq i64 %i.al, -1
  br i1 %.not288, label %bb.cm, label %bb.cl

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.am = load i64, ptr %i.ab, align 8, !range !26, !noundef !27
  %.not286 = icmp eq i64 %i.am, -1
  br i1 %.not286, label %bb.cu, label %bb.ct

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.an = load i64, ptr %i.ab, align 8, !range !26, !noundef !27
  %.not284 = icmp eq i64 %i.an, -1
  br i1 %.not284, label %bb.dc, label %bb.db

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.ao = load i64, ptr %i.ab, align 8, !range !26, !noundef !27
  %.not = icmp eq i64 %i.ao, -1
  br i1 %.not, label %bb.dk, label %bb.dj

bb.o:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.056)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.056.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.056, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.056.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.ap, i64 56, i1 false)
  call void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.056, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ar = load i8, ptr %i.aq, align 8, !range !35, !noundef !27
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !27, !noundef !27
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.av = load i64, ptr %i.au, align 8, !noundef !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.z, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.056, i64 80, i1 false)
  %.sroa.557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 80
  store ptr %i.at, ptr %.sroa.557.0..sroa_idx, align 8
  %.sroa.658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  store i64 %i.av, ptr %.sroa.658.0..sroa_idx, align 8
  %.sroa.759.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 96
  store i8 %i.ar, ptr %.sroa.759.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.056)
  br label %bb.q

end_hunk_12
begin_hunk_13_@_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast7analyze15deferred_scopes15deferred_scopess0_0INtB7_5FnMutTTReRNtNtCs7bpTdHNYxeX_20ruff_python_semantic7binding7BindingEEE8call_mutB10_:bb.a
    i32 6, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noalias !8771, !noundef !27 ; 2 uses
  %i.h = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.h)
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit.i, %bb.d, %bb.b, %bb.a
  store ptr null, ptr %0, align 8, !alias.scope !8769
  br label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast7analyze15deferred_scopes15deferred_scopess0_0Bb_.exit

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 64
  %i.k = load i16, ptr %i.j, align 8, !noalias !8771, !noundef !27
  %i.l = and i16 %i.k, 24
  %or.cond.i = icmp eq i16 %i.l, 0
  br i1 %or.cond.i, label %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit.i, label %bb.c

_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 1024
  %i.n = load ptr, ptr %i.m, align 8, !noalias !8771, !nonnull !27, !align !28, !noundef !27
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !noalias !8771, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8771
  store i32 0, ptr %i.b, align 8, !noalias !8771
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.0.0.copyload, ptr %.sroa.41.0..sroa_idx.i, align 8, !noalias !8771
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.3.0.copyload, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !8771
  %.sroa.7.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.7.0..sroa_idx3.i, align 8, !noalias !8771
  %.sroa.9.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.sroa.3.0.copyload, ptr %.sroa.9.0..sroa_idx4.i, align 8, !noalias !8771
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i8 1, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !8771
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8771
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1736
  %.val.i = load ptr, ptr %i.q, align 8, !noalias !8771, !nonnull !27, !noundef !27
  %i.r = getelementptr i8, ptr %i.p, i64 1744
  %.val9.i = load ptr, ptr %i.r, align 8, !noalias !8771
  call fastcc void @_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex11search_half(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr nonnull %.val.i, ptr %.val9.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.b), !noalias !8771
  %i.s = load i64, ptr %i.a, align 8, !range !33, !noalias !8771, !noundef !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8771
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8771
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.e:                                             ; preds = %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit.i
  switch i64 %.sroa.3.0.copyload, label %bb.j [
    i64 17, label %bb.f
    i64 18, label %bb.g
    i64 24, label %bb.h
    i64 16, label %bb.i
  ]

bb.f:                                             ; preds = %bb.e
  %i.t = load i128, ptr %.sroa.0.0.copyload, align 1
  %i.u = xor i128 %i.t, 126803118174512720075965907075448725343
  %i.v = getelementptr i8, ptr %.sroa.0.0.copyload, i64 16
  %i.w = load i8, ptr %i.v, align 1
  %i.x = zext i8 %i.w to i128
  %i.y = xor i128 %i.x, 95
  %i.z = or i128 %i.u, %i.y
  %i.aa = icmp ne i128 %i.z, 0
  %i.ab = zext i1 %i.aa to i32
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.c, label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.ad = load i128, ptr %.sroa.0.0.copyload, align 1
  %i.ae = xor i128 %i.ad, 148076161225240580298367484390253289311
  %i.af = getelementptr i8, ptr %.sroa.0.0.copyload, i64 16
  %i.ag = load i16, ptr %i.af, align 1
  %i.ah = zext i16 %i.ag to i128
  %i.ai = xor i128 %i.ah, 24415
  %i.aj = or i128 %i.ae, %i.ai
  %i.ak = icmp ne i128 %i.aj, 0
  %i.al = zext i1 %i.ak to i32
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.c, label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.an = load i128, ptr %.sroa.0.0.copyload, align 1
  %i.ao = xor i128 %i.an, 149457454958759695151892939980024340319
  %i.ap = getelementptr i8, ptr %.sroa.0.0.copyload, i64 16
  %i.aq = load i64, ptr %i.ap, align 1
  %i.ar = zext i64 %i.aq to i128
  %i.as = xor i128 %i.ar, 6872339573887559020
  %i.at = or i128 %i.ao, %i.as
  %i.au = icmp ne i128 %i.at, 0
  %i.av = zext i1 %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.c, label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ax = load i128, ptr %.sroa.0.0.copyload, align 1
  %i.ay = icmp ne i128 %i.ax, 126772207783214952275905853759005417311
  %i.az = zext i1 %i.ay to i32
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.c, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  store ptr %.sroa.0.0.copyload, ptr %0, align 8, !alias.scope !8771
  %.sroa.3.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.3.0.copyload, ptr %.sroa.3.0..sroa_idx2, align 8, !alias.scope !8771
  %.sroa.4.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx4, align 8, !alias.scope !8771
  br label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast7analyze15deferred_scopes15deferred_scopess0_0Bb_.exit

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast7analyze15deferred_scopes15deferred_scopess0_0Bb_.exit: ; preds = %bb.c, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs9OSMwK5JXHk_12aho_corasick4util5error14MatchErrorKindENtB6_5Debug3fmtCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !8777 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !27, !align !28, !noundef !27
  %.val = load ptr, ptr %i.c, align 8, !nonnull !27, !noundef !27 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8778)
  %i.d = load i8, ptr %.val, align 1, !range !86, !alias.scope !8778, !noalias !8779, !noundef !27
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 1 ; 2 uses
  switch i8 %i.d, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @479, i64 noundef 20), !noalias !8778
  br label %_RNvXsn_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs9OSMwK5JXHk_12aho_corasick4util5error14MatchErrorKindENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsEhZmuQNqkz_11ruff_linter.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @480, i64 noundef 22), !noalias !8778
  br label %_RNvXsn_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs9OSMwK5JXHk_12aho_corasick4util5error14MatchErrorKindENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsEhZmuQNqkz_11ruff_linter.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8780
  store ptr %i.e, ptr %i.b, align 8, !noalias !8780
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @482, i64 noundef 17, ptr noalias noundef nonnull readonly captures(address, read_provenance) @483, i64 noundef 3, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @481)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8780
  br label %_RNvXsn_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs9OSMwK5JXHk_12aho_corasick4util5error14MatchErrorKindENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsEhZmuQNqkz_11ruff_linter.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8780
  store ptr %i.e, ptr %i.a, align 8, !noalias !8780
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @484, i64 noundef 22, ptr noalias noundef nonnull readonly captures(address, read_provenance) @483, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @481)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8780
  br label %_RNvXsn_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs9OSMwK5JXHk_12aho_corasick4util5error14MatchErrorKindENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsEhZmuQNqkz_11ruff_linter.exit

bb.f:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @485, i64 noundef 16), !noalias !8778
  br label %_RNvXsn_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs9OSMwK5JXHk_12aho_corasick4util5error14MatchErrorKindENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsEhZmuQNqkz_11ruff_linter.exit

_RNvXsn_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCs9OSMwK5JXHk_12aho_corasick4util5error14MatchErrorKindENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.0.0.in.i.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ], [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.j, %bb.f ]
  ret i1 %.sroa.0.0.in.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCscdodAO9FK5_5alloc6string6StringNtB6_5Debug3fmtCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !8781 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !27, !noundef !27
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !27
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCs4NRVxsYgnAr_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtB8_3mem9alignment9AlignmentNtB6_5Debug3fmtCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !8782 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !27, !align !28, !noundef !27
  %i.b = tail call noundef zeroext i1 @_RNvXs_NtNtCs4NRVxsYgnAr_4core3mem9alignmentNtB4_9AlignmentNtNtB8_3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !8783 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !27, !noundef !27
  %.val = load i8, ptr %i.a, align 1, !range !87, !noundef !27 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsEhZmuQNqkz_11ruff_linter, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !8784, !noundef !27
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsEhZmuQNqkz_11ruff_linter.1136, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast4name13QualifiedNameENtB6_7Display3fmtCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !8785 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !27, !align !28, !noundef !27
  %.val = load ptr, ptr %i.a, align 8, !nonnull !27, !noundef !27
  %i.b = tail call noundef zeroext i1 @_RNvXss_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_13QualifiedNameNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %.val, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCscdodAO9FK5_5alloc6string6StringNtB6_7Display3fmtCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !8788 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8789)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !8789, !nonnull !27, !noundef !27
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !8789, !noundef !27
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !8789
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules14non_ascii_name4KindNtB6_7Display3fmtBG_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !8790 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !27, !noundef !27
  %i.b = tail call noundef zeroext i1 @_RNvXs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules14non_ascii_nameNtB4_4KindNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs2Y_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_5ParamNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(944) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(944) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8818 {
bb.a:
  %.sroa.0.i66 = alloca [80 x i8], align 8        ; 5 uses
  %.sroa.0.i58 = alloca [80 x i8], align 8        ; 5 uses
  %.sroa.0.i50 = alloca [80 x i8], align 8        ; 5 uses
  %.sroa.0.i41 = alloca [80 x i8], align 8        ; 5 uses
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.01.i14 = alloca [80 x i8], align 8       ; 6 uses
  %.sroa.0.i15 = alloca [80 x i8], align 8        ; 5 uses
  %.sroa.816.i16 = alloca [7 x i8], align 1       ; 2 uses
  %i.b = alloca [104 x i8], align 8               ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.01.i = alloca [80 x i8], align 8         ; 6 uses
  %.sroa.0.i = alloca [80 x i8], align 8          ; 5 uses
  %.sroa.816.i = alloca [7 x i8], align 1         ; 4 uses
  %i.d = alloca [104 x i8], align 8               ; 9 uses
  %.sroa.0102 = alloca [80 x i8], align 8         ; 5 uses
  %.sroa.8112 = alloca [7 x i8], align 1          ; 4 uses
  %.sroa.094 = alloca [80 x i8], align 8          ; 5 uses
  %.sroa.8101 = alloca [7 x i8], align 1          ; 4 uses
  %i.e = alloca [104 x i8], align 8               ; 10 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.089 = alloca [184 x i8], align 8         ; 5 uses
  %.sroa.084 = alloca [184 x i8], align 8         ; 5 uses
  %.sroa.0 = alloca [80 x i8], align 8            ; 5 uses
  %.sroa.8 = alloca [7 x i8], align 1             ; 4 uses
  %i.i = alloca [104 x i8], align 8               ; 9 uses
  %i.j = alloca [208 x i8], align 8               ; 11 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [208 x i8], align 8               ; 10 uses
  %i.m = alloca [224 x i8], align 8               ; 13 uses
  %i.n = alloca [64 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 240
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8819)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8820)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !8820, !nonnull !27, !noundef !27
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !8820, !noundef !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !8821
  call void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9LeftParenENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.o), !noalias !8819
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !8821
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 264
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10RightParenENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t)
          to label %_RNvXs2K_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_4NameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit unwind label %bb.b, !noalias !8819

bb.b:                                             ; preds = %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9LeftParenEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.h) #37
          to label %common.resume unwind label %bb.c, !noalias !8819

bb.c:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38, !noalias !8819
  unreachable

common.resume:                                    ; preds = %.body, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.b ], [ %.pn.pn.pn.pn.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvXs2K_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_4NameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store ptr %i.q, ptr %i.w, align 8, !alias.scope !8819
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store i64 %i.s, ptr %i.x, align 8, !alias.scope !8819
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !8820
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !8820
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !8821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !8821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.z = load i64, ptr %1, align 8, !range !46, !noundef !27
  %.not = icmp eq i64 %i.z, -1
  br i1 %.not, label %bb.p, label %bb.d

bb.d:                                             ; preds = %_RNvXs2K_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_4NameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !8822)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !8823
  %i.aa = invoke fastcc { i64, ptr } @_RNvXs3E_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10ExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %1)
          to label %.noexc unwind label %bb.r, !noalias !8824, !inline_history !8797 ; 2 uses

.noexc:                                           ; preds = %bb.d
  %i.ab = extractvalue { i64, ptr } %i.aa, 0      ; 3 uses
  %i.ac = extractvalue { i64, ptr } %i.aa, 1      ; 2 uses
  store i64 %i.ab, ptr %i.f, align 8, !noalias !8823
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ac, ptr %i.ad, align 8, !noalias !8823
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !8823
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %i.af = load i64, ptr %i.ae, align 8, !range !31, !alias.scope !8822, !noundef !27 ; 2 uses
  %.not.i = icmp eq i64 %i.af, -2
  br i1 %.not.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0102)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8112)
  call void @llvm.experimental.noalias.scope.decl(metadata !8825)
  call void @llvm.experimental.noalias.scope.decl(metadata !8826)
  %.not.i67 = icmp eq i64 %i.af, -1
  br i1 %.not.i67, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i66), !noalias !8827
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 144
  %.sroa.0.24..sroa_idx.i68 = getelementptr inbounds nuw i8, ptr %.sroa.0.i66, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.24..sroa_idx.i68, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.ag, i64 56, i1 false), !noalias !8828
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.0.i66, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ae)
          to label %.noexc72 unwind label %bb.m, !noalias !8828

.noexc72:                                         ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.ai = load i8, ptr %i.ah, align 8, !range !35, !alias.scope !8826, !noalias !8824, !noundef !27
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !8826, !noalias !8824, !nonnull !27, !noundef !27
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !8826, !noalias !8824, !noundef !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0102, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.i66, i64 80, i1 false), !noalias !8829
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i66), !noalias !8827
  br label %_RNvXsR_NtNtCsarohYtwVpE2_13libcst_native5nodes10whitespaceNtB5_25ParenthesizableWhitespaceNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit73

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0102, ptr noundef nonnull align 8 dereferenceable(80) %i.ae, i64 80, i1 false), !alias.scope !8830, !noalias !8824
  %.sroa.5103.0..sroa_idx104 = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.sroa.5103.0.copyload105 = load ptr, ptr %.sroa.5103.0..sroa_idx104, align 8, !alias.scope !8830, !noalias !8824
  %.sroa.6106.0..sroa_idx107 = getelementptr inbounds nuw i8, ptr %1, i64 208
  %.sroa.6106.0.copyload108 = load i64, ptr %.sroa.6106.0..sroa_idx107, align 8, !alias.scope !8830, !noalias !8824
  %.sroa.7109.0..sroa_idx110 = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.sroa.7109.0.copyload111 = load i8, ptr %.sroa.7109.0..sroa_idx110, align 8, !alias.scope !8830, !noalias !8824
  %.sroa.8112.0..sroa_idx113 = getelementptr inbounds nuw i8, ptr %1, i64 217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8112, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8112.0..sroa_idx113, i64 7, i1 false), !alias.scope !8830, !noalias !8824
  br label %_RNvXsR_NtNtCsarohYtwVpE2_13libcst_native5nodes10whitespaceNtB5_25ParenthesizableWhitespaceNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit73

bb.h:                                             ; preds = %.noexc
  store i64 -2, ptr %i.e, align 8, !noalias !8823
  br label %bb.i

bb.i:                                             ; preds = %_RNvXsR_NtNtCsarohYtwVpE2_13libcst_native5nodes10whitespaceNtB5_25ParenthesizableWhitespaceNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit73, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.094)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8101)
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8831)
  call void @llvm.experimental.noalias.scope.decl(metadata !8832)
  %i.ao = load i64, ptr %i.an, align 8, !range !26, !alias.scope !8832, !noalias !8824, !noundef !27
  %.not.i59 = icmp eq i64 %i.ao, -1
  br i1 %.not.i59, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i58), !noalias !8833
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.0.24..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %.sroa.0.i58, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0.24..sroa_idx.i60, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.ap, i64 56, i1 false), !noalias !8834
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.0.i58, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.an)
          to label %.noexc64 unwind label %bb.n, !noalias !8834

.noexc64:                                         ; preds = %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ar = load i8, ptr %i.aq, align 8, !range !35, !alias.scope !8832, !noalias !8824, !noundef !27
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !8832, !noalias !8824, !nonnull !27, !noundef !27
end_hunk_13
