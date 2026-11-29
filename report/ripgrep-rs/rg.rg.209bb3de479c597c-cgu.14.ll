Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.14?download=true
inline.NumInlined: 1166
inline.NumDeleted: 478
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [167 x i8] c"\01\0A\C0\09 matches\0A\C0\0F matched lines\0A\C0\19 files contained matches\0A\C0\10 files searched\0A\C0\0F bytes printed\0A\C0\10 bytes searched\0A\C5 \00\00q\06\00\19 seconds spent searching\0A\C5 \00\00q\06\00\0F seconds total\0A\00", align 1
@1 = private unnamed_addr constant [7 x i8] c"summary", align 1
@2 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @1, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@3 = private unnamed_addr constant [20 x i8] c"crates/core/main.rs\00", align 1
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\13\00\00\00\00\00\00\00\BF\01\00\00\0E\00\00\00" }>, align 8
@5 = private unnamed_addr constant [5 x i8] c"stats", align 1
@6 = private unnamed_addr constant [13 x i8] c"elapsed_total", align 1
@7 = private unnamed_addr constant [5 x i8] c"nanos", align 1
@8 = private unnamed_addr constant [5 x i8] c"human", align 1
@9 = private unnamed_addr constant [10 x i8] c"\C5 \00\00q\06\00\01s\00", align 1
@10 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@11 = private unnamed_addr constant [80 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/std/src/thread/local.rs\00", align 1
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c"O\00\00\00\00\00\00\00\AD\01\00\00\19\00\00\00" }>, align 8
@13 = private unnamed_addr constant [47 x i8] c",CWD is not known, ignoring global gitignore \C0\00", align 1
@14 = private unnamed_addr constant [26 x i8] c"crates/ignore/src/walk.rs\00", align 1
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\19\00\00\00\00\00\00\00\00\04\00\00;\00\00\00" }>, align 8
@16 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNSNvYNCNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB9_6HiArgs12walk_builder0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtNtCsG258MDvU3F_3std3ffi6os_str5OsStrB1T_EE9call_once6vtableBd_, ptr @_RNCNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB4_6HiArgs12walk_builder0B8_, ptr @_RNCNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB4_6HiArgs12walk_builder0B8_ }>, align 8
@17 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCsc0anycpf6TS_6ignore4walkINtB5_9FnBuilderNCNvCs2NzvFoTxuAy_2rg14files_parallels_0ENtB5_22ParallelVisitorBuilder5buildBR_ }>, align 8
@18 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\008\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCsc0anycpf6TS_6ignore4walkINtB5_9FnBuilderNCNvCs2NzvFoTxuAy_2rg15search_parallel0ENtB5_22ParallelVisitorBuilder5buildBR_ }>, align 8
@19 = private unnamed_addr constant [6 x i8] c"\C0\02: \C0\00", align 1
@20 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@21 = private unnamed_addr constant [1 x i8] c"}", align 1
@22 = private unnamed_addr constant [1 x i8] c"{", align 1
@23 = private unnamed_addr constant [85 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/std/src/sync/mpmc/context.rs\00", align 1
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @23, [16 x i8] c"T\00\00\00\00\00\00\000\00\00\00\1E\00\00\00" }>, align 8
@25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\13\00\00\00\00\00\00\00\C9\00\00\005\00\00\00" }>, align 8
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\13\00\00\00\00\00\00\00\CA\00\00\001\00\00\00" }>, align 8
@_RNvNvNtNtCsG258MDvU3F_3std2io5stdio6stderr8INSTANCE = external global { { { { { i64 } } } }, { { { { i32 } } } }, i32, i64 }
@27 = private unnamed_addr constant [4 x i8] c"rg: ", align 1
@28 = private unnamed_addr constant [8 x i8] c"\C0\02: \C0\01\0A\00", align 1
@_RNvNCNKNvNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL = external thread_local global { ptr, i8, [7 x i8] }
@_RNvNCNKNvNvNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker17current_thread_id5DUMMY0s_023___RUST_STD_INTERNAL_VAL = external thread_local global i8
@29 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvCs2NzvFoTxuAy_2rg14files_parallels_00EBH_, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCNCNvCs2NzvFoTxuAy_2rg14files_parallels_00INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtBS_6result6ResultNtNtCsc0anycpf6TS_6ignore4walk8DirEntryNtB1W_5ErrorEEE9call_once6vtableBa_, ptr @_RNCNCNvCs2NzvFoTxuAy_2rg14files_parallels_00B5_ }>, align 8
@30 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvCs2NzvFoTxuAy_2rg15search_parallel00EBH_, [16 x i8] c"`\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNSNvYNCNCNvCs2NzvFoTxuAy_2rg15search_parallel00INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtBR_6result6ResultNtNtCsc0anycpf6TS_6ignore4walk8DirEntryNtB1V_5ErrorEEE9call_once6vtableBa_, ptr @_RNCNCNvCs2NzvFoTxuAy_2rg15search_parallel00B5_ }>, align 8
@31 = private unnamed_addr constant [83 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/std/src/sync/mpmc/array.rs\00", align 1
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @31, [16 x i8] c"R\00\00\00\00\00\00\00\95\01\00\00*\00\00\00" }>, align 8
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @31, [16 x i8] c"R\00\00\00\00\00\00\00\97\01\00\009\00\00\00" }>, align 8
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @31, [16 x i8] c"R\00\00\00\00\00\00\00a\01\00\00*\00\00\00" }>, align 8
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @31, [16 x i8] c"R\00\00\00\00\00\00\00c\01\00\007\00\00\00" }>, align 8
@36 = private unnamed_addr constant [22 x i8] c"failed to spawn thread", align 1
@37 = private unnamed_addr constant [84 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/std/src/thread/functions.rs\00", align 1
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c"S\00\00\00\00\00\00\00\83\00\00\00\1D\00\00\00" }>, align 8
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\13\00\00\00\00\00\00\00=\01\00\00+\00\00\00" }>, align 8
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\13\00\00\00\00\00\00\00\DF\00\00\00)\00\00\00" }>, align 8
@41 = private unnamed_addr constant [149 x i8] c"No files were searched, which means ripgrep probably applied a filter you didn't expect.\0ARunning with --debug will show why files are being skipped.\0A", align 1
@42 = private unnamed_addr constant [8 x i8] c"\C1 \00\80`\01\0A\00", align 1
@43 = private unnamed_addr constant [2 x i8] c": ", align 1
@44 = private unnamed_addr constant [2 x i8] c", ", align 1
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\13\00\00\00\00\00\00\00\89\00\00\00-\00\00\00" }>, align 8
@46 = private unnamed_addr constant [4 x i8] c"\C0\01\0A\00", align 1
@_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER = external local_unnamed_addr global { { { i64 } } }
@47 = private unnamed_addr constant [73 x i8] c"\09ignoring \C0-: failed to pass haystack filter: file type: \C0\0C, metadata: \C0\00", align 1
@48 = private unnamed_addr constant [24 x i8] c"crates/core/haystack.rs\00", align 1
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @48, [16 x i8] c"\17\00\00\00\00\00\00\00F\00\00\00\0D\00\00\00" }>, align 8
@50 = private unnamed_addr constant [12 x i8] c"rg::haystack", align 1
@51 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs2NzvFoTxuAy_2rg, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtBM_3fmt5Debug3fmtCs2NzvFoTxuAy_2rg }>, align 8
@52 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@53 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtNtCskKLDkoKarTP_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt }>, align 8
@54 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCshhHc5tDBDRu_12grep_printer5stats5StatsEEECs2NzvFoTxuAy_2rg, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsG258MDvU3F_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtCshhHc5tDBDRu_12grep_printer5stats5StatsEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs2NzvFoTxuAy_2rg }>, align 8
@55 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc5waker5WakerEEECs2NzvFoTxuAy_2rg, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsG258MDvU3F_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtNtB6_4mpmc5waker5WakerEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs2NzvFoTxuAy_2rg }>, align 8
@56 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgixc6xHyZOO_10serde_json5error5ErrorECs2NzvFoTxuAy_2rg, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs5_NtCsgixc6xHyZOO_10serde_json5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@57 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs2a_NtCsG258MDvU3F_3std4pathNtB6_16StripPrefixErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@58 = private unnamed_addr constant [60 x i8] c"internal error: entered unreachable code: invalid Once state", align 1
@59 = private unnamed_addr constant [87 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/std/src/sys/sync/once/futex.rs\00", align 1
@60 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @59, [16 x i8] c"V\00\00\00\00\00\00\00`\00\00\00\12\00\00\00" }>, align 8
@61 = private unnamed_addr constant [83 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/std/src/sync/mpmc/waker.rs\00", align 1
@62 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @61, [16 x i8] c"R\00\00\00\00\00\00\00\\\00\00\00+\00\00\00" }>, align 8
@63 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @61, [16 x i8] c"R\00\00\00\00\00\00\00:\00\00\00(\00\00\00" }>, align 8
@64 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @61, [16 x i8] c"R\00\00\00\00\00\00\00\BC\00\00\00+\00\00\00" }>, align 8
@65 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @61, [16 x i8] c"R\00\00\00\00\00\00\00\A2\00\00\00+\00\00\00" }>, align 8
@66 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @61, [16 x i8] c"R\00\00\00\00\00\00\00\AD\00\00\00/\00\00\00" }>, align 8
@67 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @61, [16 x i8] c"R\00\00\00\00\00\00\00\99\00\00\00+\00\00\00" }>, align 8
@68 = private unnamed_addr constant [2 x i8] c"./", align 1
@69 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @48, [16 x i8] c"\17\00\00\00\00\00\00\00n\00\00\001\00\00\00" }>, align 8
@70 = private unnamed_addr constant [33 x i8] c"failed to write the buffered data", align 1
@71 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @70, [9 x i8] c"!\00\00\00\00\00\00\00\17", [7 x i8] undef }>, align 8
@72 = private unnamed_addr constant [74 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/alloc/src/sync.rs\00", align 1
@73 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @72, [16 x i8] c"I\00\00\00\00\00\00\00\E2\07\00\00\11\00\00\00" }>, align 8
@74 = private unnamed_addr constant [19 x i8] c"RIPGREP_CONFIG_PATH", align 1
@75 = private unnamed_addr constant [90 x i8] c"RIPGREP_CONFIG_PATH environment variable is not set, therefore not reading any config file", align 1
@76 = private unnamed_addr constant [28 x i8] c"crates/core/flags/config.rs\00", align 1
@77 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"\1B\00\00\00\00\00\00\00\13\00\00\00\0D\00\00\00" }>, align 8
@78 = private unnamed_addr constant [17 x i8] c"rg::flags::config", align 1
@79 = private unnamed_addr constant [7 x i8] c"\C0\01:\C0\01\0A\00", align 1
@80 = private unnamed_addr constant [41 x i8] c"\C0%: arguments loaded from config file: \C0\00", align 1
@81 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @76, [16 x i8] c"\1B\00\00\00\00\00\00\00/\00\00\00\05\00\00\00" }>, align 8
@82 = private unnamed_addr constant [63 x i8] c":failed to read the file specified in RIPGREP_CONFIG_PATH: \C0\01\0A\00", align 1
@83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @72, [16 x i8] c"I\00\00\00\00\00\00\008\0D\00\00\11\00\00\00" }>, align 8
@84 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRuNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg }>, align 8
@85 = private unnamed_addr constant [16 x i8] c"StripPrefixError", align 1
@86 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\19\00\00\00\00\00\00\00\98\04\00\00*\00\00\00" }>, align 8
@87 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\19\00\00\00\00\00\00\00\8F\04\00\000\00\00\00" }>, align 8
@88 = private unnamed_addr constant [4 x i8] c"None", align 1
@89 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std2fs8FileTypeNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg }>, align 8
@90 = private unnamed_addr constant [4 x i8] c"Some", align 1
@91 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk12FnVisitorImpECs2NzvFoTxuAy_2rg, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtCsc0anycpf6TS_6ignore4walkNtB5_12FnVisitorImpNtB5_15ParallelVisitor5visit }>, align 8
@92 = private unnamed_addr constant [31 x i8] c"crates/printer/src/standard.rs\00", align 1
@93 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @92, [16 x i8] c"\1E\00\00\00\00\00\00\00\DF\01\00\00\0A\00\00\00" }>, align 8
@94 = private unnamed_addr constant [30 x i8] c"crates/printer/src/summary.rs\00", align 1
@95 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @94, [16 x i8] c"\1D\00\00\00\00\00\00\00\\\01\00\00\0A\00\00\00" }>, align 8
@96 = private unnamed_addr constant [36 x i8] c"crates/searcher/src/searcher/mod.rs\00", align 1
@97 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @96, [16 x i8] c"#\00\00\00\00\00\00\00T\02\00\00\0A\00\00\00" }>, align 8
@98 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std2fs8MetadataNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg }>, align 8
@99 = private unnamed_addr constant [2 x i8] c"Ok", align 1
@100 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtCsc0anycpf6TS_6ignore5ErrorNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg }>, align 8
@101 = private unnamed_addr constant [3 x i8] c"Err", align 1
@__rustc_debug_gdb_scripts_section__ = linkonce_odr unnamed_addr constant [34 x i8] c"\01gdb_load_rust_pretty_printers.py\00", section ".debug_gdb_scripts", align 1
@switch.table._RNvCs2NzvFoTxuAy_2rg3run = private unnamed_addr constant [3 x i8] c"\C0\10\08", align 8

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !989 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !dbg !1027, !nonnull !572, !noundef !572
  %i.a = tail call noundef ptr %.val(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) null), !dbg !1028, !noalias !1018, !inline_history !992 ; 4 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !1029
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !1030

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsG258MDvU3F_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #31, !dbg !1031
  unreachable, !dbg !1031

bb.c:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !dbg !1032, !noalias !1018, !noundef !572 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1032
  %i.e = load i64, ptr %i.d, align 8, !dbg !1032, !noalias !1018, !noundef !572
  %i.f = add i64 %i.c, 1, !dbg !1033
  store i64 %i.f, ptr %i.a, align 8, !dbg !1034, !noalias !1018
  %i.g = insertvalue { i64, i64 } poison, i64 %i.c, 0, !dbg !1035
  %i.h = insertvalue { i64, i64 } %i.g, i64 %i.e, 1, !dbg !1035
  ret { i64, i64 } %i.h, !dbg !1035
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyhE4withNCNvNtNtNtBa_4sync4mpmc5waker17current_thread_id0jECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !dbg !1048, !nonnull !572, !noundef !572
  %i.a = tail call noundef ptr %.val(ptr noalias nofree noundef dereferenceable_or_null(2) null), !dbg !1049, !inline_history !1036 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !1050
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !1051, !prof !589

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsG258MDvU3F_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #31, !dbg !1052
  unreachable, !dbg !1052

bb.c:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %i.a to i64
  ret i64 %i.c, !dbg !1053
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5innerINtB18_4PoolINtNtCsexYYUdYSQU6_5alloc3vec3VecjEFEB2a_E3get0jECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1054 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !dbg !1069, !nonnull !572, !noundef !572
  %i.a = tail call noundef ptr %.val(ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null), !dbg !1070, !inline_history !1055 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !1071
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !1072

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsG258MDvU3F_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #31, !dbg !1073
  unreachable, !dbg !1073

bb.c:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.a, align 8, !dbg !1074, !noundef !572
  ret i64 %.val.i, !dbg !1075
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5innerINtB18_4PoolINtNtCsexYYUdYSQU6_5alloc3vec3VecjEFEB2a_E9put_value0jECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1076 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !dbg !1091, !nonnull !572, !noundef !572
  %i.a = tail call noundef ptr %.val(ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null), !dbg !1092, !inline_history !1077 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !1093
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !1094

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsG258MDvU3F_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #31, !dbg !1095
  unreachable, !dbg !1095

bb.c:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.a, align 8, !dbg !1096, !noundef !572
  ret i64 %.val.i, !dbg !1097
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5innerINtB18_4PoolNtNtNtB1e_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB2a_NtNtNtB3i_5panic11unwind_safe13RefUnwindSafeNtNtB3i_6marker4SendNtB4P_4SyncNtB47_10UnwindSafeEL_EE3get0jECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1098 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !dbg !1113, !nonnull !572, !noundef !572
  %i.a = tail call noundef ptr %.val(ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null), !dbg !1114, !inline_history !1099 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !1115
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !1116

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsG258MDvU3F_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #31, !dbg !1117
  unreachable, !dbg !1117

bb.c:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.a, align 8, !dbg !1118, !noundef !572
  ret i64 %.val.i, !dbg !1119
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool5innerINtB18_4PoolNtNtNtB1e_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnuEp6OutputB2a_NtNtNtB3i_5panic11unwind_safe13RefUnwindSafeNtNtB3i_6marker4SendNtB4P_4SyncNtB47_10UnwindSafeEL_EE9put_value0jECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1120 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !dbg !1135, !nonnull !572, !noundef !572
  %i.a = tail call noundef ptr %.val(ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null), !dbg !1136, !inline_history !1121 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !1137
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !1138

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsG258MDvU3F_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #31, !dbg !1139
  unreachable, !dbg !1139

bb.c:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.a, align 8, !dbg !1140, !noundef !572
  ret i64 %.val.i, !dbg !1141
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs3_NtCsc0anycpf6TS_6ignore4walkNtB6_11WalkBuilder10add_ignoreRNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(288) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1142 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 4 uses
  %i.c = alloca [104 x i8], align 8               ; 4 uses
  %i.d = alloca [104 x i8], align 8               ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [80 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !1167
  %.val.i = load ptr, ptr %i.k, align 8, !dbg !1167, !nonnull !572, !noundef !572 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !1167
  %.val1.i = load i64, ptr %i.l, align 8, !dbg !1167, !noundef !572 ; 2 uses
  %i.m = tail call { ptr, i64 } @_RNvMs3_NtCsc0anycpf6TS_6ignore4walkNtB5_11WalkBuilder22get_or_set_current_dir(ptr noundef nonnull align 8 %1), !dbg !1168 ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 0, !dbg !1168 ; 2 uses
  %.not = icmp eq ptr %i.n, null, !dbg !1169
  br i1 %.not, label %.split, label %bb.b, !dbg !1170

bb.b:                                             ; preds = %bb.a
  %i.o = extractvalue { ptr, i64 } %i.m, 1, !dbg !1168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !1171
  call void @_RINvMs0_NtCsc0anycpf6TS_6ignore9gitignoreNtB6_16GitignoreBuilder3newRNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.o), !dbg !1172
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !1173
  store i64 0, ptr %i.f, align 8, !dbg !1174
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !1174
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.412.0..sroa_idx, align 8, !dbg !1174
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !1174
  store i64 0, ptr %.sroa.513.0..sroa_idx, align 8, !dbg !1174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !1175
  invoke void @_RINvMs0_NtCsc0anycpf6TS_6ignore9gitignoreNtB6_16GitignoreBuilder3addRNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i)
          to label %bb.d unwind label %bb.o, !dbg !1176

.split:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !1177
  store ptr %.val.i, ptr %i.i, align 8, !dbg !1178
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !1178
  store i64 %.val1.i, ptr %i.p, align 8, !dbg !1178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !1179
  store ptr %i.i, ptr %i.h, align 8, !dbg !1179
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !1179
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.48.0..sroa_idx, align 8, !dbg !1179
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull @13, ptr noundef nonnull %i.h), !dbg !1180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !1181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !1181
  %i.q = call noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtB7_6string6StringECsc0anycpf6TS_6ignore(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j) #32, !dbg !1182
  store i64 5, ptr %0, align 8, !dbg !1183
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1183
  store ptr %i.q, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !1183
  br label %bb.m, !dbg !1184

bb.c:                                             ; preds = %bb.j
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.n, !dbg !1185

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvMs3_Csc0anycpf6TS_6ignoreNtB5_19PartialErrorBuilder10maybe_push(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.e)
          to label %bb.e unwind label %bb.o, !dbg !1186

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !1187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !1188
  invoke void @_RNvMs0_NtCsc0anycpf6TS_6ignore9gitignoreNtB5_16GitignoreBuilder5build(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.g)
          to label %bb.f unwind label %bb.o, !dbg !1189

bb.f:                                             ; preds = %bb.e
  %i.r = load i64, ptr %i.d, align 8, !dbg !1188, !range !611, !noundef !572
  %i.s = icmp eq i64 %i.r, -1, !dbg !1188
  br i1 %i.s, label %bb.g, label %bb.h, !dbg !1190

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !1191
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !1191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.t, i64 56, i1 false), !dbg !1191
  invoke void @_RNvMs3_Csc0anycpf6TS_6ignoreNtB5_19PartialErrorBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b)
          to label %bb.k unwind label %bb.o, !dbg !1192

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !1193
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.c, ptr noundef nonnull align 8 dereferenceable(104) %i.d, i64 104, i1 false), !dbg !1193
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !1194
  %i.v = invoke noundef nonnull align 8 ptr @_RNvMs2_NtCsc0anycpf6TS_6ignore3dirNtB5_13IgnoreBuilder10add_ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.c)
          to label %bb.i unwind label %bb.o, !dbg !1195 ; 0 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !1196
  br label %bb.j, !dbg !1196
end_hunk_0
begin_hunk_1_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEEECs2NzvFoTxuAy_2rg:bb.a

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i.i = load i64, ptr %0, align 8, !dbg !2751, !range !661, !alias.scope !2743, !noundef !572 ; 2 uses
  %i.c = icmp eq i64 %.val2.i.i.i.i, 0, !dbg !2752
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i, label %bb.d, !dbg !2752

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2751
  %.val3.i.i.i.i = load ptr, ptr %i.d, align 8, !dbg !2751, !alias.scope !2744, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %.val2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !2753, !noalias !2745
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i, !dbg !2754

bb.e:                                             ; preds = %bb.b
  %.val.i.i.i.i = load i64, ptr %0, align 8, !dbg !2751, !range !661, !alias.scope !2743, !noundef !572 ; 2 uses
  %i.e = icmp eq i64 %.val.i.i.i.i, 0, !dbg !2755
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, label %bb.f, !dbg !2755

bb.f:                                             ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2751
  %.val1.i.i.i.i = load ptr, ptr %i.f, align 8, !dbg !2751, !alias.scope !2744, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !2756, !noalias !2746
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, !dbg !2757

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.b, !dbg !2751

bb.g:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2750 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2747), !dbg !2750
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2748), !dbg !2758
  %i.h = load ptr, ptr %i.g, align 8, !dbg !2759, !alias.scope !2749, !nonnull !572, !noundef !572
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !dbg !2760, !noalias !2749
  %i.j = icmp eq i64 %i.i, 1, !dbg !2761
  br i1 %i.j, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, !dbg !2761

bb.h:                                             ; preds = %bb.g
  fence acquire, !dbg !2762
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCskKLDkoKarTP_4core2io5error5ErrorE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #32, !dbg !2763
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, !dbg !2763

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.h, %bb.g, %bb.f, %bb.e
  ret void, !dbg !2750
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2764 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 504, !dbg !2765
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search6ConfigEBF_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.a)
          to label %bb.c unwind label %bb.b, !dbg !2765

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 640, !dbg !2765
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgwyS1EwTFAS_8grep_cli10decompress26DecompressionReaderBuilderEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #33
          to label %bb.d unwind label %bb.m, !dbg !2765

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 640, !dbg !2765
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgwyS1EwTFAS_8grep_cli10decompress26DecompressionReaderBuilderEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d)
          to label %bb.f unwind label %bb.e, !dbg !2765

bb.d:                                             ; preds = %bb.e, %bb.b
  %.pn = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 704, !dbg !2765
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search14PatternMatcherEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.e) #33
          to label %bb.g unwind label %bb.m, !dbg !2765

bb.e:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 704, !dbg !2765
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search14PatternMatcherEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.g)
          to label %bb.i unwind label %bb.h, !dbg !2765

bb.g:                                             ; preds = %bb.h, %bb.d
  %.pn2 = phi { ptr, i32 } [ %i.h, %bb.h ], [ %.pn, %bb.d ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher8SearcherECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(264) %0) #33
          to label %bb.j unwind label %bb.m, !dbg !2765

bb.h:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher8SearcherECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(264) %0)
          to label %bb.l unwind label %bb.k, !dbg !2765

bb.j:                                             ; preds = %bb.k, %bb.g
  %.pn4 = phi { ptr, i32 } [ %i.j, %bb.k ], [ %.pn2, %bb.g ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 264, !dbg !2765
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search7PrinterNtCs6Ur84ob3I15_9termcolor6BufferEEBG_(ptr noalias nofree noundef align 8 dereferenceable(240) %i.i) #33
          to label %bb.n unwind label %bb.m, !dbg !2765

bb.k:                                             ; preds = %bb.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.l:                                             ; preds = %bb.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 264, !dbg !2765
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search7PrinterNtCs6Ur84ob3I15_9termcolor6BufferEEBG_(ptr noalias nofree noundef align 8 dereferenceable(240) %i.k), !dbg !2765
  ret void, !dbg !2765

bb.m:                                             ; preds = %bb.j, %bb.g, %bb.d, %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !2765
  unreachable, !dbg !2765

bb.n:                                             ; preds = %bb.j
  resume { ptr, i32 } %.pn4, !dbg !2765
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(848) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2766 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 536, !dbg !2767
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search6ConfigEBF_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.a)
          to label %bb.c unwind label %bb.b, !dbg !2767

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 672, !dbg !2767
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgwyS1EwTFAS_8grep_cli10decompress26DecompressionReaderBuilderEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #33
          to label %bb.d unwind label %bb.m, !dbg !2767

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 672, !dbg !2767
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgwyS1EwTFAS_8grep_cli10decompress26DecompressionReaderBuilderEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d)
          to label %bb.f unwind label %bb.e, !dbg !2767

bb.d:                                             ; preds = %bb.e, %bb.b
  %.pn = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 736, !dbg !2767
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search14PatternMatcherEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.e) #33
          to label %bb.g unwind label %bb.m, !dbg !2767

bb.e:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 736, !dbg !2767
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search14PatternMatcherEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.g)
          to label %bb.i unwind label %bb.h, !dbg !2767

bb.g:                                             ; preds = %bb.h, %bb.d
  %.pn2 = phi { ptr, i32 } [ %i.h, %bb.h ], [ %.pn, %bb.d ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher8SearcherECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(264) %0) #33
          to label %bb.j unwind label %bb.m, !dbg !2767

bb.h:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher8SearcherECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(264) %0)
          to label %bb.l unwind label %bb.k, !dbg !2767

bb.j:                                             ; preds = %bb.k, %bb.g
  %.pn4 = phi { ptr, i32 } [ %i.j, %bb.k ], [ %.pn2, %bb.g ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 264, !dbg !2767
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search7PrinterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEBG_(ptr noalias nofree noundef align 8 dereferenceable(272) %i.i) #33
          to label %bb.n unwind label %bb.m, !dbg !2767

bb.k:                                             ; preds = %bb.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.l:                                             ; preds = %bb.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 264, !dbg !2767
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search7PrinterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEBG_(ptr noalias nofree noundef align 8 dereferenceable(272) %i.k), !dbg !2767
  ret void, !dbg !2767

bb.m:                                             ; preds = %bb.j, %bb.g, %bb.d, %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !2767
  unreachable, !dbg !2767

bb.n:                                             ; preds = %bb.j
  resume { ptr, i32 } %.pn4, !dbg !2767
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search7PrinterNtCs6Ur84ob3I15_9termcolor6BufferEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2768 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !3059, !range !701, !noundef !572
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1), !dbg !3059
  switch i64 %1, label %bb.b [
    i64 0, label %bb.p
    i64 1, label %bb.ad
  ], !dbg !3059

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3059 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3023), !dbg !3059
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !3060 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3024), !dbg !3060
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3025), !dbg !3061
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3026), !dbg !3062
  %i.d = load ptr, ptr %i.c, align 8, !dbg !3063, !alias.scope !3027, !nonnull !572, !noundef !572
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !dbg !3064, !noalias !3027
  %i.f = icmp eq i64 %i.e, 1, !dbg !3065
  br i1 %i.f, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i, !dbg !3065

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !3066
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.d, !dbg !3067

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.b) #33
          to label %.body.i unwind label %bb.o, !dbg !3060

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.c, %bb.b
  %i.h = load i64, ptr %i.b, align 8, !dbg !3068, !range !681, !alias.scope !3028, !noundef !572
  %i.i = icmp eq i64 %i.h, 0, !dbg !3068
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3068 ; 6 uses
  br i1 %i.i, label %bb.e, label %bb.h, !dbg !3068

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.g unwind label %bb.f, !dbg !3069

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i.i = load i64, ptr %i.j, align 8, !dbg !3069, !range !661, !alias.scope !3029, !noundef !572 ; 2 uses
  %i.l = icmp eq i64 %.val2.i.i.i.i.i.i, 0, !dbg !3070
  br i1 %i.l, label %.body.i, label %common.resume.sink.split.i.i.i.i, !dbg !3070

bb.g:                                             ; preds = %bb.e
  %.val.i.i.i.i.i.i = load i64, ptr %i.j, align 8, !dbg !3069, !range !661, !alias.scope !3029, !noundef !572 ; 2 uses
  %i.m = icmp eq i64 %.val.i.i.i.i.i.i, 0, !dbg !3071
  br i1 %i.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor7NoColorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.sink.split.i.i.i.i, !dbg !3071

common.resume.sink.split.i.i.i.i:                 ; preds = %bb.i, %bb.f
  %.val2.i.i1.sink.i.i.i.i = phi i64 [ %.val2.i.i1.i.i.i.i, %bb.i ], [ %.val2.i.i.i.i.i.i, %bb.f ]
  %common.resume.op.ph.i.i.i.i = phi { ptr, i32 } [ %i.o, %bb.i ], [ %i.k, %bb.f ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3068
  %.val3.i.i2.i.i.i.i = load ptr, ptr %i.n, align 8, !dbg !3068, !alias.scope !3028, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i2.i.i.i.i, i64 noundef %.val2.i.i1.sink.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !3068, !noalias !572
  br label %.body.i, !dbg !3068

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.j unwind label %bb.i, !dbg !3072

bb.i:                                             ; preds = %bb.h
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i1.i.i.i.i = load i64, ptr %i.j, align 8, !dbg !3072, !range !661, !alias.scope !3030, !noundef !572 ; 2 uses
  %i.p = icmp eq i64 %.val2.i.i1.i.i.i.i, 0, !dbg !3073
  br i1 %i.p, label %.body.i, label %common.resume.sink.split.i.i.i.i, !dbg !3073

bb.j:                                             ; preds = %bb.h
  %.val.i.i4.i.i.i.i = load i64, ptr %i.j, align 8, !dbg !3072, !range !661, !alias.scope !3030, !noundef !572 ; 2 uses
  %i.q = icmp eq i64 %.val.i.i4.i.i.i.i, 0, !dbg !3074
  br i1 %i.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor7NoColorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.sink.split.i.i.i.i, !dbg !3074

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor7NoColorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.sink.split.i.i.i.i: ; preds = %bb.j, %bb.g
  %.val.i.i4.sink.i.i.i.i = phi i64 [ %.val.i.i.i.i.i.i, %bb.g ], [ %.val.i.i4.i.i.i.i, %bb.j ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3068
  %.val1.i.i5.i.i.i.i = load ptr, ptr %i.r, align 8, !dbg !3068, !alias.scope !3028, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i5.i.i.i.i, i64 noundef %.val.i.i4.sink.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !3068, !noalias !572
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i, !dbg !3068

.body.i:                                          ; preds = %bb.i, %common.resume.sink.split.i.i.i.i, %bb.f, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.g, %bb.d ], [ %common.resume.op.ph.i.i.i.i, %common.resume.sink.split.i.i.i.i ], [ %i.k, %bb.f ], [ %i.o, %bb.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3060
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs7LWxN68iDgu_12grep_matcher5MatchEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #33
          to label %common.resume unwind label %bb.o, !dbg !3060

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor7NoColorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.sink.split.i.i.i.i, %bb.j, %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3060 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %bb.m unwind label %bb.k, !dbg !3075

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.t, align 8, !dbg !3075, !range !661, !alias.scope !3031, !noundef !572 ; 2 uses
  %i.v = icmp eq i64 %.val2.i.i, 0, !dbg !3076
  br i1 %i.v, label %common.resume, label %bb.l, !dbg !3076

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !3075
  %.val3.i.i = load ptr, ptr %i.w, align 8, !dbg !3075, !alias.scope !3032, !nonnull !572, !noundef !572
  %i.x = shl nuw i64 %.val2.i.i, 4, !dbg !3077
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %i.x, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !3078, !noalias !3033
  br label %common.resume, !dbg !3079

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit.i
  %.val.i.i = load i64, ptr %i.t, align 8, !dbg !3075, !range !661, !alias.scope !3031, !noundef !572 ; 2 uses
  %i.y = icmp eq i64 %.val.i.i, 0, !dbg !3080
  br i1 %i.y, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit, label %bb.n, !dbg !3080

bb.n:                                             ; preds = %bb.m
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !3075
  %.val1.i.i = load ptr, ptr %i.z, align 8, !dbg !3075, !alias.scope !3032, !nonnull !572, !noundef !572
  %i.aa = shl nuw i64 %.val.i.i, 4, !dbg !3081
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !3082, !noalias !3034
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit, !dbg !3083

common.resume:                                    ; preds = %.body.i23, %bb.al, %common.resume.sink.split.i.i.i.i.i.i10, %bb.ao, %.body.i1, %bb.y, %bb.z, %.body.i, %bb.k, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %.pn.i2, %.body.i1 ], [ %.pn.i, %.body.i ], [ %i.u, %bb.k ], [ %i.u, %bb.l ], [ %i.as, %bb.y ], [ %i.as, %bb.z ], [ %common.resume.op.ph.i.i.i.i.i.i12, %common.resume.sink.split.i.i.i.i.i.i10 ], [ %i.bu, %bb.al ], [ %i.by, %bb.ao ], [ %eh.lpad-body.i, %.body.i23 ]
  resume { ptr, i32 } %common.resume.op, !dbg !3059

bb.o:                                             ; preds = %.body.i, %bb.d
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !3060
  unreachable, !dbg !3060

bb.p:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer8standard6ConfigECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0)
          to label %bb.r unwind label %bb.q, !dbg !3084

