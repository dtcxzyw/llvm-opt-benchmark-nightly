Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel-0bf7be8da7660119.nickel.eb3b3307132f046e-cgu.0?download=true
inline.NumInlined: 19446
inline.NumDeleted: 8632
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 84
loop-unroll.NumUnrolled: 132
begin_hunk_0
@1333 = private unnamed_addr constant [56 x i8] c"the following required argument was not provided: stdout", align 1, !guid !36
@1334 = private unnamed_addr constant [56 x i8] c"the following required argument was not provided: format", align 1, !guid !36
@1335 = private unnamed_addr constant [12 x i8] c"CandidateEnd", align 1, !guid !36
@1336 = private unnamed_addr constant [22 x i8] c"CandidateInterpolation", align 1, !guid !36
@1337 = private unnamed_addr constant [28 x i8] c"QuotesCandidateInterpolation", align 1, !guid !36
@1338 = private unnamed_addr constant [3 x i8] c"End", align 1, !guid !36
@1339 = private unnamed_addr constant [119 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/malachite-base-0.9.0/src/num/conversion/traits.rs\00", align 1, !guid !36
@1340 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1339, [16 x i8] c"v\00\00\00\00\00\00\00\9D\00\00\00!\00\00\00" }>, align 8, !guid !36
@1341 = private unnamed_addr constant [15 x i8] c"NoCustomizeMode", align 1, !guid !36
@1342 = private unnamed_addr constant [52 x i8] c"For commands when no customization is allowed at all", align 1, !guid !36
@1343 = private unnamed_addr constant [24 x i8] c"reference count overflow", align 1, !guid !36
@1344 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @1343, [8 x i8] c"\18\00\00\00\00\00\00\00" }>, align 8, !guid !36
@1345 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @261, [16 x i8] c";\00\00\00\00\00\00\00\CE\06\00\00\0D\00\00\00" }>, align 8, !guid !36
@1346 = private unnamed_addr constant [16 x i8] c"CustomizeOptions", align 1, !guid !36
@1347 = private unnamed_addr constant [10 x i8] c"assignment", align 1, !guid !36
@1348 = private unnamed_addr constant [3 x i8] c"ovd", align 1, !guid !36
@1349 = private unnamed_addr constant [10 x i8] c"ASSIGNMENT", align 1, !guid !36
@1350 = private unnamed_addr constant [224 x i8] c"Assign a valid Nickel expression to an input field of the configuration. The new value will be merged with the configuration with priority 0 (the one assigned by default in Nickel when no explicit merge priority is provided)", align 1, !guid !36
@1351 = private unnamed_addr constant [841 x i8] c"Assign a valid Nickel expression to an input field of the configuration. The new value will be merged with the configuration with priority 0 (the one assigned by default in Nickel when no explicit merge priority is provided).\0A\0AAssignment can only set input fields, that is fields without definition or fields with a default value. To override an existing value, use `--override` instead.\0A\0ANote that you might have to escape special characters or enclose assignments in quotes to prevent shell interpretation.\0A\0AExample: `nickel eval config.ncl -- 'http.enabled=\22yes\22' protocol=\\'ftp`\0A\0AIn addition to Nickel values, the left hand side of the assignment can be a special expression introduced by the `@` sigil, with the syntax `@<selector>[/<attribute>]:<argument>`.\0A\0AExample: `nickel eval config.ncl -- vars.home=@env:HOME vars.path=@env:PATH`", align 1, !guid !36
@1352 = private unnamed_addr constant [28 x i8] c"FIELD_PATH=NICKEL_EXPRESSION", align 1, !guid !36
@1353 = private unnamed_addr constant [3 x i8] c"OVD", align 1, !guid !36
@1354 = private unnamed_addr constant [147 x i8] c"Override any field of the configuration with a valid Nickel expression. The new value will be merged with the configuration with a `force` priority", align 1, !guid !36
@1355 = private unnamed_addr constant [350 x i8] c"Override any field of the configuration with a valid Nickel expression. The new value will be merged with the configuration with a `force` priority.\0A\0ANote that you might have to escape special characters or enclose assignments in quotes to prevent shell interpretation.\0A\0AExample: `-- input.value=false --override m.count=2 --override m.type=\\'server`", align 1, !guid !36
@1356 = private unnamed_addr constant [8 x i8] c"override", align 1, !guid !36
@1357 = private unnamed_addr constant [57 x i8] c"Customize a Nickel configuration through the command line", align 1, !guid !36
@1358 = private unnamed_addr constant [86 x i8] c"WARNING: Customize mode is experimental. Its interface is subject to breaking changes.", align 1, !guid !36
@1359 = private unnamed_addr constant [16 x i8] c"ExtractFieldOnly", align 1, !guid !36
@1360 = private unnamed_addr constant [5 x i8] c"FIELD", align 1, !guid !36
@1361 = private unnamed_addr constant [211 x i8] c"Only query or act on a specific field of the configuration. For example, `nickel export config.ncl --field machines.servers.remote_builder` will only evaluate and export the content of the `remote_builder` field", align 1, !guid !36
@1362 = private unnamed_addr constant [10 x i8] c"FIELD_PATH", align 1, !guid !36
@1363 = private unnamed_addr constant [125 x i8] c"For commands when no overriding is allowed, but a target field can still be specified, such as `nickel query` or `nickel doc`", align 1, !guid !36
@1364 = private unnamed_addr constant [16 x i8] c"TypecheckCommand", align 1, !guid !36
@1365 = private unnamed_addr constant [19 x i8] c"strict_typechecking", align 1, !guid !36
@1366 = private unnamed_addr constant [19 x i8] c"STRICT_TYPECHECKING", align 1, !guid !36
@1367 = private unnamed_addr constant [91 x i8] c"Start the type-checker in strict mode, so that the entire input is treated as a typed block", align 1, !guid !36
@1368 = private unnamed_addr constant [19 x i8] c"strict-typechecking", align 1, !guid !36
@1369 = private unnamed_addr constant [55 x i8] c"the following required argument was not provided: color", align 1, !guid !36
@1370 = private unnamed_addr constant [62 x i8] c"the following required argument was not provided: error_format", align 1, !guid !36
@1371 = private unnamed_addr constant [18 x i8] c"NICKEL_IMPORT_PATH", align 1, !guid !36
@1372 = private unnamed_addr constant [62 x i8] c"the following required argument was not provided: stdin_format", align 1, !guid !36
@1373 = private unnamed_addr constant [16 x i8] c"PprintAstCommand", align 1, !guid !36
@1374 = private unnamed_addr constant [9 x i8] c"transform", align 1, !guid !36
@1375 = private unnamed_addr constant [9 x i8] c"TRANSFORM", align 1, !guid !36
@1376 = private unnamed_addr constant [45 x i8] c"Performs code transformations before printing", align 1, !guid !36
@1377 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h029ef85a706de62eE" }>, align 8, !guid !36
@1378 = private unnamed_addr constant [6 x i8] c"prefix", align 1, !guid !36
@1379 = private unnamed_addr constant [6 x i8] c"length", align 1, !guid !36
@1380 = private unnamed_addr constant [53 x i8] c"the following required argument was not provided: doc", align 1, !guid !36
@1381 = private unnamed_addr constant [58 x i8] c"the following required argument was not provided: contract", align 1, !guid !36
@1382 = private unnamed_addr constant [53 x i8] c"the following required argument was not provided: typ", align 1, !guid !36
@1383 = private unnamed_addr constant [57 x i8] c"the following required argument was not provided: default", align 1, !guid !36
@1384 = private unnamed_addr constant [55 x i8] c"the following required argument was not provided: value", align 1, !guid !36
@1385 = private unnamed_addr constant [55 x i8] c"/opt-bench/work/nickel-rs/nickel/parser/src/ast/mod.rs\00", align 1, !guid !36
@1386 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1385, [16 x i8] c"6\00\00\00\00\00\00\00{\00\00\00 \00\00\00" }>, align 8, !guid !36
@1387 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/indexmap-2.11.4/src/map/core.rs\00", align 1, !guid !36
@1388 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hda0d546af1e4347fE" }>, align 8, !guid !36
@1389 = private unnamed_addr constant [17 x i8] c"IncompatibleState", align 1, !guid !36
@1390 = private unnamed_addr constant [4 x i8] c"want", align 1, !guid !36
@1391 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hd548d217db6b29afE" }>, align 8, !guid !36
@1392 = private unnamed_addr constant [98 x i8] c"internal error: entered unreachable code: datetimes should only be serialized as structs, not maps", align 1, !guid !36
@1393 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @1392, [8 x i8] c"b\00\00\00\00\00\00\00" }>, align 8, !guid !36
@1394 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/toml-0.9.6/src/ser/value/map.rs\00", align 1, !guid !36
@1395 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1394, [16 x i8] c"d\00\00\00\00\00\00\00s\00\00\00\09\00\00\00" }>, align 8, !guid !36
@1396 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1394, [16 x i8] c"d\00\00\00\00\00\00\00z\00\00\00\09\00\00\00" }>, align 8, !guid !36
@1397 = private unnamed_addr constant [55 x i8] c"the following required argument was not provided: check", align 1, !guid !36
@1398 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @500, [16 x i8] c"e\00\00\00\00\00\00\00\F3\08\00\001\00\00\00" }>, align 8, !guid !36
@1399 = private unnamed_addr constant [32 x i8] c"g\E6\09j\85\AEg\BBr\F3n<:\F5O\A5\7FR\0EQ\8Ch\05\9B\AB\D9\83\1F\19\CD\E0[", align 8, !guid !36
@1400 = private unnamed_addr constant [64 x i8] c"\08\C9\BC\F3g\E6\09j;\A7\CA\84\85\AEg\BB+\F8\94\FEr\F3n<\F16\1D_:\F5O\A5\D1\82\E6\AD\7FR\0EQ\1Fl>+\8Ch\05\9Bk\BDA\FB\AB\D9\83\1Fy!~\13\19\CD\E0[", align 16, !guid !36
@1401 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @814, [16 x i8] c"J\00\00\00\00\00\00\00\BD\01\00\00\1D\00\00\00" }>, align 8, !guid !36
@1402 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @814, [16 x i8] c"J\00\00\00\00\00\00\00\A7\01\00\00\1F\00\00\00" }>, align 8, !guid !36
@1403 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @814, [16 x i8] c"J\00\00\00\00\00\00\00\AE\01\00\00&\00\00\00" }>, align 8, !guid !36
@1404 = private unnamed_addr constant [19 x i8] c"TagOutOfBoundsError", align 1, !guid !36
@1405 = private unnamed_addr constant [35 x i8] c"always called after `serialize_key`", align 1, !guid !36
@1406 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1394, [16 x i8] c"d\00\00\00\00\00\00\00\D0\00\00\00\0E\00\00\00" }>, align 8, !guid !36
@1407 = private unnamed_addr constant [10 x i8] c"PreContext", align 1, !guid !36
@1408 = private unnamed_addr constant [9 x i8] c"PrevChunk", align 1, !guid !36
@1409 = private unnamed_addr constant [9 x i8] c"NextChunk", align 1, !guid !36
@1410 = private unnamed_addr constant [13 x i8] c"InvalidOffset", align 1, !guid !36
@1411 = private unnamed_addr constant [63 x i8] c"the following required argument was not provided: no_formatting", align 1, !guid !36
@1412 = private unnamed_addr constant [4 x i8] c"list", align 1, !guid !36
@1413 = private unnamed_addr constant [69 x i8] c"List the input fields and the overridable fields of the configuration", align 1, !guid !36
@1414 = private unnamed_addr constant [5 x i8] c"\00\01\02\03\04", align 1, !guid !36
@1415 = private unnamed_addr constant [21 x i8] c"GenCompletionsCommand", align 1, !guid !36
@1416 = private unnamed_addr constant [5 x i8] c"shell", align 1, !guid !36
@1417 = private unnamed_addr constant [5 x i8] c"SHELL", align 1, !guid !36
@1418 = private unnamed_addr constant [80 x i8] c"` doesn't refer to a record field accessible from the root of the configuration.", align 1, !guid !36
@1419 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @314, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @1418, [8 x i8] c"P\00\00\00\00\00\00\00" }>, align 8, !guid !36
@1420 = private unnamed_addr constant [76 x i8] c"Use `nickel <COMMAND> [OPTIONS] -- list` to show a list of available fields.", align 1, !guid !36
@1421 = private unnamed_addr constant [17 x i8] c"cli/src/error.rs\00", align 1, !guid !36
@1422 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1421, [16 x i8] c"\10\00\00\00\00\00\00\00\\\00\00\00\13\00\00\00" }>, align 8, !guid !36
@1423 = private unnamed_addr constant [8 x i8] c"invalid ", align 1, !guid !36
@1424 = private unnamed_addr constant [17 x i8] c": unknown field `", align 1, !guid !36
@1425 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @1423, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @1424, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @314, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8, !guid !36
@1426 = private unnamed_addr constant [21 x i8] c"invalid assignment: `", align 1, !guid !36
@1427 = private unnamed_addr constant [16 x i8] c"` isn't an input", align 1, !guid !36
@1428 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @1426, [8 x i8] c"\15\00\00\00\00\00\00\00", ptr @1427, [8 x i8] c"\10\00\00\00\00\00\00\00" }>, align 8, !guid !36
@1429 = private unnamed_addr constant [70 x i8] c"` already has a value and thus can't be assigned without `--override`.", align 1, !guid !36
@1430 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @314, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @1429, [8 x i8] c"F\00\00\00\00\00\00\00" }>, align 8, !guid !36
@1431 = private unnamed_addr constant [67 x i8] c"If you really want to override this field, please use `--override '", align 1, !guid !36
@1432 = private unnamed_addr constant [11 x i8] c"'` instead.", align 1, !guid !36
@1433 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @1431, [8 x i8] c"C\00\00\00\00\00\00\00", ptr @11, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @1432, [8 x i8] c"\0B\00\00\00\00\00\00\00" }>, align 8, !guid !36
@1434 = private unnamed_addr constant [51 x i8] c"when parsing a field assignment on the command line", align 1, !guid !36
@1435 = private unnamed_addr constant [161 x i8] c"A field assignment must be of the form `<field path>=<value>`, where `<field path>` is a dot-separated list of fields and `<value>` is a valid Nickel expression.", align 1, !guid !36
@1436 = private unnamed_addr constant [43 x i8] c"For example: `config.database.\22$port\22=8080`", align 1, !guid !36
@1437 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1421, [16 x i8] c"\10\00\00\00\00\00\00\00\82\00\00\00\17\00\00\00" }>, align 8, !guid !36
@1438 = private unnamed_addr constant [45 x i8] c"when parsing a field path on the command line", align 1, !guid !36
@1439 = private unnamed_addr constant [132 x i8] c"A field path must be a dot-separated list of fields. Special characters must be properly escaped, both for Nickel and for the shell.", align 1, !guid !36
@1440 = private unnamed_addr constant [139 x i8] c"For example: a field path `config.\22$port\22` in Nickel source code must be written `config.\\\22\\$port\\\22` or `'config.\22$port\22'` on a POSIX shell", align 1, !guid !36
@1441 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1421, [16 x i8] c"\10\00\00\00\00\00\00\00\91\00\00\00\17\00\00\00" }>, align 8, !guid !36
@1442 = private unnamed_addr constant [42 x i8] c"could not determine format of input file `", align 1, !guid !36
@1443 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @1442, [8 x i8] c"*\00\00\00\00\00\00\00", ptr @314, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8, !guid !36
@"_ZN8fastrand10global_rng3RNG29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17hc173b2ac9fb5de93E" = external thread_local local_unnamed_addr global { i64, i8, [7 x i8] }
@1444 = private unnamed_addr constant [96 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/indexmap-2.11.4/src/map.rs\00", align 1, !guid !36
@1445 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1444, [16 x i8] c"_\00\00\00\00\00\00\00H\03\00\00\1A\00\00\00" }>, align 8, !guid !36
@1446 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1387, [16 x i8] c"d\00\00\00\00\00\00\00;\00\00\00#\00\00\00" }>, align 8, !guid !36
@1447 = private unnamed_addr constant [15 x i8] c"index not found", align 1, !guid !36
@1448 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1387, [16 x i8] c"d\00\00\00\00\00\00\00K\00\00\00\0A\00\00\00" }>, align 8, !guid !36
@1449 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1387, [16 x i8] c"d\00\00\00\00\00\00\00\1A\02\00\00\0D\00\00\00" }>, align 8, !guid !36
@1450 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1387, [16 x i8] c"d\00\00\00\00\00\00\00L\01\00\00\16\00\00\00" }>, align 8, !guid !36
@1451 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1387, [16 x i8] c"d\00\00\00\00\00\00\00X\01\00\008\00\00\00" }>, align 8, !guid !36
@1452 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1387, [16 x i8] c"d\00\00\00\00\00\00\00\85\00\00\00\16\00\00\00" }>, align 8, !guid !36
@1453 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @227, [16 x i8] c"_\00\00\00\00\00\00\00V\01\00\00.\00\00\00" }>, align 8, !guid !36
@1454 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @227, [16 x i8] c"_\00\00\00\00\00\00\00E\01\00\006\00\00\00" }>, align 8, !guid !36
@1455 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @227, [16 x i8] c"_\00\00\00\00\00\00\00\D2\04\00\00\0E\00\00\00" }>, align 8, !guid !36
@1456 = private unnamed_addr constant [32 x i8] c"assertion failed: new_cap >= len", align 1, !guid !36
@1457 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @227, [16 x i8] c"_\00\00\00\00\00\00\00\9D\04\00\00\0D\00\00\00" }>, align 8, !guid !36
@1458 = private unnamed_addr constant [30 x i8] c"too many temporary files exist", align 1, !guid !36
@1459 = private unnamed_addr constant [3 x i8] c"\00\01\02", align 1, !guid !36
@1460 = private unnamed_addr constant [14 x i8] c"customize-mode", align 1, !guid !36
@1461 = private unnamed_addr constant [69 x i8] c"the following required argument was not provided: strict_typechecking", align 1, !guid !36
@1462 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @515, [16 x i8] c"6\00\00\00\00\00\00\00;\01\00\00\0A\00\00\00" }>, align 8, !guid !36
@1463 = private unnamed_addr constant [59 x i8] c"the following required argument was not provided: transform", align 1, !guid !36
@1464 = private unnamed_addr constant [4 x i8] c".nan", align 1, !guid !36
@1465 = private unnamed_addr constant [5 x i8] c"-.inf", align 1, !guid !36
@1466 = private unnamed_addr constant [4 x i8] c".inf", align 1, !guid !36
@1467 = private unnamed_addr constant [30 x i8] c"tree modified during iteration", align 1, !guid !36
@1468 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/comrak-0.49.0/src/arena_tree.rs\00", align 1, !guid !36
@1469 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1468, [16 x i8] c"d\00\00\00\00\00\00\00\A2\01\00\00\01\00\00\00" }>, align 8, !guid !36
@1470 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @992, [16 x i8] c"`\00\00\00\00\00\00\00\EF\00\00\00\1A\00\00\00" }>, align 8, !guid !36
@1471 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @992, [16 x i8] c"`\00\00\00\00\00\00\00\EA\00\00\00\0E\00\00\00" }>, align 8, !guid !36
@1472 = private unnamed_addr constant [25 x i8] c"integer number overflowed", align 1, !guid !36
@1473 = private unnamed_addr constant [32 x i8] c"floating-point number overflowed", align 1, !guid !36
@1474 = private unnamed_addr constant [104 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/toml-0.9.6/src/ser/document/map.rs\00", align 1, !guid !36
@1475 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1474, [16 x i8] c"g\00\00\00\00\00\00\00?\00\00\00\0E\00\00\00" }>, align 8, !guid !36
@1476 = private unnamed_addr constant [55 x i8] c"the following required argument was not provided: shell", align 1, !guid !36
@1477 = private unnamed_addr constant [56 x i8] c"crossterm::style::Print<termimad::text::FmtText<'_, '_>>", align 1, !guid !36
@1478 = private unnamed_addr constant [1 x i8] c"<", align 1, !guid !36
@1479 = private unnamed_addr constant [33 x i8] c">::write_ansi incorrectly errored", align 1, !guid !36
@1480 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @1478, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @1479, [8 x i8] c"!\00\00\00\00\00\00\00" }>, align 8, !guid !36
@1481 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/crossterm-0.29.0/src/command.rs\00", align 1, !guid !36
@1482 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1481, [16 x i8] c"d\00\00\00\00\00\00\00\17\01\00\00\17\00\00\00" }>, align 8, !guid !36
@_ZN9getrandom8backends27linux_android_with_fallback12GETRANDOM_FN17heebc54ef79c64cb3E = external local_unnamed_addr global { ptr }
@1483 = private unnamed_addr constant [28 x i8] c"Hash table capacity overflow", align 1, !guid !36
@1484 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @1483, [8 x i8] c"\1C\00\00\00\00\00\00\00" }>, align 8, !guid !36
@1485 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/hashbrown-0.15.5/src/raw/mod.rs\00", align 1, !guid !36
@1486 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1485, [16 x i8] c"d\00\00\00\00\00\00\00%\00\00\00(\00\00\00" }>, align 8, !guid !36
@1487 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h883c67146bc67c69E", ptr @"_ZN9once_cell3imp17OnceCell$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17h51fe473fbd38a880E" }>, align 8, !guid !36
@1488 = private unnamed_addr constant [42 x i8] c"Lazy instance has previously been poisoned", align 1, !guid !36
@1489 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @1488, [8 x i8] c"*\00\00\00\00\00\00\00" }>, align 8, !guid !36
@1490 = private unnamed_addr constant [97 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/once_cell-1.21.3/src/lib.rs\00", align 1, !guid !36
@1491 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1490, [16 x i8] c"`\00\00\00\00\00\00\00\1F\05\00\00\19\00\00\00" }>, align 8, !guid !36
@1492 = private unnamed_addr constant [5 x i8] c"\1B[40m", align 1, !guid !36
@1493 = private unnamed_addr constant [5 x i8] c"\1B[30m", align 1, !guid !36
@1494 = private unnamed_addr constant [5 x i8] c"\1B[44m", align 1, !guid !36
@1495 = private unnamed_addr constant [5 x i8] c"\1B[34m", align 1, !guid !36
@1496 = private unnamed_addr constant [5 x i8] c"\1B[42m", align 1, !guid !36
@1497 = private unnamed_addr constant [5 x i8] c"\1B[32m", align 1, !guid !36
@1498 = private unnamed_addr constant [5 x i8] c"\1B[41m", align 1, !guid !36
@1499 = private unnamed_addr constant [5 x i8] c"\1B[31m", align 1, !guid !36
@1500 = private unnamed_addr constant [5 x i8] c"\1B[46m", align 1, !guid !36
@1501 = private unnamed_addr constant [5 x i8] c"\1B[36m", align 1, !guid !36
@1502 = private unnamed_addr constant [5 x i8] c"\1B[45m", align 1, !guid !36
@1503 = private unnamed_addr constant [5 x i8] c"\1B[35m", align 1, !guid !36
@1504 = private unnamed_addr constant [5 x i8] c"\1B[43m", align 1, !guid !36
@1505 = private unnamed_addr constant [5 x i8] c"\1B[33m", align 1, !guid !36
@1506 = private unnamed_addr constant [5 x i8] c"\1B[47m", align 1, !guid !36
@1507 = private unnamed_addr constant [5 x i8] c"\1B[37m", align 1, !guid !36
@1508 = private unnamed_addr constant [7 x i8] c"\1B[48;5;", align 1, !guid !36
@1509 = private unnamed_addr constant [7 x i8] c"\1B[38;5;", align 1, !guid !36
@1510 = private unnamed_addr constant [7 x i8] c"\1B[48;2;", align 1, !guid !36
@1511 = private unnamed_addr constant [7 x i8] c"\1B[38;2;", align 1, !guid !36
@1512 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1015, [16 x i8] c"_\00\00\00\00\00\00\00\8B\06\00\00+\00\00\00" }>, align 8, !guid !36
@1513 = private unnamed_addr constant [9 x i8] c"\1B[48;5;8m", align 1, !guid !36
@1514 = private unnamed_addr constant [9 x i8] c"\1B[38;5;8m", align 1, !guid !36
@1515 = private unnamed_addr constant [10 x i8] c"\1B[48;5;12m", align 1, !guid !36
@1516 = private unnamed_addr constant [10 x i8] c"\1B[38;5;12m", align 1, !guid !36
@1517 = private unnamed_addr constant [10 x i8] c"\1B[48;5;10m", align 1, !guid !36
@1518 = private unnamed_addr constant [10 x i8] c"\1B[38;5;10m", align 1, !guid !36
@1519 = private unnamed_addr constant [9 x i8] c"\1B[48;5;9m", align 1, !guid !36
@1520 = private unnamed_addr constant [9 x i8] c"\1B[38;5;9m", align 1, !guid !36
@1521 = private unnamed_addr constant [10 x i8] c"\1B[48;5;14m", align 1, !guid !36
@1522 = private unnamed_addr constant [10 x i8] c"\1B[38;5;14m", align 1, !guid !36
@1523 = private unnamed_addr constant [10 x i8] c"\1B[48;5;13m", align 1, !guid !36
@1524 = private unnamed_addr constant [10 x i8] c"\1B[38;5;13m", align 1, !guid !36
@1525 = private unnamed_addr constant [10 x i8] c"\1B[48;5;11m", align 1, !guid !36
@1526 = private unnamed_addr constant [10 x i8] c"\1B[38;5;11m", align 1, !guid !36
@1527 = private unnamed_addr constant [10 x i8] c"\1B[48;5;15m", align 1, !guid !36
@1528 = private unnamed_addr constant [10 x i8] c"\1B[38;5;15m", align 1, !guid !36
@1529 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1015, [16 x i8] c"_\00\00\00\00\00\00\00}\06\00\00+\00\00\00" }>, align 8, !guid !36
@"switch.table._ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h604f36446e8c6cc0E" = private unnamed_addr constant [3 x i8] c"\06\05\07", align 8
@"switch.table._ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h604f36446e8c6cc0E.4237" = private unnamed_addr constant [3 x ptr] [ptr @448, ptr @298, ptr @449], align 8
@switch.table._ZN3std2io5error5Error4kind17hcef9c5606d2f7459E = private unnamed_addr constant [122 x i8] c"\01\00)#))\22)))\0D&\01))\1C\0C\1F)\0E\0F\14)))\1D\1B\18\19\11 \0B))\1E!)$\10\12))))))))))))))))))))))))))))))))))))))))))))))))))))))$))\08\09\0A\05)\06\03))\07))\16\02)\04)'\13)))))\1A", align 1
@"switch.table._ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hda0d546af1e4347fE" = private unnamed_addr constant [3 x i8] c"\06\0C\0B", align 8
@"switch.table._ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hda0d546af1e4347fE.4238" = private unnamed_addr constant [3 x ptr] [ptr @1108, ptr @1109, ptr @1110], align 8
@switch.table._ZN4toml3ser9to_string17hdf01e48ab31b10c3E = private unnamed_addr constant [5 x ptr] [ptr @595, ptr @596, ptr @597, ptr @312, ptr @598], align 8
@switch.table._ZN4toml3ser9to_string17hdf01e48ab31b10c3E.4239 = private unnamed_addr constant [5 x i8] c"\04\04\07\05\03", align 8

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_seq17h2cdbef7c69e12276E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(40) initializes((32, 33)) %1, i64 noundef range(i64 0, 2) %2, i64 %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !171 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %1, align 8, !alias.scope !172, !nonnull !44, !align !45, !noundef !44 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !173, !noundef !44
  %i.e = add i64 %i.d, 1
  store i64 %i.e, ptr %i.c, align 8, !alias.scope !173
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 0, ptr %i.f, align 8, !alias.scope !173
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  br label %.outer.i

