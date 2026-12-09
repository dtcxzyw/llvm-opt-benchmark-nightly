Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nls-21108e55ddbceac4.nls.aaf5fb48c83e0b2-cgu.0?download=true
inline.NumInlined: 33046
inline.NumDeleted: 15305
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 86
loop-unroll.NumUnrolled: 156
begin_hunk_0
@2410 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @2409, [8 x i8] c"'\00\00\00\00\00\00\00" }>, align 8, !guid !52
@2411 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @963, [16 x i8] c"\14\00\00\00\00\00\00\00\00\05\00\00\09\00\00\00" }>, align 8, !guid !52
@2412 = private unnamed_addr constant [96 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/indexmap-2.11.4/src/map.rs\00", align 1, !guid !52
@2413 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2412, [16 x i8] c"_\00\00\00\00\00\00\00H\03\00\00\1A\00\00\00" }>, align 8, !guid !52
@2414 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2367, [16 x i8] c"d\00\00\00\00\00\00\00;\00\00\00#\00\00\00" }>, align 8, !guid !52
@2415 = private unnamed_addr constant [15 x i8] c"index not found", align 1, !guid !52
@2416 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2367, [16 x i8] c"d\00\00\00\00\00\00\00K\00\00\00\0A\00\00\00" }>, align 8, !guid !52
@2417 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2367, [16 x i8] c"d\00\00\00\00\00\00\00\1A\02\00\00\0D\00\00\00" }>, align 8, !guid !52
@2418 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2367, [16 x i8] c"d\00\00\00\00\00\00\00L\01\00\00\16\00\00\00" }>, align 8, !guid !52
@2419 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2367, [16 x i8] c"d\00\00\00\00\00\00\00X\01\00\008\00\00\00" }>, align 8, !guid !52
@2420 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2367, [16 x i8] c"d\00\00\00\00\00\00\00\85\00\00\00\16\00\00\00" }>, align 8, !guid !52
@2421 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @225, [16 x i8] c"_\00\00\00\00\00\00\00V\01\00\00.\00\00\00" }>, align 8, !guid !52
@2422 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @225, [16 x i8] c"_\00\00\00\00\00\00\00E\01\00\006\00\00\00" }>, align 8, !guid !52
@2423 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @225, [16 x i8] c"_\00\00\00\00\00\00\00\D2\04\00\00\0E\00\00\00" }>, align 8, !guid !52
@2424 = private unnamed_addr constant [32 x i8] c"assertion failed: new_cap >= len", align 1, !guid !52
@2425 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @225, [16 x i8] c"_\00\00\00\00\00\00\00\9D\04\00\00\0D\00\00\00" }>, align 8, !guid !52
@2426 = private unnamed_addr constant [11 x i8] c"FieldAccess", align 1, !guid !52
@2427 = private unnamed_addr constant [3 x i8] c"Map", align 1, !guid !52
@2428 = private unnamed_addr constant [11 x i8] c"FieldRemove", align 1, !guid !52
@2429 = private unnamed_addr constant [6 x i8] c"Freeze", align 1, !guid !52
@2430 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN82_$LT$nickel_lang_parser..typ..RecordRowF$LT$Ty$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h4b90c70091188a26E" }>, align 8, !guid !52
@2431 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h6736dcfd8100f261E" }>, align 8, !guid !52
@2432 = private unnamed_addr constant [7 x i8] c"TailDyn", align 1, !guid !52
@2433 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr116drop_in_place$LT$nickel_lang_parser..typ..RecordRowF$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$GT$$GT$17h19fcf12ad556c241E", [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN82_$LT$nickel_lang_parser..typ..RecordRowF$LT$Ty$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h909f713cc771c836E" }>, align 8, !guid !52
@2434 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h81df6c3265a0bd00E" }>, align 8, !guid !52
@2435 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2240, [16 x i8] c"6\00\00\00\00\00\00\00;\01\00\00\0A\00\00\00" }>, align 8, !guid !52
@2436 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2267, [16 x i8] c"\19\00\00\00\00\00\00\00\BE\00\00\00(\00\00\00" }>, align 8, !guid !52
@2437 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2267, [16 x i8] c"\19\00\00\00\00\00\00\00\C2\00\00\00\1D\00\00\00" }>, align 8, !guid !52
@2438 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2267, [16 x i8] c"\19\00\00\00\00\00\00\00\E0\00\00\00\1E\00\00\00" }>, align 8, !guid !52
@2439 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2267, [16 x i8] c"\19\00\00\00\00\00\00\00\E6\00\00\00(\00\00\00" }>, align 8, !guid !52
@2440 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2267, [16 x i8] c"\19\00\00\00\00\00\00\00\D2\00\00\00@\00\00\00" }>, align 8, !guid !52
@2441 = private unnamed_addr constant [35 x i8] c"<unknown> (generated by evaluation)", align 1, !guid !52
@2442 = private unnamed_addr constant [7 x i8] c"Some(_)", align 1, !guid !52
@2443 = private unnamed_addr constant [8 x i8] c"main.ncl", align 1, !guid !52
@2444 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @963, [16 x i8] c"\14\00\00\00\00\00\00\00\91\04\00\00E\00\00\00" }>, align 8, !guid !52
@2445 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @963, [16 x i8] c"\14\00\00\00\00\00\00\00\95\04\00\001\00\00\00" }>, align 8, !guid !52
@2446 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @963, [16 x i8] c"\14\00\00\00\00\00\00\00\9F\04\00\00\1D\00\00\00" }>, align 8, !guid !52
@2447 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @963, [16 x i8] c"\14\00\00\00\00\00\00\00\BF\04\00\00&\00\00\00" }>, align 8, !guid !52
@2448 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @963, [16 x i8] c"\14\00\00\00\00\00\00\00\C0\04\00\00R\00\00\00" }>, align 8, !guid !52
@2449 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @963, [16 x i8] c"\14\00\00\00\00\00\00\00\C5\04\00\00\19\00\00\00" }>, align 8, !guid !52
@2450 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @963, [16 x i8] c"\14\00\00\00\00\00\00\00\D0\04\00\00&\00\00\00" }>, align 8, !guid !52
@2451 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @963, [16 x i8] c"\14\00\00\00\00\00\00\00\D1\04\00\00R\00\00\00" }>, align 8, !guid !52
@2452 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @963, [16 x i8] c"\14\00\00\00\00\00\00\00\D6\04\00\00\19\00\00\00" }>, align 8, !guid !52
@2453 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @963, [16 x i8] c"\14\00\00\00\00\00\00\00\EA\04\00\00\16\00\00\00" }>, align 8, !guid !52
@2454 = private unnamed_addr constant [34 x i8] c"could not find import (looked in [", align 1, !guid !52
@2455 = private unnamed_addr constant [2 x i8] c"])", align 1, !guid !52
@2456 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @2454, [8 x i8] c"\22\00\00\00\00\00\00\00", ptr @2455, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8, !guid !52
@2457 = private unnamed_addr constant [24 x i8] c"$__toml_private_datetime", align 1, !guid !52
@2458 = private unnamed_addr constant [91 x i8] c"/rustc/ed61e7d7e242494fb7057f2657300d9e77bb4fcb/library/alloc/src/collections/btree/map.rs\00", align 1, !guid !52
@2459 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2458, [16 x i8] c"Z\00\00\00\00\00\00\00\FE\00\00\00-\00\00\00" }>, align 8, !guid !52
@2460 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2458, [16 x i8] c"Z\00\00\00\00\00\00\00\0A\01\00\00?\00\00\00" }>, align 8, !guid !52
@2461 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2458, [16 x i8] c"Z\00\00\00\00\00\00\00\11\01\00\00*\00\00\00" }>, align 8, !guid !52
@2462 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2458, [16 x i8] c"Z\00\00\00\00\00\00\00/\01\00\00.\00\00\00" }>, align 8, !guid !52
@2463 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1828, [16 x i8] c"`\00\00\00\00\00\00\00\EF\00\00\00\1A\00\00\00" }>, align 8, !guid !52
@2464 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1828, [16 x i8] c"`\00\00\00\00\00\00\00\EA\00\00\00\0E\00\00\00" }>, align 8, !guid !52
@2465 = private unnamed_addr constant [25 x i8] c"integer number overflowed", align 1, !guid !52
@2466 = private unnamed_addr constant [32 x i8] c"floating-point number overflowed", align 1, !guid !52
@2467 = private unnamed_addr constant [6 x i8] c"Symbol", align 1, !guid !52
@2468 = private unnamed_addr constant [9 x i8] c"ForeignId", align 1, !guid !52
@2469 = private unnamed_addr constant [5 x i8] c"Arrow", align 1, !guid !52
@2470 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..typ..VarKind$GT$17h49b16745dddf38a6E", [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN69_$LT$nickel_lang_parser..typ..VarKind$u20$as$u20$core..fmt..Debug$GT$3fmt17h8b60d23ec6531fe8E" }>, align 8, !guid !52
@2471 = private unnamed_addr constant [3 x i8] c"var", align 1, !guid !52
@2472 = private unnamed_addr constant [8 x i8] c"var_kind", align 1, !guid !52
@2473 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h02513d318e6ce62fE" }>, align 8, !guid !52
@2474 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hacc9227ecde22d8cE" }>, align 8, !guid !52
@2475 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hdb6dc8ab804842c7E" }>, align 8, !guid !52
@2476 = private unnamed_addr constant [11 x i8] c"type_fields", align 1, !guid !52
@2477 = private unnamed_addr constant [7 x i8] c"flavour", align 1, !guid !52
@2478 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr73drop_in_place$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$GT$17hb17ccbea90347a62E", [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN67_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h4b54cb313f506226E" }>, align 8, !guid !52
@2479 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h680924c05b927103E" }>, align 8, !guid !52
@2480 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h9b2b3f332ba8c691E" }>, align 8, !guid !52
@2481 = private unnamed_addr constant [44 x i8] c"MapAccess::next_value called before next_key", align 1, !guid !52
@2482 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2394, [16 x i8] c"d\00\00\00\00\00\00\00\B4\06\00\00\1F\00\00\00" }>, align 8, !guid !52
@2483 = private unnamed_addr constant [28 x i8] c"Hash table capacity overflow", align 1, !guid !52
@2484 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @2483, [8 x i8] c"\1C\00\00\00\00\00\00\00" }>, align 8, !guid !52
@2485 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/hashbrown-0.15.5/src/raw/mod.rs\00", align 1, !guid !52
@2486 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2485, [16 x i8] c"d\00\00\00\00\00\00\00%\00\00\00(\00\00\00" }>, align 8, !guid !52
@2487 = private unnamed_addr constant [6 x i8] c"detail", align 1, !guid !52
@2488 = private unnamed_addr constant [11 x i8] c"description", align 1, !guid !52
@2489 = private unnamed_addr constant [19 x i8] c"labelDetailsSupport", align 1, !guid !52
@2490 = private unnamed_addr constant [12 x i8] c"labelDetails", align 1, !guid !52
@2491 = private unnamed_addr constant [13 x i8] c"documentation", align 1, !guid !52
@2492 = private unnamed_addr constant [10 x i8] c"deprecated", align 1, !guid !52
@2493 = private unnamed_addr constant [9 x i8] c"preselect", align 1, !guid !52
@2494 = private unnamed_addr constant [8 x i8] c"sortText", align 1, !guid !52
@2495 = private unnamed_addr constant [10 x i8] c"filterText", align 1, !guid !52
@2496 = private unnamed_addr constant [10 x i8] c"insertText", align 1, !guid !52
@2497 = private unnamed_addr constant [16 x i8] c"insertTextFormat", align 1, !guid !52
@2498 = private unnamed_addr constant [14 x i8] c"insertTextMode", align 1, !guid !52
@2499 = private unnamed_addr constant [19 x i8] c"additionalTextEdits", align 1, !guid !52
@2500 = private unnamed_addr constant [16 x i8] c"commitCharacters", align 1, !guid !52
@2501 = private unnamed_addr constant [15 x i8] c"resolveProvider", align 1, !guid !52
@2502 = private unnamed_addr constant [17 x i8] c"triggerCharacters", align 1, !guid !52
@2503 = private unnamed_addr constant [19 x i8] c"allCommitCharacters", align 1, !guid !52
@2504 = private unnamed_addr constant [14 x i8] c"completionItem", align 1, !guid !52
@2505 = private unnamed_addr constant [7 x i8] c"newText", align 1, !guid !52
@2506 = private unnamed_addr constant [7 x i8] c"replace", align 1, !guid !52
@2507 = private unnamed_addr constant [21 x i8] c"firstTriggerCharacter", align 1, !guid !52
@2508 = private unnamed_addr constant [20 x i8] c"moreTriggerCharacter", align 1, !guid !52
@2509 = private unnamed_addr constant [66 x i8] c"data did not match any variant of untagged enum FormattingProperty", align 1, !guid !52
@2510 = private unnamed_addr constant [5 x i8] c"title", align 1, !guid !52
@2511 = private unnamed_addr constant [11 x i8] c"isPreferred", align 1, !guid !52
@2512 = private unnamed_addr constant [15 x i8] c"codeActionKinds", align 1, !guid !52
@2513 = private unnamed_addr constant [6 x i8] c"reason", align 1, !guid !52
@2514 = private unnamed_addr constant [19 x i8] c"retriggerCharacters", align 1, !guid !52
@2515 = private unnamed_addr constant [7 x i8] c"matches", align 1, !guid !52
@2516 = private unnamed_addr constant [6 x i8] c"folder", align 1, !guid !52
@2517 = private unnamed_addr constant [10 x i8] c"ignoreCase", align 1, !guid !52
@2518 = private unnamed_addr constant [7 x i8] c"filters", align 1, !guid !52
@2519 = private unnamed_addr constant [9 x i8] c"didCreate", align 1, !guid !52
@2520 = private unnamed_addr constant [10 x i8] c"willCreate", align 1, !guid !52
@2521 = private unnamed_addr constant [9 x i8] c"didRename", align 1, !guid !52
@2522 = private unnamed_addr constant [10 x i8] c"willRename", align 1, !guid !52
@2523 = private unnamed_addr constant [9 x i8] c"didDelete", align 1, !guid !52
@2524 = private unnamed_addr constant [10 x i8] c"willDelete", align 1, !guid !52
@2525 = private unnamed_addr constant [10 x i8] c"tokenTypes", align 1, !guid !52
@2526 = private unnamed_addr constant [14 x i8] c"tokenModifiers", align 1, !guid !52
@2527 = private unnamed_addr constant [6 x i8] c"legend", align 1, !guid !52
@2528 = private unnamed_addr constant [4 x i8] c"full", align 1, !guid !52
@2529 = private unnamed_addr constant [5 x i8] c"delta", align 1, !guid !52
@2530 = private unnamed_addr constant [4 x i8] c"name", align 1, !guid !52
@2531 = private unnamed_addr constant [14 x i8] c"selectionRange", align 1, !guid !52
@2532 = private unnamed_addr constant [9 x i8] c"supported", align 1, !guid !52
@2533 = private unnamed_addr constant [19 x i8] c"changeNotifications", align 1, !guid !52
@2534 = private unnamed_addr constant [21 x i8] c"interFileDependencies", align 1, !guid !52
@2535 = private unnamed_addr constant [20 x i8] c"workspaceDiagnostics", align 1, !guid !52
@2536 = private unnamed_addr constant [24 x i8] c"DocumentDiagnosticReport", align 1, !guid !52
@2537 = private unnamed_addr constant [4 x i8] c"Full", align 1, !guid !52
@2538 = private unnamed_addr constant [9 x i8] c"Unchanged", align 1, !guid !52
@2539 = private unnamed_addr constant [9 x i8] c"unchanged", align 1, !guid !52
@2540 = private unnamed_addr constant [28 x i8] c"DocumentDiagnosticReportKind", align 1, !guid !52
@2541 = private unnamed_addr constant [8 x i8] c"resultId", align 1, !guid !52
@2542 = private unnamed_addr constant [5 x i8] c"items", align 1, !guid !52
@2543 = private unnamed_addr constant [16 x i8] c"relatedDocuments", align 1, !guid !52
@2544 = private unnamed_addr constant [16 x i8] c"documentSelector", align 1, !guid !52
@2545 = private unnamed_addr constant [12 x i8] c"annotationId", align 1, !guid !52
@2546 = private unnamed_addr constant [9 x i8] c"plaintext", align 1, !guid !52
@2547 = private unnamed_addr constant [6 x i8] c"oldUri", align 1, !guid !52
@2548 = private unnamed_addr constant [6 x i8] c"newUri", align 1, !guid !52
@2549 = private unnamed_addr constant [10 x i8] c"ResourceOp", align 1, !guid !52
@2550 = private unnamed_addr constant [6 x i8] c"Create", align 1, !guid !52
@2551 = private unnamed_addr constant [6 x i8] c"create", align 1, !guid !52
@2552 = private unnamed_addr constant [6 x i8] c"Rename", align 1, !guid !52
@2553 = private unnamed_addr constant [6 x i8] c"Delete", align 1, !guid !52
@2554 = private unnamed_addr constant [6 x i8] c"delete", align 1, !guid !52
@2555 = private unnamed_addr constant [20 x i8] c"originSelectionRange", align 1, !guid !52
@2556 = private unnamed_addr constant [9 x i8] c"targetUri", align 1, !guid !52
@2557 = private unnamed_addr constant [11 x i8] c"targetRange", align 1, !guid !52
@2558 = private unnamed_addr constant [20 x i8] c"targetSelectionRange", align 1, !guid !52
@2559 = private unnamed_addr constant [7 x i8] c"changes", align 1, !guid !52
@2560 = private unnamed_addr constant [15 x i8] c"documentChanges", align 1, !guid !52
@2561 = private unnamed_addr constant [17 x i8] c"changeAnnotations", align 1, !guid !52
@2562 = private unnamed_addr constant [8 x i8] c"language", align 1, !guid !52
@2563 = private unnamed_addr constant [62 x i8] c"data did not match any variant of untagged enum NumberOrString", align 1, !guid !52
@2564 = private unnamed_addr constant [17 x i8] c"needsConfirmation", align 1, !guid !52
@2565 = private unnamed_addr constant [5 x i8] c"edits", align 1, !guid !52
@2566 = private unnamed_addr constant [9 x i8] c"overwrite", align 1, !guid !52
@2567 = private unnamed_addr constant [14 x i8] c"ignoreIfExists", align 1, !guid !52
@2568 = private unnamed_addr constant [9 x i8] c"recursive", align 1, !guid !52
@2569 = private unnamed_addr constant [17 x i8] c"ignoreIfNotExists", align 1, !guid !52
@2570 = private unnamed_addr constant [16 x i8] c"positionEncoding", align 1, !guid !52
@2571 = private unnamed_addr constant [16 x i8] c"textDocumentSync", align 1, !guid !52
@2572 = private unnamed_addr constant [22 x i8] c"selectionRangeProvider", align 1, !guid !52
@2573 = private unnamed_addr constant [13 x i8] c"hoverProvider", align 1, !guid !52
@2574 = private unnamed_addr constant [18 x i8] c"completionProvider", align 1, !guid !52
@2575 = private unnamed_addr constant [21 x i8] c"signatureHelpProvider", align 1, !guid !52
@2576 = private unnamed_addr constant [18 x i8] c"definitionProvider", align 1, !guid !52
@2577 = private unnamed_addr constant [22 x i8] c"typeDefinitionProvider", align 1, !guid !52
@2578 = private unnamed_addr constant [22 x i8] c"implementationProvider", align 1, !guid !52
@2579 = private unnamed_addr constant [18 x i8] c"referencesProvider", align 1, !guid !52
@2580 = private unnamed_addr constant [22 x i8] c"documentSymbolProvider", align 1, !guid !52
@2581 = private unnamed_addr constant [23 x i8] c"workspaceSymbolProvider", align 1, !guid !52
@2582 = private unnamed_addr constant [18 x i8] c"codeActionProvider", align 1, !guid !52
@2583 = private unnamed_addr constant [26 x i8] c"documentFormattingProvider", align 1, !guid !52
@2584 = private unnamed_addr constant [32 x i8] c"documentOnTypeFormattingProvider", align 1, !guid !52
@2585 = private unnamed_addr constant [14 x i8] c"renameProvider", align 1, !guid !52
@2586 = private unnamed_addr constant [13 x i8] c"colorProvider", align 1, !guid !52
@2587 = private unnamed_addr constant [20 x i8] c"foldingRangeProvider", align 1, !guid !52
@2588 = private unnamed_addr constant [19 x i8] c"declarationProvider", align 1, !guid !52
@2589 = private unnamed_addr constant [22 x i8] c"executeCommandProvider", align 1, !guid !52
@2590 = private unnamed_addr constant [9 x i8] c"workspace", align 1, !guid !52
@2591 = private unnamed_addr constant [22 x i8] c"semanticTokensProvider", align 1, !guid !52
@2592 = private unnamed_addr constant [15 x i8] c"monikerProvider", align 1, !guid !52
@2593 = private unnamed_addr constant [26 x i8] c"linkedEditingRangeProvider", align 1, !guid !52
@2594 = private unnamed_addr constant [19 x i8] c"inlineValueProvider", align 1, !guid !52
@2595 = private unnamed_addr constant [17 x i8] c"inlayHintProvider", align 1, !guid !52
@2596 = private unnamed_addr constant [18 x i8] c"diagnosticProvider", align 1, !guid !52
@2597 = private unnamed_addr constant [12 x i8] c"experimental", align 1, !guid !52
@2598 = private unnamed_addr constant [9 x i8] c"openClose", align 1, !guid !52
@2599 = private unnamed_addr constant [6 x i8] c"change", align 1, !guid !52
@2600 = private unnamed_addr constant [16 x i8] c"workDoneProgress", align 1, !guid !52
@2601 = private unnamed_addr constant [16 x i8] c"workspaceFolders", align 1, !guid !52
@2602 = private unnamed_addr constant [14 x i8] c"fileOperations", align 1, !guid !52
@2603 = private unnamed_addr constant [15 x i8] c"prepareProvider", align 1, !guid !52
@2604 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3ops8function6FnOnce40call_once$u7b$$u7b$vtable.shim$u7d$$u7d$17h98a5fe92a7ac7730E", ptr @"_ZN9once_cell3imp17OnceCell$LT$T$GT$10initialize28_$u7b$$u7b$closure$u7d$$u7d$17hf52822befe4c46e6E" }>, align 8, !guid !52
@2605 = private unnamed_addr constant [42 x i8] c"Lazy instance has previously been poisoned", align 1, !guid !52
@2606 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @2605, [8 x i8] c"*\00\00\00\00\00\00\00" }>, align 8, !guid !52
@2607 = private unnamed_addr constant [97 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/once_cell-1.21.3/src/lib.rs\00", align 1, !guid !52
@2608 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2607, [16 x i8] c"`\00\00\00\00\00\00\00\1F\05\00\00\19\00\00\00" }>, align 8, !guid !52
@"switch.table._ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h3972c15837ca5a7fE" = private unnamed_addr constant [3 x i8] c"\06\05\07", align 8
@"switch.table._ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h3972c15837ca5a7fE.6713" = private unnamed_addr constant [3 x ptr] [ptr @491, ptr @341, ptr @492], align 8
@"switch.table._ZN3nls5error105_$LT$impl$u20$core..convert..From$LT$nls..error..Error$GT$$u20$for$u20$lsp_server..msg..ResponseError$GT$4from17h3aea2d51c021a5e1E" = private unnamed_addr constant [8 x i32] [i32 -32602, i32 -32602, i32 -32602, i32 -32602, i32 -32601, i32 -32602, i32 -32603, i32 -32603], align 4
@"switch.table._ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h8147682e1f0f273dE" = private unnamed_addr constant [5 x i8] c"\05\0C\0B\0B\04", align 8
@"switch.table._ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h8147682e1f0f273dE.6716" = private unnamed_addr constant [5 x ptr] [ptr @1660, ptr @1661, ptr @1662, ptr @1663, ptr @1664], align 8
@"switch.table._ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hc4ce99b25390e063E" = private unnamed_addr constant [4 x i8] c"\0F\16\16\15", align 8
@"switch.table._ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hc4ce99b25390e063E.6717" = private unnamed_addr constant [4 x ptr] [ptr @1891, ptr @1892, ptr @1893, ptr @1894], align 8
@"switch.table._ZN64_$LT$bincode..error..IntegerType$u20$as$u20$core..fmt..Debug$GT$3fmt17h048ef5393a855978E" = private unnamed_addr constant [13 x i8] c"\02\03\03\03\04\05\02\03\03\03\04\05\08", align 8
@"switch.table._ZN64_$LT$bincode..error..IntegerType$u20$as$u20$core..fmt..Debug$GT$3fmt17h048ef5393a855978E.6718" = private unnamed_addr constant [13 x ptr] [ptr @1572, ptr @1573, ptr @1574, ptr @1575, ptr @1576, ptr @1577, ptr @1578, ptr @1579, ptr @1495, ptr @1580, ptr @1581, ptr @1582, ptr @1583], align 8
@"switch.table._ZN73_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17h0ed3204b5c894dc2E" = private unnamed_addr constant [5 x i8] c"\06\04\04\04\04", align 8
@"switch.table._ZN73_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17h0ed3204b5c894dc2E.6719" = private unnamed_addr constant [5 x ptr] [ptr @1382, ptr @470, ptr @471, ptr @473, ptr @1885], align 8
@"switch.table._ZN78_$LT$nickel_lang_core..serialize..ExportFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17hc90b698d52c95838E" = private unnamed_addr constant [5 x i8] c"\04\04\04\0D\04", align 8
@"switch.table._ZN78_$LT$nickel_lang_core..serialize..ExportFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17hc90b698d52c95838E.6720" = private unnamed_addr constant [5 x ptr] [ptr @1885, ptr @470, ptr @471, ptr @472, ptr @473], align 8
@"switch.table._ZN81_$LT$nickel_lang_core..repl..command..CommandType$u20$as$u20$core..fmt..Debug$GT$3fmt17h91c119e431a143dfE" = private unnamed_addr constant [6 x i8] c"\04\09\05\05\04\04", align 8
@"switch.table._ZN81_$LT$nickel_lang_core..repl..command..CommandType$u20$as$u20$core..fmt..Debug$GT$3fmt17h91c119e431a143dfE.6721" = private unnamed_addr constant [6 x ptr] [ptr @2309, ptr @2310, ptr @2311, ptr @2312, ptr @2313, ptr @2314], align 8
@"switch.table._ZN93_$LT$nls..diagnostic..SerializableDiagnostic$u20$as$u20$nls..diagnostic..DiagnosticCompat$GT$13from_codespan17h3cd31644973f5db5E" = private unnamed_addr constant [5 x i8] c"\04\03\02\01\02", align 4

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN100_$LT$nickel_lang_core..error..NullReporter$u20$as$u20$nickel_lang_core..error..Reporter$LT$E$GT$$GT$6report17hc52c7c1eb2b7380dE"(ptr noalias nofree nonnull readnone align 1 captures(none) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64) %1) unnamed_addr #0 !guid !213 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !214)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !215)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !216)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !218, !noundef !54 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %"_ZN4core3ptr105drop_in_place$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$GT$17h9910dd18718ae896E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8, !noalias !219, !noundef !54
  %i.e = add i64 %i.d, -1                         ; 2 uses
  store i64 %i.e, ptr %i.b, align 8, !noalias !219
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.c, label %"_ZN4core3ptr105drop_in_place$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$GT$17h9910dd18718ae896E.exit"

bb.c:                                             ; preds = %bb.b
  tail call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17ha3d18f83ba1e1015E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
  br label %"_ZN4core3ptr105drop_in_place$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$GT$17h9910dd18718ae896E.exit"

"_ZN4core3ptr105drop_in_place$LT$$LP$nickel_lang_core..error..warning..Warning$C$nickel_lang_parser..files..Files$RP$$GT$17h9910dd18718ae896E.exit": ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc ptr @"_ZN100_$LT$nickel_lang_parser..environment..Environment$LT$K$C$V$GT$$u20$as$u20$core..default..Default$GT$7default17h8bff1aa054086fbaE"() unnamed_addr #0 personality ptr @rust_eh_personality !guid !232 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 8 uses
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !range !55, !noalias !233, !noundef !54
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i", !prof !56