bb.q:                                             ; preds = %bb.p
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !3084
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ad) #33
          to label %.body.i1 unwind label %bb.ac, !dbg !3084

bb.r:                                             ; preds = %bb.p
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !3085
  %i.af = load i64, ptr %i.ae, align 8, !dbg !3086, !range !681, !alias.scope !3035, !noundef !572
  %i.ag = icmp eq i64 %i.af, 0, !dbg !3086
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !3086 ; 6 uses
  br i1 %i.ag, label %bb.s, label %bb.v, !dbg !3086

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %bb.u unwind label %bb.t, !dbg !3087

bb.t:                                             ; preds = %bb.s
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i.i.i.i = load i64, ptr %i.ah, align 8, !dbg !3087, !range !661, !alias.scope !3036, !noundef !572 ; 2 uses
  %i.aj = icmp eq i64 %.val2.i.i.i.i.i.i.i.i, 0, !dbg !3088
  br i1 %i.aj, label %.body.i1, label %common.resume.sink.split.i.i.i.i.i.i, !dbg !3088

bb.u:                                             ; preds = %bb.s
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.ah, align 8, !dbg !3087, !range !661, !alias.scope !3036, !noundef !572 ; 2 uses
  %i.ak = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0, !dbg !3089
  br i1 %i.ak, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor7NoColorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.sink.split.i.i.i.i.i.i, !dbg !3089

common.resume.sink.split.i.i.i.i.i.i:             ; preds = %bb.w, %bb.t
  %.val2.i.i1.sink.i.i.i.i.i.i = phi i64 [ %.val2.i.i1.i.i.i.i.i.i, %bb.w ], [ %.val2.i.i.i.i.i.i.i.i, %bb.t ]
  %common.resume.op.ph.i.i.i.i.i.i = phi { ptr, i32 } [ %i.am, %bb.w ], [ %i.ai, %bb.t ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !3086
  %.val3.i.i2.i.i.i.i.i.i = load ptr, ptr %i.al, align 8, !dbg !3086, !alias.scope !3035, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i2.i.i.i.i.i.i, i64 noundef %.val2.i.i1.sink.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !3086, !noalias !572
  br label %.body.i1, !dbg !3086

bb.v:                                             ; preds = %bb.r
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %bb.x unwind label %bb.w, !dbg !3090

bb.w:                                             ; preds = %bb.v
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i1.i.i.i.i.i.i = load i64, ptr %i.ah, align 8, !dbg !3090, !range !661, !alias.scope !3037, !noundef !572 ; 2 uses
  %i.an = icmp eq i64 %.val2.i.i1.i.i.i.i.i.i, 0, !dbg !3091
  br i1 %i.an, label %.body.i1, label %common.resume.sink.split.i.i.i.i.i.i, !dbg !3091

bb.x:                                             ; preds = %bb.v
  %.val.i.i4.i.i.i.i.i.i = load i64, ptr %i.ah, align 8, !dbg !3090, !range !661, !alias.scope !3037, !noundef !572 ; 2 uses
  %i.ao = icmp eq i64 %.val.i.i4.i.i.i.i.i.i, 0, !dbg !3092
  br i1 %i.ao, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor7NoColorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.sink.split.i.i.i.i.i.i, !dbg !3092

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor7NoColorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.sink.split.i.i.i.i.i.i: ; preds = %bb.x, %bb.u
  %.val.i.i4.sink.i.i.i.i.i.i = phi i64 [ %.val.i.i.i.i.i.i.i.i, %bb.u ], [ %.val.i.i4.i.i.i.i.i.i, %bb.x ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !3086
  %.val1.i.i5.i.i.i.i.i.i = load ptr, ptr %i.ap, align 8, !dbg !3086, !alias.scope !3035, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i5.i.i.i.i.i.i, i64 noundef %.val.i.i4.sink.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !3086, !noalias !572
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i, !dbg !3086

.body.i1:                                         ; preds = %bb.w, %common.resume.sink.split.i.i.i.i.i.i, %bb.t, %bb.q
  %.pn.i2 = phi { ptr, i32 } [ %i.ac, %bb.q ], [ %common.resume.op.ph.i.i.i.i.i.i, %common.resume.sink.split.i.i.i.i.i.i ], [ %i.ai, %bb.t ], [ %i.am, %bb.w ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !3084
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs7LWxN68iDgu_12grep_matcher5MatchEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aq) #33
          to label %common.resume unwind label %bb.ac, !dbg !3084

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor7NoColorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.sink.split.i.i.i.i.i.i, %bb.x, %bb.u
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !3084 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %bb.aa unwind label %bb.y, !dbg !3093

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i5 = load i64, ptr %i.ar, align 8, !dbg !3093, !range !661, !alias.scope !3038, !noundef !572 ; 2 uses
  %i.at = icmp eq i64 %.val2.i.i5, 0, !dbg !3094
  br i1 %i.at, label %common.resume, label %bb.z, !dbg !3094

bb.z:                                             ; preds = %bb.y
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !3093
  %.val3.i.i6 = load ptr, ptr %i.au, align 8, !dbg !3093, !alias.scope !3039, !nonnull !572, !noundef !572
  %i.av = shl nuw i64 %.val2.i.i5, 4, !dbg !3095
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i6, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !3096, !noalias !3040
  br label %common.resume, !dbg !3097

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg.exit.i
  %.val.i.i7 = load i64, ptr %i.ar, align 8, !dbg !3093, !range !661, !alias.scope !3038, !noundef !572 ; 2 uses
  %i.aw = icmp eq i64 %.val.i.i7, 0, !dbg !3098
  br i1 %i.aw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit, label %bb.ab, !dbg !3098

bb.ab:                                            ; preds = %bb.aa
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !3093
  %.val1.i.i8 = load ptr, ptr %i.ax, align 8, !dbg !3093, !alias.scope !3039, !nonnull !572, !noundef !572
  %i.ay = shl nuw i64 %.val.i.i7, 4, !dbg !3099
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i8, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !3100, !noalias !3041
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit, !dbg !3101

bb.ac:                                            ; preds = %.body.i1, %bb.q
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !3084
  unreachable, !dbg !3084

bb.ad:                                            ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3059
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3042), !dbg !3059
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !3102 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3043), !dbg !3102
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3044), !dbg !3103
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3045), !dbg !3104
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3046), !dbg !3105
  %i.bc = load ptr, ptr %i.bb, align 8, !dbg !3106, !alias.scope !3047, !nonnull !572, !noundef !572
  %i.bd = atomicrmw add ptr %i.bc, i64 -1 release, align 8, !dbg !3107, !noalias !3047
  %i.be = icmp eq i64 %i.bd, 1, !dbg !3108
  br i1 %i.be, label %bb.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !3108

bb.ae:                                            ; preds = %bb.ad
  fence acquire, !dbg !3109
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.bb) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.af, !dbg !3110

bb.af:                                            ; preds = %bb.ae
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !3103 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3048), !dbg !3103
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3049), !dbg !3111
  %i.bh = load ptr, ptr %i.bg, align 8, !dbg !3112, !alias.scope !3050, !nonnull !572, !noundef !572
  %i.bi = atomicrmw add ptr %i.bh, i64 -1 release, align 8, !dbg !3113, !noalias !3051
  %i.bj = icmp eq i64 %i.bi, 1, !dbg !3114
  br i1 %i.bj, label %bb.ag, label %.body.i23, !dbg !3114

bb.ag:                                            ; preds = %bb.af
  fence acquire, !dbg !3115
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bg) #32
          to label %.body.i23 unwind label %bb.ai, !dbg !3116

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.ae, %bb.ad
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !3103 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3052), !dbg !3103
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3053), !dbg !3117
  %i.bl = load ptr, ptr %i.bk, align 8, !dbg !3118, !alias.scope !3054, !nonnull !572, !noundef !572
  %i.bm = atomicrmw add ptr %i.bl, i64 -1 release, align 8, !dbg !3119, !noalias !3055
  %i.bn = icmp eq i64 %i.bm, 1, !dbg !3120
  br i1 %i.bn, label %bb.ah, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit.i, !dbg !3120

bb.ah:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i
  fence acquire, !dbg !3121
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bk) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.aj, !dbg !3122

bb.ai:                                            ; preds = %bb.ag
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !3103
  unreachable, !dbg !3103

bb.aj:                                            ; preds = %bb.ah
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i23, !dbg !3102

.body.i23:                                        ; preds = %bb.aj, %bb.ag, %bb.af
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bp, %bb.aj ], [ %i.bf, %bb.ag ], [ %i.bf, %bb.af ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.ba) #33
          to label %common.resume unwind label %bb.aq, !dbg !3102

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.ah, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3123
  %i.br = load i64, ptr %i.bq, align 8, !dbg !3124, !range !681, !alias.scope !3056, !noundef !572
  %i.bs = icmp eq i64 %i.br, 0, !dbg !3124
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3124 ; 6 uses
  br i1 %i.bs, label %bb.ak, label %bb.an, !dbg !3124

bb.ak:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bt)
          to label %bb.am unwind label %bb.al, !dbg !3125

bb.al:                                            ; preds = %bb.ak
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i.i.i.i21 = load i64, ptr %i.bt, align 8, !dbg !3125, !range !661, !alias.scope !3057, !noundef !572 ; 2 uses
  %i.bv = icmp eq i64 %.val2.i.i.i.i.i.i.i.i21, 0, !dbg !3126
  br i1 %i.bv, label %common.resume, label %common.resume.sink.split.i.i.i.i.i.i10, !dbg !3126

bb.am:                                            ; preds = %bb.ak
  %.val.i.i.i.i.i.i.i.i22 = load i64, ptr %i.bt, align 8, !dbg !3125, !range !661, !alias.scope !3057, !noundef !572 ; 2 uses
  %i.bw = icmp eq i64 %.val.i.i.i.i.i.i.i.i22, 0, !dbg !3127
  br i1 %i.bw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor7NoColorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.sink.split.i.i.i.i.i.i17, !dbg !3127

common.resume.sink.split.i.i.i.i.i.i10:           ; preds = %bb.ao, %bb.al
  %.val2.i.i1.sink.i.i.i.i.i.i11 = phi i64 [ %.val2.i.i1.i.i.i.i.i.i9, %bb.ao ], [ %.val2.i.i.i.i.i.i.i.i21, %bb.al ]
  %common.resume.op.ph.i.i.i.i.i.i12 = phi { ptr, i32 } [ %i.by, %bb.ao ], [ %i.bu, %bb.al ]
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !3124
  %.val3.i.i2.i.i.i.i.i.i13 = load ptr, ptr %i.bx, align 8, !dbg !3124, !alias.scope !3056, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i2.i.i.i.i.i.i13, i64 noundef %.val2.i.i1.sink.i.i.i.i.i.i11, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !3124, !noalias !572
  br label %common.resume, !dbg !3124

bb.an:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bt)
          to label %bb.ap unwind label %bb.ao, !dbg !3128

bb.ao:                                            ; preds = %bb.an
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i1.i.i.i.i.i.i9 = load i64, ptr %i.bt, align 8, !dbg !3128, !range !661, !alias.scope !3058, !noundef !572 ; 2 uses
  %i.bz = icmp eq i64 %.val2.i.i1.i.i.i.i.i.i9, 0, !dbg !3129
  br i1 %i.bz, label %common.resume, label %common.resume.sink.split.i.i.i.i.i.i10, !dbg !3129

bb.ap:                                            ; preds = %bb.an
  %.val.i.i4.i.i.i.i.i.i16 = load i64, ptr %i.bt, align 8, !dbg !3128, !range !661, !alias.scope !3058, !noundef !572 ; 2 uses
  %i.ca = icmp eq i64 %.val.i.i4.i.i.i.i.i.i16, 0, !dbg !3130
  br i1 %i.ca, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor7NoColorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.sink.split.i.i.i.i.i.i17, !dbg !3130

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor7NoColorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.sink.split.i.i.i.i.i.i17: ; preds = %bb.ap, %bb.am
  %.val.i.i4.sink.i.i.i.i.i.i18 = phi i64 [ %.val.i.i.i.i.i.i.i.i22, %bb.am ], [ %.val.i.i4.i.i.i.i.i.i16, %bb.ap ]
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !3124
  %.val1.i.i5.i.i.i.i.i.i19 = load ptr, ptr %i.cb, align 8, !dbg !3124, !alias.scope !3056, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i5.i.i.i.i.i.i19, i64 noundef %.val.i.i4.sink.i.i.i.i.i.i18, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !3124, !noalias !572
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit, !dbg !3124

bb.aq:                                            ; preds = %.body.i23
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !3102
  unreachable, !dbg !3102

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor7NoColorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.sink.split.i.i.i.i.i.i17, %bb.ap, %bb.am, %bb.ab, %bb.aa, %bb.n, %bb.m
  ret void, !dbg !3059
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search7PrinterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3131 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !3291, !range !701, !noundef !572
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1), !dbg !3291
  switch i64 %1, label %bb.b [
    i64 0, label %bb.j
    i64 1, label %bb.r
  ], !dbg !3291

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3266), !dbg !3291
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !3292 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3267), !dbg !3292
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3268), !dbg !3293
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3269), !dbg !3294
  %i.c = load ptr, ptr %i.b, align 8, !dbg !3295, !alias.scope !3270, !nonnull !572, !noundef !572
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !dbg !3296, !noalias !3270
  %i.e = icmp eq i64 %i.d, 1, !dbg !3297
  br i1 %i.e, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i, !dbg !3297

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !3298
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.d, !dbg !3299

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3300
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.i, !dbg !3300

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3301
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit4.i unwind label %bb.e, !dbg !3301

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.e, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.j, %bb.e ], [ %i.f, %bb.d ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !3292
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs7LWxN68iDgu_12grep_matcher5MatchEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #33
          to label %common.resume unwind label %bb.i, !dbg !3292

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit4.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4json6ConfigECs2NzvFoTxuAy_2rg.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !3292 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.g unwind label %bb.f, !dbg !3302

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit4.i
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.k, align 8, !dbg !3302, !range !661, !alias.scope !3271, !noundef !572 ; 2 uses
  %i.m = icmp eq i64 %.val2.i.i, 0, !dbg !3303
  br i1 %i.m, label %common.resume, label %common.resume.sink.split, !dbg !3303

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit4.i
  %.val.i.i = load i64, ptr %i.k, align 8, !dbg !3302, !range !661, !alias.scope !3271, !noundef !572 ; 2 uses
  %i.n = icmp eq i64 %.val.i.i, 0, !dbg !3304
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit, label %bb.h, !dbg !3304

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !3302
  %.val1.i.i = load ptr, ptr %i.o, align 8, !dbg !3302, !alias.scope !3272, !nonnull !572, !noundef !572
  %i.p = shl nuw i64 %.val.i.i, 4, !dbg !3305
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !3306, !noalias !3273
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit, !dbg !3307

common.resume.sink.split:                         ; preds = %bb.f, %bb.n
  %.sink9 = phi i64 [ 168, %bb.n ], [ 96, %bb.f ]
  %.val2.i.i4.sink = phi i64 [ %.val2.i.i4, %bb.n ], [ %.val2.i.i, %bb.f ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.z, %bb.n ], [ %i.l, %bb.f ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %.sink9, !dbg !3291
  %.val3.i.i5 = load ptr, ptr %i.q, align 8, !dbg !3291, !nonnull !572, !noundef !572
  %i.r = shl nuw i64 %.val2.i.i4.sink, 4, !dbg !3291
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i5, i64 noundef %i.r, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !3291, !noalias !572
  br label %common.resume, !dbg !3291

common.resume:                                    ; preds = %common.resume.sink.split, %.body.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i, %bb.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %.pn.i1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i ], [ %.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i ], [ %i.l, %bb.f ], [ %eh.lpad-body.i, %.body.i ], [ %i.z, %bb.n ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op, !dbg !3291

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit.i, %bb.d
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !3292
  unreachable, !dbg !3292

bb.j:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer8standard6ConfigECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %0)
          to label %bb.l unwind label %bb.k, !dbg !3308

bb.k:                                             ; preds = %bb.j
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !3309
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.u)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.q, !dbg !3309

bb.l:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !3310
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit2.i unwind label %bb.m, !dbg !3310

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.m, %bb.k
  %.pn.i1 = phi { ptr, i32 } [ %i.x, %bb.m ], [ %i.t, %bb.k ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !3308
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs7LWxN68iDgu_12grep_matcher5MatchEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #33
          to label %common.resume unwind label %bb.q, !dbg !3308

bb.m:                                             ; preds = %bb.l
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit2.i: ; preds = %bb.l
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !3308 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.o unwind label %bb.n, !dbg !3311

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit2.i
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i4 = load i64, ptr %i.y, align 8, !dbg !3311, !range !661, !alias.scope !3274, !noundef !572 ; 2 uses
  %i.aa = icmp eq i64 %.val2.i.i4, 0, !dbg !3312
  br i1 %i.aa, label %common.resume, label %common.resume.sink.split, !dbg !3312

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit2.i
  %.val.i.i6 = load i64, ptr %i.y, align 8, !dbg !3311, !range !661, !alias.scope !3274, !noundef !572 ; 2 uses
  %i.ab = icmp eq i64 %.val.i.i6, 0, !dbg !3313
  br i1 %i.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit, label %bb.p, !dbg !3313

bb.p:                                             ; preds = %bb.o
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !3311
  %.val1.i.i7 = load ptr, ptr %i.ac, align 8, !dbg !3311, !alias.scope !3275, !nonnull !572, !noundef !572
  %i.ad = shl nuw i64 %.val.i.i6, 4, !dbg !3314
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i7, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !3315, !noalias !3276
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit, !dbg !3316

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEECs2NzvFoTxuAy_2rg.exit.i, %bb.k
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !3308
  unreachable, !dbg !3308

bb.r:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3277), !dbg !3291
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !3317 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3278), !dbg !3317
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3279), !dbg !3318
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3280), !dbg !3319
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3281), !dbg !3320
  %i.ag = load ptr, ptr %i.af, align 8, !dbg !3321, !alias.scope !3282, !nonnull !572, !noundef !572
  %i.ah = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !dbg !3322, !noalias !3282
  %i.ai = icmp eq i64 %i.ah, 1, !dbg !3323
  br i1 %i.ai, label %bb.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !3323

bb.s:                                             ; preds = %bb.r
  fence acquire, !dbg !3324
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.af) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.t, !dbg !3325

bb.t:                                             ; preds = %bb.s
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !3318 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3283), !dbg !3318
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3284), !dbg !3326
  %i.al = load ptr, ptr %i.ak, align 8, !dbg !3327, !alias.scope !3285, !nonnull !572, !noundef !572
  %i.am = atomicrmw add ptr %i.al, i64 -1 release, align 8, !dbg !3328, !noalias !3286
  %i.an = icmp eq i64 %i.am, 1, !dbg !3329
  br i1 %i.an, label %bb.u, label %.body.i, !dbg !3329

bb.u:                                             ; preds = %bb.t
  fence acquire, !dbg !3330
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ak) #32
          to label %.body.i unwind label %bb.w, !dbg !3331

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.s, %bb.r
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !3318 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3287), !dbg !3318
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3288), !dbg !3332
  %i.ap = load ptr, ptr %i.ao, align 8, !dbg !3333, !alias.scope !3289, !nonnull !572, !noundef !572
  %i.aq = atomicrmw add ptr %i.ap, i64 -1 release, align 8, !dbg !3334, !noalias !3290
  %i.ar = icmp eq i64 %i.aq, 1, !dbg !3335
  br i1 %i.ar, label %bb.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit, !dbg !3335

bb.v:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i
  fence acquire, !dbg !3336
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ao) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit unwind label %bb.x, !dbg !3337

bb.w:                                             ; preds = %bb.u
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !3318
  unreachable, !dbg !3318

bb.x:                                             ; preds = %bb.v
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !3317

.body.i:                                          ; preds = %bb.x, %bb.u, %bb.t
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.at, %bb.x ], [ %i.aj, %bb.u ], [ %i.aj, %bb.t ]
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !3338
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.au)
          to label %common.resume unwind label %bb.y, !dbg !3338

bb.y:                                             ; preds = %.body.i
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !3317
  unreachable, !dbg !3317

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i.i, %bb.v
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !3339
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aw), !dbg !3339
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit, !dbg !3291

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4json4JSONNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.p, %bb.o, %bb.h, %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7summary7SummaryNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg.exit
  ret void, !dbg !3291
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !93 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBK_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b, !dbg !3367

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2 = load i64, ptr %0, align 8, !dbg !3367, !range !661, !alias.scope !3364, !noundef !572 ; 2 uses
  %i.b = icmp eq i64 %.val2, 0, !dbg !3368
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg.exit, label %bb.c, !dbg !3368

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3367
  %.val3 = load ptr, ptr %i.c, align 8, !dbg !3367, !nonnull !572, !noundef !572
  %i.d = shl nuw i64 %.val2, 3, !dbg !3369
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !3370, !noalias !3365
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg.exit, !dbg !3371

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %0, align 8, !dbg !3367, !range !661, !alias.scope !3364, !noundef !572 ; 2 uses
  %i.e = icmp eq i64 %.val, 0, !dbg !3372
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg.exit4, label %bb.e, !dbg !3372

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3367
  %.val1 = load ptr, ptr %i.f, align 8, !dbg !3367, !nonnull !572, !noundef !572
  %i.g = shl nuw i64 %.val, 3, !dbg !3373
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !3374, !noalias !3366
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg.exit4, !dbg !3375

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg.exit4: ; preds = %bb.d, %bb.e
  ret void, !dbg !3367

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a, !dbg !3367
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtB1b_11FileTypeDefEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !170 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtBI_11FileTypeDefEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b, !dbg !3403

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2 = load i64, ptr %0, align 8, !dbg !3403, !range !661, !alias.scope !3400, !noundef !572 ; 2 uses
  %i.b = icmp eq i64 %.val2, 0, !dbg !3404
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtB1i_11FileTypeDefEEECs2NzvFoTxuAy_2rg.exit, label %bb.c, !dbg !3404

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3403
  %.val3 = load ptr, ptr %i.c, align 8, !dbg !3403, !nonnull !572, !noundef !572
  %i.d = mul nuw i64 %.val2, 80, !dbg !3405
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !3406, !noalias !3401
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtB1i_11FileTypeDefEEECs2NzvFoTxuAy_2rg.exit, !dbg !3407

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %0, align 8, !dbg !3403, !range !661, !alias.scope !3400, !noundef !572 ; 2 uses
  %i.e = icmp eq i64 %.val, 0, !dbg !3408
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtCsc0anycpf6TS_6ignore5types9SelectionNtB1i_11FileTypeDefEEECs2NzvFoTxuAy_2rg.exit4, label %bb.e, !dbg !3408

bb.e:                                             ; preds = %bb.d
end_hunk_1
begin_hunk_2_@_RNCINvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs_NtB7_5arrayINtB19_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4recvs_0uEs0_0B1D_:bb.a
bb.i:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !9665
  unreachable, !dbg !9665

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.d, !dbg !9665
}

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs_NtB7_5arrayINtB19_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4send0uEs0_0B1D_(ptr nofree captures(none) %.0.val) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !9666 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !9703
  %i.c = tail call noundef nonnull ptr @_RNvMNtNtNtCsG258MDvU3F_3std4sync4mpmc7contextNtB2_7Context3new(), !dbg !9703 ; 4 uses
  store ptr %i.c, ptr %i.b, align 8, !dbg !9703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9704
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.sroa.0.0.copyload = load ptr, ptr %.0.val, align 8, !dbg !9705 ; 2 uses
  store ptr null, ptr %.0.val, align 8, !dbg !9706
  %.not = icmp eq ptr %.sroa.0.0.copyload, null, !dbg !9707
  br i1 %.not, label %bb.c, label %bb.b, !dbg !9708, !prof !589

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.val, i64 8, !dbg !9705
  store ptr %.sroa.0.0.copyload, ptr %i.a, align 8, !dbg !9709
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9709
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i64 16, i1 false), !dbg !9709
  invoke fastcc void @_RNCNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB6_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4send0B11_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr nonnull %i.c)
          to label %bb.g unwind label %bb.d, !dbg !9710

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #35
          to label %bb.f unwind label %bb.d, !dbg !9711

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = atomicrmw add ptr %i.c, i64 -1 release, align 8, !dbg !9712, !noalias !9701
  %i.f = icmp eq i64 %i.e, 1, !dbg !9713
  br i1 %i.f, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg.exit, !dbg !9713

bb.e:                                             ; preds = %bb.d
  fence acquire, !dbg !9714
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerE9drop_slowCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.b) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg.exit unwind label %bb.i, !dbg !9715

bb.f:                                             ; preds = %bb.c
  unreachable

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9716
  %i.g = atomicrmw add ptr %i.c, i64 -1 release, align 8, !dbg !9717, !noalias !9702
  %i.h = icmp eq i64 %i.g, 1, !dbg !9718
  br i1 %i.h, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg.exit6, !dbg !9718

bb.h:                                             ; preds = %bb.g
  fence acquire, !dbg !9719
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerE9drop_slowCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.b) #32, !dbg !9720
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg.exit6, !dbg !9720

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg.exit6: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9721
  ret void, !dbg !9722

bb.i:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !9723
  unreachable, !dbg !9723

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.d, !dbg !9723
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef range(i8 0, 3) i8 @_RNCNCNvCs2NzvFoTxuAy_2rg14files_parallels_00B5_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(112) %1) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !361 {
bb.a:
  %i.a = alloca [120 x i8], align 8               ; 4 uses
  %i.b = alloca [120 x i8], align 8               ; 5 uses
  %i.c = alloca [120 x i8], align 8               ; 6 uses
  %i.d = alloca [120 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !9732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !9733
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9733
  %i.f = load ptr, ptr %i.e, align 8, !dbg !9733, !nonnull !572, !noundef !572
  %.val = load i8, ptr %i.f, align 1, !dbg !9734
  call fastcc void @_RNvMNtCs2NzvFoTxuAy_2rg8haystackNtB2_15HaystackBuilder17build_from_result(ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.c, i8 %.val, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(112) %1), !dbg !9734
  %i.g = load i64, ptr %i.c, align 8, !dbg !9733, !range !698, !noundef !572
  %.not = icmp eq i64 %i.g, -1, !dbg !9733
  br i1 %.not, label %bb.b, label %bb.d, !dbg !9735

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9736
  br label %bb.c, !dbg !9737

bb.c:                                             ; preds = %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCsG258MDvU3F_3std4sync4mpsc9SendErrorNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEB1K_.exit, %bb.b
  %.sroa.0.0 = phi i8 [ 0, %bb.b ], [ 2, %bb.f ], [ %., %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCsG258MDvU3F_3std4sync4mpsc9SendErrorNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEB1K_.exit ], !dbg !9738
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !9737
  ret i8 %.sroa.0.0, !dbg !9739

bb.d:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.d, ptr noundef nonnull align 8 dereferenceable(120) %i.c, i64 120, i1 false), !dbg !9740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9736
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !9741
  %i.i = load ptr, ptr %i.h, align 8, !dbg !9741, !nonnull !572, !noundef !572
  store atomic i8 1, ptr %i.i seq_cst, align 1, !dbg !9742
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !9743
  %i.k = load ptr, ptr %i.j, align 8, !dbg !9743, !nonnull !572, !align !702, !noundef !572
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 931, !dbg !9744
  %i.m = load i8, ptr %i.l, align 1, !dbg !9744, !range !703, !noundef !572
  %i.n = trunc nuw i8 %i.m to i1, !dbg !9744
  br i1 %i.n, label %bb.f, label %bb.e, !dbg !9743

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !9745
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9746
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.a, ptr noundef nonnull align 8 dereferenceable(120) %i.d, i64 120, i1 false), !dbg !9746
  call void @_RNvMs2_NtNtCsG258MDvU3F_3std4sync4mpmcINtB5_6SenderNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4sendBR_(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(120) %i.a), !dbg !9747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9748
  %i.o = load i64, ptr %i.b, align 8, !dbg !9745, !range !698, !noundef !572
  %.not3 = icmp eq i64 %i.o, -1, !dbg !9745       ; 2 uses
  %. = select i1 %.not3, i8 0, i8 2, !dbg !9749
  br i1 %.not3, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCsG258MDvU3F_3std4sync4mpsc9SendErrorNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEB1K_.exit, label %bb.g, !dbg !9750

bb.f:                                             ; preds = %bb.d
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.d), !dbg !9751
  br label %bb.c, !dbg !9737

bb.g:                                             ; preds = %bb.e
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.b), !dbg !9752
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCsG258MDvU3F_3std4sync4mpsc9SendErrorNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEB1K_.exit, !dbg !9752

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtCsG258MDvU3F_3std4sync4mpsc9SendErrorNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEEB1K_.exit: ; preds = %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9753
  br label %bb.c, !dbg !9737
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef range(i8 0, 3) i8 @_RNCNCNvCs2NzvFoTxuAy_2rg15search_parallel00B5_(ptr noalias nofree noundef align 8 dereferenceable(864) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(112) %1) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !9754 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 3 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 3 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 7 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [8 x i8], align 8                 ; 3 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [8 x i8], align 8                 ; 3 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [8 x i8], align 8                 ; 6 uses
  %i.v = alloca [72 x i8], align 8                ; 7 uses
  %i.w = alloca [72 x i8], align 8                ; 7 uses
  %i.x = alloca [120 x i8], align 8               ; 6 uses
  %i.y = alloca [120 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !9973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !9974
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 816, !dbg !9974
  %i.aa = load ptr, ptr %i.z, align 8, !dbg !9974, !nonnull !572, !noundef !572
  %.val60 = load i8, ptr %i.aa, align 1, !dbg !9975
  call fastcc void @_RNvMNtCs2NzvFoTxuAy_2rg8haystackNtB2_15HaystackBuilder17build_from_result(ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.x, i8 %.val60, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(112) %1), !dbg !9975
  %i.ab = load i64, ptr %i.x, align 8, !dbg !9974, !range !698, !noundef !572
  %.not = icmp eq i64 %i.ab, -1, !dbg !9974
  br i1 %.not, label %bb.b, label %switch.lookup, !dbg !9976

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !9977
  br label %bb.bq, !dbg !9978

.body:                                            ; preds = %bb.l, %bb.c, %bb.o, %bb.br, %bb.af
  %.pn41.pn.pn.pn = phi { ptr, i32 } [ %.pn41.pn.pn, %bb.br ], [ %i.bf, %bb.o ], [ %.pn.pn.pn, %bb.af ], [ %i.ac, %bb.c ], [ %i.bd, %bb.l ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit unwind label %bb.y, !dbg !9979

bb.c:                                             ; preds = %bb.bw, %bb.ao, %bb.aj, %bb.x, %bb.v, %switch.lookup111, %bb.i, %switch.lookup
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.y, ptr noundef nonnull align 8 dereferenceable(120) %i.x, i64 120, i1 false), !dbg !9980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !9977
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 824, !dbg !9981
  %i.ae = load ptr, ptr %i.ad, align 8, !dbg !9981, !nonnull !572, !noundef !572
  store atomic i8 1, ptr %i.ae seq_cst, align 1, !dbg !9982
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 264, !dbg !9983 ; 4 uses
  %i.ag = load i64, ptr %i.af, align 8, !dbg !9984, !range !701, !alias.scope !9933, !noundef !572
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.ag, i64 1), !dbg !9984
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvCs2NzvFoTxuAy_2rg3run, i64 %2, !dbg !9985
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !9985
  %switch.ext = zext i8 %switch.load to i64, !dbg !9985
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 %switch.ext, !dbg !9986
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24, !dbg !9987
  store i64 0, ptr %i.ai, align 8, !dbg !9987
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !9988
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !9989
  invoke void @_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE6searchB7_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.y)
          to label %bb.d unwind label %bb.c, !dbg !9990