.outer.i:                                         ; preds = %bb.d, %bb.a
  %.sroa.0.042.i.ph.i = phi ptr [ %i.af, %bb.d ], [ @41, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !174
  %i.h = tail call { i64, ptr } @"_ZN48_$LT$std..fs..File$u20$as$u20$std..io..Write$GT$5write17h3e2a2b9d0b3d6134E"(ptr noalias noundef nonnull align 4 dereferenceable(4) %.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.042.i.ph.i, i64 noundef 1), !noalias !175 ; 2 uses
  %i.i = extractvalue { i64, ptr } %i.h, 0        ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.h, 1        ; 4 uses
  store i64 %i.i, ptr %i.a, align 8, !noalias !174
  store ptr %i.j, ptr %i.g, align 8, !noalias !174
  %i.k = trunc nuw i64 %i.i to i1
  %i.l = ptrtoint ptr %i.j to i64                 ; 2 uses
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.outer.i, %.thread.i.i
  %i.m = phi i64 [ %i.ae, %.thread.i.i ], [ %i.l, %.outer.i ] ; 3 uses
  %i.n = phi ptr [ %i.ac, %.thread.i.i ], [ %i.j, %.outer.i ] ; 8 uses
  %i.o = and i64 %i.m, 3
  switch i64 %i.o, label %default.unreachable [
    i64 2, label %.split.i.i
    i64 3, label %bb.c
    i64 0, label %.split36.i.i
    i64 1, label %.split35.i.i
  ], !prof !46

default.unreachable:                              ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %.thread.i.i, %.outer.i
  %.lcssa24 = phi ptr [ %i.j, %.outer.i ], [ %i.ac, %.thread.i.i ] ; 3 uses
  %.lcssa = phi i64 [ %i.l, %.outer.i ], [ %i.ae, %.thread.i.i ] ; 2 uses
  %i.p = icmp eq ptr %.lcssa24, null
  br i1 %i.p, label %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit.thread14", label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.q = icmp ugt ptr %.lcssa24, inttoptr (i64 1 to ptr)
  br i1 %i.q, label %.noexc.i.i, label %bb.d, !prof !47

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.lcssa, i64 noundef 1, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @690) #59, !noalias !176
  unreachable

.split.i.i:                                       ; preds = %.lr.ph
  %.mask37.i.i = and i64 %i.m, -4294967296
  %i.r = icmp eq i64 %.mask37.i.i, 17179869184
  br i1 %i.r, label %.thread.i.i, label %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit"

.split36.i.i:                                     ; preds = %.lr.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ], !noalias !177
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.t = load i8, ptr %i.s, align 8, !range !48, !noalias !175, !noundef !44
  %i.u = icmp eq i8 %i.t, 35
  br i1 %i.u, label %.thread.i.i, label %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit.thread14"

.split35.i.i:                                     ; preds = %.lr.ph
  %i.v = getelementptr i8, ptr %i.n, i64 15
  %i.w = load i8, ptr %i.v, align 8, !range !48, !noalias !175, !noundef !44
  %i.x = icmp eq i8 %i.w, 35
  br i1 %i.x, label %.thread.i.i, label %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit.thread14"

bb.c:                                             ; preds = %.lr.ph
  %i.y = icmp ult ptr %i.n, inttoptr (i64 180388626432 to ptr)
  tail call void @llvm.assume(i1 %i.y), !noalias !177
  %.mask.i.i = and i64 %i.m, -4294967296
  %i.z = icmp eq i64 %.mask.i.i, 150323855360
  br i1 %i.z, label %.thread.i.i, label %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit"

.thread.i.i:                                      ; preds = %bb.c, %.split35.i.i, %.split36.i.i, %.split.i.i
  call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h02edb7d549bf98baE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g), !noalias !175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !174
  %i.aa = tail call { i64, ptr } @"_ZN48_$LT$std..fs..File$u20$as$u20$std..io..Write$GT$5write17h3e2a2b9d0b3d6134E"(ptr noalias noundef nonnull align 4 dereferenceable(4) %.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.042.i.ph.i, i64 noundef 1), !noalias !175 ; 2 uses
  %i.ab = extractvalue { i64, ptr } %i.aa, 0      ; 2 uses
  %i.ac = extractvalue { i64, ptr } %i.aa, 1      ; 4 uses
  store i64 %i.ab, ptr %i.a, align 8, !noalias !174
  store ptr %i.ac, ptr %i.g, align 8, !noalias !174
  %i.ad = trunc nuw i64 %i.ab to i1
  %i.ae = ptrtoint ptr %i.ac to i64               ; 2 uses
  br i1 %i.ad, label %.lr.ph, label %._crit_edge

bb.d:                                             ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.042.i.ph.i, i64 %.lcssa
  %i.ag = icmp eq ptr %.lcssa24, inttoptr (i64 1 to ptr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !174
  br i1 %i.ag, label %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit.thread", label %.outer.i

"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit.thread14": ; preds = %._crit_edge, %.split36.i.i, %.split35.i.i
  %.sroa.05.1.i.i.ph = phi ptr [ %i.n, %.split36.i.i ], [ %i.n, %.split35.i.i ], [ @689, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !174
  br label %.sink.split

"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit": ; preds = %.split.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !174
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit.thread", label %.sink.split, !prof !49

"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit.thread": ; preds = %bb.d, %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit"
  %i.ah = trunc nuw i64 %2 to i1
  %i.ai = icmp eq i64 %3, 0
  %or.cond = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit.thread"
  %i.aj = tail call fastcc noundef ptr @"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$9end_array17heb50663fb09e5a14E"(ptr noalias noundef align 8 dereferenceable(32) %i.b, ptr nonnull %.val) ; 2 uses
  %.not10 = icmp eq ptr %i.aj, null
  br i1 %.not10, label %bb.f, label %.sink.split, !prof !50

.sink.split:                                      ; preds = %bb.e, %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit", %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit.thread14"
  %.sink50 = phi ptr [ %i.n, %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit" ], [ %.sroa.05.1.i.i.ph, %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit.thread14" ], [ %i.aj, %bb.e ]
  %i.ak = tail call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error2io17hc09343b38919bb56E(ptr noundef nonnull %.sink50)
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.e, %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit.thread"
  %.sink49 = phi ptr [ %1, %bb.e ], [ %1, %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit.thread" ], [ %i.ak, %.sink.split ]
  %.sink = phi i8 [ 0, %bb.e ], [ 1, %"_ZN79_$LT$serde_json..ser..PrettyFormatter$u20$as$u20$serde_json..ser..Formatter$GT$11begin_array17hed1a67c186a672efE.exit.thread" ], [ 3, %.sink.split ]
  store ptr %.sink49, ptr %0, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink, ptr %i.al, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef align 8 ptr @"_ZN100_$LT$$RF$mut$u20$serde_json..ser..Serializer$LT$W$C$F$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17h43700776a0b02e1cE"(ptr %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !214 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [2 x i8], align 1                 ; 5 uses
  %i.d = alloca [6 x i8], align 4                 ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !215)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  br label %.outer.i.i

.outer.i.i:                                       ; preds = %bb.d, %bb.a
  %.sroa.0.042.i.ph.i.i = phi ptr [ %i.ae, %bb.d ], [ @37, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !216
  %i.g = tail call { i64, ptr } @"_ZN48_$LT$std..fs..File$u20$as$u20$std..io..Write$GT$5write17h3e2a2b9d0b3d6134E"(ptr noalias noundef nonnull align 4 dereferenceable(4) %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.042.i.ph.i.i, i64 noundef 1), !noalias !217 ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.g, 0        ; 2 uses
  %i.i = extractvalue { i64, ptr } %i.g, 1        ; 4 uses
  store i64 %i.h, ptr %i.e, align 8, !noalias !216
  store ptr %i.i, ptr %i.f, align 8, !noalias !216
  %i.j = trunc nuw i64 %i.h to i1
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  br i1 %i.j, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.outer.i.i, %.thread.i.i.i
  %i.l = phi i64 [ %i.ad, %.thread.i.i.i ], [ %i.k, %.outer.i.i ] ; 3 uses
  %i.m = phi ptr [ %i.ab, %.thread.i.i.i ], [ %i.i, %.outer.i.i ] ; 8 uses
  %i.n = and i64 %i.l, 3
  switch i64 %i.n, label %.lr.ph.i.unreachabledefault [
    i64 2, label %.split.i.i.i
    i64 3, label %bb.c
    i64 0, label %.split36.i.i.i
    i64 1, label %.split35.i.i.i
  ], !prof !46

.lr.ph.i.unreachabledefault:                      ; preds = %.lr.ph.i
  unreachable

default.unreachable:                              ; preds = %bb.t, %bb.k, %.lr.ph64.i
  unreachable

._crit_edge.i:                                    ; preds = %.thread.i.i.i, %.outer.i.i
  %.lcssa59.i = phi ptr [ %i.i, %.outer.i.i ], [ %i.ab, %.thread.i.i.i ] ; 3 uses
  %.lcssa53.i = phi i64 [ %i.k, %.outer.i.i ], [ %i.ad, %.thread.i.i.i ] ; 2 uses
  %i.o = icmp eq ptr %.lcssa59.i, null
  br i1 %i.o, label %_ZN10serde_json3ser9Formatter12begin_string17h55e72b9c2843c091E.exit.thread3.i, label %bb.b

bb.b:                                             ; preds = %._crit_edge.i
  %i.p = icmp ugt ptr %.lcssa59.i, inttoptr (i64 1 to ptr)
  br i1 %i.p, label %.noexc.i.i.i, label %bb.d, !prof !47

.noexc.i.i.i:                                     ; preds = %bb.b
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.lcssa53.i, i64 noundef 1, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @690) #59, !noalias !218
  unreachable

.split.i.i.i:                                     ; preds = %.lr.ph.i
  %.mask37.i.i.i = and i64 %i.l, -4294967296
  %i.q = icmp eq i64 %.mask37.i.i.i, 17179869184
  br i1 %i.q, label %.thread.i.i.i, label %_ZN10serde_json3ser9Formatter12begin_string17h55e72b9c2843c091E.exit.i

.split36.i.i.i:                                   ; preds = %.lr.ph.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ], !noalias !217
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 16
end_hunk_0
begin_hunk_1_@_ZN10serde_yaml3ser9to_writer17h3b185726d2cf76b9E:bb.a
  %i.ac = alloca [48 x i8], align 8               ; 4 uses
  %i.ad = alloca [80 x i8], align 8               ; 6 uses
  %i.ae = alloca [80 x i8], align 8               ; 4 uses
  %i.af = alloca [48 x i8], align 8               ; 4 uses
  %i.ag = alloca [80 x i8], align 8               ; 6 uses
  %i.ah = alloca [80 x i8], align 8               ; 4 uses
  %i.ai = alloca [48 x i8], align 8               ; 4 uses
  %i.aj = alloca [80 x i8], align 8               ; 6 uses
  %i.ak = alloca [80 x i8], align 8               ; 4 uses
  %i.al = alloca [48 x i8], align 8               ; 4 uses
  %i.am = alloca [80 x i8], align 8               ; 6 uses
  %i.an = alloca [80 x i8], align 8               ; 4 uses
  %i.ao = alloca [48 x i8], align 8               ; 4 uses
  %i.ap = alloca [80 x i8], align 8               ; 6 uses
  %i.aq = alloca [40 x i8], align 1               ; 8 uses
  %i.ar = alloca [48 x i8], align 8               ; 7 uses
  %i.as = alloca [40 x i8], align 1               ; 8 uses
  %i.at = alloca [48 x i8], align 8               ; 7 uses
  %i.au = alloca [40 x i8], align 1               ; 8 uses
  %i.av = alloca [48 x i8], align 8               ; 7 uses
  %i.aw = alloca [48 x i8], align 8               ; 7 uses
  %i.ax = alloca [80 x i8], align 8               ; 5 uses
  %i.ay = alloca [48 x i8], align 8               ; 4 uses
  %i.az = alloca [80 x i8], align 8               ; 5 uses
  %i.ba = alloca [8 x i8], align 8                ; 6 uses
  %i.bb = alloca [40 x i8], align 8               ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6401)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !6401
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !6401
  %i.bc = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !6401 ; 3 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.b, label %_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit.i, !prof !55

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #59, !noalias !6401
  unreachable

_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit.i: ; preds = %bb.a
  store ptr @_ZN3std2io5stdio6stderr8INSTANCE17h5d12f2cc7577b812E, ptr %i.bc, align 8, !noalias !6401
  %i.be = tail call noundef nonnull ptr @_ZN10serde_yaml7libyaml7emitter7Emitter3new17h2bde9eea62c630baE(ptr noundef nonnull align 1 %i.bc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @58), !noalias !6401
  store ptr %i.be, ptr %i.ba, align 8, !noalias !6401
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !6401
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !6401
  store i64 -9223372036854775807, ptr %i.ay, align 8, !noalias !6401
  invoke void @_ZN10serde_yaml7libyaml7emitter7Emitter4emit17h53d4955187604356E(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.az, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ba, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.ay)
          to label %bb.d unwind label %bb.c, !noalias !6401

bb.c:                                             ; preds = %_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit.i
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.g, %bb.f, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bf, %bb.c ], [ %i.bi, %bb.f ], [ %i.bi, %bb.g ]
  %.val.i = load ptr, ptr %i.ba, align 8, !noalias !6401, !nonnull !44, !noundef !44
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_yaml..libyaml..emitter..Emitter$GT$17hbe2205dcd843f022E"(ptr %.val.i) #61
          to label %common.resume unwind label %bb.j, !noalias !6401

bb.d:                                             ; preds = %_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !6401
  call void @llvm.experimental.noalias.scope.decl(metadata !6402)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 72
  %i.bh = load i32, ptr %i.bg, align 8, !range !68, !alias.scope !6402, !noalias !6401, !noundef !44
  %.not.i.i = icmp eq i32 %i.bh, 9
  br i1 %.not.i.i, label %"_ZN10serde_yaml3ser19Serializer$LT$W$GT$3new17ha7928d3d882113c1E.exit", label %bb.e, !prof !50

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !6403
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ax, ptr noundef nonnull align 8 dereferenceable(80) %i.az, i64 80, i1 false), !noalias !6401
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.ax, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @780, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #59
          to label %bb.h unwind label %bb.f, !noalias !6403

bb.f:                                             ; preds = %bb.e
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ax, i64 72
  %i.bk = load i32, ptr %i.bj, align 8, !range !90, !alias.scope !6404, !noalias !6403, !noundef !44
  %.not.i3.i = icmp eq i32 %i.bk, 8
  br i1 %.not.i3.i, label %bb.g, label %.body.i

bb.g:                                             ; preds = %bb.f
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h02edb7d549bf98baE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %i.ax)
          to label %.body.i unwind label %bb.i, !noalias !6403

bb.h:                                             ; preds = %bb.e
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !6403
  unreachable

bb.j:                                             ; preds = %.body.i
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !6401
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %lpad.loopexit.split-lp95, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

"_ZN10serde_yaml3ser19Serializer$LT$W$GT$3new17ha7928d3d882113c1E.exit": ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !6401
  %i.bn = load ptr, ptr %i.ba, align 8, !noalias !6401, !nonnull !44, !noundef !44
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bb, i64 32 ; 3 uses
  store i64 0, ptr %i.bo, align 8, !alias.scope !6401
  store i64 -9223372036854775808, ptr %i.bb, align 8, !alias.scope !6401
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bb, i64 24 ; 4 uses
  store ptr %i.bn, ptr %i.bp, align 8, !alias.scope !6401
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !6401
  %i.bq = invoke fastcc noundef align 8 ptr @"_ZN10serde_yaml3ser19Serializer$LT$W$GT$18emit_mapping_start17hd63e211955c1b074E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bb)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %"_ZN10serde_yaml3ser19Serializer$LT$W$GT$3new17ha7928d3d882113c1E.exit"
  %.not.i.not.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.not.i, label %bb.k, label %"_ZN16nickel_lang_core5error6report1_108_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$nickel_lang_core..error..report..DiagnosticsWrapper$GT$9serialize17h3eeda4d0a76cfbf5E.exit"

bb.k:                                             ; preds = %.noexc
  %i.br = invoke fastcc noundef align 8 ptr @"_ZN96_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17h83eca5e740162577E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bb, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @524, i64 noundef 11)
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc2:                                          ; preds = %bb.k
  %.not.i14.i = icmp eq ptr %i.br, null
  br i1 %.not.i14.i, label %bb.l, label %"_ZN16nickel_lang_core5error6report1_108_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$nickel_lang_core..error..report..DiagnosticsWrapper$GT$9serialize17h3eeda4d0a76cfbf5E.exit"