._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i: ; preds = %bb.a
  %.pre.i.i = load i64, ptr %i.b, align 8, !noalias !234
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !234
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6ed99d389ba489beE.exit"

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i": ; preds = %bb.a
  %i.f = tail call { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE(), !noalias !235 ; 2 uses
  %i.g = extractvalue { i64, i64 } %i.f, 0
  %i.h = extractvalue { i64, i64 } %i.f, 1        ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.h, ptr %i.i, align 8, !noalias !235
  store i8 1, ptr %i.c, align 8, !noalias !235
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6ed99d389ba489beE.exit"

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6ed99d389ba489beE.exit": ; preds = %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i"
  %.pre-phi6 = phi i64 [ %.pre1.i.i, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i ], [ %i.h, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i" ]
  %i.j = phi i64 [ %.pre.i.i, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i ], [ %i.g, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i" ] ; 2 uses
  %i.k = add i64 %i.j, 1
  store i64 %i.k, ptr %i.b, align 8, !noalias !234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false)
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %i.j, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.pre-phi6, ptr %.sroa.53.0..sroa_idx, align 8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !236
  %i.n = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !236 ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.b, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17hf2d5583bb067fac8E.exit", !prof !57

bb.b:                                             ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6ed99d389ba489beE.exit"
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 64) #75
          to label %.noexc unwind label %bb.c, !noalias !236

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr147drop_in_place$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17h4911d293d7fd32e2E"(ptr noalias noundef readonly align 8 dereferenceable(48) %i.m)
          to label %"_ZN4core3ptr173drop_in_place$LT$alloc..rc..RcInner$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hfe0d37140d916dc2E.exit" unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

"_ZN4core3ptr173drop_in_place$LT$alloc..rc..RcInner$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17hfe0d37140d916dc2E.exit": ; preds = %bb.c
  resume { ptr, i32 } %i.p

"_ZN5alloc5boxed12Box$LT$T$GT$3new17hf2d5583bb067fac8E.exit": ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6ed99d389ba489beE.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.n, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.n
}

; Function Attrs: nonlazybind uwtable
define internal fastcc ptr @"_ZN100_$LT$nickel_lang_parser..environment..Environment$LT$K$C$V$GT$$u20$as$u20$core..default..Default$GT$7default17hec2cbd2f9f5d2a77E"() unnamed_addr #0 personality ptr @rust_eh_personality !guid !249 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 8 uses
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !range !55, !noalias !250, !noundef !54
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i", !prof !56

._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i: ; preds = %bb.a
  %.pre.i.i = load i64, ptr %i.b, align 8, !noalias !251
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !251
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6ed99d389ba489beE.exit"

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i": ; preds = %bb.a
  %i.f = tail call { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE(), !noalias !252 ; 2 uses
  %i.g = extractvalue { i64, i64 } %i.f, 0
  %i.h = extractvalue { i64, i64 } %i.f, 1        ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.h, ptr %i.i, align 8, !noalias !252
  store i8 1, ptr %i.c, align 8, !noalias !252
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6ed99d389ba489beE.exit"

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6ed99d389ba489beE.exit": ; preds = %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i"
  %.pre-phi5 = phi i64 [ %.pre1.i.i, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i ], [ %i.h, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i" ]
  %i.j = phi i64 [ %.pre.i.i, %._ZN4core3ops8function6FnOnce9call_once17h668ba387f5b47fbaE.exit_crit_edge.i.i ], [ %i.g, %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i" ] ; 2 uses
  %i.k = add i64 %i.j, 1
  store i64 %i.k, ptr %i.b, align 8, !noalias !251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false)
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %i.j, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.pre-phi5, ptr %.sroa.53.0..sroa_idx, align 8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !253
  %i.n = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !253 ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.b, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h7a285e2223459f4dE.exit", !prof !57

bb.b:                                             ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6ed99d389ba489beE.exit"
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 64) #75
          to label %.noexc unwind label %bb.c, !noalias !253

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr127drop_in_place$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nls..field_walker..Def$GT$$GT$17h9c1231dbb8e4bd3eE"(ptr noalias noundef readonly align 8 dereferenceable(48) %i.m)
  resume { ptr, i32 } %i.p

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h7a285e2223459f4dE.exit": ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h6ed99d389ba489beE.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.n, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.n
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN100_$LT$nickel_lang_parser..typ..TypeF$LT$Ty$C$RRows$C$ERows$C$Te$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h41568499b311325fE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !321 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 4 uses
  %.sroa.0185 = alloca [88 x i8], align 8         ; 6 uses
  %i.b = alloca [88 x i8], align 8                ; 4 uses
  %.sroa.0169 = alloca [88 x i8], align 8         ; 6 uses
  %i.c = alloca [88 x i8], align 8                ; 4 uses
  %.sroa.0139 = alloca [88 x i8], align 8         ; 6 uses
  %i.d = alloca [88 x i8], align 8                ; 4 uses
  %.sroa.0123 = alloca [88 x i8], align 8         ; 6 uses
  %i.e = alloca [88 x i8], align 8                ; 4 uses
  %.sroa.0107 = alloca [88 x i8], align 8         ; 6 uses
  %.sroa.791 = alloca [20 x i8], align 4          ; 5 uses
  %.sroa.673 = alloca [20 x i8], align 4          ; 5 uses
  %i.f = alloca [56 x i8], align 8                ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = load i64, ptr %1, align 8, !range !58, !noundef !54 ; 5 uses
  %i.i = icmp ne i64 %i.h, 12
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add nsw i64 %i.h, -3
  %i.k = icmp samesign ugt i64 %i.h, 2
  %i.l = select i1 %i.k, i64 %i.j, i64 9
  switch i64 %i.l, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.m
    i64 8, label %bb.x
    i64 9, label %bb.y
end_hunk_0
begin_hunk_1_@"_ZN12lalrpop_util13state_machine19Parser$LT$D$C$I$GT$9parse_eof17hb7e427482cb1ea03E":bb.a
.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 152
  br label %bb.b

._crit_edge:                                      ; preds = %.backedge, %bb.a
  call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @172) #75
  unreachable

bb.b:                                             ; preds = %.lr.ph, %.backedge
  %i.k = phi i64 [ %i.g, %.lr.ph ], [ %i.aa, %.backedge ]
  %i.l = load ptr, ptr %i.h, align 8, !nonnull !54, !noundef !54
  %i.m = getelementptr [2 x i8], ptr %i.l, i64 %i.k
  %i.n = getelementptr i8, ptr %i.m, i64 -2
  %i.o = load i16, ptr %i.n, align 2, !noundef !54 ; 2 uses
  %i.p = sext i16 %i.o to i64                     ; 2 uses
  %i.q = icmp ult i16 %i.o, 2622
  br i1 %i.q, label %"_ZN124_$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$u20$as$u20$lalrpop_util..state_machine..ParserDefinition$GT$10eof_action17h76680474fc5158f7E.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.p, i64 noundef 2622, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #75
  unreachable

"_ZN124_$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$u20$as$u20$lalrpop_util..state_machine..ParserDefinition$GT$10eof_action17h76680474fc5158f7E.exit": ; preds = %bb.b
  %i.r = getelementptr inbounds nuw [2 x i8], ptr @144, i64 %i.p
  %i.s = load i16, ptr %i.r, align 2, !noundef !54 ; 2 uses
  %i.t = icmp slt i16 %i.s, 0
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %"_ZN124_$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$u20$as$u20$lalrpop_util..state_machine..ParserDefinition$GT$10eof_action17h76680474fc5158f7E.exit"
  %i.u = xor i16 %i.s, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @"_ZN124_$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$u20$as$u20$lalrpop_util..state_machine..ParserDefinition$GT$6reduce17h7830fef4891d35d5E"(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i, i16 noundef %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
  %i.v = load i64, ptr %i.d, align 8, !range !129, !noundef !54
  %.not5 = icmp eq i64 %i.v, 175
  br i1 %.not5, label %bb.g, label %bb.f

bb.e:                                             ; preds = %"_ZN124_$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$u20$as$u20$lalrpop_util..state_machine..ParserDefinition$GT$10eof_action17h76680474fc5158f7E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 169, ptr %i.b, align 8
  call fastcc void @"_ZN12lalrpop_util13state_machine19Parser$LT$D$C$I$GT$14error_recovery17h6bd6e972a74c2148E"(ptr noalias noundef align 8 captures(address) dereferenceable(104) %i.c, ptr noalias noundef align 8 dereferenceable(216) %1, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.b, i64 noundef 0, i64 undef)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.w = load i64, ptr %i.c, align 8, !range !131, !noundef !54 ; 4 uses
  %i.x = add nsw i64 %i.w, -175
  %i.y = icmp samesign ugt i64 %i.w, 174
  %i.z = select i1 %i.y, i64 %i.x, i64 2
  switch i64 %i.z, label %bb.i [
    i64 0, label %bb.j
    i64 1, label %"_ZN4core3ptr125drop_in_place$LT$lalrpop_util..state_machine..NextToken$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$GT$$GT$17ha10c06e4d288f4a4E.exit"
    i64 2, label %bb.k
  ], !prof !132

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.d, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.backedge

.backedge:                                        ; preds = %bb.g, %"_ZN4core3ptr125drop_in_place$LT$lalrpop_util..state_machine..NextToken$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$GT$$GT$17ha10c06e4d288f4a4E.exit"
  %i.aa = load i64, ptr %i.f, align 8, !noundef !54 ; 2 uses
  %.not = icmp eq i64 %i.aa, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !prof !130

bb.h:                                             ; preds = %"_ZN4core3ptr125drop_in_place$LT$lalrpop_util..state_machine..NextToken$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$GT$$GT$17ha10c06e4d288f4a4E.exit6", %bb.f
  ret void

bb.i:                                             ; preds = %bb.e
  unreachable

bb.j:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @193, ptr %i.a, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.ae, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #75
          to label %bb.m unwind label %bb.l

bb.k:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.c, i64 104, i1 false)
  %or.cond = icmp eq i64 %i.w, 175
  br i1 %or.cond, label %bb.p, label %"_ZN4core3ptr125drop_in_place$LT$lalrpop_util..state_machine..NextToken$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$GT$$GT$17ha10c06e4d288f4a4E.exit6"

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
  call fastcc void @"_ZN4core3ptr125drop_in_place$LT$lalrpop_util..state_machine..NextToken$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$GT$$GT$17ha10c06e4d288f4a4E"(ptr noalias noundef align 8 dereferenceable(104) %i.c) #77
  br label %bb.n

"_ZN4core3ptr125drop_in_place$LT$lalrpop_util..state_machine..NextToken$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$GT$$GT$17ha10c06e4d288f4a4E.exit": ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.backedge

"_ZN4core3ptr125drop_in_place$LT$lalrpop_util..state_machine..NextToken$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$GT$$GT$17ha10c06e4d288f4a4E.exit6": ; preds = %bb.p, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h

bb.p:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call fastcc void @"_ZN4core3ptr53drop_in_place$LT$nickel_lang_parser..lexer..Token$GT$17h84eb68b90345272eE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %i.ah)
  br label %"_ZN4core3ptr125drop_in_place$LT$lalrpop_util..state_machine..NextToken$LT$nickel_lang_parser..grammar..__parse__Term..__StateMachine$GT$$GT$17ha10c06e4d288f4a4E.exit6"
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN12malachite_nz7natural10arithmetic3pow120_$LT$impl$u20$malachite_base..num..arithmetic..traits..Pow$LT$u64$GT$$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$3pow17h210022b4cd01c645E"(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef range(i64 0, -9223372036854775807) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !21282 {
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
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) @195, i64 24, i1 false)
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %1, align 8, !range !80, !noundef !54
  %.not = icmp eq i64 %i.f, -9223372036854775808  ; 4 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  switch i64 %2, label %bb.g [
    i64 1, label %bb.h
    i64 2, label %bb.i
  ]

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noundef !54
  switch i64 %i.h, label %bb.d [
    i64 1, label %bb.b
    i64 0, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) @196, i64 24, i1 false)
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21283)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21284)
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21285
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !21284, !nonnull !54, !noundef !54
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !21284, !noundef !54
  call void @_ZN12malachite_nz7natural10arithmetic6square12limbs_square17hf4bfd07a9ed69a7fE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.j, i64 noundef %i.l), !noalias !21285
  call void @"_ZN12malachite_nz7natural10conversion10from_limbs48_$LT$impl$u20$malachite_nz..natural..Natural$GT$20from_owned_limbs_asc17he0a178d1730e0898E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !21284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21285
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.k:                                             ; preds = %bb.i
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !21284, !noundef !54 ; 2 uses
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
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !21285
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !21285
  %i.q = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef 8) #66, !noalias !21285 ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.p, label %bb.q, !prof !59

bb.o:                                             ; preds = %bb.q, %bb.l
  %.sroa.5.0.i = phi i64 [ %i.s, %bb.q ], [ %5, %bb.l ]
  %.sroa.0.0.i = phi i64 [ 2, %bb.q ], [ -9223372036854775808, %bb.l ]
  store i64 %.sroa.0.0.i, ptr %0, align 8, !alias.scope !21283
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !21283
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 2, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !21283
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.p:                                             ; preds = %bb.n
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 16) #75, !noalias !21285
  unreachable

bb.q:                                             ; preds = %bb.n
  store i64 %5, ptr %i.q, align 8, !noalias !21285
  %7 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %4, ptr %7, align 8, !noalias !21285
  %i.s = ptrtoint ptr %i.q to i64
  br label %bb.o

bb.r:                                             ; preds = %bb.h
  %i.t = shl i64 %.sroa.6.0.copyload, 3           ; 5 uses
  %i.u = icmp ugt i64 %.sroa.6.0.copyload, 2305843009213693951
  %i.v = icmp ugt i64 %i.t, 9223372036854775800
  %or.cond.i.i.i.i.i = or i1 %i.u, %i.v
  br i1 %or.cond.i.i.i.i.i, label %bb.t, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !79

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.r
  %i.w = icmp eq i64 %i.t, 0
  br i1 %i.w, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hea818ebffd5a1f0aE.exit", label %bb.s

bb.s:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !21286
  %i.x = tail call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.t, i64 noundef range(i64 1, 9) 8) #66, !noalias !21286 ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.t, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hea818ebffd5a1f0aE.exit"

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sroa.4.0.ph.i.i.i = phi i64 [ 8, %bb.s ], [ 0, %bb.r ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2390) #75, !noalias !21287
  unreachable

"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hea818ebffd5a1f0aE.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, %bb.s
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.x, %bb.s ] ; 2 uses
  %.sroa.4.0.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %.sroa.6.0.copyload, %bb.s ] ; 2 uses
  %i.z = icmp samesign ule i64 %.sroa.6.0.copyload, %.sroa.4.0.i.i.i
  tail call void @llvm.assume(i1 %i.z)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.10.0.i.i.i, ptr nonnull readonly align 8 %.sroa.520.0.copyload, i64 %i.t, i1 false), !noalias !21288
  br label %bb.u

bb.u:                                             ; preds = %bb.h, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hea818ebffd5a1f0aE.exit"
  %.sroa.520.0 = phi ptr [ %.sroa.10.0.i.i.i, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hea818ebffd5a1f0aE.exit" ], [ %.sroa.520.0.copyload, %bb.h ]
  %.sroa.018.0 = phi i64 [ %.sroa.4.0.i.i.i, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hea818ebffd5a1f0aE.exit" ], [ -9223372036854775808, %bb.h ]
  store i64 %.sroa.018.0, ptr %0, align 8
  %.sroa.520.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.520.0, ptr %.sroa.520.0..sroa_idx21, align 8
  %.sroa.6.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx23, align 8
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.v:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !54, !noundef !54
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !54
  call void @_ZN12malachite_nz7natural10arithmetic3pow9limbs_pow17h5f1182e64bc5772bE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ab, i64 noundef %i.ad, i64 noundef %2)
  invoke void @_ZN12malachite_nz7natural7Natural15demote_if_small17h423e71b83ef7a1c5E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.ah unwind label %bb.ag

bb.w:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !noundef !54 ; 3 uses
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
  br i1 %i.ao, label %bb.af, label %bb.aa, !prof !59

bb.aa:                                            ; preds = %bb.z
  %i.ap = extractvalue { i64, i1 } %i.an, 0       ; 2 uses
  %i.aq = icmp eq i32 %.sroa.0.0.i13, 1
  br i1 %i.aq, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.preheader.i
  %.sroa.08.1.i = phi i64 [ %i.ap, %bb.aa ], [ %.sroa.08.0.i, %.preheader.i ]
  %i.ar = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.05.0.i, i64 %.sroa.05.0.i) ; 2 uses
  %i.as = extractvalue { i64, i1 } %i.ar, 1
  br i1 %i.as, label %bb.af, label %bb.ac, !prof !59

bb.ac:                                            ; preds = %bb.ab
  %i.at = extractvalue { i64, i1 } %i.ar, 0
  %i.au = lshr i32 %.sroa.0.0.i13, 1
  br label %.preheader.i

bb.ad:                                            ; preds = %bb.x
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val9 = load i64, ptr %i.d, align 8, !range !80, !noundef !54 ; 2 uses
  %switch = icmp sgt i64 %.val9, 0
  br i1 %switch, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.sink.split", label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit"

bb.ae:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.sink.split": ; preds = %bb.ad, %bb.ag
  %.sink34.sroa.phi = phi ptr [ %.sink34.sroa.gep, %bb.ag ], [ %.sink34.sroa.gep35, %bb.ad ]
  %.val.sink = phi i64 [ %.val, %bb.ag ], [ %.val9, %bb.ad ]
  %.pn.ph = phi { ptr, i32 } [ %i.ax, %bb.ag ], [ %i.av, %bb.ad ]
  %.val8 = load ptr, ptr %.sink34.sroa.phi, align 8, !nonnull !54, !noundef !54
  %i.aw = shl nuw i64 %.val.sink, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8, i64 noundef %i.aw, i64 noundef range(i64 1, -9223372036854775807) 8) #66
  br label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit": ; preds = %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.sink.split", %bb.ag, %bb.ad
  %.pn = phi { ptr, i32 } [ %i.av, %bb.ad ], [ %i.ax, %bb.ag ], [ %.pn.ph, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.sink.split" ]
  resume { ptr, i32 } %.pn

.loopexit:                                        ; preds = %bb.aa, %bb.y
  %.sroa.5.0.i15.ph = phi i64 [ 1, %bb.y ], [ %i.ap, %bb.aa ]
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.i15.ph, ptr %.sroa.4.0..sroa_idx, align 8
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"

bb.af:                                            ; preds = %bb.ab, %bb.z
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @198) #75
  unreachable

bb.ag:                                            ; preds = %bb.v
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %i.b, align 8, !range !80, !noundef !54 ; 2 uses
  %switch28 = icmp sgt i64 %.val, 0
  br i1 %switch28, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit.sink.split", label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17h7df5d1c3f5e57d39E.exit"

bb.ah:                                            ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %"_ZN12malachite_nz7natural10arithmetic6square112_$LT$impl$u20$malachite_base..num..arithmetic..traits..Square$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$6square17h7bb845ad316c30b6E.exit"
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h4342e94c75f6f49cE"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 !guid !21293 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub nuw i64 %i.a, %i.b                   ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21294)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !21295, !noundef !54 ; 3 uses
  %i.f = load i64, ptr %0, align 8, !range !84, !alias.scope !21295, !noundef !54
  %i.g = sub i64 %i.f, %i.e
  %i.h = icmp ugt i64 %i.c, %i.g
  br i1 %i.h, label %bb.b, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h9bf3a5a1e84a31aeE.exit", !prof !59

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hf28d563308425255E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e, i64 noundef %i.c, i64 noundef 1, i64 noundef 1)
  %.pre.i = load i64, ptr %i.d, align 8, !alias.scope !21294
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h9bf3a5a1e84a31aeE.exit"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h9bf3a5a1e84a31aeE.exit": ; preds = %bb.a, %bb.b
  %i.i = phi i64 [ %i.e, %bb.a ], [ %.pre.i, %bb.b ] ; 3 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !21294, !nonnull !54, !noundef !54
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull readonly align 1 %1, i64 %i.c, i1 false), !noalias !21294
  %i.n = add i64 %i.i, %i.c
  store i64 %i.n, ptr %i.d, align 8, !alias.scope !21294
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef range(i8 1, 4) i8 @"_ZN134_$LT$nickel_lang_parser..ast..Ast$u20$as$u20$nickel_lang_parser..traverse..TraverseAlloc$LT$nickel_lang_parser..ast..typ..Type$GT$$GT$12traverse_ref28_$u7b$$u7b$closure$u7d$$u7d$17h0d6636ab99d977e7E"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2) unnamed_addr #1 !guid !21296 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8, !range !103, !noundef !54
  %i.c = icmp eq i8 %i.b, 17
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !54, !align !60, !noundef !54
  %i.f = load ptr, ptr %0, align 8, !nonnull !54, !align !67, !noundef !54
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_1
begin_hunk_2_@"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h3972c15837ca5a7fE":bb.a
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.53744.0.copyload, i64 noundef %.sroa.03742.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !32641
  br label %.critedge1247.thread

bb.cbi:                                           ; preds = %bb.cbf
  %i.gom = getelementptr inbounds nuw i8, ptr %i.rb, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gom, ptr noundef nonnull align 8 dereferenceable(24) %i.jv, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jv)
  %i.gon = load ptr, ptr %i.aby, align 8, !nonnull !54, !noundef !54
  %i.goo = getelementptr inbounds nuw i8, ptr %i.rb, i64 8
  store i64 %.sroa.03742.0.copyload, ptr %i.goo, align 8
  %.sroa.53744.0..sroa_idx3745 = getelementptr inbounds nuw i8, ptr %i.rb, i64 16
  store ptr %.sroa.53744.0.copyload, ptr %.sroa.53744.0..sroa_idx3745, align 8
  %.sroa.63747.0..sroa_idx3748 = getelementptr inbounds nuw i8, ptr %i.rb, i64 24
  store i64 %.sroa.63747.0.copyload, ptr %.sroa.63747.0..sroa_idx3748, align 8
  %i.gop = getelementptr inbounds nuw i8, ptr %i.rb, i64 64
  store i64 2, ptr %i.gop, align 8
  %i.goq = load i32, ptr %i.abv, align 4, !noundef !54
  %i.gor = getelementptr inbounds nuw i8, ptr %i.rb, i64 72
  store i32 %i.goq, ptr %i.gor, align 8
  %i.gos = getelementptr inbounds nuw i8, ptr %i.rb, i64 56
  store ptr %i.gon, ptr %i.gos, align 8
  %i.got = load i32, ptr %i.abu, align 4, !noundef !54
  %i.gou = getelementptr inbounds nuw i8, ptr %i.rb, i64 76
  store i32 %i.got, ptr %i.gou, align 4
  store i64 23, ptr %i.rb, align 8
  %i.gov = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 392, i64 noundef 8)
          to label %bb.cbl unwind label %bb.cbj, !noalias !32642 ; 2 uses

bb.cbj:                                           ; preds = %bb.cbi
  %i.gow = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$nickel_lang_core..error..EvalErrorKind$GT$17hd9f5391c2dddfed8E"(ptr noalias noundef nonnull align 8 dereferenceable(392) %i.rb) #77
          to label %.critedge1247.thread5269 unwind label %bb.cbk

bb.cbk:                                           ; preds = %bb.cbj
  %i.gox = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

bb.cbl:                                           ; preds = %bb.cbi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.gov, ptr noundef nonnull align 8 dereferenceable(392) %i.rb, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.rb)
  br label %.sink.split5401

"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$10string_fn217hd80d844790e443dbE.exit": ; preds = %bb.alv, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i104.i", %bb.ajv, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i64.i", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE.exit66.sink.split.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.qw)
  br label %.thread4756

"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$10string_fn217h8cb412389557bcbcE.exit": ; preds = %bb.apv, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i103.i", %bb.anv, %"_ZN4core3ptr168drop_in_place$LT$alloc..rc..Rc$LT$std..collections..hash..map..HashMap$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$$GT$17h132322bc0fc29df3E.exit.i63.i", %"_ZN4core3ptr155drop_in_place$LT$nickel_lang_parser..environment..Environment$LT$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..cache..lazy..Thunk$GT$$GT$17ha54ef43e071156adE.exit65.sink.split.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.qv)
  br label %.thread4756

bb.cbm:                                           ; preds = %bb.apy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.qt)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.qt, ptr noundef nonnull align 8 dereferenceable(40) %i.acb, i64 40, i1 false)
  %i.goy = load ptr, ptr %i.aca, align 8, !nonnull !54, !noundef !54 ; 13 uses
  %i.goz = load ptr, ptr %i.aby, align 8, !nonnull !54, !noundef !54 ; 14 uses
  %i.gpa = getelementptr inbounds nuw i8, ptr %i.qt, i64 40
  store ptr %i.goy, ptr %i.gpa, align 8
  %.sroa.4420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qt, i64 48 ; 6 uses
  %.sroa.5421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qt, i64 56 ; 8 uses
  %i.gpb = load <2 x ptr>, ptr %i.abz, align 16
  store <2 x ptr> %i.gpb, ptr %.sroa.4420.0..sroa_idx, align 8
  %i.gpc = getelementptr inbounds nuw i8, ptr %i.qt, i64 64
  store ptr %i.goz, ptr %i.gpc, align 8
  %.sroa.4423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qt, i64 72 ; 8 uses
  %.sroa.5424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qt, i64 80 ; 7 uses
  %i.gpd = load <2 x ptr>, ptr %i.abx, align 16
  store <2 x ptr> %i.gpd, ptr %.sroa.4423.0..sroa_idx, align 8
  %i.gpe = load i32, ptr %i.abw, align 4, !noundef !54 ; 2 uses
  %i.gpf = getelementptr inbounds nuw i8, ptr %i.qt, i64 88
  store i32 %i.gpe, ptr %i.gpf, align 8
  %i.gpg = load i32, ptr %i.abv, align 4, !noundef !54 ; 2 uses
  %i.gph = getelementptr inbounds nuw i8, ptr %i.qt, i64 92
  store i32 %i.gpg, ptr %i.gph, align 4
  %i.gpi = load i32, ptr %i.abu, align 4, !noundef !54 ; 3 uses
  %i.gpj = getelementptr inbounds nuw i8, ptr %i.qt, i64 96
  store i32 %i.gpi, ptr %i.gpj, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !32643)
  call void @llvm.experimental.noalias.scope.decl(metadata !32644)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !32645
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull align 8 dereferenceable(40) %i.acb, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !32645
  store ptr %i.goy, ptr %i.ai, align 8, !noalias !32645
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !32645
  store ptr %i.goz, ptr %i.ah, align 8, !noalias !32645
  %i.gpk = ptrtoint ptr %i.goy to i64
  %i.gpl = and i64 %i.gpk, 3
  %..i.i3143 = call i64 @llvm.umin.i64(i64 %i.gpl, i64 2)
  switch i64 %..i.i3143, label %bb.cbq [
    i64 2, label %.invoke.i3196
    i64 0, label %bb.cbn
  ], !prof !64

bb.cbn:                                           ; preds = %bb.cbm
  %i.gpm = load i64, ptr %i.goy, align 8, !noalias !32645, !noundef !54 ; 2 uses
  %i.gpn = icmp ult i64 %i.gpm, 864691128455135232
  call void @llvm.assume(i1 %i.gpn)
  %.mask.i.i3144 = and i64 %i.gpm, 1080863910568919040
  %i.gpo = icmp eq i64 %.mask.i.i3144, 216172782113783808
  br i1 %i.gpo, label %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hc542811867851c62E.exit.i3172, label %bb.cbq

bb.cbo:                                           ; preds = %bb.ccc, %bb.cbw, %_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E.exit.i.i, %bb.cbv, %.invoke.i3196
  %i.gpp = landingpad { ptr, i32 }
          cleanup
  br label %.thread35.i

_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hc542811867851c62E.exit.i3172: ; preds = %bb.cbn
  %i.gpq = ptrtoint ptr %i.goz to i64
  %i.gpr = and i64 %i.gpq, 3
  %..i30.i = call i64 @llvm.umin.i64(i64 %i.gpr, i64 2)
  switch i64 %..i30.i, label %bb.cbx [
    i64 2, label %.invoke.i3196
    i64 0, label %bb.cbp
  ], !prof !64

.invoke.i3196:                                    ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hc542811867851c62E.exit.i3172, %bb.cbm
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1333, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1339, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @361) #75
          to label %.cont.i3197 unwind label %bb.cbo, !noalias !32645