default.unreachable:                              ; preds = %bb.bu, %bb.am, %bb.ah, %bb.aa
  unreachable

bb.d:                                             ; preds = %switch.lookup
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 56, !dbg !9989
  %i.ak = load i32, ptr %i.aj, align 8, !dbg !9989, !range !785, !noundef !572
  %i.al = icmp eq i32 %i.ak, -2, !dbg !9989
  br i1 %i.al, label %bb.e, label %bb.f, !dbg !9991

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !9992
  %i.am = load ptr, ptr %i.v, align 8, !dbg !9992, !nonnull !572, !noundef !572
  store ptr %i.am, ptr %i.u, align 8, !dbg !9992
  invoke void @_RNvNtCs2NzvFoTxuAy_2rg8messages11set_errored()
          to label %bb.bs unwind label %.split95, !dbg !9993

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.w, ptr noundef nonnull align 8 dereferenceable(72) %i.v, i64 72, i1 false), !dbg !9994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !9995
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 64, !dbg !9996
  %.val50 = load i8, ptr %i.an, align 8, !dbg !9996, !range !703, !noundef !572
  %i.ao = trunc nuw i8 %.val50 to i1, !dbg !9997
  br i1 %i.ao, label %bb.g, label %bb.h, !dbg !9998

bb.g:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 832, !dbg !9999
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !9999, !nonnull !572, !noundef !572
  store atomic i8 1, ptr %i.aq seq_cst, align 1, !dbg !10000
  br label %bb.h, !dbg !10001

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 840, !dbg !10002
  %i.as = load ptr, ptr %i.ar, align 8, !dbg !10002, !nonnull !572, !align !702, !noundef !572 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !dbg !10002, !range !681, !noundef !572
  %i.au = trunc nuw i64 %i.at to i1, !dbg !10003
  br i1 %i.au, label %bb.i, label %switch.lookup111, !dbg !10003

bb.i:                                             ; preds = %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8, !dbg !10004
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !10005
  invoke void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtCshhHc5tDBDRu_12grep_printer5stats5StatsE4lockCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noundef nonnull align 8 %i.av)
          to label %bb.j unwind label %bb.c, !dbg !10006

bb.j:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !9939), !dbg !10007
  %i.aw = load i64, ptr %i.m, align 8, !dbg !10008, !range !681, !alias.scope !9939, !noundef !572
  %i.ax = trunc nuw i64 %i.aw to i1, !dbg !10009
  br i1 %i.ax, label %bb.k, label %bb.p, !dbg !10009, !prof !589

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !10010, !noalias !9940
  %i.ay = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !10010
  %i.az = load ptr, ptr %i.ay, align 8, !dbg !10010, !alias.scope !9939, !nonnull !572, !align !702, !noundef !572
  %i.ba = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !10010
  %i.bb = load i8, ptr %i.ba, align 8, !dbg !10010, !range !703, !alias.scope !9939, !noundef !572
  store ptr %i.az, ptr %i.d, align 8, !dbg !10010, !noalias !9940
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !10010
  store i8 %i.bb, ptr %i.bc, align 8, !dbg !10010, !noalias !9940
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 43, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @54, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #35
          to label %bb.m unwind label %bb.l, !dbg !10011, !noalias !9939

bb.l:                                             ; preds = %bb.k
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCshhHc5tDBDRu_12grep_printer5stats5StatsEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #33
          to label %.body unwind label %bb.n, !dbg !10012, !noalias !9939

bb.m:                                             ; preds = %bb.k
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !10013, !noalias !9939
  unreachable, !dbg !10013

bb.o:                                             ; preds = %bb.r, %bb.q
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCshhHc5tDBDRu_12grep_printer5stats5StatsEECs2NzvFoTxuAy_2rg(ptr nonnull %i.bh, i8 %i.bj) #33
          to label %.body unwind label %bb.y, !dbg !10014

bb.p:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !10015
  %i.bh = load ptr, ptr %i.bg, align 8, !dbg !10015, !alias.scope !9939, !nonnull !572, !align !702, !noundef !572 ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !10015
  %i.bj = load i8, ptr %i.bi, align 8, !dbg !10015, !range !703, !alias.scope !9939, !noundef !572 ; 2 uses
  %i.bk = trunc nuw i8 %i.bj to i1, !dbg !10015
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !10016
  %i.bl = getelementptr inbounds nuw i8, ptr %i.w, i64 56, !dbg !10017
  %i.bm = load i32, ptr %i.bl, align 8, !dbg !10017, !range !789, !alias.scope !9941, !noundef !572
  %.not.i = icmp eq i32 %i.bm, -1, !dbg !10017
  br i1 %.not.i, label %bb.r, label %bb.q, !dbg !10018, !prof !589

bb.q:                                             ; preds = %bb.p
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 8, !dbg !10019
  invoke void @_RNvXs2_NtCshhHc5tDBDRu_12grep_printer5statsNtB5_5StatsINtNtNtCskKLDkoKarTP_4core3ops5arith9AddAssignRBF_E10add_assign(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.w)
          to label %bb.t unwind label %bb.o, !dbg !9943

bb.r:                                             ; preds = %bb.p
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #35
          to label %bb.s unwind label %bb.o, !dbg !10020

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 4, !dbg !10021
  br i1 %i.bk, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.u, !dbg !10022

bb.u:                                             ; preds = %bb.t
  %i.bp = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !10023
  %i.bq = and i64 %i.bp, 9223372036854775807, !dbg !10024
  %i.br = icmp eq i64 %i.bq, 0, !dbg !10024
  br i1 %i.br, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.v, !dbg !10024, !prof !658

bb.v:                                             ; preds = %bb.u
  %i.bs = invoke noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #32
          to label %.noexc unwind label %bb.c, !dbg !10025

.noexc:                                           ; preds = %bb.v
  br i1 %i.bs, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.w, !dbg !10026

bb.w:                                             ; preds = %.noexc
  store atomic i8 1, ptr %i.bo monotonic, align 4, !dbg !10027
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, !dbg !10028

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.w, %.noexc, %bb.u, %bb.t
  %i.bt = atomicrmw xchg ptr %i.bh, i32 0 release, align 4, !dbg !10029
  %i.bu = icmp eq i32 %i.bt, 2, !dbg !10030
  br i1 %i.bu, label %bb.x, label %switch.lookup111, !dbg !10030, !prof !589

bb.x:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.bh)
          to label %switch.lookup111 unwind label %bb.c, !dbg !10031

bb.y:                                             ; preds = %.body, %bb.o, %bb.bk, %bb.cs, %bb.au, %bb.cc, %bb.co, %bb.ch, %bb.br, %bb.bg, %bb.az, %bb.af
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !10032
  unreachable, !dbg !10032

switch.lookup111:                                 ; preds = %bb.h, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.x
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 848, !dbg !10033
  %i.bx = load ptr, ptr %i.bw, align 8, !dbg !10033, !nonnull !572, !align !702, !noundef !572
  %i.by = load i64, ptr %i.af, align 8, !dbg !10034, !range !701, !alias.scope !9945, !noundef !572
  %3 = call i64 @llvm.usub.sat.i64(i64 %i.by, i64 1), !dbg !10034
  %switch.gep112 = getelementptr inbounds nuw i8, ptr @switch.table._RNvCs2NzvFoTxuAy_2rg3run, i64 %3, !dbg !10035
  %switch.load113 = load i8, ptr %switch.gep112, align 1, !dbg !10035
  %switch.ext114 = zext i8 %switch.load113 to i64, !dbg !10035
  %i.bz = getelementptr inbounds nuw i8, ptr %i.af, i64 %switch.ext114, !dbg !10036
  %i.ca = invoke noundef ptr @_RNvMsm_Cs6Ur84ob3I15_9termcolorNtB5_12BufferWriter5print(ptr noundef nonnull align 8 %i.bx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bz)
          to label %bb.z unwind label %bb.c, !dbg !10037 ; 6 uses

bb.z:                                             ; preds = %switch.lookup111
  %.not32 = icmp eq ptr %i.ca, null, !dbg !10033
  br i1 %.not32, label %bb.bn, label %bb.aa, !dbg !10038

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !10039
  store ptr %i.ca, ptr %i.l, align 8, !dbg !10039
  %i.cb = ptrtoint ptr %i.ca to i64, !dbg !10040  ; 3 uses
  %i.cc = and i64 %i.cb, 3, !dbg !10041
  switch i64 %i.cc, label %default.unreachable [
    i64 2, label %bb.ab
    i64 3, label %bb.ac
    i64 0, label %bb.ad
    i64 1, label %bb.ae
  ], !dbg !10042, !prof !685

bb.ab:                                            ; preds = %bb.aa
  %i.cd = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc70 unwind label %.split, !dbg !10043

.noexc70:                                         ; preds = %bb.ab
  %i.ce = lshr i64 %i.cb, 32, !dbg !10044
  %i.cf = trunc nuw i64 %i.ce to i32, !dbg !10044
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 8, !dbg !10045
  %i.ch = load ptr, ptr %i.cg, align 8, !dbg !10045, !nonnull !572, !noundef !572
  %i.ci = invoke noundef i8 %i.ch(i32 noundef %i.cf)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit unwind label %.split, !dbg !10045, !inline_history !794

bb.ac:                                            ; preds = %bb.aa
  %i.cj = lshr i64 %i.cb, 32, !dbg !10046
  %i.ck = icmp ult ptr %i.ca, inttoptr (i64 188978561024 to ptr), !dbg !10047
  %switch.idx.cast.i.i.i = trunc i64 %i.cj to i8  ; 2 uses
  %i.cl = icmp ne i8 %switch.idx.cast.i.i.i, -1, !dbg !10048
  call void @llvm.assume(i1 %i.ck), !dbg !10049
  call void @llvm.assume(i1 %i.cl), !dbg !10049
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit, !dbg !10050

bb.ad:                                            ; preds = %bb.aa
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ca, i64 16, !dbg !10051
  %i.cn = load i8, ptr %i.cm, align 8, !dbg !10051, !range !795, !noundef !572
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit, !dbg !10052

bb.ae:                                            ; preds = %bb.aa
  %i.co = getelementptr i8, ptr %i.ca, i64 31, !dbg !10053
  %i.cp = load i8, ptr %i.co, align 8, !dbg !10053, !range !795, !noundef !572
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit, !dbg !10054

bb.af:                                            ; preds = %.split, %bb.bk, %bb.as
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn93, %bb.bk ], [ %.pn, %bb.as ], [ %i.dk, %.split ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #33
          to label %.body unwind label %bb.y, !dbg !10055

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.ae, %bb.ad, %bb.ac, %.noexc70
  %.sroa.0.0.i = phi i8 [ %i.cp, %bb.ae ], [ %switch.idx.cast.i.i.i, %bb.ac ], [ %i.cn, %bb.ad ], [ %i.ci, %.noexc70 ], !dbg !10056
  %i.cq = icmp eq i8 %.sroa.0.0.i, 11, !dbg !10057
  br i1 %i.cq, label %bb.ah, label %bb.ag, !dbg !9946

bb.ag:                                            ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit
  invoke void @_RNvNtCs2NzvFoTxuAy_2rg8messages11set_errored()
          to label %bb.ak unwind label %.split, !dbg !10058

bb.ah:                                            ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !9948), !dbg !10055
  %.val.i = load ptr, ptr %i.l, align 8, !dbg !10059, !alias.scope !9948, !nonnull !572, !noundef !572 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !10060, !noalias !9948
  %i.cr = ptrtoint ptr %.val.i to i64, !dbg !10061 ; 2 uses
  %i.cs = and i64 %i.cr, 3, !dbg !10062
  switch i64 %i.cs, label %default.unreachable [
    i64 2, label %bb.bl
    i64 3, label %bb.ai
    i64 0, label %bb.bl
    i64 1, label %bb.aj
  ], !dbg !10063, !prof !685

bb.ai:                                            ; preds = %bb.ah
  %i.ct = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr), !dbg !10064
  %i.cu = and i64 %i.cr, 1095216660480, !dbg !10065
  %i.cv = icmp ne i64 %i.cu, 1095216660480, !dbg !10065
  call void @llvm.assume(i1 %i.ct), !dbg !10066
  call void @llvm.assume(i1 %i.cv), !dbg !10066
  br label %bb.bl, !dbg !10067

bb.aj:                                            ; preds = %bb.ah
  %i.cw = getelementptr i8, ptr %.val.i, i64 -1, !dbg !10068 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cw) ], !dbg !10069
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !10070 ; 2 uses
  store ptr %i.cw, ptr %i.cx, align 8, !dbg !10070, !alias.scope !9949, !noalias !9948
  store i8 3, ptr %i.c, align 8, !dbg !10071, !alias.scope !9949, !noalias !9948
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cx)
          to label %bb.bl unwind label %bb.c, !dbg !10072, !noalias !9948

bb.ak:                                            ; preds = %bb.ag
  %i.cy = invoke noundef zeroext i1 @_RNvNtCs2NzvFoTxuAy_2rg8messages8messages()
          to label %bb.al unwind label %.split, !dbg !10073

bb.al:                                            ; preds = %bb.ak
  br i1 %i.cy, label %bb.ap, label %bb.am, !dbg !10073

bb.am:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit, %bb.al
  call void @llvm.experimental.noalias.scope.decl(metadata !9950), !dbg !10055
  %.val.i74 = load ptr, ptr %i.l, align 8, !dbg !10074, !alias.scope !9950, !nonnull !572, !noundef !572 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10075, !noalias !9950
  %i.cz = ptrtoint ptr %.val.i74 to i64, !dbg !10076 ; 2 uses
  %i.da = and i64 %i.cz, 3, !dbg !10077
  switch i64 %i.da, label %default.unreachable [
    i64 2, label %bb.bj
    i64 3, label %bb.an
    i64 0, label %bb.bj
    i64 1, label %bb.ao
  ], !dbg !10078, !prof !685

bb.an:                                            ; preds = %bb.am
  %i.db = icmp ult ptr %.val.i74, inttoptr (i64 188978561024 to ptr), !dbg !10079
  %i.dc = and i64 %i.cz, 1095216660480, !dbg !10080
  %i.dd = icmp ne i64 %i.dc, 1095216660480, !dbg !10080
  call void @llvm.assume(i1 %i.db), !dbg !10081
  call void @llvm.assume(i1 %i.dd), !dbg !10081
  br label %bb.bj, !dbg !10082

bb.ao:                                            ; preds = %bb.am
  %i.de = getelementptr i8, ptr %.val.i74, i64 -1, !dbg !10083 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.de) ], !dbg !10084
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !10085 ; 2 uses
  store ptr %i.de, ptr %i.df, align 8, !dbg !10085, !alias.scope !9951, !noalias !9950
  store i8 3, ptr %i.b, align 8, !dbg !10086, !alias.scope !9951, !noalias !9950
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.df)
          to label %bb.bj unwind label %bb.c, !dbg !10087, !noalias !9950

bb.ap:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !10088
  %i.dg = invoke noundef nonnull align 8 ptr @_RNvNtNtCsG258MDvU3F_3std2io5stdio6stdout()
          to label %bb.aq unwind label %.split, !dbg !10088

bb.aq:                                            ; preds = %bb.ap
  store ptr %i.dg, ptr %i.k, align 8, !dbg !10088
  %i.dh = invoke noundef nonnull align 8 ptr @_RNvMsa_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stdout4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k)
          to label %bb.ar unwind label %.split, !dbg !10089 ; 4 uses

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !10090
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !10091
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !10092
  store ptr @_RNvNvNtNtCsG258MDvU3F_3std2io5stdio6stderr8INSTANCE, ptr %i.i, align 8, !dbg !10093
  %i.di = invoke noundef nonnull align 8 ptr @_RNvMsk_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i)
          to label %bb.at unwind label %.split.thread, !dbg !10094

.split.thread:                                    ; preds = %bb.ar
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk, !dbg !10095

bb.as:                                            ; preds = %bb.au
  br i1 %.sroa.013.2, label %bb.bk, label %bb.af, !dbg !10095

.split:                                           ; preds = %bb.ag, %bb.ak, %bb.ap, %bb.aq, %bb.ab, %.noexc70, %bb.bi
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.af, !dbg !10095

bb.at:                                            ; preds = %bb.ar
  store ptr %i.di, ptr %i.j, align 8, !dbg !10092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !10096
  %i.dl = invoke noundef ptr @_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull @27, ptr noundef nonnull inttoptr (i64 9 to ptr))
          to label %bb.aw unwind label %bb.av, !dbg !10097 ; 3 uses

bb.au:                                            ; preds = %bb.bg, %bb.az, %bb.av
  %.pn = phi { ptr, i32 } [ %i.dp, %bb.az ], [ %i.ee, %bb.bg ], [ %i.dm, %bb.av ] ; 2 uses
  %.sroa.013.2 = phi i1 [ true, %bb.az ], [ true, %bb.bg ], [ %.sroa.013.3, %bb.av ], !dbg !10098
  %.val55 = load ptr, ptr %i.j, align 8, !dbg !10099, !nonnull !572, !align !702, !noundef !572
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg(ptr nonnull %.val55) #33
          to label %bb.as unwind label %bb.y, !dbg !10099

bb.av:                                            ; preds = %bb.bf, %bb.ba, %bb.ay, %bb.at
  %.sroa.013.3 = phi i1 [ false, %bb.bf ], [ true, %bb.ba ], [ true, %bb.ay ], [ true, %bb.at ], !dbg !10098
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.aw:                                            ; preds = %bb.at
  %.not33 = icmp eq ptr %i.dl, null, !dbg !10097
  br i1 %.not33, label %bb.ay, label %bb.ax, !dbg !10100

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !10101
  store ptr %i.dl, ptr %i.h, align 8, !dbg !10101
  %i.dn = invoke fastcc noundef i8 @_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind(ptr nonnull %i.dl)
          to label %.invoke unwind label %bb.az, !dbg !10102

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !10103
  %i.do = invoke { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.y)
          to label %bb.ba unwind label %bb.av, !dbg !10104 ; 2 uses

bb.az:                                            ; preds = %.invoke, %bb.ax
end_hunk_2
begin_hunk_3_@_RNvCs2NzvFoTxuAy_2rg3run:bb.a
  %i.w = alloca [8 x i8], align 8                 ; 6 uses
  %i.x = alloca [16 x i8], align 8                ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 5 uses
  %i.z = alloca [120 x i8], align 8               ; 15 uses
  %i.aa = alloca [120 x i8], align 8              ; 14 uses
  %i.ab = alloca [64 x i8], align 8               ; 4 uses
  %i.ac = alloca [88 x i8], align 8               ; 12 uses
  %i.ad = alloca [192 x i8], align 8              ; 20 uses
  %i.ae = alloca [352 x i8], align 8              ; 4 uses
  %i.af = alloca [288 x i8], align 8              ; 7 uses
  %i.ag = alloca [288 x i8], align 8              ; 9 uses
  %i.ah = alloca [344 x i8], align 8              ; 5 uses
  %i.ai = alloca [352 x i8], align 8              ; 7 uses
  %i.aj = alloca [1 x i8], align 1                ; 5 uses
  %i.ak = alloca [16 x i8], align 8               ; 4 uses
  %i.al = alloca [16 x i8], align 8               ; 4 uses
  %i.am = alloca [72 x i8], align 8               ; 13 uses
  %i.an = alloca [16 x i8], align 8               ; 7 uses
  %i.ao = alloca [8 x i8], align 8                ; 5 uses
  %i.ap = alloca [8 x i8], align 8                ; 4 uses
  %i.aq = alloca [8 x i8], align 8                ; 4 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [8 x i8], align 8                ; 4 uses
  %i.au = alloca [128 x i8], align 8              ; 19 uses
  %i.av = alloca [8 x i8], align 8                ; 4 uses
  %i.aw = alloca [8 x i8], align 8                ; 4 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [8 x i8], align 8                ; 4 uses
  %i.az = alloca [8 x i8], align 8                ; 4 uses
  %i.ba = alloca [8 x i8], align 8                ; 4 uses
  %i.bb = alloca [8 x i8], align 8                ; 4 uses
  %i.bc = alloca [8 x i8], align 8                ; 4 uses
  %i.bd = alloca [16 x i8], align 8               ; 5 uses
  %i.be = alloca [8 x i8], align 8                ; 4 uses
  %i.bf = alloca [24 x i8], align 8               ; 4 uses
  %i.bg = alloca [24 x i8], align 8               ; 10 uses
  %i.bh = alloca [32 x i8], align 8               ; 6 uses
  %i.bi = alloca [32 x i8], align 8               ; 4 uses
  %i.bj = alloca [24 x i8], align 8               ; 8 uses
  %i.bk = alloca [32 x i8], align 8               ; 5 uses
  %i.bl = alloca [4 x i8], align 4                ; 5 uses
  %i.bm = alloca [32 x i8], align 8               ; 6 uses
  %i.bn = alloca [32 x i8], align 8               ; 4 uses
  %i.bo = alloca [24 x i8], align 8               ; 7 uses
  %i.bp = alloca [32 x i8], align 8               ; 5 uses
  %i.bq = alloca [8 x i8], align 8                ; 5 uses
  %i.br = alloca [32 x i8], align 8               ; 6 uses
  %i.bs = alloca [32 x i8], align 8               ; 4 uses
  %i.bt = alloca [24 x i8], align 8               ; 7 uses
  %i.bu = alloca [32 x i8], align 8               ; 5 uses
  %i.bv = alloca [24 x i8], align 8               ; 9 uses
  %i.bw = alloca [32 x i8], align 8               ; 5 uses
  %i.bx = alloca [24 x i8], align 8               ; 7 uses
  %i.by = alloca [32 x i8], align 8               ; 5 uses
  %i.bz = alloca [32 x i8], align 8               ; 6 uses
  %i.ca = alloca [32 x i8], align 8               ; 4 uses
  %i.cb = alloca [24 x i8], align 8               ; 7 uses
  %i.cc = alloca [32 x i8], align 8               ; 5 uses
  %i.cd = alloca [24 x i8], align 8               ; 8 uses
  %i.ce = alloca [32 x i8], align 8               ; 5 uses
  %i.cf = alloca [24 x i8], align 8               ; 7 uses
  %i.cg = alloca [32 x i8], align 8               ; 5 uses
  %i.ch = alloca [32 x i8], align 8               ; 6 uses
  %i.ci = alloca [32 x i8], align 8               ; 4 uses
  %i.cj = alloca [24 x i8], align 8               ; 7 uses
  %i.ck = alloca [32 x i8], align 8               ; 5 uses
  %i.cl = alloca [24 x i8], align 8               ; 8 uses
  %i.cm = alloca [32 x i8], align 8               ; 10 uses
  %i.cn = alloca [16 x i8], align 8               ; 5 uses
  %i.co = alloca [8 x i8], align 8                ; 7 uses
  %i.cp = alloca [8 x i8], align 8                ; 5 uses
  %i.cq = alloca [56 x i8], align 8               ; 10 uses
  %i.cr = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.545.i = alloca [67 x i8], align 1        ; 4 uses
  %i.cs = alloca [8 x i8], align 8                ; 7 uses
  %i.ct = alloca [24 x i8], align 8               ; 8 uses
  %i.cu = alloca [288 x i8], align 8              ; 7 uses
  %i.cv = alloca [288 x i8], align 8              ; 9 uses
  %i.cw = alloca [136 x i8], align 8              ; 5 uses
  %i.cx = alloca [32 x i8], align 8               ; 4 uses
  %i.cy = alloca [240 x i8], align 8              ; 4 uses
  %i.cz = alloca [264 x i8], align 8              ; 7 uses
  %i.da = alloca [264 x i8], align 8              ; 8 uses
  %i.db = alloca [104 x i8], align 8              ; 8 uses
  %i.dc = alloca [104 x i8], align 8              ; 11 uses
  %i.dd = alloca [816 x i8], align 8              ; 7 uses
  %i.de = alloca [816 x i8], align 8              ; 12 uses
  %i.df = alloca [1 x i8], align 1                ; 5 uses
  %i.dg = alloca [1 x i8], align 1                ; 5 uses
  %i.dh = alloca [80 x i8], align 8               ; 9 uses
  %i.di = alloca [80 x i8], align 8               ; 8 uses
  %i.dj = alloca [1 x i8], align 1                ; 4 uses
  %i.dk = alloca [8 x i8], align 8                ; 9 uses
  %i.dl = alloca [16 x i8], align 8               ; 4 uses
  %i.dm = alloca [72 x i8], align 8               ; 13 uses
  %i.dn = alloca [16 x i8], align 8               ; 7 uses
  %i.do = alloca [8 x i8], align 8                ; 5 uses
  %i.dp = alloca [8 x i8], align 8                ; 4 uses
  %i.dq = alloca [8 x i8], align 8                ; 4 uses
  %i.dr = alloca [8 x i8], align 8                ; 4 uses
  %i.ds = alloca [8 x i8], align 8                ; 4 uses
  %i.dt = alloca [8 x i8], align 8                ; 4 uses
  %i.du = alloca [128 x i8], align 8              ; 19 uses
  %i.dv = alloca [8 x i8], align 8                ; 4 uses
  %i.dw = alloca [8 x i8], align 8                ; 4 uses
  %i.dx = alloca [8 x i8], align 8                ; 4 uses
  %i.dy = alloca [8 x i8], align 8                ; 4 uses
  %i.dz = alloca [8 x i8], align 8                ; 4 uses
  %i.ea = alloca [8 x i8], align 8                ; 4 uses
  %i.eb = alloca [8 x i8], align 8                ; 4 uses
  %i.ec = alloca [8 x i8], align 8                ; 4 uses
  %i.ed = alloca [16 x i8], align 8               ; 5 uses
  %i.ee = alloca [8 x i8], align 8                ; 4 uses
  %i.ef = alloca [24 x i8], align 8               ; 4 uses
  %i.eg = alloca [24 x i8], align 8               ; 10 uses
  %i.eh = alloca [32 x i8], align 8               ; 6 uses
  %i.ei = alloca [32 x i8], align 8               ; 4 uses
  %i.ej = alloca [24 x i8], align 8               ; 8 uses
  %i.ek = alloca [32 x i8], align 8               ; 5 uses
  %i.el = alloca [4 x i8], align 4                ; 5 uses
  %i.em = alloca [32 x i8], align 8               ; 6 uses
  %i.en = alloca [32 x i8], align 8               ; 4 uses
  %i.eo = alloca [24 x i8], align 8               ; 7 uses
  %i.ep = alloca [32 x i8], align 8               ; 5 uses
  %i.eq = alloca [8 x i8], align 8                ; 5 uses
  %i.er = alloca [32 x i8], align 8               ; 6 uses
  %i.es = alloca [32 x i8], align 8               ; 4 uses
  %i.et = alloca [24 x i8], align 8               ; 7 uses
  %i.eu = alloca [32 x i8], align 8               ; 5 uses
  %i.ev = alloca [24 x i8], align 8               ; 9 uses
  %i.ew = alloca [32 x i8], align 8               ; 5 uses
  %i.ex = alloca [24 x i8], align 8               ; 7 uses
  %i.ey = alloca [32 x i8], align 8               ; 5 uses
  %i.ez = alloca [32 x i8], align 8               ; 6 uses
  %i.fa = alloca [32 x i8], align 8               ; 4 uses
  %i.fb = alloca [24 x i8], align 8               ; 7 uses
  %i.fc = alloca [32 x i8], align 8               ; 5 uses
  %i.fd = alloca [24 x i8], align 8               ; 8 uses
  %i.fe = alloca [32 x i8], align 8               ; 5 uses
  %i.ff = alloca [24 x i8], align 8               ; 7 uses
  %i.fg = alloca [32 x i8], align 8               ; 5 uses
  %i.fh = alloca [32 x i8], align 8               ; 6 uses
  %i.fi = alloca [32 x i8], align 8               ; 4 uses
  %i.fj = alloca [24 x i8], align 8               ; 7 uses
  %i.fk = alloca [32 x i8], align 8               ; 5 uses
  %i.fl = alloca [24 x i8], align 8               ; 8 uses
  %i.fm = alloca [32 x i8], align 8               ; 10 uses
  %i.fn = alloca [16 x i8], align 8               ; 5 uses
  %i.fo = alloca [8 x i8], align 8                ; 7 uses
  %i.fp = alloca [8 x i8], align 8                ; 5 uses
  %i.fq = alloca [16 x i8], align 8               ; 5 uses
  %i.fr = alloca [8 x i8], align 8                ; 3 uses
  %i.fs = alloca [32 x i8], align 8               ; 11 uses
  %i.ft = alloca [16 x i8], align 8               ; 9 uses
  %i.fu = alloca [8 x i8], align 8                ; 3 uses
  %i.fv = alloca [8 x i8], align 8                ; 8 uses
  %i.fw = alloca [8 x i8], align 8                ; 13 uses
  %i.fx = alloca [8 x i8], align 8                ; 8 uses
  %i.fy = alloca [8 x i8], align 8                ; 10 uses
  %i.fz = alloca [8 x i8], align 8                ; 4 uses
  %i.ga = alloca [72 x i8], align 8               ; 12 uses
  %i.gb = alloca [72 x i8], align 8               ; 9 uses
  %i.gc = alloca [120 x i8], align 8              ; 15 uses
  %i.gd = alloca [120 x i8], align 8              ; 11 uses
  %i.ge = alloca [64 x i8], align 8               ; 4 uses
  %i.gf = alloca [272 x i8], align 8              ; 4 uses
  %i.gg = alloca [264 x i8], align 8              ; 7 uses
  %i.gh = alloca [264 x i8], align 8              ; 8 uses
  %i.gi = alloca [104 x i8], align 8              ; 8 uses
  %i.gj = alloca [104 x i8], align 8              ; 11 uses
  %i.gk = alloca [848 x i8], align 8              ; 7 uses
  %i.gl = alloca [848 x i8], align 8              ; 11 uses
  %i.gm = alloca [64 x i8], align 8               ; 15 uses
  %i.gn = alloca [352 x i8], align 8              ; 4 uses
  %i.go = alloca [288 x i8], align 8              ; 7 uses
  %i.gp = alloca [288 x i8], align 8              ; 9 uses
  %i.gq = alloca [344 x i8], align 8              ; 5 uses
  %i.gr = alloca [352 x i8], align 8              ; 7 uses
  %i.gs = alloca [1 x i8], align 1                ; 5 uses
  %i.gt = alloca [16 x i8], align 8               ; 6 uses
  %i.gu = alloca [16 x i8], align 8               ; 6 uses
  %i.gv = alloca [8 x i8], align 8                ; 5 uses
  %i.gw = alloca [24 x i8], align 8               ; 16 uses
  %i.gx = alloca [64 x i8], align 8               ; 11 uses
  %i.gy = alloca [16 x i8], align 8               ; 6 uses
  %i.gz = alloca [16 x i8], align 8               ; 6 uses
  %i.ha = alloca [8 x i8], align 8                ; 5 uses
  %i.hb = alloca [32 x i8], align 8               ; 5 uses
  %i.hc = alloca [24 x i8], align 8               ; 16 uses
  %i.hd = alloca [944 x i8], align 8              ; 45 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hd), !dbg !13044
  %i.he = load i64, ptr %1, align 8, !dbg !13045, !range !12475, !noundef !572 ; 3 uses
  %i.hf = icmp ne i64 %i.he, 3, !dbg !13045
  tail call void @llvm.assume(i1 %i.hf), !dbg !13045
  %i.hg = add nsw i64 %i.he, -2, !dbg !13045
  %i.hh = icmp samesign ugt i64 %i.he, 1, !dbg !13045
  %i.hi = select i1 %i.hh, i64 %i.hg, i64 1, !dbg !13045
  %.sink121.i66.sroa.gep = getelementptr inbounds nuw i8, ptr %i.de, i64 272, !dbg !13046
  %.sink121.i66.sroa.gep221 = getelementptr inbounds nuw i8, ptr %i.de, i64 280, !dbg !13046
  %.sink121.i66.sroa.gep222 = getelementptr inbounds nuw i8, ptr %i.de, i64 456, !dbg !13046
  switch i64 %i.hi, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.x
    i64 2, label %bb.v
  ], !dbg !13046