bb.l:                                             ; preds = %.noexc2
  %.idx.i.i.i.i = mul nuw nsw i64 %.16.val, 104
  %i.bs = getelementptr inbounds nuw i8, ptr %.8.val, i64 %.idx.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.bt = invoke fastcc { i64, ptr } @"_ZN96_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_seq17h31d9a39061fe257fE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bb)
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc3:                                          ; preds = %bb.l
  %i.bu = extractvalue { i64, ptr } %i.bt, 0
  %i.bv = extractvalue { i64, ptr } %i.bt, 1      ; 17 uses
  %i.bw = trunc nuw i64 %i.bu to i1
  br i1 %i.bw, label %"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h568affd30bae2987E.exit.i", label %bb.m

bb.m:                                             ; preds = %.noexc3
  %i.bx = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.by = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.bz = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %i.ca = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.cb = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.cd = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.ce = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.cf = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ap, i64 72
  %i.ck = getelementptr inbounds nuw i8, ptr %i.am, i64 72
  %i.cl = getelementptr inbounds nuw i8, ptr %i.aj, i64 72
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ag, i64 72
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ad, i64 72
  %i.co = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  %i.cp = icmp eq i64 %.16.val, 0
  br i1 %i.cp, label %_ZN4core4iter6traits8iterator8Iterator12try_for_each17h32d45b3957fded59E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  %i.cq = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %i.cr = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %i.cs = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.ct = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  br label %bb.n

bb.n:                                             ; preds = %"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$3end17h30c04ad648da086bE.exit.i.i.i.i.i", %.lr.ph.i.i.i.i.i
  %i.cu = phi ptr [ %.8.val, %.lr.ph.i.i.i.i.i ], [ %i.cv, %"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$3end17h30c04ad648da086bE.exit.i.i.i.i.i" ] ; 11 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 104 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6405)
  call void @llvm.experimental.noalias.scope.decl(metadata !6406)
  call void @llvm.experimental.noalias.scope.decl(metadata !6407)
  %i.cw = invoke fastcc noundef align 8 ptr @"_ZN10serde_yaml3ser19Serializer$LT$W$GT$18emit_mapping_start17hd63e211955c1b074E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bv)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6408 ; 3 uses

.noexc4:                                          ; preds = %bb.n
  %.not.i.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cw, null ; 2 uses
  %..i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bv, ptr %i.cw ; 4 uses
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.o, label %"_ZN16nickel_lang_core5error6report1_108_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$nickel_lang_core..error..report..DiagnosticsWrapper$GT$9serialize17h3eeda4d0a76cfbf5E.exit"

bb.o:                                             ; preds = %.noexc4
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 96
  %.val28.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.cx, align 1, !alias.scope !6409, !noalias !6410 ; 2 uses
  %i.cy = invoke fastcc noundef align 8 ptr @"_ZN96_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17h83eca5e740162577E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bv, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @591, i64 noundef 8)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6408 ; 2 uses

.noexc5:                                          ; preds = %bb.o
  %.not.i39.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i39.i.i.i.i.i.i.i.i.i.i.i, label %switch.lookup, label %"_ZN16nickel_lang_core5error6report1_108_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$nickel_lang_core..error..report..DiagnosticsWrapper$GT$9serialize17h3eeda4d0a76cfbf5E.exit"

switch.lookup:                                    ; preds = %.noexc5
  %i.cz = zext nneg i8 %.val28.i.i.i.i.i.i.i.i.i.i.i to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4toml3ser9to_string17hdf01e48ab31b10c3E, i64 %i.cz
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.da = zext nneg i8 %.val28.i.i.i.i.i.i.i.i.i.i.i to i64
  %switch.gep88 = getelementptr inbounds nuw i8, ptr @switch.table._ZN4toml3ser9to_string17hdf01e48ab31b10c3E.4239, i64 %i.da
  %switch.load89 = load i8, ptr %switch.gep88, align 1, !range !91, !noundef !44
  %switch.ext = zext nneg i8 %switch.load89 to i64
  %i.db = invoke fastcc noundef align 8 ptr @"_ZN96_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17h83eca5e740162577E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bv, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load, i64 noundef %switch.ext)
          to label %"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17hb26874de307a7185E.exit.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6408 ; 2 uses

"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17hb26874de307a7185E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %switch.lookup
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.db, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.p, label %"_ZN16nickel_lang_core5error6report1_108_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$nickel_lang_core..error..report..DiagnosticsWrapper$GT$9serialize17h3eeda4d0a76cfbf5E.exit"

bb.p:                                             ; preds = %"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17hb26874de307a7185E.exit.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !6411)
  %i.dc = invoke fastcc noundef align 8 ptr @"_ZN96_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17h83eca5e740162577E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bv, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @592, i64 noundef 4)
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6412 ; 2 uses

.noexc11:                                         ; preds = %bb.p
  %.not.i40.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.dc, null
  br i1 %.not.i40.i.i.i.i.i.i.i.i.i.i.i, label %bb.q, label %"_ZN16nickel_lang_core5error6report1_108_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$nickel_lang_core..error..report..DiagnosticsWrapper$GT$9serialize17h3eeda4d0a76cfbf5E.exit"

bb.q:                                             ; preds = %.noexc11
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cu, i64 72
  call void @llvm.experimental.noalias.scope.decl(metadata !6413)
  %i.de = load i64, ptr %i.dd, align 8, !range !67, !alias.scope !6414, !noalias !6410, !noundef !44
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.de, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.df = getelementptr inbounds nuw i8, ptr %i.cu, i64 80
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.df, align 8, !alias.scope !6414, !noalias !6410, !nonnull !44, !noundef !44
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cu, i64 88
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.dg, align 8, !alias.scope !6414, !noalias !6410, !noundef !44
  %i.dh = invoke fastcc noundef align 8 ptr @"_ZN96_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17h83eca5e740162577E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bv, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h51a37525d8ee0dd5E.exit.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6415

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !6416
  store i64 -9223372036854775808, ptr %i.aw, align 8, !noalias !6416
  store ptr @40, ptr %i.bx, align 8, !noalias !6416
  store i64 4, ptr %i.by, align 8, !noalias !6416
  store i8 1, ptr %i.bz, align 8, !noalias !6416
  %i.di = invoke fastcc noundef align 8 ptr @"_ZN10serde_yaml3ser19Serializer$LT$W$GT$11emit_scalar17h2fb55c9b0424bf57E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bv, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.aw)
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6415

.noexc13:                                         ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !6416
  br label %"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h51a37525d8ee0dd5E.exit.i.i.i.i.i.i.i.i.i.i.i"

"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h51a37525d8ee0dd5E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.r, %.noexc13
  %.sroa.0.0.i41.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.di, %.noexc13 ], [ %i.dh, %bb.r ] ; 2 uses
  %.not24.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.i41.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not24.i.i.i.i.i.i.i.i.i.i.i, label %bb.t, label %"_ZN16nickel_lang_core5error6report1_108_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$nickel_lang_core..error..report..DiagnosticsWrapper$GT$9serialize17h3eeda4d0a76cfbf5E.exit"

bb.t:                                             ; preds = %"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h51a37525d8ee0dd5E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %.val31.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.dj, align 8, !alias.scope !6409, !noalias !6410 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %.val32.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.dk, align 8, !alias.scope !6409, !noalias !6410
  %i.dl = invoke fastcc noundef align 8 ptr @"_ZN96_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17h83eca5e740162577E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bv, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @306, i64 noundef 7)
          to label %.noexc14 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6408 ; 2 uses

.noexc14:                                         ; preds = %bb.t
  %.not.i42.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.dl, null
  br i1 %.not.i42.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h1af0216b5dd1a415E.exit.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN16nickel_lang_core5error6report1_108_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$nickel_lang_core..error..report..DiagnosticsWrapper$GT$9serialize17h3eeda4d0a76cfbf5E.exit"

"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h1af0216b5dd1a415E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc14
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val31.i.i.i.i.i.i.i.i.i.i.i) ]
  %i.dm = invoke fastcc noundef align 8 ptr @"_ZN96_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17h83eca5e740162577E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bv, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val31.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val32.i.i.i.i.i.i.i.i.i.i.i)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6408 ; 2 uses

.noexc15:                                         ; preds = %"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h1af0216b5dd1a415E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %.not25.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.dm, null
  br i1 %.not25.i.i.i.i.i.i.i.i.i.i.i, label %bb.u, label %"_ZN16nickel_lang_core5error6report1_108_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$nickel_lang_core..error..report..DiagnosticsWrapper$GT$9serialize17h3eeda4d0a76cfbf5E.exit"

bb.u:                                             ; preds = %.noexc15
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %.val34.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.dn, align 8, !alias.scope !6409, !noalias !6410 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.cu, i64 40
  %.val35.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.do, align 8, !alias.scope !6409, !noalias !6410 ; 2 uses
  %i.dp = invoke fastcc noundef align 8 ptr @"_ZN96_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17h83eca5e740162577E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bv, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @593, i64 noundef 6)
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6408 ; 2 uses

.noexc16:                                         ; preds = %bb.u
  %.not.i44.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.dp, null
  br i1 %.not.i44.i.i.i.i.i.i.i.i.i.i.i, label %bb.v, label %"_ZN16nickel_lang_core5error6report1_108_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$nickel_lang_core..error..report..DiagnosticsWrapper$GT$9serialize17h3eeda4d0a76cfbf5E.exit"

bb.v:                                             ; preds = %.noexc16
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %.val35.i.i.i.i.i.i.i.i.i.i.i, 48
  %i.dq = getelementptr inbounds nuw i8, ptr %.val34.i.i.i.i.i.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val34.i.i.i.i.i.i.i.i.i.i.i) ]
  %i.dr = invoke fastcc { i64, ptr } @"_ZN96_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_seq17h31d9a39061fe257fE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bv)
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc17:                                         ; preds = %bb.v
  %i.ds = extractvalue { i64, ptr } %i.dr, 0
  %i.dt = extractvalue { i64, ptr } %i.dr, 1      ; 18 uses
  %i.du = trunc nuw i64 %i.ds to i1
  br i1 %i.du, label %"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h1abd7704e2c2a4aaE.exit.i.i.i.i.i.i.i.i.i.i.i", label %bb.w

bb.w:                                             ; preds = %.noexc17
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 24 ; 6 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 32 ; 6 uses
  %i.dx = icmp eq i64 %.val35.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.dx, label %_ZN4core4iter6traits8iterator8Iterator12try_for_each17h10170aedd108011cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %bb.w, %"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$3end17h30c04ad648da086bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.dy = phi ptr [ %i.dz, %"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$3end17h30c04ad648da086bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.val34.i.i.i.i.i.i.i.i.i.i.i, %bb.w ] ; 7 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6417)
  call void @llvm.experimental.noalias.scope.decl(metadata !6418)
  call void @llvm.experimental.noalias.scope.decl(metadata !6419)
  call void @llvm.experimental.noalias.scope.decl(metadata !6420)
  call void @llvm.experimental.noalias.scope.decl(metadata !6421)
  %i.ea = invoke fastcc noundef align 8 ptr @"_ZN10serde_yaml3ser19Serializer$LT$W$GT$18emit_mapping_start17hd63e211955c1b074E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.dt)
          to label %.noexc18 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6422 ; 2 uses

.noexc18:                                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ea, null
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.x, label %"_ZN16nickel_lang_core5error6report1_108_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$nickel_lang_core..error..report..DiagnosticsWrapper$GT$9serialize17h3eeda4d0a76cfbf5E.exit"

bb.x:                                             ; preds = %.noexc18
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 44
  %.val27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.eb, align 1, !alias.scope !6423, !noalias !6424
  %i.ec = invoke fastcc noundef align 8 ptr @"_ZN96_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17h83eca5e740162577E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.dt, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @588, i64 noundef 5)
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6422 ; 2 uses

.noexc19:                                         ; preds = %bb.x
  %.not.i33.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ec, null
  br i1 %.not.i33.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke, label %"_ZN16nickel_lang_core5error6report1_108_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$nickel_lang_core..error..report..DiagnosticsWrapper$GT$9serialize17h3eeda4d0a76cfbf5E.exit"

.invoke:                                          ; preds = %.noexc19
  %i.ed = trunc nuw i8 %.val27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i1 ; 2 uses
  %. = select i1 %i.ed, ptr @601, ptr @600
  %.73 = select i1 %i.ed, i64 9, i64 7
  %i.ee = invoke fastcc noundef align 8 ptr @"_ZN96_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17h83eca5e740162577E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.dt, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %., i64 noundef %.73)
          to label %"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17hf7f539245cb1f836E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6422 ; 2 uses

"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17hf7f539245cb1f836E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.invoke
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.y, label %"_ZN16nickel_lang_core5error6report1_108_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$nickel_lang_core..error..report..DiagnosticsWrapper$GT$9serialize17h3eeda4d0a76cfbf5E.exit"

bb.y:                                             ; preds = %"_ZN101_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17hf7f539245cb1f836E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dy, i64 40
  %.val29.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ef, align 4, !alias.scope !6423, !noalias !6424 ; 3 uses
  %i.eg = invoke fastcc noundef align 8 ptr @"_ZN96_$LT$$RF$mut$u20$serde_yaml..ser..Serializer$LT$W$GT$$u20$as$u20$serde_core..ser..Serializer$GT$13serialize_str17h83eca5e740162577E"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.dt, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @589, i64 noundef 7)
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6422 ; 2 uses

.noexc22:                                         ; preds = %bb.y
  %.not.i34.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.eg, null
  br i1 %.not.i34.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.z, label %"_ZN16nickel_lang_core5error6report1_108_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$nickel_lang_core..error..report..DiagnosticsWrapper$GT$9serialize17h3eeda4d0a76cfbf5E.exit"

bb.z:                                             ; preds = %.noexc22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !6425
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !6425
  call void @llvm.experimental.noalias.scope.decl(metadata !6426)
  %i.eh = icmp ugt i32 %.val29.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 9999
  br i1 %i.eh, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.z
  %.sroa.09.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 10, %bb.z ], [ %i.er, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.1.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.val29.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.z ], [ %i.ek, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ei = icmp samesign ugt i32 %.sroa.0.1.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 99
  br i1 %i.ei, label %bb.aa, label %bb.ab

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.z, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.129.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ek, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.val29.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.z ] ; 3 uses
  %.sroa.09.028.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.er, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 10, %bb.z ] ; 2 uses
  %i.ej = urem i32 %.sroa.0.129.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 10000
  %i.ek = udiv i32 %.sroa.0.129.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 10000 ; 2 uses
  %.lhs.trunc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = trunc nuw nsw i32 %i.ej to i16 ; 2 uses
  %i.el = udiv i16 %.lhs.trunc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 100
  %i.em = shl nuw nsw i16 %i.el, 1
  %i.en = zext nneg i16 %i.em to i64
  %i.eo = urem i16 %.lhs.trunc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 100
  %i.ep = shl nuw nsw i16 %i.eo, 1
  %i.eq = zext nneg i16 %i.ep to i64
  %i.er = add i64 %.sroa.09.028.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -4 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr @784, i64 %i.en
  %i.et = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.er
  %i.eu = load i16, ptr %i.es, align 1, !noalias !6427
  store i16 %i.eu, ptr %i.et, align 1, !alias.scope !6426, !noalias !6425
  %i.ev = getelementptr inbounds nuw i8, ptr @784, i64 %i.eq
  %i.ew = getelementptr i8, ptr %i.au, i64 %.sroa.09.028.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ex = getelementptr i8, ptr %i.ew, i64 -2
  %i.ey = load i16, ptr %i.ev, align 1, !noalias !6427
  store i16 %i.ey, ptr %i.ex, align 1, !alias.scope !6426, !noalias !6425
  %i.ez = icmp ugt i32 %.sroa.0.129.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 99999999
  br i1 %i.ez, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.aa:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.lhs.trunc24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = trunc nuw i32 %.sroa.0.1.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i16 ; 2 uses
  %i.fa = urem i16 %.lhs.trunc24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 100
  %i.fb = shl nuw nsw i16 %i.fa, 1
  %i.fc = zext nneg i16 %i.fb to i64
  %i.fd = udiv i16 %.lhs.trunc24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 100
  %.zext27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = zext nneg i16 %i.fd to i32
  %i.fe = add i64 %.sroa.09.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -2 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr @784, i64 %i.fc
  %i.fg = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.fe
  %i.fh = load i16, ptr %i.ff, align 1, !noalias !6427
  store i16 %i.fh, ptr %i.fg, align 1, !alias.scope !6426, !noalias !6425
  br label %bb.ab
end_hunk_1
begin_hunk_2_@"_ZN12lalrpop_util13state_machine19Parser$LT$D$C$I$GT$9parse_eof17h460414cfa1865149E":bb.a
.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 144
  br label %bb.b

._crit_edge:                                      ; preds = %.backedge, %bb.a
  call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @178) #59
  unreachable

bb.b:                                             ; preds = %.lr.ph, %.backedge
  %i.k = phi i64 [ %i.g, %.lr.ph ], [ %i.aa, %.backedge ]
  %i.l = load ptr, ptr %i.h, align 8, !nonnull !44, !noundef !44
  %i.m = getelementptr [2 x i8], ptr %i.l, i64 %i.k
  %i.n = getelementptr i8, ptr %i.m, i64 -2
  %i.o = load i16, ptr %i.n, align 2, !noundef !44 ; 2 uses
  %i.p = sext i16 %i.o to i64                     ; 2 uses
  %i.q = icmp ult i16 %i.o, 2622
  br i1 %i.q, label %"_ZN124_$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$u20$as$u20$lalrpop_util..state_machine..ParserDefinition$GT$10eof_action17h76680474fc5158f7E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.p, i64 noundef 2622, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134) #59
  unreachable

"_ZN124_$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$u20$as$u20$lalrpop_util..state_machine..ParserDefinition$GT$10eof_action17h76680474fc5158f7E.exit": ; preds = %bb.b
  %i.r = getelementptr inbounds nuw [2 x i8], ptr @132, i64 %i.p
  %i.s = load i16, ptr %i.r, align 2, !noundef !44 ; 2 uses
  %i.t = icmp slt i16 %i.s, 0
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %"_ZN124_$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$u20$as$u20$lalrpop_util..state_machine..ParserDefinition$GT$10eof_action17h76680474fc5158f7E.exit"
  %i.u = xor i16 %i.s, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @"_ZN124_$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$u20$as$u20$lalrpop_util..state_machine..ParserDefinition$GT$6reduce17h7830fef4891d35d5E"(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i, i16 noundef %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
  %i.v = load i64, ptr %i.d, align 8, !range !102, !noundef !44
  %.not5 = icmp eq i64 %i.v, 175
  br i1 %.not5, label %bb.g, label %bb.f

bb.e:                                             ; preds = %"_ZN124_$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$u20$as$u20$lalrpop_util..state_machine..ParserDefinition$GT$10eof_action17h76680474fc5158f7E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 169, ptr %i.b, align 8
  call fastcc void @"_ZN12lalrpop_util13state_machine19Parser$LT$D$C$I$GT$14error_recovery17h9e0432478d2504d1E"(ptr noalias noundef align 8 captures(address) dereferenceable(104) %i.c, ptr noalias noundef align 8 dereferenceable(208) %1, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.b, i64 noundef 0, i64 undef)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.w = load i64, ptr %i.c, align 8, !range !104, !noundef !44 ; 4 uses
  %i.x = add nsw i64 %i.w, -175
  %i.y = icmp samesign ugt i64 %i.w, 174
  %i.z = select i1 %i.y, i64 %i.x, i64 2
  switch i64 %i.z, label %bb.i [
    i64 0, label %bb.j
    i64 1, label %"_ZN4core3ptr125drop_in_place$LT$lalrpop_util..state_machine..NextToken$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$GT$$GT$17h4ff55afbe9145294E.exit"
    i64 2, label %bb.k
  ], !prof !12086

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.d, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.backedge

.backedge:                                        ; preds = %bb.g, %"_ZN4core3ptr125drop_in_place$LT$lalrpop_util..state_machine..NextToken$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$GT$$GT$17h4ff55afbe9145294E.exit"
  %i.aa = load i64, ptr %i.f, align 8, !noundef !44 ; 2 uses
  %.not = icmp eq i64 %i.aa, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !prof !103

bb.h:                                             ; preds = %"_ZN4core3ptr125drop_in_place$LT$lalrpop_util..state_machine..NextToken$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$GT$$GT$17h4ff55afbe9145294E.exit6", %bb.f
  ret void

bb.i:                                             ; preds = %bb.e
  unreachable

bb.j:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @199, ptr %i.a, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.ae, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @200) #59
          to label %bb.m unwind label %bb.l

bb.k:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.c, i64 104, i1 false)
  %or.cond = icmp eq i64 %i.w, 175
  br i1 %or.cond, label %bb.p, label %"_ZN4core3ptr125drop_in_place$LT$lalrpop_util..state_machine..NextToken$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$GT$$GT$17h4ff55afbe9145294E.exit6"

bb.l:                                             ; preds = %bb.j
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = icmp samesign ult i64 %i.w, 175
  br i1 %i.ag, label %bb.n, label %bb.o

bb.m:                                             ; preds = %bb.j
  unreachable

bb.n:                                             ; preds = %bb.o, %bb.l
  resume { ptr, i32 } %i.af

bb.o:                                             ; preds = %bb.l
  call fastcc void @"_ZN4core3ptr125drop_in_place$LT$lalrpop_util..state_machine..NextToken$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$GT$$GT$17h4ff55afbe9145294E"(ptr noalias noundef align 8 dereferenceable(104) %i.c) #61
  br label %bb.n

"_ZN4core3ptr125drop_in_place$LT$lalrpop_util..state_machine..NextToken$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$GT$$GT$17h4ff55afbe9145294E.exit": ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.backedge

"_ZN4core3ptr125drop_in_place$LT$lalrpop_util..state_machine..NextToken$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$GT$$GT$17h4ff55afbe9145294E.exit6": ; preds = %bb.p, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h