.cont.i3197:                                      ; preds = %.invoke.i3196
  unreachable

bb.cbp:                                           ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hc542811867851c62E.exit.i3172
  %i.gps = load i64, ptr %i.goz, align 8, !noalias !32645, !noundef !54 ; 2 uses
  %i.gpt = icmp ult i64 %i.gps, 864691128455135232
  call void @llvm.assume(i1 %i.gpt)
  %.mask.i31.i = and i64 %i.gps, 1080863910568919040
  %i.gpu = icmp eq i64 %.mask.i31.i, 216172782113783808
  br i1 %i.gpu, label %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hc542811867851c62E.exit35.i, label %bb.cbx

bb.cbq:                                           ; preds = %bb.cbn, %bb.cbm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !32645
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !32646
  store i64 0, ptr %i.ad, align 8, !noalias !32646
  %.sroa.42.0..sroa_idx.i.i3145 = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i3145, align 8, !noalias !32646
  %.sroa.53.0..sroa_idx.i.i3146 = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i3146, align 8, !noalias !32646
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !32646
  %i.gpv = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i32 -536870880, ptr %i.gpv, align 8, !noalias !32646
  %.sroa.4.0..sroa_idx.i.i3147 = getelementptr inbounds nuw i8, ptr %i.ac, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i3147, align 4, !noalias !32646
  %.sroa.5.0..sroa_idx.i.i3148 = getelementptr inbounds nuw i8, ptr %i.ac, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i3148, align 2, !noalias !32646
  store ptr %i.ad, ptr %i.ac, align 8, !noalias !32646
  %i.gpw = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @1248, ptr %i.gpw, align 8, !noalias !32646
  %i.gpx = invoke noundef zeroext i1 @"_ZN71_$LT$nickel_lang_core..term..BinaryOp$u20$as$u20$core..fmt..Display$GT$3fmt17h37adace5b09a7f42E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.cbt unwind label %bb.cbr, !noalias !32647

bb.cbr:                                           ; preds = %bb.cbu, %bb.cbq
  %i.gpy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32648)
  call void @llvm.experimental.noalias.scope.decl(metadata !32649)
  %.val.i.i.i.i3149 = load i64, ptr %i.ad, align 8, !range !84, !alias.scope !32650, !noalias !32646, !noundef !54 ; 2 uses
  %i.gpz = icmp eq i64 %.val.i.i.i.i3149, 0
  br i1 %i.gpz, label %.thread35.i, label %bb.cbs

bb.cbs:                                           ; preds = %bb.cbr
  %.val1.i.i.i.i3150 = load ptr, ptr %.sroa.42.0..sroa_idx.i.i3145, align 8, !alias.scope !32650, !noalias !32646, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i3150, i64 noundef %.val.i.i.i.i3149, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !32651
  br label %.thread35.i

bb.cbt:                                           ; preds = %bb.cbq
  br i1 %i.gpx, label %bb.cbu, label %bb.cea, !prof !59

bb.cbu:                                           ; preds = %bb.cbt
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1249, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1329, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1251) #75
          to label %.noexc.i.i3171 unwind label %bb.cbr, !noalias !32647

.noexc.i.i3171:                                   ; preds = %bb.cbu
  unreachable

_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hc542811867851c62E.exit35.i: ; preds = %bb.cbp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !32645
  %i.gqa = getelementptr i8, ptr %i.goy, i64 24
  %.val26.i3180 = load ptr, ptr %i.gqa, align 8, !noalias !32645, !nonnull !54, !noundef !54
  %i.gqb = getelementptr i8, ptr %i.goy, i64 32
  %.val27.i = load i64, ptr %i.gqb, align 8, !noalias !32645, !noundef !54 ; 2 uses
  %i.gqc = getelementptr i8, ptr %i.goz, i64 24
  %.val28.i = load ptr, ptr %i.gqc, align 8, !noalias !32645, !nonnull !54, !noundef !54
  %i.gqd = getelementptr i8, ptr %i.goz, i64 32
  %.val29.i = load i64, ptr %i.gqd, align 8, !noalias !32645, !noundef !54 ; 2 uses
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %.val27.i, i64 %.val29.i)
  %i.gqe = sub i64 %.val27.i, %.val29.i
  %i.gqf = call i32 @memcmp(ptr nonnull readonly align 1 %.val26.i3180, ptr nonnull readonly align 1 %.val28.i, i64 %..i.i.i.i), !alias.scope !32652, !noalias !32645 ; 2 uses
  %i.gqg = sext i32 %i.gqf to i64
  %i.gqh = icmp eq i32 %i.gqf, 0
  %spec.store.select.i.i.i.i = select i1 %i.gqh, i64 %i.gqe, i64 %i.gqg
  %i.gqi = call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.store.select.i.i.i.i, i64 0)
  %switch.tableidx = add nsw i8 %i.gqi, 1         ; 2 uses
  %i.gqj = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h3972c15837ca5a7fE", i64 %i.gqj
  %switch.load = load i8, ptr %switch.gep, align 1, !range !32653, !noundef !54
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.gqk = zext nneg i8 %switch.tableidx to i64
  %switch.gep5558 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op217h3972c15837ca5a7fE.6713", i64 %i.gqk
  %switch.load5559 = load ptr, ptr %switch.gep5558, align 8
  %i.gql = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128) acquire, align 8, !noalias !32654
  %i.gqm = icmp eq i32 %i.gql, 0
  br i1 %i.gqm, label %_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E.exit.i.i, label %bb.cbv, !prof !56

bb.cbv:                                           ; preds = %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hc542811867851c62E.exit35.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !32654
  store ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, ptr %i.ab, align 8, !noalias !32654
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !32654
  store ptr %i.ab, ptr %i.aa, align 8, !noalias !32654
  invoke void @_ZN3std3sys4sync4once5futex4Once4call17h74b07ece06e25f35E(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_ZN18nickel_lang_parser10identifier8INTERNER17hc0447100e2e2068fE, i64 128), i1 noundef zeroext true, ptr noundef nonnull align 1 %i.aa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @1215, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1217)
          to label %.noexc39.i unwind label %bb.cbo, !noalias !32654

.noexc39.i:                                       ; preds = %bb.cbv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !32654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !32654
  br label %_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E.exit.i.i

_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E.exit.i.i: ; preds = %.noexc39.i, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hc542811867851c62E.exit35.i
  %i.gqn = invoke fastcc noundef i32 @_ZN18nickel_lang_parser10identifier8interner8Interner13get_or_intern17h7ab9a53d8129d93bE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load5559, i64 noundef range(i64 5, 9) %switch.ext)
          to label %.noexc40.i unwind label %bb.cbo, !noalias !32645

.noexc40.i:                                       ; preds = %_ZN18nickel_lang_parser10identifier5Ident3new17h02ab7b7552f292d3E.exit.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !32655
  %i.gqo = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef 8) #66, !noalias !32655 ; 7 uses
  %i.gqp = icmp eq ptr %i.gqo, null
  br i1 %i.gqp, label %bb.cbw, label %bb.ccc, !prof !59

bb.cbw:                                           ; preds = %.noexc40.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !32655
  store ptr @363, ptr %i.z, align 8, !noalias !32655
  %i.gqq = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 1, ptr %i.gqq, align 8, !noalias !32655
  %i.gqr = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store ptr null, ptr %i.gqr, align 8, !noalias !32655
  %i.gqs = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.gqs, align 8, !noalias !32655
  %i.gqt = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store i64 0, ptr %i.gqt, align 8, !noalias !32655
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @364) #75
          to label %.noexc41.i unwind label %bb.cbo, !noalias !32655

.noexc41.i:                                       ; preds = %bb.cbw
  unreachable

bb.cbx:                                           ; preds = %bb.cbp, %_ZN16nickel_lang_core4eval5value11NickelValue13as_value_data17hc542811867851c62E.exit.i3172
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !32645
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !32656
  store i64 0, ptr %i.y, align 8, !noalias !32656
  %.sroa.42.0..sroa_idx.i42.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i42.i, align 8, !noalias !32656
  %.sroa.53.0..sroa_idx.i43.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i43.i, align 8, !noalias !32656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !32656
  %i.gqu = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i32 -536870880, ptr %i.gqu, align 8, !noalias !32656
  %.sroa.4.0..sroa_idx.i44.i = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i44.i, align 4, !noalias !32656
  %.sroa.5.0..sroa_idx.i45.i = getelementptr inbounds nuw i8, ptr %i.x, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i45.i, align 2, !noalias !32656
  store ptr %i.y, ptr %i.x, align 8, !noalias !32656
  %i.gqv = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @1248, ptr %i.gqv, align 8, !noalias !32656
  %i.gqw = invoke noundef zeroext i1 @"_ZN71_$LT$nickel_lang_core..term..BinaryOp$u20$as$u20$core..fmt..Display$GT$3fmt17h37adace5b09a7f42E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.cca unwind label %bb.cby, !noalias !32657

bb.cby:                                           ; preds = %bb.ccb, %bb.cbx
  %i.gqx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32658)
  call void @llvm.experimental.noalias.scope.decl(metadata !32659)
  %.val.i.i.i46.i = load i64, ptr %i.y, align 8, !range !84, !alias.scope !32660, !noalias !32656, !noundef !54 ; 2 uses
  %i.gqy = icmp eq i64 %.val.i.i.i46.i, 0
  br i1 %i.gqy, label %.thread35.i, label %bb.cbz

bb.cbz:                                           ; preds = %bb.cby
  %.val1.i.i.i47.i = load ptr, ptr %.sroa.42.0..sroa_idx.i42.i, align 8, !alias.scope !32660, !noalias !32656, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i47.i, i64 noundef %.val.i.i.i46.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !32661
  br label %.thread35.i

bb.cca:                                           ; preds = %bb.cbx
  br i1 %i.gqw, label %bb.ccb, label %bb.cdo, !prof !59

bb.ccb:                                           ; preds = %bb.cca
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1249, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1329, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1251) #75
          to label %.noexc.i49.i unwind label %bb.cby, !noalias !32657

.noexc.i49.i:                                     ; preds = %bb.ccb
  unreachable

bb.ccc:                                           ; preds = %.noexc40.i
  store i64 504403158265495553, ptr %i.gqo, align 8, !noalias !32655
  %i.gqz = getelementptr inbounds nuw i8, ptr %i.gqo, i64 8
  store i32 %i.acv, ptr %i.gqz, align 8, !noalias !32655
  %i.gra = getelementptr inbounds nuw i8, ptr %i.gqo, i64 16
  store ptr null, ptr %i.gra, align 8, !noalias !32662
  %.sroa.5.0..sroa_idx.i.i.i3181 = getelementptr inbounds nuw i8, ptr %i.gqo, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i3181, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.qu, i64 16, i1 false), !noalias !32663
  %.sroa.2.0..sroa.5.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.gqo, i64 40
  store i32 %i.gqn, ptr %.sroa.2.0..sroa.5.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !32645
  invoke void @"_ZN121_$LT$nickel_lang_core..eval..Closure$u20$as$u20$core..convert..From$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$4from17h9b0203c9fdc0b8a1E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noundef nonnull %i.gqo)
          to label %bb.ccd unwind label %bb.cbo, !noalias !32645

bb.ccd:                                           ; preds = %bb.ccc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !32664
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !32645
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !32665
  store ptr %i.goz, ptr %i.w, align 8, !noalias !32665
  %i.grb = load i64, ptr %i.goz, align 8, !noalias !32666, !noundef !54 ; 3 uses
  %i.grc = and i64 %i.grb, 72057594037927935
  %i.grd = add nsw i64 %i.grc, -1                 ; 3 uses
  %i.gre = and i64 %i.grb, 1080863910568919040
  %i.grf = icmp ult i64 %i.grb, 864691128455135232
  call void @llvm.assume(i1 %i.grf)
  %i.grg = or i64 %i.grd, %i.gre
  store i64 %i.grg, ptr %i.goz, align 8, !noalias !32666
  %i.grh = icmp ugt i64 %i.grd, 72057594037927935
  br i1 %i.grh, label %bb.ccf, label %bb.cce, !prof !59

bb.cce:                                           ; preds = %bb.ccd
  %i.gri = icmp eq i64 %i.grd, 0
  br i1 %i.gri, label %bb.ccg, label %bb.cci

bb.ccf:                                           ; preds = %bb.ccd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !32666
  store ptr @2307, ptr %i.v, align 8, !noalias !32666
  %i.grj = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 1, ptr %i.grj, align 8, !noalias !32666
  %i.grk = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr null, ptr %i.grk, align 8, !noalias !32666
  %i.grl = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.grl, align 8, !noalias !32666
  %i.grm = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 0, ptr %i.grm, align 8, !noalias !32666
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2308) #75
          to label %.noexc54.i unwind label %.split.i3194, !noalias !32666

.noexc54.i:                                       ; preds = %bb.ccf
  unreachable

bb.ccg:                                           ; preds = %bb.cce
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %bb.cci unwind label %.split.i3194, !noalias !32665

bb.cch:                                           ; preds = %.thread35.i
  br i1 %.sroa.06.030.i3151, label %.thread46.i3157, label %bb.ccm

.split.i3194:                                     ; preds = %bb.ccg, %bb.ccf
  %lpad.thr_comm.split-lp.i3195 = landingpad { ptr, i32 }
          cleanup
  br label %.thread46.i3157

bb.cci:                                           ; preds = %bb.ccg, %bb.cce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !32665
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !32645
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !32667
  store ptr %i.goy, ptr %i.u, align 8, !noalias !32667
  %i.grn = load i64, ptr %i.goy, align 8, !noalias !32668, !noundef !54 ; 3 uses
  %i.gro = and i64 %i.grn, 72057594037927935
  %i.grp = add nsw i64 %i.gro, -1                 ; 3 uses
  %i.grq = and i64 %i.grn, 1080863910568919040
  %i.grr = icmp ult i64 %i.grn, 864691128455135232
  call void @llvm.assume(i1 %i.grr)
  %i.grs = or i64 %i.grp, %i.grq
  store i64 %i.grs, ptr %i.goy, align 8, !noalias !32668
  %i.grt = icmp ugt i64 %i.grp, 72057594037927935
  br i1 %i.grt, label %bb.cck, label %bb.ccj, !prof !59

bb.ccj:                                           ; preds = %bb.cci
  %i.gru = icmp eq i64 %i.grp, 0
  br i1 %i.gru, label %bb.ccl, label %bb.cco

bb.cck:                                           ; preds = %bb.cci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !32668
  br label %.invoke73.i

bb.ccl:                                           ; preds = %bb.ccj
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %bb.cco unwind label %bb.ccn, !noalias !32667

bb.ccm:                                           ; preds = %.thread46.i3157, %bb.ccn, %bb.cch
  %.pn13.i3153 = phi { ptr, i32 } [ %i.grv, %bb.ccn ], [ %.pn1149.i3158, %.thread46.i3157 ], [ %.pn29.i3152, %bb.cch ]
  invoke fastcc void @"_ZN4core3ptr53drop_in_place$LT$nickel_lang_core..term..BinaryOp$GT$17h30267df7c680e51fE"(ptr noalias noundef align 8 dereferenceable(40) %i.aj) #77
          to label %.body64.i unwind label %bb.cdn, !noalias !32645

bb.ccn:                                           ; preds = %bb.cen, %.invoke73.i, %bb.cej, %bb.cdz, %bb.ccl
  %i.grv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ccm

bb.cco:                                           ; preds = %bb.ccl, %bb.ccj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !32667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !32645
  call void @llvm.experimental.noalias.scope.decl(metadata !32669)
  %i.grw = load i64, ptr %i.aj, align 8, !range !143, !alias.scope !32669, !noalias !32645, !noundef !54 ; 2 uses
  %i.grx = icmp ne i64 %i.grw, -9223372036854775789
  call void @llvm.assume(i1 %i.grx)
  %i.gry = icmp sgt i64 %i.grw, -1
  br i1 %i.gry, label %bb.ccp, label %"_ZN4core3ptr53drop_in_place$LT$nickel_lang_core..term..BinaryOp$GT$17h30267df7c680e51fE.exit.i3182"

end_hunk_2
begin_hunk_3_@"_ZN18nickel_lang_vector6vector19Vector$LT$T$C$_$GT$9add_level17hb7996dbbd61742eaE":bb.a
bb.h:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr114drop_in_place$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$17h950ffcace6aea9cdE"(ptr noalias noundef align 8 dereferenceable(280) %i.n)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h2342ad8641d7ff95E.exit": ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.o, ptr noundef nonnull align 8 dereferenceable(296) %i.b, i64 296, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40614)
  %i.s = load ptr, ptr %0, align 8, !alias.scope !40614, !noundef !54 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h995816004d9ccde7E.exit", label %bb.j

bb.j:                                             ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h2342ad8641d7ff95E.exit"
  %i.u = load i64, ptr %i.s, align 8, !noalias !40615, !noundef !54
  %i.v = add i64 %i.u, -1                         ; 2 uses
  store i64 %i.v, ptr %i.s, align 8, !noalias !40615
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.k, label %"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h995816004d9ccde7E.exit"

bb.k:                                             ; preds = %bb.j
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0a6c46dc2ab971ccE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %0)
          to label %"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h995816004d9ccde7E.exit" unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = landingpad { ptr, i32 }
          cleanup
  store ptr %i.o, ptr %0, align 8
  br label %common.resume

"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h995816004d9ccde7E.exit": ; preds = %bb.j, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h2342ad8641d7ff95E.exit", %bb.k
  store ptr %i.o, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %"_ZN4core3ptr163drop_in_place$LT$core..option..Option$LT$alloc..rc..Rc$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$$GT$$GT$17h995816004d9ccde7E.exit"
  ret void

bb.n:                                             ; preds = %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h2342ad8641d7ff95E.exit14"
  %i.y = load i64, ptr %i.l, align 8, !range !70, !noundef !54
  %i.z = trunc nuw i64 %i.y to i1
  br i1 %i.z, label %bb.o, label %bb.p, !prof !56

bb.o:                                             ; preds = %bb.n
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  tail call fastcc void @"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hf37ea9f76feb9b19E"(ptr noalias noundef align 8 dereferenceable(272) %i.aa, ptr noundef nonnull %i.k)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 8, !noundef !54
  %i.ad = add i8 %i.ac, 1
  store i8 %i.ad, ptr %i.ab, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.m

bb.p:                                             ; preds = %bb.n
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @12, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @742) #75
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.p, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h2342ad8641d7ff95E.exit14"
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ae = load i64, ptr %i.k, align 8, !noalias !40616, !noundef !54
  %i.af = add i64 %i.ae, -1                       ; 2 uses
  store i64 %i.af, ptr %i.k, align 8, !noalias !40616
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.s, label %common.resume

bb.s:                                             ; preds = %bb.r
  invoke void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h0a6c46dc2ab971ccE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %common.resume unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable
}

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN193_$LT$nls..diagnostic.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nls..diagnostic..OrdDiagnosticRelatedInformation$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$20visit_newtype_struct17h3175b8dba0e83a02E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(128) initializes((0, 40)) %0, ptr noalias noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #10 !guid !40620 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [128 x i8], align 8               ; 6 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40621
  store ptr %1, ptr %i.a, align 8, !noalias !40621
  call fastcc void @"_ZN178_$LT$lsp_types.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$lsp_types..DiagnosticRelatedInformation$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hb235d58c7b98e093E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(128) %i.b, ptr noalias noundef align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40621
  %i.c = load i64, ptr %i.b, align 8, !range !80, !noundef !54 ; 2 uses
  %i.d = icmp eq i64 %i.c, -9223372036854775808
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.68.0..sroa_idx, i64 88, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  store i64 %i.c, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_i12817h775196d987df184eE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, i128 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !40630 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40631)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !40632
  %i.d = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !40632 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17h2bdf2bff30acdf6aE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @230) #75, !noalias !40633
  unreachable

_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17h2bdf2bff30acdf6aE.exit: ; preds = %bb.a
  %i.f = icmp sgt i128 %1, -1
  %.sroa.0.0 = tail call i128 @llvm.abs.i128(i128 %1, i1 false) ; 2 uses
  %i.g = trunc i128 %.sroa.0.0 to i64
  store i64 %i.g, ptr %i.d, align 8, !noalias !40631
  %i.h = lshr i128 %.sroa.0.0, 64
  %.sroa.02.0.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = trunc nuw i128 %i.h to i64
  store i64 %i.i, ptr %.sroa.02.0.ptr.1.i, align 8, !noalias !40631
  store i64 2, ptr %i.b, align 8, !alias.scope !40631
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !40631
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 2, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !40631
  call void @"_ZN12malachite_nz7natural10conversion10from_limbs48_$LT$impl$u20$malachite_nz..natural..Natural$GT$20from_owned_limbs_asc17he0a178d1730e0898E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.k = zext i1 %i.f to i8
  store i8 %i.k, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) @195, i64 24, i1 false)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !40634
  %i.m = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #66, !noalias !40634 ; 5 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17he32ae9b41080fb8aE.exit, !prof !59

bb.c:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17ha08d494a68dab1f8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.c) #77
  resume { ptr, i32 } %i.o

bb.d:                                             ; preds = %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17h2bdf2bff30acdf6aE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40634
  store ptr @363, ptr %i.a, align 8, !noalias !40634
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.p, align 8, !noalias !40634
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.q, align 8, !noalias !40634
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.r, align 8, !noalias !40634
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.s, align 8, !noalias !40634
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @364) #75
          to label %bb.e unwind label %bb.c, !noalias !40634

bb.e:                                             ; preds = %bb.d
  unreachable

_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17he32ae9b41080fb8aE.exit: ; preds = %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17h2bdf2bff30acdf6aE.exit
  store i64 1, ptr %i.m, align 8, !noalias !40634
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 -1, ptr %i.t, align 8, !noalias !40634
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.u, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.v, align 8
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_u12817h502be6e612b9259fE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, i128 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !40643 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40644)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !40645
  %i.d = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !40645 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17h2bdf2bff30acdf6aE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @230) #75, !noalias !40646
  unreachable

_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17h2bdf2bff30acdf6aE.exit: ; preds = %bb.a
  %2 = trunc i128 %1 to i64
  store i64 %2, ptr %i.d, align 8, !noalias !40644
  %3 = lshr i128 %1, 64
  %.sroa.02.0.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %4 = trunc nuw i128 %3 to i64
  store i64 %4, ptr %.sroa.02.0.ptr.1.i, align 8, !noalias !40644
  store i64 2, ptr %i.b, align 8, !alias.scope !40644
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !40644
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 2, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !40644
  call void @"_ZN12malachite_nz7natural10conversion10from_limbs48_$LT$impl$u20$malachite_nz..natural..Natural$GT$20from_owned_limbs_asc17he0a178d1730e0898E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i8 1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) @195, i64 24, i1 false)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !40647
  %i.h = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #66, !noalias !40647 ; 5 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17he32ae9b41080fb8aE.exit, !prof !59

bb.c:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17ha08d494a68dab1f8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.c) #77
  resume { ptr, i32 } %i.j

bb.d:                                             ; preds = %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17h2bdf2bff30acdf6aE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40647
  store ptr @363, ptr %i.a, align 8, !noalias !40647
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.k, align 8, !noalias !40647
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.l, align 8, !noalias !40647
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.m, align 8, !noalias !40647
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.n, align 8, !noalias !40647
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @364) #75
          to label %bb.e unwind label %bb.c, !noalias !40647

bb.e:                                             ; preds = %bb.d
  unreachable

_ZN16nickel_lang_core4eval5value12ValueBlockRc6encode17he32ae9b41080fb8aE.exit: ; preds = %_ZN14malachite_base3num10conversion5slice34vec_from_other_type_large_to_small17h2bdf2bff30acdf6aE.exit
  store i64 1, ptr %i.h, align 8, !noalias !40647
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 -1, ptr %i.o, align 8, !noalias !40647
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.q, align 8
  store i64 2, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN20unicode_segmentation8grapheme14GraphemeCursor12handle_emoji17ha80cb648cdcec15aE(ptr noalias noundef nonnull align 8 dereferenceable(88) %0, ptr noalias noundef nonnull readonly align 1 captures(address) %1, i64 noundef %2) unnamed_addr #1 !guid !40652 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 5 uses
  %i.b = icmp samesign eq i64 %2, 0
  br i1 %i.b, label %_ZN4core3str11validations23next_code_point_reverse17hf1beeaee5ae92df9E.exit.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -1 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !noalias !40653, !noundef !54 ; 3 uses
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.c, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit17.i"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit17.i": ; preds = %bb.b
  %i.f = icmp ne i64 %2, 1
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds i8, ptr %i.a, i64 -2 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !noalias !40653, !noundef !54 ; 3 uses
  %i.i = and i8 %i.h, 31
  %i.j = zext nneg i8 %i.i to i32
  %i.k = icmp slt i8 %i.h, -64
  br i1 %i.k, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit19.i", label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = zext nneg i8 %i.d to i32
  br label %bb.f

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit19.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit17.i"
  %i.m = icmp ne i64 %2, 2
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds i8, ptr %i.a, i64 -3 ; 2 uses
  %i.o = load i8, ptr %i.n, align 1, !noalias !40653, !noundef !54 ; 3 uses
  %i.p = and i8 %i.o, 15
  %i.q = zext nneg i8 %i.p to i32
  %i.r = icmp slt i8 %i.o, -64
  br i1 %i.r, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit21.i", label %bb.e