bb.b:                                             ; preds = %bb.a
  unreachable, !dbg !13047

bb.c:                                             ; preds = %bb.a
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !13048
  %i.hk = load i8, ptr %i.hj, align 8, !dbg !13048, !range !12476, !noundef !572
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12477), !dbg !13049
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hb), !dbg !13050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hc), !dbg !13050, !noalias !12477
  switch i8 %i.hk, label %default.unreachable584 [
    i8 0, label %bb.d
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
    i8 4, label %bb.h
  ], !dbg !13051

default.unreachable584:                           ; preds = %bb.cd, %bb.df, %bb.qp, %bb.qk, %bb.oo, %.loopexit.i165, %bb.mn, %bb.mj, %bb.jf, %bb.hp, %bb.x, %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  call void @_RNvNtNtNtCs2NzvFoTxuAy_2rg5flags3doc4help14generate_short(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.hc), !dbg !13052, !noalias !12477
  br label %bb.i, !dbg !13052

bb.e:                                             ; preds = %bb.c
  call void @_RNvNtNtNtCs2NzvFoTxuAy_2rg5flags3doc4help13generate_long(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.hc), !dbg !13053, !noalias !12477
  br label %bb.i, !dbg !13053

bb.f:                                             ; preds = %bb.c
  call void @_RNvNtNtNtCs2NzvFoTxuAy_2rg5flags3doc7version14generate_short(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.hc), !dbg !13054, !noalias !12477
  br label %bb.i, !dbg !13054

bb.g:                                             ; preds = %bb.c
  call void @_RNvNtNtNtCs2NzvFoTxuAy_2rg5flags3doc7version13generate_long(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.hc), !dbg !13055, !noalias !12477
  br label %bb.i, !dbg !13055

bb.h:                                             ; preds = %bb.c
  call void @_RNvNtNtNtCs2NzvFoTxuAy_2rg5flags3doc7version14generate_pcre2(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.hb), !dbg !13056, !noalias !12477
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hb, i64 24, !dbg !13057
  %i.hm = load i8, ptr %i.hl, align 8, !dbg !13057, !range !703, !noalias !12477, !noundef !572
  %not..i = xor i8 %i.hm, 1, !dbg !13058
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hc, ptr noundef nonnull align 8 dereferenceable(24) %i.hb, i64 24, i1 false), !dbg !13059, !noalias !12477
  br label %bb.i, !dbg !13060

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %.sroa.0.0.i = phi i8 [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.g ], [ %not..i, %bb.h ], !dbg !13061
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ha), !dbg !13062, !noalias !12477
  %i.hn = invoke noundef nonnull align 8 ptr @_RNvNtNtCsG258MDvU3F_3std2io5stdio6stdout()
          to label %bb.k unwind label %bb.j, !dbg !13062, !noalias !12477

bb.j:                                             ; preds = %bb.n, %bb.l, %bb.k, %bb.i
  %i.ho = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.hc) #33
          to label %common.resume unwind label %bb.u, !dbg !13063, !noalias !12477

bb.k:                                             ; preds = %bb.i
  store ptr %i.hn, ptr %i.ha, align 8, !dbg !13062, !noalias !12477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gz), !dbg !13064, !noalias !12477
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hc, i64 8, !dbg !13065 ; 3 uses
  %i.hq = load ptr, ptr %i.hp, align 8, !dbg !13065, !noalias !12477, !nonnull !572, !noundef !572
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hc, i64 16, !dbg !13066
  %i.hs = load i64, ptr %i.hr, align 8, !dbg !13066, !noalias !12477, !noundef !572
  %i.ht = invoke { ptr, i64 } @_RINvMNtCskKLDkoKarTP_4core3stre16trim_end_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hq, i64 noundef %i.hs)
          to label %bb.l unwind label %bb.j, !dbg !13067, !noalias !12477 ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.hu = extractvalue { ptr, i64 } %i.ht, 0, !dbg !13068
  %i.hv = extractvalue { ptr, i64 } %i.ht, 1, !dbg !13068
  store ptr %i.hu, ptr %i.gz, align 8, !dbg !13068, !noalias !12477
  %i.hw = getelementptr inbounds nuw i8, ptr %i.gz, i64 8, !dbg !13068
  store i64 %i.hv, ptr %i.hw, align 8, !dbg !13068, !noalias !12477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gy), !dbg !13069, !noalias !12477
  store ptr %i.gz, ptr %i.gy, align 8, !dbg !13069, !noalias !12477
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gy, i64 8, !dbg !13069
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCs2NzvFoTxuAy_2rg, ptr %.sroa.46.0..sroa_idx.i, align 8, !dbg !13069, !noalias !12477
  %i.hx = invoke noundef ptr @_RNvXse_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StdoutNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ha, ptr noundef nonnull @46, ptr noundef nonnull %i.gy)
          to label %bb.m unwind label %bb.j, !dbg !13070, !noalias !12477 ; 2 uses

bb.m:                                             ; preds = %bb.l
  %.not.i = icmp eq ptr %i.hx, null, !dbg !13071
  br i1 %.not.i, label %bb.o, label %bb.n, !dbg !13072

bb.n:                                             ; preds = %bb.m
  %i.hy = invoke noundef nonnull ptr @_RNvXs_NtCseNfSUspcXaQ_6anyhow5errorNtB6_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBN_2io5error5ErrorE4fromCs2NzvFoTxuAy_2rg(ptr noundef nonnull %i.hx)
          to label %bb.r unwind label %bb.j, !dbg !13073, !noalias !12477

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gy), !dbg !13074, !noalias !12477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gz), !dbg !13074, !noalias !12477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ha), !dbg !13074, !noalias !12477
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !13075
  store i8 %.sroa.0.0.i, ptr %i.hz, align 1, !dbg !13075, !alias.scope !12477
  store i8 0, ptr %0, align 8, !dbg !13075, !alias.scope !12477
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hc)
          to label %bb.q unwind label %bb.p, !dbg !13076, !noalias !12477

bb.p:                                             ; preds = %bb.o
  %i.ia = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.hc, align 8, !dbg !13076, !range !661, !alias.scope !12488, !noalias !12477, !noundef !572 ; 2 uses
  %i.ib = icmp eq i64 %.val2.i.i.i, 0, !dbg !13077
  br i1 %i.ib, label %common.resume, label %common.resume.sink.split.i, !dbg !13077

bb.q:                                             ; preds = %bb.o
  %.val.i.i.i = load i64, ptr %i.hc, align 8, !dbg !13076, !range !661, !alias.scope !12488, !noalias !12477, !noundef !572 ; 2 uses
  %i.ic = icmp eq i64 %.val.i.i.i, 0, !dbg !13078
  br i1 %i.ic, label %_RNvCs2NzvFoTxuAy_2rg7special.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit14.sink.split.i, !dbg !13078

common.resume.sink.split.i:                       ; preds = %bb.s, %bb.p
  %.val2.i.i9.sink.i = phi i64 [ %.val2.i.i9.i, %bb.s ], [ %.val2.i.i.i, %bb.p ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.ie, %bb.s ], [ %i.ia, %bb.p ]
  %.val3.i.i10.i = load ptr, ptr %i.hp, align 8, !dbg !13079, !noalias !12477, !nonnull !572, !noundef !572
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i10.i, i64 noundef %.val2.i.i9.sink.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !13080, !noalias !12477
  br label %common.resume, !dbg !13081

common.resume:                                    ; preds = %.body, %bb.j, %bb.p, %common.resume.sink.split.i, %bb.s
  %common.resume.op = phi { ptr, i32 } [ %common.resume.op.ph.i, %common.resume.sink.split.i ], [ %i.ie, %bb.s ], [ %i.ia, %bb.p ], [ %i.ho, %bb.j ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !13047

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit14.sink.split.i: ; preds = %bb.t, %bb.q
  %.val.i.i.sink.i = phi i64 [ %.val.i.i12.i, %bb.t ], [ %.val.i.i.i, %bb.q ]
  %.val1.i.i.i = load ptr, ptr %i.hp, align 8, !dbg !13079, !noalias !12477, !nonnull !572, !noundef !572
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.sink.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !13080, !noalias !12477
  br label %_RNvCs2NzvFoTxuAy_2rg7special.exit, !dbg !13063

bb.r:                                             ; preds = %bb.n
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13082
  store ptr %i.hy, ptr %i.id, align 8, !dbg !13082, !alias.scope !12477
  store i8 1, ptr %0, align 8, !dbg !13082, !alias.scope !12477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gy), !dbg !13074, !noalias !12477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gz), !dbg !13074, !noalias !12477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ha), !dbg !13074, !noalias !12477
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hc)
          to label %bb.t unwind label %bb.s, !dbg !13083, !noalias !12477

bb.s:                                             ; preds = %bb.r
  %i.ie = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i9.i = load i64, ptr %i.hc, align 8, !dbg !13083, !range !661, !alias.scope !12489, !noalias !12477, !noundef !572 ; 2 uses
  %i.if = icmp eq i64 %.val2.i.i9.i, 0, !dbg !13084
  br i1 %i.if, label %common.resume, label %common.resume.sink.split.i, !dbg !13084

bb.t:                                             ; preds = %bb.r
  %.val.i.i12.i = load i64, ptr %i.hc, align 8, !dbg !13083, !range !661, !alias.scope !12489, !noalias !12477, !noundef !572 ; 2 uses
  %i.ig = icmp eq i64 %.val.i.i12.i, 0, !dbg !13085
  br i1 %i.ig, label %_RNvCs2NzvFoTxuAy_2rg7special.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit14.sink.split.i, !dbg !13085

bb.u:                                             ; preds = %bb.j
  %i.ih = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !13086, !noalias !12477
  unreachable, !dbg !13086

_RNvCs2NzvFoTxuAy_2rg7special.exit:               ; preds = %bb.q, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit14.sink.split.i, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hc), !dbg !13063, !noalias !12477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hb), !dbg !13087
  br label %bb.rg, !dbg !13047

bb.v:                                             ; preds = %bb.a
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !13088
  %i.ij = load ptr, ptr %i.ii, align 8, !dbg !13088, !nonnull !572, !noundef !572
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13089
  store ptr %i.ij, ptr %i.ik, align 8, !dbg !13089
  store i8 1, ptr %0, align 8, !dbg !13089
  br label %bb.rg, !dbg !13047

bb.w:                                             ; preds = %bb.qv, %bb.qs, %bb.qr, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync4mpsc6SenderNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1k_.exit.i, %bb.pi, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit4.i61.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit4.i.i, %bb.nl, %bb.ng, %bb.mw, %.noexc152, %bb.hz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, %bb.bl, %.noexc51, %bb.bg, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.al, %bb.z, %bb.rc, %_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs16matches_possible.exit.thread
  %i.il = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !13090

.body:                                            ; preds = %bb.pj, %bb.pk, %.thread74.i192, %bb.qg, %bb.qt, %.thread56.i, %bb.qw, %bb.nj, %bb.nm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i59.i, %.thread74.i, %bb.ph, %.critedge.i, %bb.bj, %.body.i, %bb.hx, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i146.i, %.critedge.thread.i, %bb.hy, %bb.at, %bb.az, %common.resume.sink.split.i33, %bb.bc, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w
  %eh.lpad-body = phi { ptr, i32 } [ %.pn.i.i168, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i.i ], [ %lpad.loopexit.split-lp947, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %common.resume.op.ph.i34, %common.resume.sink.split.i33 ], [ %.pn96168.i, %.critedge.thread.i ], [ %.pn65.i, %.critedge.i ], [ %i.il, %bb.w ], [ %i.kz, %bb.bc ], [ %i.kv, %bb.az ], [ %i.kj, %bb.at ], [ %i.xw, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i146.i ], [ %.pn94.i, %.body.i ], [ %i.lv, %bb.bj ], [ %i.yc, %bb.hy ], [ %i.xw, %bb.hx ], [ %i.alr, %bb.ph ], [ %.pn.i60.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i59.i ], [ %i.aho, %bb.nj ], [ %.pn20.i, %bb.nm ], [ %.pn2278.i, %.thread74.i ], [ %lpad.thr_comm.i191, %bb.qw ], [ %lpad.thr_comm87.i, %bb.qt ], [ %i.alu, %bb.pk ], [ %i.alu, %bb.pj ], [ %.pn73.i, %.thread74.i192 ], [ %.pn2060.i, %.thread56.i ], [ %i.ans, %bb.qg ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags6hiargs6HiArgsEBH_(ptr noalias nofree noundef align 8 dereferenceable(944) %i.hd) #33
          to label %common.resume unwind label %bb.rh, !dbg !13090

bb.x:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(944) %i.hd, ptr noundef nonnull align 8 dereferenceable(944) %1, i64 944, i1 false), !dbg !13091
  %i.im = getelementptr inbounds nuw i8, ptr %i.hd, i64 826, !dbg !13092
  %.val = load i8, ptr %i.im, align 2, !dbg !13092, !range !12490, !noundef !572
  %i.in = getelementptr inbounds nuw i8, ptr %i.hd, i64 827, !dbg !13092
  %.val22 = load i8, ptr %i.in, align 1, !dbg !13092 ; 5 uses
  switch i8 %.val, label %default.unreachable584 [
    i8 0, label %bb.y
    i8 1, label %bb.nf
    i8 2, label %bb.z
    i8 3, label %bb.an
  ], !dbg !13093

bb.y:                                             ; preds = %bb.x
  %i.io = getelementptr inbounds nuw i8, ptr %i.hd, i64 408, !dbg !13094
  %i.ip = load i64, ptr %i.io, align 8, !dbg !13094, !alias.scope !12491, !noundef !572 ; 2 uses
  %i.iq = icmp ult i64 %i.ip, 384307168202282326, !dbg !13095
end_hunk_3
begin_hunk_4_@_RNvCs2NzvFoTxuAy_2rg3run:bb.a
.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.el, %bb.dv, %bb.du, %bb.dr, %bb.dq, %bb.cx, %bb.cm, %bb.cl, %bb.cj, %bb.ci
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.split.i

bb.dy:                                            ; preds = %bb.dw
  store ptr %i.ql, ptr %i.fw, align 8, !dbg !13279, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fv), !dbg !13282, !noalias !12528
  %i.qm = invoke noundef ptr @_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fw, ptr noundef nonnull @27, ptr noundef nonnull inttoptr (i64 9 to ptr))
          to label %bb.ea unwind label %.loopexit341.i, !dbg !13283, !noalias !12529 ; 2 uses

bb.dz:                                            ; preds = %bb.ej, %bb.ec, %.loopexit.split-lp342.i, %.loopexit341.i
  %i.qn = phi ptr [ %.lcssa284.i, %bb.ec ], [ %.lcssa285.i, %bb.ej ], [ %i.qk, %.loopexit341.i ], [ %i.nx, %.loopexit.split-lp342.i ]
  %.sroa.052.2.i = phi i1 [ true, %bb.ec ], [ true, %bb.ej ], [ %.sroa.052.3.ph.i, %.loopexit341.i ], [ %.sroa.052.3.ph344.i, %.loopexit.split-lp342.i ], !dbg !13356
  %.pn.i49 = phi { ptr, i32 } [ %i.qq, %bb.ec ], [ %i.re, %bb.ej ], [ %lpad.loopexit345.i, %.loopexit341.i ], [ %lpad.loopexit.split-lp346.i, %.loopexit.split-lp342.i ] ; 2 uses
  %.val116.i = load ptr, ptr %i.fw, align 8, !dbg !13300, !noalias !12528, !nonnull !572, !align !702, !noundef !572
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg(ptr nonnull %.val116.i) #33
          to label %bb.dx unwind label %bb.ed, !dbg !13300, !noalias !12529

.loopexit341.i:                                   ; preds = %bb.ei, %bb.ee, %bb.eb, %bb.dy
  %.sroa.052.3.ph.i = phi i1 [ true, %bb.dy ], [ true, %bb.eb ], [ true, %bb.ee ], [ false, %bb.ei ]
  %lpad.loopexit345.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

.loopexit.split-lp342.i:                          ; preds = %bb.cv, %bb.cr, %bb.cq, %bb.co
  %.sroa.052.3.ph344.i = phi i1 [ false, %bb.cv ], [ true, %bb.cr ], [ true, %bb.cq ], [ true, %bb.co ]
  %lpad.loopexit.split-lp346.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

bb.ea:                                            ; preds = %bb.dy
  %.not83.i = icmp eq ptr %i.qm, null, !dbg !13283
  br i1 %.not83.i, label %bb.eb, label %.loopexit348.i, !dbg !13284

.loopexit348.i:                                   ; preds = %bb.cp, %bb.ea
  %.lcssa286.i = phi ptr [ %i.qm, %bb.ea ], [ %i.nz, %bb.cp ], !dbg !13283 ; 2 uses
  %.lcssa284.i = phi ptr [ %i.qk, %bb.ea ], [ %i.nx, %bb.cp ], !dbg !13276
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fu), !dbg !13357, !noalias !12528
  store ptr %.lcssa286.i, ptr %i.fu, align 8, !dbg !13357, !noalias !12528
  %i.qo = invoke fastcc noundef i8 @_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind(ptr nonnull %.lcssa286.i)
          to label %.invoke.i unwind label %bb.ec, !dbg !13358, !noalias !12529

bb.eb:                                            ; preds = %bb.ea
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ft), !dbg !13285, !noalias !12528
  %i.qp = invoke { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gc)
          to label %bb.ee unwind label %.loopexit341.i, !dbg !13286, !noalias !12529 ; 2 uses

bb.ec:                                            ; preds = %.invoke.i, %.loopexit348.i
  %i.qq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fu) #33
          to label %bb.dz unwind label %bb.ed, !dbg !13359, !noalias !12529

.invoke.i:                                        ; preds = %.loopexit348.i
  %i.qr = icmp eq i8 %i.qo, 11, !dbg !13360
  %..i50 = select i1 %i.qr, i32 0, i32 2, !dbg !13361
  invoke void @_RNvNtCsG258MDvU3F_3std7process4exit(i32 noundef %..i50) #35
          to label %.cont.i unwind label %bb.ec, !dbg !13361, !noalias !12529

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.ed:                                            ; preds = %bb.hy, %.critedge.thread.i, %bb.ht, %bb.hs, %.body.i, %.split.thread.i, %bb.ej, %bb.ec, %bb.dz, %.split.i, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread184.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i, %bb.br, %bb.bj
  %i.qs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !13362, !noalias !12529
  unreachable, !dbg !13362

bb.ee:                                            ; preds = %bb.eb
  %i.qt = extractvalue { ptr, i64 } %i.qp, 0, !dbg !13285
  %i.qu = extractvalue { ptr, i64 } %i.qp, 1, !dbg !13285
  store ptr %i.qt, ptr %i.ft, align 8, !dbg !13287, !noalias !12528
  store i64 %i.qu, ptr %i.mu, align 8, !dbg !13287, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fs), !dbg !13288, !noalias !12528
  store ptr %i.ft, ptr %i.fs, align 8, !dbg !13288, !noalias !12528
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.474.0..sroa_idx.i, align 8, !dbg !13288, !noalias !12528
  store ptr %i.fy, ptr %i.mv, align 8, !dbg !13288, !noalias !12528
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.478.0..sroa_idx.i, align 8, !dbg !13288, !noalias !12528
  %i.qv = invoke noundef ptr @_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fw, ptr noundef nonnull @28, ptr noundef nonnull %i.fs)
          to label %bb.ef unwind label %.loopexit341.i, !dbg !13289, !noalias !12529 ; 2 uses

bb.ef:                                            ; preds = %bb.ee
  %.not84.i = icmp eq ptr %i.qv, null, !dbg !13289
  br i1 %.not84.i, label %bb.eg, label %.loopexit349.i, !dbg !13290

.loopexit349.i:                                   ; preds = %bb.cs, %bb.ef
  %.lcssa285.i = phi ptr [ %i.qk, %bb.ef ], [ %i.nx, %bb.cs ], !dbg !13276
  %.lcssa281.i = phi ptr [ %i.qv, %bb.ef ], [ %i.od, %bb.cs ], !dbg !13289 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fr), !dbg !13363, !noalias !12528
  store ptr %.lcssa281.i, ptr %i.fr, align 8, !dbg !13363, !noalias !12528
  %i.qw = invoke fastcc noundef i8 @_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind(ptr nonnull %.lcssa281.i)
          to label %.invoke486.i unwind label %bb.ej, !dbg !13364, !noalias !12529

bb.eg:                                            ; preds = %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fs), !dbg !13291, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ft), !dbg !13291, !noalias !12528
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qk, i64 12, !dbg !13292 ; 2 uses
  %i.qy = load i32, ptr %i.qx, align 4, !dbg !13293, !noalias !12529, !noundef !572
  %i.qz = add i32 %i.qy, -1, !dbg !13293          ; 2 uses
  store i32 %i.qz, ptr %i.qx, align 4, !dbg !13293, !noalias !12529
  %i.ra = icmp eq i32 %i.qz, 0, !dbg !13294
  br i1 %i.ra, label %bb.eh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.i, !dbg !13294

bb.eh:                                            ; preds = %bb.eg
  store atomic i64 0, ptr %i.qk monotonic, align 8, !dbg !13295, !noalias !12529
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qk, i64 8, !dbg !13296 ; 2 uses
  %i.rc = atomicrmw xchg ptr %i.rb, i32 0 release, align 4, !dbg !13297, !noalias !12529
  %i.rd = icmp eq i32 %i.rc, 2, !dbg !13298
  br i1 %i.rd, label %bb.ei, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.i, !dbg !13298, !prof !589

bb.ei:                                            ; preds = %bb.eh
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.rb)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.i unwind label %.loopexit341.i, !dbg !13299, !noalias !12529

bb.ej:                                            ; preds = %.invoke486.i, %.loopexit349.i
  %i.re = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fr) #33
          to label %bb.dz unwind label %bb.ed, !dbg !13291, !noalias !12529

.invoke486.i:                                     ; preds = %.loopexit349.i
  %i.rf = icmp eq i8 %i.qw, 11, !dbg !13365
  %.488.i = select i1 %i.rf, i32 0, i32 2, !dbg !13366
  invoke void @_RNvNtCsG258MDvU3F_3std7process4exit(i32 noundef %.488.i) #35
          to label %.cont487.i unwind label %bb.ej, !dbg !13366, !noalias !12529

.cont487.i:                                       ; preds = %.invoke486.i
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.ei, %bb.eh, %bb.eg
  %.val115.i = load ptr, ptr %i.fw, align 8, !dbg !13300, !noalias !12528, !nonnull !572, !align !702, !noundef !572 ; 3 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %.val115.i, i64 12, !dbg !13301 ; 2 uses
  %i.rh = load i32, ptr %i.rg, align 4, !dbg !13302, !noalias !12529, !noundef !572
  %i.ri = add i32 %i.rh, -1, !dbg !13302          ; 2 uses
  store i32 %i.ri, ptr %i.rg, align 4, !dbg !13302, !noalias !12529
  %i.rj = icmp eq i32 %i.ri, 0, !dbg !13303
  br i1 %i.rj, label %bb.ek, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit.i, !dbg !13303

bb.ek:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.i
  store atomic i64 0, ptr %.val115.i monotonic, align 8, !dbg !13304, !noalias !12529
  %i.rk = getelementptr inbounds nuw i8, ptr %.val115.i, i64 8, !dbg !13305 ; 2 uses
  %i.rl = atomicrmw xchg ptr %i.rk, i32 0 release, align 4, !dbg !13306, !noalias !12529
  %i.rm = icmp eq i32 %i.rl, 2, !dbg !13307
  br i1 %i.rm, label %bb.el, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit.i, !dbg !13307, !prof !589

bb.el:                                            ; preds = %bb.ek
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.rk)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit.i unwind label %.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13308, !noalias !12529

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.el, %bb.ek, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fw), !dbg !13300, !noalias !12528
  br label %bb.dt, !dbg !13309

.split.thread.i:                                  ; preds = %bb.dx, %.split.thread.loopexit.split-lp.i, %.split.thread.loopexit.i
  %i.rn = phi ptr [ %i.qn, %bb.dx ], [ %i.qk, %.split.thread.loopexit.i ], [ %i.nx, %.split.thread.loopexit.split-lp.i ]
  %.pn.pn196.i = phi { ptr, i32 } [ %.pn.i49, %bb.dx ], [ %lpad.loopexit338.i, %.split.thread.loopexit.i ], [ %lpad.loopexit.split-lp339.i, %.split.thread.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg(ptr nonnull %i.rn) #33
          to label %.split.i unwind label %bb.ed, !dbg !13355, !noalias !12529

bb.em:                                            ; preds = %.loopexit333.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fz), !dbg !13354, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ga), !dbg !13323, !noalias !12528
  br label %.loopexit210.i, !dbg !13367

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit126.i: ; preds = %.loopexit210.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gc), !dbg !13325, !noalias !12528
  br label %.loopexit206.i, !dbg !13368

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.es, %bb.en, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i, %bb.dd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i
  %.pn94.i = phi { ptr, i32 } [ %.pn91.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i ], [ %i.pd, %bb.dd ], [ %i.pd, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i ], [ %i.ro, %bb.en ], [ %lpad.loopexit.split-lp822, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn88.i.i, %bb.es ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEBG_(ptr noalias nofree noundef align 8 dereferenceable(848) %i.gl) #33
          to label %.body unwind label %bb.ed, !dbg !13369, !noalias !12529

bb.en:                                            ; preds = %bb.hr, %bb.hk, %.noexc138.i, %bb.hj, %bb.eq, %.noexc135.i, %switch.lookup, %bb.ep
  %i.ro = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_.exit.i: ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.dc
  %.not.i47 = xor i1 %i.lq, true, !dbg !13370
  %or.cond.i48 = or i1 %.sroa.09.1.i, %.not.i47, !dbg !13370
  br i1 %or.cond.i48, label %bb.eo, label %bb.ep, !dbg !13370

bb.eo:                                            ; preds = %bb.ep, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_.exit.i
  %i.rp = load i32, ptr %i.my, align 8, !dbg !13371, !range !789, !noalias !12528, !noundef !572
  %.not93.i = icmp eq i32 %i.rp, -1, !dbg !13371
  br i1 %.not93.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, label %switch.lookup, !dbg !13372

bb.ep:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_.exit.i
  invoke fastcc void @_RNvCs2NzvFoTxuAy_2rg23eprint_nothing_searched()
          to label %bb.eo unwind label %bb.en, !dbg !13373, !noalias !12529

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i, %bb.ho, %bb.eo
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEEBG_(ptr noalias nofree noundef align 8 dereferenceable(848) %i.gl)
          to label %bb.na unwind label %bb.w, !dbg !13369, !noalias !12529

switch.lookup:                                    ; preds = %bb.eo
  %i.rq = getelementptr inbounds nuw i8, ptr %i.gl, i64 264, !dbg !13374 ; 2 uses
  %i.rr = load i64, ptr %i.rq, align 8, !dbg !13375, !range !701, !alias.scope !12553, !noalias !12528, !noundef !572
  %2 = call i64 @llvm.usub.sat.i64(i64 %i.rr, i64 1), !dbg !13375
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvCs2NzvFoTxuAy_2rg3run, i64 %2, !dbg !13376
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !13376
  %switch.ext = zext i8 %switch.load to i64, !dbg !13376
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rq, i64 %switch.ext, !dbg !13377 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12554), !dbg !13378
  call void @llvm.lifetime.start.p0(ptr nonnull %i.el), !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eq), !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fo), !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fp), !noalias !12528
  store ptr %i.gm, ptr %i.fp, align 8, !noalias !12555
  store ptr %i.rs, ptr %i.fo, align 8, !noalias !12555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fn), !dbg !13379, !noalias !12555
  %i.rt = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now()
          to label %.noexc135.i unwind label %bb.en, !dbg !13379, !noalias !12529 ; 2 uses

.noexc135.i:                                      ; preds = %switch.lookup
  %i.ru = extractvalue { i64, i32 } %i.rt, 0, !dbg !13379
  %i.rv = extractvalue { i64, i32 } %i.rt, 1, !dbg !13379
  store i64 %i.ru, ptr %i.fn, align 8, !dbg !13379, !noalias !12555
  %i.rw = getelementptr inbounds nuw i8, ptr %i.fn, i64 8, !dbg !13379
  store i32 %i.rv, ptr %i.rw, align 8, !dbg !13379, !noalias !12555
  %i.rx = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant14duration_since(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fn, i64 noundef %i.ln, i32 noundef range(i32 0, 1000000000) %i.lo)
          to label %.noexc136.i unwind label %bb.en, !dbg !13380, !noalias !12529 ; 2 uses

.noexc136.i:                                      ; preds = %.noexc135.i
  %i.ry = extractvalue { i64, i32 } %i.rx, 0, !dbg !13380 ; 3 uses
  %i.rz = extractvalue { i64, i32 } %i.rx, 1, !dbg !13380 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fn), !dbg !13381, !noalias !12555
  %i.sa = icmp eq i8 %.val22, 5, !dbg !13382
  br i1 %i.sa, label %bb.er, label %bb.eq, !dbg !13382