bb.p:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call fastcc void @"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17hacd89e740557c6fbE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %i.ah)
  br label %"_ZN4core3ptr125drop_in_place$LT$lalrpop_util..state_machine..NextToken$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$GT$$GT$17h4ff55afbe9145294E.exit6"
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN12malachite_nz7natural10arithmetic3pow120_$LT$impl$u20$malachite_base..num..arithmetic..traits..Pow$LT$u64$GT$$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$3pow17h210022b4cd01c645E"(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef range(i64 0, -9223372036854775807) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12099 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = icmp eq i64 %2, 0
  %.sink34.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sink34.sroa.gep35 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) @94, i64 24, i1 false)
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %1, align 8, !range !67, !noundef !44
  %.not = icmp eq i64 %i.f, -9223372036854775808  ; 4 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  switch i64 %2, label %bb.g [
    i64 1, label %bb.h
    i64 2, label %bb.i
  ]

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noundef !44
  switch i64 %i.h, label %bb.d [
    i64 1, label %bb.b
    i64 0, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) @201, i64 24, i1 false)
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit": ; preds = %bb.o, %bb.m, %bb.j, %bb.ae, %.loopexit, %bb.ah, %bb.u, %bb.f, %bb.b
  ret void

bb.g:                                             ; preds = %bb.d
  br i1 %.not, label %bb.w, label %bb.v

bb.h:                                             ; preds = %bb.d
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.520.0.copyload = load ptr, ptr %.sroa.520.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 5 uses
  br i1 %.not, label %bb.u, label %bb.r

bb.i:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12100)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12101)
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12102
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !12101, !nonnull !44, !noundef !44
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !12101, !noundef !44
  call void @_ZN12malachite_nz7natural10arithmetic6square12limbs_square17hf4bfd07a9ed69a7fE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.j, i64 noundef %i.l), !noalias !12102
  call void @"_ZN12malachite_nz7natural10conversion10from_limbs48_$LT$impl$u20$malachite_nz..natural..Natural$GT$20from_owned_limbs_asc17he0a178d1730e0898E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !12101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12102
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.k:                                             ; preds = %bb.i
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !12101, !noundef !44 ; 2 uses
  %switch.i = icmp ult i64 %i.n, 2
  br i1 %switch.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.o = zext i64 %i.n to i128                    ; 2 uses
  %i.p = mul nuw i128 %i.o, %i.o                  ; 2 uses
  %3 = lshr i128 %i.p, 64                         ; 2 uses
  %4 = trunc nuw i128 %3 to i64
  %5 = trunc i128 %i.p to i64                     ; 2 uses
  %6 = icmp eq i128 %3, 0
  br i1 %6, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !12102
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !12102
  %i.q = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef 8) #53, !noalias !12102 ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.p, label %bb.q, !prof !47

bb.o:                                             ; preds = %bb.q, %bb.l
  %.sroa.5.0.i = phi i64 [ %i.s, %bb.q ], [ %5, %bb.l ]
  %.sroa.0.0.i = phi i64 [ 2, %bb.q ], [ -9223372036854775808, %bb.l ]
  store i64 %.sroa.0.0.i, ptr %0, align 8, !alias.scope !12100
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !12100
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 2, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !12100
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.p:                                             ; preds = %bb.n
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 16) #59, !noalias !12102
  unreachable

bb.q:                                             ; preds = %bb.n
  store i64 %5, ptr %i.q, align 8, !noalias !12102
  %7 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %4, ptr %7, align 8, !noalias !12102
  %i.s = ptrtoint ptr %i.q to i64
  br label %bb.o

bb.r:                                             ; preds = %bb.h
  %i.t = shl i64 %.sroa.6.0.copyload, 3           ; 5 uses
  %i.u = icmp ugt i64 %.sroa.6.0.copyload, 2305843009213693951
  %i.v = icmp ugt i64 %i.t, 9223372036854775800
  %or.cond.i.i.i.i.i = or i1 %i.u, %i.v
  br i1 %or.cond.i.i.i.i.i, label %bb.t, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.r
  %i.w = icmp eq i64 %i.t, 0
  br i1 %i.w, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h45898160c72ed6f2E.exit", label %bb.s

bb.s:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !12103
  %i.x = tail call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.t, i64 noundef range(i64 1, 9) 8) #53, !noalias !12103 ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.t, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h45898160c72ed6f2E.exit"

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sroa.4.0.ph.i.i.i = phi i64 [ 8, %bb.s ], [ 0, %bb.r ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59, !noalias !12104
  unreachable

"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h45898160c72ed6f2E.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, %bb.s
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.x, %bb.s ] ; 2 uses
  %.sroa.4.0.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %.sroa.6.0.copyload, %bb.s ] ; 2 uses
  %i.z = icmp samesign ule i64 %.sroa.6.0.copyload, %.sroa.4.0.i.i.i
  tail call void @llvm.assume(i1 %i.z)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.10.0.i.i.i, ptr nonnull readonly align 8 %.sroa.520.0.copyload, i64 %i.t, i1 false), !noalias !12105
  br label %bb.u

bb.u:                                             ; preds = %bb.h, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h45898160c72ed6f2E.exit"
  %.sroa.520.0 = phi ptr [ %.sroa.10.0.i.i.i, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h45898160c72ed6f2E.exit" ], [ %.sroa.520.0.copyload, %bb.h ]
  %.sroa.018.0 = phi i64 [ %.sroa.4.0.i.i.i, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h45898160c72ed6f2E.exit" ], [ -9223372036854775808, %bb.h ]
  store i64 %.sroa.018.0, ptr %0, align 8
  %.sroa.520.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.520.0, ptr %.sroa.520.0..sroa_idx21, align 8
  %.sroa.6.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx23, align 8
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.v:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !44, !noundef !44
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !44
  call void @_ZN12malachite_nz7natural10arithmetic3pow9limbs_pow17h5f1182e64bc5772bE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ab, i64 noundef %i.ad, i64 noundef %2)
  invoke void @_ZN12malachite_nz7natural7Natural15demote_if_small17h423e71b83ef7a1c5E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.ah unwind label %bb.ag

bb.w:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !noundef !44 ; 3 uses
  %i.ag = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.af, i1 false)
  %i.ah = sub nuw nsw i64 64, %i.ag
  %i.ai = mul i64 %i.ah, %2
  %i.aj = icmp ult i64 %i.ai, 65
  br i1 %i.aj, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.af, ptr %i.c, align 8
  call void @_ZN12malachite_nz7natural10arithmetic3pow9limbs_pow17h5f1182e64bc5772bE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.c, i64 noundef 1, i64 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_ZN12malachite_nz7natural7Natural15demote_if_small17h423e71b83ef7a1c5E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.ae unwind label %bb.ad

bb.y:                                             ; preds = %bb.w
  %i.ak = trunc i64 %2 to i32                     ; 2 uses
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.y, %bb.ac
  %.sroa.08.0.i = phi i64 [ %.sroa.08.1.i, %bb.ac ], [ 1, %bb.y ] ; 2 uses
  %.sroa.05.0.i = phi i64 [ %i.at, %bb.ac ], [ %i.af, %bb.y ] ; 3 uses
  %.sroa.0.0.i13 = phi i32 [ %i.au, %bb.ac ], [ %i.ak, %bb.y ] ; 3 uses
  %i.am = and i32 %.sroa.0.0.i13, 1
  %.not.i14 = icmp eq i32 %i.am, 0
  br i1 %.not.i14, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %.preheader.i
  %i.an = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.08.0.i, i64 %.sroa.05.0.i) ; 2 uses
  %i.ao = extractvalue { i64, i1 } %i.an, 1
  br i1 %i.ao, label %bb.af, label %bb.aa, !prof !47

bb.aa:                                            ; preds = %bb.z
  %i.ap = extractvalue { i64, i1 } %i.an, 0       ; 2 uses
  %i.aq = icmp eq i32 %.sroa.0.0.i13, 1
  br i1 %i.aq, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.preheader.i
  %.sroa.08.1.i = phi i64 [ %i.ap, %bb.aa ], [ %.sroa.08.0.i, %.preheader.i ]
  %i.ar = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.05.0.i, i64 %.sroa.05.0.i) ; 2 uses
  %i.as = extractvalue { i64, i1 } %i.ar, 1
  br i1 %i.as, label %bb.af, label %bb.ac, !prof !47

bb.ac:                                            ; preds = %bb.ab
  %i.at = extractvalue { i64, i1 } %i.ar, 0
  %i.au = lshr i32 %.sroa.0.0.i13, 1
  br label %.preheader.i

bb.ad:                                            ; preds = %bb.x
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val9 = load i64, ptr %i.d, align 8, !range !67, !noundef !44 ; 2 uses
  %switch = icmp sgt i64 %.val9, 0
  br i1 %switch, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.sink.split", label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit"

bb.ae:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.sink.split": ; preds = %bb.ad, %bb.ag
  %.sink34.sroa.phi = phi ptr [ %.sink34.sroa.gep, %bb.ag ], [ %.sink34.sroa.gep35, %bb.ad ]
  %.val.sink = phi i64 [ %.val, %bb.ag ], [ %.val9, %bb.ad ]
  %.pn.ph = phi { ptr, i32 } [ %i.ax, %bb.ag ], [ %i.av, %bb.ad ]
  %.val8 = load ptr, ptr %.sink34.sroa.phi, align 8, !nonnull !44, !noundef !44
  %i.aw = shl nuw i64 %.val.sink, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8, i64 noundef %i.aw, i64 noundef range(i64 1, -9223372036854775807) 8) #53
  br label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit": ; preds = %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.sink.split", %bb.ag, %bb.ad
  %.pn = phi { ptr, i32 } [ %i.av, %bb.ad ], [ %i.ax, %bb.ag ], [ %.pn.ph, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.sink.split" ]
  resume { ptr, i32 } %.pn

.loopexit:                                        ; preds = %bb.aa, %bb.y
  %.sroa.5.0.i15.ph = phi i64 [ 1, %bb.y ], [ %i.ap, %bb.aa ]
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.i15.ph, ptr %.sroa.4.0..sroa_idx, align 8
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.af:                                            ; preds = %bb.ab, %bb.z
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @203) #59
  unreachable

bb.ag:                                            ; preds = %bb.v
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %i.b, align 8, !range !67, !noundef !44 ; 2 uses
  %switch28 = icmp sgt i64 %.val, 0
  br i1 %switch28, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit.sink.split", label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h5378b773f0a6e615E.exit"

bb.ah:                                            ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN12topiary_core13formatter_str17h3278047de1e52a33E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, ptr %.0.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !12165 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [128 x i8], align 8               ; 18 uses
  %i.g = alloca [128 x i8], align 8               ; 18 uses
  %i.h = alloca [80 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 11 uses
  %i.n = alloca [80 x i8], align 8                ; 9 uses
  %i.o = alloca [416 x i8], align 8               ; 11 uses
  %.sroa.7.i.sroa.10 = alloca [48 x i8], align 8  ; 6 uses
  %i.p = alloca [416 x i8], align 8               ; 14 uses
  %i.q = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.12 = alloca [48 x i8], align 8           ; 7 uses
  %i.r = alloca [80 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 176
  call void @_ZN12topiary_core11tree_sitter5parse17h52cf716cf2dd399cE(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.r, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s, i1 noundef zeroext false)
  %i.t = load i64, ptr %i.r, align 8, !range !105, !noundef !44 ; 2 uses
  %.not = icmp eq i64 %i.t, -9223372036854775801
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = load ptr, ptr %i.u, align 8              ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.320.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.320.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.617.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i64 %i.t, ptr %0, align 8
  %.sroa.219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %.sroa.219.0..sroa_idx, align 8
  br label %bb.ap

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  call void @llvm.experimental.noalias.scope.decl(metadata !12166)
end_hunk_2
begin_hunk_3_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h604f36446e8c6cc0E":bb.a
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53758.0.copyload, i64 noundef %.sroa.03756.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !24245
  br label %.critedge1247.thread

bb.cbi:                                           ; preds = %bb.cbf
  %i.goi = getelementptr inbounds nuw i8, ptr %i.ra, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.goi, ptr noundef nonnull align 8 dereferenceable(24) %i.jv, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jv)
  %i.goj = load ptr, ptr %i.abu, align 8, !nonnull !44, !noundef !44
  %i.gok = getelementptr inbounds nuw i8, ptr %i.ra, i64 8
  store i64 %.sroa.03756.0.copyload, ptr %i.gok, align 8
  %.sroa.53758.0..sroa_idx3759 = getelementptr inbounds nuw i8, ptr %i.ra, i64 16
  store ptr %.sroa.53758.0.copyload, ptr %.sroa.53758.0..sroa_idx3759, align 8
  %.sroa.63761.0..sroa_idx3762 = getelementptr inbounds nuw i8, ptr %i.ra, i64 24
  store i64 %.sroa.63761.0.copyload, ptr %.sroa.63761.0..sroa_idx3762, align 8
  %i.gol = getelementptr inbounds nuw i8, ptr %i.ra, i64 64
  store i64 2, ptr %i.gol, align 8
  %i.gom = load i32, ptr %i.abr, align 4, !noundef !44
  %i.gon = getelementptr inbounds nuw i8, ptr %i.ra, i64 72
  store i32 %i.gom, ptr %i.gon, align 8
  %i.goo = getelementptr inbounds nuw i8, ptr %i.ra, i64 56
  store ptr %i.goj, ptr %i.goo, align 8
  %i.gop = load i32, ptr %i.abq, align 4, !noundef !44
  %i.goq = getelementptr inbounds nuw i8, ptr %i.ra, i64 76
  store i32 %i.gop, ptr %i.goq, align 4
  store i64 23, ptr %i.ra, align 8
  %i.gor = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.cbl unwind label %bb.cbj, !noalias !24246 ; 2 uses

bb.cbj:                                           ; preds = %bb.cbi
  %i.gos = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17hc29a4f0dd0a08e3dE"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.ra) #61
          to label %.critedge1247.thread5284 unwind label %bb.cbk

bb.cbk:                                           ; preds = %bb.cbj
  %i.got = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.cbl:                                           ; preds = %bb.cbi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.gor, ptr noundef nonnull align 8 dereferenceable(392) %i.ra, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ra)
  br label %.sink.split5416

"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$10string_fn217h7b7d8c1933eaa082E.exit": ; preds = %bb.alv, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i104.i", %bb.ajv, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i64.i", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit66.sink.split.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.qv)
  br label %.thread4771

"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$10string_fn217h2df28c82113bec75E.exit": ; preds = %bb.apv, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i103.i", %bb.anv, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hb695bd2fbe66fa13E.exit.i63.i", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17hbf0bf6f57231cc98E.exit65.sink.split.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.qu)
  br label %.thread4771

bb.cbm:                                           ; preds = %bb.apy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.qs)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.qs, ptr noundef nonnull align 8 dereferenceable(40) %i.abx, i64 40, i1 false)
  %i.gou = load ptr, ptr %i.abw, align 8, !nonnull !44, !noundef !44 ; 13 uses
  %i.gov = load ptr, ptr %i.abu, align 8, !nonnull !44, !noundef !44 ; 14 uses
  %i.gow = getelementptr inbounds nuw i8, ptr %i.qs, i64 40
  store ptr %i.gou, ptr %i.gow, align 8
  %.sroa.4420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qs, i64 48 ; 6 uses
  %.sroa.5421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qs, i64 56 ; 8 uses
  %i.gox = load <2 x ptr>, ptr %i.abv, align 16
  store <2 x ptr> %i.gox, ptr %.sroa.4420.0..sroa_idx, align 8
  %i.goy = getelementptr inbounds nuw i8, ptr %i.qs, i64 64
  store ptr %i.gov, ptr %i.goy, align 8
  %.sroa.4423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qs, i64 72 ; 8 uses
  %.sroa.5424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qs, i64 80 ; 7 uses
  %i.goz = load <2 x ptr>, ptr %i.abt, align 16
  store <2 x ptr> %i.goz, ptr %.sroa.4423.0..sroa_idx, align 8
  %i.gpa = load i32, ptr %i.abs, align 4, !noundef !44 ; 2 uses
  %i.gpb = getelementptr inbounds nuw i8, ptr %i.qs, i64 88
  store i32 %i.gpa, ptr %i.gpb, align 8
  %i.gpc = load i32, ptr %i.abr, align 4, !noundef !44 ; 2 uses
  %i.gpd = getelementptr inbounds nuw i8, ptr %i.qs, i64 92
  store i32 %i.gpc, ptr %i.gpd, align 4
  %i.gpe = load i32, ptr %i.abq, align 4, !noundef !44 ; 3 uses
  %i.gpf = getelementptr inbounds nuw i8, ptr %i.qs, i64 96
  store i32 %i.gpe, ptr %i.gpf, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !24247)
  call void @llvm.experimental.noalias.scope.decl(metadata !24248)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !24249
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull align 8 dereferenceable(40) %i.abx, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !24249
  store ptr %i.gou, ptr %i.ai, align 8, !noalias !24249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !24249
  store ptr %i.gov, ptr %i.ah, align 8, !noalias !24249
  %i.gpg = ptrtoint ptr %i.gou to i64
  %i.gph = and i64 %i.gpg, 3
  %..i.i3155 = call i64 @llvm.umin.i64(i64 %i.gph, i64 2)
  switch i64 %..i.i3155, label %bb.cbq [
    i64 2, label %.invoke.i3207
    i64 0, label %bb.cbn
  ], !prof !57

bb.cbn:                                           ; preds = %bb.cbm
  %i.gpi = load i64, ptr %i.gou, align 8, !noalias !24249, !noundef !44 ; 2 uses
  %i.gpj = icmp ult i64 %i.gpi, 864691128455135232
  call void @llvm.assume(i1 %i.gpj)
  %.mask.i.i3156 = and i64 %i.gpi, 1080863910568919040
  %i.gpk = icmp eq i64 %.mask.i.i3156, 216172782113783808
  br i1 %i.gpk, label %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h491e7e9678b2ba9bE.exit.i3184, label %bb.cbq

bb.cbo:                                           ; preds = %bb.ccc, %bb.cbw, %_ZN18nickel_lang_parser10identifier5Ident3new17h6d99668817dae4deE.exit.i.i, %bb.cbv, %.invoke.i3207
  %i.gpl = landingpad { ptr, i32 }
          cleanup
  br label %.thread35.i

_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h491e7e9678b2ba9bE.exit.i3184: ; preds = %bb.cbn
  %i.gpm = ptrtoint ptr %i.gov to i64
  %i.gpn = and i64 %i.gpm, 3
  %..i30.i = call i64 @llvm.umin.i64(i64 %i.gpn, i64 2)
  switch i64 %..i30.i, label %bb.cbx [
    i64 2, label %.invoke.i3207
    i64 0, label %bb.cbp
  ], !prof !57

.invoke.i3207:                                    ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h491e7e9678b2ba9bE.exit.i3184, %bb.cbm
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.cont.i3208 unwind label %bb.cbo, !noalias !24249

.cont.i3208:                                      ; preds = %.invoke.i3207
  unreachable

bb.cbp:                                           ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h491e7e9678b2ba9bE.exit.i3184
  %i.gpo = load i64, ptr %i.gov, align 8, !noalias !24249, !noundef !44 ; 2 uses
  %i.gpp = icmp ult i64 %i.gpo, 864691128455135232
  call void @llvm.assume(i1 %i.gpp)
  %.mask.i31.i = and i64 %i.gpo, 1080863910568919040
  %i.gpq = icmp eq i64 %.mask.i31.i, 216172782113783808
  br i1 %i.gpq, label %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h491e7e9678b2ba9bE.exit35.i, label %bb.cbx

bb.cbq:                                           ; preds = %bb.cbn, %bb.cbm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !24249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !24250
  store i64 0, ptr %i.ad, align 8, !noalias !24250
  %.sroa.42.0..sroa_idx.i.i3157 = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i3157, align 8, !noalias !24250
  %.sroa.53.0..sroa_idx.i.i3158 = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i3158, align 8, !noalias !24250
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !24250
  %i.gpr = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i32 -536870880, ptr %i.gpr, align 8, !noalias !24250
  %.sroa.4.0..sroa_idx.i.i3159 = getelementptr inbounds nuw i8, ptr %i.ac, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i3159, align 4, !noalias !24250
  %.sroa.5.0..sroa_idx.i.i3160 = getelementptr inbounds nuw i8, ptr %i.ac, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i3160, align 2, !noalias !24250
  store ptr %i.ad, ptr %i.ac, align 8, !noalias !24250
  %i.gps = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @744, ptr %i.gps, align 8, !noalias !24250
  %i.gpt = invoke noundef zeroext i1 @"_ZN71_$LT$nickel_lang_core..term..BinaryOp$u20$as$u20$core..fmt..Display$GT$3fmt17h37adace5b09a7f42E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.cbt unwind label %bb.cbr, !noalias !24251

bb.cbr:                                           ; preds = %bb.cbu, %bb.cbq
  %i.gpu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24252)
  call void @llvm.experimental.noalias.scope.decl(metadata !24253)
  %.val.i.i.i.i3161 = load i64, ptr %i.ad, align 8, !range !52, !alias.scope !24254, !noalias !24250, !noundef !44 ; 2 uses
  %i.gpv = icmp eq i64 %.val.i.i.i.i3161, 0
  br i1 %i.gpv, label %.thread35.i, label %bb.cbs

bb.cbs:                                           ; preds = %bb.cbr
  %.val1.i.i.i.i3162 = load ptr, ptr %.sroa.42.0..sroa_idx.i.i3157, align 8, !alias.scope !24254, !noalias !24250, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i3162, i64 noundef %.val.i.i.i.i3161, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !24255
  br label %.thread35.i

bb.cbt:                                           ; preds = %bb.cbq
  br i1 %i.gpt, label %bb.cbu, label %bb.cea, !prof !47

bb.cbu:                                           ; preds = %bb.cbt
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @745, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @765, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #59
          to label %.noexc.i.i3183 unwind label %bb.cbr, !noalias !24251

.noexc.i.i3183:                                   ; preds = %bb.cbu
  unreachable