bb.d:                                             ; preds = %bb.e, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit17.i"
  %.sroa.6.0 = phi ptr [ %.sroa.6.1, %bb.e ], [ %i.g, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit17.i" ]
  %.sroa.04.0.i = phi i32 [ %i.ai, %bb.e ], [ %i.j, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit17.i" ]
  %i.s = shl nuw nsw i32 %.sroa.04.0.i, 6
  %i.t = and i8 %i.d, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = or disjoint i32 %i.s, %i.u
  br label %bb.f

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit21.i": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit19.i"
  %i.w = icmp ne i64 %2, 3
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds i8, ptr %i.a, i64 -4 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !noalias !40653, !noundef !54
  %i.z = and i8 %i.y, 7
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = shl nuw nsw i32 %i.aa, 6
  %i.ac = and i8 %i.o, 63
  %i.ad = zext nneg i8 %i.ac to i32
  %i.ae = or disjoint i32 %i.ab, %i.ad
  br label %bb.e

bb.e:                                             ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit21.i", %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit19.i"
  %.sroa.6.1 = phi ptr [ %i.x, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit21.i" ], [ %i.n, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit19.i" ]
  %.sroa.04.1.i = phi i32 [ %i.ae, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit21.i" ], [ %i.q, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit19.i" ]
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
  br i1 %.not, label %_ZN4core3str11validations23next_code_point_reverse17hf1beeaee5ae92df9E.exit.preheader, label %.loopexit

_ZN4core3str11validations23next_code_point_reverse17hf1beeaee5ae92df9E.exit.preheader: ; preds = %bb.a, %bb.f
  %.sroa.5.0.ph = phi ptr [ %i.a, %bb.a ], [ %.sroa.6.2.ph, %bb.f ]
  br label %_ZN4core3str11validations23next_code_point_reverse17hf1beeaee5ae92df9E.exit

_ZN4core3str11validations23next_code_point_reverse17hf1beeaee5ae92df9E.exit: ; preds = %_ZN4core3str11validations23next_code_point_reverse17hf1beeaee5ae92df9E.exit.preheader, %bb.k
  %.sroa.5.0 = phi ptr [ %.sroa.5.3.ph, %bb.k ], [ %.sroa.5.0.ph, %_ZN4core3str11validations23next_code_point_reverse17hf1beeaee5ae92df9E.exit.preheader ] ; 5 uses
  %i.al = icmp eq ptr %1, %.sroa.5.0
  br i1 %i.al, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %_ZN4core3str11validations23next_code_point_reverse17hf1beeaee5ae92df9E.exit
  %i.am = getelementptr inbounds i8, ptr %.sroa.5.0, i64 -1 ; 3 uses
  %i.an = load i8, ptr %i.am, align 1, !noalias !40654, !noundef !54 ; 3 uses
  %i.ao = icmp sgt i8 %i.an, -1
  br i1 %i.ao, label %bb.h, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit17.i7"

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit17.i7": ; preds = %bb.g
  %i.ap = icmp ne ptr %1, %i.am
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = getelementptr inbounds i8, ptr %.sroa.5.0, i64 -2 ; 3 uses
  %i.ar = load i8, ptr %i.aq, align 1, !noalias !40654, !noundef !54 ; 3 uses
  %i.as = and i8 %i.ar, 31
  %i.at = zext nneg i8 %i.as to i32
  %i.au = icmp slt i8 %i.ar, -64
  br i1 %i.au, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit19.i11", label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.av = zext nneg i8 %i.an to i32
  br label %bb.k

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit19.i11": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit17.i7"
  %i.aw = icmp ne ptr %1, %i.aq
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds i8, ptr %.sroa.5.0, i64 -3 ; 3 uses
  %i.ay = load i8, ptr %i.ax, align 1, !noalias !40654, !noundef !54 ; 3 uses
  %i.az = and i8 %i.ay, 15
  %i.ba = zext nneg i8 %i.az to i32
  %i.bb = icmp slt i8 %i.ay, -64
  br i1 %i.bb, label %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit21.i13", label %bb.j

bb.i:                                             ; preds = %bb.j, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit17.i7"
  %.sroa.5.1 = phi ptr [ %.sroa.5.2, %bb.j ], [ %i.aq, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit17.i7" ]
  %.sroa.04.0.i8 = phi i32 [ %i.bs, %bb.j ], [ %i.at, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit17.i7" ]
  %i.bc = shl nuw nsw i32 %.sroa.04.0.i8, 6
  %i.bd = and i8 %i.an, 63
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.bc, %i.be
  br label %bb.k

"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit21.i13": ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit19.i11"
  %i.bg = icmp ne ptr %1, %i.ax
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = getelementptr inbounds i8, ptr %.sroa.5.0, i64 -4 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 1, !noalias !40654, !noundef !54
  %i.bj = and i8 %i.bi, 7
  %i.bk = zext nneg i8 %i.bj to i32
  %i.bl = shl nuw nsw i32 %i.bk, 6
  %i.bm = and i8 %i.ay, 63
  %i.bn = zext nneg i8 %i.bm to i32
  %i.bo = or disjoint i32 %i.bl, %i.bn
  br label %bb.j

bb.j:                                             ; preds = %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit21.i13", %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit19.i11"
  %.sroa.5.2 = phi ptr [ %i.bh, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit21.i13" ], [ %i.ax, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit19.i11" ]
  %.sroa.04.1.i12 = phi i32 [ %i.bo, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit21.i13" ], [ %i.ba, %"_ZN106_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17h9ced26fbbd15487bE.exit19.i11" ]
  %i.bp = shl nuw nsw i32 %.sroa.04.1.i12, 6
  %i.bq = and i8 %i.ar, 63
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = or disjoint i32 %i.bp, %i.br
  br label %bb.i

bb.k:                                             ; preds = %bb.i, %bb.h
end_hunk_3
begin_hunk_4_@"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h0201a9a515ca1aa4E":bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !71260
  br label %"_ZN75_$LT$nickel_lang_core..error..EvalErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17he083ab98c66bbfabE.exit"

bb.n:                                             ; preds = %bb.a
  %i.ck = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !71260
  %i.cl = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.cl, ptr %i.l, align 8, !noalias !71260
  %i.cm = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field2_finish17hcc10f9db4edfa28aE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1990, i64 noundef 17, ptr noundef nonnull readonly align 1 %i.ck, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1989, ptr noundef nonnull align 1 %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1962)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !71260
  br label %"_ZN75_$LT$nickel_lang_core..error..EvalErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17he083ab98c66bbfabE.exit"

bb.o:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !71260
  %i.cn = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.cn, ptr %i.k, align 8, !noalias !71260
  %i.co = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1992, i64 noundef 18, ptr noundef nonnull align 1 %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1991)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !71260
  br label %"_ZN75_$LT$nickel_lang_core..error..EvalErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17he083ab98c66bbfabE.exit"

bb.p:                                             ; preds = %bb.a
  %i.cp = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !71260
  %i.cr = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  store ptr %i.cr, ptr %i.j, align 8, !noalias !71260
  %i.cs = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field3_finish17h60c420ae607814c7E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1993, i64 noundef 20, ptr noundef nonnull readonly align 1 %i.cp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1358, ptr noundef nonnull readonly align 1 %i.cq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1358, ptr noundef nonnull align 1 %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1962)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !71260
  br label %"_ZN75_$LT$nickel_lang_core..error..EvalErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17he083ab98c66bbfabE.exit"

bb.q:                                             ; preds = %bb.a
  %i.ct = getelementptr inbounds nuw i8, ptr %i.y, i64 84
  %i.cu = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !71260
  %i.cv = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  store ptr %i.cv, ptr %i.i, align 8, !noalias !71260
  %i.cw = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field3_finish17h27b603c521e4e57eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1996, i64 noundef 29, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1711, i64 noundef 6, ptr noundef nonnull readonly align 1 %i.ct, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1994, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1549, i64 noundef 5, ptr noundef nonnull readonly align 1 %i.cu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1995, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1377, i64 noundef 3, ptr noundef nonnull align 1 %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1962)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !71260
  br label %"_ZN75_$LT$nickel_lang_core..error..EvalErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17he083ab98c66bbfabE.exit"

bb.r:                                             ; preds = %bb.a
  %i.cx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.y, i64 192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !71260
  %i.cz = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store ptr %i.cz, ptr %i.h, align 8, !noalias !71260
  %i.da = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field3_finish17h27b603c521e4e57eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1998, i64 noundef 28, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1999, i64 noundef 6, ptr noundef nonnull readonly align 1 %i.cx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1997, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1960, i64 noundef 13, ptr noundef nonnull readonly align 1 %i.cy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1958, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1869, i64 noundef 5, ptr noundef nonnull align 1 %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1867)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !71260
  br label %"_ZN75_$LT$nickel_lang_core..error..EvalErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17he083ab98c66bbfabE.exit"

bb.s:                                             ; preds = %bb.a
  %i.db = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.dc = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !71260
  %i.dd = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %i.dd, ptr %i.g, align 8, !noalias !71260
  %i.de = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field3_finish17h27b603c521e4e57eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2000, i64 noundef 18, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2001, i64 noundef 6, ptr noundef nonnull readonly align 1 %i.db, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1686, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2002, i64 noundef 4, ptr noundef nonnull readonly align 1 %i.dc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1336, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2003, i64 noundef 5, ptr noundef nonnull align 1 %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1615)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !71260
  br label %"_ZN75_$LT$nickel_lang_core..error..EvalErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17he083ab98c66bbfabE.exit"

bb.t:                                             ; preds = %bb.a
  %i.df = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !71260
  %i.dh = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store ptr %i.dh, ptr %i.f, align 8, !noalias !71260
  %i.di = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field3_finish17h27b603c521e4e57eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2004, i64 noundef 22, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1540, i64 noundef 8, ptr noundef nonnull readonly align 1 %i.df, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1978, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1541, i64 noundef 5, ptr noundef nonnull readonly align 1 %i.dg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1336, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1377, i64 noundef 3, ptr noundef nonnull align 1 %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1962)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !71260
  br label %"_ZN75_$LT$nickel_lang_core..error..EvalErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17he083ab98c66bbfabE.exit"

bb.u:                                             ; preds = %bb.a
  %i.dj = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !71260
  %i.dk = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %i.dk, ptr %i.e, align 8, !noalias !71260
  %i.dl = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2005, i64 noundef 18, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1879, i64 noundef 5, ptr noundef nonnull readonly align 1 %i.dj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1336, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1377, i64 noundef 3, ptr noundef nonnull align 1 %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1962)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !71260
  br label %"_ZN75_$LT$nickel_lang_core..error..EvalErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17he083ab98c66bbfabE.exit"

bb.v:                                             ; preds = %bb.a
  %i.dm = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !71260
  %i.dn = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %i.dn, ptr %i.d, align 8, !noalias !71260
  %i.do = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2006, i64 noundef 19, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1879, i64 noundef 5, ptr noundef nonnull readonly align 1 %i.dm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1336, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2007, i64 noundef 11, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1962)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !71260
  br label %"_ZN75_$LT$nickel_lang_core..error..EvalErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17he083ab98c66bbfabE.exit"

bb.w:                                             ; preds = %bb.a
  %i.dp = getelementptr inbounds nuw i8, ptr %i.y, i64 36
  %i.dq = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !71260
  %i.dr = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.dr, ptr %i.c, align 8, !noalias !71260
  %i.ds = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field3_finish17h27b603c521e4e57eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2008, i64 noundef 14, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1377, i64 noundef 3, ptr noundef nonnull readonly align 1 %i.dp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1686, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @278, i64 noundef 2, ptr noundef nonnull readonly align 1 %i.dq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1637, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1879, i64 noundef 5, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1615)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !71260
  br label %"_ZN75_$LT$nickel_lang_core..error..EvalErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17he083ab98c66bbfabE.exit"

bb.x:                                             ; preds = %bb.a
  %i.dt = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71260
  %i.du = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.du, ptr %i.b, align 8, !noalias !71260
  %i.dv = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field2_finish17hcc10f9db4edfa28aE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2009, i64 noundef 13, ptr noundef nonnull readonly align 1 %i.dt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1358, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1962)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71260
  br label %"_ZN75_$LT$nickel_lang_core..error..EvalErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17he083ab98c66bbfabE.exit"

bb.y:                                             ; preds = %bb.a
  %i.dw = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71260
  %i.dx = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.dx, ptr %i.a, align 8, !noalias !71260
  %i.dy = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field2_finish17hcc10f9db4edfa28aE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @302, i64 noundef 5, ptr noundef nonnull readonly align 1 %i.dw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1358, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1962)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71260
  br label %"_ZN75_$LT$nickel_lang_core..error..EvalErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17he083ab98c66bbfabE.exit"

"_ZN75_$LT$nickel_lang_core..error..EvalErrorKind$u20$as$u20$core..fmt..Debug$GT$3fmt17he083ab98c66bbfabE.exit": ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y
  %.sroa.0.0.in.i = phi i1 [ %i.ag, %bb.c ], [ %i.ak, %bb.d ], [ %i.ap, %bb.e ], [ %i.au, %bb.f ], [ %i.bm, %bb.g ], [ %i.bo, %bb.h ], [ %i.bs, %bb.i ], [ %i.by, %bb.j ], [ %i.cc, %bb.k ], [ %i.cg, %bb.l ], [ %i.cj, %bb.m ], [ %i.cm, %bb.n ], [ %i.co, %bb.o ], [ %i.cs, %bb.p ], [ %i.cw, %bb.q ], [ %i.da, %bb.r ], [ %i.de, %bb.s ], [ %i.di, %bb.t ], [ %i.dl, %bb.u ], [ %i.do, %bb.v ], [ %i.ds, %bb.w ], [ %i.dv, %bb.x ], [ %i.dy, %bb.y ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h02496635bda9907dE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71264 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !76, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71265
  store ptr %i.b, ptr %i.a, align 8, !noalias !71265
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1849, i64 noundef 6, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1272)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71265
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h02513d318e6ce62fE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71270 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71271
  store ptr %i.b, ptr %i.a, align 8, !noalias !71271
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1707, i64 noundef 8, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2028), !inline_history !71269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71271
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h0253635a2f6f93adE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71275 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71276
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr %i.c, ptr %i.a, align 8, !noalias !71276
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1868, i64 noundef 11, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1592, i64 noundef 3, ptr noundef nonnull readonly align 8 dereferenceable(256) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1866, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1869, i64 noundef 5, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1867)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71276
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h0358c654e8c2f7deE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71281 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71282)
  %i.d = load i32, ptr %i.c, align 8, !range !82, !alias.scope !71282, !noundef !54
  %.not.i = icmp eq i32 %i.d, 3
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71283
  store ptr %i.c, ptr %i.a, align 8, !noalias !71283
  %i.e = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2325, i64 noundef 4, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1255), !inline_history !71280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71283
  br label %"_ZN83_$LT$nickel_lang_parser..ast..record..FieldPathElem$u20$as$u20$core..fmt..Debug$GT$3fmt17hefa278b0a27ea5f7E.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71283
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store ptr %i.f, ptr %i.b, align 8, !noalias !71283
  %i.g = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2350, i64 noundef 5, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1279), !inline_history !71280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71283
  br label %"_ZN83_$LT$nickel_lang_parser..ast..record..FieldPathElem$u20$as$u20$core..fmt..Debug$GT$3fmt17hefa278b0a27ea5f7E.exit"

"_ZN83_$LT$nickel_lang_parser..ast..record..FieldPathElem$u20$as$u20$core..fmt..Debug$GT$3fmt17hefa278b0a27ea5f7E.exit": ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.e, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h03e10eeee336525fE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71286 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !67, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71287)
  %i.b = load i8, ptr %i.a, align 1, !range !179, !alias.scope !71287, !noundef !54 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN64_$LT$bincode..error..IntegerType$u20$as$u20$core..fmt..Debug$GT$3fmt17h048ef5393a855978E", i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !180, !noundef !54
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN64_$LT$bincode..error..IntegerType$u20$as$u20$core..fmt..Debug$GT$3fmt17h048ef5393a855978E.6718", i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext), !noalias !71287
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h051f55b4dc879bceE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71288 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = tail call noundef zeroext i1 @"_ZN79_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..fmt..Debug$GT$3fmt17h7e3f6ddc2ce91664E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h09fb1a3c25103ca5E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71294 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %.val = load ptr, ptr %i.e, align 8, !nonnull !54, !align !60, !noundef !54 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71295)
  %i.f = load i64, ptr %.val, align 8, !range !116, !alias.scope !71295, !noalias !71296, !noundef !54 ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  %i.h = add i64 %i.f, -9223372036854775807
  %i.i = select i1 %i.g, i64 %i.h, i64 0
  switch i64 %i.i, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !71297
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 48
  store ptr %i.k, ptr %i.d, align 8, !noalias !71297
  %i.l = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field3_finish17h60c420ae607814c7E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1681, i64 noundef 7, ptr noundef nonnull readonly align 8 dereferenceable(64) %.val, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1358, ptr noundef nonnull readonly align 1 %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1358, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1521)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !71297
  br label %"_ZN67_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h3a759fa9a097a4b5E.exit"

bb.d:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !71297
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 32
  store ptr %i.n, ptr %i.c, align 8, !noalias !71297
  %i.o = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field2_finish17hcc10f9db4edfa28aE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1675, i64 noundef 11, ptr noundef nonnull readonly align 1 %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2252, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1521)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !71297
  br label %"_ZN67_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h3a759fa9a097a4b5E.exit"

bb.e:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71297
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 32
  store ptr %i.r, ptr %i.b, align 8, !noalias !71297
  %i.s = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field3_finish17h27b603c521e4e57eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2254, i64 noundef 17, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2255, i64 noundef 6, ptr noundef nonnull readonly align 1 %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2253, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2256, i64 noundef 7, ptr noundef nonnull readonly align 1 %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1520, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1377, i64 noundef 3, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1521)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71297
  br label %"_ZN67_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h3a759fa9a097a4b5E.exit"

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71297
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 8
  store ptr %i.t, ptr %i.a, align 8, !noalias !71297
  %i.u = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2257, i64 noundef 12, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1377, i64 noundef 3, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1521)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71297
  br label %"_ZN67_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h3a759fa9a097a4b5E.exit"

"_ZN67_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h3a759fa9a097a4b5E.exit": ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.0.0.in.i.i = phi i1 [ %i.l, %bb.c ], [ %i.o, %bb.d ], [ %i.s, %bb.e ], [ %i.u, %bb.f ]
  ret i1 %.sroa.0.0.in.i.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h0eaa0368bfa21742E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71303 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %.val = load ptr, ptr %i.f, align 8, !nonnull !54, !align !60, !noundef !54 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71304)
  %i.g = load i64, ptr %.val, align 8, !range !181, !alias.scope !71304, !noalias !71305, !noundef !54 ; 3 uses
  %i.h = icmp ne i64 %i.g, 7
  tail call void @llvm.assume(i1 %i.h)
  %i.i = add nsw i64 %i.g, -2
  %i.j = icmp samesign ugt i64 %i.g, 1
  %i.k = select i1 %i.j, i64 %i.i, i64 5
  switch i64 %i.k, label %bb.b [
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !71306
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 8
  store ptr %i.l, ptr %i.e, align 8, !noalias !71306
  %i.m = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1424, i64 noundef 2, ptr noundef nonnull align 1 %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1423)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !71306
  br label %"_ZN67_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h66a7794492513e1cE.exit"

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !71306
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 40
  store ptr %i.o, ptr %i.d, align 8, !noalias !71306
  %i.p = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1427, i64 noundef 4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1377, i64 noundef 3, ptr noundef nonnull readonly align 1 %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1425, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1428, i64 noundef 3, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1426)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !71306
  br label %"_ZN67_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h66a7794492513e1cE.exit"

bb.e:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !71306
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 48
  store ptr %i.s, ptr %i.c, align 8, !noalias !71306
  %i.t = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field3_finish17h27b603c521e4e57eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1431, i64 noundef 14, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1377, i64 noundef 3, ptr noundef nonnull readonly align 1 %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1425, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1432, i64 noundef 12, ptr noundef nonnull readonly align 1 %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1429, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1433, i64 noundef 3, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1430)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !71306
  br label %"_ZN67_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h66a7794492513e1cE.exit"

bb.f:                                             ; preds = %bb.a
  %i.u = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1434, i64 noundef 4), !noalias !71304
  br label %"_ZN67_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h66a7794492513e1cE.exit"

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71306
  %i.v = getelementptr inbounds nuw i8, ptr %.val, i64 8
  store ptr %i.v, ptr %i.b, align 8, !noalias !71306
  %i.w = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1435, i64 noundef 9, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1275)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71306
  br label %"_ZN67_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h66a7794492513e1cE.exit"

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71306
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 32
  store ptr %i.x, ptr %i.a, align 8, !noalias !71306
  %i.y = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1437, i64 noundef 11, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1377, i64 noundef 3, ptr noundef nonnull readonly align 8 dereferenceable(80) %.val, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1425, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1428, i64 noundef 3, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1436)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71306
  br label %"_ZN67_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h66a7794492513e1cE.exit"

bb.i:                                             ; preds = %bb.a
  %i.z = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1438, i64 noundef 15), !noalias !71304
  br label %"_ZN67_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h66a7794492513e1cE.exit"

"_ZN67_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h66a7794492513e1cE.exit": ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %.sroa.0.0.in.i.i = phi i1 [ %i.m, %bb.c ], [ %i.p, %bb.d ], [ %i.t, %bb.e ], [ %i.u, %bb.f ], [ %i.w, %bb.g ], [ %i.y, %bb.h ], [ %i.z, %bb.i ]
  ret i1 %.sroa.0.0.in.i.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h176266da24df6981E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71311 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71312)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load i32, ptr %i.d, align 8, !range !65, !alias.scope !71312, !noundef !54 ; 3 uses
  %i.f = icmp ne i32 %i.e, 4
  tail call void @llvm.assume(i1 %i.f)
  %i.g = add nsw i32 %i.e, -3
  %i.h = icmp samesign ugt i32 %i.e, 2
  %narrow.i = select i1 %i.h, i32 %i.g, i32 1
  switch i32 %narrow.i, label %bb.b [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1660, i64 noundef 5), !noalias !71312, !inline_history !71309
  br label %"_ZN89_$LT$nickel_lang_parser..typ..EnumRowsF$LT$Ty$C$ERows$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hc9029037389cdf53E.exit"

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71313
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.j, ptr %i.b, align 8, !noalias !71313
  %i.k = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2405, i64 noundef 6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @200, i64 noundef 3, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2407, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2346, i64 noundef 4, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2408), !inline_history !71309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71313
  br label %"_ZN89_$LT$nickel_lang_parser..typ..EnumRowsF$LT$Ty$C$ERows$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hc9029037389cdf53E.exit"

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71313
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store ptr %i.l, ptr %i.a, align 8, !noalias !71313
  %i.m = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2406, i64 noundef 7, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1279), !inline_history !71309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71313
  br label %"_ZN89_$LT$nickel_lang_parser..typ..EnumRowsF$LT$Ty$C$ERows$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hc9029037389cdf53E.exit"

"_ZN89_$LT$nickel_lang_parser..typ..EnumRowsF$LT$Ty$C$ERows$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hc9029037389cdf53E.exit": ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.c ], [ %i.k, %bb.d ], [ %i.m, %bb.e ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h1768f6cdf36ce82eE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !71321 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !54 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71322
  call void @_ZN4core3fmt9Formatter10debug_list17h65c6145fdb9d161eE(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !71323, !inline_history !71317
  %.idx.i = mul nuw nsw i64 %i.e, 48
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h3f13d1a4d7efff77E.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi ptr [ %i.h, %.lr.ph.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71324
  store ptr %.sroa.0.07.i.i, ptr %i.a, align 8, !noalias !71324
  %i.i = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17h4d43d322b4eddbe6E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1276), !inline_history !71320 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71324
  %i.j = icmp eq ptr %i.h, %i.f
  br i1 %i.j, label %"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h3f13d1a4d7efff77E.exit", label %.lr.ph.i.i

"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h3f13d1a4d7efff77E.exit": ; preds = %.lr.ph.i.i, %bb.a
  %i.k = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h9f1ed223c61bd45dE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b), !inline_history !71317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71322
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h1799dccaf28c3c74E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71328 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !54, !align !76, !noundef !54 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !71329
  call void @_ZN4core3fmt9Formatter11debug_tuple17h287fb5cf395e5aedE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0), !noalias !71330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71329
  store ptr %i.d, ptr %i.b, align 8, !noalias !71329
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71329
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store ptr %i.e, ptr %i.a, align 8, !noalias !71329
  %i.f = call noundef align 8 dereferenceable(24) ptr @_ZN4core3fmt8builders10DebugTuple5field17hf87b1547c504b9ffE(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1356) ; 0 uses
  %i.g = call noundef align 8 dereferenceable(24) ptr @_ZN4core3fmt8builders10DebugTuple5field17hf87b1547c504b9ffE(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1357) ; 0 uses
  %i.h = call noundef zeroext i1 @_ZN4core3fmt8builders10DebugTuple6finish17h725fa46a38425d91E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71329
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71329
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !71329
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h1b63f666009d7ae7E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71333 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !67, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71334)
  %i.b = load i8, ptr %i.a, align 1, !range !125, !alias.scope !71334, !noundef !54 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN73_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17h0ed3204b5c894dc2E", i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !182, !noundef !54
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN73_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17h0ed3204b5c894dc2E.6719", i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext), !noalias !71334
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h1dcfebc29e7a1ec3E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71339 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71340
  store ptr %i.b, ptr %i.a, align 8, !noalias !71340
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1648, i64 noundef 5, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1700, i64 noundef 8, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1699), !inline_history !71338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71340
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h1ee2ecd2cd13ea7cE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !71358 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71359)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71360
  call void @_ZN4core3fmt9Formatter9debug_set17h7050737cdc375410E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !71359
  call void @llvm.experimental.noalias.scope.decl(metadata !71361)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !71362, !noundef !54 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %"_ZN86_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h2ab42f49eee13ca4E.exit", label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.c, align 8, !alias.scope !71362, !nonnull !54, !noundef !54 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !71363
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.i = bitcast <16 x i1> %i.h to i16
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit.i.i, %.lr.ph.i.preheader.i
  %.sroa.0.019.i.i = phi ptr [ %.sroa.0.1.i.i, %.loopexit.i.i ], [ %i.g, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.6.018.i.i = phi ptr [ %.sroa.6.1.i.i, %.loopexit.i.i ], [ %i.j, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.84.017.i.i = phi i16 [ %i.s, %.loopexit.i.i ], [ %i.i, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.105.016.i.i = phi i64 [ %i.v, %.loopexit.i.i ], [ %i.e, %.lr.ph.i.preheader.i ]
  %.not13.i.i.i.i.i = icmp eq i16 %.sroa.84.017.i.i, 0
  br i1 %.not13.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i ], [ %.sroa.6.018.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.019.i.i, %.lr.ph.i.i ]
  %.val11.i.i.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !71364
  %i.m = icmp sgt <16 x i8> %.val11.i.i.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -64 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i.i.i = bitcast <16 x i1> %i.m to i16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.018.i.i, %.lr.ph.i.i ], [ %i.o, %.lr.ph.i.i.i.i.i ]
  %.sroa.0.1.i.i = phi ptr [ %.sroa.0.019.i.i, %.lr.ph.i.i ], [ %i.n, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i = phi i16 [ %.sroa.84.017.i.i, %.lr.ph.i.i ], [ %.cast.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i.i.i, -1
  %i.q = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [4 x i8], ptr %.sroa.0.1.i.i, i64 %i.t
  %i.v = add i64 %.sroa.105.016.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71365
  store ptr %i.w, ptr %i.a, align 8, !noalias !71365
  %i.x = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders8DebugSet5entry17hcad1a4fd4f581beeE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1252), !noalias !71366 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71365
  %i.y = icmp eq i64 %i.v, 0
  br i1 %i.y, label %"_ZN86_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h2ab42f49eee13ca4E.exit", label %.lr.ph.i.i

"_ZN86_$LT$std..collections..hash..set..HashSet$LT$T$C$S$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h2ab42f49eee13ca4E.exit": ; preds = %.loopexit.i.i, %bb.a
  %i.z = call noundef zeroext i1 @_ZN4core3fmt8builders8DebugSet6finish17hf1e1ce2970196d3eE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b), !noalias !71359
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71360
  ret i1 %i.z
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h2346bbc69a2c1c5eE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71370 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71371
  store ptr %i.b, ptr %i.a, align 8, !noalias !71371
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1675, i64 noundef 11, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2030, i64 noundef 6, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2029)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71371
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h257d3e53e55fdae9E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71375 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71376
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !71376
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2357, i64 noundef 22, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @853, i64 noundef 4, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2355, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1519, i64 noundef 5, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2356)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71376
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h2a48c0a1e2fc06ddE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71379 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71380)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !71380, !nonnull !54, !align !60, !noundef !54
  %i.c = tail call noundef zeroext i1 @"_ZN11malachite_q10conversion6string9to_string70_$LT$impl$u20$core..fmt..Display$u20$for$u20$malachite_q..Rational$GT$3fmt17h984ae9456eb7aad9E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !71380
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h2db668f1f043e180E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !71398 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [1 x i8], align 1                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71399)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !71400
  call void @_ZN4core3fmt9Formatter12debug_struct17heb67a1f9f98d9089E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1234, i64 noundef 3), !noalias !71399
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !71400
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 44
  %i.m = load i32, ptr %i.l, align 4, !alias.scope !71399, !noundef !54 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val.i = load ptr, ptr %i.n, align 8, !alias.scope !71399, !nonnull !54, !noundef !54 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.val1.i = load i64, ptr %i.o, align 8, !alias.scope !71399, !noundef !54 ; 8 uses
  %i.p = zext i32 %i.m to i64                     ; 5 uses
  %i.q = icmp eq i32 %i.m, 0
  br i1 %i.q, label %_ZN3url3Url5slice17h22379bb9db16854bE.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i.i.i = icmp ugt i64 %.val1.i, %i.p
  br i1 %.not.i.i.i.i.i, label %bb.c, label %.split.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.b
  %i.r = icmp eq i64 %.val1.i, %i.p
  br i1 %i.r, label %_ZN3url3Url5slice17h22379bb9db16854bE.exit.i, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.p
  %i.t = load i8, ptr %i.s, align 1, !alias.scope !71401, !noalias !71399, !noundef !54
  %i.u = icmp sgt i8 %i.t, -65
  br i1 %i.u, label %_ZN3url3Url5slice17h22379bb9db16854bE.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %.split.i.i.i.i.i
  call void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i, i64 noundef %.val1.i, i64 noundef 0, i64 noundef range(i64 0, 4294967296) %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1840) #75, !noalias !71399
  unreachable

_ZN3url3Url5slice17h22379bb9db16854bE.exit.i:     ; preds = %bb.c, %.split.i.i.i.i.i, %bb.a
  store ptr %.val.i, ptr %i.i, align 8, !noalias !71400
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.p, ptr %i.v, align 8, !noalias !71400
  %i.w = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders11DebugStruct5field17h8524cd7e0e847b26E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1236, i64 noundef 6, ptr noundef nonnull align 1 %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1235), !noalias !71399
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !71400
  %i.x = add i32 %i.m, 1                          ; 2 uses
  %i.y = zext i32 %i.x to i64                     ; 6 uses
  %i.z = icmp eq i32 %i.x, 0
  br i1 %i.z, label %_ZN3url3Url5slice17h9d5ff6b09444f0b1E.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN3url3Url5slice17h22379bb9db16854bE.exit.i
  %.not.i.i.i.i.i.i = icmp ugt i64 %.val1.i, %i.y
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %.split.i.i.i.i.i.i