bb.eq:                                            ; preds = %.noexc136.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec), !dbg !13383, !noalias !12555
  %i.sb = getelementptr inbounds nuw i8, ptr %i.gm, i64 40, !dbg !13384
  %i.sc = load i64, ptr %i.sb, align 8, !dbg !13384, !alias.scope !12554, !noalias !12528, !noundef !572
  store i64 %i.sc, ptr %i.ec, align 8, !dbg !13384, !noalias !12555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb), !dbg !13385, !noalias !12555
  %i.sd = getelementptr inbounds nuw i8, ptr %i.gm, i64 32, !dbg !13386
  %i.se = load i64, ptr %i.sd, align 8, !dbg !13386, !alias.scope !12554, !noalias !12528, !noundef !572
  store i64 %i.se, ptr %i.eb, align 8, !dbg !13386, !noalias !12555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea), !dbg !13387, !noalias !12555
  %i.sf = getelementptr inbounds nuw i8, ptr %i.gm, i64 8, !dbg !13388
  %i.sg = load i64, ptr %i.sf, align 8, !dbg !13388, !alias.scope !12554, !noalias !12528, !noundef !572
  store i64 %i.sg, ptr %i.ea, align 8, !dbg !13388, !noalias !12555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz), !dbg !13389, !noalias !12555
  %i.sh = load i64, ptr %i.gm, align 8, !dbg !13390, !alias.scope !12554, !noalias !12528, !noundef !572
  store i64 %i.sh, ptr %i.dz, align 8, !dbg !13390, !noalias !12555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy), !dbg !13391, !noalias !12555
  %i.si = getelementptr inbounds nuw i8, ptr %i.gm, i64 24, !dbg !13392
  %i.sj = load i64, ptr %i.si, align 8, !dbg !13392, !alias.scope !12554, !noalias !12528, !noundef !572
  store i64 %i.sj, ptr %i.dy, align 8, !dbg !13392, !noalias !12555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx), !dbg !13393, !noalias !12555
  %i.sk = getelementptr inbounds nuw i8, ptr %i.gm, i64 16, !dbg !13394
  %i.sl = load i64, ptr %i.sk, align 8, !dbg !13394, !alias.scope !12554, !noalias !12528, !noundef !572
  store i64 %i.sl, ptr %i.dx, align 8, !dbg !13394, !noalias !12555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw), !dbg !13395, !noalias !12555
  %i.sm = getelementptr inbounds nuw i8, ptr %i.gm, i64 48, !dbg !13396
  %i.sn = load <2 x i64>, ptr %i.sm, align 8, !dbg !13396
  %i.so = load i32, ptr %i.my, align 8, !dbg !13396, !range !12558, !alias.scope !12554, !noalias !12528, !noundef !572
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dv), !dbg !13397, !noalias !12555
  %i.sp = icmp ult i32 %i.rz, 1000000000, !dbg !13398
  call void @llvm.assume(i1 %i.sp), !dbg !13398
  %i.sq = uitofp nneg i32 %i.so to double, !dbg !13399
  %i.sr = uitofp nneg i32 %i.rz to double, !dbg !13400
  %i.ss = insertelement <2 x double> poison, double %i.sq, i64 0, !dbg !13399
  %i.st = insertelement <2 x double> %i.ss, double %i.sr, i64 1, !dbg !13399
  %i.su = fdiv <2 x double> %i.st, splat (double 1.000000e+09), !dbg !13399
  %i.sv = insertelement <2 x i64> %i.sn, i64 %i.ry, i64 1, !dbg !13401
  %i.sw = uitofp <2 x i64> %i.sv to <2 x double>, !dbg !13401
  %i.sx = fadd <2 x double> %i.su, %i.sw, !dbg !13401 ; 2 uses
  %i.sy = extractelement <2 x double> %i.sx, i64 0, !dbg !13401
  store double %i.sy, ptr %i.dw, align 8, !dbg !13401, !noalias !12555
  %i.sz = extractelement <2 x double> %i.sx, i64 1, !dbg !13402
  store double %i.sz, ptr %i.dv, align 8, !dbg !13402, !noalias !12555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du), !dbg !13403, !noalias !12555
  store ptr %i.ec, ptr %i.du, align 8, !dbg !13403, !noalias !12555
  %.sroa.451.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 8, !dbg !13403
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.451.0..sroa_idx.i.i, align 8, !dbg !13403, !noalias !12555
  %i.ta = getelementptr inbounds nuw i8, ptr %i.du, i64 16, !dbg !13403
  store ptr %i.eb, ptr %i.ta, align 8, !dbg !13403, !noalias !12555
  %.sroa.455.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 24, !dbg !13403
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx.i.i, align 8, !dbg !13403, !noalias !12555
  %i.tb = getelementptr inbounds nuw i8, ptr %i.du, i64 32, !dbg !13403
  store ptr %i.ea, ptr %i.tb, align 8, !dbg !13403, !noalias !12555
  %.sroa.459.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 40, !dbg !13403
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.459.0..sroa_idx.i.i, align 8, !dbg !13403, !noalias !12555
  %i.tc = getelementptr inbounds nuw i8, ptr %i.du, i64 48, !dbg !13403
  store ptr %i.dz, ptr %i.tc, align 8, !dbg !13403, !noalias !12555
  %.sroa.463.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 56, !dbg !13403
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.463.0..sroa_idx.i.i, align 8, !dbg !13403, !noalias !12555
  %i.td = getelementptr inbounds nuw i8, ptr %i.du, i64 64, !dbg !13403
  store ptr %i.dy, ptr %i.td, align 8, !dbg !13403, !noalias !12555
  %.sroa.467.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 72, !dbg !13403
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.467.0..sroa_idx.i.i, align 8, !dbg !13403, !noalias !12555
  %i.te = getelementptr inbounds nuw i8, ptr %i.du, i64 80, !dbg !13403
  store ptr %i.dx, ptr %i.te, align 8, !dbg !13403, !noalias !12555
  %.sroa.471.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 88, !dbg !13403
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.471.0..sroa_idx.i.i, align 8, !dbg !13403, !noalias !12555
  %i.tf = getelementptr inbounds nuw i8, ptr %i.du, i64 96, !dbg !13403
  store ptr %i.dw, ptr %i.tf, align 8, !dbg !13403, !noalias !12555
  %.sroa.475.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 104, !dbg !13403
  store ptr @_RNvXs7_NtNtCskKLDkoKarTP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.475.0..sroa_idx.i.i, align 8, !dbg !13403, !noalias !12555
  %i.tg = getelementptr inbounds nuw i8, ptr %i.du, i64 112, !dbg !13403
  store ptr %i.dv, ptr %i.tg, align 8, !dbg !13403, !noalias !12555
  %.sroa.479.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.du, i64 120, !dbg !13403
  store ptr @_RNvXs7_NtNtCskKLDkoKarTP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.479.0..sroa_idx.i.i, align 8, !dbg !13403, !noalias !12555
  %i.th = invoke noundef ptr @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.rs, ptr noundef nonnull @0, ptr noundef nonnull %i.du)
          to label %.noexc137.i unwind label %bb.en, !dbg !13404, !noalias !12529

.noexc137.i:                                      ; preds = %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du), !dbg !13405, !noalias !12555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv), !dbg !13405, !noalias !12555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw), !dbg !13405, !noalias !12555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx), !dbg !13405, !noalias !12555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy), !dbg !13405, !noalias !12555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz), !dbg !13405, !noalias !12555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea), !dbg !13405, !noalias !12555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb), !dbg !13405, !noalias !12555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ec), !dbg !13405, !noalias !12555
  br label %bb.ho, !dbg !13406

bb.er:                                            ; preds = %.noexc136.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fm), !dbg !13407, !noalias !12555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fl), !dbg !13407, !noalias !12555
  store ptr null, ptr %i.fl, align 8, !dbg !13408, !noalias !12555
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fl, i64 16, !dbg !13408
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !13408, !noalias !12555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fk), !dbg !13409, !noalias !12555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fj), !dbg !13409, !noalias !12555
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !dbg !13410, !noalias !12573
  %i.ti = call noundef dereferenceable_or_null(4) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 4, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !13411, !noalias !12573 ; 3 uses
  %i.tj = icmp eq ptr %i.ti, null, !dbg !13412
  br i1 %i.tj, label %.invoke265.i.i, label %bb.et, !dbg !13413

bb.es:                                            ; preds = %.body100.thread.i.i, %bb.hn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgixc6xHyZOO_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECs2NzvFoTxuAy_2rg.exit111.i.i
  %.pn88.i.i = phi { ptr, i32 } [ %eh.lpad-body101186.i.i, %.body100.thread.i.i ], [ %.pn85.i.i, %bb.hn ], [ %i.wi, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgixc6xHyZOO_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECs2NzvFoTxuAy_2rg.exit111.i.i ]
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCsgixc6xHyZOO_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fl)
          to label %.body.i unwind label %bb.hl, !dbg !13414, !noalias !12529

.invoke265.i.i:                                   ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgixc6xHyZOO_10serde_json5value5ValueEECs2NzvFoTxuAy_2rg.exit.i.i, %bb.er
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 4) #35
          to label %.cont266.i.i unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgixc6xHyZOO_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECs2NzvFoTxuAy_2rg.exit111.i.i, !dbg !13415, !noalias !12529

.cont266.i.i:                                     ; preds = %.invoke265.i.i
  unreachable

bb.et:                                            ; preds = %bb.er
  store i32 1701869940, ptr %i.ti, align 1, !dbg !13416, !noalias !12529
  store i64 4, ptr %i.fj, align 8, !dbg !13417, !noalias !12555
  %.sroa.423.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fj, i64 8, !dbg !13417
  store ptr %i.ti, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !dbg !13417, !noalias !12555
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fj, i64 16, !dbg !13417
  store i64 4, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !dbg !13417, !noalias !12555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fi), !dbg !13409, !noalias !12555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fh), !dbg !13409, !noalias !12555
  invoke void @_RINvNtCsgixc6xHyZOO_10serde_json5value8to_valueRReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.fh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) @2)
          to label %bb.eu unwind label %.body100.thread187.i.i, !dbg !13409, !noalias !12529

.body100.thread187.i.i:                           ; preds = %bb.et
  %i.tk = landingpad { ptr, i32 }
          cleanup
  br label %.body100.thread.i.i, !dbg !13409

bb.eu:                                            ; preds = %bb.et
  call void @llvm.experimental.noalias.scope.decl(metadata !12581), !dbg !13409
  call void @llvm.experimental.noalias.scope.decl(metadata !12582), !dbg !13409
  %i.tl = load i8, ptr %i.fh, align 8, !dbg !13418, !range !12583, !alias.scope !12582, !noalias !12555, !noundef !572
  %i.tm = icmp eq i8 %i.tl, -1, !dbg !13418
  br i1 %i.tm, label %bb.ev, label %bb.ez, !dbg !13419, !prof !589

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp), !dbg !13420, !noalias !12584
  %i.tn = getelementptr inbounds nuw i8, ptr %i.fh, i64 8, !dbg !13420
  %i.to = load ptr, ptr %i.tn, align 8, !dbg !13420, !alias.scope !12582, !noalias !12555, !nonnull !572, !align !702, !noundef !572
  store ptr %i.to, ptr %i.dp, align 8, !dbg !13420, !noalias !12584
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 43, ptr noundef nonnull %i.dp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @56, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #35
          to label %bb.ex unwind label %bb.ew, !dbg !13421, !noalias !12585

bb.ew:                                            ; preds = %bb.ev
  %i.tp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgixc6xHyZOO_10serde_json5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dp) #33
          to label %.body100.thread.i.i unwind label %bb.ey, !dbg !13422, !noalias !12585

bb.ex:                                            ; preds = %bb.ev
  unreachable

bb.ey:                                            ; preds = %bb.ew
  %i.tq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !13423, !noalias !12585
  unreachable, !dbg !13423

bb.ez:                                            ; preds = %bb.eu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fi, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.fh, i64 32, i1 false), !dbg !13424, !alias.scope !12586, !noalias !12555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fh), !dbg !13409, !noalias !12555
  invoke void @_RNvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCsgixc6xHyZOO_10serde_json5value5ValueE6insertCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.fk, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fl, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.fj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.fi)
          to label %bb.fa unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgixc6xHyZOO_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECs2NzvFoTxuAy_2rg.exit111.i.i, !dbg !13425, !noalias !12529

bb.fa:                                            ; preds = %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fi), !dbg !13409, !noalias !12555
end_hunk_4
begin_hunk_5_@_RNvCs2NzvFoTxuAy_2rg3run:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !dbg !13643, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !dbg !13639, !noalias !12755
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search14PatternMatcherEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.dc)
          to label %.sink.split.sink.split unwind label %bb.ij, !dbg !13639, !noalias !12756

bb.ii:                                            ; preds = %bb.ig
  %.sroa.555.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !13644
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.da, i64 16, !dbg !13645
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.525.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.555.0..sroa_idx.i, i64 248, i1 false), !dbg !13644, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !dbg !13643, !noalias !12755
  store i64 %i.ys, ptr %i.da, align 8, !dbg !13645, !noalias !12755
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.da, i64 8, !dbg !13645
  store ptr %i.yv, ptr %.sroa.424.0..sroa_idx.i, align 8, !dbg !13645, !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !dbg !13646, !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !dbg !13647, !noalias !12755
  invoke void @_RNvMsm_Cs6Ur84ob3I15_9termcolorNtB5_12BufferWriter6buffer(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.cx, ptr noundef nonnull align 8 %i.di)
          to label %bb.ik unwind label %bb.mx, !dbg !13648, !noalias !12756

bb.ij:                                            ; preds = %.invoke.i65, %bb.il, %bb.ih, %bb.ib
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.critedge.i, !dbg !13639

bb.ik:                                            ; preds = %bb.ii
  %i.yw = load ptr, ptr %i.dk, align 8, !dbg !13646, !noalias !12755, !nonnull !572, !align !702, !noundef !572
  invoke void @_RINvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB3_6HiArgs7printerNtCs6Ur84ob3I15_9termcolor6BufferEB7_(ptr noalias nofree noundef nonnull sret([240 x i8]) align 8 captures(none) dereferenceable(240) %i.cy, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(944) %i.yw, i8 noundef range(i8 0, 6) %.val22, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.cx)
          to label %bb.il unwind label %bb.mx, !dbg !13649, !noalias !12756

bb.il:                                            ; preds = %bb.ik
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !dbg !13650, !noalias !12755
  %i.yx = load ptr, ptr %i.dk, align 8, !dbg !13627, !noalias !12755, !nonnull !572, !align !702, !noundef !572
  invoke void @_RINvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB3_6HiArgs13search_workerNtCs6Ur84ob3I15_9termcolor6BufferEB7_(ptr noalias nofree noundef nonnull sret([816 x i8]) align 8 captures(none) dereferenceable(816) %i.dd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(944) %i.yx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.dc, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(264) %i.da, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(240) %i.cy)
          to label %bb.im unwind label %bb.ij, !dbg !13651, !noalias !12756

bb.im:                                            ; preds = %bb.il
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !dbg !13639, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !dbg !13639, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !dbg !13639, !noalias !12755
  %i.yy = load i64, ptr %i.dd, align 8, !dbg !13652, !range !673, !noalias !12755, !noundef !572 ; 2 uses
  %i.yz = icmp eq i64 %i.yy, 2, !dbg !13652
  %i.za = getelementptr inbounds nuw i8, ptr %i.dd, i64 8, !dbg !13653
  %i.zb = load ptr, ptr %i.za, align 8, !dbg !13653, !noalias !12755 ; 2 uses
  br i1 %i.yz, label %.sink.split, label %bb.in, !dbg !13654

bb.in:                                            ; preds = %bb.im
  %.sroa.558.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 16, !dbg !13655
  %.sroa.528.0..sroa_idx.i61 = getelementptr inbounds nuw i8, ptr %i.de, i64 16, !dbg !13656
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(800) %.sroa.528.0..sroa_idx.i61, ptr noundef nonnull align 8 dereferenceable(800) %.sroa.558.0..sroa_idx.i, i64 800, i1 false), !dbg !13655, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !dbg !13657, !noalias !12755
  store i64 %i.yy, ptr %i.de, align 8, !dbg !13656, !noalias !12755
  %.sroa.427.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %i.de, i64 8, !dbg !13656
  store ptr %i.zb, ptr %.sroa.427.0..sroa_idx.i62, align 8, !dbg !13656, !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !dbg !13658, !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !dbg !13658, !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !dbg !13658, !noalias !12755
  %i.zc = load ptr, ptr %i.dk, align 8, !dbg !13658, !noalias !12755, !nonnull !572, !align !702, !noundef !572
  invoke void @_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs12walk_builder(ptr noalias nofree noundef nonnull sret([288 x i8]) align 8 captures(none) dereferenceable(288) %i.cu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(944) %i.zc)
          to label %bb.ip unwind label %bb.io, !dbg !13659, !noalias !12756

.body.i63:                                        ; preds = %.body77.i, %bb.jc, %bb.is, %bb.io
  %.pn.i64 = phi { ptr, i32 } [ %i.zi, %bb.is ], [ %eh.lpad-body78.i, %.body77.i ], [ %i.zd, %bb.io ], [ %i.zy, %bb.jc ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferEEBG_(ptr noalias nofree noundef align 8 dereferenceable(816) %i.de) #33
          to label %.critedge.i unwind label %bb.mu, !dbg !13660, !noalias !12756

bb.io:                                            ; preds = %bb.mt, %bb.mr, %bb.iz, %bb.iy, %bb.iu, %bb.in
  %i.zd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i63

bb.ip:                                            ; preds = %bb.in
  %i.ze = load i64, ptr %i.cu, align 8, !dbg !13661, !range !673, !noalias !12755, !noundef !572 ; 2 uses
  %i.zf = icmp eq i64 %i.ze, 2, !dbg !13661       ; 2 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %i.cu, i64 8, !dbg !13662
  %i.zh = load ptr, ptr %i.zg, align 8, !dbg !13662, !noalias !12755 ; 2 uses
  br i1 %i.zf, label %bb.iq, label %bb.ir, !dbg !13663

bb.iq:                                            ; preds = %bb.ip
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !dbg !13664, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !dbg !13665, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !dbg !13666, !noalias !12755
  br label %.invoke.i65, !dbg !13660

.invoke.i65:                                      ; preds = %bb.mv, %bb.iq
  %.sroa.11213.0 = phi ptr [ %i.zh, %bb.iq ], [ undef, %bb.mv ], !dbg !12938
  %.sroa.9211.0 = phi i8 [ undef, %bb.iq ], [ %i.ahc, %bb.mv ], !dbg !12938
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferEEBG_(ptr noalias nofree noundef align 8 dereferenceable(816) %i.de)
          to label %bb.mw unwind label %bb.ij, !dbg !13660, !noalias !12756

bb.ir:                                            ; preds = %bb.ip
  %.sroa.561.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 16, !dbg !13667
  %.sroa.538.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 16, !dbg !13668
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %.sroa.538.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(272) %.sroa.561.0..sroa_idx.i, i64 272, i1 false), !dbg !13667, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !dbg !13664, !noalias !12755
  store i64 %i.ze, ptr %i.cv, align 8, !dbg !13668, !noalias !12755
  %.sroa.437.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 8, !dbg !13668
  store ptr %i.zh, ptr %.sroa.437.0..sroa_idx.i, align 8, !dbg !13668, !noalias !12755
  invoke void @_RNvMs3_NtCsc0anycpf6TS_6ignore4walkNtB5_11WalkBuilder14build_parallel(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.cw, ptr noundef nonnull align 8 %i.cv)
          to label %bb.it unwind label %bb.is, !dbg !13669, !noalias !12756

bb.is:                                            ; preds = %bb.it, %bb.ir
  %i.zi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk11WalkBuilderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(288) %i.cv) #33
          to label %.body.i63 unwind label %bb.mu, !dbg !13666, !noalias !12756

bb.it:                                            ; preds = %bb.ir
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !dbg !13670, !noalias !12758
  store ptr %i.di, ptr %i.cq, align 8, !dbg !13670, !noalias !12760
  %.sroa.486.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 8, !dbg !13670
  store ptr %i.dh, ptr %.sroa.486.0..sroa_idx.i, align 8, !dbg !13670, !noalias !12760
  %.sroa.5.0..sroa_idx87.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 16, !dbg !13670
  store ptr %i.dg, ptr %.sroa.5.0..sroa_idx87.i, align 8, !dbg !13670, !noalias !12760
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 24, !dbg !13670
  store ptr %i.df, ptr %.sroa.6.0..sroa_idx.i, align 8, !dbg !13670, !noalias !12760
  %.sroa.788.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 32, !dbg !13670
  store ptr %i.dj, ptr %.sroa.788.0..sroa_idx.i, align 8, !dbg !13670, !noalias !12760
  %.sroa.889.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 40, !dbg !13670
  store ptr %i.de, ptr %.sroa.889.0..sroa_idx.i, align 8, !dbg !13670, !noalias !12760
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 48, !dbg !13670
  store ptr %i.dk, ptr %.sroa.9.0..sroa_idx.i, align 8, !dbg !13670, !noalias !12760
  invoke void @_RNvMsd_NtCsc0anycpf6TS_6ignore4walkNtB5_12WalkParallel5visit(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.cw, ptr noundef nonnull %i.cq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18)
          to label %bb.iu unwind label %bb.is, !dbg !13671, !noalias !12761

bb.iu:                                            ; preds = %bb.it
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !dbg !13672, !noalias !12758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !dbg !13665, !noalias !12755
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk11WalkBuilderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(288) %i.cv)
          to label %bb.iv unwind label %bb.io, !dbg !13666, !noalias !12756

bb.iv:                                            ; preds = %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !dbg !13666, !noalias !12755
  %i.zj = load ptr, ptr %i.dk, align 8, !dbg !13673, !noalias !12755, !nonnull !572, !align !702, !noundef !572
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 384, !dbg !13673
  %i.zl = load i8, ptr %i.zk, align 8, !dbg !13673, !range !703, !noalias !12756, !noundef !572
  %i.zm = trunc nuw i8 %i.zl to i1, !dbg !13673
  br i1 %i.zm, label %bb.ix, label %bb.iw, !dbg !13674

bb.iw:                                            ; preds = %bb.iy, %bb.ix, %bb.iv
  %i.zn = load i64, ptr %i.dh, align 8, !dbg !13675, !range !681, !noalias !12755, !noundef !572
  %i.zo = trunc nuw i64 %i.zn to i1, !dbg !13676
  br i1 %i.zo, label %bb.iz, label %bb.mv, !dbg !13676

bb.ix:                                            ; preds = %bb.iv
  %i.zp = load atomic i8, ptr %i.df seq_cst, align 1, !dbg !13677, !noalias !12755
  %.not63.i = icmp eq i8 %i.zp, 0, !dbg !13678
  br i1 %.not63.i, label %bb.iy, label %bb.iw, !dbg !13679

bb.iy:                                            ; preds = %bb.ix
  invoke fastcc void @_RNvCs2NzvFoTxuAy_2rg23eprint_nothing_searched()
          to label %bb.iw unwind label %bb.io, !dbg !13680, !noalias !12756

bb.iz:                                            ; preds = %bb.iw
  %i.zq = getelementptr inbounds nuw i8, ptr %i.dh, i64 8, !dbg !13681
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !dbg !13682, !noalias !12755
  invoke void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtCshhHc5tDBDRu_12grep_printer5stats5StatsE4lockCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ct, ptr noundef nonnull align 8 %i.zq)
          to label %bb.ja unwind label %bb.io, !dbg !13683, !noalias !12756

bb.ja:                                            ; preds = %bb.iz
  call void @llvm.experimental.noalias.scope.decl(metadata !12762), !dbg !13684
  %i.zr = load i64, ptr %i.ct, align 8, !dbg !13685, !range !681, !alias.scope !12762, !noalias !12755, !noundef !572
  %i.zs = trunc nuw i64 %i.zr to i1, !dbg !13686
  br i1 %i.zs, label %bb.jb, label %bb.jf, !dbg !13686, !prof !589

bb.jb:                                            ; preds = %bb.ja
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !dbg !13687, !noalias !12763
  %i.zt = getelementptr inbounds nuw i8, ptr %i.ct, i64 8, !dbg !13687
  %i.zu = load ptr, ptr %i.zt, align 8, !dbg !13687, !alias.scope !12762, !noalias !12755, !nonnull !572, !align !702, !noundef !572
  %i.zv = getelementptr inbounds nuw i8, ptr %i.ct, i64 16, !dbg !13687
  %i.zw = load i8, ptr %i.zv, align 8, !dbg !13687, !range !703, !alias.scope !12762, !noalias !12755, !noundef !572
  store ptr %i.zu, ptr %i.cr, align 8, !dbg !13687, !noalias !12763
  %i.zx = getelementptr inbounds nuw i8, ptr %i.cr, i64 8, !dbg !13687
  store i8 %i.zw, ptr %i.zx, align 8, !dbg !13687, !noalias !12763
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 43, ptr noundef nonnull %i.cr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @54, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #35
          to label %bb.jd unwind label %bb.jc, !dbg !13688, !noalias !12764

bb.jc:                                            ; preds = %bb.jb
  %i.zy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCshhHc5tDBDRu_12grep_printer5stats5StatsEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cr) #33
          to label %.body.i63 unwind label %bb.je, !dbg !13689, !noalias !12764

bb.jd:                                            ; preds = %bb.jb
  unreachable

bb.je:                                            ; preds = %bb.jc
  %i.zz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !13690, !noalias !12764
  unreachable, !dbg !13690

bb.jf:                                            ; preds = %bb.ja
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.ct, i64 8, !dbg !13691
  %i.aab = load ptr, ptr %i.aaa, align 8, !dbg !13691, !alias.scope !12762, !noalias !12755, !nonnull !572, !align !702, !noundef !572 ; 12 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %i.ct, i64 16, !dbg !13691
  %i.aad = load i8, ptr %i.aac, align 8, !dbg !13691, !range !703, !alias.scope !12762, !noalias !12755, !noundef !572 ; 2 uses
  %i.aae = trunc nuw i8 %i.aad to i1, !dbg !13691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !dbg !13692, !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !dbg !13693, !noalias !12755
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.de, i64 264, !dbg !13694
  %i.aag = load i64, ptr %i.aaf, align 8, !dbg !13694, !range !701, !noalias !12755, !noundef !572
  %3 = call i64 @llvm.usub.sat.i64(i64 %i.aag, i64 1), !dbg !13694
  switch i64 %3, label %default.unreachable584 [
    i64 0, label %bb.ji
    i64 1, label %bb.jg
    i64 2, label %bb.jh
  ], !dbg !13695

bb.jg:                                            ; preds = %bb.jf
  br label %bb.ji, !dbg !13696

bb.jh:                                            ; preds = %bb.jf
  br label %bb.ji, !dbg !13697

bb.ji:                                            ; preds = %bb.jh, %bb.jg, %bb.jf
  %.sink121.i66.sroa.phi = phi ptr [ %.sink121.i66.sroa.gep, %bb.jh ], [ %.sink121.i66.sroa.gep221, %bb.jg ], [ %.sink121.i66.sroa.gep222, %bb.jf ]
  store ptr %.sink121.i66.sroa.phi, ptr %i.cs, align 8, !dbg !13698, !noalias !12755
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aab, i64 8, !dbg !13699 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12766), !dbg !13700
  call void @llvm.experimental.noalias.scope.decl(metadata !12767), !dbg !13700
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !12755
  store ptr %i.aah, ptr %i.cp, align 8, !noalias !12768
  store ptr %i.cs, ptr %i.co, align 8, !noalias !12768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !dbg !13701, !noalias !12768
  %i.aai = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now()
          to label %.noexc.i67 unwind label %bb.mh, !dbg !13701, !noalias !12756 ; 2 uses

.noexc.i67:                                       ; preds = %bb.ji
  %i.aaj = extractvalue { i64, i32 } %i.aai, 0, !dbg !13701
  %i.aak = extractvalue { i64, i32 } %i.aai, 1, !dbg !13701
  store i64 %i.aaj, ptr %i.cn, align 8, !dbg !13701, !noalias !12768
  %i.aal = getelementptr inbounds nuw i8, ptr %i.cn, i64 8, !dbg !13701
  store i32 %i.aak, ptr %i.aal, align 8, !dbg !13701, !noalias !12768
  %i.aam = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant14duration_since(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cn, i64 noundef %i.ye, i32 noundef range(i32 0, 1000000000) %i.yf)
          to label %.noexc72.i unwind label %bb.mh, !dbg !13702, !noalias !12756 ; 2 uses

.noexc72.i:                                       ; preds = %.noexc.i67
  %i.aan = extractvalue { i64, i32 } %i.aam, 0, !dbg !13702 ; 3 uses
  %i.aao = extractvalue { i64, i32 } %i.aam, 1, !dbg !13702 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !dbg !13703, !noalias !12768
  %i.aap = icmp eq i8 %.val22, 5, !dbg !13704
  br i1 %i.aap, label %bb.jk, label %bb.jj, !dbg !13704

bb.jj:                                            ; preds = %.noexc72.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !dbg !13705, !noalias !12768
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aab, i64 48, !dbg !13706
  %i.aar = load i64, ptr %i.aaq, align 8, !dbg !13706, !alias.scope !12766, !noalias !12756, !noundef !572
  store i64 %i.aar, ptr %i.bc, align 8, !dbg !13706, !noalias !12768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !dbg !13707, !noalias !12768
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aab, i64 40, !dbg !13708
  %i.aat = load i64, ptr %i.aas, align 8, !dbg !13708, !alias.scope !12766, !noalias !12756, !noundef !572
  store i64 %i.aat, ptr %i.bb, align 8, !dbg !13708, !noalias !12768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !dbg !13709, !noalias !12768
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aab, i64 16, !dbg !13710
  %i.aav = load i64, ptr %i.aau, align 8, !dbg !13710, !alias.scope !12766, !noalias !12756, !noundef !572
  store i64 %i.aav, ptr %i.ba, align 8, !dbg !13710, !noalias !12768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !dbg !13711, !noalias !12768
  %i.aaw = load i64, ptr %i.aah, align 8, !dbg !13712, !alias.scope !12766, !noalias !12756, !noundef !572
  store i64 %i.aaw, ptr %i.az, align 8, !dbg !13712, !noalias !12768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !dbg !13713, !noalias !12768
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aab, i64 32, !dbg !13714
  %i.aay = load i64, ptr %i.aax, align 8, !dbg !13714, !alias.scope !12766, !noalias !12756, !noundef !572
  store i64 %i.aay, ptr %i.ay, align 8, !dbg !13714, !noalias !12768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !dbg !13715, !noalias !12768
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aab, i64 24, !dbg !13716
  %i.aba = load i64, ptr %i.aaz, align 8, !dbg !13716, !alias.scope !12766, !noalias !12756, !noundef !572
  store i64 %i.aba, ptr %i.ax, align 8, !dbg !13716, !noalias !12768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !dbg !13717, !noalias !12768
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aab, i64 56, !dbg !13718
  %i.abc = load i64, ptr %i.abb, align 8, !dbg !13718, !alias.scope !12766, !noalias !12756, !noundef !572
  %i.abd = getelementptr inbounds nuw i8, ptr %i.aab, i64 64, !dbg !13718
  %i.abe = load i32, ptr %i.abd, align 8, !dbg !13718, !range !12558, !alias.scope !12766, !noalias !12756, !noundef !572
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !dbg !13719, !noalias !12768
  %i.abf = icmp ult i32 %i.aao, 1000000000, !dbg !13720
  call void @llvm.assume(i1 %i.abf), !dbg !13720
  %i.abg = uitofp nneg i32 %i.abe to double, !dbg !13721
  %i.abh = uitofp nneg i32 %i.aao to double, !dbg !13722
  %i.abi = insertelement <2 x double> poison, double %i.abg, i64 0, !dbg !13721
  %i.abj = insertelement <2 x double> %i.abi, double %i.abh, i64 1, !dbg !13721
  %i.abk = fdiv <2 x double> %i.abj, splat (double 1.000000e+09), !dbg !13721
  %i.abl = insertelement <2 x i64> poison, i64 %i.abc, i64 0, !dbg !13723
  %i.abm = insertelement <2 x i64> %i.abl, i64 %i.aan, i64 1, !dbg !13723
  %i.abn = uitofp <2 x i64> %i.abm to <2 x double>, !dbg !13723
  %i.abo = fadd <2 x double> %i.abk, %i.abn, !dbg !13723 ; 2 uses
  %i.abp = extractelement <2 x double> %i.abo, i64 0, !dbg !13723
  store double %i.abp, ptr %i.aw, align 8, !dbg !13723, !noalias !12768
  %i.abq = extractelement <2 x double> %i.abo, i64 1, !dbg !13724
  store double %i.abq, ptr %i.av, align 8, !dbg !13724, !noalias !12768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !dbg !13725, !noalias !12768
  store ptr %i.bc, ptr %i.au, align 8, !dbg !13725, !noalias !12768
  %.sroa.451.0..sroa_idx.i.i68 = getelementptr inbounds nuw i8, ptr %i.au, i64 8, !dbg !13725
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.451.0..sroa_idx.i.i68, align 8, !dbg !13725, !noalias !12768
  %i.abr = getelementptr inbounds nuw i8, ptr %i.au, i64 16, !dbg !13725
  store ptr %i.bb, ptr %i.abr, align 8, !dbg !13725, !noalias !12768
  %.sroa.455.0..sroa_idx.i.i69 = getelementptr inbounds nuw i8, ptr %i.au, i64 24, !dbg !13725
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx.i.i69, align 8, !dbg !13725, !noalias !12768
  %i.abs = getelementptr inbounds nuw i8, ptr %i.au, i64 32, !dbg !13725
  store ptr %i.ba, ptr %i.abs, align 8, !dbg !13725, !noalias !12768
  %.sroa.459.0..sroa_idx.i.i70 = getelementptr inbounds nuw i8, ptr %i.au, i64 40, !dbg !13725
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.459.0..sroa_idx.i.i70, align 8, !dbg !13725, !noalias !12768
  %i.abt = getelementptr inbounds nuw i8, ptr %i.au, i64 48, !dbg !13725
  store ptr %i.az, ptr %i.abt, align 8, !dbg !13725, !noalias !12768
  %.sroa.463.0..sroa_idx.i.i71 = getelementptr inbounds nuw i8, ptr %i.au, i64 56, !dbg !13725
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.463.0..sroa_idx.i.i71, align 8, !dbg !13725, !noalias !12768
  %i.abu = getelementptr inbounds nuw i8, ptr %i.au, i64 64, !dbg !13725
  store ptr %i.ay, ptr %i.abu, align 8, !dbg !13725, !noalias !12768
  %.sroa.467.0..sroa_idx.i.i72 = getelementptr inbounds nuw i8, ptr %i.au, i64 72, !dbg !13725
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.467.0..sroa_idx.i.i72, align 8, !dbg !13725, !noalias !12768
  %i.abv = getelementptr inbounds nuw i8, ptr %i.au, i64 80, !dbg !13725
  store ptr %i.ax, ptr %i.abv, align 8, !dbg !13725, !noalias !12768
  %.sroa.471.0..sroa_idx.i.i73 = getelementptr inbounds nuw i8, ptr %i.au, i64 88, !dbg !13725
  store ptr @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.471.0..sroa_idx.i.i73, align 8, !dbg !13725, !noalias !12768
  %i.abw = getelementptr inbounds nuw i8, ptr %i.au, i64 96, !dbg !13725
  store ptr %i.aw, ptr %i.abw, align 8, !dbg !13725, !noalias !12768
  %.sroa.475.0..sroa_idx.i.i74 = getelementptr inbounds nuw i8, ptr %i.au, i64 104, !dbg !13725
  store ptr @_RNvXs7_NtNtCskKLDkoKarTP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.475.0..sroa_idx.i.i74, align 8, !dbg !13725, !noalias !12768
  %i.abx = getelementptr inbounds nuw i8, ptr %i.au, i64 112, !dbg !13725
  store ptr %i.av, ptr %i.abx, align 8, !dbg !13725, !noalias !12768
  %.sroa.479.0..sroa_idx.i.i75 = getelementptr inbounds nuw i8, ptr %i.au, i64 120, !dbg !13725
  store ptr @_RNvXs7_NtNtCskKLDkoKarTP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.479.0..sroa_idx.i.i75, align 8, !dbg !13725, !noalias !12768
  %.val.i.i.i76 = load ptr, ptr %i.cs, align 8, !dbg !13726, !alias.scope !12767, !noalias !12755, !nonnull !572, !align !702, !noundef !572
  %i.aby = invoke noundef ptr @_RNvYNtCs6Ur84ob3I15_9termcolor6BufferNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val.i.i.i76, ptr noundef nonnull @0, ptr noundef nonnull %i.au)
          to label %.noexc73.i unwind label %bb.mh, !dbg !13727, !noalias !12756