_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h491e7e9678b2ba9bE.exit35.i: ; preds = %bb.cbp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !24249
  %i.gpw = getelementptr i8, ptr %i.gou, i64 24
  %.val26.i3192 = load ptr, ptr %i.gpw, align 8, !noalias !24249, !nonnull !44, !noundef !44
  %i.gpx = getelementptr i8, ptr %i.gou, i64 32
  %.val27.i = load i64, ptr %i.gpx, align 8, !noalias !24249, !noundef !44 ; 2 uses
  %i.gpy = getelementptr i8, ptr %i.gov, i64 24
  %.val28.i = load ptr, ptr %i.gpy, align 8, !noalias !24249, !nonnull !44, !noundef !44
  %i.gpz = getelementptr i8, ptr %i.gov, i64 32
  %.val29.i = load i64, ptr %i.gpz, align 8, !noalias !24249, !noundef !44 ; 2 uses
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %.val27.i, i64 %.val29.i)
  %i.gqa = sub i64 %.val27.i, %.val29.i
  %i.gqb = call i32 @memcmp(ptr nonnull readonly align 1 %.val26.i3192, ptr nonnull readonly align 1 %.val28.i, i64 %..i.i.i.i), !alias.scope !24256, !noalias !24249 ; 2 uses
  %i.gqc = sext i32 %i.gqb to i64
  %i.gqd = icmp eq i32 %i.gqb, 0
  %spec.store.select.i.i.i.i = select i1 %i.gqd, i64 %i.gqa, i64 %i.gqc
  %i.gqe = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.store.select.i.i.i.i, i64 0)
  %switch.tableidx = add nsw i8 %i.gqe, 1         ; 2 uses
  %i.gqf = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h604f36446e8c6cc0E", i64 %i.gqf
  %switch.load = load i8, ptr %switch.gep, align 1, !range !24257, !noundef !44
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.gqg = zext nneg i8 %switch.tableidx to i64
  %switch.gep5573 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h604f36446e8c6cc0E.4237", i64 %i.gqg
  %switch.load5574 = load ptr, ptr %switch.gep5573, align 8
  %i.gqh = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128) acquire, align 8, !noalias !24258
  %i.gqi = icmp eq i32 %i.gqh, 0
  br i1 %i.gqi, label %_ZN18nickel_lang_parser10identifier5Ident3new17h6d99668817dae4deE.exit.i.i, label %bb.cbv, !prof !50

bb.cbv:                                           ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h491e7e9678b2ba9bE.exit35.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !24258
  store ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, ptr %i.ab, align 8, !noalias !24258
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !24258
  store ptr %i.ab, ptr %i.aa, align 8, !noalias !24258
  invoke void @_ZN3std3sys4sync4once5futex4Once4call17h74b07ece06e25f35E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128), i1 noundef zeroext true, ptr noundef nonnull align 1 %i.aa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @736, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @735)
          to label %.noexc39.i unwind label %bb.cbo, !noalias !24258

.noexc39.i:                                       ; preds = %bb.cbv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !24258
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !24258
  br label %_ZN18nickel_lang_parser10identifier5Ident3new17h6d99668817dae4deE.exit.i.i

_ZN18nickel_lang_parser10identifier5Ident3new17h6d99668817dae4deE.exit.i.i: ; preds = %.noexc39.i, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h491e7e9678b2ba9bE.exit35.i
  %i.gqj = invoke fastcc noundef i32 @_ZN18nickel_lang_parser10identifier8interner8Interner13get_or_intern17h6ccd93571e91409cE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load5574, i64 noundef range(i64 5, 8) %switch.ext)
          to label %.noexc40.i unwind label %bb.cbo, !noalias !24249

.noexc40.i:                                       ; preds = %_ZN18nickel_lang_parser10identifier5Ident3new17h6d99668817dae4deE.exit.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !24259
  %i.gqk = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef 8) #53, !noalias !24259 ; 7 uses
  %i.gql = icmp eq ptr %i.gqk, null
  br i1 %i.gql, label %bb.cbw, label %bb.ccc, !prof !47

bb.cbw:                                           ; preds = %.noexc40.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !24259
  store ptr @320, ptr %i.z, align 8, !noalias !24259
  %i.gqm = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 1, ptr %i.gqm, align 8, !noalias !24259
  %i.gqn = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store ptr null, ptr %i.gqn, align 8, !noalias !24259
  %i.gqo = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.gqo, align 8, !noalias !24259
  %i.gqp = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store i64 0, ptr %i.gqp, align 8, !noalias !24259
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @321) #59
          to label %.noexc41.i unwind label %bb.cbo, !noalias !24259

.noexc41.i:                                       ; preds = %bb.cbw
  unreachable

bb.cbx:                                           ; preds = %bb.cbp, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17h491e7e9678b2ba9bE.exit.i3184
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !24249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !24260
  store i64 0, ptr %i.y, align 8, !noalias !24260
  %.sroa.42.0..sroa_idx.i42.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i42.i, align 8, !noalias !24260
  %.sroa.53.0..sroa_idx.i43.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i43.i, align 8, !noalias !24260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !24260
  %i.gqq = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i32 -536870880, ptr %i.gqq, align 8, !noalias !24260
  %.sroa.4.0..sroa_idx.i44.i = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i44.i, align 4, !noalias !24260
  %.sroa.5.0..sroa_idx.i45.i = getelementptr inbounds nuw i8, ptr %i.x, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i45.i, align 2, !noalias !24260
  store ptr %i.y, ptr %i.x, align 8, !noalias !24260
  %i.gqr = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @744, ptr %i.gqr, align 8, !noalias !24260
  %i.gqs = invoke noundef zeroext i1 @"_ZN71_$LT$nickel_lang_core..term..BinaryOp$u20$as$u20$core..fmt..Display$GT$3fmt17h37adace5b09a7f42E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.cca unwind label %bb.cby, !noalias !24261

bb.cby:                                           ; preds = %bb.ccb, %bb.cbx
  %i.gqt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24262)
  call void @llvm.experimental.noalias.scope.decl(metadata !24263)
  %.val.i.i.i46.i = load i64, ptr %i.y, align 8, !range !52, !alias.scope !24264, !noalias !24260, !noundef !44 ; 2 uses
  %i.gqu = icmp eq i64 %.val.i.i.i46.i, 0
  br i1 %i.gqu, label %.thread35.i, label %bb.cbz

bb.cbz:                                           ; preds = %bb.cby
  %.val1.i.i.i47.i = load ptr, ptr %.sroa.42.0..sroa_idx.i42.i, align 8, !alias.scope !24264, !noalias !24260, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i47.i, i64 noundef %.val.i.i.i46.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !24265
  br label %.thread35.i

bb.cca:                                           ; preds = %bb.cbx
  br i1 %i.gqs, label %bb.ccb, label %bb.cdo, !prof !47

bb.ccb:                                           ; preds = %bb.cca
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @745, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @765, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #59
          to label %.noexc.i49.i unwind label %bb.cby, !noalias !24261

.noexc.i49.i:                                     ; preds = %bb.ccb
  unreachable

bb.ccc:                                           ; preds = %.noexc40.i
  store i64 504403158265495553, ptr %i.gqk, align 8, !noalias !24259
  %i.gqv = getelementptr inbounds nuw i8, ptr %i.gqk, i64 8
  store i32 %i.acr, ptr %i.gqv, align 8, !noalias !24259
  %i.gqw = getelementptr inbounds nuw i8, ptr %i.gqk, i64 16
  store ptr null, ptr %i.gqw, align 8, !noalias !24266
  %.sroa.5.0..sroa_idx.i.i.i3193 = getelementptr inbounds nuw i8, ptr %i.gqk, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i3193, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.qt, i64 16, i1 false), !noalias !24267
  %.sroa.2.0..sroa.5.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.gqk, i64 40
  store i32 %i.gqj, ptr %.sroa.2.0..sroa.5.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !24249
  invoke void @"_ZN121_$LT$nickel_lang_core..eval..Closure$u20$as$u20$core..convert..From$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$4from17h9b0203c9fdc0b8a1E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noundef nonnull %i.gqk)
          to label %bb.ccd unwind label %bb.cbo, !noalias !24249

bb.ccd:                                           ; preds = %bb.ccc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !24268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !24249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !24269
  store ptr %i.gov, ptr %i.w, align 8, !noalias !24269
  %i.gqx = load i64, ptr %i.gov, align 8, !noalias !24270, !noundef !44 ; 3 uses
  %i.gqy = and i64 %i.gqx, 72057594037927935
  %i.gqz = add nsw i64 %i.gqy, -1                 ; 3 uses
  %i.gra = and i64 %i.gqx, 1080863910568919040
  %i.grb = icmp ult i64 %i.gqx, 864691128455135232
  call void @llvm.assume(i1 %i.grb)
  %i.grc = or i64 %i.gqz, %i.gra
  store i64 %i.grc, ptr %i.gov, align 8, !noalias !24270
  %i.grd = icmp ugt i64 %i.gqz, 72057594037927935
  br i1 %i.grd, label %bb.ccf, label %bb.cce, !prof !47

bb.cce:                                           ; preds = %bb.ccd
  %i.gre = icmp eq i64 %i.gqz, 0
  br i1 %i.gre, label %bb.ccg, label %bb.cci

bb.ccf:                                           ; preds = %bb.ccd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !24270
  store ptr @1344, ptr %i.v, align 8, !noalias !24270
  %i.grf = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 1, ptr %i.grf, align 8, !noalias !24270
  %i.grg = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr null, ptr %i.grg, align 8, !noalias !24270
  %i.grh = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.grh, align 8, !noalias !24270
  %i.gri = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 0, ptr %i.gri, align 8, !noalias !24270
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc54.i unwind label %.split.i3205, !noalias !24270

.noexc54.i:                                       ; preds = %bb.ccf
  unreachable

bb.ccg:                                           ; preds = %bb.cce
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %bb.cci unwind label %.split.i3205, !noalias !24269

bb.cch:                                           ; preds = %.thread35.i
  br i1 %.sroa.06.030.i3163, label %.thread46.i3169, label %bb.ccm

.split.i3205:                                     ; preds = %bb.ccg, %bb.ccf
  %lpad.thr_comm.split-lp.i3206 = landingpad { ptr, i32 }
          cleanup
  br label %.thread46.i3169

bb.cci:                                           ; preds = %bb.ccg, %bb.cce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !24269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !24249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !24271
  store ptr %i.gou, ptr %i.u, align 8, !noalias !24271
  %i.grj = load i64, ptr %i.gou, align 8, !noalias !24272, !noundef !44 ; 3 uses
  %i.grk = and i64 %i.grj, 72057594037927935
  %i.grl = add nsw i64 %i.grk, -1                 ; 3 uses
  %i.grm = and i64 %i.grj, 1080863910568919040
  %i.grn = icmp ult i64 %i.grj, 864691128455135232
  call void @llvm.assume(i1 %i.grn)
  %i.gro = or i64 %i.grl, %i.grm
  store i64 %i.gro, ptr %i.gou, align 8, !noalias !24272
  %i.grp = icmp ugt i64 %i.grl, 72057594037927935
  br i1 %i.grp, label %bb.cck, label %bb.ccj, !prof !47

bb.ccj:                                           ; preds = %bb.cci
  %i.grq = icmp eq i64 %i.grl, 0
  br i1 %i.grq, label %bb.ccl, label %bb.cco

bb.cck:                                           ; preds = %bb.cci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !24272
  br label %.invoke73.i

bb.ccl:                                           ; preds = %bb.ccj
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %bb.cco unwind label %bb.ccn, !noalias !24271

bb.ccm:                                           ; preds = %.thread46.i3169, %bb.ccn, %bb.cch
  %.pn13.i3165 = phi { ptr, i32 } [ %i.grr, %bb.ccn ], [ %.pn1149.i3170, %.thread46.i3169 ], [ %.pn29.i3164, %bb.cch ]
  invoke fastcc void @"_ZN4core3ptr53drop_in_place$LT$nickel_lang_core..term..BinaryOp$GT$17h9558ce74c32955f7E"(ptr noalias noundef align 8 dereferenceable(40) %i.aj) #61
          to label %.body64.i unwind label %bb.cdn, !noalias !24249

bb.ccn:                                           ; preds = %bb.cen, %.invoke73.i, %bb.cej, %bb.cdz, %bb.ccl
  %i.grr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ccm

bb.cco:                                           ; preds = %bb.ccl, %bb.ccj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !24271
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !24249
  call void @llvm.experimental.noalias.scope.decl(metadata !24273)
  %i.grs = load i64, ptr %i.aj, align 8, !range !108, !alias.scope !24273, !noalias !24249, !noundef !44 ; 2 uses
  %i.grt = icmp ne i64 %i.grs, -9223372036854775789
  call void @llvm.assume(i1 %i.grt)
  %i.gru = icmp sgt i64 %i.grs, -1
  br i1 %i.gru, label %bb.ccp, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_core..term..BinaryOp$GT$17h9558ce74c32955f7E.exit.i3194"

end_hunk_3
begin_hunk_4_@"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17he6eaf355c781ad83E":bb.a
  %common.resume.op = phi { ptr, i32 } [ %i.q, %bb.h ], [ %i.i, %bb.d ], [ %i.x, %bb.l ], [ %lpad.thr_comm, %bb.r ], [ %lpad.thr_comm, %bb.s ]
  resume { ptr, i32 } %common.resume.op

"_ZN5alloc5boxed12Box$LT$T$GT$3new17hcacdb4e012333663E.exit14": ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.g, ptr noundef nonnull align 8 dereferenceable(296) %i.a, i64 296, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44 ; 4 uses
  store ptr %i.k, ptr %i.c, align 8
  store ptr %i.g, ptr %0, align 8
  %i.l = invoke fastcc noundef align 8 dereferenceable(280) ptr @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$8make_mut17h1b8c36156cd97d71E"(ptr noalias noundef align 8 dereferenceable(8) %0)
          to label %bb.n unwind label %bb.r       ; 2 uses

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 0, ptr %i.n, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !32528
  %i.o = tail call noundef align 8 dereferenceable_or_null(296) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 296, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !32528 ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.g, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17hcacdb4e012333663E.exit", !prof !55

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 296) #59
          to label %.noexc16 unwind label %bb.h, !noalias !32528

.noexc16:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr114drop_in_place$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$17ha7dbee90479a9e8dE"(ptr noalias noundef align 8 dereferenceable(280) %i.n)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

"_ZN5alloc5boxed12Box$LT$T$GT$3new17hcacdb4e012333663E.exit": ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.o, ptr noundef nonnull align 8 dereferenceable(296) %i.b, i64 296, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32529)
  %i.s = load ptr, ptr %0, align 8, !alias.scope !32529, !noundef !44 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17ha1a65390a2589ecfE.exit", label %bb.j

bb.j:                                             ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17hcacdb4e012333663E.exit"
  %i.u = load i64, ptr %i.s, align 8, !noalias !32530, !noundef !44
  %i.v = add i64 %i.u, -1                         ; 2 uses
  store i64 %i.v, ptr %i.s, align 8, !noalias !32530
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.k, label %"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17ha1a65390a2589ecfE.exit"

bb.k:                                             ; preds = %bb.j
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0a6c46dc2ab971ccE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %0)
          to label %"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17ha1a65390a2589ecfE.exit" unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = landingpad { ptr, i32 }
          cleanup
  store ptr %i.o, ptr %0, align 8
  br label %common.resume

"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17ha1a65390a2589ecfE.exit": ; preds = %bb.j, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17hcacdb4e012333663E.exit", %bb.k
  store ptr %i.o, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17ha1a65390a2589ecfE.exit"
  ret void

bb.n:                                             ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17hcacdb4e012333663E.exit14"
  %i.y = load i64, ptr %i.l, align 8, !range !65, !noundef !44
  %i.z = trunc nuw i64 %i.y to i1
  br i1 %i.z, label %bb.o, label %bb.p, !prof !50

bb.o:                                             ; preds = %bb.n
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  tail call fastcc void @"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17h3f90e956cdb2c801E"(ptr noalias noundef align 8 dereferenceable(272) %i.aa, ptr noundef nonnull %i.k)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 8, !noundef !44
  %i.ad = add i8 %i.ac, 1
  store i8 %i.ad, ptr %i.ab, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.m

bb.p:                                             ; preds = %bb.n
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @17, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @654) #59
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.p, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17hcacdb4e012333663E.exit14"
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = load i64, ptr %i.k, align 8, !noalias !32531, !noundef !44
  %i.af = add i64 %i.ae, -1                       ; 2 uses
  store i64 %i.af, ptr %i.k, align 8, !noalias !32531
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.s, label %common.resume

bb.s:                                             ; preds = %bb.r
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0a6c46dc2ab971ccE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %common.resume unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_i12817h6ddbe409a2350307E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, i128 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !32540 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32541)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !32542
  %i.d = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !32542 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17hb53b5c5d0dd7ec67E.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @233) #59, !noalias !32543
  unreachable

_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17hb53b5c5d0dd7ec67E.exit: ; preds = %bb.a
  %i.f = icmp sgt i128 %1, -1
  %.sroa.0.0 = tail call i128 @llvm.abs.i128(i128 %1, i1 false) ; 2 uses
  %i.g = trunc i128 %.sroa.0.0 to i64
  store i64 %i.g, ptr %i.d, align 8, !noalias !32541
  %i.h = lshr i128 %.sroa.0.0, 64
  %.sroa.02.0.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = trunc nuw i128 %i.h to i64
  store i64 %i.i, ptr %.sroa.02.0.ptr.1.i, align 8, !noalias !32541
  store i64 2, ptr %i.b, align 8, !alias.scope !32541
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !32541
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 2, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !32541
  call void @"_ZN12malachite_nz7natural10conversion10from_limbs48_$LT$impl$u20$malachite_nz..natural..Natural$GT$20from_owned_limbs_asc17he0a178d1730e0898E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.k = zext i1 %i.f to i8
  store i8 %i.k, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) @94, i64 24, i1 false)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !32544
  %i.m = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #53, !noalias !32544 ; 5 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h38dce7189e0750f5E.exit, !prof !47

bb.c:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h255d866aa5ae41fcE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.c) #61
  resume { ptr, i32 } %i.o

bb.d:                                             ; preds = %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17hb53b5c5d0dd7ec67E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32544
  store ptr @320, ptr %i.a, align 8, !noalias !32544
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.p, align 8, !noalias !32544
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.q, align 8, !noalias !32544
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.r, align 8, !noalias !32544
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.s, align 8, !noalias !32544
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @321) #59
          to label %bb.e unwind label %bb.c, !noalias !32544

bb.e:                                             ; preds = %bb.d
  unreachable

_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h38dce7189e0750f5E.exit: ; preds = %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17hb53b5c5d0dd7ec67E.exit
  store i64 1, ptr %i.m, align 8, !noalias !32544
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 -1, ptr %i.t, align 8, !noalias !32544
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.u, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.v, align 8
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_u12817ha921c0bddfec7afbE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, i128 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !32553 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32554)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !32555
  %i.d = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 8) #53, !noalias !32555 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17hb53b5c5d0dd7ec67E.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @233) #59, !noalias !32556
  unreachable

_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17hb53b5c5d0dd7ec67E.exit: ; preds = %bb.a
  %2 = trunc i128 %1 to i64
  store i64 %2, ptr %i.d, align 8, !noalias !32554
  %3 = lshr i128 %1, 64
  %.sroa.02.0.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %4 = trunc nuw i128 %3 to i64
  store i64 %4, ptr %.sroa.02.0.ptr.1.i, align 8, !noalias !32554
  store i64 2, ptr %i.b, align 8, !alias.scope !32554
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !32554
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 2, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !32554
  call void @"_ZN12malachite_nz7natural10conversion10from_limbs48_$LT$impl$u20$malachite_nz..natural..Natural$GT$20from_owned_limbs_asc17he0a178d1730e0898E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i8 1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) @94, i64 24, i1 false)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !32557
  %i.h = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #53, !noalias !32557 ; 5 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h38dce7189e0750f5E.exit, !prof !47

bb.c:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h255d866aa5ae41fcE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.c) #61
  resume { ptr, i32 } %i.j

bb.d:                                             ; preds = %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17hb53b5c5d0dd7ec67E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32557
  store ptr @320, ptr %i.a, align 8, !noalias !32557
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.k, align 8, !noalias !32557
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.l, align 8, !noalias !32557
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.m, align 8, !noalias !32557
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.n, align 8, !noalias !32557
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @321) #59
          to label %bb.e unwind label %bb.c, !noalias !32557

bb.e:                                             ; preds = %bb.d
  unreachable

_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17h38dce7189e0750f5E.exit: ; preds = %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17hb53b5c5d0dd7ec67E.exit
  store i64 1, ptr %i.h, align 8, !noalias !32557
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 -1, ptr %i.o, align 8, !noalias !32557
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.q, align 8
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN20unicode_segmentation8grapheme14GraphemeCursor12handle_emoji17ha80cb648cdcec15aE(ptr noalias noundef nonnull align 8 dereferenceable(88) %0, ptr noalias noundef nonnull readonly align 1 captures(address) %1, i64 noundef %2) unnamed_addr #0 !guid !32562 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 5 uses
  %i.b = icmp samesign eq i64 %2, 0
  br i1 %i.b, label %_ZN4core3str11validations23next_code_point_reverse17h3c82ed6c97dc28b7E.exit.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -1 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !noalias !32563, !noundef !44 ; 3 uses
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.c, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit17.i"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit17.i": ; preds = %bb.b
  %i.f = icmp ne i64 %2, 1
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds i8, ptr %i.a, i64 -2 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !noalias !32563, !noundef !44 ; 3 uses
  %i.i = and i8 %i.h, 31
  %i.j = zext nneg i8 %i.i to i32
  %i.k = icmp slt i8 %i.h, -64
  br i1 %i.k, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit19.i", label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = zext nneg i8 %i.d to i32
  br label %bb.f

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit19.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit17.i"
  %i.m = icmp ne i64 %2, 2
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds i8, ptr %i.a, i64 -3 ; 2 uses
  %i.o = load i8, ptr %i.n, align 1, !noalias !32563, !noundef !44 ; 3 uses
  %i.p = and i8 %i.o, 15
  %i.q = zext nneg i8 %i.p to i32
  %i.r = icmp slt i8 %i.o, -64
  br i1 %i.r, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit21.i", label %bb.e