.split.i.i.i.i.i.i:                               ; preds = %bb.e
  %i.aa = icmp eq i64 %.val1.i, %i.y
  br i1 %i.aa, label %_ZN3url3Url5slice17h9d5ff6b09444f0b1E.exit.i.i, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.y
  %i.ac = load i8, ptr %i.ab, align 1, !alias.scope !71402, !noalias !71403, !noundef !54
  %i.ad = icmp sgt i8 %i.ac, -65
  br i1 %i.ad, label %_ZN3url3Url5slice17h9d5ff6b09444f0b1E.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f, %.split.i.i.i.i.i.i
  call void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i, i64 noundef %.val1.i, i64 noundef range(i64 0, 4294967296) %i.y, i64 noundef %.val1.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1860) #75, !noalias !71403
  unreachable

_ZN3url3Url5slice17h9d5ff6b09444f0b1E.exit.i.i:   ; preds = %bb.f, %.split.i.i.i.i.i.i, %_ZN3url3Url5slice17h22379bb9db16854bE.exit.i
  %.not.i.i.i = icmp eq i64 %.val1.i, %i.y
  br i1 %.not.i.i.i, label %"_ZN45_$LT$url..Url$u20$as$u20$core..fmt..Debug$GT$3fmt17hd497920f73847756E.exit", label %bb.h

bb.h:                                             ; preds = %_ZN3url3Url5slice17h9d5ff6b09444f0b1E.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.y
end_hunk_4
begin_hunk_5_@"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h74727fad44386b4cE":bb.a
  %.val = load i8, ptr %i.a, align 1, !range !55, !noundef !54
  %i.b = trunc nuw i8 %.val to i1                 ; 2 uses
  %..i = select i1 %i.b, i64 7, i64 5
  %.1.i = select i1 %i.b, ptr @1848, ptr @1660
  %i.c = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.1.i, i64 noundef %..i)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h7532eb115da465c6E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71706 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71707)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load i32, ptr %i.d, align 8, !range !66, !alias.scope !71707, !noundef !54 ; 3 uses
  %i.f = icmp ne i32 %i.e, 4
  tail call void @llvm.assume(i1 %i.f)
  %i.g = add nsw i32 %i.e, -3
  %i.h = icmp samesign ugt i32 %i.e, 2
  %narrow.i = select i1 %i.h, i32 %i.g, i32 1
  switch i32 %narrow.i, label %bb.b [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1660, i64 noundef 5), !noalias !71707, !inline_history !71704
  br label %"_ZN91_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h975336d56cc050c9E.exit"

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71708
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.j, ptr %i.b, align 8, !noalias !71708
  %i.k = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2405, i64 noundef 6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @200, i64 noundef 3, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2433, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2346, i64 noundef 4, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2434), !inline_history !71704
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71708
  br label %"_ZN91_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h975336d56cc050c9E.exit"

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71708
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store ptr %i.l, ptr %i.a, align 8, !noalias !71708
  %i.m = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2406, i64 noundef 7, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1279), !inline_history !71704
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71708
  br label %"_ZN91_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h975336d56cc050c9E.exit"

bb.f:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2432, i64 noundef 7), !noalias !71707, !inline_history !71704
  br label %"_ZN91_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h975336d56cc050c9E.exit"

"_ZN91_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h975336d56cc050c9E.exit": ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.c ], [ %i.k, %bb.d ], [ %i.m, %bb.e ], [ %i.n, %bb.f ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h75cc29b7e6c99c3bE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71713 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71714)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !71714, !align !60, !noundef !54
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71715
  store ptr %i.b, ptr %i.a, align 8, !noalias !71715
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1607, i64 noundef 4, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1612), !inline_history !71712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71715
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h3d12c1f239e51960E.exit"

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1606, i64 noundef 4), !noalias !71714, !inline_history !71712
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h3d12c1f239e51960E.exit"

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h3d12c1f239e51960E.exit": ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h771c46aec73defcfE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71716 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = tail call noundef zeroext i1 @"_ZN61_$LT$serde_json..value..Value$u20$as$u20$core..fmt..Debug$GT$3fmt17h45f0c0df2cf06c05E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h77e9ee82ddb0d233E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71719 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !71720, !noundef !54 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !71721, !noundef !54 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %i.c, 67108864
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u16$GT$3fmt17h53de4c1af350953cE"(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u16$GT$3fmt17h63079a161b700640E.exit"

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$u16$GT$3fmt17hceed42adcc2968d9E"(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u16$GT$3fmt17h63079a161b700640E.exit"

bb.e:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @"_ZN4core3fmt3num53_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u16$GT$3fmt17h1a6d6988b6104a81E"(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u16$GT$3fmt17h63079a161b700640E.exit"

"_ZN4core3fmt3num50_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u16$GT$3fmt17h63079a161b700640E.exit": ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h795943bee01cf27bE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71722 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %.val = load ptr, ptr %i.a, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = tail call noundef zeroext i1 @"_ZN58_$LT$std..time..SystemTime$u20$as$u20$core..fmt..Debug$GT$3fmt17hd9f74c0218530c68E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h7b6172199c0a1820E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71726 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !67, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71727
  store ptr %i.b, ptr %i.a, align 8, !noalias !71727
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1705, i64 noundef 13, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @201, i64 noundef 4, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1704)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71727
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h7bd00fba462ee2b1E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !71735 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %.val = load ptr, ptr %i.c, align 8, !nonnull !54, !align !76, !noundef !54 ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val1 = load i64, ptr %i.d, align 8, !noundef !54 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71736
  call void @_ZN4core3fmt9Formatter10debug_list17h65c6145fdb9d161eE(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !71737
  %.idx.i.i = shl nuw nsw i64 %.val1, 2
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx.i.i
  %i.f = icmp eq i64 %.val1, 0
  br i1 %i.f, label %"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h9770fd4f8cd64538E.exit", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.07.i.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i ], [ %.val, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71738
  store ptr %.sroa.0.07.i.i.i, ptr %i.a, align 8, !noalias !71738
  %i.h = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17h4d43d322b4eddbe6E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1272) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71738
  %i.i = icmp eq ptr %i.g, %i.e
  br i1 %i.i, label %"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h9770fd4f8cd64538E.exit", label %.lr.ph.i.i.i

"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h9770fd4f8cd64538E.exit": ; preds = %.lr.ph.i.i.i, %bb.a
  %i.j = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h9f1ed223c61bd45dE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71736
  ret i1 %i.j
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h7d2ff85121d32a97E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71741 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71742)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !71742, !nonnull !54, !align !60, !noundef !54
  %i.c = tail call noundef zeroext i1 @"_ZN117_$LT$nickel_lang_core..error..ouroboros_impl_typecheck_error_data..TypecheckErrorData$u20$as$u20$core..fmt..Debug$GT$3fmt17hb3283b95919de0caE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !71742
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h8147682e1f0f273dE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71743 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !67, !noundef !54
  %.val = load i8, ptr %i.a, align 1, !range !125, !noundef !54 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h8147682e1f0f273dE", i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !71744, !noundef !54
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h8147682e1f0f273dE.6716", i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h81df6c3265a0bd00E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71751 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %.val = load ptr, ptr %i.b, align 8, !nonnull !54, !align !60, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71752
  store ptr %.val, ptr %i.a, align 8, !noalias !71752
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1731, i64 noundef 10, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1844), !inline_history !71750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71752
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h82520161be96ee1dE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71753 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !67, !noundef !54
  %.val = load i8, ptr %i.a, align 1, !range !55, !noundef !54
  %i.b = trunc nuw i8 %.val to i1                 ; 2 uses
  %..i = select i1 %i.b, i64 12, i64 8
  %.1.i = select i1 %i.b, ptr @1850, ptr @474
  %i.c = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.1.i, i64 noundef %..i)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h86713dc54219d10bE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !71761 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !54 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71762
  call void @_ZN4core3fmt9Formatter10debug_list17h65c6145fdb9d161eE(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !71763, !inline_history !71757
  %.idx.i = mul nuw nsw i64 %i.e, 280
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hdeee901d7bcea498E.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi ptr [ %i.h, %.lr.ph.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 280 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71764
  store ptr %.sroa.0.07.i.i, ptr %i.a, align 8, !noalias !71764
  %i.i = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17h4d43d322b4eddbe6E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1266), !inline_history !71760 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71764
  %i.j = icmp eq ptr %i.h, %i.f
  br i1 %i.j, label %"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hdeee901d7bcea498E.exit", label %.lr.ph.i.i

"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17hdeee901d7bcea498E.exit": ; preds = %.lr.ph.i.i, %bb.a
  %i.k = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h9f1ed223c61bd45dE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b), !inline_history !71757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71762
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h8709e66675e7da58E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71765 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = tail call noundef zeroext i1 @"_ZN57_$LT$core..time..Duration$u20$as$u20$core..fmt..Debug$GT$3fmt17h6dc90c1fafc37461E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h893080a78aaf96faE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !71775 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %.val = load ptr, ptr %i.c, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val1 = load i64, ptr %i.d, align 8, !noundef !54 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71776
  call void @_ZN4core3fmt9Formatter10debug_list17h65c6145fdb9d161eE(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !71777, !inline_history !71771
  %.idx.i.i = mul nuw nsw i64 %.val1, 48
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx.i.i
  %i.f = icmp eq i64 %.val1, 0
  br i1 %i.f, label %"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h7cf075bf358f264bE.exit", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.07.i.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i ], [ %.val, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71778
  store ptr %.sroa.0.07.i.i.i, ptr %i.a, align 8, !noalias !71778
  %i.h = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17h4d43d322b4eddbe6E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1255), !inline_history !71774 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71778
  %i.i = icmp eq ptr %i.g, %i.e
  br i1 %i.i, label %"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h7cf075bf358f264bE.exit", label %.lr.ph.i.i.i

"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h7cf075bf358f264bE.exit": ; preds = %.lr.ph.i.i.i, %bb.a
  %i.j = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h9f1ed223c61bd45dE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b), !inline_history !71771
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71776
  ret i1 %i.j
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h893ae0eca8b9cd96E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71782 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71783)
  %i.c = load i64, ptr %i.b, align 8, !range !80, !alias.scope !71783, !noundef !54
  %.not.i = icmp eq i64 %i.c, -9223372036854775808
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71784
  store ptr %i.b, ptr %i.a, align 8, !noalias !71784
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1607, i64 noundef 4, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1275)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71784
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h917d4a4160357c37E.exit"

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1606, i64 noundef 4), !noalias !71783
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h917d4a4160357c37E.exit"

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h917d4a4160357c37E.exit": ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h89552798db362f86E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71788 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !54, !align !76, !noundef !54 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71789)
  %i.f = load i32, ptr %i.e, align 4, !range !65, !alias.scope !71789, !noundef !54 ; 2 uses
  %i.g = add nsw i32 %i.f, -3
  %.inv.i = icmp samesign ult i32 %i.f, 3
  %narrow.i = select i1 %.inv.i, i32 3, i32 %i.g
  switch i32 %narrow.i, label %bb.b [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !71790
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store ptr %i.h, ptr %i.d, align 8, !noalias !71790
  %i.i = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1627, i64 noundef 3, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1962)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !71790
  br label %"_ZN81_$LT$nickel_lang_core..eval..callstack..StackElem$u20$as$u20$core..fmt..Debug$GT$3fmt17h4c587b5b7f4b7736E.exit"

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !71790
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store ptr %i.j, ptr %i.c, align 8, !noalias !71790
  %i.k = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1634, i64 noundef 3, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1962)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !71790
  br label %"_ZN81_$LT$nickel_lang_core..eval..callstack..StackElem$u20$as$u20$core..fmt..Debug$GT$3fmt17h4c587b5b7f4b7736E.exit"

bb.e:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71790
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.m, ptr %i.b, align 8, !noalias !71790
  %i.n = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1636, i64 noundef 3, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @278, i64 noundef 2, ptr noundef nonnull readonly align 1 %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1637, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1377, i64 noundef 3, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1962)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71790
  br label %"_ZN81_$LT$nickel_lang_core..eval..callstack..StackElem$u20$as$u20$core..fmt..Debug$GT$3fmt17h4c587b5b7f4b7736E.exit"

bb.f:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71790
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  store ptr %i.q, ptr %i.a, align 8, !noalias !71790
  %i.r = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field4_finish17h381febbf2dfea38aE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2018, i64 noundef 5, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @278, i64 noundef 2, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1637, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1964, i64 noundef 10, ptr noundef nonnull readonly align 1 %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1686, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2305, i64 noundef 9, ptr noundef nonnull readonly align 1 %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1686, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1965, i64 noundef 10, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1962)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71790
  br label %"_ZN81_$LT$nickel_lang_core..eval..callstack..StackElem$u20$as$u20$core..fmt..Debug$GT$3fmt17h4c587b5b7f4b7736E.exit"

"_ZN81_$LT$nickel_lang_core..eval..callstack..StackElem$u20$as$u20$core..fmt..Debug$GT$3fmt17h4c587b5b7f4b7736E.exit": ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.c ], [ %i.k, %bb.d ], [ %i.n, %bb.e ], [ %i.r, %bb.f ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h8cca7b1a62c09340E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71794 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71795
  store ptr %i.b, ptr %i.a, align 8, !noalias !71795
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2290, i64 noundef 18, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @272, i64 noundef 7, ptr noundef nonnull readonly align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2289, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @352, i64 noundef 5, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1900)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71795
end_hunk_5
begin_hunk_6_@"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hbb2170e05852d317E":bb.a
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = tail call noundef zeroext i1 @"_ZN58_$LT$std..io..error..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17h62ceb23194058131E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hbbef54a811eb1c89E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71954 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71955)
  %i.e = load i64, ptr %i.d, align 8, !range !175, !alias.scope !71955, !noundef !54
  %i.f = tail call i64 @llvm.usub.sat.i64(i64 %i.e, i64 166)
  switch i64 %i.f, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !71956
  store ptr %i.d, ptr %i.c, align 8, !noalias !71956
  %i.g = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1724, i64 noundef 6, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1723)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !71956
  br label %"_ZN69_$LT$nickel_lang_parser..lexer..Token$u20$as$u20$core..fmt..Debug$GT$3fmt17h06ef653550b8c83dE.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71956
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.h, ptr %i.b, align 8, !noalias !71956
  %i.i = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1726, i64 noundef 3, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1725)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71956
  br label %"_ZN69_$LT$nickel_lang_parser..lexer..Token$u20$as$u20$core..fmt..Debug$GT$3fmt17h06ef653550b8c83dE.exit"

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71956
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.j, ptr %i.a, align 8, !noalias !71956
  %i.k = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1728, i64 noundef 8, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1727)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71956
  br label %"_ZN69_$LT$nickel_lang_parser..lexer..Token$u20$as$u20$core..fmt..Debug$GT$3fmt17h06ef653550b8c83dE.exit"

"_ZN69_$LT$nickel_lang_parser..lexer..Token$u20$as$u20$core..fmt..Debug$GT$3fmt17h06ef653550b8c83dE.exit": ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.b ], [ %i.i, %bb.c ], [ %i.k, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hbc01b33a466d00f6E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71960 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !76, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71961
  store ptr %i.b, ptr %i.a, align 8, !noalias !71961
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1845, i64 noundef 6, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1272)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71961
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hbceac0f774aaaa33E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !71969 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val = load ptr, ptr %i.d, align 8, !nonnull !54, !noundef !54 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 16
  %.val1 = load i64, ptr %i.e, align 8, !noundef !54 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71970
  call void @_ZN4core3fmt9Formatter10debug_list17h65c6145fdb9d161eE(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !71971
  %.idx.i.i = mul nuw nsw i64 %.val1, 24
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx.i.i
  %i.g = icmp eq i64 %.val1, 0
  br i1 %i.g, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h5c5b84b75723533eE.exit", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.07.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %.val, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71972
  store ptr %.sroa.0.07.i.i.i, ptr %i.a, align 8, !noalias !71972
  %i.i = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17h4d43d322b4eddbe6E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1253) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71972
  %i.j = icmp eq ptr %i.h, %i.f
  br i1 %i.j, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h5c5b84b75723533eE.exit", label %.lr.ph.i.i.i

"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h5c5b84b75723533eE.exit": ; preds = %.lr.ph.i.i.i, %bb.a
  %i.k = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h9f1ed223c61bd45dE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71970
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hbd0ea4d3ed0a12f8E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71973 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54
  %i.b = tail call noundef zeroext i1 @"_ZN74_$LT$nickel_lang_parser..error..ParseError$u20$as$u20$core..fmt..Debug$GT$3fmt17hc70e1dfe42aa6709E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hbfe8c72496681041E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71978 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71979
  store ptr %i.b, ptr %i.a, align 8, !noalias !71979
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2048, i64 noundef 7, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1523, i64 noundef 5, ptr noundef nonnull readonly align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1637, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1878, i64 noundef 8, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2258), !inline_history !71977
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71979
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hc0ccf3bb5921b1f9E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71984 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71985)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !71985, !align !60, !noundef !54
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71986
  store ptr %i.b, ptr %i.a, align 8, !noalias !71986
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1607, i64 noundef 4, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1618), !inline_history !71983
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71986
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he8b7cf9dc85db936E.exit"

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1606, i64 noundef 4), !noalias !71985, !inline_history !71983
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he8b7cf9dc85db936E.exit"

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17he8b7cf9dc85db936E.exit": ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hc1384beaf0f11393E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71990 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !67, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71991
  store ptr %i.b, ptr %i.a, align 8, !noalias !71991
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1881, i64 noundef 11, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1695, i64 noundef 8, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1880)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71991
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hc223498b9b533a68E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !71999 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val = load ptr, ptr %i.d, align 8, !nonnull !54, !noundef !54 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 16
  %.val1 = load i64, ptr %i.e, align 8, !noundef !54 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !72000
  call void @_ZN4core3fmt9Formatter10debug_list17h65c6145fdb9d161eE(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !72001
  %.idx.i.i = mul nuw nsw i64 %.val1, 80
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx.i.i
  %i.g = icmp eq i64 %.val1, 0
  br i1 %i.g, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h8119e5c93f6f3193E.exit", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.07.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %.val, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i, i64 80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !72002
  store ptr %.sroa.0.07.i.i.i, ptr %i.a, align 8, !noalias !72002
  %i.i = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17h4d43d322b4eddbe6E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1265) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !72002
  %i.j = icmp eq ptr %i.h, %i.f
  br i1 %i.j, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h8119e5c93f6f3193E.exit", label %.lr.ph.i.i.i

"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h8119e5c93f6f3193E.exit": ; preds = %.lr.ph.i.i.i, %bb.a
  %i.k = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h9f1ed223c61bd45dE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !72000
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hc4ce99b25390e063E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !72003 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !67, !noundef !54
  %.val = load i8, ptr %i.a, align 1, !range !86, !noundef !54 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hc4ce99b25390e063E", i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !72004, !noundef !54
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hc4ce99b25390e063E.6717", i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hc7ed39207b3b6b03E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !72008 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !72009
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.a, align 8, !noalias !72009
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1439, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1441, i64 noundef 11, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1383, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1589, i64 noundef 9, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1588)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !72009
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hc8a99868014fd080E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !72013 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72014)
  %i.d = load i64, ptr %i.c, align 8, !range !80, !alias.scope !72014, !noundef !54
  %.not.i = icmp eq i64 %i.d, -9223372036854775808
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !72015
  store ptr %i.c, ptr %i.a, align 8, !noalias !72015
  %i.e = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @303, i64 noundef 6, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1275)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !72015
  br label %"_ZN60_$LT$lsp_server..msg..IdRepr$u20$as$u20$core..fmt..Debug$GT$3fmt17hc9617452a0e700c0E.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !72015
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.f, ptr %i.b, align 8, !noalias !72015
  %i.g = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1495, i64 noundef 3, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1356)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !72015
  br label %"_ZN60_$LT$lsp_server..msg..IdRepr$u20$as$u20$core..fmt..Debug$GT$3fmt17hc9617452a0e700c0E.exit"

"_ZN60_$LT$lsp_server..msg..IdRepr$u20$as$u20$core..fmt..Debug$GT$3fmt17hc9617452a0e700c0E.exit": ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.e, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hc9ef52ef5dbfa382E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !72019 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72020)
  %i.f = load i64, ptr %i.e, align 8, !range !137, !alias.scope !72020, !noundef !54 ; 3 uses
  %i.g = icmp ne i64 %i.f, -9223372036854775807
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
  %i.k = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @355, i64 noundef 5), !noalias !72020
  br label %"_ZN80_$LT$nickel_lang_parser..lexer..MultiStringToken$u20$as$u20$core..fmt..Debug$GT$3fmt17hfa1d7a37e90b91f0E.exit"

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !72021
  store ptr %i.e, ptr %i.d, align 8, !noalias !72021
  %i.l = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2186, i64 noundef 7, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1275)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !72021
  br label %"_ZN80_$LT$nickel_lang_parser..lexer..MultiStringToken$u20$as$u20$core..fmt..Debug$GT$3fmt17hfa1d7a37e90b91f0E.exit"

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !72021
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.m, ptr %i.c, align 8, !noalias !72021
  %i.n = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2293, i64 noundef 12, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1384)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !72021
  br label %"_ZN80_$LT$nickel_lang_parser..lexer..MultiStringToken$u20$as$u20$core..fmt..Debug$GT$3fmt17hfa1d7a37e90b91f0E.exit"

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !72021
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.o, ptr %i.b, align 8, !noalias !72021
  %i.p = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2294, i64 noundef 22, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1384)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !72021
  br label %"_ZN80_$LT$nickel_lang_parser..lexer..MultiStringToken$u20$as$u20$core..fmt..Debug$GT$3fmt17hfa1d7a37e90b91f0E.exit"

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !72021
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.q, ptr %i.a, align 8, !noalias !72021
  %i.r = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2295, i64 noundef 28, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1384)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !72021
  br label %"_ZN80_$LT$nickel_lang_parser..lexer..MultiStringToken$u20$as$u20$core..fmt..Debug$GT$3fmt17hfa1d7a37e90b91f0E.exit"

bb.h:                                             ; preds = %bb.a
  %i.s = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2296, i64 noundef 3), !noalias !72020
  br label %"_ZN80_$LT$nickel_lang_parser..lexer..MultiStringToken$u20$as$u20$core..fmt..Debug$GT$3fmt17hfa1d7a37e90b91f0E.exit"

bb.i:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2187, i64 noundef 13), !noalias !72020
  br label %"_ZN80_$LT$nickel_lang_parser..lexer..MultiStringToken$u20$as$u20$core..fmt..Debug$GT$3fmt17hfa1d7a37e90b91f0E.exit"

"_ZN80_$LT$nickel_lang_parser..lexer..MultiStringToken$u20$as$u20$core..fmt..Debug$GT$3fmt17hfa1d7a37e90b91f0E.exit": ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %.sroa.0.0.in.i = phi i1 [ %i.k, %bb.c ], [ %i.l, %bb.d ], [ %i.n, %bb.e ], [ %i.p, %bb.f ], [ %i.r, %bb.g ], [ %i.s, %bb.h ], [ %i.t, %bb.i ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hcc6841d3301ffd4aE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !72025 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !72026
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr %i.f, ptr %i.a, align 8, !noalias !72026
  %i.g = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field5_finish17hdf1a0dbaab5abae2E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2322, i64 noundef 13, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @561, i64 noundef 3, ptr noundef nonnull readonly align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1240, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1887, i64 noundef 10, ptr noundef nonnull readonly align 8 dereferenceable(200) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2347, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2323, i64 noundef 3, ptr noundef nonnull readonly align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1237, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @563, i64 noundef 12, ptr noundef nonnull readonly align 1 %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1237, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @562, i64 noundef 8, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2321), !inline_history !72027
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !72026
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hcc75dd5d67fc5ad0E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !72031 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72032)
  %i.c = load i64, ptr %i.b, align 8, !range !97, !alias.scope !72032, !noundef !54 ; 3 uses
  %i.d = icmp ne i64 %i.c, -9223372036854775805
  tail call void @llvm.assume(i1 %i.d)
  %i.e = add nsw i64 %i.c, 9223372036854775807
  %i.f = icmp ugt i64 %i.c, -9223372036854775808
  %i.g = select i1 %i.f, i64 %i.e, i64 2
  switch i64 %i.g, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2023, i64 noundef 6), !noalias !72032
  br label %"_ZN75_$LT$nickel_lang_parser..ast..MergePriority$u20$as$u20$core..fmt..Debug$GT$3fmt17h0de5ae40f36faa8aE.exit"

bb.d:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2024, i64 noundef 7), !noalias !72032
  br label %"_ZN75_$LT$nickel_lang_parser..ast..MergePriority$u20$as$u20$core..fmt..Debug$GT$3fmt17h0de5ae40f36faa8aE.exit"

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !72033
  store ptr %i.b, ptr %i.a, align 8, !noalias !72033
  %i.j = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2026, i64 noundef 7, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2025)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !72033
  br label %"_ZN75_$LT$nickel_lang_parser..ast..MergePriority$u20$as$u20$core..fmt..Debug$GT$3fmt17h0de5ae40f36faa8aE.exit"

bb.f:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2027, i64 noundef 3), !noalias !72032
  br label %"_ZN75_$LT$nickel_lang_parser..ast..MergePriority$u20$as$u20$core..fmt..Debug$GT$3fmt17h0de5ae40f36faa8aE.exit"

"_ZN75_$LT$nickel_lang_parser..ast..MergePriority$u20$as$u20$core..fmt..Debug$GT$3fmt17h0de5ae40f36faa8aE.exit": ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.0.0.in.i = phi i1 [ %i.h, %bb.c ], [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.k, %bb.f ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hcd6b4d5f02ce26feE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !72036 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72037)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !72037, !nonnull !54, !noundef !54
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !72037, !noundef !54
  %i.f = tail call noundef zeroext i1 @"_ZN40_$LT$str$u20$as$u20$core..fmt..Debug$GT$3fmt17h310aa922679ce93dE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !72037
  ret i1 %i.f
}

end_hunk_6
begin_hunk_7_@"_ZN64_$LT$bincode..error..DecodeError$u20$as$u20$core..fmt..Debug$GT$3fmt17h6e179b5daad8bf7cE":bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.ai, ptr %i.k, align 8
  %i.aj = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1552, i64 noundef 19, ptr noundef nonnull align 1 %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1257)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.t

bb.j:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.al, ptr %i.j, align 8
  %i.am = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1553, i64 noundef 19, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1554, i64 noundef 8, ptr noundef nonnull align 1 %i.ak, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1383, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1541, i64 noundef 5, ptr noundef nonnull align 1 %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1368)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.t

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %i.i, align 8
  %i.ao = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1555, i64 noundef 17, ptr noundef nonnull align 1 %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1430)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.t

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ap, ptr %i.h, align 8
  %i.aq = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1556, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1546, i64 noundef 9, ptr noundef nonnull align 1 %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1384)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.t

bb.m:                                             ; preds = %bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.as, ptr %i.g, align 8
  %i.at = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1557, i64 noundef 15, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @61, i64 noundef 4, ptr noundef nonnull align 1 %i.ar, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1429, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @62, i64 noundef 5, ptr noundef nonnull align 1 %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1272)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.t

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.f, align 8
  %i.av = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1558, i64 noundef 17, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1559, i64 noundef 8, ptr noundef nonnull align 1 %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1529)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.t

bb.o:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aw, ptr %i.e, align 8
  %i.ax = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1560, i64 noundef 15, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @598, i64 noundef 8, ptr noundef nonnull align 1 %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1368)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.t

bb.p:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.az, ptr %i.d, align 8
  %i.ba = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1424, i64 noundef 2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1549, i64 noundef 5, ptr noundef nonnull align 1 %i.ay, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1327, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1535, i64 noundef 10, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1368)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.t

bb.q:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bb, ptr %i.c, align 8
  %i.bc = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @302, i64 noundef 5, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1384)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.t