.noexc73.i:                                       ; preds = %bb.jj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !dbg !13728, !noalias !12768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !dbg !13728, !noalias !12768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !dbg !13728, !noalias !12768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !dbg !13728, !noalias !12768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !dbg !13728, !noalias !12768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !dbg !13728, !noalias !12768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !dbg !13728, !noalias !12768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !dbg !13728, !noalias !12768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !dbg !13728, !noalias !12768
  br label %bb.mi, !dbg !13729

bb.jk:                                            ; preds = %.noexc72.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !dbg !13730, !noalias !12768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !dbg !13730, !noalias !12768
  store ptr null, ptr %i.cl, align 8, !dbg !13731, !noalias !12768
  %.sroa.5.0..sroa_idx.i.i81 = getelementptr inbounds nuw i8, ptr %i.cl, i64 16, !dbg !13731
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i81, align 8, !dbg !13731, !noalias !12768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !dbg !13732, !noalias !12768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !dbg !13732, !noalias !12768
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !dbg !13733, !noalias !12773
  %i.abz = call noundef dereferenceable_or_null(4) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 4, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !13734, !noalias !12773 ; 3 uses
  %i.aca = icmp eq ptr %i.abz, null, !dbg !13735
  br i1 %i.aca, label %.invoke266.i.i, label %bb.jm, !dbg !13736

bb.jl:                                            ; preds = %.body100.thread.i.i84, %bb.mg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgixc6xHyZOO_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECs2NzvFoTxuAy_2rg.exit111.i.i86
  %.pn88.i.i85 = phi { ptr, i32 } [ %eh.lpad-body101187.i.i, %.body100.thread.i.i84 ], [ %.pn85.i.i94, %bb.mg ], [ %i.aez, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgixc6xHyZOO_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECs2NzvFoTxuAy_2rg.exit111.i.i86 ]
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCsgixc6xHyZOO_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cl)
          to label %.body77.i unwind label %bb.me, !dbg !13737, !noalias !12756

.invoke266.i.i:                                   ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgixc6xHyZOO_10serde_json5value5ValueEECs2NzvFoTxuAy_2rg.exit.i.i87, %bb.jk
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 4) #35
          to label %.cont267.i.i unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgixc6xHyZOO_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECs2NzvFoTxuAy_2rg.exit111.i.i86, !dbg !13738, !noalias !12756

.cont267.i.i:                                     ; preds = %.invoke266.i.i
  unreachable

bb.jm:                                            ; preds = %bb.jk
  store i32 1701869940, ptr %i.abz, align 1, !dbg !13739, !noalias !12756
  store i64 4, ptr %i.cj, align 8, !dbg !13740, !noalias !12768
  %.sroa.423.0..sroa_idx.i.i82 = getelementptr inbounds nuw i8, ptr %i.cj, i64 8, !dbg !13740
  store ptr %i.abz, ptr %.sroa.423.0..sroa_idx.i.i82, align 8, !dbg !13740, !noalias !12768
  %.sroa.6.0..sroa_idx.i.i83 = getelementptr inbounds nuw i8, ptr %i.cj, i64 16, !dbg !13740
  store i64 4, ptr %.sroa.6.0..sroa_idx.i.i83, align 8, !dbg !13740, !noalias !12768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !dbg !13732, !noalias !12768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !dbg !13732, !noalias !12768
  invoke void @_RINvNtCsgixc6xHyZOO_10serde_json5value8to_valueRReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ch, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) @2)
          to label %bb.jn unwind label %.body100.thread188.i.i, !dbg !13732, !noalias !12756

.body100.thread188.i.i:                           ; preds = %bb.jm
  %i.acb = landingpad { ptr, i32 }
          cleanup
  br label %.body100.thread.i.i84, !dbg !13732

bb.jn:                                            ; preds = %bb.jm
  call void @llvm.experimental.noalias.scope.decl(metadata !12776), !dbg !13732
  call void @llvm.experimental.noalias.scope.decl(metadata !12777), !dbg !13732
  %i.acc = load i8, ptr %i.ch, align 8, !dbg !13741, !range !12583, !alias.scope !12777, !noalias !12768, !noundef !572
  %i.acd = icmp eq i8 %i.acc, -1, !dbg !13741
  br i1 %i.acd, label %bb.jo, label %bb.js, !dbg !13742, !prof !589

bb.jo:                                            ; preds = %bb.jn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !dbg !13743, !noalias !12778
  %i.ace = getelementptr inbounds nuw i8, ptr %i.ch, i64 8, !dbg !13743
  %i.acf = load ptr, ptr %i.ace, align 8, !dbg !13743, !alias.scope !12777, !noalias !12768, !nonnull !572, !align !702, !noundef !572
  store ptr %i.acf, ptr %i.ap, align 8, !dbg !13743, !noalias !12778
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 43, ptr noundef nonnull %i.ap, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @56, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #35
          to label %bb.jq unwind label %bb.jp, !dbg !13744, !noalias !12779

bb.jp:                                            ; preds = %bb.jo
  %i.acg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgixc6xHyZOO_10serde_json5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ap) #33
          to label %.body100.thread.i.i84 unwind label %bb.jr, !dbg !13745, !noalias !12779

bb.jq:                                            ; preds = %bb.jo
  unreachable

bb.jr:                                            ; preds = %bb.jp
  %i.ach = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !13746, !noalias !12779
  unreachable, !dbg !13746

bb.js:                                            ; preds = %bb.jn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ci, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.ch, i64 32, i1 false), !dbg !13747, !alias.scope !12780, !noalias !12768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !dbg !13732, !noalias !12768
  invoke void @_RNvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCsgixc6xHyZOO_10serde_json5value5ValueE6insertCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ck, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cl, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.cj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.ci)
          to label %bb.jt unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgixc6xHyZOO_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECs2NzvFoTxuAy_2rg.exit111.i.i86, !dbg !13748, !noalias !12756
end_hunk_5
begin_hunk_6_@_RNvXsb_NtCsc0anycpf6TS_6ignore4walkINtB5_9FnBuilderNCNvCs2NzvFoTxuAy_2rg15search_parallel0ENtB5_22ParallelVisitorBuilder5buildBR_:bb.a

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvNtCskKLDkoKarTP_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #31
          to label %.noexc30.i.i unwind label %bb.al, !dbg !22031, !noalias !21856

.noexc30.i.i:                                     ; preds = %bb.ab
  unreachable, !dbg !22031

_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEE6borrowCs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.aa
  %i.du = add nuw nsw i64 %i.ds, 1, !dbg !22032
  store i64 %i.du, ptr %i.dr, align 8, !dbg !22033, !noalias !21856
  %i.dv = getelementptr inbounds nuw i8, ptr %i.al, i64 96, !dbg !22034
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dv)
          to label %_RNvXsx_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtB7_5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.ac, !dbg !22035, !noalias !21856

bb.ac:                                            ; preds = %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEE6borrowCs2NzvFoTxuAy_2rg.exit.i.i.i.i
  %i.dw = landingpad { ptr, i32 }
          cleanup
  %i.dx = load i64, ptr %i.dr, align 8, !dbg !22036, !noalias !21856, !noundef !572
  %i.dy = add i64 %i.dx, -1, !dbg !22037
  store i64 %i.dy, ptr %i.dr, align 8, !dbg !22038, !noalias !21856
  br label %.body31.i.i, !dbg !22039

_RNvXsx_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtB7_5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEE6borrowCs2NzvFoTxuAy_2rg.exit.i.i.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !22040
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dz, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !dbg !22041, !noalias !21851
  store i64 0, ptr %i.o, align 8, !dbg !22040, !alias.scope !21855, !noalias !21851
  %i.ea = load i64, ptr %i.dr, align 8, !dbg !22042, !noalias !21856, !noundef !572
  %i.eb = add i64 %i.ea, -1, !dbg !22043
  store i64 %i.eb, ptr %i.dr, align 8, !dbg !22044, !noalias !21856
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !22045, !noalias !21856
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !22046, !noalias !21851
  %i.ec = getelementptr inbounds nuw i8, ptr %i.al, i64 120, !dbg !22046 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21863), !dbg !22046
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !22047, !noalias !21864
  %i.ed = load i64, ptr %i.ec, align 8, !dbg !22048, !noalias !21864, !noundef !572 ; 2 uses
  %i.ee = icmp ult i64 %i.ed, 9223372036854775807, !dbg !22049
  br i1 %i.ee, label %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferE6borrowCs2NzvFoTxuAy_2rg.exit.i.i.i.i, label %bb.ad, !dbg !22050, !prof !658

bb.ad:                                            ; preds = %_RNvXsx_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtB7_5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #31
          to label %.noexc.i12.i.i unwind label %bb.af, !dbg !22051, !noalias !21864

.noexc.i12.i.i:                                   ; preds = %bb.ad
  unreachable, !dbg !22051

_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferE6borrowCs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %_RNvXsx_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtB7_5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i
  %i.ef = add nuw nsw i64 %i.ed, 1, !dbg !22052
  store i64 %i.ef, ptr %i.ec, align 8, !dbg !22053, !noalias !21864
  call void @llvm.experimental.noalias.scope.decl(metadata !21865), !dbg !22054
  call void @llvm.experimental.noalias.scope.decl(metadata !21866), !dbg !22054
  %i.eg = getelementptr inbounds nuw i8, ptr %i.al, i64 176, !dbg !22055
  %i.eh = getelementptr inbounds nuw i8, ptr %i.l, i64 48, !dbg !22056
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.eh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eg)
          to label %bb.ag unwind label %bb.ae, !dbg !22055, !noalias !21864

bb.ae:                                            ; preds = %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferE6borrowCs2NzvFoTxuAy_2rg.exit.i.i.i.i
  %i.ei = landingpad { ptr, i32 }
          cleanup
  %i.ej = load i64, ptr %i.ec, align 8, !dbg !22057, !noalias !21864, !noundef !572
  %i.ek = add i64 %i.ej, -1, !dbg !22058
  store i64 %i.ek, ptr %i.ec, align 8, !dbg !22059, !noalias !21864
  br label %.body.i11.i.i, !dbg !22060

.body.i11.i.i:                                    ; preds = %.body7.i.i.i, %bb.af, %bb.ae
  %.pn.i.i.i = phi { ptr, i32 } [ %eh.lpad-body8.i.i.i, %.body7.i.i.i ], [ %i.el, %bb.af ], [ %i.ei, %bb.ae ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %i.o) #33
          to label %.body31.i.i unwind label %bb.ak, !dbg !22061, !noalias !21851

bb.af:                                            ; preds = %bb.ad
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %.body.i11.i.i

bb.ag:                                            ; preds = %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferE6borrowCs2NzvFoTxuAy_2rg.exit.i.i.i.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.al, i64 128, !dbg !22062
  %i.en = getelementptr inbounds nuw i8, ptr %i.al, i64 200, !dbg !22063
  %i.eo = getelementptr inbounds nuw i8, ptr %i.al, i64 216, !dbg !22064
  %i.ep = getelementptr inbounds nuw i8, ptr %i.al, i64 160, !dbg !22065
  %i.eq = load i64, ptr %i.ep, align 8, !dbg !22065, !range !681, !alias.scope !21866, !noalias !21864, !noundef !572 ; 2 uses
  %i.er = trunc nuw i64 %i.eq to i1, !dbg !22066
  %i.es = getelementptr inbounds nuw i8, ptr %i.al, i64 168, !dbg !22066
  %i.et = load i64, ptr %i.es, align 8, !dbg !22066, !alias.scope !21866, !noalias !21864
  %.sroa.5.0.i.i.i.i.i = select i1 %i.er, i64 %i.et, i64 undef, !dbg !22066
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.l, ptr noundef nonnull readonly align 8 dereferenceable(104) %i.em, i64 32, i1 false), !dbg !22056, !alias.scope !21870, !noalias !21864
  %i.eu = getelementptr inbounds nuw i8, ptr %i.l, i64 72, !dbg !22056
  %i.ev = load <2 x i64>, ptr %i.en, align 8, !dbg !22063, !alias.scope !21866, !noalias !21864
  store <2 x i64> %i.ev, ptr %i.eu, align 8, !dbg !22056, !alias.scope !21865, !noalias !21864
  %i.ew = getelementptr inbounds nuw i8, ptr %i.l, i64 88, !dbg !22056
  %i.ex = load <2 x i64>, ptr %i.eo, align 8, !dbg !22064, !alias.scope !21866, !noalias !21864
  store <2 x i64> %i.ex, ptr %i.ew, align 8, !dbg !22056, !alias.scope !21865, !noalias !21864
  %i.ey = getelementptr inbounds nuw i8, ptr %i.l, i64 32, !dbg !22056
  store i64 %i.eq, ptr %i.ey, align 8, !dbg !22056, !alias.scope !21865, !noalias !21864
  %i.ez = getelementptr inbounds nuw i8, ptr %i.l, i64 40, !dbg !22056
  store i64 %.sroa.5.0.i.i.i.i.i, ptr %i.ez, align 8, !dbg !22056, !alias.scope !21865, !noalias !21864
  %i.fa = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !22067
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.fa, ptr noundef nonnull align 8 dereferenceable(104) %i.l, i64 104, i1 false), !dbg !22068, !noalias !21851
  store i64 0, ptr %i.n, align 8, !dbg !22067, !alias.scope !21863, !noalias !21851
  %i.fb = load i64, ptr %i.ec, align 8, !dbg !22069, !noalias !21864, !noundef !572
  %i.fc = add i64 %i.fb, -1, !dbg !22070
  store i64 %i.fc, ptr %i.ec, align 8, !dbg !22071, !noalias !21864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !22072, !noalias !21864
  %i.fd = getelementptr inbounds nuw i8, ptr %i.al, i64 232, !dbg !22073 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !22074, !noalias !21871
  %i.fe = load i64, ptr %i.fd, align 8, !dbg !22075, !noalias !21871, !noundef !572 ; 2 uses
  %i.ff = icmp ult i64 %i.fe, 9223372036854775807, !dbg !22076
  br i1 %i.ff, label %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEE6borrowCs2NzvFoTxuAy_2rg.exit.i5.i.i.i, label %bb.ah, !dbg !22077, !prof !658

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvNtCskKLDkoKarTP_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #31
          to label %.noexc6.i.i.i unwind label %bb.aj, !dbg !22078, !noalias !21871

.noexc6.i.i.i:                                    ; preds = %bb.ah
  unreachable, !dbg !22078

_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEE6borrowCs2NzvFoTxuAy_2rg.exit.i5.i.i.i: ; preds = %bb.ag
  %i.fg = add nuw nsw i64 %i.fe, 1, !dbg !22079
  store i64 %i.fg, ptr %i.fd, align 8, !dbg !22080, !noalias !21871
  %i.fh = getelementptr inbounds nuw i8, ptr %i.al, i64 240, !dbg !22081
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fh)
          to label %bb.am unwind label %bb.ai, !dbg !22082, !noalias !21871

bb.ai:                                            ; preds = %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEE6borrowCs2NzvFoTxuAy_2rg.exit.i5.i.i.i
  %i.fi = landingpad { ptr, i32 }
          cleanup
  %i.fj = load i64, ptr %i.fd, align 8, !dbg !22083, !noalias !21871, !noundef !572
  %i.fk = add i64 %i.fj, -1, !dbg !22084
  store i64 %i.fk, ptr %i.fd, align 8, !dbg !22085, !noalias !21871
  br label %.body7.i.i.i, !dbg !22086

bb.aj:                                            ; preds = %bb.ah
  %i.fl = landingpad { ptr, i32 }
          cleanup
  br label %.body7.i.i.i, !dbg !22061

.body7.i.i.i:                                     ; preds = %bb.aj, %bb.ai
  %eh.lpad-body8.i.i.i = phi { ptr, i32 } [ %i.fl, %bb.aj ], [ %i.fi, %bb.ai ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(112) %i.n) #33
          to label %.body.i11.i.i unwind label %bb.ak, !dbg !22061, !noalias !21851

bb.ak:                                            ; preds = %.body7.i.i.i, %.body.i11.i.i
  %i.fm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !22087, !noalias !21851
  unreachable, !dbg !22087

.body31.i.i:                                      ; preds = %.body41.i.i, %bb.al, %.body.i11.i.i, %bb.ac
  %.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body42.i.i, %.body41.i.i ], [ %i.fn, %bb.al ], [ %i.dw, %bb.ac ], [ %.pn.i.i.i, %.body.i11.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search14PatternMatcherEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.z) #33
          to label %.body9.i.i unwind label %bb.bw, !dbg !22008, !noalias !21796

bb.al:                                            ; preds = %bb.ab
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %.body31.i.i

bb.am:                                            ; preds = %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEE6borrowCs2NzvFoTxuAy_2rg.exit.i5.i.i.i
  %i.fo = trunc nuw i64 %i.dk to i1, !dbg !22023
  %.sroa.53.0.i.i.i.i = select i1 %i.fo, i64 %i.dm, i64 undef, !dbg !22023
  %i.fp = trunc nuw i64 %i.cx to i1, !dbg !22017
  %.sroa.5.0.i.i.i.i = select i1 %i.fp, i64 %i.cz, i64 undef, !dbg !22017
  %.sroa.415.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 240, !dbg !22087
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.415.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !22088, !noalias !21796
  %i.fq = load i64, ptr %i.fd, align 8, !dbg !22089, !noalias !21871, !noundef !572
  %i.fr = add i64 %i.fq, -1, !dbg !22090
  store i64 %i.fr, ptr %i.fd, align 8, !dbg !22091, !noalias !21871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !22092, !noalias !21871
  store i64 %i.cx, ptr %i.y, align 8, !dbg !22087, !alias.scope !21844, !noalias !21796
  %.sroa.4.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !22087
  store i64 %.sroa.5.0.i.i.i.i, ptr %.sroa.4.0..sroa_idx10.i.i.i, align 8, !dbg !22087, !alias.scope !21844, !noalias !21796
  %.sroa.5.0..sroa_idx11.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16, !dbg !22087
  store i64 %i.dk, ptr %.sroa.5.0..sroa_idx11.i.i.i, align 8, !dbg !22087, !alias.scope !21844, !noalias !21796
  %.sroa.6.0..sroa_idx12.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24, !dbg !22087
  store i64 %.sroa.53.0.i.i.i.i, ptr %.sroa.6.0..sroa_idx12.i.i.i, align 8, !dbg !22087, !alias.scope !21844, !noalias !21796
  %.sroa.7.0..sroa_idx13.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 32, !dbg !22087
  store <2 x i64> %i.cw, ptr %.sroa.7.0..sroa_idx13.i.i.i, align 8, !dbg !22087, !alias.scope !21844, !noalias !21796
  %.sroa.9.0..sroa_idx.i14.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 48, !dbg !22087
  store ptr %i.de, ptr %.sroa.9.0..sroa_idx.i14.i.i, align 8, !dbg !22087, !alias.scope !21844, !noalias !21796
  %.sroa.10.0..sroa_idx.i15.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 56, !dbg !22087
  store <8 x i8> %i.da, ptr %.sroa.10.0..sroa_idx.i15.i.i, align 8, !dbg !22087, !alias.scope !21844, !noalias !21796
  %.sroa.18.0..sroa_idx.i23.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 64, !dbg !22087
  store i8 %i.dc, ptr %.sroa.18.0..sroa_idx.i23.i.i, align 8, !dbg !22087, !alias.scope !21844, !noalias !21796
  %.sroa.19.0..sroa_idx.i24.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 65, !dbg !22087
  store i8 %i.dg, ptr %.sroa.19.0..sroa_idx.i24.i.i, align 1, !dbg !22087, !alias.scope !21844, !noalias !21796
  %.sroa.20.0..sroa_idx.i25.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 66, !dbg !22087
  store i8 %i.di, ptr %.sroa.20.0..sroa_idx.i25.i.i, align 2, !dbg !22087, !alias.scope !21844, !noalias !21796
  %i.fs = getelementptr inbounds nuw i8, ptr %i.y, i64 72, !dbg !22087
  store ptr %i.do, ptr %i.fs, align 8, !dbg !22087, !alias.scope !21844, !noalias !21796
  %.sroa.4.0..sroa_idx.i26.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 80, !dbg !22087
  store <4 x i8> %i.dq, ptr %.sroa.4.0..sroa_idx.i26.i.i, align 8, !dbg !22087, !alias.scope !21844, !noalias !21796
  %i.ft = getelementptr inbounds nuw i8, ptr %i.y, i64 88, !dbg !22087
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ft, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false), !dbg !22087, !noalias !21796
  %i.fu = getelementptr inbounds nuw i8, ptr %i.y, i64 120, !dbg !22087
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.fu, ptr noundef nonnull align 8 dereferenceable(112) %i.n, i64 112, i1 false), !dbg !22087, !noalias !21796
  %i.fv = getelementptr inbounds nuw i8, ptr %i.y, i64 232, !dbg !22087
  store i64 0, ptr %i.fv, align 8, !dbg !22087, !alias.scope !21844, !noalias !21796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !22061, !noalias !21851
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !22061, !noalias !21851
  %i.fw = getelementptr inbounds nuw i8, ptr %i.al, i64 264, !dbg !22093
  %i.fx = load i64, ptr %i.fw, align 8, !dbg !22094, !range !701, !noalias !21872, !noundef !572 ; 4 uses
  %1 = call i64 @llvm.usub.sat.i64(i64 %i.fx, i64 1), !dbg !22094
  switch i64 %1, label %default.unreachable [
    i64 0, label %bb.an
    i64 1, label %bb.bf
    i64 2, label %bb.bn
  ], !dbg !22094

default.unreachable:                              ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !22095, !noalias !21874
  call void @llvm.experimental.noalias.scope.decl(metadata !21878), !dbg !22095
  call void @llvm.experimental.noalias.scope.decl(metadata !21879), !dbg !22095
  %i.fy = getelementptr inbounds nuw i8, ptr %i.al, i64 280, !dbg !22096
  %i.fz = load ptr, ptr %i.fy, align 8, !dbg !22096, !alias.scope !21879, !noalias !21874, !nonnull !572, !noundef !572 ; 2 uses
  %i.ga = atomicrmw add ptr %i.fz, i64 1 monotonic, align 8, !dbg !22097, !noalias !21881
  %i.gb = icmp slt i64 %i.ga, 0, !dbg !22098
  br i1 %i.gb, label %bb.ap, label %bb.ao, !dbg !22098

bb.ao:                                            ; preds = %bb.an
  %i.gc = getelementptr inbounds nuw i8, ptr %i.al, i64 288, !dbg !22099
  %i.gd = load ptr, ptr %i.gc, align 8, !dbg !22099, !alias.scope !21879, !noalias !21874, !nonnull !572, !noundef !572 ; 2 uses
  %i.ge = atomicrmw add ptr %i.gd, i64 1 monotonic, align 8, !dbg !22100, !noalias !21881
  %i.gf = icmp slt i64 %i.ge, 0, !dbg !22101
  br i1 %i.gf, label %bb.ar, label %bb.aq, !dbg !22101

bb.ap:                                            ; preds = %bb.an
  call void @llvm.trap(), !dbg !22102
  unreachable, !dbg !22102

bb.aq:                                            ; preds = %bb.ao
  %i.gg = getelementptr inbounds nuw i8, ptr %i.al, i64 407, !dbg !22103
  %i.gh = getelementptr inbounds nuw i8, ptr %i.al, i64 272, !dbg !22104
  %i.gi = load i64, ptr %i.gh, align 8, !dbg !22104, !alias.scope !21879, !noalias !21874
  %i.gj = load <8 x i8>, ptr %i.gg, align 1, !dbg !22105, !alias.scope !21879, !noalias !21874
  %i.gk = getelementptr inbounds nuw i8, ptr %i.al, i64 415, !dbg !22106
  %i.gl = load i8, ptr %i.gk, align 1, !dbg !22106, !range !703, !alias.scope !21879, !noalias !21874, !noundef !572
  %i.gm = getelementptr inbounds nuw i8, ptr %i.al, i64 416, !dbg !22107
  %i.gn = load i8, ptr %i.gm, align 8, !dbg !22107, !range !703, !alias.scope !21879, !noalias !21874, !noundef !572
  %i.go = getelementptr inbounds nuw i8, ptr %i.al, i64 296, !dbg !22108
  %i.gp = load ptr, ptr %i.go, align 8, !dbg !22108, !alias.scope !21879, !noalias !21874, !nonnull !572, !noundef !572 ; 2 uses
  %i.gq = atomicrmw add ptr %i.gp, i64 1 monotonic, align 8, !dbg !22109, !noalias !21881
  %i.gr = icmp slt i64 %i.gq, 0, !dbg !22110
  br i1 %i.gr, label %bb.at, label %bb.as, !dbg !22110

bb.ar:                                            ; preds = %bb.ao
  call void @llvm.trap(), !dbg !22111
  unreachable, !dbg !22111

bb.as:                                            ; preds = %bb.aq
  %i.gs = getelementptr inbounds nuw i8, ptr %i.al, i64 304, !dbg !22112
  %i.gt = load ptr, ptr %i.gs, align 8, !dbg !22112, !alias.scope !21879, !noalias !21874, !nonnull !572, !noundef !572 ; 2 uses
  %i.gu = atomicrmw add ptr %i.gt, i64 1 monotonic, align 8, !dbg !22113, !noalias !21881
  %i.gv = icmp slt i64 %i.gu, 0, !dbg !22114
  br i1 %i.gv, label %bb.av, label %bb.au, !dbg !22114

bb.at:                                            ; preds = %bb.aq
  call void @llvm.trap(), !dbg !22115
  unreachable, !dbg !22115

bb.au:                                            ; preds = %bb.as
  %i.gw = getelementptr inbounds nuw i8, ptr %i.al, i64 312, !dbg !22116
  %i.gx = load ptr, ptr %i.gw, align 8, !dbg !22116, !alias.scope !21879, !noalias !21874, !nonnull !572, !noundef !572 ; 3 uses
  %i.gy = atomicrmw add ptr %i.gx, i64 1 monotonic, align 8, !dbg !22117, !noalias !21881
  %i.gz = icmp slt i64 %i.gy, 0, !dbg !22118
  br i1 %i.gz, label %bb.ax, label %bb.aw, !dbg !22118

bb.av:                                            ; preds = %bb.as
  call void @llvm.trap(), !dbg !22119
  unreachable, !dbg !22119

bb.aw:                                            ; preds = %bb.au
  %i.ha = getelementptr inbounds nuw i8, ptr %i.al, i64 320, !dbg !22120
  %i.hb = load ptr, ptr %i.ha, align 8, !dbg !22120, !alias.scope !21879, !noalias !21874, !nonnull !572, !noundef !572 ; 3 uses
  %i.hc = atomicrmw add ptr %i.hb, i64 1 monotonic, align 8, !dbg !22121, !noalias !21881
  %i.hd = icmp slt i64 %i.hc, 0, !dbg !22122
  br i1 %i.hd, label %bb.ay, label %_RNvXs9_NtCshhHc5tDBDRu_12grep_printer8standardNtB5_6ConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i, !dbg !22122

bb.ax:                                            ; preds = %bb.au
  call void @llvm.trap(), !dbg !22123
  unreachable, !dbg !22123

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.trap(), !dbg !22124
  unreachable, !dbg !22124

_RNvXs9_NtCshhHc5tDBDRu_12grep_printer8standardNtB5_6ConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i: ; preds = %bb.aw
  %i.he = getelementptr inbounds nuw i8, ptr %i.al, i64 332, !dbg !22125
  %i.hf = trunc nuw i64 %i.fx to i1, !dbg !22104
  %.sroa.5.0.i.i.i39.i.i = select i1 %i.hf, i64 %i.gi, i64 undef, !dbg !22104 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.al, i64 328, !dbg !22126
  %i.hh = load i8, ptr %i.hg, align 8, !dbg !22126, !range !703, !alias.scope !21879, !noalias !21874, !noundef !572 ; 2 uses
  %i.hi = trunc nuw i8 %i.hh to i1, !dbg !22126
  %i.hj = getelementptr inbounds nuw i8, ptr %i.al, i64 329, !dbg !22127
  %i.hk = load i8, ptr %i.hj, align 1, !dbg !22127, !alias.scope !21879, !noalias !21874
  %.sroa.52.0.i.i.i.i.i = select i1 %i.hi, i8 %i.hk, i8 undef, !dbg !22127
  %i.hl = getelementptr inbounds nuw i8, ptr %i.al, i64 330, !dbg !22128
  %i.hm = load i8, ptr %i.hl, align 2, !dbg !22128, !range !703, !alias.scope !21879, !noalias !21874, !noundef !572 ; 2 uses
  %i.hn = trunc nuw i8 %i.hm to i1, !dbg !22128
  %i.ho = getelementptr inbounds nuw i8, ptr %i.al, i64 331, !dbg !22129
  %i.hp = load i8, ptr %i.ho, align 1, !dbg !22129, !alias.scope !21879, !noalias !21874
  %.sroa.54.0.i.i.i.i.i = select i1 %i.hn, i8 %i.hp, i8 undef, !dbg !22129
  %i.hq = getelementptr inbounds nuw i8, ptr %i.j, i64 68, !dbg !22130
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(75) %i.hq, ptr noundef nonnull readonly align 4 dereferenceable(75) %i.he, i64 75, i1 false), !dbg !22130, !alias.scope !21897, !noalias !21874
  %i.hr = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !22130 ; 2 uses
  store ptr %i.fz, ptr %i.hr, align 8, !dbg !22130, !alias.scope !21878, !noalias !21874
  %i.hs = getelementptr inbounds nuw i8, ptr %i.j, i64 143, !dbg !22130
  %i.ht = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !22130
  store ptr %i.gd, ptr %i.ht, align 8, !dbg !22130, !alias.scope !21878, !noalias !21874
  store i64 %i.fx, ptr %i.j, align 8, !dbg !22130, !alias.scope !21878, !noalias !21874
  %i.hu = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !22130
  store i64 %.sroa.5.0.i.i.i39.i.i, ptr %i.hu, align 8, !dbg !22130, !alias.scope !21878, !noalias !21874
  store <8 x i8> %i.gj, ptr %i.hs, align 1, !dbg !22130, !alias.scope !21878, !noalias !21874
  %i.hv = getelementptr inbounds nuw i8, ptr %i.j, i64 151, !dbg !22130
  store i8 %i.gl, ptr %i.hv, align 1, !dbg !22130, !alias.scope !21878, !noalias !21874
  %i.hw = getelementptr inbounds nuw i8, ptr %i.j, i64 152, !dbg !22130
  store i8 %i.gn, ptr %i.hw, align 8, !dbg !22130, !alias.scope !21878, !noalias !21874
  %i.hx = getelementptr inbounds nuw i8, ptr %i.j, i64 32, !dbg !22130
  store ptr %i.gp, ptr %i.hx, align 8, !dbg !22130, !alias.scope !21878, !noalias !21874
  %i.hy = getelementptr inbounds nuw i8, ptr %i.j, i64 40, !dbg !22130
  store ptr %i.gt, ptr %i.hy, align 8, !dbg !22130, !alias.scope !21878, !noalias !21874
  %i.hz = getelementptr inbounds nuw i8, ptr %i.j, i64 48, !dbg !22130
  store ptr %i.gx, ptr %i.hz, align 8, !dbg !22130, !alias.scope !21878, !noalias !21874
  %i.ia = getelementptr inbounds nuw i8, ptr %i.j, i64 56, !dbg !22130
  store ptr %i.hb, ptr %i.ia, align 8, !dbg !22130, !alias.scope !21878, !noalias !21874
  %i.ib = getelementptr inbounds nuw i8, ptr %i.j, i64 64, !dbg !22130 ; 2 uses
  store i8 %i.hh, ptr %i.ib, align 8, !dbg !22130, !alias.scope !21878, !noalias !21874
  %i.ic = getelementptr inbounds nuw i8, ptr %i.j, i64 65, !dbg !22130
  store i8 %.sroa.52.0.i.i.i.i.i, ptr %i.ic, align 1, !dbg !22130, !alias.scope !21878, !noalias !21874
  %i.id = getelementptr inbounds nuw i8, ptr %i.j, i64 66, !dbg !22130
  store i8 %i.hm, ptr %i.id, align 2, !dbg !22130, !alias.scope !21878, !noalias !21874
  %i.ie = getelementptr inbounds nuw i8, ptr %i.j, i64 67, !dbg !22130
  store i8 %.sroa.54.0.i.i.i.i.i, ptr %i.ie, align 1, !dbg !22130, !alias.scope !21878, !noalias !21874
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !22131, !noalias !21874
  %i.if = getelementptr inbounds nuw i8, ptr %i.al, i64 448, !dbg !22131 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21898), !dbg !22131
  %i.ig = load i64, ptr %i.if, align 8, !dbg !22132, !noalias !21899, !noundef !572 ; 2 uses
  %i.ih = icmp ult i64 %i.ig, 9223372036854775807, !dbg !22133
  %i.ii = ptrtoint ptr %i.gx to i64, !dbg !22134
  %i.ij = ptrtoint ptr %i.hb to i64, !dbg !22134
  br i1 %i.ih, label %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEE6borrowCs2NzvFoTxuAy_2rg.exit.i.i.i.i.i, label %bb.az, !dbg !22134, !prof !658