bb.d:                                             ; preds = %bb.e, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit17.i"
  %.sroa.6.0 = phi ptr [ %.sroa.6.1, %bb.e ], [ %i.g, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit17.i" ]
  %.sroa.04.0.i = phi i32 [ %i.ai, %bb.e ], [ %i.j, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit17.i" ]
  %i.s = shl nuw nsw i32 %.sroa.04.0.i, 6
  %i.t = and i8 %i.d, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = or disjoint i32 %i.s, %i.u
  br label %bb.f

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit21.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit19.i"
  %i.w = icmp ne i64 %2, 3
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds i8, ptr %i.a, i64 -4 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !noalias !32563, !noundef !44
  %i.z = and i8 %i.y, 7
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = shl nuw nsw i32 %i.aa, 6
  %i.ac = and i8 %i.o, 63
  %i.ad = zext nneg i8 %i.ac to i32
  %i.ae = or disjoint i32 %i.ab, %i.ad
  br label %bb.e

bb.e:                                             ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit21.i", %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit19.i"
  %.sroa.6.1 = phi ptr [ %i.x, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit21.i" ], [ %i.n, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit19.i" ]
  %.sroa.04.1.i = phi i32 [ %i.ae, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit21.i" ], [ %i.q, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit19.i" ]
  %i.af = shl nuw nsw i32 %.sroa.04.1.i, 6
  %i.ag = and i8 %i.h, 63
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.af, %i.ah
  br label %bb.d

bb.f:                                             ; preds = %bb.d, %bb.c
  %.sroa.6.2.ph = phi ptr [ %.sroa.6.0, %bb.d ], [ %i.c, %bb.c ]
  %.sroa.4.1.i.ph = phi i32 [ %i.v, %bb.d ], [ %i.l, %bb.c ] ; 2 uses
  %i.aj = icmp samesign ult i32 %.sroa.4.1.i.ph, 1114112
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = tail call noundef i8 @_ZN20unicode_segmentation8grapheme14GraphemeCursor17grapheme_category17h20124cbe27d7716dE(ptr noalias noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %.sroa.4.1.i.ph)
  %.not = icmp eq i8 %i.ak, 15
  br i1 %.not, label %_ZN4core3str11validations23next_code_point_reverse17h3c82ed6c97dc28b7E.exit.preheader, label %.loopexit

_ZN4core3str11validations23next_code_point_reverse17h3c82ed6c97dc28b7E.exit.preheader: ; preds = %bb.a, %bb.f
  %.sroa.5.0.ph = phi ptr [ %i.a, %bb.a ], [ %.sroa.6.2.ph, %bb.f ]
  br label %_ZN4core3str11validations23next_code_point_reverse17h3c82ed6c97dc28b7E.exit

_ZN4core3str11validations23next_code_point_reverse17h3c82ed6c97dc28b7E.exit: ; preds = %_ZN4core3str11validations23next_code_point_reverse17h3c82ed6c97dc28b7E.exit.preheader, %bb.k
  %.sroa.5.0 = phi ptr [ %.sroa.5.3.ph, %bb.k ], [ %.sroa.5.0.ph, %_ZN4core3str11validations23next_code_point_reverse17h3c82ed6c97dc28b7E.exit.preheader ] ; 5 uses
  %i.al = icmp eq ptr %1, %.sroa.5.0
  br i1 %i.al, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %_ZN4core3str11validations23next_code_point_reverse17h3c82ed6c97dc28b7E.exit
  %i.am = getelementptr inbounds i8, ptr %.sroa.5.0, i64 -1 ; 3 uses
  %i.an = load i8, ptr %i.am, align 1, !noalias !32564, !noundef !44 ; 3 uses
  %i.ao = icmp sgt i8 %i.an, -1
  br i1 %i.ao, label %bb.h, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit17.i7"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit17.i7": ; preds = %bb.g
  %i.ap = icmp ne ptr %1, %i.am
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = getelementptr inbounds i8, ptr %.sroa.5.0, i64 -2 ; 3 uses
  %i.ar = load i8, ptr %i.aq, align 1, !noalias !32564, !noundef !44 ; 3 uses
  %i.as = and i8 %i.ar, 31
  %i.at = zext nneg i8 %i.as to i32
  %i.au = icmp slt i8 %i.ar, -64
  br i1 %i.au, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit19.i11", label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.av = zext nneg i8 %i.an to i32
  br label %bb.k

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit19.i11": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit17.i7"
  %i.aw = icmp ne ptr %1, %i.aq
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds i8, ptr %.sroa.5.0, i64 -3 ; 3 uses
  %i.ay = load i8, ptr %i.ax, align 1, !noalias !32564, !noundef !44 ; 3 uses
  %i.az = and i8 %i.ay, 15
  %i.ba = zext nneg i8 %i.az to i32
  %i.bb = icmp slt i8 %i.ay, -64
  br i1 %i.bb, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit21.i13", label %bb.j

bb.i:                                             ; preds = %bb.j, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit17.i7"
  %.sroa.5.1 = phi ptr [ %.sroa.5.2, %bb.j ], [ %i.aq, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit17.i7" ]
  %.sroa.04.0.i8 = phi i32 [ %i.bs, %bb.j ], [ %i.at, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit17.i7" ]
  %i.bc = shl nuw nsw i32 %.sroa.04.0.i8, 6
  %i.bd = and i8 %i.an, 63
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.bc, %i.be
  br label %bb.k

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit21.i13": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit19.i11"
  %i.bg = icmp ne ptr %1, %i.ax
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = getelementptr inbounds i8, ptr %.sroa.5.0, i64 -4 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 1, !noalias !32564, !noundef !44
  %i.bj = and i8 %i.bi, 7
  %i.bk = zext nneg i8 %i.bj to i32
  %i.bl = shl nuw nsw i32 %i.bk, 6
  %i.bm = and i8 %i.ay, 63
  %i.bn = zext nneg i8 %i.bm to i32
  %i.bo = or disjoint i32 %i.bl, %i.bn
  br label %bb.j

bb.j:                                             ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit21.i13", %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit19.i11"
  %.sroa.5.2 = phi ptr [ %i.bh, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit21.i13" ], [ %i.ax, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit19.i11" ]
  %.sroa.04.1.i12 = phi i32 [ %i.bo, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit21.i13" ], [ %i.ba, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hbf44e941360f5a27E.exit19.i11" ]
  %i.bp = shl nuw nsw i32 %.sroa.04.1.i12, 6
  %i.bq = and i8 %i.ar, 63
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = or disjoint i32 %i.bp, %i.br
  br label %bb.i

bb.k:                                             ; preds = %bb.i, %bb.h
end_hunk_4
begin_hunk_5_@"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha312090498bd45efE":bb.a
  tail call void @llvm.assume(i1 %i.g)
  %i.h = xor i64 %i.f, -9223372036854775808
  %i.i = icmp slt i64 %i.f, 0
  %i.j = select i1 %i.i, i64 %i.h, i64 1
  switch i64 %i.j, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @312, i64 noundef 5), !noalias !34384
  br label %"_ZN75_$LT$nickel_lang_parser..lexer..StringToken$u20$as$u20$core..fmt..Debug$GT$3fmt17h7f9d3b9d960ee59dE.exit"

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !34385
  store ptr %i.e, ptr %i.d, align 8, !noalias !34385
  %i.l = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1274, i64 noundef 7, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @748)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !34385
  br label %"_ZN75_$LT$nickel_lang_parser..lexer..StringToken$u20$as$u20$core..fmt..Debug$GT$3fmt17h7f9d3b9d960ee59dE.exit"

bb.e:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1142, i64 noundef 11), !noalias !34384
  br label %"_ZN75_$LT$nickel_lang_parser..lexer..StringToken$u20$as$u20$core..fmt..Debug$GT$3fmt17h7f9d3b9d960ee59dE.exit"

bb.f:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1275, i64 noundef 13), !noalias !34384
  br label %"_ZN75_$LT$nickel_lang_parser..lexer..StringToken$u20$as$u20$core..fmt..Debug$GT$3fmt17h7f9d3b9d960ee59dE.exit"

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !34385
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.o, ptr %i.c, align 8, !noalias !34385
  %i.p = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1277, i64 noundef 11, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1276)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !34385
  br label %"_ZN75_$LT$nickel_lang_parser..lexer..StringToken$u20$as$u20$core..fmt..Debug$GT$3fmt17h7f9d3b9d960ee59dE.exit"

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !34385
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.q, ptr %i.b, align 8, !noalias !34385
  %i.r = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1278, i64 noundef 12, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1112)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !34385
  br label %"_ZN75_$LT$nickel_lang_parser..lexer..StringToken$u20$as$u20$core..fmt..Debug$GT$3fmt17h7f9d3b9d960ee59dE.exit"

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !34385
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.s, ptr %i.a, align 8, !noalias !34385
  %i.t = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1279, i64 noundef 14, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1112)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !34385
  br label %"_ZN75_$LT$nickel_lang_parser..lexer..StringToken$u20$as$u20$core..fmt..Debug$GT$3fmt17h7f9d3b9d960ee59dE.exit"

"_ZN75_$LT$nickel_lang_parser..lexer..StringToken$u20$as$u20$core..fmt..Debug$GT$3fmt17h7f9d3b9d960ee59dE.exit": ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %.sroa.0.0.in.i = phi i1 [ %i.k, %bb.c ], [ %i.l, %bb.d ], [ %i.m, %bb.e ], [ %i.n, %bb.f ], [ %i.p, %bb.g ], [ %i.r, %bb.h ], [ %i.t, %bb.i ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha68b5aa699835ca7E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !34389 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !34390
  call void @_ZN4core3fmt9Formatter11debug_tuple17h287fb5cf395e5aedE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0), !noalias !34391
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !34390
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store ptr %i.f, ptr %i.c, align 8, !noalias !34390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !34390
  store ptr %i.e, ptr %i.b, align 8, !noalias !34390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !34390
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store ptr %i.g, ptr %i.a, align 8, !noalias !34390
  %i.h = call noundef align 8 dereferenceable(24) ptr @_ZN4core3fmt8builders10DebugTuple5field17hf87b1547c504b9ffE(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @785) ; 0 uses
  %i.i = call noundef align 8 dereferenceable(24) ptr @_ZN4core3fmt8builders10DebugTuple5field17hf87b1547c504b9ffE(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @786) ; 0 uses
  %i.j = call noundef align 8 dereferenceable(24) ptr @_ZN4core3fmt8builders10DebugTuple5field17hf87b1547c504b9ffE(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @785) ; 0 uses
  %i.k = call noundef zeroext i1 @_ZN4core3fmt8builders10DebugTuple6finish17h725fa46a38425d91E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !34390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !34390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !34390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !34390
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hb176a078ed40b942E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !34395 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !34396
  store ptr %i.b, ptr %i.a, align 8, !noalias !34396
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @823, i64 noundef 6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @824, i64 noundef 4, ptr noundef nonnull readonly align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @821, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @825, i64 noundef 5, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @822)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !34396
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hbce5efa709f53b76E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !34397 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44
  %i.b = tail call noundef zeroext i1 @"_ZN70_$LT$serde_yaml..libyaml..error..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hb9705bffa489ca7bE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hcc7fbfec312b382aE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !34401 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !34402
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.a, align 8, !noalias !34402
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1164, i64 noundef 19, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1378, i64 noundef 6, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1377, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1379, i64 noundef 6, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @785)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !34402
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hd548d217db6b29afE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !34406 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34407)
  %i.c = load i64, ptr %i.b, align 8, !range !79, !alias.scope !34407, !noundef !44
  switch i64 %i.c, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1288, i64 noundef 9), !noalias !34407
  br label %"_ZN76_$LT$nickel_lang_core..cache..TermEntryState$u20$as$u20$core..fmt..Debug$GT$3fmt17h42cd7f609286b40dE.exit"

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1289, i64 noundef 18), !noalias !34407
  br label %"_ZN76_$LT$nickel_lang_core..cache..TermEntryState$u20$as$u20$core..fmt..Debug$GT$3fmt17h42cd7f609286b40dE.exit"

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !34408
  store ptr %i.f, ptr %i.a, align 8, !noalias !34408
  %i.g = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1290, i64 noundef 17, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1291, i64 noundef 12, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @785)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !34408
  br label %"_ZN76_$LT$nickel_lang_core..cache..TermEntryState$u20$as$u20$core..fmt..Debug$GT$3fmt17h42cd7f609286b40dE.exit"

bb.e:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1292, i64 noundef 16), !noalias !34407
  br label %"_ZN76_$LT$nickel_lang_core..cache..TermEntryState$u20$as$u20$core..fmt..Debug$GT$3fmt17h42cd7f609286b40dE.exit"

bb.f:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1293, i64 noundef 15), !noalias !34407
  br label %"_ZN76_$LT$nickel_lang_core..cache..TermEntryState$u20$as$u20$core..fmt..Debug$GT$3fmt17h42cd7f609286b40dE.exit"

bb.g:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1294, i64 noundef 12), !noalias !34407
  br label %"_ZN76_$LT$nickel_lang_core..cache..TermEntryState$u20$as$u20$core..fmt..Debug$GT$3fmt17h42cd7f609286b40dE.exit"

bb.h:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1295, i64 noundef 11), !noalias !34407
  br label %"_ZN76_$LT$nickel_lang_core..cache..TermEntryState$u20$as$u20$core..fmt..Debug$GT$3fmt17h42cd7f609286b40dE.exit"

bb.i:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1296, i64 noundef 10), !noalias !34407
  br label %"_ZN76_$LT$nickel_lang_core..cache..TermEntryState$u20$as$u20$core..fmt..Debug$GT$3fmt17h42cd7f609286b40dE.exit"

"_ZN76_$LT$nickel_lang_core..cache..TermEntryState$u20$as$u20$core..fmt..Debug$GT$3fmt17h42cd7f609286b40dE.exit": ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ], [ %i.g, %bb.d ], [ %i.h, %bb.e ], [ %i.i, %bb.f ], [ %i.j, %bb.g ], [ %i.k, %bb.h ], [ %i.l, %bb.i ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hda0d546af1e4347fE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !34409 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !62, !noundef !44
  %.val = load i8, ptr %i.a, align 1, !range !78, !noundef !44 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hda0d546af1e4347fE", i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !34410, !noundef !44
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hda0d546af1e4347fE.4238", i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17he6cdaef631c75348E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !34413 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !45, !noundef !44 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !34414, !noundef !44 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %i.c, 67108864
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u32$GT$3fmt17h24f323ebd7812ce5E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb83082f1ca683b9aE.exit"

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u32$GT$3fmt17h304ef928d833cc67E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb83082f1ca683b9aE.exit"

bb.e:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u32$GT$3fmt17h191f9befeba98474E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb83082f1ca683b9aE.exit"

"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u32$GT$3fmt17hb83082f1ca683b9aE.exit": ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hea4669e6b7b65b4dE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !34418 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34419)
  %i.e = load i64, ptr %i.d, align 8, !range !133, !alias.scope !34419, !noundef !44
  %i.f = tail call i64 @llvm.usub.sat.i64(i64 %i.e, i64 166)
  switch i64 %i.f, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !34420
  store ptr %i.d, ptr %i.c, align 8, !noalias !34420
  %i.g = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @871, i64 noundef 6, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @870)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !34420
  br label %"_ZN69_$LT$nickel_lang_parser..lexer..Token$u20$as$u20$core..fmt..Debug$GT$3fmt17h06ef653550b8c83dE.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !34420
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.h, ptr %i.b, align 8, !noalias !34420
  %i.i = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @873, i64 noundef 3, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @872)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !34420
  br label %"_ZN69_$LT$nickel_lang_parser..lexer..Token$u20$as$u20$core..fmt..Debug$GT$3fmt17h06ef653550b8c83dE.exit"

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !34420
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.j, ptr %i.a, align 8, !noalias !34420
  %i.k = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @875, i64 noundef 8, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @874)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !34420
  br label %"_ZN69_$LT$nickel_lang_parser..lexer..Token$u20$as$u20$core..fmt..Debug$GT$3fmt17h06ef653550b8c83dE.exit"

"_ZN69_$LT$nickel_lang_parser..lexer..Token$u20$as$u20$core..fmt..Debug$GT$3fmt17h06ef653550b8c83dE.exit": ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.b ], [ %i.i, %bb.c ], [ %i.k, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hfea27a11c5d4114fE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !34424 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !44, !align !62, !noundef !44 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34425)
  %i.c = load i8, ptr %i.b, align 1, !range !54, !alias.scope !34425, !noundef !44
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !34426
  store ptr %i.e, ptr %i.a, align 8, !noalias !34426
  %i.f = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @841, i64 noundef 4, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @749)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !34426
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he26120e438cbe554E.exit"

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @840, i64 noundef 4), !noalias !34425
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he26120e438cbe554E.exit"

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he26120e438cbe554E.exit": ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h2a16057073367944E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !34427 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !62, !noundef !44
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !44
  %i.d = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17hc26b542d45893745E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17ha209acad08e6ab61E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !34428 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44
  %i.b = tail call noundef zeroext i1 @"_ZN75_$LT$nickel_lang_core..program..FieldPath$u20$as$u20$core..fmt..Display$GT$3fmt17h5b18365e9fee60c6E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hc2fcd422e8eb33b5E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !34429 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !45, !noundef !44
  %i.b = tail call noundef zeroext i1 @"_ZN76_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..fmt..Display$GT$3fmt17hbc9c1c42002a29c9E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hea773f93394238e5E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !34430 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44
  %i.b = tail call noundef zeroext i1 @"_ZN11malachite_q10conversion6string9to_string70_$LT$impl$u20$core..fmt..Display$u20$for$u20$malachite_q..Rational$GT$3fmt17h984ae9456eb7aad9E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hf76eb57b33851465E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !34431 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !45, !noundef !44
  %i.b = tail call noundef zeroext i1 @"_ZN79_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..fmt..Display$GT$3fmt17hb3e33a24e8926132E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hfbfd9c34b3452771E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !34432 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !44, !align !51, !noundef !44
  %i.b = tail call noundef zeroext i1 @"_ZN83_$LT$nickel_lang_core..term..string..NickelString$u20$as$u20$core..fmt..Display$GT$3fmt17he6b2c349d91ec91fE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @"_ZN44_$LT$D$u20$as$u20$digest..digest..Digest$GT$6update17h1974538bfe300187E"(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %0, ptr noalias noundef nonnull readonly align 1 captures(address) %1, i64 noundef %2) unnamed_addr #14 personality ptr @rust_eh_personality !guid !34457 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34458)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34459)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34460)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !alias.scope !34461, !noundef !44 ; 3 uses
  %i.d = zext nneg i8 %i.c to i64                 ; 4 uses
  %i.e = icmp ult i8 %i.c, 64
  tail call void @llvm.assume(i1 %i.e)
  %i.f = sub nuw nsw i64 64, %i.d                 ; 4 uses
  %i.g = icmp ult i64 %2, %i.f
  br i1 %i.g, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i8 %i.c, 0
  br i1 %i.h, label %bb.c, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4b15f19e2a2e82afE.exit.i.i"

bb.c:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4b15f19e2a2e82afE.exit.i.i", %bb.b
  %.sroa.6.0.i.i = phi i64 [ %2, %bb.b ], [ %i.n, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4b15f19e2a2e82afE.exit.i.i" ] ; 3 uses
  %.sroa.0.0.i.i = phi ptr [ %1, %bb.b ], [ %i.o, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4b15f19e2a2e82afE.exit.i.i" ] ; 2 uses
  %i.i = lshr i64 %.sroa.6.0.i.i, 6               ; 3 uses
  %i.j = and i64 %.sroa.6.0.i.i, -64
  %i.k = and i64 %.sroa.6.0.i.i, 63               ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %i.j
  %i.m = icmp eq i64 %i.i, 0
  br i1 %i.m, label %bb.e, label %bb.d

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h4b15f19e2a2e82afE.exit.i.i": ; preds = %bb.b
  %i.n = sub nuw i64 %2, %i.f
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %i.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull readonly align 1 %1, i64 %i.f, i1 false), !alias.scope !34462
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !34463, !noalias !34464, !noundef !44
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.q, align 8, !alias.scope !34463, !noalias !34464
end_hunk_5
begin_hunk_6_@_ZN4toml3ser9to_string17hdf01e48ab31b10c3E:bb.a
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 64 ; 2 uses
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 88 ; 3 uses
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 96 ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 14 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.633.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.235.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.336.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.el = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.633.0..sroa_idx.i31.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.235.0..sroa_idx.i33.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.336.0..sroa_idx.i34.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.em = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.4.0..sroa_idx.i63.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 2 uses
  %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 64 ; 2 uses
  %.sroa.78.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %.sroa.89.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  %.sroa.910.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  %i.eo = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.ep = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %.sroa.550.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.651.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.279.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %.sroa.380.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.er = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.es = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.ev = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.633.0..sroa_idx.i31.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.244.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.345.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.sroa.633.0..sroa_idx.i50.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.235.0..sroa_idx.i52.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.336.0..sroa_idx.i53.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.ey = getelementptr inbounds nuw i8, ptr %i.aq, i64 72
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 25
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 26
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.614.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.7.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.9.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.11.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.13.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.i, i64 25
  %.sroa.14.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.i, i64 26
  br label %bb.y

bb.y:                                             ; preds = %bb.ez, %.lr.ph.i.i.i.i.i.i
  %i.ez = phi ptr [ %.8.val, %.lr.ph.i.i.i.i.i.i ], [ %i.fa, %bb.ez ] ; 9 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 104 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !49411)
  call void @llvm.experimental.noalias.scope.decl(metadata !49412)
  call void @llvm.experimental.noalias.scope.decl(metadata !49413)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !49414
  %i.fb = load ptr, ptr %.sroa.68.0..sroa_idx.i.i.i.i, align 8, !alias.scope !49415, !noalias !49416, !nonnull !44, !align !51, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !49417
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.at, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.7.i.i.sroa.5.0..sroa.5.0..sroa_idx.i.i.sroa_idx.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @122)
          to label %.noexc.i.i.i.i unwind label %.body.thread24.i.i.i.i, !noalias !49418

.noexc.i.i.i.i:                                   ; preds = %bb.y
  invoke void @_ZN4toml3ser8document6buffer6Buffer13element_table17h548e6a9bcc11bd9eE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.as, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.fb, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.av, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.at)
          to label %.noexc10.i.i.i.i unwind label %.body.thread24.i.i.i.i, !noalias !49418

.noexc10.i.i.i.i:                                 ; preds = %.noexc.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !49417
  %i.fc = load ptr, ptr %.sroa.68.0..sroa_idx.i.i.i.i, align 8, !alias.scope !49415, !noalias !49416, !nonnull !44, !align !51, !noundef !44
  %i.fd = load i8, ptr %.sroa.79.0..sroa_idx.i.i.i.i, align 8, !range !54, !alias.scope !49415, !noalias !49416, !noundef !44
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.as, align 8, !noalias !49417 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !49417
  call void @llvm.experimental.noalias.scope.decl(metadata !49419)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !49420
  %i.fe = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %i.fe, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.noexc10.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !49417
  br label %"_ZN10serde_core3ser5impls62_$LT$impl$u20$serde_core..ser..Serialize$u20$for$u20$$RF$T$GT$9serialize17h354d2cf164503ec0E.exit.i.i.i.i.i.i.i.i.i"