bb.r:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bd, ptr %i.b, align 8
  %i.be = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1561, i64 noundef 11, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1275)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.t

bb.s:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.bf, ptr %i.a, align 8
  %i.bg = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1563, i64 noundef 5, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1562)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.t, %bb.b ], [ %i.u, %bb.c ], [ %i.x, %bb.d ], [ %i.z, %bb.e ], [ %i.ad, %bb.f ], [ %i.af, %bb.g ], [ %i.ah, %bb.h ], [ %i.aj, %bb.i ], [ %i.am, %bb.j ], [ %i.ao, %bb.k ], [ %i.aq, %bb.l ], [ %i.at, %bb.m ], [ %i.av, %bb.n ], [ %i.ax, %bb.o ], [ %i.ba, %bb.p ], [ %i.bc, %bb.q ], [ %i.be, %bb.r ], [ %i.bg, %bb.s ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$bincode..error..EncodeError$u20$as$u20$core..fmt..Debug$GT$3fmt17hb4ebf02a51e1c93fE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !100020 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = load i64, ptr %0, align 8, !range !181, !noundef !54
  switch i64 %i.h, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1534, i64 noundef 13)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.j, ptr %i.g, align 8
  %i.k = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1565, i64 noundef 22, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1549, i64 noundef 5, ptr noundef nonnull align 1 %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1564, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1546, i64 noundef 9, ptr noundef nonnull align 1 %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1384)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.f, align 8
  %i.m = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @302, i64 noundef 5, ptr noundef nonnull align 1 %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1384)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.e, align 8
  %i.o = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1561, i64 noundef 11, ptr noundef nonnull align 1 %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1275)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.k

bb.f:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1566, i64 noundef 21)
  br label %bb.k

bb.g:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.d, align 8
  %i.s = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1424, i64 noundef 2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1549, i64 noundef 5, ptr noundef nonnull align 1 %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1327, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @418, i64 noundef 5, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1368)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.k

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.t, ptr %i.c, align 8
  %i.u = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1567, i64 noundef 10, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1546, i64 noundef 9, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1384)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.k

bb.i:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %i.b, align 8
  %i.x = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1558, i64 noundef 17, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1549, i64 noundef 5, ptr noundef nonnull align 1 %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1568, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1570, i64 noundef 4, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1569)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %i.a, align 8
  %i.z = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1563, i64 noundef 5, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1571)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.i, %bb.b ], [ %i.k, %bb.c ], [ %i.m, %bb.d ], [ %i.o, %bb.e ], [ %i.p, %bb.f ], [ %i.s, %bb.g ], [ %i.u, %bb.h ], [ %i.x, %bb.i ], [ %i.z, %bb.j ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$bincode..error..IntegerType$u20$as$u20$core..fmt..Debug$GT$3fmt17h048ef5393a855978E"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !100021 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !179, !noundef !54 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN64_$LT$bincode..error..IntegerType$u20$as$u20$core..fmt..Debug$GT$3fmt17h048ef5393a855978E", i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !180, !noundef !54
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN64_$LT$bincode..error..IntegerType$u20$as$u20$core..fmt..Debug$GT$3fmt17h048ef5393a855978E.6718", i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hf3a269e0e3ccc031E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !100022 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1439, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1441, i64 noundef 11, ptr noundef nonnull align 1 %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1383, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1589, i64 noundef 9, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1588)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$nickel_lang_core..typ..Type$u20$as$u20$core..fmt..Debug$GT$3fmt17h69fe0883e712eb75E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !100023 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1591, i64 noundef 4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1592, i64 noundef 3, ptr noundef nonnull align 1 %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1590, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1377, i64 noundef 3, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1521)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$nls..contracts..LocalConfig$u20$as$u20$core..fmt..Debug$GT$3fmt17h23957b47bad3d02dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !100024 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1594, i64 noundef 11, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1595, i64 noundef 5, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1593)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$smallvec..SmallVec$LT$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h86b754e0dabf8d3cE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !100029 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_ZN4core3fmt9Formatter10debug_list17h65c6145fdb9d161eE(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !100030, !noundef !54 ; 2 uses
  %i.e = icmp ugt i64 %i.d, 1                     ; 2 uses
  %i.f = load ptr, ptr %0, align 8, !alias.scope !100030, !nonnull !54
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !100030
  %.sink11.i = select i1 %i.e, ptr %i.f, ptr %0   ; 2 uses
  %.sink10.i = select i1 %i.e, i64 %i.h, i64 %i.d ; 2 uses
  %.idx = mul nuw nsw i64 %.sink10.i, 48
  %i.i = getelementptr inbounds nuw i8, ptr %.sink11.i, i64 %.idx
  %i.j = icmp eq i64 %.sink10.i, 0
  br i1 %i.j, label %_ZN4core3fmt8builders9DebugList7entries17h9977a9e28717a151E.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.07.i = phi ptr [ %i.k, %.lr.ph.i ], [ %.sink11.i, %bb.a ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !100031
  store ptr %.sroa.0.07.i, ptr %i.a, align 8, !noalias !100031
  %i.l = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17h4d43d322b4eddbe6E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1268) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !100031
  %i.m = icmp eq ptr %i.k, %i.i
  br i1 %i.m, label %_ZN4core3fmt8builders9DebugList7entries17h9977a9e28717a151E.exit, label %.lr.ph.i

_ZN4core3fmt8builders9DebugList7entries17h9977a9e28717a151E.exit: ; preds = %.lr.ph.i, %bb.a
  %i.n = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h9f1ed223c61bd45dE(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.n
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN65_$LT$F$u20$as$u20$notify_debouncer_full..DebounceEventHandler$GT$12handle_event17hd8faf9df60e34158E"(ptr %.0.val, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !100104 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [128 x i8], align 8               ; 19 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [56 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [56 x i8], align 8                ; 8 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.0.0.copyload = load i64, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !nonnull !54, !noundef !54 ; 8 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 3 uses
  %i.k = trunc nuw i64 %.sroa.0.0.copyload to i1
  %i.l = icmp ult i64 %.sroa.6.0.copyload, 164703072086692426
  tail call void @llvm.assume(i1 %i.l)
  %.idx69.i = mul nuw nsw i64 %.sroa.6.0.copyload, 56
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 %.idx69.i ; 7 uses
  %i.n = icmp eq i64 %.sroa.6.0.copyload, 0       ; 2 uses
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !100105
  store ptr %.sroa.5.0.copyload, ptr %i.h, align 8, !noalias !100105
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %.sroa.4.0.copyload, ptr %.sroa.520.0..sroa_idx.i, align 8, !noalias !100105
  %.sroa.621.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.m, ptr %.sroa.621.0..sroa_idx.i, align 8, !noalias !100105
  br i1 %i.n, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9e81c655aa30ce2fE.exit.thread.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9e81c655aa30ce2fE.exit.lr.ph.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9e81c655aa30ce2fE.exit.lr.ph.i": ; preds = %bb.b
  %.sroa.724.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.431.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.532.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %.sroa.449.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %.sroa.550.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %.sroa.651.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %.sroa.752.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %.sroa.462.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.563.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.524.0..sroa_idx25.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.524.sroa.5.0..sroa.524.0..sroa_idx25.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9e81c655aa30ce2fE.exit.i"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !100105
  store ptr %.sroa.5.0.copyload, ptr %i.j, align 8, !noalias !100105
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %.sroa.4.0.copyload, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !100105
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %i.m, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !100105
  br i1 %i.n, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h441d7155037d8c80E.exit.thread.i", label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h441d7155037d8c80E.exit.lr.ph.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h441d7155037d8c80E.exit.lr.ph.i": ; preds = %bb.c
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.0.val, i64 24 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %.0.val, i64 64
  %i.z = getelementptr inbounds nuw i8, ptr %.0.val, i64 72
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.val, i64 40
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.val, i64 48 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.val, i64 56 ; 2 uses
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h441d7155037d8c80E.exit.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h441d7155037d8c80E.exit.i": ; preds = %.backedge.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h441d7155037d8c80E.exit.lr.ph.i"
  %i.ad = phi ptr [ %.sroa.5.0.copyload, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h441d7155037d8c80E.exit.lr.ph.i" ], [ %i.ae, %.backedge.i ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 56 ; 6 uses
  %.sroa.02.0.copyload3.i = load i64, ptr %i.ad, align 8, !noalias !100106 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.02.0.copyload3.i, -9223372036854775808
  br i1 %.not.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h441d7155037d8c80E.exit.thread.i", label %bb.d

bb.d:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h441d7155037d8c80E.exit.i"
  %.sroa.8.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !100105
  store i64 %.sroa.02.0.copyload3.i, ptr %i.i, align 8, !noalias !100105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8.0..sroa_idx4.i, i64 48, i1 false), !noalias !100105
  %i.af = load ptr, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !100105, !nonnull !54, !noundef !54 ; 2 uses
  %i.ag = load i64, ptr %i.t, align 8, !noalias !100105, !noundef !54 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.ag, 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 %.idx.i
  %i.ai = icmp eq i64 %i.ag, 0
  br i1 %i.ai, label %.backedge.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %"_ZN3nls9contracts22ContractConfigsWatcher3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h826ffeb79ee860e0E.exit.backedge.i.i"
  %i.aj = phi ptr [ %i.ak, %"_ZN3nls9contracts22ContractConfigsWatcher3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h826ffeb79ee860e0E.exit.backedge.i.i" ], [ %i.af, %bb.d ] ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !noalias !100107, !nonnull !54, !noundef !54
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !noalias !100107, !noundef !54
  %i.ap = invoke { ptr, i64 } @_ZN3std4path4Path9file_name17h77694d5a6d90e999E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.am, i64 noundef %i.ao)
          to label %.noexc.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !100107 ; 2 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.aq = extractvalue { ptr, i64 } %i.ap, 0      ; 3 uses
  %.not.i.i.i = icmp ne ptr %i.aq, null
  %i.ar = extractvalue { ptr, i64 } %i.ap, 1
  %i.as = icmp eq i64 %i.ar, 17
  %or.cond.i.i.i = select i1 %.not.i.i.i, i1 %i.as, i1 false
  br i1 %or.cond.i.i.i, label %.split.i.i, label %"_ZN3nls9contracts22ContractConfigsWatcher3new28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h826ffeb79ee860e0E.exit.backedge.i.i"

.split.i.i:                                       ; preds = %.noexc.i
  %i.at = load i128, ptr %i.aq, align 1
  %i.au = xor i128 %i.at, 132165666375246364550138883041519692878
  %i.av = getelementptr i8, ptr %i.aq, i64 16
  %i.aw = load i8, ptr %i.av, align 1
end_hunk_7
begin_hunk_8_@"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17he9dd294e243d67d0E":bb.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17hf05c995dce553cf2E"(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !102945 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6anyhow5error9ErrorImpl5error17had6e87419c4c0405E(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !54, !nonnull !54
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef align 1 %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN72_$LT$anyhow..error..ErrorImpl$LT$E$GT$$u20$as$u20$core..fmt..Display$GT$3fmt17hf42b64212a5d2fd3E"(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !102946 {
bb.a:
  %i.a = tail call { ptr, ptr } @_ZN6anyhow5error9ErrorImpl5error17had6e87419c4c0405E(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !54, !nonnull !54
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef align 1 %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN72_$LT$nickel_lang_core..typ..RecordRows$u20$as$u20$core..clone..Clone$GT$5clone17hd1406495785e8b88E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !102966 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 4 uses
  %i.b = alloca [104 x i8], align 8               ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.7 = alloca [20 x i8], align 4            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102967)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !range !66, !alias.scope !102967, !noundef !54 ; 3 uses
  %i.g = icmp ne i32 %i.f, 4
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add nsw i32 %i.f, -3
  %i.i = icmp samesign ugt i32 %i.f, 2
  %narrow.i = select i1 %i.i, i32 %i.h, i32 1
  switch i32 %narrow.i, label %bb.b [
    i32 0, label %"_ZN93_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h2d4ae9afa1e84bb9E.exit"
    i32 1, label %bb.c
    i32 2, label %bb.h
    i32 3, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !102968
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102969)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !102970, !inline_history !102952
  %i.k = tail call noalias noundef align 8 dereferenceable_or_null(104) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 104, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !102970, !inline_history !102952 ; 5 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.d, label %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h48c7fc290e63b1cfE.exit.i", !prof !59

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 104) #75, !noalias !102970, !inline_history !102952
  unreachable

"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h48c7fc290e63b1cfE.exit.i": ; preds = %bb.c
  %i.m = load ptr, ptr %1, align 8, !alias.scope !102969, !noalias !102971, !nonnull !54, !align !60, !noundef !54 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !102972
  invoke fastcc void @"_ZN100_$LT$nickel_lang_parser..typ..TypeF$LT$Ty$C$RRows$C$ERows$C$Te$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h529ee83c4d2b0bbbE"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.m)
          to label %"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h610abcc133a6b2d7E.exit" unwind label %bb.e, !noalias !102973, !inline_history !102956

common.resume:                                    ; preds = %.body, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.e ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h48c7fc290e63b1cfE.exit.i"
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef 104, i64 noundef 8) #66, !noalias !102970, !inline_history !102952
  br label %common.resume

"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h610abcc133a6b2d7E.exit": ; preds = %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17h48c7fc290e63b1cfE.exit.i"
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.o, i64 16, i1 false), !noalias !102970
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false), !noalias !102974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !102972
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.k, ptr noundef nonnull align 8 dereferenceable(104) %i.b, i64 104, i1 false), !noalias !102975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.q, ptr noundef nonnull align 8 dereferenceable(20) %i.e, i64 20, i1 false), !noalias !102971
  store ptr %i.k, ptr %i.d, align 8, !noalias !102968
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102976)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !102977, !inline_history !102961
  %i.r = tail call noalias noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !102977, !inline_history !102961 ; 4 uses
  %i.s = icmp eq ptr %i.r, null
  %i.t = ptrtoint ptr %i.k to i64
  br i1 %i.s, label %bb.f, label %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17hd3b8fe35fc981247E.exit.i", !prof !59

bb.f:                                             ; preds = %"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h610abcc133a6b2d7E.exit"
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 40) #75
          to label %.noexc unwind label %bb.j, !noalias !102977, !inline_history !102961

.noexc:                                           ; preds = %bb.f
  unreachable

"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17hd3b8fe35fc981247E.exit.i": ; preds = %"_ZN69_$LT$alloc..boxed..Box$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h610abcc133a6b2d7E.exit"
  %i.u = load ptr, ptr %i.j, align 8, !alias.scope !102976, !noalias !102971, !nonnull !54, !align !60, !noundef !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !102978
  invoke fastcc void @"_ZN72_$LT$nickel_lang_core..typ..RecordRows$u20$as$u20$core..clone..Clone$GT$5clone17hd1406495785e8b88E"(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.u)
          to label %bb.k unwind label %bb.g, !noalias !102977, !inline_history !102964

bb.g:                                             ; preds = %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17hd3b8fe35fc981247E.exit.i"
  %i.v = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.r, i64 noundef 40, i64 noundef 8) #66, !noalias !102977, !inline_history !102961
  br label %.body

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7, ptr noundef nonnull readonly align 4 dereferenceable(20) %i.w, i64 20, i1 false), !noalias !54
  br label %"_ZN93_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h2d4ae9afa1e84bb9E.exit"

bb.i:                                             ; preds = %bb.a
  br label %"_ZN93_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h2d4ae9afa1e84bb9E.exit"

bb.j:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.x, %bb.j ], [ %i.v, %bb.g ]
  invoke void @"_ZN4core3ptr116drop_in_place$LT$nickel_lang_parser..typ..RecordRowF$LT$alloc..boxed..Box$LT$nickel_lang_core..typ..Type$GT$$GT$$GT$17h19fcf12ad556c241E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d) #77
          to label %common.resume unwind label %bb.l, !noalias !102971, !inline_history !102965

bb.k:                                             ; preds = %"_ZN5alloc5boxed16Box$LT$T$C$A$GT$13new_uninit_in17hd3b8fe35fc981247E.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !102978
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !102978
  %.sroa.4.0.copyload5 = load i32, ptr %i.q, align 8, !noalias !102967
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 4 dereferenceable(16) %i.y, i64 16, i1 false), !noalias !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !102968
  br label %"_ZN93_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h2d4ae9afa1e84bb9E.exit"

bb.l:                                             ; preds = %.body
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !102971, !inline_history !102965
  unreachable

"_ZN93_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h2d4ae9afa1e84bb9E.exit": ; preds = %bb.a, %bb.h, %bb.i, %bb.k
  %.sroa.8.0 = phi ptr [ undef, %bb.i ], [ %i.r, %bb.k ], [ undef, %bb.h ], [ undef, %bb.a ]
  %.sroa.4.0 = phi i32 [ 6, %bb.i ], [ %.sroa.4.0.copyload5, %bb.k ], [ 5, %bb.h ], [ 3, %bb.a ]
  %.sroa.0.0 = phi i64 [ undef, %bb.i ], [ %i.t, %bb.k ], [ undef, %bb.h ], [ undef, %bb.a ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.4.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7, i64 20, i1 false)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN72_$LT$nickel_lang_parser..ast..Annotation$u20$as$u20$core..fmt..Debug$GT$3fmt17hce16b59a819dc46bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !102979 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1872, i64 noundef 10, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1592, i64 noundef 3, ptr noundef nonnull align 1 %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1870, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1873, i64 noundef 9, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1871)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN73_$LT$nickel_lang_core..position..PosTable$u20$as$u20$core..fmt..Debug$GT$3fmt17hef73222065a2519dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !102980 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field1_finish17h8a12e96a3fe33b10E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1883, i64 noundef 8, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1884, i64 noundef 9, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1882)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN73_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17h0ed3204b5c894dc2E"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !102981 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !125, !noundef !54 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN73_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17h0ed3204b5c894dc2E", i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !182, !noundef !54
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN73_$LT$nickel_lang_parser..ast..InputFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17h0ed3204b5c894dc2E.6719", i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN73_$LT$nickel_lang_parser..ast..LetMetadata$u20$as$u20$core..fmt..Debug$GT$3fmt17hfb408ae5ea93907aE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !102982 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1886, i64 noundef 11, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @561, i64 noundef 3, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1240, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1887, i64 noundef 10, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1652)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN74_$LT$nickel_lang_core..cache..SourcePath$u20$as$u20$core..clone..Clone$GT$5clone17h87fb7f0aa4bd082dE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !103010 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !156, !noundef !54 ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  %i.c = add i64 %i.a, -9223372036854775807
  %i.d = select i1 %i.b, i64 %i.c, i64 0
  switch i64 %i.d, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.f
    i64 2, label %bb.i
    i64 3, label %bb.j
    i64 4, label %bb.k
    i64 5, label %bb.l
    i64 6, label %bb.m
    i64 7, label %bb.n
    i64 8, label %bb.o
    i64 9, label %bb.r
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load ptr, ptr %i.e, align 8, !nonnull !54, !noundef !54
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3 = load i64, ptr %i.f, align 8, !noundef !54 ; 7 uses
  %i.g = icmp slt i64 %.val3, 0
  br i1 %i.g, label %bb.e, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !79

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.c
  %i.h = icmp eq i64 %.val3, 0
  br i1 %i.h, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9a82c9f79e71475aE.exit", label %bb.d

bb.d:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !103011
  %i.i = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val3, i64 noundef range(i64 1, 9) 1) #66, !noalias !103011 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9a82c9f79e71475aE.exit"

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb.d ], [ 0, %bb.c ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %.val3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2390) #75, !noalias !103012
  unreachable

"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9a82c9f79e71475aE.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, %bb.d
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.i, %bb.d ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %.val2, i64 %.val3, i1 false), !noalias !103013
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load i8, ptr %i.k, align 8, !range !125, !noundef !54
  store i64 %.val3, ptr %0, align 8
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.i.i.i, ptr %.sroa.442.0..sroa_idx, align 8
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val3, ptr %.sroa.543.0..sroa_idx, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.l, ptr %i.m, align 8
  br label %bb.s

bb.f:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load ptr, ptr %i.n, align 8, !nonnull !54, !noundef !54
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1 = load i64, ptr %i.o, align 8, !noundef !54 ; 7 uses
  %i.p = icmp slt i64 %.val1, 0
  br i1 %i.p, label %bb.h, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i6, !prof !79

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i6: ; preds = %bb.f
  %i.q = icmp eq i64 %.val1, 0
  br i1 %i.q, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9a82c9f79e71475aE.exit11", label %bb.g

bb.g:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i6
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !103014
  %i.r = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val1, i64 noundef range(i64 1, 9) 1) #66, !noalias !103014 ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.h, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9a82c9f79e71475aE.exit11"

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.ph.i.i.i10 = phi i64 [ 1, %bb.g ], [ 0, %bb.f ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i10, i64 %.val1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2390) #75, !noalias !103015
  unreachable

"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9a82c9f79e71475aE.exit11": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i6, %bb.g
  %.sroa.10.0.i.i.i7 = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i6 ], [ %i.r, %bb.g ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i7, ptr nonnull readonly align 1 %.val, i64 %.val1, i1 false), !noalias !103016
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.val1, ptr %i.t, align 8
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.10.0.i.i.i7, ptr %.sroa.430.0..sroa_idx, align 8
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val1, ptr %.sroa.531.0..sroa_idx, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.s

bb.i:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %bb.s

bb.j:                                             ; preds = %bb.a
  store i64 -9223372036854775806, ptr %0, align 8
  br label %bb.s

bb.k:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %bb.s

bb.l:                                             ; preds = %bb.a
  store i64 -9223372036854775804, ptr %0, align 8
  br label %bb.s

bb.m:                                             ; preds = %bb.a
  store i64 -9223372036854775803, ptr %0, align 8
  br label %bb.s

bb.n:                                             ; preds = %bb.a
  store i64 -9223372036854775802, ptr %0, align 8
  br label %bb.s

bb.o:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val4 = load ptr, ptr %i.u, align 8, !nonnull !54, !noundef !54
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val5 = load i64, ptr %i.v, align 8, !noundef !54 ; 5 uses
  %i.w = mul i64 %.val5, 20                       ; 4 uses
  %or.cond.i.i.i.i.i = icmp ugt i64 %.val5, 461168601842738790
  br i1 %or.cond.i.i.i.i.i, label %bb.q, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i12, !prof !79

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i12: ; preds = %bb.o
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h2e3511207e4bc134E.exit", label %bb.p

bb.p:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i12
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !103017
  %i.y = tail call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.w, i64 noundef range(i64 1, 9) 4) #66, !noalias !103017 ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.q, label %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h2e3511207e4bc134E.exit"

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.4.0.ph.i.i.i16 = phi i64 [ 4, %bb.p ], [ 0, %bb.o ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i16, i64 %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2390) #75, !noalias !103018
  unreachable

"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h2e3511207e4bc134E.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i12, %bb.p
  %.sroa.10.0.i.i.i13 = phi ptr [ inttoptr (i64 4 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i12 ], [ %i.y, %bb.p ] ; 2 uses
  %.sroa.4.0.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i12 ], [ %.val5, %bb.p ] ; 2 uses
  %i.aa = icmp samesign ule i64 %.val5, %.sroa.4.0.i.i.i
  tail call void @llvm.assume(i1 %i.aa)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.10.0.i.i.i13, ptr nonnull readonly align 4 %.val4, i64 %i.w, i1 false), !noalias !103019
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.0.i.i.i, ptr %i.ab, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.10.0.i.i.i13, ptr %.sroa.418.0..sroa_idx, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val5, ptr %.sroa.519.0..sroa_idx, align 8
  store i64 -9223372036854775801, ptr %0, align 8
  br label %bb.s

bb.r:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ac, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1896)
  store i64 -9223372036854775800, ptr %0, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h2e3511207e4bc134E.exit", %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9a82c9f79e71475aE.exit11", %"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h9a82c9f79e71475aE.exit"
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN74_$LT$nickel_lang_parser..error..ParseError$u20$as$u20$core..fmt..Debug$GT$3fmt17hc70e1dfe42aa6709E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !103020 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
end_hunk_8
begin_hunk_9_@"_ZN78_$LT$Iter$u20$as$u20$nickel_lang_core..eval..operation..MapValuesClosurize$GT$20map_values_closurize17hb8c7ce2cea0cc141E":bb.a

.lr.ph466:                                        ; preds = %bb.cn, %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h720ae93eb6630b50E.exit7.i.i.i.i.i.i.i.i"
  %.sroa.0.1.i.i.i.i.i.i.i.i465 = phi i64 [ %i.kd, %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h720ae93eb6630b50E.exit7.i.i.i.i.i.i.i.i" ], [ %i.kc, %bb.cn ] ; 2 uses
  %i.kh = getelementptr inbounds nuw [72 x i8], ptr %.val.i.i.i.i.i.i, i64 %.sroa.0.1.i.i.i.i.i.i.i.i465
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17hb5c1dc5fa0711f78E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.kh)
          to label %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h720ae93eb6630b50E.exit7.i.i.i.i.i.i.i.i" unwind label %bb.co, !noalias !103704

bb.co:                                            ; preds = %.lr.ph466
  %i.ki = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !103704
  unreachable

.body.i1.i.i.i.i.i:                               ; preds = %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h720ae93eb6630b50E.exit7.i.i.i.i.i.i.i.i", %bb.cn
  %.val4.i.i.i.i.i.i = load i64, ptr %i.ah, align 8, !range !84, !alias.scope !103703, !noalias !103596, !noundef !54 ; 2 uses
  %i.kj = icmp eq i64 %.val4.i.i.i.i.i.i, 0
  br i1 %i.kj, label %.body.i.i.i.i.i, label %bb.cp

bb.cp:                                            ; preds = %.body.i1.i.i.i.i.i
  %i.kk = mul nuw i64 %.val4.i.i.i.i.i.i, 72
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef %i.kk, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !103704
  br label %.body.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfe1ec45b3f571b4aE.exit.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h720ae93eb6630b50E.exit.i.i.i.i.i.i.i.i", %"_ZN4core3ptr142drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17he9d72e57093570b8E.exit.i.i.i.i.i.i"
  %.val2.i.i.i.i.i.i = load i64, ptr %i.ah, align 8, !range !84, !alias.scope !103703, !noalias !103596, !noundef !54 ; 2 uses
  %i.kl = icmp eq i64 %.val2.i.i.i.i.i.i, 0
  br i1 %i.kl, label %.body.i.i.i, label %bb.cq

bb.cq:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfe1ec45b3f571b4aE.exit.i.i.i.i.i.i"
  %i.km = mul nuw i64 %.val2.i.i.i.i.i.i, 72
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef %i.km, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !103704
  br label %.body.i.i.i

bb.cr:                                            ; preds = %bb.cs
  %i.kn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body.i.i.i.i.i

.body.i.i.i.i.i:                                  ; preds = %bb.cr, %bb.cp, %.body.i1.i.i.i.i.i
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !103596
  unreachable

bb.cs:                                            ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h910dc175fbe29d29E.exit.i.i.i.i.i.i.i.i.i"
  %i.ko = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr138drop_in_place$LT$indexmap..map..iter..IntoIter$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17hc56f2d08d359bea3E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.ai)
          to label %.body.i.i.i unwind label %bb.cr, !noalias !103705

.body.i.i.i:                                      ; preds = %bb.cs, %bb.cq, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfe1ec45b3f571b4aE.exit.i.i.i.i.i.i"
  %.pn.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i.i, %bb.cq ], [ %i.ko, %bb.cs ], [ %eh.lpad-body.i.i.i.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfe1ec45b3f571b4aE.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.kp = load ptr, ptr %i.aj, align 8, !noalias !103594, !align !60, !noundef !54 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.kp, null
  br i1 %.not.i.i.i, label %.body.thread.i.i.i, label %bb.da

bb.ct:                                            ; preds = %"_ZN106_$LT$core..iter..adapters..GenericShunt$LT$I$C$R$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17heefa60a767d9a511E.exit.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !103601
  %.sroa.0.0.copyload230.i.i.i = load i64, ptr %i.ah, align 8, !noalias !103706 ; 5 uses
  %.sroa.6.0.copyload232.i.i.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !103706 ; 6 uses
  %.sroa.7.0.copyload234.i.i.i = load i64, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !103706 ; 5 uses
  %.sroa.8.0.copyload236.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !103706 ; 3 uses
  %.sroa.9.0..sroa_idx237.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %.sroa.9.0.copyload238.i.i.i = load i64, ptr %.sroa.9.0..sroa_idx237.i.i.i, align 8, !noalias !103706 ; 5 uses
  %.sroa.10.0..sroa_idx239.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.0..sroa_idx239.i.i.i, i64 32, i1 false), !noalias !103706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !103596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !103594
  %i.kq = load ptr, ptr %i.aj, align 8, !noalias !103594, !align !60, !noundef !54 ; 2 uses
  %.not.not.i.i.i = icmp eq ptr %i.kq, null
  br i1 %.not.not.i.i.i, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %.sroa.8243.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8243.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.i.i.i, i64 32, i1 false), !noalias !103707
  store i64 %.sroa.0.0.copyload230.i.i.i, ptr %0, align 8, !alias.scope !103708
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.0.copyload232.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !103708
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.7.0.copyload234.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !103708
  %.sroa.6241.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.8.0.copyload236.i.i.i, ptr %.sroa.6241.0..sroa_idx.i.i.i, align 8, !alias.scope !103708
  %.sroa.7242.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.9.0.copyload238.i.i.i, ptr %.sroa.7242.0..sroa_idx.i.i.i, align 8, !alias.scope !103708
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h97e2e74ae8ac76b1E.exit