bb.az:                                            ; preds = %_RNvXs9_NtCshhHc5tDBDRu_12grep_printer8standardNtB5_6ConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #31
          to label %.noexc.i.i.i.i unwind label %bb.bb, !dbg !22135, !noalias !21900

.noexc.i.i.i.i:                                   ; preds = %bb.az
  unreachable, !dbg !22135

_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEE6borrowCs2NzvFoTxuAy_2rg.exit.i.i.i.i.i: ; preds = %_RNvXs9_NtCshhHc5tDBDRu_12grep_printer8standardNtB5_6ConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i
  %i.ik = add nuw nsw i64 %i.ig, 1, !dbg !22136
  store i64 %i.ik, ptr %i.if, align 8, !dbg !22137, !noalias !21899
  %i.il = getelementptr inbounds nuw i8, ptr %i.al, i64 456, !dbg !22138
  call void @llvm.experimental.noalias.scope.decl(metadata !21901), !dbg !22139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !22140, !noalias !21902
  %i.im = load i64, ptr %i.il, align 8, !dbg !22140, !range !681, !alias.scope !21908, !noalias !21902, !noundef !572
  %i.in = getelementptr inbounds nuw i8, ptr %i.al, i64 464, !dbg !22141
  %i.io = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !22140
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.io, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.in)
          to label %bb.bc unwind label %bb.ba, !dbg !22141, !noalias !21909

bb.ba:                                            ; preds = %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEE6borrowCs2NzvFoTxuAy_2rg.exit.i.i.i.i.i
  %i.ip = landingpad { ptr, i32 }
          cleanup
  %i.iq = load i64, ptr %i.if, align 8, !dbg !22142, !noalias !21902, !noundef !572
  %i.ir = add i64 %i.iq, -1, !dbg !22143
  store i64 %i.ir, ptr %i.if, align 8, !dbg !22144, !noalias !21902
  br label %.body.i.i.i.i, !dbg !22145

.body.i.i.i.i:                                    ; preds = %bb.bd, %bb.bb, %bb.ba
  %.pn.i.i40.i.i = phi { ptr, i32 } [ %i.iz, %bb.bd ], [ %i.is, %bb.bb ], [ %i.ip, %bb.ba ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer8standard6ConfigECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(160) %i.j) #33
          to label %.body41.i.i unwind label %bb.be, !dbg !22146, !noalias !21874

bb.bb:                                            ; preds = %bb.az
  %i.is = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

bb.bc:                                            ; preds = %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEE6borrowCs2NzvFoTxuAy_2rg.exit.i.i.i.i.i
  store i64 %i.im, ptr %i.g, align 8, !dbg !22140, !noalias !21910
  %i.it = getelementptr inbounds nuw i8, ptr %i.al, i64 488, !dbg !22147
  %i.iu = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !22148
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.iu, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !dbg !22149, !noalias !21911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !22150, !noalias !21902
  store i64 0, ptr %i.i, align 8, !dbg !22148, !alias.scope !21898, !noalias !21874
  %.sroa.44.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40, !dbg !22148
  %i.iv = load <2 x i64>, ptr %i.it, align 8, !dbg !22147, !alias.scope !21901, !noalias !21902
  store <2 x i64> %i.iv, ptr %.sroa.44.0..sroa_idx.i.i.i.i.i, align 8, !dbg !22148, !alias.scope !21898, !noalias !21874
  %i.iw = load i64, ptr %i.if, align 8, !dbg !22151, !noalias !21902, !noundef !572
  %i.ix = add i64 %i.iw, -1, !dbg !22152
  store i64 %i.ix, ptr %i.if, align 8, !dbg !22153, !noalias !21902
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !22154, !noalias !21874
  %i.iy = getelementptr inbounds nuw i8, ptr %i.al, i64 424, !dbg !22154
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.iy)
          to label %_RNvXsc_NtCshhHc5tDBDRu_12grep_printer8standardINtB5_8StandardNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.bd, !dbg !22154, !noalias !21874

bb.bd:                                            ; preds = %bb.bc
  %i.iz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.i) #33
          to label %.body.i.i.i.i unwind label %bb.be, !dbg !22146, !noalias !21874

bb.be:                                            ; preds = %bb.bd, %.body.i.i.i.i
  %i.ja = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !22155, !noalias !21874
  unreachable, !dbg !22155

_RNvXsc_NtCshhHc5tDBDRu_12grep_printer8standardINtB5_8StandardNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.bc
end_hunk_6
begin_hunk_7_@_RNvXsb_NtCsc0anycpf6TS_6ignore4walkINtB5_9FnBuilderNCNvCs2NzvFoTxuAy_2rg15search_parallel0ENtB5_22ParallelVisitorBuilder5buildBR_:bb.a
  %i.jv = trunc nuw i8 %i.ju to i1, !dbg !22172
  %i.jw = getelementptr inbounds nuw i8, ptr %i.al, i64 421, !dbg !22173
  %i.jx = load i8, ptr %i.jw, align 1, !dbg !22173, !alias.scope !21917, !noalias !21912
  %.sroa.5.0.i.i1.i.i.i = select i1 %i.jv, i8 %i.jx, i8 undef, !dbg !22173
  %i.jy = getelementptr inbounds nuw i8, ptr %i.al, i64 422, !dbg !22174
  %i.jz = load i8, ptr %i.jy, align 2, !dbg !22174, !range !703, !alias.scope !21917, !noalias !21912, !noundef !572 ; 2 uses
  %i.ka = trunc nuw i8 %i.jz to i1, !dbg !22174
  %i.kb = getelementptr inbounds nuw i8, ptr %i.al, i64 423, !dbg !22175
  %i.kc = load i8, ptr %i.kb, align 1, !dbg !22175, !alias.scope !21917, !noalias !21912
  %.sroa.52.0.i.i2.i.i.i = select i1 %i.ka, i8 %i.kc, i8 undef, !dbg !22175
  %i.kd = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !22176
  store i8 %i.je, ptr %i.kd, align 8, !dbg !22176, !alias.scope !21916, !noalias !21912
  %i.ke = getelementptr inbounds nuw i8, ptr %i.f, i64 17, !dbg !22176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(75) %i.ke, ptr noundef nonnull readonly align 1 dereferenceable(75) %i.js, i64 75, i1 false), !dbg !22176, !alias.scope !21924, !noalias !21912
  store ptr %i.jf, ptr %i.f, align 8, !dbg !22176, !alias.scope !21916, !noalias !21912
  %i.kf = getelementptr inbounds nuw i8, ptr %i.f, i64 96, !dbg !22176
  store i8 %i.jj, ptr %i.kf, align 8, !dbg !22176, !alias.scope !21916, !noalias !21912
  %i.kg = getelementptr inbounds nuw i8, ptr %i.f, i64 97, !dbg !22176
  store i8 %i.jl, ptr %i.kg, align 1, !dbg !22176, !alias.scope !21916, !noalias !21912
  %i.kh = getelementptr inbounds nuw i8, ptr %i.f, i64 98, !dbg !22176
  store i8 %i.jn, ptr %i.kh, align 2, !dbg !22176, !alias.scope !21916, !noalias !21912
  %i.ki = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !22176
  store ptr %i.jp, ptr %i.ki, align 8, !dbg !22176, !alias.scope !21916, !noalias !21912
  %i.kj = getelementptr inbounds nuw i8, ptr %i.f, i64 92, !dbg !22176
  store i8 %i.ju, ptr %i.kj, align 4, !dbg !22176, !alias.scope !21916, !noalias !21912
  %i.kk = getelementptr inbounds nuw i8, ptr %i.f, i64 93, !dbg !22176
  store i8 %.sroa.5.0.i.i1.i.i.i, ptr %i.kk, align 1, !dbg !22176, !alias.scope !21916, !noalias !21912
  %i.kl = getelementptr inbounds nuw i8, ptr %i.f, i64 94, !dbg !22176
  store i8 %i.jz, ptr %i.kl, align 2, !dbg !22176, !alias.scope !21916, !noalias !21912
  %i.km = getelementptr inbounds nuw i8, ptr %i.f, i64 95, !dbg !22176
  store i8 %.sroa.52.0.i.i2.i.i.i, ptr %i.km, align 1, !dbg !22176, !alias.scope !21916, !noalias !21912
  %i.kn = load i64, ptr %i.jb, align 8, !dbg !22177, !noalias !21925, !noundef !572 ; 2 uses
  %i.ko = icmp ult i64 %i.kn, 9223372036854775807, !dbg !22178
  br i1 %i.ko, label %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEE6borrowCs2NzvFoTxuAy_2rg.exit.i.i5.i.i.i, label %bb.bj, !dbg !22179, !prof !658

bb.bj:                                            ; preds = %_RNvXs8_NtCshhHc5tDBDRu_12grep_printer7summaryNtB5_6ConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #31
          to label %.noexc.i4.i.i.i unwind label %bb.bl, !dbg !22180, !noalias !21926

.noexc.i4.i.i.i:                                  ; preds = %bb.bj
  unreachable, !dbg !22180

_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEE6borrowCs2NzvFoTxuAy_2rg.exit.i.i5.i.i.i: ; preds = %_RNvXs8_NtCshhHc5tDBDRu_12grep_printer7summaryNtB5_6ConfigNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i.i
  %i.kp = add nuw nsw i64 %i.kn, 1, !dbg !22181
  store i64 %i.kp, ptr %i.jb, align 8, !dbg !22182, !noalias !21925
  %i.kq = getelementptr inbounds nuw i8, ptr %i.al, i64 280, !dbg !22183
  call void @llvm.experimental.noalias.scope.decl(metadata !21927), !dbg !22184
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !22185, !noalias !21928
  %i.kr = load i64, ptr %i.kq, align 8, !dbg !22185, !range !681, !alias.scope !21929, !noalias !21928, !noundef !572
  %i.ks = getelementptr inbounds nuw i8, ptr %i.al, i64 288, !dbg !22186
  %i.kt = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !22185
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.kt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ks)
          to label %_RNvXsi_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_7SummaryNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.bk, !dbg !22186, !noalias !21930

bb.bk:                                            ; preds = %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEE6borrowCs2NzvFoTxuAy_2rg.exit.i.i5.i.i.i
  %i.ku = landingpad { ptr, i32 }
          cleanup
  %i.kv = load i64, ptr %i.jb, align 8, !dbg !22187, !noalias !21928, !noundef !572
  %i.kw = add i64 %i.kv, -1, !dbg !22188
  store i64 %i.kw, ptr %i.jb, align 8, !dbg !22189, !noalias !21928
  br label %.body.i3.i.i.i, !dbg !22190

bb.bl:                                            ; preds = %bb.bj
  %i.kx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i3.i.i.i, !dbg !22191

.body.i3.i.i.i:                                   ; preds = %bb.bl, %bb.bk
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.kx, %bb.bl ], [ %i.ku, %bb.bk ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(104) %i.f) #33
          to label %.body41.i.i unwind label %bb.bm, !dbg !22191, !noalias !21912

bb.bm:                                            ; preds = %.body.i3.i.i.i
  %i.ky = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !22192, !noalias !21912
  unreachable, !dbg !22192

_RNvXsi_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_7SummaryNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %_RNvMst_NtCskKLDkoKarTP_4core4cellINtB5_7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEE6borrowCs2NzvFoTxuAy_2rg.exit.i.i5.i.i.i
  store i64 %i.kr, ptr %i.e, align 8, !dbg !22185, !noalias !21931
  %i.kz = getelementptr inbounds nuw i8, ptr %i.al, i64 312, !dbg !22193
  %i.la = load i64, ptr %i.kz, align 8, !dbg !22193, !alias.scope !21927, !noalias !21928, !noundef !572
  %i.lb = getelementptr inbounds nuw i8, ptr %i.al, i64 320, !dbg !22194
  %i.lc = load i64, ptr %i.lb, align 8, !dbg !22194, !alias.scope !21927, !noalias !21928, !noundef !572
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !dbg !22195, !noalias !21795
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !22196, !noalias !21928
  %i.ld = load i64, ptr %i.jb, align 8, !dbg !22197, !noalias !21928, !noundef !572
  %i.le = add i64 %i.ld, -1, !dbg !22198
  store i64 %i.le, ptr %i.jb, align 8, !dbg !22199, !noalias !21928
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.867.i.i, ptr noundef nonnull align 8 dereferenceable(104) %i.f, i64 104, i1 false), !dbg !22192, !noalias !21795
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !22191, !noalias !21912
  br label %_RNvXsf_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneB7_.exit.i, !dbg !22156

bb.bn:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.872.i.i), !dbg !22200
  call void @llvm.experimental.noalias.scope.decl(metadata !21932), !dbg !22200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !22201, !noalias !21933
  %i.lf = getelementptr inbounds nuw i8, ptr %i.al, i64 344, !dbg !22202
  %i.lg = getelementptr inbounds nuw i8, ptr %i.al, i64 352, !dbg !22202
  %i.lh = load i8, ptr %i.lg, align 8, !dbg !22202, !range !703, !alias.scope !21932, !noalias !21872, !noundef !572
  %i.li = getelementptr inbounds nuw i8, ptr %i.al, i64 353, !dbg !22202
  %i.lj = load i8, ptr %i.li, align 1, !dbg !22202, !range !703, !alias.scope !21932, !noalias !21872, !noundef !572
  %i.lk = load ptr, ptr %i.lf, align 8, !dbg !22203, !alias.scope !21932, !noalias !21872, !nonnull !572, !noundef !572 ; 3 uses
  %i.ll = atomicrmw add ptr %i.lk, i64 1 monotonic, align 8, !dbg !22204, !noalias !21933
  %i.lm = icmp slt i64 %i.ll, 0, !dbg !22205
  br i1 %i.lm, label %bb.bp, label %bb.bo, !dbg !22205

bb.bo:                                            ; preds = %bb.bn
  %i.ln = getelementptr inbounds nuw i8, ptr %i.al, i64 272, !dbg !22206
  %i.lo = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !22202
  store i8 %i.lh, ptr %i.lo, align 8, !dbg !22202, !noalias !21933
  %i.lp = getelementptr inbounds nuw i8, ptr %i.d, i64 9, !dbg !22202
  store i8 %i.lj, ptr %i.lp, align 1, !dbg !22202, !noalias !21933
  store ptr %i.lk, ptr %i.d, align 8, !dbg !22202, !noalias !21933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !22207, !noalias !21933
  call void @llvm.experimental.noalias.scope.decl(metadata !21938), !dbg !22208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22209, !noalias !21939
  call void @llvm.experimental.noalias.scope.decl(metadata !21940), !dbg !22209
  call void @llvm.experimental.noalias.scope.decl(metadata !21941), !dbg !22209
  %i.lq = load i64, ptr %i.ln, align 8, !dbg !22210, !range !681, !alias.scope !21942, !noalias !21872, !noundef !572
  %i.lr = getelementptr inbounds nuw i8, ptr %i.al, i64 280, !dbg !22211
  %i.ls = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !22210
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ls, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.lr)
          to label %bb.bt unwind label %bb.bs, !dbg !22211, !noalias !21943

bb.bp:                                            ; preds = %bb.bn
  call void @llvm.trap(), !dbg !22212
  unreachable, !dbg !22212

bb.bq:                                            ; preds = %bb.bu, %bb.bs
  %.pn.i6.i.i.i = phi { ptr, i32 } [ %i.mc, %bb.bu ], [ %i.lv, %bb.bs ] ; 2 uses
  %i.lt = atomicrmw add ptr %i.lk, i64 -1 release, align 8, !dbg !22213, !noalias !21944
  %i.lu = icmp eq i64 %i.lt, 1, !dbg !22214
  br i1 %i.lu, label %bb.br, label %.body41.i.i, !dbg !22214

bb.br:                                            ; preds = %bb.bq
  fence acquire, !dbg !22215
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #32
          to label %.body41.i.i unwind label %bb.bv, !dbg !22216, !noalias !21945

bb.bs:                                            ; preds = %bb.bo
  %i.lv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bt:                                            ; preds = %bb.bo
  store i64 %i.lq, ptr %i.a, align 8, !dbg !22210, !alias.scope !21940, !noalias !21939
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !dbg !22217, !noalias !21933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22218, !noalias !21939
  %i.lw = getelementptr inbounds nuw i8, ptr %i.al, i64 304, !dbg !22208
  %i.lx = getelementptr inbounds nuw i8, ptr %i.al, i64 312, !dbg !22208
  %i.ly = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !22208
  %i.lz = load i64, ptr %i.lx, align 8, !dbg !22208, !alias.scope !21932, !noalias !21872, !noundef !572
  %i.ma = load <2 x i64>, ptr %i.lw, align 8, !dbg !22208, !alias.scope !21932, !noalias !21872
  store <2 x i64> %i.ma, ptr %i.ly, align 8, !dbg !22208, !noalias !21933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !22219, !noalias !21933
  %i.mb = getelementptr inbounds nuw i8, ptr %i.al, i64 320, !dbg !22219
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mb)
          to label %_RNvXs9_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_4JSONNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.bu, !dbg !22219, !noalias !21945

bb.bu:                                            ; preds = %bb.bt
  %i.mc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.c) #33
          to label %bb.bq unwind label %bb.bv, !dbg !22220, !noalias !21945

bb.bv:                                            ; preds = %bb.bu, %bb.br
  %i.md = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !22221, !noalias !21945
  unreachable, !dbg !22221

_RNvXs9_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_4JSONNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.bt
  %.sroa.872.72..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.872.i.i, i64 16, !dbg !22221
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.872.72..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !dbg !22221, !noalias !21946
  %.sroa.068.0.copyload.i.i = load i64, ptr %i.c, align 8, !dbg !22221, !noalias !21946
  %.sroa.469.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !22221
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.469.0..sroa_idx.i.i, i64 32, i1 false), !dbg !22221, !noalias !21795
  %.sroa.671.48.copyload.i.i = load i64, ptr %i.b, align 8, !dbg !22221, !noalias !21946
  %.sroa.872.48..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !22221
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.872.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.872.48..sroa_idx.i.i, i64 16, i1 false), !dbg !22221, !noalias !21946
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !22220, !noalias !21933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !22220, !noalias !21933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !22220, !noalias !21933
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.867.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.872.i.i, i64 32, i1 false), !dbg !22222, !noalias !21795
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.872.i.i), !dbg !22223
  br label %_RNvXsf_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneB7_.exit.i, !dbg !22156

.body41.i.i:                                      ; preds = %bb.br, %bb.bq, %.body.i3.i.i.i, %.body.i.i.i.i
  %eh.lpad-body42.i.i = phi { ptr, i32 } [ %.pn.i6.i.i.i, %bb.bq ], [ %eh.lpad-body.i.i.i.i, %.body.i3.i.i.i ], [ %.pn.i.i40.i.i, %.body.i.i.i.i ], [ %.pn.i6.i.i.i, %bb.br ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher8SearcherECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(264) %i.y) #33
          to label %.body31.i.i unwind label %bb.bw, !dbg !22008, !noalias !21796

bb.bw:                                            ; preds = %.body41.i.i, %.body31.i.i, %.body9.i.i, %.body.i.i
  %i.me = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !22224, !noalias !21796
  unreachable, !dbg !22224

_RNvXsf_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneB7_.exit.i: ; preds = %_RNvXs9_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_4JSONNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i, %_RNvXsi_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_7SummaryNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i, %_RNvXsc_NtCshhHc5tDBDRu_12grep_printer8standardINtB5_8StandardNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i
  %.sroa.10.0.i.i = phi i64 [ %i.ij, %_RNvXsc_NtCshhHc5tDBDRu_12grep_printer8standardINtB5_8StandardNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i ], [ %i.lc, %_RNvXsi_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_7SummaryNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i ], [ %.sroa.671.48.copyload.i.i, %_RNvXs9_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_4JSONNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i ], !dbg !22094
  %.sroa.9.0.i.i.a = phi i64 [ %i.ii, %_RNvXsc_NtCshhHc5tDBDRu_12grep_printer8standardINtB5_8StandardNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i ], [ %i.la, %_RNvXsi_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_7SummaryNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i ], [ %i.lz, %_RNvXs9_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_4JSONNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i ], !dbg !22094
  %.sroa.6.0.i.i.a = phi i64 [ %.sroa.5.0.i.i.i39.i.i, %_RNvXsc_NtCshhHc5tDBDRu_12grep_printer8standardINtB5_8StandardNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i ], [ 0, %_RNvXsi_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_7SummaryNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i ], [ %.sroa.068.0.copyload.i.i, %_RNvXs9_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_4JSONNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i ], !dbg !22094
  %.sroa.043.0.i.i = phi i64 [ %i.fx, %_RNvXsc_NtCshhHc5tDBDRu_12grep_printer8standardINtB5_8StandardNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i ], [ 2, %_RNvXsi_NtCshhHc5tDBDRu_12grep_printer7summaryINtB5_7SummaryNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i ], [ 3, %_RNvXs9_NtCshhHc5tDBDRu_12grep_printer4jsonINtB5_4JSONNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg.exit.i.i.i ], !dbg !22094
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 504, !dbg !22225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !22225, !noalias !21795
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.11.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(136) %i.ab, i64 136, i1 false), !dbg !22224, !noalias !21795
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 640, !dbg !22225
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.12.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.aa, i64 64, i1 false), !dbg !22224, !noalias !21795
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 704, !dbg !22225
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.13.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(104) %i.z, i64 104, i1 false), !dbg !22224, !noalias !21795
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ac, ptr noundef nonnull align 8 dereferenceable(264) %i.y, i64 264, i1 false), !dbg !22224, !noalias !21795
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !22008, !noalias !21796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !22008, !noalias !21796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !22008, !noalias !21796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !22008, !noalias !21796
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !22225
  %i.mg = load ptr, ptr %i.mf, align 8, !dbg !22225, !alias.scope !21795, !nonnull !572, !align !702, !noundef !572
  %i.mh = getelementptr inbounds nuw i8, ptr %i.ac, i64 816, !dbg !22225
  %i.mi = shufflevector <2 x ptr> %i.aj, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>, !dbg !22225
  store <2 x ptr> %i.mi, ptr %i.mh, align 8, !dbg !22225, !noalias !21795
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 264, !dbg !22225
  store i64 %.sroa.043.0.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !22225, !noalias !21795
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 272, !dbg !22225
  store i64 %.sroa.6.0.i.i.a, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !22225, !noalias !21795
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 280, !dbg !22225
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.i.i, i64 32, i1 false), !dbg !22225, !noalias !21795
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 312, !dbg !22225
  store i64 %.sroa.9.0.i.i.a, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !22225, !noalias !21795
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 320, !dbg !22225
  store i64 %.sroa.10.0.i.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !dbg !22225, !noalias !21795
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 328, !dbg !22225
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.867.i.i, i64 104, i1 false), !dbg !22225, !noalias !21795
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 432, !dbg !22225
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(72) %i.ae, i64 72, i1 false), !dbg !22225, !noalias !21795
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 808, !dbg !22225
  store i8 %i.bn, ptr %.sroa.14.0..sroa_idx.i, align 8, !dbg !22225, !noalias !21795
  %i.mj = getelementptr inbounds nuw i8, ptr %i.ac, i64 832, !dbg !22225
  %i.mk = shufflevector <2 x ptr> %i.ah, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>, !dbg !22225
  store <2 x ptr> %i.mk, ptr %i.mj, align 8, !dbg !22225, !noalias !21795
  %i.ml = getelementptr inbounds nuw i8, ptr %i.ac, i64 848, !dbg !22225
  store ptr %i.af, ptr %i.ml, align 8, !dbg !22225, !noalias !21795
  %i.mm = load ptr, ptr %i.mg, align 8, !dbg !22225, !noalias !21795, !nonnull !572, !align !702, !noundef !572
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ac, i64 856, !dbg !22225
  store ptr %i.mm, ptr %i.mn, align 8, !dbg !22225, !noalias !21795
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !dbg !22226, !noalias !21947
  %i.mo = call noundef align 8 dereferenceable_or_null(864) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 864, i64 noundef 8) #26, !dbg !22227, !noalias !21947 ; 4 uses
  %i.mp = icmp eq ptr %i.mo, null, !dbg !22228
  br i1 %i.mp, label %bb.bx, label %_RNCNvCs2NzvFoTxuAy_2rg15search_parallel0B3_.exit, !dbg !22229, !prof !589

bb.bx:                                            ; preds = %_RNvXsf_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneB7_.exit.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 864) #35
          to label %.noexc.i unwind label %bb.by, !dbg !22230, !noalias !21947

.noexc.i:                                         ; preds = %bb.bx
  unreachable, !dbg !22230

bb.by:                                            ; preds = %bb.bx
  %i.mq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(864) %i.ac)
          to label %common.resume unwind label %bb.bz, !dbg !22231, !noalias !21795

bb.bz:                                            ; preds = %bb.by
  %i.mr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !22232, !noalias !21795
  unreachable, !dbg !22232

_RNCNvCs2NzvFoTxuAy_2rg15search_parallel0B3_.exit: ; preds = %_RNvXsf_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferENtNtCskKLDkoKarTP_4core5clone5Clone5cloneB7_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(864) %i.mo, ptr noundef nonnull align 8 dereferenceable(864) %i.ac, i64 864, i1 false), !dbg !22233, !noalias !21795
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !22234, !noalias !21795
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.867.i.i), !dbg !22235
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i), !dbg !22235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store ptr %i.mo, ptr %i.ad, align 8, !noalias !21948
  %i.ms = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @30, ptr %i.ms, align 8, !noalias !21948
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !dbg !22236
  %i.mt = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef 8) #26, !dbg !22237 ; 4 uses
  %i.mu = icmp eq ptr %i.mt, null, !dbg !22238
  br i1 %i.mu, label %bb.ca, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCsc0anycpf6TS_6ignore4walk12FnVisitorImpE3newCs2NzvFoTxuAy_2rg.exit, !dbg !22239, !prof !589

bb.ca:                                            ; preds = %_RNCNvCs2NzvFoTxuAy_2rg15search_parallel0B3_.exit
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #35
          to label %.noexc unwind label %bb.cb, !dbg !22240

.noexc:                                           ; preds = %bb.ca
  unreachable, !dbg !22240

bb.cb:                                            ; preds = %bb.ca
  %i.mv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk12FnVisitorImpECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ad) #33
          to label %common.resume unwind label %bb.cc, !dbg !22241

bb.cc:                                            ; preds = %bb.cb
  %i.mw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !22242
  unreachable, !dbg !22242

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCsc0anycpf6TS_6ignore4walk12FnVisitorImpE3newCs2NzvFoTxuAy_2rg.exit: ; preds = %_RNCNvCs2NzvFoTxuAy_2rg15search_parallel0B3_.exit
  store ptr %i.mo, ptr %i.mt, align 8, !dbg !22243
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mt, i64 8, !dbg !22243
  store ptr @30, ptr %i.mx, align 8, !dbg !22243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !22244
  %i.my = insertvalue { ptr, ptr } poison, ptr %i.mt, 0, !dbg !22245
  %i.mz = insertvalue { ptr, ptr } %i.my, ptr @91, 1, !dbg !22245
  ret { ptr, ptr } %i.mz, !dbg !22245
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsi_NtNtNtCsG258MDvU3F_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardINtNtNtNtBb_11collections4hash3map7HashMapNtNtNtBb_3ffi6os_str8OsStringINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 !dbg !22246 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !22270, !nonnull !572, !align !702, !noundef !572 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !22270
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !22271
  %.val = load i8, ptr %i.c, align 8, !dbg !22272, !range !703, !noundef !572
  %i.d = trunc nuw i8 %.val to i1, !dbg !22273
  br i1 %i.d, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit, label %bb.b, !dbg !22273

bb.b:                                             ; preds = %bb.a
  %i.e = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !22274
  %i.f = and i64 %i.e, 9223372036854775807, !dbg !22275
  %i.g = icmp eq i64 %i.f, 0, !dbg !22275
  br i1 %i.g, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit, label %bb.c, !dbg !22275, !prof !658

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #32, !dbg !22276
  br i1 %i.h, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit, label %bb.d, !dbg !22277

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.b monotonic, align 8, !dbg !22278
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit, !dbg !22279

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.i = atomicrmw add ptr %i.a, i32 -1073741823 release, align 4, !dbg !22280
  %i.j = add i32 %i.i, -1073741823, !dbg !22281   ; 2 uses
  %or.cond.not = icmp ult i32 %i.j, 1073741824, !dbg !22282
  br i1 %or.cond.not, label %bb.f, label %bb.e, !dbg !22282, !prof !22269

bb.e:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit
  tail call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync6rwlock5futexNtB2_6RwLock22wake_writer_or_readers(ptr noundef nonnull align 4 %i.a, i32 noundef %i.j), !dbg !22283
  br label %bb.f, !dbg !22283