bb.aa:                                            ; preds = %.noexc10.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !49417
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !49417
  store i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, ptr %i.aq, align 8, !noalias !49420
  store i64 -9223372036854775808, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !49420
  store ptr %i.fc, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !49420
  store i8 %i.fd, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !49420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !49420
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ez, i64 96
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.ff, align 1, !range !95, !alias.scope !49421, !noalias !49422, !noundef !44 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !49423)
  call void @llvm.experimental.noalias.scope.decl(metadata !49424)
  %i.fg = invoke fastcc noundef zeroext i1 @_ZN11toml_writer5write9TomlWrite3key17h0217909e08250831E(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.aq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @591, i64 noundef 8)
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i unwind label %.body.thread85.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !49425

.noexc.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.aa
  br i1 %i.fg, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i
  invoke void @"_ZN87_$LT$toml..ser..error..Error$u20$as$u20$core..convert..From$LT$core..fmt..Error$GT$$GT$4from17hc693d33a96ffc479E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ap)
          to label %"_ZN101_$LT$toml..ser..document..map..SerializeDocumentTable$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h8a69c6399fc21ec7E.exit.i.i.i.i.i.i.i.i.i.i.i" unwind label %.body.thread85.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !49426

bb.ac:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !49427)
  call void @llvm.experimental.noalias.scope.decl(metadata !49428)
  call void @llvm.experimental.noalias.scope.decl(metadata !49429)
  call void @llvm.experimental.noalias.scope.decl(metadata !49430)
  call void @llvm.experimental.noalias.scope.decl(metadata !49431)
  %i.fh = load i64, ptr %i.dy, align 8, !alias.scope !49432, !noalias !49420, !noundef !44 ; 3 uses
  %i.fi = load i64, ptr %i.aq, align 8, !range !52, !alias.scope !49432, !noalias !49420, !noundef !44
  %i.fj = icmp eq i64 %i.fi, %i.fh
  br i1 %i.fj, label %bb.ad, label %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i", !prof !47

bb.ad:                                            ; preds = %bb.ac
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.aq, i64 noundef %i.fh, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %.noexc23.i.i.i.i.i.i.i.i.i.i.i unwind label %.body.thread85.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !49433, !inline_history !71

.noexc23.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.ad
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.dy, align 8, !alias.scope !49434, !noalias !49420
  br label %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc23.i.i.i.i.i.i.i.i.i.i.i, %bb.ac
  %i.fk = phi i64 [ %i.fh, %bb.ac ], [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc23.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fl = icmp sgt i64 %i.fk, -1
  call void @llvm.assume(i1 %i.fl)
  %i.fm = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !49434, !noalias !49420, !nonnull !44, !noundef !44
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 %i.fk
  store i8 32, ptr %i.fn, align 1, !noalias !49435
  %i.fo = add nuw i64 %i.fk, 1                    ; 4 uses
  store i64 %i.fo, ptr %i.dy, align 8, !alias.scope !49434, !noalias !49420
  call void @llvm.experimental.noalias.scope.decl(metadata !49436)
  call void @llvm.experimental.noalias.scope.decl(metadata !49437)
  call void @llvm.experimental.noalias.scope.decl(metadata !49438)
  call void @llvm.experimental.noalias.scope.decl(metadata !49439)
  call void @llvm.experimental.noalias.scope.decl(metadata !49440)
  %i.fp = load i64, ptr %i.aq, align 8, !range !52, !alias.scope !49441, !noalias !49420, !noundef !44
  %i.fq = icmp eq i64 %i.fp, %i.fo
  br i1 %i.fq, label %bb.ae, label %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit72.thread.i.i.i.i.i.i.i.i.i.i.i.i", !prof !47

bb.ae:                                            ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i"
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.aq, i64 noundef %i.fo, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %.noexc24.i.i.i.i.i.i.i.i.i.i.i unwind label %.body.thread85.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !49442, !inline_history !71

.noexc24.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.ae
  %.pre.i.i.i.i.i71.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.dy, align 8, !alias.scope !49443, !noalias !49420
  br label %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit72.thread.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit72.thread.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc24.i.i.i.i.i.i.i.i.i.i.i, %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.fr = phi i64 [ %i.fo, %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.pre.i.i.i.i.i71.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc24.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fs = icmp sgt i64 %i.fr, -1
  call void @llvm.assume(i1 %i.fs)
  %i.ft = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !49443, !noalias !49420, !nonnull !44, !noundef !44
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fr
  store i8 61, ptr %i.fu, align 1, !noalias !49444
  %i.fv = add nuw i64 %i.fr, 1                    ; 4 uses
  store i64 %i.fv, ptr %i.dy, align 8, !alias.scope !49443, !noalias !49420
  call void @llvm.experimental.noalias.scope.decl(metadata !49445)
  call void @llvm.experimental.noalias.scope.decl(metadata !49446)
  call void @llvm.experimental.noalias.scope.decl(metadata !49447)
  call void @llvm.experimental.noalias.scope.decl(metadata !49448)
  call void @llvm.experimental.noalias.scope.decl(metadata !49449)
  %i.fw = load i64, ptr %i.aq, align 8, !range !52, !alias.scope !49450, !noalias !49420, !noundef !44
  %i.fx = icmp eq i64 %i.fw, %i.fv
  br i1 %i.fx, label %bb.af, label %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit79.thread.i.i.i.i.i.i.i.i.i.i.i.i", !prof !47

bb.af:                                            ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit72.thread.i.i.i.i.i.i.i.i.i.i.i.i"
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.aq, i64 noundef %i.fv, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %.noexc25.i.i.i.i.i.i.i.i.i.i.i unwind label %.body.thread85.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !49451, !inline_history !71

.noexc25.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.af
  %.pre.i.i.i.i.i78.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.dy, align 8, !alias.scope !49452, !noalias !49420
  br label %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit79.thread.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit79.thread.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc25.i.i.i.i.i.i.i.i.i.i.i, %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit72.thread.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.fy = phi i64 [ %i.fv, %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit72.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.pre.i.i.i.i.i78.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc25.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fz = icmp sgt i64 %i.fy, -1
  call void @llvm.assume(i1 %i.fz)
  %i.ga = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !49452, !noalias !49420, !nonnull !44, !noundef !44
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 %i.fy
  store i8 32, ptr %i.gb, align 1, !noalias !49453
  %i.gc = add nuw i64 %i.fy, 1
  store i64 %i.gc, ptr %i.dy, align 8, !alias.scope !49452, !noalias !49420
  %i.gd = load i8, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !range !54, !alias.scope !49424, !noalias !49420, !noundef !44
  %i.ge = trunc nuw i8 %i.gd to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !49454
  %switch.idx.cast = zext nneg i8 %.val.i.i.i.i.i.i.i.i.i.i.i to i32
  %i.gf = zext nneg i8 %.val.i.i.i.i.i.i.i.i.i.i.i to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4toml3ser9to_string17hdf01e48ab31b10c3E, i64 %i.gf
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.gg = zext nneg i8 %.val.i.i.i.i.i.i.i.i.i.i.i to i64
  %switch.gep157 = getelementptr inbounds nuw i8, ptr @switch.table._ZN4toml3ser9to_string17hdf01e48ab31b10c3E.4239, i64 %i.gg
  %switch.load158 = load i8, ptr %switch.gep157, align 1, !range !91, !noundef !44
  %switch.ext = zext nneg i8 %switch.load158 to i64
  invoke void @"_ZN81_$LT$toml..ser..value..ValueSerializer$u20$as$u20$serde_core..ser..Serializer$GT$22serialize_unit_variant17h7c76f60e6cd6fcfaE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.aq, i1 noundef zeroext %i.ge, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @594, i64 noundef 8, i32 noundef %switch.idx.cast, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load, i64 noundef %switch.ext)
          to label %.noexc26.i.i.i.i.i.i.i.i.i.i.i unwind label %.body.thread85.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !49425

.noexc26.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit79.thread.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.gh = load i64, ptr %i.aj, align 8, !range !72, !noalias !49454, !noundef !44 ; 2 uses
  %.not59.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gh, -9223372036854775803
  %i.gi = load ptr, ptr %i.dz, align 8, !noalias !49454 ; 5 uses
  br i1 %.not59.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ag, label %"_ZN101_$LT$toml..ser..document..map..SerializeDocumentTable$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h8a69c6399fc21ec7E.exit.thread89.i.i.i.i.i.i.i.i.i.i.i"

"_ZN101_$LT$toml..ser..document..map..SerializeDocumentTable$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h8a69c6399fc21ec7E.exit.thread89.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc26.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.633.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.633.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !49454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !49454
  store i64 %i.gh, ptr %i.ap, align 8, !alias.scope !49423, !noalias !49420
  store ptr %i.gi, ptr %.sroa.235.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !49423, !noalias !49420
  store i64 %.sroa.633.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.336.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !49423, !noalias !49420
  br label %bb.ai

bb.ag:                                            ; preds = %.noexc26.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !49454
  call void @llvm.experimental.noalias.scope.decl(metadata !49455)
  call void @llvm.experimental.noalias.scope.decl(metadata !49456), !noalias !49423
  call void @llvm.experimental.noalias.scope.decl(metadata !49457), !noalias !49423
  call void @llvm.experimental.noalias.scope.decl(metadata !49458), !noalias !49423
  call void @llvm.experimental.noalias.scope.decl(metadata !49459), !noalias !49423
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16 ; 3 uses
  %i.gk = load i64, ptr %i.gj, align 8, !alias.scope !49460, !noalias !49425, !noundef !44 ; 3 uses
  %i.gl = load i64, ptr %i.gi, align 8, !range !52, !alias.scope !49460, !noalias !49425, !noundef !44
  %i.gm = icmp eq i64 %i.gl, %i.gk
  br i1 %i.gm, label %bb.ah, label %.noexc27.thread.i.i.i.i.i.i.i.i.i.i.i, !prof !47

bb.ah:                                            ; preds = %bb.ag
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gi, i64 noundef %i.gk, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %.noexc66.i.i.i.i.i.i.i.i.i.i.i unwind label %.body.thread85.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !49461, !inline_history !71

.noexc66.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.ah
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gj, align 8, !alias.scope !49462, !noalias !49425
  br label %.noexc27.thread.i.i.i.i.i.i.i.i.i.i.i

.noexc27.thread.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %.noexc66.i.i.i.i.i.i.i.i.i.i.i, %bb.ag
  %i.gn = phi i64 [ %i.gk, %bb.ag ], [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc66.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.go = icmp sgt i64 %i.gn, -1
  call void @llvm.assume(i1 %i.go), !noalias !49423
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8, !alias.scope !49462, !noalias !49425, !nonnull !44, !noundef !44
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 %i.gn
  store i8 10, ptr %i.gr, align 1, !noalias !49463
  %i.gs = add nuw i64 %i.gn, 1
  store i64 %i.gs, ptr %i.gj, align 8, !alias.scope !49462, !noalias !49425
  br label %bb.aj

.body.thread85.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.eh, %bb.ej, %bb.ek, %._crit_edge.i, %bb.el, %bb.eo, %bb.am, %bb.ee, %._crit_edge.i.peel, %bb.eb, %bb.ea, %bb.dx, %bb.dw, %.invoke.i.i.i.i.i.i.i.i.i.i.i, %bb.er, %.loopexit.i.i.i.i.i.i.i.i, %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit83.thread.i48.i.i.i.i.i.i.i.i.i.i.i", %bb.ds, %bb.dr, %bb.dq, %bb.do, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.be, %bb.bb, %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit83.thread.i.i.i.i.i.i.i.i.i.i.i.i", %bb.az, %bb.ay, %bb.ax, %.invoke157.i.i.i.i.i.i.i.i.i.i.i, %bb.as, %bb.aq, %bb.aj, %bb.ah, %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit79.thread.i.i.i.i.i.i.i.i.i.i.i.i", %bb.af, %bb.ae, %bb.ad, %bb.ab, %bb.aa
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i.i.i

"_ZN101_$LT$toml..ser..document..map..SerializeDocumentTable$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h8a69c6399fc21ec7E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ab
  %.pr.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ap, align 8, !noalias !49420
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.pr.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775803
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %"_ZN101_$LT$toml..ser..document..map..SerializeDocumentTable$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h8a69c6399fc21ec7E.exit.i.i.i.i.i.i.i.i.i.i.i", %"_ZN101_$LT$toml..ser..document..map..SerializeDocumentTable$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h8a69c6399fc21ec7E.exit.thread89.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false), !noalias !49464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !49420
  br label %bb.et

bb.aj:                                            ; preds = %"_ZN101_$LT$toml..ser..document..map..SerializeDocumentTable$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h8a69c6399fc21ec7E.exit.i.i.i.i.i.i.i.i.i.i.i", %.noexc27.thread.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !49420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !49420
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ez, i64 72
  invoke fastcc void @"_ZN101_$LT$toml..ser..document..map..SerializeDocumentTable$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h1b597f59afc1e499E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ao, ptr noalias noundef align 8 dereferenceable(104) %i.aq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @592, i64 noundef 4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gt)
          to label %bb.ak unwind label %.body.thread85.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !49465

bb.ak:                                            ; preds = %bb.aj
  %i.gu = load i64, ptr %i.ao, align 8, !range !72, !noalias !49420, !noundef !44
  %.not12.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gu, -9223372036854775803
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false), !noalias !49464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !49420
  br label %bb.et

bb.am:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !49420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !49420
  %i.gv = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %.val16.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.gv, align 8, !alias.scope !49421, !noalias !49422
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %.val17.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gw, align 8, !alias.scope !49421, !noalias !49422, !noundef !44
  invoke fastcc void @"_ZN101_$LT$toml..ser..document..map..SerializeDocumentTable$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h45652a5b169e74b9E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.an, ptr noalias noundef align 8 dereferenceable(104) %i.aq, ptr %.val16.i.i.i.i.i.i.i.i.i.i.i, i64 %.val17.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.an unwind label %.body.thread85.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %bb.am
  %i.gx = load i64, ptr %i.an, align 8, !range !72, !noalias !49420, !noundef !44
  %.not13.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gx, -9223372036854775803
  br i1 %.not13.i.i.i.i.i.i.i.i.i.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false), !noalias !49464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !49420
  br label %bb.et

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !49420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !49420
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ez, i64 32
  %.val18.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.gy, align 8, !alias.scope !49421, !noalias !49422, !nonnull !44, !noundef !44 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.ez, i64 40
  %.val19.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gz, align 8, !alias.scope !49421, !noalias !49422, !noundef !44 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !49466)
  call void @llvm.experimental.noalias.scope.decl(metadata !49467)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i.i.i.i.i.i.i.i.i.i.i.i)
  %i.ha = icmp eq i64 %.val19.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ha, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.hb = invoke fastcc noundef zeroext i1 @_ZN11toml_writer5write9TomlWrite3key17h0217909e08250831E(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.aq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @593, i64 noundef 6)
          to label %.noexc36.i.i.i.i.i.i.i.i.i.i.i unwind label %.body.thread85.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !49468

.noexc36.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.aq
  br i1 %i.hb, label %.invoke157.i.i.i.i.i.i.i.i.i.i.i, label %bb.aw

bb.ar:                                            ; preds = %bb.ap
  store i8 1, ptr %i.ea, align 8, !alias.scope !49467, !noalias !49420
  %i.hc = load ptr, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !49467, !noalias !49420, !nonnull !44, !align !51, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !49469
  call void @llvm.experimental.noalias.scope.decl(metadata !49470)
  call void @llvm.experimental.noalias.scope.decl(metadata !49471)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !49472
  %i.hd = load i64, ptr %i.eb, align 8, !range !67, !alias.scope !49473, !noalias !49420, !noundef !44
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.hd, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !49473, !noalias !49420, !nonnull !44, !noundef !44
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ec, align 8, !alias.scope !49473, !noalias !49420, !noundef !44
  invoke fastcc void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h31727cb9cf6fc20dE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.af, ptr nonnull %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %.noexc37.i.i.i.i.i.i.i.i.i.i.i unwind label %.body.thread85.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !49474

bb.at:                                            ; preds = %bb.ar
  store i64 -9223372036854775808, ptr %i.af, align 8, !noalias !49472
  br label %.noexc37.i.i.i.i.i.i.i.i.i.i.i

.noexc37.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.at, %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !49472
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.aq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1089)
          to label %"_ZN73_$LT$toml..ser..document..buffer..Table$u20$as$u20$core..clone..Clone$GT$5clone17h642db191155b75beE.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.au, !noalias !49475

bb.au:                                            ; preds = %.noexc37.i.i.i.i.i.i.i.i.i.i.i
  %i.he = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hfcd904bfe1aba821E"(ptr noalias noundef align 8 dereferenceable(24) %i.af) #61, !noalias !49475
  br label %.body.thread.i.i.i.i

"_ZN73_$LT$toml..ser..document..buffer..Table$u20$as$u20$core..clone..Clone$GT$5clone17h642db191155b75beE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc37.i.i.i.i.i.i.i.i.i.i.i
  %i.hf = load i8, ptr %i.ea, align 8, !range !54, !alias.scope !49473, !noalias !49420, !noundef !44
  %i.hg = load i8, ptr %i.ed, align 1, !range !54, !alias.scope !49473, !noalias !49420, !noundef !44
  %i.hh = load i64, ptr %i.ee, align 8, !alias.scope !49473, !noalias !49420, !noundef !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ef, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !noalias !49476
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !49476
  store i8 %i.hf, ptr %i.eg, align 8, !alias.scope !49470, !noalias !49469
  store i8 %i.hg, ptr %i.eh, align 1, !alias.scope !49470, !noalias !49469
  store i64 %i.hh, ptr %i.ei, align 8, !alias.scope !49470, !noalias !49469
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !49472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !49472
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !49477
  %i.hi = call noundef dereferenceable_or_null(6) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 6, i64 noundef range(i64 1, 9) 1) #53, !noalias !49477 ; 3 uses
  %i.hj = icmp eq ptr %i.hi, null
  br i1 %i.hj, label %bb.av, label %bb.bg

bb.av:                                            ; preds = %"_ZN73_$LT$toml..ser..document..buffer..Table$u20$as$u20$core..clone..Clone$GT$5clone17h642db191155b75beE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 6, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.bf, !noalias !49478

.noexc.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.av
  unreachable

.thread93.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.dl, %.noexc43.i.i.i.i.i.thread.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i.i.i.i.i.i.i.i.i.i.i.i)
  br label %bb.do

.invoke157.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.noexc36.i.i.i.i.i.i.i.i.i.i.i
  invoke void @"_ZN87_$LT$toml..ser..error..Error$u20$as$u20$core..convert..From$LT$core..fmt..Error$GT$$GT$4from17hc693d33a96ffc479E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.am)
          to label %bb.dm unwind label %.body.thread85.i.i.i.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !49426

bb.aw:                                            ; preds = %.noexc36.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !49479)
  call void @llvm.experimental.noalias.scope.decl(metadata !49480)
  call void @llvm.experimental.noalias.scope.decl(metadata !49481)
  call void @llvm.experimental.noalias.scope.decl(metadata !49482)
  call void @llvm.experimental.noalias.scope.decl(metadata !49483)
  %i.hk = load i64, ptr %i.dy, align 8, !alias.scope !49484, !noalias !49420, !noundef !44 ; 3 uses
  %i.hl = load i64, ptr %i.aq, align 8, !range !52, !alias.scope !49484, !noalias !49420, !noundef !44
  %i.hm = icmp eq i64 %i.hl, %i.hk
  br i1 %i.hm, label %bb.ax, label %"_ZN75_$LT$$RF$mut$u20$W$u20$as$u20$core..fmt..Write..write_fmt..SpecWriteFmt$GT$14spec_write_fmt17h04f63783c54a823cE.exit.thread.i29.i.i.i.i.i.i.i.i.i.i.i", !prof !47

bb.ax:                                            ; preds = %bb.aw
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hb541626e6efd6b77E"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.aq, i64 noundef %i.hk, i64 noundef 1, i64 noundef 1, i64 noundef 1)
end_hunk_6
begin_hunk_7_@"_ZN97_$LT$toml..de..deserializer..value..ValueDeserializer$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h7c4bc785007637f3E":bb.a
  switch i64 %..i.i.i.i, label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit.i" [
    i64 2, label %bb.r
    i64 0, label %bb.s
  ], !prof !57

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @777, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #59
          to label %.noexc40.i unwind label %.thread73.loopexit.split-lp.loopexit.split-lp.i, !noalias !69349

.noexc40.i:                                       ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !69349
  store ptr %i.df, ptr %i.as, align 8, !noalias !69349
  %i.dj = load i64, ptr %i.df, align 8, !noalias !69350, !noundef !44 ; 3 uses
  %i.dk = and i64 %i.dj, 72057594037927935
  %i.dl = add nsw i64 %i.dk, -1                   ; 3 uses
  %i.dm = and i64 %i.dj, 1080863910568919040
  %i.dn = icmp ult i64 %i.dj, 864691128455135232
  call void @llvm.assume(i1 %i.dn)
  %i.do = or i64 %i.dl, %i.dm
  store i64 %i.do, ptr %i.df, align 8, !noalias !69350
  %i.dp = icmp ugt i64 %i.dl, 72057594037927935
  br i1 %i.dp, label %bb.u, label %bb.t, !prof !47

bb.t:                                             ; preds = %bb.s
  %i.dq = icmp eq i64 %i.dl, 0
  br i1 %i.dq, label %bb.v, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i"

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !69350
  store ptr @1344, ptr %i.ar, align 8, !noalias !69350
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 1, ptr %i.dr, align 8, !noalias !69350
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr null, ptr %i.ds, align 8, !noalias !69350
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.dt, align 8, !noalias !69350
  %i.du = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store i64 0, ptr %i.du, align 8, !noalias !69350
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ar, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1345) #59
          to label %.noexc41.i unwind label %.thread73.loopexit.split-lp.loopexit.split-lp.i, !noalias !69350

.noexc41.i:                                       ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.t
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.as)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i" unwind label %.thread73.loopexit.split-lp.loopexit.split-lp.i, !noalias !69349

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i": ; preds = %bb.v, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !69349
  br label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit.i"