bb.cv:                                            ; preds = %bb.ct
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.kq, ptr %i.kr, align 8, !alias.scope !103709
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !103709
  %i.ks = icmp eq i64 %.sroa.9.0.copyload238.i.i.i, 0
  br i1 %i.ks, label %"_ZN4core3ptr142drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17he9d72e57093570b8E.exit.i.i.i.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.cv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload236.i.i.i) ]
  %or.cond.i.i.i.i.i.i.i.i.i.i = icmp slt i64 %.sroa.9.0.copyload238.i.i.i, 2305843009213693950
  call void @llvm.assume(i1 %or.cond.i.i.i.i.i.i.i.i.i.i)
  %i.kt = shl i64 %.sroa.9.0.copyload238.i.i.i, 3
  %i.ku = and i64 %i.kt, -16                      ; 2 uses
  %i.kv = add i64 %i.ku, 16                       ; 2 uses
  %i.kw = add nsw i64 %.sroa.9.0.copyload238.i.i.i, 17
  %i.kx = add i64 %i.kw, %i.kv                    ; 3 uses
  %i.ky = icmp uge i64 %i.kx, %i.kv
  call void @llvm.assume(i1 %i.ky)
  %i.kz = icmp ult i64 %i.kx, 9223372036854775793
  call void @llvm.assume(i1 %i.kz)
  %i.la = sub nuw nsw i64 -16, %i.ku
  %i.lb = getelementptr inbounds i8, ptr %.sroa.8.0.copyload236.i.i.i, i64 %i.la
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.lb, i64 noundef %i.kx, i64 noundef range(i64 1, -9223372036854775807) 16) #66, !noalias !103710
  br label %"_ZN4core3ptr142drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17he9d72e57093570b8E.exit.i.i.i.i"

"_ZN4core3ptr142drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17he9d72e57093570b8E.exit.i.i.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i.i.i, %bb.cv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload232.i.i.i) ]
  %i.lc = icmp eq i64 %.sroa.7.0.copyload234.i.i.i, 0
  br i1 %i.lc, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfe1ec45b3f571b4aE.exit.i.i.i.i", label %.lr.ph468

"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h720ae93eb6630b50E.exit.i.i.i.i.i.i": ; preds = %.lr.ph468
  %i.ld = icmp eq i64 %i.lf, %.sroa.7.0.copyload234.i.i.i
  br i1 %i.ld, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfe1ec45b3f571b4aE.exit.i.i.i.i", label %.lr.ph468

.lr.ph468:                                        ; preds = %"_ZN4core3ptr142drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17he9d72e57093570b8E.exit.i.i.i.i", %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h720ae93eb6630b50E.exit.i.i.i.i.i.i"
  %.sroa.0.0.i.i.i.i.i.i467 = phi i64 [ %i.lf, %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h720ae93eb6630b50E.exit.i.i.i.i.i.i" ], [ 0, %"_ZN4core3ptr142drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17he9d72e57093570b8E.exit.i.i.i.i" ] ; 2 uses
  %i.le = getelementptr inbounds nuw [72 x i8], ptr %.sroa.6.0.copyload232.i.i.i, i64 %.sroa.0.0.i.i.i.i.i.i467
  %i.lf = add nuw i64 %.sroa.0.0.i.i.i.i.i.i467, 1 ; 4 uses
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17hb5c1dc5fa0711f78E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.le)
          to label %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h720ae93eb6630b50E.exit.i.i.i.i.i.i" unwind label %bb.cw, !noalias !103711

"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h720ae93eb6630b50E.exit7.i.i.i.i.i.i": ; preds = %.lr.ph470
  %i.lg = add nuw i64 %.sroa.0.1.i.i.i.i.i.i469, 1 ; 2 uses
  %i.lh = icmp eq i64 %i.lg, %.sroa.7.0.copyload234.i.i.i
  br i1 %i.lh, label %.body.i.i.i.i, label %.lr.ph470

bb.cw:                                            ; preds = %.lr.ph468
  %i.li = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lj = icmp eq i64 %i.lf, %.sroa.7.0.copyload234.i.i.i
  br i1 %i.lj, label %.body.i.i.i.i, label %.lr.ph470

.lr.ph470:                                        ; preds = %bb.cw, %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h720ae93eb6630b50E.exit7.i.i.i.i.i.i"
  %.sroa.0.1.i.i.i.i.i.i469 = phi i64 [ %i.lg, %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h720ae93eb6630b50E.exit7.i.i.i.i.i.i" ], [ %i.lf, %bb.cw ] ; 2 uses
  %i.lk = getelementptr inbounds nuw [72 x i8], ptr %.sroa.6.0.copyload232.i.i.i, i64 %.sroa.0.1.i.i.i.i.i.i469
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$nickel_lang_core..term..record..Field$GT$17hb5c1dc5fa0711f78E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.lk)
          to label %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h720ae93eb6630b50E.exit7.i.i.i.i.i.i" unwind label %bb.cx, !noalias !103711

bb.cx:                                            ; preds = %.lr.ph470
  %i.ll = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !103711
  unreachable

.body.i.i.i.i:                                    ; preds = %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h720ae93eb6630b50E.exit7.i.i.i.i.i.i", %bb.cw
  %i.lm = icmp eq i64 %.sroa.0.0.copyload230.i.i.i, 0
  br i1 %i.lm, label %.body.thread.i.i.i, label %bb.cy

bb.cy:                                            ; preds = %.body.i.i.i.i
  %i.ln = mul nuw i64 %.sroa.0.0.copyload230.i.i.i, 72
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload232.i.i.i, i64 noundef %i.ln, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !103711
  br label %.body.thread.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfe1ec45b3f571b4aE.exit.i.i.i.i": ; preds = %"_ZN4core3ptr125drop_in_place$LT$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17h720ae93eb6630b50E.exit.i.i.i.i.i.i", %"_ZN4core3ptr142drop_in_place$LT$indexmap..map..core..IndexMapCore$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..term..record..Field$GT$$GT$17he9d72e57093570b8E.exit.i.i.i.i"
  %i.lo = icmp eq i64 %.sroa.0.0.copyload230.i.i.i, 0
  br i1 %i.lo, label %_ZN4core4iter6traits8iterator8Iterator7collect17h97e2e74ae8ac76b1E.exit, label %bb.cz

bb.cz:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfe1ec45b3f571b4aE.exit.i.i.i.i"
  %i.lp = mul nuw i64 %.sroa.0.0.copyload230.i.i.i, 72
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload232.i.i.i, i64 noundef %i.lp, i64 noundef range(i64 1, -9223372036854775807) 8) #66, !noalias !103711
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h97e2e74ae8ac76b1E.exit

.body.thread.i.i.i:                               ; preds = %"_ZN4core3ptr158drop_in_place$LT$core..result..Result$LT$core..convert..Infallible$C$alloc..boxed..Box$LT$nickel_lang_core..term..record..MissingFieldDefErrorData$GT$$GT$$GT$17hadae5ad01c89102aE.exit.i.i", %bb.cy, %.body.i.i.i.i, %.body.i.i.i
  %.pn11.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %.body.i.i.i ], [ %.pn.i.i.i, %"_ZN4core3ptr158drop_in_place$LT$core..result..Result$LT$core..convert..Infallible$C$alloc..boxed..Box$LT$nickel_lang_core..term..record..MissingFieldDefErrorData$GT$$GT$$GT$17hadae5ad01c89102aE.exit.i.i" ], [ %i.li, %.body.i.i.i.i ], [ %i.li, %bb.cy ]
  resume { ptr, i32 } %.pn11.i.i.i

bb.da:                                            ; preds = %.body.i.i.i
  invoke void @"_ZN4core3ptr66drop_in_place$LT$nickel_lang_core..term..record..FieldMetadata$GT$17h52a5cae8920d159bE"(ptr noalias noundef nonnull align 8 dereferenceable(384) %i.kp)
          to label %"_ZN4core3ptr158drop_in_place$LT$core..result..Result$LT$core..convert..Infallible$C$alloc..boxed..Box$LT$nickel_lang_core..term..record..MissingFieldDefErrorData$GT$$GT$$GT$17hadae5ad01c89102aE.exit.i.i" unwind label %.body.i.i, !noalias !103594

.body.i.i:                                        ; preds = %bb.da
  %i.lq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kp, i64 noundef 384, i64 noundef 8) #66, !noalias !103594
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !103594
  unreachable

"_ZN4core3ptr158drop_in_place$LT$core..result..Result$LT$core..convert..Infallible$C$alloc..boxed..Box$LT$nickel_lang_core..term..record..MissingFieldDefErrorData$GT$$GT$$GT$17hadae5ad01c89102aE.exit.i.i": ; preds = %bb.da
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kp, i64 noundef 384, i64 noundef 8) #66, !noalias !103594
  br label %.body.thread.i.i.i

_ZN4core4iter6traits8iterator8Iterator7collect17h97e2e74ae8ac76b1E.exit: ; preds = %bb.cu, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfe1ec45b3f571b4aE.exit.i.i.i.i", %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !103594
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN78_$LT$nickel_lang_core..serialize..ExportFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17hc90b698d52c95838E"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !103712 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !125, !noundef !54 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN78_$LT$nickel_lang_core..serialize..ExportFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17hc90b698d52c95838E", i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !103713, !noundef !54
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN78_$LT$nickel_lang_core..serialize..ExportFormat$u20$as$u20$core..fmt..Debug$GT$3fmt17hc90b698d52c95838E.6720", i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN78_$LT$nickel_lang_parser..ast..pattern..Pattern$u20$as$u20$core..fmt..Debug$GT$3fmt17h217997761951b306E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !103714 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field3_finish17h27b603c521e4e57eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1361, i64 noundef 7, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @275, i64 noundef 4, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2261, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2263, i64 noundef 5, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2262, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1377, i64 noundef 3, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1521)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @"_ZN78_$LT$nickel_lang_parser..position..TermPos$u20$as$u20$core..cmp..PartialEq$GT$2eq17h31b360b14548dc95E"(ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1) unnamed_addr #47 !guid !103715 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !range !87, !noundef !54 ; 2 uses
  %i.b = load i32, ptr %1, align 4, !range !87, !noundef !54
  %i.c = icmp eq i32 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  switch i32 %i.a, label %default.unreachable2 [
    i32 0, label %bb.d
    i32 1, label %bb.g
    i32 2, label %bb.c
  ]

bb.c:                                             ; preds = %bb.g, %bb.h, %bb.d, %bb.e, %bb.b, %bb.a, %bb.i, %bb.f
  %.sroa.0.0.shrunk = phi i1 [ %i.r, %bb.f ], [ true, %bb.b ], [ false, %bb.a ], [ %i.ag, %bb.i ], [ false, %bb.d ], [ false, %bb.g ], [ false, %bb.h ], [ false, %bb.e ]
  ret i1 %.sroa.0.0.shrunk

default.unreachable2:                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4, !noundef !54
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load i32, ptr %i.f, align 4, !noundef !54
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.e, label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i32, ptr %i.i, align 4, !noundef !54
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i32, ptr %i.k, align 4, !noundef !54
  %i.m = icmp eq i32 %i.j, %i.l
  br i1 %i.m, label %bb.f, label %bb.c

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.o = load i32, ptr %i.n, align 4, !noundef !54
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.q = load i32, ptr %i.p, align 4, !noundef !54
  %i.r = icmp eq i32 %i.o, %i.q
  br label %bb.c

bb.g:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !noundef !54
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.v = load i32, ptr %i.u, align 4, !noundef !54
  %i.w = icmp eq i32 %i.t, %i.v
  br i1 %i.w, label %bb.h, label %bb.c

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i32, ptr %i.x, align 4, !noundef !54
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load i32, ptr %i.z, align 4, !noundef !54
  %i.ab = icmp eq i32 %i.y, %i.aa
  br i1 %i.ab, label %bb.i, label %bb.c

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ad = load i32, ptr %i.ac, align 4, !noundef !54
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !noundef !54
  %i.ag = icmp eq i32 %i.ad, %i.af
  br label %bb.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN78_$LT$nls..diagnostic..SerializableDiagnostic$u20$as$u20$core..clone..Clone$GT$5clone17h56563bf4a099406dE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(96) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !103754 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [104 x i8], align 8               ; 16 uses
  %i.c = alloca [128 x i8], align 8               ; 5 uses
  %i.d = alloca [128 x i8], align 8               ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.53 = alloca [16 x i8], align 8           ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.i = load i32, ptr %i.h, align 8, !range !90, !noundef !54 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.k = load i32, ptr %i.j, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !range !80, !noundef !54
  %.not = icmp eq i64 %i.m, -9223372036854775808
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1497)
  %.sroa.0.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.7.0 = phi i64 [ %.sroa.7.0.copyload, %bb.b ], [ undef, %bb.a ]
  %.sroa.6.0 = phi ptr [ %.sroa.6.0.copyload, %bb.b ], [ undef, %bb.a ] ; 3 uses
  %.sroa.0.016 = phi i64 [ %.sroa.0.0.copyload, %bb.b ], [ -9223372036854775808, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2268)
          to label %bb.f unwind label %bb.e

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit": ; preds = %bb.r, %.body, %bb.e
  %.pn = phi { ptr, i32 } [ %i.n, %bb.e ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body, %bb.r ]
  switch i64 %.sroa.0.016, label %bb.d [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h26a5c28e51e07ed0E.exit"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h26a5c28e51e07ed0E.exit"
  ]

bb.d:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0, i64 noundef %.sroa.0.016, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !103755
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h26a5c28e51e07ed0E.exit"

bb.e:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit"

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.53)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.p = load i64, ptr %i.o, align 8, !range !80, !noundef !54
  %.not6 = icmp eq i64 %i.p, -9223372036854775808
  br i1 %.not6, label %bb.p, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val = load ptr, ptr %i.q, align 8, !nonnull !54, !noundef !54 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val8 = load i64, ptr %i.r, align 8, !noundef !54 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !103756)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !103757
  %i.s = shl i64 %.val8, 7                        ; 4 uses
  %i.t = icmp ugt i64 %.val8, 144115188075855871
  %i.u = icmp ugt i64 %i.s, 9223372036854775800
  %or.cond.i.i.i.i.i = or i1 %i.t, %i.u
  br i1 %or.cond.i.i.i.i.i, label %bb.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !79

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.g
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.thread.i.i", label %bb.h

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.thread.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %i.w = icmp eq i64 %.val8, 0
  call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.x, align 8, !noalias !103757
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %.loopexit

bb.h:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !103758
  %i.z = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.s, i64 noundef range(i64 1, 9) 8) #66, !noalias !103758 ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.i.i"

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.4.0.ph.i.i.i = phi i64 [ 8, %bb.h ], [ 0, %bb.g ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2389) #75
          to label %.noexc unwind label %bb.q, !noalias !103757

.noexc:                                           ; preds = %bb.i
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.i.i": ; preds = %bb.h
  store i64 %.val8, ptr %i.e, align 8, !noalias !103757
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.z, ptr %i.ab, align 8, !noalias !103757
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.ad = getelementptr inbounds nuw [128 x i8], ptr %.val, i64 %.val8
  %.sroa.15.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
end_hunk_9
begin_hunk_10_@"_ZN80_$LT$nls..requests..completion..CompletionItem$u20$as$u20$core..clone..Clone$GT$5clone17h5adc69e49f3d44a4E":bb.a
  %.sroa.1140.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 193
  store i8 %.sroa.11.0.i.i, ptr %.sroa.1140.0..sroa_idx.i.i, align 1, !noalias !104807
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.720.i.i)
  %i.aw = icmp eq i64 %i.u, 0
  br i1 %i.aw, label %.loopexit, label %bb.d

bb.q:                                             ; preds = %bb.m, %.loopexit.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.as, %bb.m ], [ %lpad.loopexit.i.i, %.loopexit.i.i ]
  store i64 %.sroa.7.055.i.i, ptr %i.q, align 8, !alias.scope !104819, !noalias !104807
  call fastcc void @"_ZN4core3ptr116drop_in_place$LT$alloc..vec..Vec$LT$alloc..borrow..Cow$LT$nickel_lang_parser..ast..record..FieldMetadata$GT$$GT$$GT$17h04b4da411a7eccd8E"(ptr noalias noundef align 8 dereferenceable(24) %i.d) #77, !noalias !104807
  br label %.body

bb.r:                                             ; preds = %bb.c
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.q, %bb.r
  %eh.lpad-body = phi { ptr, i32 } [ %i.ax, %bb.r ], [ %eh.lpad-body.i.i, %bb.q ]
  call void @llvm.experimental.noalias.scope.decl(metadata !104820)
  call void @llvm.experimental.noalias.scope.decl(metadata !104821)
  %.val.i.i = load i64, ptr %i.f, align 8, !range !84, !alias.scope !104822, !noundef !54 ; 2 uses
  %i.ay = icmp eq i64 %.val.i.i, 0
  br i1 %i.ay, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit", label %bb.s

bb.s:                                             ; preds = %.body
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val1.i.i = load ptr, ptr %i.az, align 8, !alias.scope !104822, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !104822
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit"

.loopexit:                                        ; preds = %bb.p, %bb.d, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.thread.i.i"
  %i.ba = phi ptr [ %i.m, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf24663954ed2e8caE.exit.thread.i.i" ], [ %i.q, %bb.d ], [ %i.q, %bb.p ]
  store i64 %.val4, ptr %i.ba, align 8, !noalias !104807
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !104806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !104807
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bc = load i32, ptr %i.bb, align 8, !range !90, !noundef !54
  %i.bd = trunc nuw i32 %i.bc to i1
  br i1 %i.bd, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.loopexit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx, i64 12, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %.loopexit, %bb.t
  %.sroa.0.0 = phi i32 [ 1, %bb.t ], [ 0, %.loopexit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.sroa.0.0, ptr %i.bf, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit": ; preds = %bb.s, %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN80_$LT$serde_core..de..impls..StringVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17h780bc933d9b21b2fE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !104830 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2)
  %i.d = load i64, ptr %i.c, align 8, !range !70, !noundef !54
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c, !prof !59

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %2, ptr %i.g, align 8
  store i8 6, ptr %i.b, align 8
  %i.h = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$13invalid_value17hc75e819ac7547b7dE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.i, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !54, !align !67, !noundef !54
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !54 ; 7 uses
  %i.n = icmp slt i64 %i.m, 0
  br i1 %i.n, label %bb.e, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !79

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.c
  %i.o = icmp eq i64 %i.m, 0
  br i1 %i.o, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h560af0ff83b5d4b3E.exit", label %bb.d

bb.d:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !104831
  %i.p = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.m, i64 noundef range(i64 1, 9) 1) #66, !noalias !104831 ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.e, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h560af0ff83b5d4b3E.exit"

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %bb.d ], [ 0, %bb.c ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2390) #75, !noalias !104832
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h560af0ff83b5d4b3E.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, %bb.d
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.p, %bb.d ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i, ptr nonnull readonly align 1 %i.k, i64 %i.m, i1 false), !noalias !104833
  store i64 %i.m, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.i.i, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.m, ptr %.sroa.53.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h560af0ff83b5d4b3E.exit", %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN81_$LT$nickel_lang_core..eval..callstack..CallStack$u20$as$u20$core..fmt..Debug$GT$3fmt17h6cd178aa0d5526cdE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !104834 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2304, i64 noundef 9, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2303)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull ptr @"_ZN81_$LT$nickel_lang_core..eval..value..NickelValue$u20$as$u20$core..clone..Clone$GT$5clone17h7dff85222f529735E"(ptr returned %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !104835 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.c = ptrtoint ptr %.0.val to i64
  %i.d = and i64 %i.c, 3
  %. = tail call i64 @llvm.umin.i64(i64 %i.d, i64 2)
  switch i64 %., label %bb.e [
    i64 2, label %bb.b
    i64 0, label %bb.c
  ], !prof !64

bb.b:                                             ; preds = %bb.a
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1333, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1339, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @361) #75
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = load i64, ptr %.0.val, align 8, !noundef !54 ; 3 uses
  %i.f = and i64 %i.e, 72057594037927935          ; 3 uses
  %i.g = icmp ne i64 %i.f, 0
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add nuw nsw i64 %i.f, 1
  %i.i = and i64 %i.e, 1080863910568919040
  %i.j = icmp ult i64 %i.e, 864691128455135232
  tail call void @llvm.assume(i1 %i.j)
  %i.k = or i64 %i.h, %i.i
  store i64 %i.k, ptr %.0.val, align 8
  %i.l = icmp eq i64 %i.f, 72057594037927935
  br i1 %i.l, label %bb.d, label %bb.e, !prof !59

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @2307, ptr %i.b, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.p, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2308) #75
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.c
  ret ptr %.0.val
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN81_$LT$nickel_lang_core..repl..command..CommandType$u20$as$u20$core..fmt..Debug$GT$3fmt17h91c119e431a143dfE"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !104836 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !110, !noundef !54 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @"switch.table._ZN81_$LT$nickel_lang_core..repl..command..CommandType$u20$as$u20$core..fmt..Debug$GT$3fmt17h91c119e431a143dfE", i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !104837, !noundef !54
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @"switch.table._ZN81_$LT$nickel_lang_core..repl..command..CommandType$u20$as$u20$core..fmt..Debug$GT$3fmt17h91c119e431a143dfE.6721", i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN81_$LT$nickel_lang_core..term..record..RecordData$u20$as$u20$core..clone..Clone$GT$5clone17h27f40e35c70720ccE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !104838 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @"_ZN79_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hfab9b5bc3b68af8aE"(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.c = load i8, ptr %i.b, align 8, !range !55, !noundef !54
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 81
  %i.e = load i8, ptr %i.d, align 1, !range !55, !noundef !54
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !noundef !54 ; 4 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %_ZN5alloc2rc10RcInnerPtr10inc_strong17h303bf1b4f803836fE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.g, align 8, !noundef !54 ; 2 uses
  %i.h = icmp ne i64 %.val.i, 0
  tail call void @llvm.assume(i1 %i.h)
  %i.i = add i64 %.val.i, 1                       ; 2 uses
  store i64 %i.i, ptr %i.g, align 8
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %_ZN5alloc2rc10RcInnerPtr10inc_strong17h303bf1b4f803836fE.exit, !prof !59

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

_ZN5alloc2rc10RcInnerPtr10inc_strong17h303bf1b4f803836fE.exit: ; preds = %bb.b, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %i.c, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 %i.e, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.g, ptr %i.m, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @"_ZN81_$LT$nickel_lang_parser..ast..typ..RecordRows$u20$as$u20$core..cmp..PartialEq$GT$2eq17h168ad08b17359f3fE"(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #1 !guid !104853 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104854)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104855)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !range !66, !alias.scope !104854, !noundef !54 ; 3 uses
  %i.c = icmp ne i32 %i.b, 4
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i32 %i.b, -3
  %i.e = icmp samesign ugt i32 %i.b, 2
  %narrow.i = select i1 %i.e, i32 %i.d, i32 1     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 8, !range !66, !alias.scope !104855, !noundef !54 ; 3 uses
  %i.h = icmp ne i32 %i.g, 4
  tail call void @llvm.assume(i1 %i.h)
  %i.i = add nsw i32 %i.g, -3
  %i.j = icmp samesign ugt i32 %i.g, 2
  %narrow2.i = select i1 %i.j, i32 %i.i, i32 1
  %i.k = icmp eq i32 %narrow.i, %narrow2.i
  br i1 %i.k, label %bb.b, label %"_ZN95_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h0fdde8cc1cdd1837E.exit"

bb.b:                                             ; preds = %bb.a
  switch i32 %narrow.i, label %"_ZN95_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h0fdde8cc1cdd1837E.exit" [
    i32 1, label %bb.c
    i32 2, label %bb.k
  ]

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load i32, ptr %i.n, align 8, !alias.scope !104854, !noundef !54
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load i32, ptr %i.p, align 8, !alias.scope !104855, !noundef !54
  %i.r = icmp eq i32 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %"_ZN95_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h0fdde8cc1cdd1837E.exit"

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104856)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104857)
  %i.s = load ptr, ptr %0, align 8, !alias.scope !104856, !nonnull !54, !align !60, !noundef !54 ; 8 uses
  %i.t = load ptr, ptr %1, align 8, !alias.scope !104857, !nonnull !54, !align !60, !noundef !54 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104858)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104859)
  %i.u = tail call fastcc noundef zeroext i1 @"_ZN102_$LT$nickel_lang_parser..typ..TypeF$LT$Ty$C$RRows$C$ERows$C$Te$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hf535323312af4ba7E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.t), !noalias !104860, !inline_history !104848
  br i1 %i.u, label %bb.e, label %"_ZN95_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h0fdde8cc1cdd1837E.exit"

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 88
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104861)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104862)
  %i.x = load i32, ptr %i.v, align 8, !range !87, !alias.scope !104863, !noalias !104860, !noundef !54 ; 2 uses
  %i.y = load i32, ptr %i.w, align 8, !range !87, !alias.scope !104864, !noalias !104860, !noundef !54
  %i.z = icmp eq i32 %i.x, %i.y
  br i1 %i.z, label %bb.f, label %"_ZN95_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h0fdde8cc1cdd1837E.exit"

bb.f:                                             ; preds = %bb.e
  switch i32 %i.x, label %default.unreachable [
    i32 0, label %bb.g
    i32 1, label %bb.i
    i32 2, label %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6202b93fff6e3e36E.exit.thread2"
  ]

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 92
  %i.ab = load i32, ptr %i.aa, align 4, !alias.scope !104863, !noalias !104860, !noundef !54
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 92
  %i.ad = load i32, ptr %i.ac, align 4, !alias.scope !104864, !noalias !104860, !noundef !54
  %i.ae = icmp eq i32 %i.ab, %i.ad
  br i1 %i.ae, label %bb.h, label %"_ZN95_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h0fdde8cc1cdd1837E.exit"

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  %i.ag = load i32, ptr %i.af, align 8, !alias.scope !104863, !noalias !104860, !noundef !54
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %i.ai = load i32, ptr %i.ah, align 8, !alias.scope !104864, !noalias !104860, !noundef !54
  %i.aj = icmp eq i32 %i.ag, %i.ai
  br i1 %i.aj, label %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6202b93fff6e3e36E.exit", label %"_ZN95_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h0fdde8cc1cdd1837E.exit"

bb.i:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 92
  %i.al = load i32, ptr %i.ak, align 4, !alias.scope !104863, !noalias !104860, !noundef !54
  %i.am = getelementptr inbounds nuw i8, ptr %i.t, i64 92
  %i.an = load i32, ptr %i.am, align 4, !alias.scope !104864, !noalias !104860, !noundef !54
  %i.ao = icmp eq i32 %i.al, %i.an
  br i1 %i.ao, label %bb.j, label %"_ZN95_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h0fdde8cc1cdd1837E.exit"

bb.j:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  %i.aq = load i32, ptr %i.ap, align 8, !alias.scope !104863, !noalias !104860, !noundef !54
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %i.as = load i32, ptr %i.ar, align 8, !alias.scope !104864, !noalias !104860, !noundef !54
  %i.at = icmp eq i32 %i.aq, %i.as
  br i1 %i.at, label %.split, label %"_ZN95_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h0fdde8cc1cdd1837E.exit"