bb.f:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit, %bb.e
  ret void, !dbg !22284
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringNtB5_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 !dbg !22285 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22295
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2), !dbg !22296
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1, !dbg !22297
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringINtNtNtBa_5slice4iter4IterB14_EECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b), !dbg !22298
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !22299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22300
  ret i1 %i.d, !dbg !22301
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXst_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtCsc0anycpf6TS_6ignore5ErrorENtNtB7_3fmt5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !dbg !22302 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i64, ptr %0, align 8, !dbg !22306, !range !673, !noundef !572
  %i.d = icmp eq i64 %i.c, 2, !dbg !22306
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !22306

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22307
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !22307
  store ptr %i.e, ptr %i.a, align 8, !dbg !22307
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @100), !dbg !22308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22309
  br label %bb.d, !dbg !22309

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !22310
  store ptr %0, ptr %i.b, align 8, !dbg !22310
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 2, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @98), !dbg !22311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !22309
  br label %bb.d, !dbg !22309

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in, !dbg !22312
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #11

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant14duration_since(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #11

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs7_NtNtCskKLDkoKarTP_4core3fmt5floatdNtB7_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsgixc6xHyZOO_10serde_json5value8to_valueRReECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCsgixc6xHyZOO_10serde_json5value5ValueE6insertCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsgixc6xHyZOO_10serde_json5value8to_valueRRNtNtCshhHc5tDBDRu_12grep_printer5stats5StatsECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsgixc6xHyZOO_10serde_json5value8to_valueRyECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

end_hunk_7
begin_hunk_8_@_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions
; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsG258MDvU3F_3std6thread9functions9yield_now() unnamed_addr #0

; Function Attrs: nounwind
declare void @llvm.x86.sse2.pause() #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #21

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMs16_NtCsG258MDvU3F_3std4pathNtB7_4Path11starts_withReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMs16_NtCsG258MDvU3F_3std4pathNtB7_4Path12strip_prefixReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path6is_dir(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXso_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB7_9BufWriterpE9flush_bufNtB2_8BufGuard9remaining(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXse_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StdoutNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc4sync18panic_arc_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsG258MDvU3F_3std3env6var_osReECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENvYB1L_INtNtBc_7convert4IntoB1L_E4intoENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB12_13in_place_drop11InPlaceDropB1L_ENCINvNtB12_16in_place_collect24write_in_place_with_dropB1L_E0INtNtBc_6result6ResultB3N_zEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs0_NtCsgixc6xHyZOO_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs7_NtNtCsG258MDvU3F_3std3ffi6os_strNtB5_8OsStringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRuNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCsc0anycpf6TS_6ignore3dirNtB5_6Ignore11add_parentsNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs4_NtCsc0anycpf6TS_6ignore4walkNtB5_4Walk10skip_entry(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(344), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCsc0anycpf6TS_6ignore3dirNtB5_6Ignore9add_childRNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_CsZksW4mvB0a_7walkdirNtB5_8IntoIter16skip_current_dir(ptr noalias nofree noundef align 8 dereferenceable(176)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvMs_NtCsc0anycpf6TS_6ignore3dirNtB4_6Ignore6parent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_Csc0anycpf6TS_6ignoreNtB4_5Error12from_walkdir(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @close(i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs3_NtNtCsgPiXjGfBJkm_14regex_automata4meta5regexNtB5_5RegexNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsc0anycpf6TS_6ignore4walk14walkdir_is_dir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsgwyS1EwTFAS_8grep_cli10decompress20DecompressionCommandENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7LWxN68iDgu_12grep_matcher5MatchENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_NtNtCsG258MDvU3F_3std4path4PathRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2E_4SyncEL_E9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_NtNtNtCsG258MDvU3F_3std3ffi6os_str5OsStrRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2N_4SyncEL_E9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_NtNtCsc0anycpf6TS_6ignore4walk8DirEntryEEp6OutputbNtNtBQ_6marker4SendNtB2k_4SyncEL_E9drop_slowB1y_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB7_3vec3VecjEEE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtCsdU2k7VXKdHM_9same_file6HandleE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsG258MDvU3F_3std4path7PathBufE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex6RegexIE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgPiXjGfBJkm_14regex_automata4util8captures14GroupInfoInnerE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCskKLDkoKarTP_4core2io5error5ErrorE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #8

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE9drop_slowCsgPiXjGfBJkm_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std2fs8FileTypeNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYNtCs6Ur84ob3I15_9termcolor6BufferNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYNtCs6Ur84ob3I15_9termcolor6BufferNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(64), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 0, 3) i8 @_RNvXsc_NtCsc0anycpf6TS_6ignore4walkNtB5_12FnVisitorImpNtB5_15ParallelVisitor5visit(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(112)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4) unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync6rwlock5futexNtB2_6RwLock22wake_writer_or_readers(ptr noundef nonnull align 4, i32 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringINtNtNtBa_5slice4iter4IterB14_EECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std2fs8MetadataNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtCsc0anycpf6TS_6ignore5ErrorNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind
define noundef i32 @main(i32 %0, ptr %1) unnamed_addr #27 {
bb.a:
  %i.a = load volatile i8, ptr @__rustc_debug_gdb_scripts_section__, align 1 ; 0 uses
  %i.b = sext i32 %0 to i64
  %i.c = tail call i64 @_RINvNtCsG258MDvU3F_3std2rt10lang_startNtNtB4_7process8ExitCodeECs2NzvFoTxuAy_2rg(ptr @_RNvCs2NzvFoTxuAy_2rg4main, i64 %i.b, ptr %1, i8 0)
  %i.d = trunc i64 %i.c to i32
  ret i32 %i.d
}

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvNtCsG258MDvU3F_3std2rt10lang_startNtNtB4_7process8ExitCodeECs2NzvFoTxuAy_2rg(ptr noundef nonnull, i64 noundef, ptr noundef, i8 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #28

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #21

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #17 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { nounwind }
attributes #27 = { nonlazybind "target-cpu"="x86-64" }
attributes #28 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #30 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #31 = { noinline noreturn }
attributes #32 = { noinline }
attributes #33 = { cold }
attributes #34 = { cold noreturn nounwind }
attributes #35 = { noreturn }
attributes #36 = { inlinehint }

!llvm.module.flags = !{!559, !560, !561, !562, !563, !564}
!llvm.ident = !{!565}
!llvm.dbg.cu = !{!0}

!0 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !566, producer: "clang LLVM (rustc version 1.100.0-nightly (bff8e12ff 2026-08-26))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!1 = distinct !DISubprogram(name: "with<u8, std::sync::mpmc::waker::current_thread_id::{closure_env#0}, usize>", linkageName: "_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyhE4withNCNvNtNtNtBa_4sync4mpmc5waker17current_thread_id0jECs2NzvFoTxuAy_2rg", scope: !571, file: !567, line: 423, type: !573, scopeLine: 423, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!2 = distinct !DISubprogram(name: "try_with<u8, std::sync::mpmc::waker::current_thread_id::{closure_env#0}, usize>", linkageName: "_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyhE8try_withNCNvNtNtNtBa_4sync4mpmc5waker17current_thread_id0jECs2NzvFoTxuAy_2rg", scope: !571, file: !567, line: 458, type: !574, scopeLine: 458, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!3 = distinct !DISubprogram(name: "as_ref<std::path::PathBuf, std::path::Path>", linkageName: "_RNvXNtCskKLDkoKarTP_4core7convertRNtNtCsG258MDvU3F_3std4path7PathBufINtB2_5AsRefNtBy_4PathE6as_refCs2NzvFoTxuAy_2rg", scope: !596, file: !594, line: 719, type: !574, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!4 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvNtCsexYYUdYSQU6_5alloc3fmt6format0Cs2NzvFoTxuAy_2rg", scope: !604, file: !601, line: 659, type: !574, scopeLine: 659, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!5 = distinct !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg", scope: !607, file: !605, line: 1271, type: !574, scopeLine: 1271, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!6 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2NzvFoTxuAy_2rg", scope: !615, file: !613, line: 447, type: !573, scopeLine: 447, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!7 = distinct !DILexicalBlock(scope: !6, file: !613, line: 455, column: 9)
!8 = distinct !DISubprogram(name: "alloc", linkageName: "_RNvNtCsexYYUdYSQU6_5alloc5alloc5alloc", scope: !634, file: !633, line: 124, type: !573, scopeLine: 124, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!9 = distinct !DISubprogram(name: "alloc_impl_runtime", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc5allocNtB5_6Global18alloc_impl_runtime", scope: !635, file: !633, line: 297, type: !573, scopeLine: 297, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!10 = distinct !DILexicalBlock(scope: !9, file: !633, line: 301, column: 13)
!11 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc5allocNtB5_6Global10alloc_impl", scope: !635, file: !633, line: 423, type: !573, scopeLine: 423, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!12 = distinct !DISubprogram(name: "allocate", linkageName: "_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate", scope: !636, file: !633, line: 540, type: !574, scopeLine: 540, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!13 = distinct !DILexicalBlock(scope: !7, file: !613, line: 465, column: 9)
!14 = distinct !DISubprogram(name: "state", linkageName: "_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once5state", scope: !654, file: !650, line: 91, type: !573, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!15 = distinct !DISubprogram(name: "state", linkageName: "_RNvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB5_4Once5state", scope: !657, file: !655, line: 329, type: !573, scopeLine: 329, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!16 = distinct !DISubprogram(name: "initialized_mut<core::result::Result<std::path::PathBuf, alloc::sync::Arc<core::io::error::Error, alloc::alloc::Global>>>", linkageName: "_RNvMNtNtCsG258MDvU3F_3std4sync9once_lockINtB2_8OnceLockINtNtCskKLDkoKarTP_4core6result6ResultNtNtB6_4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtBW_2io5error5ErrorEEE15initialized_mutCs2NzvFoTxuAy_2rg", scope: !644, file: !641, line: 551, type: !574, scopeLine: 551, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!17 = distinct !DISubprogram(name: "drop_glue<core::result::Result<std::path::PathBuf, alloc::sync::Arc<core::io::error::Error, alloc::alloc::Global>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!18 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!19 = distinct !DISubprogram(name: "drop_glue<std::sys::os_str::bytes::Buf>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!20 = distinct !DISubprogram(name: "drop_glue<std::ffi::os_str::OsString>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!21 = distinct !DISubprogram(name: "drop_glue<std::path::PathBuf>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!22 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14current_memoryCs2NzvFoTxuAy_2rg", scope: !615, file: !613, line: 630, type: !574, scopeLine: 630, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!23 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg", scope: !615, file: !613, line: 872, type: !574, scopeLine: 872, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!24 = distinct !DILexicalBlock(scope: !23, file: !613, line: 874, column: 82)
!25 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !662, file: !613, line: 423, type: !573, scopeLine: 423, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!26 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !574, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!27 = distinct !DISubprogram(name: "dealloc_nonnull", linkageName: "_RNvNtCsexYYUdYSQU6_5alloc5alloc15dealloc_nonnull", scope: !634, file: !633, line: 174, type: !573, scopeLine: 174, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!28 = distinct !DISubprogram(name: "deallocate_impl_runtime", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc5allocNtB5_6Global23deallocate_impl_runtime", scope: !635, file: !633, line: 311, type: !573, scopeLine: 311, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!29 = distinct !DISubprogram(name: "deallocate_impl", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc5allocNtB5_6Global15deallocate_impl", scope: !635, file: !633, line: 435, type: !573, scopeLine: 435, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!30 = distinct !DISubprogram(name: "deallocate", linkageName: "_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate", scope: !636, file: !633, line: 552, type: !574, scopeLine: 552, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!31 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<core::io::error::Error, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!32 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<core::io::error::Error>>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtB9_2io5error5ErrorEE6as_refCs2NzvFoTxuAy_2rg", scope: !665, file: !663, line: 450, type: !573, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!33 = distinct !DISubprogram(name: "inner<core::io::error::Error, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCskKLDkoKarTP_4core2io5error5ErrorE5innerCs2NzvFoTxuAy_2rg", scope: !668, file: !666, line: 2186, type: !573, scopeLine: 2186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!34 = distinct !DISubprogram(name: "drop<core::io::error::Error, alloc::alloc::Global>", linkageName: "_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCskKLDkoKarTP_4core2io5error5ErrorENtNtNtBM_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !669, file: !666, line: 2923, type: !573, scopeLine: 2923, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!35 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic10atomic_subjjECs2NzvFoTxuAy_2rg", scope: !648, file: !646, line: 4050, type: !573, scopeLine: 4050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!36 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !649, file: !646, line: 3256, type: !573, scopeLine: 3256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!37 = distinct !DISubprogram(name: "fence", linkageName: "_RNvNtNtCskKLDkoKarTP_4core4sync6atomic5fence", scope: !648, file: !646, line: 4496, type: !573, scopeLine: 4496, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!38 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc5allocNtB5_6Global10alloc_impl", scope: !635, file: !633, line: 423, type: !573, scopeLine: 423, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!39 = distinct !DISubprogram(name: "allocate", linkageName: "_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate", scope: !636, file: !633, line: 540, type: !573, scopeLine: 540, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!40 = distinct !DISubprogram(name: "box_new_uninit", linkageName: "_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit", scope: !671, file: !670, line: 250, type: !573, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!41 = distinct !DISubprogram(name: "drop_glue<core::option::Option<ignore::walk::Sorter>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk6SorterEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!42 = distinct !DISubprogram(name: "drop_glue<ignore::walk::Sorter>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk6SorterECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!43 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<(dyn core::ops::function::Fn<(&std::ffi::os_str::OsStr, &std::ffi::os_str::OsStr), Output=core::cmp::Ordering> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCsG258MDvU3F_3std3ffi6os_str5OsStrRL0_B1I_EEp6OutputNtNtB4_3cmp8OrderingNtNtB4_6marker4SendNtB30_4SyncEL_EECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!44 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<(dyn core::ops::function::Fn<(&std::ffi::os_str::OsStr, &std::ffi::os_str::OsStr), Output=core::cmp::Ordering> + core::marker::Send + core::marker::Sync)>>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerDG0_INtNtNtB9_3ops8function2FnTRL1_NtNtNtCsG258MDvU3F_3std3ffi6os_str5OsStrRL0_B25_EEp6OutputNtNtB9_3cmp8OrderingNtNtB9_6marker4SendNtB3n_4SyncEL_EE6as_refCs2NzvFoTxuAy_2rg", scope: !665, file: !663, line: 450, type: !573, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!45 = distinct !DISubprogram(name: "inner<(dyn core::ops::function::Fn<(&std::ffi::os_str::OsStr, &std::ffi::os_str::OsStr), Output=core::cmp::Ordering> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_NtNtNtCsG258MDvU3F_3std3ffi6os_str5OsStrRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2N_4SyncEL_E5innerCs2NzvFoTxuAy_2rg", scope: !668, file: !666, line: 2186, type: !573, scopeLine: 2186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!46 = distinct !DISubprogram(name: "drop<(dyn core::ops::function::Fn<(&std::ffi::os_str::OsStr, &std::ffi::os_str::OsStr), Output=core::cmp::Ordering> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", linkageName: "_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_NtNtNtCsG258MDvU3F_3std3ffi6os_str5OsStrRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2N_4SyncEL_ENtNtBP_4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !669, file: !666, line: 2923, type: !573, scopeLine: 2923, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!47 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic10atomic_subjjECs2NzvFoTxuAy_2rg", scope: !648, file: !646, line: 4050, type: !573, scopeLine: 4050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!48 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !649, file: !646, line: 3256, type: !573, scopeLine: 3256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!49 = distinct !DISubprogram(name: "drop_glue<alloc::sync::Arc<(dyn core::ops::function::Fn<(&std::path::Path, &std::path::Path), Output=core::cmp::Ordering> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtCsG258MDvU3F_3std4path4PathRL0_B1I_EEp6OutputNtNtB4_3cmp8OrderingNtNtB4_6marker4SendNtB2R_4SyncEL_EECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!50 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<(dyn core::ops::function::Fn<(&std::path::Path, &std::path::Path), Output=core::cmp::Ordering> + core::marker::Send + core::marker::Sync)>>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerDG0_INtNtNtB9_3ops8function2FnTRL1_NtNtCsG258MDvU3F_3std4path4PathRL0_B25_EEp6OutputNtNtB9_3cmp8OrderingNtNtB9_6marker4SendNtB3e_4SyncEL_EE6as_refCs2NzvFoTxuAy_2rg", scope: !665, file: !663, line: 450, type: !573, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!51 = distinct !DISubprogram(name: "inner<(dyn core::ops::function::Fn<(&std::path::Path, &std::path::Path), Output=core::cmp::Ordering> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_NtNtCsG258MDvU3F_3std4path4PathRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2E_4SyncEL_E5innerCs2NzvFoTxuAy_2rg", scope: !668, file: !666, line: 2186, type: !573, scopeLine: 2186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!52 = distinct !DISubprogram(name: "drop<(dyn core::ops::function::Fn<(&std::path::Path, &std::path::Path), Output=core::cmp::Ordering> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", linkageName: "_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_NtNtCsG258MDvU3F_3std4path4PathRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2E_4SyncEL_ENtNtBP_4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !669, file: !666, line: 2923, type: !573, scopeLine: 2923, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!53 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic10atomic_subjjECs2NzvFoTxuAy_2rg", scope: !648, file: !646, line: 4050, type: !573, scopeLine: 4050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!54 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !649, file: !646, line: 3256, type: !573, scopeLine: 3256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!55 = distinct !DISubprogram(name: "add<&std::path::PathBuf>", linkageName: "_RINvMs3_NtCsc0anycpf6TS_6ignore4walkNtB6_11WalkBuilder3addRNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg", scope: !593, file: !590, line: 676, type: !573, scopeLine: 676, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!56 = distinct !DISubprogram(name: "push<std::path::PathBuf, alloc::alloc::Global>", linkageName: "_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsG258MDvU3F_3std4path7PathBufE4pushCs2NzvFoTxuAy_2rg", scope: !619, file: !617, line: 995, type: !573, scopeLine: 995, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!57 = distinct !DISubprogram(name: "push_mut<std::path::PathBuf, alloc::alloc::Global>", linkageName: "_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsG258MDvU3F_3std4path7PathBufE8push_mutCs2NzvFoTxuAy_2rg", scope: !619, file: !617, line: 1027, type: !573, scopeLine: 1027, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!58 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner8capacityCs2NzvFoTxuAy_2rg", scope: !615, file: !613, line: 615, type: !573, scopeLine: 615, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!59 = distinct !DISubprogram(name: "capacity<std::path::PathBuf, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std4path7PathBufE8capacityCs2NzvFoTxuAy_2rg", scope: !616, file: !613, line: 308, type: !573, scopeLine: 308, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!60 = distinct !DILexicalBlock(scope: !57, file: !617, line: 1029, column: 9)
!61 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, std::path::PathBuf>", linkageName: "_RINvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB6_11RawVecInner8non_nullNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg", scope: !615, file: !613, line: 610, type: !573, scopeLine: 610, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!62 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, std::path::PathBuf>", linkageName: "_RINvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB6_11RawVecInner3ptrNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg", scope: !615, file: !613, line: 605, type: !573, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!63 = distinct !DISubprogram(name: "ptr<std::path::PathBuf, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std4path7PathBufE3ptrCs2NzvFoTxuAy_2rg", scope: !616, file: !613, line: 295, type: !573, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!64 = distinct !DISubprogram(name: "as_mut_ptr<std::path::PathBuf, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCsG258MDvU3F_3std4path7PathBufE10as_mut_ptrCs2NzvFoTxuAy_2rg", scope: !619, file: !617, line: 2049, type: !573, scopeLine: 2049, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!65 = distinct !DISubprogram(name: "add<std::path::PathBuf>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrONtNtCsG258MDvU3F_3std4path7PathBuf3addCs2NzvFoTxuAy_2rg", scope: !676, file: !674, line: 937, type: !573, scopeLine: 937, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!66 = distinct !DILexicalBlock(scope: !60, file: !617, line: 1036, column: 13)
!67 = distinct !DISubprogram(name: "drop_glue<core::result::Result<(), core::io::error::Error>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !574, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!68 = distinct !DISubprogram(name: "drop", linkageName: "_RNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4ReprNtNtNtBb_3ops4drop4Drop4drop", scope: !684, file: !682, line: 231, type: !574, scopeLine: 231, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!69 = distinct !DISubprogram(name: "drop_glue<core::io::error::repr::Repr>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !574, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!70 = distinct !DISubprogram(name: "drop_glue<core::io::error::Error>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!71 = distinct !DISubprogram(name: "addr<()>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOu4addrCs2NzvFoTxuAy_2rg", scope: !676, file: !674, line: 145, type: !573, scopeLine: 145, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!72 = distinct !DISubprogram(name: "decode_repr<core::io::error::CustomOwner, core::io::error::repr::{impl#3}::drop::{closure_env#0}>", linkageName: "_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs2NzvFoTxuAy_2rg", scope: !683, file: !682, line: 247, type: !573, scopeLine: 247, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!73 = distinct !DILexicalBlock(scope: !72, file: !682, line: 251, column: 5)
!74 = distinct !DISubprogram(name: "from_prim", linkageName: "_RNvMsf_NtNtCskKLDkoKarTP_4core2io5errorNtB5_9ErrorKind9from_prim", scope: !687, file: !686, line: 1065, type: !573, scopeLine: 1065, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!75 = distinct !DILexicalBlock(scope: !73, file: !682, line: 258, column: 13)
!76 = distinct !DISubprogram(name: "unwrap_or_else<core::io::error::ErrorKind, core::io::error::repr::decode_repr::{closure_env#0}<core::io::error::CustomOwner, core::io::error::repr::{impl#3}::drop::{closure_env#0}>>", linkageName: "_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtB5_2io5error9ErrorKindE14unwrap_or_elseNCINvNtBK_4repr11decode_reprNtBK_11CustomOwnerNCNvXs1_B1w_NtB1w_4ReprNtNtNtB5_3ops4drop4Drop4drop0E0ECs2NzvFoTxuAy_2rg", scope: !607, file: !605, line: 1061, type: !573, scopeLine: 1061, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!77 = distinct !DISubprogram(name: "wrapping_offset<u8>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOh15wrapping_offsetCs2NzvFoTxuAy_2rg", scope: !676, file: !674, line: 470, type: !573, scopeLine: 470, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!78 = distinct !DISubprogram(name: "wrapping_sub<u8>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOh12wrapping_subCs2NzvFoTxuAy_2rg", scope: !676, file: !674, line: 1208, type: !573, scopeLine: 1208, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!79 = distinct !DISubprogram(name: "wrapping_byte_sub<()>", linkageName: "_RNvMNtNtCskKLDkoKarTP_4core3ptr7mut_ptrOu17wrapping_byte_subCs2NzvFoTxuAy_2rg", scope: !676, file: !674, line: 1228, type: !573, scopeLine: 1228, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!80 = distinct !DISubprogram(name: "new_unchecked<core::io::error::Custom>", linkageName: "_RNvMs1_NtNtCskKLDkoKarTP_4core3ptr8non_nullINtB5_7NonNullNtNtNtB9_2io5error6CustomE13new_uncheckedCs2NzvFoTxuAy_2rg", scope: !665, file: !663, line: 239, type: !573, scopeLine: 239, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!81 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvXs1_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB7_4ReprNtNtNtBd_3ops4drop4Drop4drop0Cs2NzvFoTxuAy_2rg", scope: !688, file: !682, line: 235, type: !573, scopeLine: 235, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!82 = distinct !DILexicalBlock(scope: !73, file: !682, line: 279, column: 13)
!83 = distinct !DISubprogram(name: "drop_glue<core::io::error::CustomOwner>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error11CustomOwnerECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!84 = distinct !DISubprogram(name: "drop_glue<core::io::error::ErrorData<core::io::error::CustomOwner>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_2io5error9ErrorDataNtBE_11CustomOwnerEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!85 = distinct !DISubprogram(name: "drop_glue<alloc::boxed::Box<(dyn core::any::Any + core::marker::Send), alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!86 = distinct !DISubprogram(name: "size_of_val_raw<(dyn core::any::Any + core::marker::Send)>", linkageName: "_RINvNtCskKLDkoKarTP_4core3mem15size_of_val_rawDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_ECs2NzvFoTxuAy_2rg", scope: !588, file: !587, line: 466, type: !573, scopeLine: 466, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!87 = distinct !DISubprogram(name: "for_value_raw<(dyn core::any::Any + core::marker::Send)>", linkageName: "_RINvMNtNtCskKLDkoKarTP_4core5alloc6layoutNtB3_6Layout13for_value_rawDNtNtB7_3any3AnyNtNtB7_6marker4SendEL_ECs2NzvFoTxuAy_2rg", scope: !692, file: !689, line: 259, type: !573, scopeLine: 259, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!88 = distinct !DISubprogram(name: "drop<(dyn core::any::Any + core::marker::Send), alloc::alloc::Global>", linkageName: "_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !693, file: !670, line: 1984, type: !574, scopeLine: 1984, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!89 = distinct !DILexicalBlock(scope: !88, file: !670, line: 1987, column: 9)
!90 = distinct !DILexicalBlock(scope: !89, file: !670, line: 1990, column: 13)
!91 = distinct !DISubprogram(name: "align_of_val_raw<(dyn core::any::Any + core::marker::Send)>", linkageName: "_RINvNtCskKLDkoKarTP_4core3mem16align_of_val_rawDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_ECs2NzvFoTxuAy_2rg", scope: !588, file: !587, line: 640, type: !573, scopeLine: 640, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!92 = distinct !DISubprogram(name: "of_val_raw<(dyn core::any::Any + core::marker::Send)>", linkageName: "_RINvMNtNtCskKLDkoKarTP_4core3mem9alignmentNtB3_9Alignment10of_val_rawDNtNtB7_3any3AnyNtNtB7_6marker4SendEL_ECs2NzvFoTxuAy_2rg", scope: !697, file: !695, line: 157, type: !573, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!93 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<core::option::Option<regex_automata::util::primitives::NonMaxUsize>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!94 = distinct !DISubprogram(name: "drop<core::option::Option<regex_automata::util::primitives::NonMaxUsize>, alloc::alloc::Global>", linkageName: "_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !662, file: !613, line: 423, type: !573, scopeLine: 423, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!95 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<core::option::Option<regex_automata::util::primitives::NonMaxUsize>, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !574, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!96 = distinct !DISubprogram(name: "unchecked_mul", linkageName: "_RNvMs9_NtCskKLDkoKarTP_4core3numj13unchecked_mul", scope: !699, file: !585, line: 1419, type: !573, scopeLine: 1419, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!97 = distinct !DISubprogram(name: "drop_glue<core::option::Option<regex_automata::dfa::onepass::Cache>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata3dfa7onepass5CacheEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!98 = distinct !DISubprogram(name: "drop_glue<regex_automata::meta::wrappers::OnePassCache>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta8wrappers12OnePassCacheECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!99 = distinct !DISubprogram(name: "drop_glue<regex_automata::dfa::onepass::Cache>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata3dfa7onepass5CacheECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!100 = distinct !DISubprogram(name: "drop_glue<core::option::Option<regex_automata::hybrid::regex::Cache>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid5regex5CacheEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!101 = distinct !DISubprogram(name: "drop_glue<regex_automata::meta::wrappers::HybridCache>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta8wrappers11HybridCacheECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!102 = distinct !DISubprogram(name: "drop_glue<regex_automata::hybrid::regex::Cache>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata6hybrid5regex5CacheECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!103 = distinct !DISubprogram(name: "drop_glue<core::cell::RefCell<alloc::vec::Vec<u8, alloc::alloc::Global>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!104 = distinct !DISubprogram(name: "drop_glue<core::cell::UnsafeCell<alloc::vec::Vec<u8, alloc::alloc::Global>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!105 = distinct !DISubprogram(name: "drop_glue<core::cell::RefCell<grep_printer::counter::CounterWriter<termcolor::Buffer>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!106 = distinct !DISubprogram(name: "drop_glue<termcolor::BufferInner>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor11BufferInnerECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!107 = distinct !DISubprogram(name: "drop_glue<termcolor::Buffer>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!108 = distinct !DISubprogram(name: "drop_glue<grep_printer::counter::CounterWriter<termcolor::Buffer>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!109 = distinct !DISubprogram(name: "drop_glue<core::cell::UnsafeCell<grep_printer::counter::CounterWriter<termcolor::Buffer>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferEEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!110 = distinct !DISubprogram(name: "drop_glue<termcolor::NoColor<alloc::vec::Vec<u8, alloc::alloc::Global>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor7NoColorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!111 = distinct !DISubprogram(name: "drop_glue<termcolor::Ansi<alloc::vec::Vec<u8, alloc::alloc::Global>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor4AnsiINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!112 = distinct !DISubprogram(name: "drop_glue<core::cell::RefCell<grep_searcher::line_buffer::LineBuffer>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!113 = distinct !DISubprogram(name: "drop_glue<grep_searcher::line_buffer::LineBuffer>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!114 = distinct !DISubprogram(name: "drop_glue<core::cell::UnsafeCell<grep_searcher::line_buffer::LineBuffer>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!115 = distinct !DISubprogram(name: "drop_glue<core::option::Option<core::result::Result<walkdir::dent::DirEntry, walkdir::error::Error>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryNtNtB1n_5error5ErrorEEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!116 = distinct !DISubprogram(name: "drop_glue<core::result::Result<walkdir::dent::DirEntry, walkdir::error::Error>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryNtNtB11_5error5ErrorEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!117 = distinct !DISubprogram(name: "drop_glue<walkdir::dent::DirEntry>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!118 = distinct !DISubprogram(name: "drop_glue<core::option::Option<alloc::vec::Vec<u8, alloc::alloc::Global>>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!119 = distinct !DISubprogram(name: "drop_glue<core::option::Option<bstr::bstring::BString>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7A2UQWilAX1_4bstr7bstring7BStringEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!120 = distinct !DISubprogram(name: "drop_glue<bstr::bstring::BString>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!121 = distinct !DISubprogram(name: "drop_glue<core::option::Option<std::path::PathBuf>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!122 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<walkdir::DirList, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsZksW4mvB0a_7walkdir7DirListEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!123 = distinct !DISubprogram(name: "drop<walkdir::DirList, alloc::alloc::Global>", linkageName: "_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsZksW4mvB0a_7walkdir7DirListENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !662, file: !613, line: 423, type: !573, scopeLine: 423, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!124 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<walkdir::DirList, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCsZksW4mvB0a_7walkdir7DirListEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !574, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!125 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<walkdir::Ancestor, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsZksW4mvB0a_7walkdir8AncestorEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!126 = distinct !DISubprogram(name: "drop<walkdir::Ancestor, alloc::alloc::Global>", linkageName: "_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsZksW4mvB0a_7walkdir8AncestorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !662, file: !613, line: 423, type: !573, scopeLine: 423, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!127 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<walkdir::Ancestor, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCsZksW4mvB0a_7walkdir8AncestorEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !574, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!128 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<walkdir::dent::DirEntry, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!129 = distinct !DISubprogram(name: "drop<walkdir::dent::DirEntry, alloc::alloc::Global>", linkageName: "_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !662, file: !613, line: 423, type: !573, scopeLine: 423, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!130 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<walkdir::dent::DirEntry, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !574, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!131 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<globset::GlobSetMatchStrategy, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!132 = distinct !DISubprogram(name: "drop_glue<globset::GlobSet>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset7GlobSetECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!133 = distinct !DISubprogram(name: "drop<globset::GlobSetMatchStrategy, alloc::alloc::Global>", linkageName: "_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !662, file: !613, line: 423, type: !573, scopeLine: 423, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!134 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<globset::GlobSetMatchStrategy, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !574, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!135 = distinct !DISubprogram(name: "drop_glue<alloc::vec::Vec<grep_cli::decompress::DecompressionCommand, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsgwyS1EwTFAS_8grep_cli10decompress20DecompressionCommandEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!136 = distinct !DISubprogram(name: "drop<grep_cli::decompress::DecompressionCommand, alloc::alloc::Global>", linkageName: "_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsgwyS1EwTFAS_8grep_cli10decompress20DecompressionCommandENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg", scope: !662, file: !613, line: 423, type: !573, scopeLine: 423, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!137 = distinct !DISubprogram(name: "drop_glue<alloc::raw_vec::RawVec<grep_cli::decompress::DecompressionCommand, alloc::alloc::Global>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsgwyS1EwTFAS_8grep_cli10decompress20DecompressionCommandEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !574, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!138 = distinct !DISubprogram(name: "drop_glue<core::option::Option<regex_automata::meta::regex::Regex>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5RegexEECs2NzvFoTxuAy_2rg", scope: !578, file: !637, line: 848, type: !573, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!139 = distinct !DISubprogram(name: "atomic_sub<usize, usize>", linkageName: "_RINvNtNtCskKLDkoKarTP_4core4sync6atomic10atomic_subjjECs2NzvFoTxuAy_2rg", scope: !648, file: !646, line: 4050, type: !573, scopeLine: 4050, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
!140 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_RNvMs16_NtNtCskKLDkoKarTP_4core4sync6atomicINtB6_6AtomicjE9fetch_sub", scope: !649, file: !646, line: 3256, type: !573, scopeLine: 3256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !572)
end_hunk_8