"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h67802a781c38fa23E.exit.i": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h1496bbc7960f880bE.exit.i.i.i.i", %bb.q, %._crit_edge905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !69329
  br label %._crit_edge.i

bb.w:                                             ; preds = %bb.o
  %lpad.thr_comm.split-lp72.i = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h2043370c4e326e18E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ba) #61
          to label %.thread.i unwind label %bb.x, !noalias !69329

bb.x:                                             ; preds = %.thread.i, %bb.w
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60, !noalias !69329
  unreachable

.thread.i:                                        ; preds = %bb.w, %.thread73.loopexit.split-lp.loopexit.split-lp.i, %.thread57.i
  %.pn56.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.thread57.i ], [ %lpad.thr_comm.split-lp72.i, %bb.w ], [ %lpad.loopexit.split-lp104.i, %.thread73.loopexit.split-lp.loopexit.split-lp.i ]
  invoke fastcc void @"_ZN4core3ptr137drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17hf4852c2e3fde107bE"(ptr noalias noundef align 8 dereferenceable(72) %i.bc) #61
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit" unwind label %bb.x, !noalias !69329

bb.y:                                             ; preds = %bb.c
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !69351
  %i.dw = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #53, !noalias !69351 ; 7 uses
  %i.dx = icmp eq ptr %i.dw, null
  br i1 %i.dx, label %bb.ab, label %bb.am, !prof !47

bb.z:                                             ; preds = %bb.ab
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dz = icmp eq i64 %i.bs, 0
  br i1 %i.dz, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit", label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bu) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bu, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !69352
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit"

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !69351
  store ptr @320, ptr %i.aq, align 8, !noalias !69351
  %i.ea = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i64 1, ptr %i.ea, align 8, !noalias !69351
  %i.eb = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store ptr null, ptr %i.eb, align 8, !noalias !69351
  %i.ec = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ec, align 8, !noalias !69351
  %i.ed = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store i64 0, ptr %i.ed, align 8, !noalias !69351
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.aq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @321) #59
          to label %bb.ac unwind label %bb.z, !noalias !69351

bb.ac:                                            ; preds = %bb.ab
  unreachable

bb.ad:                                            ; preds = %bb.c
  %i.ee = icmp slt i64 %i.bw, 0
  br i1 %i.ee, label %bb.af, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.ad
  %i.ef = icmp eq i64 %i.bw, 0                    ; 2 uses
  br i1 %i.ef, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i", label %bb.ae

bb.ae:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !69353
  %i.eg = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bw, i64 noundef range(i64 1, 9) 1) #53, !noalias !69353 ; 2 uses
  %i.eh = icmp eq ptr %i.eg, null
  br i1 %i.eh, label %bb.af, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i"

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb.ae ], [ 0, %bb.ad ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.bw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc81 unwind label %bb.b, !noalias !69354

.noexc81:                                         ; preds = %bb.af
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i": ; preds = %bb.ae, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.eg, %bb.ae ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %i.bu, i64 %i.bw, i1 false), !noalias !69355
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !69356
  %i.ei = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #53, !noalias !69356 ; 7 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %bb.ai, label %bb.ak, !prof !47

bb.ag:                                            ; preds = %bb.ai
  %i.ek = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.ef, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit", label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i, i64 noundef %i.bw, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !69357
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit"

bb.ai:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !69356
  store ptr @320, ptr %i.ap, align 8, !noalias !69356
  %i.el = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 1, ptr %i.el, align 8, !noalias !69356
  %i.em = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  store ptr null, ptr %i.em, align 8, !noalias !69356
  %i.en = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.en, align 8, !noalias !69356
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store i64 0, ptr %i.eo, align 8, !noalias !69356
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ap, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @321) #59
          to label %bb.aj unwind label %bb.ag, !noalias !69356

bb.aj:                                            ; preds = %bb.ai
  unreachable

bb.ak:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd4f26c4e8ee570bdE.exit.i"
  store i64 216172782113783809, ptr %i.ei, align 8, !noalias !69356
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store i32 -1, ptr %i.ep, align 8, !noalias !69356
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store i64 %i.bw, ptr %i.eq, align 8, !noalias !69358
  %.sroa.5.0..sroa_idx2.i78 = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  store ptr %.sroa.10.0.i.i.i, ptr %.sroa.5.0..sroa_idx2.i78, align 8, !noalias !69358
  %.sroa.6.0..sroa_idx4.i79 = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  store i64 %i.bw, ptr %.sroa.6.0..sroa_idx4.i79, align 8, !noalias !69358
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ei, ptr %i.er, align 8
  store i64 2, ptr %0, align 8
  br label %bb.al

bb.al:                                            ; preds = %bb.cp, %bb.cs, %bb.gg, %bb.gf, %bb.dp, %bb.do, %bb.cu, %bb.ct, %bb.am, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  ret void

bb.am:                                            ; preds = %bb.y
  store i64 216172782113783809, ptr %i.dw, align 8, !noalias !69351
  %i.es = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store i32 -1, ptr %i.es, align 8, !noalias !69351
  %i.et = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  store i64 %i.bs, ptr %i.et, align 8, !noalias !69359
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  store ptr %i.bu, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !69359
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  store i64 %i.bw, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !69359
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dw, ptr %i.eu, align 8
  store i64 2, ptr %0, align 8
  br label %bb.al

bb.an:                                            ; preds = %bb.bj, %bb.bi, %bb.bf, %bb.be, %bb.bc, %bb.au, %bb.d
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %.body108

.body108:                                         ; preds = %bb.an, %bb.az, %bb.ar
  %eh.lpad-body109 = phi { ptr, i32 } [ %i.fg, %bb.ar ], [ %i.ev, %bb.an ], [ %i.fx, %bb.az ] ; 2 uses
  %.val59 = load i64, ptr %i.bl, align 8, !range !67, !noundef !44 ; 2 uses
  %switch = icmp sgt i64 %.val59, 0
  br i1 %switch, label %bb.ao, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit"

bb.ao:                                            ; preds = %.body108
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.val60 = load ptr, ptr %i.ew, align 8, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val60, i64 noundef %.val59, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !69360
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit"

bb.ap:                                            ; preds = %bb.d
  %i.ex = extractvalue { i64, i64 } %i.by, 0
  %i.ey = trunc nuw i64 %i.ex to i1
  br i1 %i.ey, label %bb.aq, label %bb.au

bb.aq:                                            ; preds = %bb.ap
  %i.ez = extractvalue { i64, i64 } %i.by, 1      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !69361)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !69361
  %.sroa.0.0.i = call i64 @llvm.abs.i64(i64 %i.ez, i1 false)
  %i.fa = icmp sgt i64 %i.ez, -1
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.fc = zext i1 %i.fa to i8
  store i8 %i.fc, ptr %i.fb, align 8, !noalias !69361
  store i64 -9223372036854775808, ptr %i.ao, align 8, !noalias !69361
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 %.sroa.0.0.i, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !69361
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, ptr noundef nonnull align 8 dereferenceable(24) @94, i64 24, i1 false), !noalias !69361
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !69362
  %i.fe = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #53, !noalias !69362 ; 5 uses
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %bb.as, label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_i6417hbee4408c1d29ffe5E.exit", !prof !47

bb.ar:                                            ; preds = %bb.as
  %i.fg = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h255d866aa5ae41fcE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.ao) #61, !noalias !69361
  br label %.body108

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !69362
  store ptr @320, ptr %i.an, align 8, !noalias !69362
  %i.fh = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 1, ptr %i.fh, align 8, !noalias !69362
  %i.fi = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store ptr null, ptr %i.fi, align 8, !noalias !69362
  %i.fj = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.fj, align 8, !noalias !69362
  %i.fk = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store i64 0, ptr %i.fk, align 8, !noalias !69362
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.an, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @321) #59
          to label %bb.at unwind label %bb.ar, !noalias !69362

bb.at:                                            ; preds = %bb.as
  unreachable

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_i6417hbee4408c1d29ffe5E.exit": ; preds = %bb.aq
  store i64 1, ptr %i.fe, align 8, !noalias !69362
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  store i32 -1, ptr %i.fl, align 8, !noalias !69362
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fm, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.ao, i64 56, i1 false), !noalias !69361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !69361
  %i.fn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr %i.fe, ptr %i.fn, align 8, !alias.scope !69361
  store i64 2, ptr %i.bm, align 8, !alias.scope !69361
  br label %bb.av

bb.au:                                            ; preds = %bb.ap
  %i.fo = invoke { i64, i64 } @_ZN4toml2de6parser7devalue9DeInteger6to_u6417hd62877e14add28eaE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bl)
          to label %bb.ax unwind label %bb.an     ; 2 uses

bb.av:                                            ; preds = %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_u6417h979782c6d8d97df4E.exit", %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_i6417hbee4408c1d29ffe5E.exit", %bb.bg
  %.val57 = load i64, ptr %i.bl, align 8, !range !67, !noundef !44 ; 2 uses
  %switch329 = icmp sgt i64 %.val57, 0
  br i1 %switch329, label %bb.aw, label %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17he2a68d02bef5a9c6E.exit110"

bb.aw:                                            ; preds = %bb.av
  %i.fp = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.val58 = load ptr, ptr %i.fp, align 8, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val58, i64 noundef %.val57, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !69363
  br label %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17he2a68d02bef5a9c6E.exit110"

bb.ax:                                            ; preds = %bb.au
  %i.fq = extractvalue { i64, i64 } %i.fo, 0
  %i.fr = trunc nuw i64 %i.fq to i1
  br i1 %i.fr, label %bb.ay, label %bb.bc

bb.ay:                                            ; preds = %bb.ax
  %i.fs = extractvalue { i64, i64 } %i.fo, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !69364)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !69364
  %i.ft = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  store i8 1, ptr %i.ft, align 8, !noalias !69364
  store i64 -9223372036854775808, ptr %i.am, align 8, !noalias !69364
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 %i.fs, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !69364
  %i.fu = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fu, ptr noundef nonnull align 8 dereferenceable(24) @94, i64 24, i1 false), !noalias !69364
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !69365
  %i.fv = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #53, !noalias !69365 ; 5 uses
  %i.fw = icmp eq ptr %i.fv, null
  br i1 %i.fw, label %bb.ba, label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_u6417h979782c6d8d97df4E.exit", !prof !47

bb.az:                                            ; preds = %bb.ba
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17h255d866aa5ae41fcE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.am) #61, !noalias !69364
  br label %.body108

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !69365
  store ptr @320, ptr %i.al, align 8, !noalias !69365
  %i.fy = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 1, ptr %i.fy, align 8, !noalias !69365
  %i.fz = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store ptr null, ptr %i.fz, align 8, !noalias !69365
  %i.ga = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ga, align 8, !noalias !69365
  %i.gb = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i64 0, ptr %i.gb, align 8, !noalias !69365
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.al, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @321) #59
          to label %bb.bb unwind label %bb.az, !noalias !69365

bb.bb:                                            ; preds = %bb.ba
  unreachable

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_u6417h979782c6d8d97df4E.exit": ; preds = %bb.ay
  store i64 1, ptr %i.fv, align 8, !noalias !69365
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  store i32 -1, ptr %i.gc, align 8, !noalias !69365
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gd, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.am, i64 56, i1 false), !noalias !69364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !69364
  %i.ge = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr %i.fv, ptr %i.ge, align 8, !alias.scope !69364
  store i64 2, ptr %i.bm, align 8, !alias.scope !69364
  br label %bb.av

bb.bc:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  invoke void @_ZN4toml2de6parser7devalue9DeInteger7to_i12817hfb9811e896172cfeE(ptr noalias noundef nonnull sret([32 x i8]) align 16 captures(address) dereferenceable(32) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bl)
          to label %bb.bd unwind label %bb.an

bb.bd:                                            ; preds = %bb.bc
  %i.gf = load i128, ptr %i.bk, align 16, !range !69366, !noundef !44
  %i.gg = trunc nuw i128 %i.gf to i1
  br i1 %i.gg, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.gh = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.gi = load i128, ptr %i.gh, align 16, !noundef !44
  invoke fastcc void @"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_i12817h6ddbe409a2350307E"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.bm, i128 noundef %i.gi)
          to label %bb.bg unwind label %bb.an

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  invoke void @_ZN4toml2de6parser7devalue9DeInteger7to_u12817h03075dc79d35c1d6E(ptr noalias noundef nonnull sret([32 x i8]) align 16 captures(address) dereferenceable(32) %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bl)
          to label %bb.bh unwind label %bb.an

bb.bg:                                            ; preds = %bb.be, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  br label %bb.av

bb.bh:                                            ; preds = %bb.bf
  %i.gj = load i128, ptr %i.bj, align 16, !range !69366, !noundef !44
  %i.gk = trunc nuw i128 %i.gj to i1
  br i1 %i.gk, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.gl = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %2 = load i128, ptr %i.gl, align 16, !noundef !44
  invoke fastcc void @"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_u12817ha921c0bddfec7afbE"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.bm, i128 noundef %2)
          to label %bb.bk unwind label %bb.an

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  store i64 0, ptr %i.bh, align 8
  invoke fastcc void @_ZN4toml2de5error5Error6custom17hd6b5be330a05f5fbE(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.bi, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1472, i64 noundef 25, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.bh)
          to label %bb.bl unwind label %bb.an

bb.bk:                                            ; preds = %bb.bi, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  br label %bb.bg

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.bm, ptr noundef nonnull align 8 dereferenceable(88) %i.bi, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  br label %bb.bk

"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17he2a68d02bef5a9c6E.exit110": ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  %.pre = load i64, ptr %i.bm, align 8, !range !73
  br label %bb.bm

bb.bm:                                            ; preds = %"_ZN4core3ptr55drop_in_place$LT$toml..de..parser..devalue..DeFloat$GT$17h1b7c6048cbd32ae9E.exit121", %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17he2a68d02bef5a9c6E.exit110"
  %i.gm = phi i64 [ %.pre, %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17he2a68d02bef5a9c6E.exit110" ], [ %i.hu, %"_ZN4core3ptr55drop_in_place$LT$toml..de..parser..devalue..DeFloat$GT$17h1b7c6048cbd32ae9E.exit121" ]
  %.sroa.024.1 = phi i1 [ true, %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17he2a68d02bef5a9c6E.exit110" ], [ false, %"_ZN4core3ptr55drop_in_place$LT$toml..de..parser..devalue..DeFloat$GT$17h1b7c6048cbd32ae9E.exit121" ]
  %.sroa.023.1 = phi i1 [ false, %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17he2a68d02bef5a9c6E.exit110" ], [ true, %"_ZN4core3ptr55drop_in_place$LT$toml..de..parser..devalue..DeFloat$GT$17h1b7c6048cbd32ae9E.exit121" ]
  %.not45 = icmp eq i64 %i.gm, 2
  br i1 %.not45, label %bb.cp, label %bb.ck

bb.bn:                                            ; preds = %bb.gs, %bb.gr
  %i.gn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.bo:                                            ; preds = %bb.ch, %bb.bs, %bb.br, %bb.e
  %i.go = landingpad { ptr, i32 }
          cleanup
  br label %.body116

.body116:                                         ; preds = %.body.i.i.i.i, %bb.bw, %bb.cd, %bb.bo
  %eh.lpad-body117 = phi { ptr, i32 } [ %i.go, %bb.bo ], [ %i.hk, %bb.cd ], [ %eh.lpad-body.i.i.i.i, %bb.bw ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ] ; 2 uses
  %.val67 = load i64, ptr %i.bg, align 8, !range !67, !noundef !44 ; 2 uses
  %switch330 = icmp sgt i64 %.val67, 0
  br i1 %switch330, label %bb.bp, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit"

bb.bp:                                            ; preds = %.body116
  %i.gp = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.val68 = load ptr, ptr %i.gp, align 8, !nonnull !44, !noundef !44
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val68, i64 noundef %.val67, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !69367
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit"

bb.bq:                                            ; preds = %bb.e
  %i.gq = extractvalue { i64, double } %i.ca, 0
  %i.gr = trunc nuw i64 %i.gq to i1
  br i1 %i.gr, label %bb.br, label %bb.cg

bb.br:                                            ; preds = %bb.bq
  %i.gs = extractvalue { i64, double } %i.ca, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !69368)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !69368
  store double %i.gs, ptr %i.aj, align 8, !noalias !69369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !69369
  invoke fastcc void @"_ZN11malachite_q10conversion19from_float_simplest39_$LT$impl$u20$malachite_q..Rational$GT$23try_from_float_simplest17hfa7d07cec9f03337E"(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.ai, double noundef %i.gs)
          to label %.noexc114 unwind label %bb.bo, !noalias !69369

.noexc114:                                        ; preds = %bb.br
  %i.gt = load i64, ptr %i.ai, align 8, !range !77, !noalias !69369, !noundef !44
  %i.gu = icmp eq i64 %i.gt, -9223372036854775807
  br i1 %i.gu, label %bb.bs, label %bb.cc

bb.bs:                                            ; preds = %.noexc114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !69369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !69370
  store ptr %i.aj, ptr %i.ag, align 8, !noalias !69370
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hd9bcbe11d7fbf124E", ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !69370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !69371
  store ptr @568, ptr %i.af, align 8, !noalias !69372
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !69372
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %i.ag, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !69372
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !69372
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !69372
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ah, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.af)
          to label %.noexc115 unwind label %bb.bo, !noalias !69373

.noexc115:                                        ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !69371
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !69370
  call void @llvm.experimental.noalias.scope.decl(metadata !69374)
  %i.gv = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.gv, align 8, !alias.scope !69374, !noalias !69370, !nonnull !44, !noundef !44 ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.gw, align 8, !alias.scope !69374, !noalias !69370, !noundef !44 ; 12 uses
  %i.gx = icmp slt i64 %.val1.i.i.i.i, 0
  br i1 %i.gx, label %bb.bu, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i: ; preds = %.noexc115
  %i.gy = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.gy, label %_ZN4toml2de5error5Error6custom17h9f2b944eca6bc3e9E.exit.i.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !69375
  %i.gz = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val1.i.i.i.i, i64 noundef range(i64 1, 9) 1) #53, !noalias !69375 ; 5 uses
  %i.ha = icmp eq ptr %i.gz, null
  br i1 %i.ha, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %bb.bt, %.noexc115
  %.sroa.4.0.ph.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.bt ], [ 0, %.noexc115 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i.i, i64 %.val1.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc.i.i.i.i unwind label %bb.bv, !noalias !69376

.noexc.i.i.i.i:                                   ; preds = %bb.bu
  unreachable

bb.bv:                                            ; preds = %bb.bu
  %i.hb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i", %bb.bv
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.hb, %bb.bv ], [ %i.hf, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i" ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !69377)
  call void @llvm.experimental.noalias.scope.decl(metadata !69378)
  %.val.i.i.i.i.i.i = load i64, ptr %i.ah, align 8, !range !52, !alias.scope !69379, !noalias !69370, !noundef !44 ; 2 uses
  %i.hc = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.hc, label %.body116, label %bb.bw

bb.bw:                                            ; preds = %.body.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !69380
  br label %.body116

bb.bx:                                            ; preds = %bb.bt
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gz, ptr nonnull readonly align 1 %.val.i.i.i.i, i64 %.val1.i.i.i.i, i1 false), !noalias !69381
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53, !noalias !69382
  %i.hd = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val1.i.i.i.i, i64 noundef range(i64 1, 9) 1) #53, !noalias !69382 ; 3 uses
  %i.he = icmp eq ptr %i.hd, null
  br i1 %i.he, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 %.val1.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1401) #59
          to label %.noexc.i.i.i.i.i113 unwind label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i", !noalias !69383

.noexc.i.i.i.i.i113:                              ; preds = %bb.by
  unreachable

bb.bz:                                            ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hd, ptr nonnull readonly align 1 %i.gz, i64 %.val1.i.i.i.i, i1 false), !noalias !69384
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gz, i64 noundef %.val1.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !69385
  br label %_ZN4toml2de5error5Error6custom17h9f2b944eca6bc3e9E.exit.i.i.i.i

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hfedeefc8cce81a05E.exit.i.i.i.i.i": ; preds = %bb.by
  %i.hf = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gz, i64 noundef %.val1.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !69386
  br label %.body.i.i.i.i

_ZN4toml2de5error5Error6custom17h9f2b944eca6bc3e9E.exit.i.i.i.i: ; preds = %bb.bz, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i4.i.i = phi ptr [ %i.hd, %bb.bz ], [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !69387)
  call void @llvm.experimental.noalias.scope.decl(metadata !69388)
  %.val.i.i2.i.i.i.i = load i64, ptr %i.ah, align 8, !range !52, !alias.scope !69389, !noalias !69370, !noundef !44 ; 2 uses
  %i.hg = icmp eq i64 %.val.i.i2.i.i.i.i, 0
  br i1 %i.hg, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %_ZN4toml2de5error5Error6custom17h9f2b944eca6bc3e9E.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %.val.i.i2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #53, !noalias !69390
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %_ZN4toml2de5error5Error6custom17h9f2b944eca6bc3e9E.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !69369
  %.sroa.311.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.311.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !69368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !69369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !69368
  store i64 0, ptr %i.bm, align 8, !alias.scope !69368
  %.sroa.210.sroa.2.0..sroa.210.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  store i64 %.val1.i.i.i.i, ptr %.sroa.210.sroa.2.0..sroa.210.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !69368
  %.sroa.210.sroa.3.0..sroa.210.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  store ptr %.sroa.10.0.i.i.i.i.i.i.i4.i.i, ptr %.sroa.210.sroa.3.0..sroa.210.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !69368
  %.sroa.210.sroa.4.0..sroa.210.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  store i64 %.val1.i.i.i.i, ptr %.sroa.210.sroa.4.0..sroa.210.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !69368
  %.sroa.210.sroa.5.0..sroa.210.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  store i64 0, ptr %.sroa.210.sroa.5.0..sroa.210.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !69368
  %.sroa.210.sroa.6.0..sroa.210.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.210.sroa.6.0..sroa.210.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !69368
  br label %bb.ci

bb.cc:                                            ; preds = %.noexc114
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !noalias !69368
  %.sroa.9.8..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.9.8.copyload15.i = load i64, ptr %.sroa.9.8..sroa_idx14.i, align 8, !noalias !69368
  %.sroa.10.8..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
end_hunk_7