.split:                                           ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %i.s, i64 100
  %i.av = load i32, ptr %i.au, align 4, !alias.scope !104863, !noalias !104860, !noundef !54
  %i.aw = getelementptr inbounds nuw i8, ptr %i.t, i64 100
  %i.ax = load i32, ptr %i.aw, align 4, !alias.scope !104864, !noalias !104860, !noundef !54
  %i.ay = icmp eq i32 %i.av, %i.ax
  br i1 %i.ay, label %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6202b93fff6e3e36E.exit.thread2", label %"_ZN95_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h0fdde8cc1cdd1837E.exit"

"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6202b93fff6e3e36E.exit": ; preds = %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %i.s, i64 100
  %i.ba = load i32, ptr %i.az, align 4, !alias.scope !104863, !noalias !104860, !noundef !54
  %i.bb = getelementptr inbounds nuw i8, ptr %i.t, i64 100
  %i.bc = load i32, ptr %i.bb, align 4, !alias.scope !104864, !noalias !104860, !noundef !54
  %i.bd = icmp eq i32 %i.ba, %i.bc
  br i1 %i.bd, label %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6202b93fff6e3e36E.exit.thread2", label %"_ZN95_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h0fdde8cc1cdd1837E.exit"

"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6202b93fff6e3e36E.exit.thread2": ; preds = %bb.f, %.split, %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6202b93fff6e3e36E.exit"
  %i.be = tail call fastcc noundef zeroext i1 @"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h21e84ee4e8655bf6E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m), !inline_history !104852
  br label %"_ZN95_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h0fdde8cc1cdd1837E.exit"

bb.k:                                             ; preds = %bb.b
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bg = load i32, ptr %i.bf, align 4, !alias.scope !104854, !noundef !54
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.bi = load i32, ptr %i.bh, align 4, !alias.scope !104855, !noundef !54
  %i.bj = icmp eq i32 %i.bg, %i.bi
  br label %"_ZN95_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h0fdde8cc1cdd1837E.exit"

"_ZN95_$LT$nickel_lang_parser..typ..RecordRowsF$LT$Ty$C$RRows$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h0fdde8cc1cdd1837E.exit": ; preds = %bb.h, %bb.j, %bb.i, %bb.g, %bb.e, %bb.d, %.split, %bb.a, %bb.b, %bb.c, %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6202b93fff6e3e36E.exit", %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6202b93fff6e3e36E.exit.thread2", %bb.k
  %.sroa.0.0.shrunk.i = phi i1 [ false, %bb.a ], [ %i.be, %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6202b93fff6e3e36E.exit.thread2" ], [ true, %bb.b ], [ %i.bj, %bb.k ], [ false, %bb.h ], [ false, %bb.j ], [ false, %bb.c ], [ false, %"_ZN4core3cmp5impls69_$LT$impl$u20$core..cmp..PartialEq$LT$$RF$B$GT$$u20$for$u20$$RF$A$GT$2eq17h6202b93fff6e3e36E.exit" ], [ false, %.split ], [ false, %bb.d ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.i ]
  ret i1 %.sroa.0.0.shrunk.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN81_$LT$notify_types..debouncer_full..DebouncedEvent$u20$as$u20$core..fmt..Debug$GT$3fmt17hc0e633a1ad3b469dE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !104865 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2317, i64 noundef 14, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2318, i64 noundef 5, ptr noundef nonnull align 1 %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2315, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1570, i64 noundef 4, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2316)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN81_$LT$std..io..default_write_fmt..Adapter$LT$T$GT$$u20$as$u20$core..fmt..Write$GT$9write_str17h49415696f80cf1dfE"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !104878 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !54, !align !60, !noundef !54 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104879)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104880)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104881)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104882)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !104883, !noundef !54 ; 3 uses
end_hunk_10
begin_hunk_11_@"_ZN97_$LT$toml..de..deserializer..value..ValueDeserializer$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h90854213ea47f1b4E":bb.a
  switch i64 %..i.i.i.i, label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h926155e26836363aE.exit.i" [
    i64 2, label %bb.r
    i64 0, label %bb.s
  ], !prof !64

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1333, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1339, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @361) #75
          to label %.noexc40.i unwind label %.thread73.loopexit.split-lp.loopexit.split-lp.i, !noalias !118967

.noexc40.i:                                       ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !118967
  store ptr %i.df, ptr %i.as, align 8, !noalias !118967
  %i.dj = load i64, ptr %i.df, align 8, !noalias !118968, !noundef !54 ; 3 uses
  %i.dk = and i64 %i.dj, 72057594037927935
  %i.dl = add nsw i64 %i.dk, -1                   ; 3 uses
  %i.dm = and i64 %i.dj, 1080863910568919040
  %i.dn = icmp ult i64 %i.dj, 864691128455135232
  call void @llvm.assume(i1 %i.dn)
  %i.do = or i64 %i.dl, %i.dm
  store i64 %i.do, ptr %i.df, align 8, !noalias !118968
  %i.dp = icmp ugt i64 %i.dl, 72057594037927935
  br i1 %i.dp, label %bb.u, label %bb.t, !prof !59

bb.t:                                             ; preds = %bb.s
  %i.dq = icmp eq i64 %i.dl, 0
  br i1 %i.dq, label %bb.v, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hbdd64f55d58ae0beE.exit.i.i.i.i"

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !118968
  store ptr @2307, ptr %i.ar, align 8, !noalias !118968
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 1, ptr %i.dr, align 8, !noalias !118968
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr null, ptr %i.ds, align 8, !noalias !118968
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.dt, align 8, !noalias !118968
  %i.du = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store i64 0, ptr %i.du, align 8, !noalias !118968
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ar, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2308) #75
          to label %.noexc41.i unwind label %.thread73.loopexit.split-lp.loopexit.split-lp.i, !noalias !118968

.noexc41.i:                                       ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.t
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.as)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hbdd64f55d58ae0beE.exit.i.i.i.i" unwind label %.thread73.loopexit.split-lp.loopexit.split-lp.i, !noalias !118967

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hbdd64f55d58ae0beE.exit.i.i.i.i": ; preds = %bb.v, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !118967
  br label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h926155e26836363aE.exit.i"

"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h926155e26836363aE.exit.i": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17hbdd64f55d58ae0beE.exit.i.i.i.i", %bb.q, %._crit_edge904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !118947
  br label %._crit_edge.i

bb.w:                                             ; preds = %bb.o
  %lpad.thr_comm.split-lp72.i = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hc4da17c3e9a9e378E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ba) #77
          to label %.thread.i unwind label %bb.x, !noalias !118947

bb.x:                                             ; preds = %.thread.i, %bb.w
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76, !noalias !118947
  unreachable

.thread.i:                                        ; preds = %bb.w, %.thread73.loopexit.split-lp.loopexit.split-lp.i, %.thread57.i
  %.pn56.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.thread57.i ], [ %lpad.thr_comm.split-lp72.i, %bb.w ], [ %lpad.loopexit.split-lp104.i, %.thread73.loopexit.split-lp.loopexit.split-lp.i ]
  invoke fastcc void @"_ZN4core3ptr137drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h45069ca7ab67ba52E"(ptr noalias noundef align 8 dereferenceable(72) %i.bc) #77
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit" unwind label %bb.x, !noalias !118947

bb.y:                                             ; preds = %bb.c
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !118969
  %i.dw = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #66, !noalias !118969 ; 7 uses
  %i.dx = icmp eq ptr %i.dw, null
  br i1 %i.dx, label %bb.ab, label %bb.am, !prof !59

bb.z:                                             ; preds = %bb.ab
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dz = icmp eq i64 %i.bs, 0
  br i1 %i.dz, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit", label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bu) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bu, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !118970
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit"

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !118969
  store ptr @363, ptr %i.aq, align 8, !noalias !118969
  %i.ea = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i64 1, ptr %i.ea, align 8, !noalias !118969
  %i.eb = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store ptr null, ptr %i.eb, align 8, !noalias !118969
  %i.ec = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ec, align 8, !noalias !118969
  %i.ed = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store i64 0, ptr %i.ed, align 8, !noalias !118969
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.aq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @364) #75
          to label %bb.ac unwind label %bb.z, !noalias !118969

bb.ac:                                            ; preds = %bb.ab
  unreachable

bb.ad:                                            ; preds = %bb.c
  %i.ee = icmp slt i64 %i.bw, 0
  br i1 %i.ee, label %bb.af, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !79

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.ad
  %i.ef = icmp eq i64 %i.bw, 0                    ; 2 uses
  br i1 %i.ef, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h560af0ff83b5d4b3E.exit.i", label %bb.ae

bb.ae:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !118971
  %i.eg = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.bw, i64 noundef range(i64 1, 9) 1) #66, !noalias !118971 ; 2 uses
  %i.eh = icmp eq ptr %i.eg, null
  br i1 %i.eh, label %bb.af, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h560af0ff83b5d4b3E.exit.i"

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %bb.ae ], [ 0, %bb.ad ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.bw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2390) #75
          to label %.noexc81 unwind label %bb.b, !noalias !118972

.noexc81:                                         ; preds = %bb.af
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h560af0ff83b5d4b3E.exit.i": ; preds = %bb.ae, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.eg, %bb.ae ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %i.bu, i64 %i.bw, i1 false), !noalias !118973
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !118974
  %i.ei = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #66, !noalias !118974 ; 7 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %bb.ai, label %bb.ak, !prof !59

bb.ag:                                            ; preds = %bb.ai
  %i.ek = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.ef, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit", label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i.i, i64 noundef %i.bw, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !118975
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit"

bb.ai:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h560af0ff83b5d4b3E.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !118974
  store ptr @363, ptr %i.ap, align 8, !noalias !118974
  %i.el = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 1, ptr %i.el, align 8, !noalias !118974
  %i.em = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  store ptr null, ptr %i.em, align 8, !noalias !118974
  %i.en = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.en, align 8, !noalias !118974
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store i64 0, ptr %i.eo, align 8, !noalias !118974
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ap, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @364) #75
          to label %bb.aj unwind label %bb.ag, !noalias !118974

bb.aj:                                            ; preds = %bb.ai
  unreachable

bb.ak:                                            ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h560af0ff83b5d4b3E.exit.i"
  store i64 216172782113783809, ptr %i.ei, align 8, !noalias !118974
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store i32 -1, ptr %i.ep, align 8, !noalias !118974
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store i64 %i.bw, ptr %i.eq, align 8, !noalias !118976
  %.sroa.5.0..sroa_idx2.i78 = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  store ptr %.sroa.10.0.i.i.i, ptr %.sroa.5.0..sroa_idx2.i78, align 8, !noalias !118976
  %.sroa.6.0..sroa_idx4.i79 = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  store i64 %i.bw, ptr %.sroa.6.0..sroa_idx4.i79, align 8, !noalias !118976
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ei, ptr %i.er, align 8
  store i64 2, ptr %0, align 8
  br label %bb.al

bb.al:                                            ; preds = %bb.cp, %bb.cs, %bb.gg, %bb.gf, %bb.dp, %bb.do, %bb.cu, %bb.ct, %bb.am, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  ret void

bb.am:                                            ; preds = %bb.y
  store i64 216172782113783809, ptr %i.dw, align 8, !noalias !118969
  %i.es = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store i32 -1, ptr %i.es, align 8, !noalias !118969
  %i.et = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  store i64 %i.bs, ptr %i.et, align 8, !noalias !118977
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  store ptr %i.bu, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !118977
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 32
  store i64 %i.bw, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !118977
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
  %.val59 = load i64, ptr %i.bl, align 8, !range !80, !noundef !54 ; 2 uses
  %switch = icmp sgt i64 %.val59, 0
  br i1 %switch, label %bb.ao, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit"

bb.ao:                                            ; preds = %.body108
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.val60 = load ptr, ptr %i.ew, align 8, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val60, i64 noundef %.val59, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !118978
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit"

bb.ap:                                            ; preds = %bb.d
  %i.ex = extractvalue { i64, i64 } %i.by, 0
  %i.ey = trunc nuw i64 %i.ex to i1
  br i1 %i.ey, label %bb.aq, label %bb.au

bb.aq:                                            ; preds = %bb.ap
  %i.ez = extractvalue { i64, i64 } %i.by, 1      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !118979)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !118979
  %.sroa.0.0.i = call i64 @llvm.abs.i64(i64 %i.ez, i1 false)
  %i.fa = icmp sgt i64 %i.ez, -1
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.fc = zext i1 %i.fa to i8
  store i8 %i.fc, ptr %i.fb, align 8, !noalias !118979
  store i64 -9223372036854775808, ptr %i.ao, align 8, !noalias !118979
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 %.sroa.0.0.i, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !118979
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, ptr noundef nonnull align 8 dereferenceable(24) @195, i64 24, i1 false), !noalias !118979
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !118980
  %i.fe = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #66, !noalias !118980 ; 5 uses
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %bb.as, label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_i6417h73431525e08610f1E.exit", !prof !59

bb.ar:                                            ; preds = %bb.as
  %i.fg = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17ha08d494a68dab1f8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.ao) #77, !noalias !118979
  br label %.body108

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !118980
  store ptr @363, ptr %i.an, align 8, !noalias !118980
  %i.fh = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 1, ptr %i.fh, align 8, !noalias !118980
  %i.fi = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store ptr null, ptr %i.fi, align 8, !noalias !118980
  %i.fj = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.fj, align 8, !noalias !118980
  %i.fk = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store i64 0, ptr %i.fk, align 8, !noalias !118980
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.an, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @364) #75
          to label %bb.at unwind label %bb.ar, !noalias !118980

bb.at:                                            ; preds = %bb.as
  unreachable

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_i6417h73431525e08610f1E.exit": ; preds = %bb.aq
  store i64 1, ptr %i.fe, align 8, !noalias !118980
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  store i32 -1, ptr %i.fl, align 8, !noalias !118980
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fm, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.ao, i64 56, i1 false), !noalias !118979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !118979
  %i.fn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr %i.fe, ptr %i.fn, align 8, !alias.scope !118979
  store i64 2, ptr %i.bm, align 8, !alias.scope !118979
  br label %bb.av

bb.au:                                            ; preds = %bb.ap
  %i.fo = invoke { i64, i64 } @_ZN4toml2de6parser7devalue9DeInteger6to_u6417hd62877e14add28eaE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bl)
          to label %bb.ax unwind label %bb.an     ; 2 uses

bb.av:                                            ; preds = %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_u6417h8cdf06ce10c46603E.exit", %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_i6417h73431525e08610f1E.exit", %bb.bg
  %.val57 = load i64, ptr %i.bl, align 8, !range !80, !noundef !54 ; 2 uses
  %switch328 = icmp sgt i64 %.val57, 0
  br i1 %switch328, label %bb.aw, label %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17h39b745e4bd0b702fE.exit110"

bb.aw:                                            ; preds = %bb.av
  %i.fp = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.val58 = load ptr, ptr %i.fp, align 8, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val58, i64 noundef %.val57, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !118981
  br label %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17h39b745e4bd0b702fE.exit110"

bb.ax:                                            ; preds = %bb.au
  %i.fq = extractvalue { i64, i64 } %i.fo, 0
  %i.fr = trunc nuw i64 %i.fq to i1
  br i1 %i.fr, label %bb.ay, label %bb.bc

bb.ay:                                            ; preds = %bb.ax
  %i.fs = extractvalue { i64, i64 } %i.fo, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !118982)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !118982
  %i.ft = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  store i8 1, ptr %i.ft, align 8, !noalias !118982
  store i64 -9223372036854775808, ptr %i.am, align 8, !noalias !118982
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 %i.fs, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !118982
  %i.fu = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fu, ptr noundef nonnull align 8 dereferenceable(24) @195, i64 24, i1 false), !noalias !118982
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !118983
  %i.fv = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #66, !noalias !118983 ; 5 uses
  %i.fw = icmp eq ptr %i.fv, null
  br i1 %i.fw, label %bb.ba, label %"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_u6417h8cdf06ce10c46603E.exit", !prof !59

bb.az:                                            ; preds = %bb.ba
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17ha08d494a68dab1f8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.am) #77, !noalias !118982
  br label %.body108

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !118983
  store ptr @363, ptr %i.al, align 8, !noalias !118983
  %i.fy = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 1, ptr %i.fy, align 8, !noalias !118983
  %i.fz = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store ptr null, ptr %i.fz, align 8, !noalias !118983
  %i.ga = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ga, align 8, !noalias !118983
  %i.gb = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i64 0, ptr %i.gb, align 8, !noalias !118983
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.al, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @364) #75
          to label %bb.bb unwind label %bb.az, !noalias !118983

bb.bb:                                            ; preds = %bb.ba
  unreachable

"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_u6417h8cdf06ce10c46603E.exit": ; preds = %bb.ay
  store i64 1, ptr %i.fv, align 8, !noalias !118983
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  store i32 -1, ptr %i.gc, align 8, !noalias !118983
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gd, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.am, i64 56, i1 false), !noalias !118982
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !118982
  %i.ge = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr %i.fv, ptr %i.ge, align 8, !alias.scope !118982
  store i64 2, ptr %i.bm, align 8, !alias.scope !118982
  br label %bb.av

bb.bc:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  invoke void @_ZN4toml2de6parser7devalue9DeInteger7to_i12817hfb9811e896172cfeE(ptr noalias noundef nonnull sret([32 x i8]) align 16 captures(address) dereferenceable(32) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bl)
          to label %bb.bd unwind label %bb.an

bb.bd:                                            ; preds = %bb.bc
  %i.gf = load i128, ptr %i.bk, align 16, !range !118984, !noundef !54
  %i.gg = trunc nuw i128 %i.gf to i1
  br i1 %i.gg, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.gh = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.gi = load i128, ptr %i.gh, align 16, !noundef !54
  invoke fastcc void @"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_i12817h775196d987df184eE"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.bm, i128 noundef %i.gi)
          to label %bb.bg unwind label %bb.an

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  invoke void @_ZN4toml2de6parser7devalue9DeInteger7to_u12817h03075dc79d35c1d6E(ptr noalias noundef nonnull sret([32 x i8]) align 16 captures(address) dereferenceable(32) %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bl)
          to label %bb.bh unwind label %bb.an

bb.bg:                                            ; preds = %bb.be, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  br label %bb.av

bb.bh:                                            ; preds = %bb.bf
  %i.gj = load i128, ptr %i.bj, align 16, !range !118984, !noundef !54
  %i.gk = trunc nuw i128 %i.gj to i1
  br i1 %i.gk, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.gl = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %2 = load i128, ptr %i.gl, align 16, !noundef !54
  invoke fastcc void @"_ZN205_$LT$nickel_lang_core..serialize..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$nickel_lang_core..eval..value..NickelValue$GT$..deserialize..NickelValueVisitor$u20$as$u20$serde_core..de..Visitor$GT$10visit_u12817h502be6e612b9259fE"(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.bm, i128 noundef %2)
          to label %bb.bk unwind label %bb.an

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  store i64 0, ptr %i.bh, align 8
  invoke fastcc void @_ZN4toml2de5error5Error6custom17hfe1986eca1315fefE(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.bi, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2465, i64 noundef 25, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.bh)
          to label %bb.bl unwind label %bb.an

bb.bk:                                            ; preds = %bb.bi, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  br label %bb.bg

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.bm, ptr noundef nonnull align 8 dereferenceable(88) %i.bi, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  br label %bb.bk

"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17h39b745e4bd0b702fE.exit110": ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  %.pre = load i64, ptr %i.bm, align 8, !range !81
  br label %bb.bm

bb.bm:                                            ; preds = %"_ZN4core3ptr55drop_in_place$LT$toml..de..parser..devalue..DeFloat$GT$17h9a2414f7f73cbdcbE.exit121", %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17h39b745e4bd0b702fE.exit110"
  %i.gm = phi i64 [ %.pre, %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17h39b745e4bd0b702fE.exit110" ], [ %i.hu, %"_ZN4core3ptr55drop_in_place$LT$toml..de..parser..devalue..DeFloat$GT$17h9a2414f7f73cbdcbE.exit121" ]
  %.sroa.024.1 = phi i1 [ true, %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17h39b745e4bd0b702fE.exit110" ], [ false, %"_ZN4core3ptr55drop_in_place$LT$toml..de..parser..devalue..DeFloat$GT$17h9a2414f7f73cbdcbE.exit121" ]
  %.sroa.023.1 = phi i1 [ false, %"_ZN4core3ptr57drop_in_place$LT$toml..de..parser..devalue..DeInteger$GT$17h39b745e4bd0b702fE.exit110" ], [ true, %"_ZN4core3ptr55drop_in_place$LT$toml..de..parser..devalue..DeFloat$GT$17h9a2414f7f73cbdcbE.exit121" ]
  %.not45 = icmp eq i64 %i.gm, 2
  br i1 %.not45, label %bb.cp, label %bb.ck

bb.bn:                                            ; preds = %bb.gs, %bb.gr
  %i.gn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #76
  unreachable

bb.bo:                                            ; preds = %bb.ch, %bb.bs, %bb.br, %bb.e
  %i.go = landingpad { ptr, i32 }
          cleanup
  br label %.body116

.body116:                                         ; preds = %.body.i.i.i.i, %bb.bw, %bb.cd, %bb.bo
  %eh.lpad-body117 = phi { ptr, i32 } [ %i.go, %bb.bo ], [ %i.hk, %bb.cd ], [ %eh.lpad-body.i.i.i.i, %bb.bw ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ] ; 2 uses
  %.val67 = load i64, ptr %i.bg, align 8, !range !80, !noundef !54 ; 2 uses
  %switch329 = icmp sgt i64 %.val67, 0
  br i1 %switch329, label %bb.bp, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit"

bb.bp:                                            ; preds = %.body116
  %i.gp = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.val68 = load ptr, ptr %i.gp, align 8, !nonnull !54, !noundef !54
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val68, i64 noundef %.val67, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !118985
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit"

bb.bq:                                            ; preds = %bb.e
  %i.gq = extractvalue { i64, double } %i.ca, 0
  %i.gr = trunc nuw i64 %i.gq to i1
  br i1 %i.gr, label %bb.br, label %bb.cg

bb.br:                                            ; preds = %bb.bq
  %i.gs = extractvalue { i64, double } %i.ca, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !118986)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !118986
  store double %i.gs, ptr %i.aj, align 8, !noalias !118987
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !118987
  invoke fastcc void @"_ZN11malachite_q10conversion19from_float_simplest39_$LT$impl$u20$malachite_q..Rational$GT$23try_from_float_simplest17h2d5fd93000c81312E"(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.ai, double noundef %i.gs)
          to label %.noexc114 unwind label %bb.bo, !noalias !118987

.noexc114:                                        ; preds = %bb.br
  %i.gt = load i64, ptr %i.ai, align 8, !range !91, !noalias !118987, !noundef !54
  %i.gu = icmp eq i64 %i.gt, -9223372036854775807
  br i1 %i.gu, label %bb.bs, label %bb.cc

bb.bs:                                            ; preds = %.noexc114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !118987
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !118988
  store ptr %i.aj, ptr %i.ag, align 8, !noalias !118988
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hd9bcbe11d7fbf124E", ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !118988
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !118989
  store ptr @586, ptr %i.af, align 8, !noalias !118990
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !118990
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %i.ag, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !118990
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !118990
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !118990
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ah, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.af)
          to label %.noexc115 unwind label %bb.bo, !noalias !118991

.noexc115:                                        ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !118989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !118988
  call void @llvm.experimental.noalias.scope.decl(metadata !118992)
  %i.gv = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.gv, align 8, !alias.scope !118992, !noalias !118988, !nonnull !54, !noundef !54 ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.gw, align 8, !alias.scope !118992, !noalias !118988, !noundef !54 ; 12 uses
  %i.gx = icmp slt i64 %.val1.i.i.i.i, 0
  br i1 %i.gx, label %bb.bu, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i, !prof !79

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i: ; preds = %.noexc115
  %i.gy = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.gy, label %_ZN4toml2de5error5Error6custom17hde3409d67dd59a2fE.exit.i.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !118993
  %i.gz = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val1.i.i.i.i, i64 noundef range(i64 1, 9) 1) #66, !noalias !118993 ; 5 uses
  %i.ha = icmp eq ptr %i.gz, null
  br i1 %i.ha, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %bb.bt, %.noexc115
  %.sroa.4.0.ph.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.bt ], [ 0, %.noexc115 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i.i, i64 %.val1.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2390) #75
          to label %.noexc.i.i.i.i unwind label %bb.bv, !noalias !118994

.noexc.i.i.i.i:                                   ; preds = %bb.bu
  unreachable

bb.bv:                                            ; preds = %bb.bu
  %i.hb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit.i.i.i.i.i", %bb.bv
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.hb, %bb.bv ], [ %i.hf, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit.i.i.i.i.i" ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !118995)
  call void @llvm.experimental.noalias.scope.decl(metadata !118996)
  %.val.i.i.i.i.i.i = load i64, ptr %i.ah, align 8, !range !84, !alias.scope !118997, !noalias !118988, !noundef !54 ; 2 uses
  %i.hc = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.hc, label %.body116, label %bb.bw

bb.bw:                                            ; preds = %.body.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !118998
  br label %.body116

bb.bx:                                            ; preds = %bb.bt
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gz, ptr nonnull readonly align 1 %.val.i.i.i.i, i64 %.val1.i.i.i.i, i1 false), !noalias !118999
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #66, !noalias !119000
  %i.hd = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val1.i.i.i.i, i64 noundef range(i64 1, 9) 1) #66, !noalias !119000 ; 3 uses
  %i.he = icmp eq ptr %i.hd, null
  br i1 %i.he, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 %.val1.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2390) #75
          to label %.noexc.i.i.i.i.i113 unwind label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit.i.i.i.i.i", !noalias !119001

.noexc.i.i.i.i.i113:                              ; preds = %bb.by
  unreachable

bb.bz:                                            ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hd, ptr nonnull readonly align 1 %i.gz, i64 %.val1.i.i.i.i, i1 false), !noalias !119002
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gz, i64 noundef %.val1.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !119003
  br label %_ZN4toml2de5error5Error6custom17hde3409d67dd59a2fE.exit.i.i.i.i

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h24b598f56fd0df8eE.exit.i.i.i.i.i": ; preds = %bb.by
  %i.hf = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gz, i64 noundef %.val1.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !119004
  br label %.body.i.i.i.i

_ZN4toml2de5error5Error6custom17hde3409d67dd59a2fE.exit.i.i.i.i: ; preds = %bb.bz, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i4.i.i = phi ptr [ %i.hd, %bb.bz ], [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !119005)
  call void @llvm.experimental.noalias.scope.decl(metadata !119006)
  %.val.i.i2.i.i.i.i = load i64, ptr %i.ah, align 8, !range !84, !alias.scope !119007, !noalias !118988, !noundef !54 ; 2 uses
  %i.hg = icmp eq i64 %.val.i.i2.i.i.i.i, 0
  br i1 %i.hg, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %_ZN4toml2de5error5Error6custom17hde3409d67dd59a2fE.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %.val.i.i2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #66, !noalias !119008
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %_ZN4toml2de5error5Error6custom17hde3409d67dd59a2fE.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !118987
  %.sroa.311.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.311.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !118986
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !118987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !118986
  store i64 0, ptr %i.bm, align 8, !alias.scope !118986
  %.sroa.210.sroa.2.0..sroa.210.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  store i64 %.val1.i.i.i.i, ptr %.sroa.210.sroa.2.0..sroa.210.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !118986
  %.sroa.210.sroa.3.0..sroa.210.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  store ptr %.sroa.10.0.i.i.i.i.i.i.i4.i.i, ptr %.sroa.210.sroa.3.0..sroa.210.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !118986
  %.sroa.210.sroa.4.0..sroa.210.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  store i64 %.val1.i.i.i.i, ptr %.sroa.210.sroa.4.0..sroa.210.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !118986
  %.sroa.210.sroa.5.0..sroa.210.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  store i64 0, ptr %.sroa.210.sroa.5.0..sroa.210.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !118986
  %.sroa.210.sroa.6.0..sroa.210.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.210.sroa.6.0..sroa.210.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !118986
  br label %bb.ci

bb.cc:                                            ; preds = %.noexc114
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !noalias !118986
  %.sroa.9.8..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.9.8.copyload15.i = load i64, ptr %.sroa.9.8..sroa_idx14.i, align 8, !noalias !118986
  %.sroa.10.8..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
end_hunk_11
