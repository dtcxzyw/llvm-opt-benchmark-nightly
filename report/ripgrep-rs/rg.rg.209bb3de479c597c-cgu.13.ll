Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.13?download=true
inline.NumInlined: 887
inline.NumDeleted: 421
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0EEB20_, [16 x i8] c"`\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENtNtNtB9_6traits8iterator8Iterator4nextB1N_, ptr @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1N_, ptr @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENtNtNtB9_6traits8iterator8Iterator10advance_byB1H_, ptr @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENtNtNtB9_6traits8iterator8Iterator3nthB1H_ }>, align 8
@1 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1t_, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB10_, ptr @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator9size_hintB10_, ptr @_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byB10_, ptr @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3nthBU_ }>, align 8
@2 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB22_5flags6hiargsNtB3I_6HiArgs4sortINtNtBG_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB22_5files0EEs3_0EEB22_, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1P_5flags6hiargsNtB3v_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1P_5files0EEs3_0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_, ptr @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1P_5flags6hiargsNtB3v_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1P_5files0EEs3_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1P_, ptr @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1J_5flags6hiargsNtB3p_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1J_5files0EEs3_0ENtNtNtB9_6traits8iterator8Iterator10advance_byB1J_, ptr @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1J_5flags6hiargsNtB3p_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1J_5files0EEs3_0ENtNtNtB9_6traits8iterator8Iterator3nthB1J_ }>, align 8
@3 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0EEB20_, [16 x i8] c"`\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENtNtNtB9_6traits8iterator8Iterator4nextB1N_, ptr @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1N_, ptr @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENtNtNtB9_6traits8iterator8Iterator10advance_byB1H_, ptr @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENtNtNtB9_6traits8iterator8Iterator3nthB1H_ }>, align 8
@4 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB22_5flags6hiargsNtB3I_6HiArgs4sortINtNtBG_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB22_6search0EEs3_0EEB22_, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1P_5flags6hiargsNtB3v_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1P_6search0EEs3_0ENtNtNtB9_6traits8iterator8Iterator4nextB1P_, ptr @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1P_5flags6hiargsNtB3v_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1P_6search0EEs3_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1P_, ptr @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1J_5flags6hiargsNtB3p_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1J_6search0EEs3_0ENtNtNtB9_6traits8iterator8Iterator10advance_byB1J_, ptr @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackINtNtBb_6option6OptionNtNtCsG258MDvU3F_3std4time10SystemTimeEEENCINvMNtNtB1J_5flags6hiargsNtB3p_6HiArgs4sortINtNtB7_10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB1J_6search0EEs3_0ENtNtNtB9_6traits8iterator8Iterator3nthB1J_ }>, align 8
@5 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtCsc0anycpf6TS_6ignore5ErrorNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg }>, align 8
@6 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg }>, align 8
@7 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRhNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg }>, align 8
@8 = private unnamed_addr constant [80 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/core/src/str/pattern.rs\00", align 1
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"O\00\00\00\00\00\00\00A\06\00\00\14\00\00\00" }>, align 8
@10 = private unnamed_addr constant [93 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/bstr-1.13.0/src/utf8.rs\00", align 1
@11 = private unnamed_addr constant [16 x i8] c"0123456789abcdef", align 1
@12 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs11SpecialModeENtB6_5Debug3fmtBY_ }>, align 8
@_RNvNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { { { [2 x i64] } }, i8, [7 x i8] }
@13 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCskKLDkoKarTP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8
@14 = private unnamed_addr constant [28 x i8] c"crates/core/flags/hiargs.rs\00", align 1
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00k\03\00\00E\00\00\00" }>, align 8
@_RNvNvNtNtCsG258MDvU3F_3std2io5stdio6stderr8INSTANCE = external global { { { { { i64 } } } }, { { { { i32 } } } }, i32, i64 }
@16 = private unnamed_addr constant [4 x i8] c"rg: ", align 1
@17 = private unnamed_addr constant [4 x i8] c"\C0\01\0A\00", align 1
@18 = private unnamed_addr constant [9 x i8] c".rgignore", align 1
@19 = private unnamed_addr constant [8 x i8] c"\01\00\00\00\00\00\00\00", align 8
@20 = private unnamed_addr constant [31 x i8] c"sorting implies single threaded", align 1
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00\90\03\00\00\0D\00\00\00" }>, align 8
@22 = private unnamed_addr constant [1 x i8] c"\FF", align 1
@23 = private unnamed_addr constant [37 x i8] c"special mode demands short-circuiting", align 1
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00t\00\00\00\09\00\00\00" }>, align 8
@_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER = external local_unnamed_addr global { { { i64 } } }
@25 = private unnamed_addr constant [20 x i8] c"\06using \C0\0A thread(s)\00", align 1
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00\AF\00\00\00\09\00\00\00" }>, align 8
@27 = private unnamed_addr constant [17 x i8] c"rg::flags::hiargs", align 1
@28 = private unnamed_addr constant [47 x i8] c"PCRE2 is not available in this build of ripgrep", align 1
@29 = private unnamed_addr constant [45 x i8] c"*error building Rust regex in hybrid mode:\0A\C0\00", align 1
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00~\01\00\00\11\00\00\00" }>, align 8
@31 = private unnamed_addr constant [1 x i8] c"~", align 1
@32 = private unnamed_addr constant [152 x i8] c"mregex could not be compiled with either the default regex engine or with PCRE2.\0A\0Adefault regex engine error:\0A\C0\01\0A\C0\01\0A\C8\00\00\1C\0A\0APCRE2 regex engine error:\0A\C8\02\00\00", align 1
@33 = private unnamed_addr constant [60 x i8] c"internal error: entered unreachable code: invalid Once state", align 1
@34 = private unnamed_addr constant [87 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/std/src/sys/sync/once/futex.rs\00", align 1
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"V\00\00\00\00\00\00\00`\00\00\00\12\00\00\00" }>, align 8
@36 = private unnamed_addr constant ptr @_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCs2NzvFoTxuAy_2rg, align 8
@37 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@38 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @37, [24 x i8] zeroinitializer }>, align 8
@39 = private unnamed_addr constant [1 x i8] c"-", align 1
@40 = private unnamed_addr constant [67 x i8] c"error reading -f/--file from stdin: stdin has already been consumed", align 1
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00\E9\03\00\00(\00\00\00" }>, align 8
@42 = private unnamed_addr constant [32 x i8] c"pattern given is not valid UTF-8", align 1
@43 = private unnamed_addr constant [57 x i8] c"ripgrep requires at least one pattern to execute a search", align 1
@44 = private unnamed_addr constant [71 x i8] c"error: attempted to read patterns from stdin while also searching stdin", align 1
@45 = private unnamed_addr constant [36 x i8] c"!number of paths given to search: \C0\00", align 1
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00D\04\00\00\09\00\00\00" }>, align 8
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00N\04\00\009\00\00\00" }>, align 8
@48 = private unnamed_addr constant [16 x i8] c"\0Dis_one_file? \C0\00", align 1
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00O\04\00\00\0D\00\00\00" }>, align 8
@50 = private unnamed_addr constant [122 x i8] c"Yusing heuristics to determine whether to read from stdin or search ./ (is_readable_stdin=\C0\11, stdin_consumed=\C0\07, mode=\C0\01)\00", align 1
@51 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00]\04\00\00\09\00\00\00" }>, align 8
@52 = private unnamed_addr constant [31 x i8] c"heuristic chose to search stdin", align 1
@53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00j\04\00\00\0D\00\00\00" }>, align 8
@54 = private unnamed_addr constant [28 x i8] c"heuristic chose to search ./", align 1
@55 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00g\04\00\00\0D\00\00\00" }>, align 8
@56 = private unnamed_addr constant [30 x i8] c"\1Bread CWD from environment: \C0\00", align 1
@57 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00\BA\03\00\00\09\00\00\00" }>, align 8
@58 = private unnamed_addr constant [256 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\08\08\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\0A\03\03\03\03\03\03\03\03\03\03\03\03\04\03\03\0B\06\06\06\05\08\08\08\08\08\08\08\08\08\08\08", align 1
@59 = private unnamed_addr constant [108 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\0C\00\18$<`T\00\00\000H\00\0C\00\00\00\00\00\0C\00\0C\00\00\00\18\00\00\00\00\00\18\00\18\00\00\00\00\00\00\00\00\00\18\00\00\00\00\00\18\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\00\00$\00$\00\00\00$\00\00\00\00\00$\00$\00\00\00$\00\00\00\00\00\00\00\00\00\00", align 1
@60 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"\\\00\00\00\00\00\00\00O\03\00\00\0E\00\00\00" }>, align 8
@61 = private unnamed_addr constant [15 x i8] c"WSL_DISTRO_NAME", align 1
@62 = private unnamed_addr constant [8 x i8] c"\05wsl$/\C0\00", align 1
@63 = private unnamed_addr constant [50 x i8] c"\16found WSL_DISTRO_NAME=\C0\18, but value is not UTF-8\00", align 1
@64 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00\80\05\00\00\09\00\00\00" }>, align 8
@65 = private unnamed_addr constant [3 x i8] c"PWD", align 1
@66 = private unnamed_addr constant [71 x i8] c")failed to get current working directory: \C0\1A\0Adid your CWD get deleted?\00", align 1
@67 = private unnamed_addr constant [21 x i8] c"pattern contains \22\\0\22", align 1
@68 = private unnamed_addr constant [152 x i8] c"\C0\80\93\00\0A\0AConsider enabling text mode with the --text flag (or -a for short). Otherwise,\0Abinary detection is enabled and matching a NUL byte is impossible.\00", align 1
@69 = private unnamed_addr constant [43 x i8] c"\0Dgot hostname \C0\1A, but it's not valid UTF-8\00", align 1
@70 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00h\05\00\00\09\00\00\00" }>, align 8
@71 = private unnamed_addr constant [27 x i8] c"\18could not get hostname: \C0\00", align 1
@72 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00c\05\00\00\0D\00\00\00" }>, align 8
@73 = private unnamed_addr constant [11 x i8] c"the literal", align 1
@74 = private unnamed_addr constant [11 x i8] c"not allowed", align 1
@75 = private unnamed_addr constant [152 x i8] c"\C0\80\93\00\0A\0AConsider enabling multiline mode with the --multiline flag (or -U for short).\0AWhen multiline mode is enabled, new line characters can be matched.\00", align 1
@76 = private unnamed_addr constant [47 x i8] c",found hostname for hyperlink configuration: \C0\00", align 1
@77 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00\FE\04\00\00\09\00\00\00" }>, align 8
@78 = private unnamed_addr constant [49 x i8] c".found wsl_prefix for hyperlink configuration: \C0\00", align 1
@79 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00\02\05\00\00\09\00\00\00" }>, align 8
@80 = private unnamed_addr constant [21 x i8] c"\12hyperlink format: \C0\00", align 1
@81 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00\08\05\00\00\05\00\00\00" }>, align 8
@82 = private unnamed_addr constant [118 x i8] c"\15output from command '\C0]' is empty after trimming leading and trailing whitespace (falling back to platform hostname)\00", align 1
@83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00Q\05\00\00\09\00\00\00" }>, align 8
@84 = private unnamed_addr constant [96 x i8] c"$failed to read output from command '\C07' to get hostname (falling back to platform hostname): \C0\00", align 1
@85 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00H\05\00\00\0D\00\00\00" }>, align 8
@86 = private unnamed_addr constant [85 x i8] c"\19failed to spawn command '\C07' to get hostname (falling back to platform hostname): \C0\00", align 1
@87 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00>\05\00\00\0D\00\00\00" }>, align 8
@88 = private unnamed_addr constant [83 x i8] c"\17failed to run command '\C07' to get hostname (falling back to platform hostname): \C0\00", align 1
@89 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\002\05\00\00\0D\00\00\00" }>, align 8
@_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data11white_space14WHITESPACE_MAP = external local_unnamed_addr global [256 x i8]
@90 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"\\\00\00\00\00\00\00\00\E2\00\00\00\1B\00\00\00" }>, align 8
@91 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorENtB6_5Debug3fmtCs2NzvFoTxuAy_2rg }>, align 8
@92 = private unnamed_addr constant [7 x i8] c"Partial", align 1
@93 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsX_NtNtCskKLDkoKarTP_4core3fmt3numyNtB7_5Debug3fmt }>, align 8
@94 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorENtB6_5Debug3fmtCs2NzvFoTxuAy_2rg }>, align 8
@95 = private unnamed_addr constant [14 x i8] c"WithLineNumber", align 1
@96 = private unnamed_addr constant [4 x i8] c"line", align 1
@97 = private unnamed_addr constant [3 x i8] c"err", align 1
@98 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsG_NtCsG258MDvU3F_3std4pathNtB5_7PathBufNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8
@99 = private unnamed_addr constant [8 x i8] c"WithPath", align 1
@100 = private unnamed_addr constant [4 x i8] c"path", align 1
@101 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt }>, align 8
@102 = private unnamed_addr constant [9 x i8] c"WithDepth", align 1
@103 = private unnamed_addr constant [5 x i8] c"depth", align 1
@104 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std4path7PathBufNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg }>, align 8
@105 = private unnamed_addr constant [4 x i8] c"Loop", align 1
@106 = private unnamed_addr constant [8 x i8] c"ancestor", align 1
@107 = private unnamed_addr constant [5 x i8] c"child", align 1
@108 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg }>, align 8
@109 = private unnamed_addr constant [2 x i8] c"Io", align 1
@110 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtB7_3fmt5Debug3fmtCs2NzvFoTxuAy_2rg }>, align 8
@111 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg }>, align 8
@112 = private unnamed_addr constant [4 x i8] c"Glob", align 1
@113 = private unnamed_addr constant [4 x i8] c"glob", align 1
@114 = private unnamed_addr constant [20 x i8] c"UnrecognizedFileType", align 1
@115 = private unnamed_addr constant [17 x i8] c"InvalidDefinition", align 1
@116 = private unnamed_addr constant [26 x i8] c"crates/ignore/src/walk.rs\00", align 1
@117 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @116, [16 x i8] c"\19\00\00\00\00\00\00\00\98\04\00\00*\00\00\00" }>, align 8
@118 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @116, [16 x i8] c"\19\00\00\00\00\00\00\00\8F\04\00\000\00\00\00" }>, align 8
@119 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write10write_char, ptr @_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtCs2NzvFoTxuAy_2rg }>, align 8
@120 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@121 = private unnamed_addr constant [76 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/alloc/src/string.rs\00", align 1
@122 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @121, [16 x i8] c"K\00\00\00\00\00\00\00\9A\0B\00\00\0E\00\00\00" }>, align 8
@123 = private unnamed_addr constant [5 x i8] c"Error", align 1
@124 = private unnamed_addr constant [4 x i8] c"None", align 1
@125 = private unnamed_addr constant [4 x i8] c"Some", align 1
@126 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs11SpecialModeNtB6_5Debug3fmtBC_ }>, align 8
@127 = private unnamed_addr constant [1 x i8] c"\22", align 1
@128 = private unnamed_addr constant [2 x i8] c"\\0", align 1
@129 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@130 = private unnamed_addr constant [94 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/bstr-1.13.0/src/impls.rs\00", align 1
@131 = private unnamed_addr constant [11 x i8] c"\02\\x\C3 \00\00i\02\00\00", align 1
@132 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @130, [16 x i8] c"]\00\00\00\00\00\00\00\14\02\00\00)\00\00\00" }>, align 8
@133 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs10SearchModeNtB6_5Debug3fmtBC_ }>, align 8
@134 = private unnamed_addr constant [6 x i8] c"Search", align 1
@135 = private unnamed_addr constant [5 x i8] c"Files", align 1
@136 = private unnamed_addr constant [5 x i8] c"Types", align 1
@137 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs12GenerateModeNtB6_5Debug3fmtBC_ }>, align 8
@138 = private unnamed_addr constant [8 x i8] c"Generate", align 1
@139 = private unnamed_addr constant [2 x i8] c"()", align 1
@140 = private unnamed_addr constant [5 x i8] c"\1B]8;;", align 1
@141 = private unnamed_addr constant [2 x i8] c"\1B\\", align 1
@142 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"O\00\00\00\00\00\00\00|\04\00\00$\00\00\00" }>, align 8
@143 = private unnamed_addr constant [28 x i8] c"failed to write whole buffer", align 1
@144 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @143, [9 x i8] c"\1C\00\00\00\00\00\00\00\17", [7 x i8] undef }>, align 8
@145 = private unnamed_addr constant [77 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/core/src/io/write.rs\00", align 1
@146 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @145, [16 x i8] c"L\00\00\00\00\00\00\00\DC\00\00\00$\00\00\00" }>, align 8

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef range(i64 1, 0) i64 @_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultINtNtNtB5_3num7nonzero7NonZerojENtNtNtB5_2io5error5ErrorE6map_orjNCNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB1Q_6HiArgs13from_low_args0EB1U_(i64 noundef range(i64 0, 2) %0, ptr noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !790 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.c = trunc nuw i64 %0 to i1, !dbg !809
  br i1 %i.c, label %bb.b, label %bb.e, !dbg !809

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !810
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.d = and i64 %i.b, 3, !dbg !811
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.c
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.d
  ], !dbg !812, !prof !423

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = icmp ult ptr %1, inttoptr (i64 188978561024 to ptr), !dbg !813
  %i.f = and i64 %i.b, 1095216660480, !dbg !814
  %i.g = icmp ne i64 %i.f, 1095216660480, !dbg !814
  tail call void @llvm.assume(i1 %i.e), !dbg !815
  tail call void @llvm.assume(i1 %i.g), !dbg !815
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !816

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %1, i64 -1, !dbg !817 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ], !dbg !818
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !819 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !dbg !819, !alias.scope !808
  store i8 3, ptr %i.a, align 8, !dbg !820, !alias.scope !808
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i), !dbg !821
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !822

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b, %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !823
  br label %bb.e, !dbg !824

bb.e:                                             ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit
  %.sroa.0.010 = phi i64 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit ], [ %i.b, %bb.a ]
  ret i64 %.sroa.0.010, !dbg !825
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB3_6HiArgs13search_workerNtCs6Ur84ob3I15_9termcolor6BufferEB7_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([816 x i8]) align 8 captures(none) dereferenceable(816) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(944) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(104) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(264) %3, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(240) %4) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !826 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.0 = alloca [80 x i8], align 8            ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [240 x i8], align 8               ; 4 uses
  %i.g = alloca [264 x i8], align 8               ; 4 uses
  %i.h = alloca [104 x i8], align 8               ; 4 uses
  %i.i = alloca [816 x i8], align 8               ; 4 uses
  %i.j = alloca [104 x i8], align 8               ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [144 x i8], align 8               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !903
  invoke void @_RNvMs0_NtCs2NzvFoTxuAy_2rg6searchNtB5_19SearchWorkerBuilder3new(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %i.l)
          to label %bb.b unwind label %.split.thread, !dbg !904

.body:                                            ; preds = %.body15
  br i1 %.sroa.06.2.lpad-body, label %.body.thread, label %.body.thread39, !dbg !905

.split.thread:                                    ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search6ConfigEBF_.exit.i, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread, !dbg !905

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !906
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 688, !dbg !907 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !dbg !907, !range !442, !noundef !413
  %.not = icmp eq i64 %i.n, -1, !dbg !907
  br i1 %.not, label %bb.d, label %bb.c, !dbg !908

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !909
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m)
          to label %bb.g unwind label %bb.f, !dbg !910

bb.d:                                             ; preds = %bb.b
  store i64 -1, ptr %i.k, align 8, !dbg !911
  br label %bb.e, !dbg !911

bb.e:                                             ; preds = %bb.g, %bb.d
  %i.o = invoke { i64, ptr } @_RNvMs0_NtCs2NzvFoTxuAy_2rg6searchNtB5_19SearchWorkerBuilder12preprocessor(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.l, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.h unwind label %bb.f, !dbg !912 ; 2 uses

bb.f:                                             ; preds = %bb.o, %bb.y, %bb.x, %bb.e, %bb.c
  %.sroa.06.2 = phi i1 [ false, %bb.y ], [ true, %bb.x ], [ true, %bb.o ], [ true, %bb.e ], [ true, %bb.c ], !dbg !913
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body15, !dbg !905

.body15:                                          ; preds = %bb.p, %bb.f
  %.sroa.06.2.lpad-body = phi i1 [ %.sroa.06.2, %bb.f ], [ true, %bb.p ]
  %eh.lpad-body16 = phi { ptr, i32 } [ %i.p, %bb.f ], [ %.pn.i, %bb.p ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search19SearchWorkerBuilderEBF_(ptr noalias nofree noundef align 8 dereferenceable(144) %i.l) #31
          to label %.body unwind label %bb.ak, !dbg !905

bb.g:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !dbg !914
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !915
  br label %bb.e, !dbg !916

bb.h:                                             ; preds = %bb.e
  %i.q = extractvalue { i64, ptr } %i.o, 0, !dbg !889
  %i.r = extractvalue { i64, ptr } %i.o, 1, !dbg !889 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !917
  %i.s = trunc nuw i64 %i.q to i1, !dbg !918
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  br i1 %i.s, label %bb.i, label %bb.o, !dbg !918

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !919
  store ptr %i.r, ptr %i.t, align 8, !dbg !919
  store i64 2, ptr %0, align 8, !dbg !919
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 104, !dbg !920 ; 4 uses
  %i.v = load i64, ptr %i.u, align 8, !dbg !921, !range !442, !alias.scope !892, !noundef !413
  %i.w = icmp eq i64 %i.v, -1, !dbg !921
  br i1 %i.w, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search6ConfigEBF_.exit.i, label %bb.j, !dbg !921

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.k, !dbg !922

bb.k:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body.i.i unwind label %bb.l, !dbg !923

bb.l:                                             ; preds = %bb.k
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !922
  unreachable, !dbg !922

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.j
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search6ConfigEBF_.exit.i unwind label %bb.m, !dbg !924

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i.i.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i, !dbg !920

.body.i.i:                                        ; preds = %bb.m, %bb.k
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.z, %bb.m ], [ %i.x, %bb.k ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore9overrides8OverrideECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.l) #31
          to label %.body.thread unwind label %bb.n, !dbg !920

bb.n:                                             ; preds = %.body.i.i
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !920
  unreachable, !dbg !920

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search6ConfigEBF_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i.i.i, %bb.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore9overrides8OverrideECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search19SearchWorkerBuilderEBF_.exit unwind label %.split.thread, !dbg !920

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !925
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0), !dbg !926
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 416, !dbg !926
  call void @llvm.experimental.noalias.scope.decl(metadata !894), !dbg !926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !927, !noalias !895
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 440, !dbg !928
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !928, !alias.scope !894, !noundef !413
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ab)
          to label %.noexc unwind label %bb.f, !dbg !928, !noalias !896

.noexc:                                           ; preds = %bb.o
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !928
  store i64 %i.ad, ptr %i.ae, align 8, !dbg !928, !noalias !895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !929, !noalias !895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !930, !noalias !895
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 448, !dbg !930
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.af)
          to label %bb.r unwind label %bb.q, !dbg !931, !noalias !896

bb.p:                                             ; preds = %bb.s, %bb.q
  %.pn.i = phi { ptr, i32 } [ %i.ai, %bb.s ], [ %i.ag, %bb.q ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset7GlobSetECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d) #31
          to label %.body15 unwind label %bb.w, !dbg !932, !noalias !896

bb.q:                                             ; preds = %.noexc
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.r:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !933, !noalias !895
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !934, !noalias !895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !935, !noalias !895
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 472, !dbg !935
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ah)
          to label %bb.t unwind label %bb.s, !dbg !935, !noalias !896

bb.s:                                             ; preds = %bb.r
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #31
          to label %bb.p unwind label %bb.w, !dbg !932, !noalias !896

bb.t:                                             ; preds = %bb.r
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 496, !dbg !936
  %i.ak = load <2 x i64>, ptr %i.aj, align 8, !dbg !936, !alias.scope !894
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 512, !dbg !937
  %i.am = load ptr, ptr %i.al, align 8, !dbg !937, !alias.scope !894, !noundef !413 ; 3 uses
  %.not.i = icmp eq ptr %i.am, null, !dbg !937
  br i1 %.not.i, label %bb.x, label %bb.u, !dbg !938

bb.u:                                             ; preds = %bb.t
  %i.an = atomicrmw add ptr %i.am, i64 1 monotonic, align 8, !dbg !939, !noalias !896
  %i.ao = icmp slt i64 %i.an, 0, !dbg !940
end_hunk_0
begin_hunk_1_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor6BufferECs2NzvFoTxuAy_2rg:bb.a

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3969
  unreachable, !dbg !3969

common.resume.i:                                  ; preds = %bb.f, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.f, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !3968

bb.e:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor11BufferInnerECs2NzvFoTxuAy_2rg.exit unwind label %bb.f, !dbg !3971

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume.i unwind label %bb.g, !dbg !3972

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3971
  unreachable, !dbg !3971

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor11BufferInnerECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b, %bb.e
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !dbg !3968
  ret void, !dbg !3973
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset7GlobSetECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !187 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyEECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !3977

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !3978

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !3977
  unreachable, !dbg !3977

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !3977

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !3979
  ret void, !dbg !3980
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3981 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !dbg !4060, !range !613, !noundef !413
  switch i64 %i.b, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.f
    i64 2, label %bb.h
    i64 3, label %bb.k
    i64 4, label %bb.m
    i64 5, label %bb.p
    i64 6, label %bb.s
    i64 7, label %bb.w
  ], !dbg !4060

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit19, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit17, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit14, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, %bb.a
  ret void, !dbg !4060

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4060 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !4072

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.e, !dbg !4073

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4072
  unreachable, !dbg !4072

common.resume.sink.split:                         ; preds = %bb.g, %bb.l, %bb.aa
  %.sink = phi ptr [ %i.ak, %bb.aa ], [ %i.m, %bb.l ], [ %i.g, %bb.g ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.al, %bb.aa ], [ %i.n, %bb.l ], [ %i.h, %bb.g ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink, i64 noundef 56, i64 noundef 8) #33, !dbg !4074, !noalias !413
  br label %common.resume, !dbg !4060

common.resume:                                    ; preds = %common.resume.sink.split, %bb.ag, %bb.ad, %.body, %.body7, %.body10, %bb.x, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.aq, %bb.ad ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body8, %.body7 ], [ %i.d, %bb.d ], [ %i.av, %bb.ag ], [ %i.af, %bb.x ], [ %eh.lpad-body11, %.body10 ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op, !dbg !4060

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !dbg !4075
  br label %bb.b, !dbg !4060

bb.f:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4060
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4066), !dbg !4060
  %i.g = load ptr, ptr %i.f, align 8, !dbg !4076, !alias.scope !4066, !nonnull !413, !noundef !413 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit unwind label %bb.g, !dbg !4076, !noalias !4066, !inline_history !4067

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split, !dbg !4076

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.f
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef 56, i64 noundef 8) #33, !dbg !4077, !noalias !4066
  br label %bb.b, !dbg !4060

bb.h:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4060 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.i, !dbg !4078

bb.i:                                             ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body unwind label %bb.j, !dbg !4079

bb.j:                                             ; preds = %bb.i
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4078
  unreachable, !dbg !4078

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.h
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit unwind label %bb.z, !dbg !4080

bb.k:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4060
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4068), !dbg !4060
  %i.m = load ptr, ptr %i.l, align 8, !dbg !4081, !alias.scope !4068, !nonnull !413, !noundef !413 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit4 unwind label %bb.l, !dbg !4081, !noalias !4068, !inline_history !4067

bb.l:                                             ; preds = %bb.k
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split, !dbg !4081

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit4: ; preds = %bb.k
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef 56, i64 noundef 8) #33, !dbg !4082, !noalias !4068
  br label %bb.b, !dbg !4060

bb.m:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4060 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i6 unwind label %bb.n, !dbg !4083

bb.n:                                             ; preds = %bb.m
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body7 unwind label %bb.o, !dbg !4084

bb.o:                                             ; preds = %bb.n
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4083
  unreachable, !dbg !4083

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i6: ; preds = %bb.m
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit9 unwind label %bb.ac, !dbg !4085

bb.p:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4060
  %.val = load ptr, ptr %i.r, align 8, !dbg !4060, !nonnull !413, !noundef !413 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4086
  %i.s = ptrtoint ptr %.val to i64, !dbg !4087    ; 2 uses
  %i.t = and i64 %i.s, 3, !dbg !4088
  switch i64 %i.t, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.q
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.r
  ], !dbg !4089, !prof !423

default.unreachable:                              ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.p
  %i.u = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !4090
  %i.v = and i64 %i.s, 1095216660480, !dbg !4091
  %i.w = icmp ne i64 %i.v, 1095216660480, !dbg !4091
  tail call void @llvm.assume(i1 %i.u), !dbg !4092
  tail call void @llvm.assume(i1 %i.w), !dbg !4092
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !4093

bb.r:                                             ; preds = %bb.p
  %i.x = getelementptr i8, ptr %.val, i64 -1, !dbg !4094 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ], !dbg !4095
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4096 ; 2 uses
  store ptr %i.x, ptr %i.y, align 8, !dbg !4096, !alias.scope !4069
  store i8 3, ptr %i.a, align 8, !dbg !4097, !alias.scope !4069
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y), !dbg !4098
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !4099

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.p, %bb.p, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4100
  br label %bb.b, !dbg !4060

bb.s:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4060 ; 4 uses
  %i.aa = load i64, ptr %i.z, align 8, !dbg !4101, !range !442, !alias.scope !4070, !noundef !413
  %i.ab = icmp eq i64 %i.aa, -1, !dbg !4101
  br i1 %i.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit, label %bb.t, !dbg !4101

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.u, !dbg !4102

bb.u:                                             ; preds = %bb.t
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body10 unwind label %bb.v, !dbg !4103

bb.v:                                             ; preds = %bb.u
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4102
  unreachable, !dbg !4102

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.t
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit unwind label %bb.af, !dbg !4104

bb.w:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4060 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit unwind label %bb.x, !dbg !4105

bb.x:                                             ; preds = %bb.w
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %common.resume unwind label %bb.y, !dbg !4106

bb.y:                                             ; preds = %bb.x
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4105
  unreachable, !dbg !4105

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.w
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae), !dbg !4107
  br label %bb.b, !dbg !4060

bb.z:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !4060

.body:                                            ; preds = %bb.i, %bb.z
  %eh.lpad-body = phi { ptr, i32 } [ %i.ah, %bb.z ], [ %i.j, %bb.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4060
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ai) #31
          to label %common.resume unwind label %bb.ab, !dbg !4060

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4060
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4071), !dbg !4060
  %i.ak = load ptr, ptr %i.aj, align 8, !dbg !4108, !alias.scope !4071, !nonnull !413, !noundef !413 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ak)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit14 unwind label %bb.aa, !dbg !4108, !noalias !4071, !inline_history !4067

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split, !dbg !4108

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit14: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ak, i64 noundef 56, i64 noundef 8) #33, !dbg !4109, !noalias !4071
  br label %bb.b, !dbg !4060

bb.ab:                                            ; preds = %.body10, %.body7, %.body
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4060
  unreachable, !dbg !4060

bb.ac:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i6
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %.body7, !dbg !4060

.body7:                                           ; preds = %bb.n, %bb.ac
  %eh.lpad-body8 = phi { ptr, i32 } [ %i.an, %bb.ac ], [ %i.p, %bb.n ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4060
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao) #31
          to label %common.resume unwind label %bb.ab, !dbg !4060

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit9: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i6
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4060 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit17 unwind label %bb.ad, !dbg !4110

bb.ad:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit9
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %common.resume unwind label %bb.ae, !dbg !4111

bb.ae:                                            ; preds = %bb.ad
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4110
  unreachable, !dbg !4110

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit17: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit9
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap), !dbg !4112
  br label %bb.b, !dbg !4060

bb.af:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %.body10, !dbg !4060

.body10:                                          ; preds = %bb.u, %bb.af
  %eh.lpad-body11 = phi { ptr, i32 } [ %i.as, %bb.af ], [ %i.ac, %bb.u ]
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4060
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at) #31
          to label %common.resume unwind label %bb.ab, !dbg !4060

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4060 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit19 unwind label %bb.ag, !dbg !4113

bb.ag:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %common.resume unwind label %bb.ah, !dbg !4114

bb.ah:                                            ; preds = %bb.ag
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4113
  unreachable, !dbg !4113

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit19: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au), !dbg !4115
  br label %bb.b, !dbg !4060
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search14PatternMatcherEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !4116 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4152), !dbg !4163
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !4164 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4153), !dbg !4164
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4154), !dbg !4165
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4155), !dbg !4166
  %i.b = load ptr, ptr %i.a, align 8, !dbg !4167, !alias.scope !4156, !nonnull !413, !noundef !413
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !dbg !4168, !noalias !4156
  %i.d = icmp eq i64 %i.c, 1, !dbg !4169
  br i1 %i.d, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex6RegexIEECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !4169

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !4170
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex6RegexIE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex6RegexIEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !4171

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !4165
  %.val1.i.i = load ptr, ptr %i.f, align 8, !dbg !4165, !alias.scope !4157, !nonnull !413, !noundef !413
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtNtB4_6marker4SendNtB3O_4SyncNtB37_10UnwindSafeEL_EEECs2NzvFoTxuAy_2rg(ptr nonnull %.val1.i.i) #31
          to label %.body.i unwind label %bb.d, !dbg !4165

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex6RegexIEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !4165
  %.val.i.i = load ptr, ptr %i.g, align 8, !dbg !4165, !alias.scope !4157, !nonnull !413, !noundef !413
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtNtB4_6marker4SendNtB3O_4SyncNtB37_10UnwindSafeEL_EEECs2NzvFoTxuAy_2rg(ptr nonnull %.val.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5RegexECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.e, !dbg !4165

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4165
  unreachable, !dbg !4165
end_hunk_1
begin_hunk_2_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std7process7CommandECs2NzvFoTxuAy_2rg:bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val25.i, i64 noundef %i.ap, i64 noundef 4) #33, !dbg !4404
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECs2NzvFoTxuAy_2rg.exit52.i, !dbg !4405

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %.body48.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !4364
  %.val39.i = load i32, ptr %i.aq, align 8, !dbg !4364, !range !4357, !alias.scope !4351, !noundef !413
  %cond.i.i = icmp eq i32 %.val39.i, 3, !dbg !4406
  br i1 %cond.i.i, label %bb.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit.i, !dbg !4406

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECs2NzvFoTxuAy_2rg.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 76, !dbg !4364
  %.val40.i = load i32, ptr %i.ar, align 4, !dbg !4364, !alias.scope !4351
  %i.as = tail call noundef i32 @close(i32 noundef %.val40.i) #33, !dbg !4407 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit.i, !dbg !4408

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECs2NzvFoTxuAy_2rg.exit52.i: ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i51.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendNtB2S_4SyncEL_EEECs2NzvFoTxuAy_2rg.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !4364
  %.val37.i = load i32, ptr %i.at, align 8, !dbg !4364, !range !4357, !alias.scope !4351, !noundef !413
  %cond.i53.i = icmp eq i32 %.val37.i, 3, !dbg !4409
  br i1 %cond.i53.i, label %bb.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit54.i, !dbg !4409

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECs2NzvFoTxuAy_2rg.exit52.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 76, !dbg !4364
  %.val38.i = load i32, ptr %i.au, align 4, !dbg !4364, !alias.scope !4351
  %i.av = tail call noundef i32 @close(i32 noundef %.val38.i) #33, !dbg !4410 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit54.i, !dbg !4411

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.q, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECs2NzvFoTxuAy_2rg.exit.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !4364
  %.val35.i = load i32, ptr %i.aw, align 8, !dbg !4364, !range !4357, !alias.scope !4351, !noundef !413
  %cond.i55.i = icmp eq i32 %.val35.i, 3, !dbg !4412
  br i1 %cond.i55.i, label %bb.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit56.i, !dbg !4412

bb.s:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit.i
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 84, !dbg !4364
  %.val36.i = load i32, ptr %i.ax, align 4, !dbg !4364, !alias.scope !4351
  %i.ay = tail call noundef i32 @close(i32 noundef %.val36.i) #33, !dbg !4413 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit56.i, !dbg !4414

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit54.i: ; preds = %bb.r, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxSmEEECs2NzvFoTxuAy_2rg.exit52.i
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !4364
  %.val33.i = load i32, ptr %i.az, align 8, !dbg !4364, !range !4357, !alias.scope !4351, !noundef !413
  %cond.i57.i = icmp eq i32 %.val33.i, 3, !dbg !4415
  br i1 %cond.i57.i, label %bb.t, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit58.i, !dbg !4415

bb.t:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit54.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 84, !dbg !4364
  %.val34.i = load i32, ptr %i.ba, align 4, !dbg !4364, !alias.scope !4351
  %i.bb = tail call noundef i32 @close(i32 noundef %.val34.i) #33, !dbg !4416 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit58.i, !dbg !4417

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit56.i: ; preds = %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !4364
  %.val31.i = load i32, ptr %i.bc, align 8, !dbg !4364, !range !4357, !alias.scope !4351, !noundef !413
  %cond.i59.i = icmp eq i32 %.val31.i, 3, !dbg !4418
  br i1 %cond.i59.i, label %bb.u, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit60.i, !dbg !4418

bb.u:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit56.i
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 92, !dbg !4364
  %.val32.i = load i32, ptr %i.bd, align 4, !dbg !4364, !alias.scope !4351
  %i.be = tail call noundef i32 @close(i32 noundef %.val32.i) #33, !dbg !4419 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit60.i, !dbg !4420

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit58.i: ; preds = %bb.t, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit54.i
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !4364
  %.val29.i = load i32, ptr %i.bf, align 8, !dbg !4364, !range !4357, !alias.scope !4351, !noundef !413
  %cond.i61.i = icmp eq i32 %.val29.i, 3, !dbg !4421
  br i1 %cond.i61.i, label %bb.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common7CommandECs2NzvFoTxuAy_2rg.exit, !dbg !4421

bb.v:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit58.i
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 92, !dbg !4364
  %.val30.i = load i32, ptr %i.bg, align 4, !dbg !4364, !alias.scope !4351
  %i.bh = tail call noundef i32 @close(i32 noundef %.val30.i) #33, !dbg !4422 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common7CommandECs2NzvFoTxuAy_2rg.exit, !dbg !4423

bb.w:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsexYYUdYSQU6_5alloc3ffi5c_str7CStringEECs2NzvFoTxuAy_2rg.exit45.i, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4364
  unreachable, !dbg !4364

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit60.i: ; preds = %bb.u, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit56.i
  resume { ptr, i32 } %.pn8.i, !dbg !4364

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common7CommandECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsG258MDvU3F_3std3sys7process4unix6common5StdioEECs2NzvFoTxuAy_2rg.exit58.i, %bb.v
  ret void, !dbg !4363
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !109 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !4430

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i unwind label %bb.c, !dbg !4431

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4430
  unreachable, !dbg !4430

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !4430

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !4432
  ret void, !dbg !4433
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !4434 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4476), !dbg !4479
  %i.b = load i64, ptr %0, align 8, !dbg !4480, !range !442, !alias.scope !4476, !noundef !413
  %i.c = icmp eq i64 %i.b, -1, !dbg !4480
  br i1 %i.c, label %bb.b, label %bb.f, !dbg !4480

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4480 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !dbg !4481, !range !442, !alias.scope !4477, !noundef !413
  %i.f = icmp eq i64 %i.e, -1, !dbg !4481
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i, label %bb.c, !dbg !4481

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.d, !dbg !4482

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body.i unwind label %bb.e, !dbg !4483

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4482
  unreachable, !dbg !4482

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.c
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.i, !dbg !4484

bb.f:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.g, !dbg !4485

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %.body3.i unwind label %bb.h, !dbg !4486

bb.h:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4485
  unreachable, !dbg !4485

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.m, !dbg !4487

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !4480

.body.i:                                          ; preds = %bb.i, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.k, %bb.i ], [ %i.g, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4480
  %.val2.i = load ptr, ptr %i.l, align 8, !dbg !4480, !alias.scope !4476, !nonnull !413, !noundef !413
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %.val2.i) #31
          to label %common.resume.i unwind label %bb.l, !dbg !4480

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i.i, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4480
  %.val.i = load ptr, ptr %i.m, align 8, !dbg !4480, !alias.scope !4476, !nonnull !413, !noundef !413 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4488, !noalias !4476
  %i.n = ptrtoint ptr %.val.i to i64, !dbg !4489  ; 2 uses
  %i.o = and i64 %i.n, 3, !dbg !4490
  switch i64 %i.o, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.k
  ], !dbg !4491, !prof !423

default.unreachable:                              ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i
  unreachable

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i
  %i.p = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr), !dbg !4492
  %i.q = and i64 %i.n, 1095216660480, !dbg !4493
  %i.r = icmp ne i64 %i.q, 1095216660480, !dbg !4493
  tail call void @llvm.assume(i1 %i.p), !dbg !4494
  tail call void @llvm.assume(i1 %i.r), !dbg !4494
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !4495

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i
  %i.s = getelementptr i8, ptr %.val.i, i64 -1, !dbg !4496 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ], !dbg !4497
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4498 ; 2 uses
  store ptr %i.s, ptr %i.t, align 8, !dbg !4498, !alias.scope !4478, !noalias !4476
  store i8 3, ptr %i.a, align 8, !dbg !4499, !alias.scope !4478, !noalias !4476
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t), !dbg !4500
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !4501

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.k, %bb.j, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4502, !noalias !4476
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error10ErrorInnerECs2NzvFoTxuAy_2rg.exit, !dbg !4480

bb.l:                                             ; preds = %.body3.i, %.body.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4480
  unreachable, !dbg !4480

common.resume.i:                                  ; preds = %bb.n, %.body3.i, %.body.i
  %common.resume.op.i = phi { ptr, i32 } [ %eh.lpad-body4.i, %.body3.i ], [ %eh.lpad-body.i, %.body.i ], [ %i.y, %bb.n ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !4480

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body3.i, !dbg !4480

.body3.i:                                         ; preds = %bb.m, %bb.g
  %eh.lpad-body4.i = phi { ptr, i32 } [ %i.v, %bb.m ], [ %i.i, %bb.g ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !4480
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #31
          to label %common.resume.i unwind label %bb.l, !dbg !4480

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !4480 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit8.i unwind label %bb.n, !dbg !4503

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %common.resume.i unwind label %bb.o, !dbg !4504

bb.o:                                             ; preds = %bb.n
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4503
  unreachable, !dbg !4503

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit8.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x), !dbg !4505
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error10ErrorInnerECs2NzvFoTxuAy_2rg.exit, !dbg !4480

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error10ErrorInnerECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit8.i
  ret void, !dbg !4479
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir13IgnoreBuilderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !4506 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.b, !dbg !4597

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c, !dbg !4598

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4597
  unreachable, !dbg !4597

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !4599

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !4600

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !4600 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4584), !dbg !4600
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4585), !dbg !4601
  %i.e = load ptr, ptr %i.d, align 8, !dbg !4602, !alias.scope !4586, !nonnull !413, !noundef !413
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !dbg !4603, !noalias !4586
  %i.g = icmp eq i64 %i.f, 1, !dbg !4604
  br i1 %i.g, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit, !dbg !4604

bb.e:                                             ; preds = %.body
  fence acquire, !dbg !4605
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit unwind label %bb.v, !dbg !4606

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !4600 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4587), !dbg !4600
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4588), !dbg !4607
  %i.i = load ptr, ptr %i.h, align 8, !dbg !4608, !alias.scope !4589, !nonnull !413, !noundef !413
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8, !dbg !4609, !noalias !4589
  %i.k = icmp eq i64 %i.j, 1, !dbg !4610
  br i1 %i.k, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit9, !dbg !4610

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  fence acquire, !dbg !4611
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit9 unwind label %bb.h, !dbg !4612

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit: ; preds = %.body, %bb.e, %bb.h
  %.pn = phi { ptr, i32 } [ %i.p, %bb.h ], [ %eh.lpad-body, %bb.e ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !4600 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4590), !dbg !4600
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4591), !dbg !4613
  %i.m = load ptr, ptr %i.l, align 8, !dbg !4614, !alias.scope !4592, !nonnull !413, !noundef !413
  %i.n = atomicrmw add ptr %i.m, i64 -1 release, align 8, !dbg !4615, !noalias !4592
  %i.o = icmp eq i64 %i.n, 1, !dbg !4616
  br i1 %i.o, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit, !dbg !4616

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit
  fence acquire, !dbg !4617
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit unwind label %bb.v, !dbg !4618

bb.h:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit9: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !4600 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4593), !dbg !4600
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4594), !dbg !4619
  %i.r = load ptr, ptr %i.q, align 8, !dbg !4620, !alias.scope !4595, !nonnull !413, !noundef !413
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8, !dbg !4621, !noalias !4595
  %i.t = icmp eq i64 %i.s, 1, !dbg !4622
  br i1 %i.t, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit12, !dbg !4622

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit9
  fence acquire, !dbg !4623
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit12 unwind label %bb.j, !dbg !4624

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit, %bb.g, %bb.j
  %.pn2 = phi { ptr, i32 } [ %i.v, %bb.j ], [ %.pn, %bb.g ], [ %.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !4600
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u) #31
          to label %.body14 unwind label %bb.v, !dbg !4600

bb.j:                                             ; preds = %bb.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit12: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit9, %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !4600 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.l unwind label %bb.k, !dbg !4625

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit12
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.body14 unwind label %bb.m, !dbg !4626

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit12
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreEECs2NzvFoTxuAy_2rg.exit unwind label %bb.n, !dbg !4627

bb.m:                                             ; preds = %bb.k
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !4625
  unreachable, !dbg !4625

.body14:                                          ; preds = %bb.n, %bb.k, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit
  %.pn4 = phi { ptr, i32 } [ %.pn2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit ], [ %i.aa, %bb.n ], [ %i.x, %bb.k ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !4600
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z) #31
          to label %.body17 unwind label %bb.v, !dbg !4600

bb.n:                                             ; preds = %bb.l
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body14

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !4600 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
end_hunk_2
begin_hunk_3_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore9overrides8OverrideECs2NzvFoTxuAy_2rg:bb.a
  unreachable, !dbg !5244

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset7GlobSetECs2NzvFoTxuAy_2rg.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.g, !dbg !5246

.body4.i:                                         ; preds = %bb.g, %bb.e, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.i, %bb.g ], [ %i.f, %bb.e ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !5243
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #31
          to label %.body6.i unwind label %bb.p, !dbg !5243

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body4.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !5243 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.i unwind label %bb.h, !dbg !5247

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body6.i unwind label %bb.j, !dbg !5248

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.m, !dbg !5249

bb.j:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5247
  unreachable, !dbg !5247

.body6.i:                                         ; preds = %bb.m, %bb.h, %.body4.i
  %.pn2.i = phi { ptr, i32 } [ %.pn.i, %.body4.i ], [ %i.r, %bb.m ], [ %i.k, %bb.h ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !5243 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5234), !dbg !5243
  %i.n = load ptr, ptr %i.m, align 8, !dbg !5250, !alias.scope !5235, !noundef !413 ; 2 uses
  %i.o = icmp eq ptr %i.n, null, !dbg !5250
  br i1 %i.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit.i, label %bb.k, !dbg !5250

bb.k:                                             ; preds = %.body6.i
  %i.p = atomicrmw add ptr %i.n, i64 -1 release, align 8, !dbg !5251, !noalias !5236
  %i.q = icmp eq i64 %i.p, 1, !dbg !5252
  br i1 %i.q, label %bb.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit.i, !dbg !5252

bb.l:                                             ; preds = %bb.k
  fence acquire, !dbg !5253
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB7_3vec3VecjEEE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.p, !dbg !5254

bb.m:                                             ; preds = %bb.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body6.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !5243 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5237), !dbg !5243
  %i.t = load ptr, ptr %i.s, align 8, !dbg !5255, !alias.scope !5238, !noundef !413 ; 2 uses
  %i.u = icmp eq ptr %i.t, null, !dbg !5255
  br i1 %i.u, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreECs2NzvFoTxuAy_2rg.exit, label %bb.n, !dbg !5255

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg.exit.i
  %i.v = atomicrmw add ptr %i.t, i64 -1 release, align 8, !dbg !5256, !noalias !5239
  %i.w = icmp eq i64 %i.v, 1, !dbg !5257
  br i1 %i.w, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreECs2NzvFoTxuAy_2rg.exit, !dbg !5257

bb.o:                                             ; preds = %bb.n
  fence acquire, !dbg !5258
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB7_3vec3VecjEEE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #35, !dbg !5259
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreECs2NzvFoTxuAy_2rg.exit, !dbg !5259

bb.p:                                             ; preds = %bb.l, %.body4.i, %.body.i
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5243
  unreachable, !dbg !5243

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.l, %bb.k, %.body6.i
  resume { ptr, i32 } %.pn2.i, !dbg !5243

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg.exit.i, %bb.n, %bb.o
  ret void, !dbg !5260
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdq8xsXUia3c_10grep_regex5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5261 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !dbg !5276, !range !485, !alias.scope !5275, !noundef !413
  switch i8 %i.a, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdq8xsXUia3c_10grep_regex5error9ErrorKindECs2NzvFoTxuAy_2rg.exit [
    i8 0, label %bb.b
    i8 1, label %bb.e
  ], !dbg !5276

.sink.split.i:                                    ; preds = %bb.e, %bb.b
  %.sink.i = phi ptr [ %i.b, %bb.b ], [ %i.e, %bb.e ]
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink.i), !dbg !5277
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdq8xsXUia3c_10grep_regex5error9ErrorKindECs2NzvFoTxuAy_2rg.exit, !dbg !5276

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5276 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.sink.split.i unwind label %bb.c, !dbg !5278

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume.i unwind label %bb.d, !dbg !5279

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5278
  unreachable, !dbg !5278

common.resume.i:                                  ; preds = %bb.f, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.f, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !5280

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5276 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.sink.split.i unwind label %bb.f, !dbg !5281

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume.i unwind label %bb.g, !dbg !5282

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5281
  unreachable, !dbg !5281

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdq8xsXUia3c_10grep_regex5error9ErrorKindECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %.sink.split.i
  ret void, !dbg !5283
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !138 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !5287

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !5288

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5287
  unreachable, !dbg !5287

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5287

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5289
  ret void, !dbg !5290
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !225 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5313), !dbg !5315
  %i.b = load i64, ptr %0, align 8, !dbg !5316, !range !442, !alias.scope !5313, !noundef !413
  %i.c = icmp eq i64 %i.b, -1, !dbg !5316
  br i1 %i.c, label %bb.b, label %bb.e, !dbg !5316

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5316
  %.val.i = load ptr, ptr %i.d, align 8, !dbg !5316, !alias.scope !5313, !nonnull !413, !noundef !413 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5317, !noalias !5313
  %i.e = ptrtoint ptr %.val.i to i64, !dbg !5318  ; 2 uses
  %i.f = and i64 %i.e, 3, !dbg !5319
  switch i64 %i.f, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.d
  ], !dbg !5320, !prof !423

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr), !dbg !5321
  %i.h = and i64 %i.e, 1095216660480, !dbg !5322
  %i.i = icmp ne i64 %i.h, 1095216660480, !dbg !5322
  tail call void @llvm.assume(i1 %i.g), !dbg !5323
  tail call void @llvm.assume(i1 %i.i), !dbg !5323
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !5324

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %.val.i, i64 -1, !dbg !5325 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ], !dbg !5326
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5327 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !dbg !5327, !alias.scope !5314, !noalias !5313
  store i8 3, ptr %i.a, align 8, !dbg !5328, !alias.scope !5314, !noalias !5313
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k), !dbg !5329, !noalias !5313
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !5330

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5331, !noalias !5313
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process16CommandErrorKindECs2NzvFoTxuAy_2rg.exit, !dbg !5316

bb.e:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.f, !dbg !5332

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.g, !dbg !5333

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5332
  unreachable, !dbg !5332

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.f
  resume { ptr, i32 } %i.l, !dbg !5332

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.e
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5334
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process16CommandErrorKindECs2NzvFoTxuAy_2rg.exit, !dbg !5316

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process16CommandErrorKindECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i
  ret void, !dbg !5315
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary14SummaryBuilderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !60 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5374), !dbg !5387
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5375), !dbg !5388
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5376), !dbg !5389
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5377), !dbg !5390
  %i.a = load ptr, ptr %0, align 8, !dbg !5391, !alias.scope !5378, !nonnull !413, !noundef !413
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !dbg !5392, !noalias !5378
  %i.c = icmp eq i64 %i.b, 1, !dbg !5393
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i, !dbg !5393

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !5394
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !5395

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5388 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5379), !dbg !5388
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5380), !dbg !5396
  %i.f = load ptr, ptr %i.e, align 8, !dbg !5397, !alias.scope !5381, !nonnull !413, !noundef !413
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !dbg !5398, !noalias !5382
  %i.h = icmp eq i64 %i.g, 1, !dbg !5399
  br i1 %i.h, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VechEEECs2NzvFoTxuAy_2rg.exit.i, !dbg !5399

bb.d:                                             ; preds = %bb.c
  fence acquire, !dbg !5400
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VechEEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.f, !dbg !5401

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5388 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5383), !dbg !5388
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5384), !dbg !5402
  %i.j = load ptr, ptr %i.i, align 8, !dbg !5403, !alias.scope !5385, !nonnull !413, !noundef !413
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !dbg !5404, !noalias !5386
  %i.l = icmp eq i64 %i.k, 1, !dbg !5405
  br i1 %i.l, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit, !dbg !5405

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i
  fence acquire, !dbg !5406
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #35, !dbg !5407
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit, !dbg !5407

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5388
  unreachable, !dbg !5388

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VechEEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.d, !dbg !5388

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit.i, %bb.e
  ret void, !dbg !5387
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer8standard6ConfigECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5408 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5567 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5533), !dbg !5567
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5534), !dbg !5568
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5535), !dbg !5569
  %i.b = load ptr, ptr %i.a, align 8, !dbg !5570, !alias.scope !5536, !nonnull !413, !noundef !413
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !dbg !5571, !noalias !5536
  %i.d = icmp eq i64 %i.c, 1, !dbg !5572
  br i1 %i.d, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit, !dbg !5572

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !5573
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !5574

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5567 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5537), !dbg !5567
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5538), !dbg !5575
  %i.g = load ptr, ptr %i.f, align 8, !dbg !5576, !alias.scope !5539, !nonnull !413, !noundef !413
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !5577, !noalias !5539
  %i.i = icmp eq i64 %i.h, 1, !dbg !5578
  br i1 %i.i, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit, !dbg !5578

bb.d:                                             ; preds = %bb.c
  fence acquire, !dbg !5579
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.r, !dbg !5580

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5567 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5540), !dbg !5567
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5541), !dbg !5581
  %i.k = load ptr, ptr %i.j, align 8, !dbg !5582, !alias.scope !5542, !nonnull !413, !noundef !413
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !dbg !5583, !noalias !5542
  %i.m = icmp eq i64 %i.l, 1, !dbg !5584
  br i1 %i.m, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit10, !dbg !5584

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit
  fence acquire, !dbg !5585
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit10 unwind label %bb.g, !dbg !5586

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c, %bb.d, %bb.g
  %.pn = phi { ptr, i32 } [ %i.r, %bb.g ], [ %i.e, %bb.d ], [ %i.e, %bb.c ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5567 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5543), !dbg !5567
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5544), !dbg !5587
  %i.o = load ptr, ptr %i.n, align 8, !dbg !5588, !alias.scope !5545, !nonnull !413, !noundef !413
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8, !dbg !5589, !noalias !5545
  %i.q = icmp eq i64 %i.p, 1, !dbg !5590
  br i1 %i.q, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit12, !dbg !5590

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit
  fence acquire, !dbg !5591
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit12 unwind label %bb.r, !dbg !5592

bb.g:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit10: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5567 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5546), !dbg !5567
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5547), !dbg !5593
  %i.t = load ptr, ptr %i.s, align 8, !dbg !5594, !alias.scope !5548, !nonnull !413, !noundef !413
  %i.u = atomicrmw add ptr %i.t, i64 -1 release, align 8, !dbg !5595, !noalias !5548
  %i.v = icmp eq i64 %i.u, 1, !dbg !5596
  br i1 %i.v, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit14, !dbg !5596

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit10
  fence acquire, !dbg !5597
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit14 unwind label %bb.j, !dbg !5598

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit12: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit, %bb.f, %bb.j
  %.pn2 = phi { ptr, i32 } [ %i.aa, %bb.j ], [ %.pn, %bb.f ], [ %.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !5567 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5549), !dbg !5567
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5550), !dbg !5599
  %i.x = load ptr, ptr %i.w, align 8, !dbg !5600, !alias.scope !5551, !nonnull !413, !noundef !413
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !dbg !5601, !noalias !5551
  %i.z = icmp eq i64 %i.y, 1, !dbg !5602
  br i1 %i.z, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit16, !dbg !5602

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit12
  fence acquire, !dbg !5603
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_3vec3VechEEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.w) #35
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit16 unwind label %bb.r, !dbg !5604
end_hunk_3
begin_hunk_4_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkFormatECs2NzvFoTxuAy_2rg:bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshhHc5tDBDRu_12grep_printer9hyperlink4PartENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5640
  ret void, !dbg !5641
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkEnvironmentECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5642 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !5659, !range !442, !alias.scope !5657, !noundef !413
  %i.b = icmp eq i64 %i.a, -1, !dbg !5659
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !5659

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !5660

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d, !dbg !5661

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5660
  unreachable, !dbg !5660

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit unwind label %bb.e, !dbg !5662

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !5663

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5663
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #31
          to label %common.resume unwind label %bb.i, !dbg !5663

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5663 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !dbg !5664, !range !442, !alias.scope !5658, !noundef !413
  %i.i = icmp eq i64 %i.h, -1, !dbg !5664
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit3, label %bb.f, !dbg !5664

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i2 unwind label %bb.g, !dbg !5665

bb.g:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.h, !dbg !5666

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5665
  unreachable, !dbg !5665

common.resume:                                    ; preds = %.body, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.g ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !5663

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i2: ; preds = %bb.f
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !dbg !5667
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit3, !dbg !5664

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit3: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i2
  ret void, !dbg !5663

bb.i:                                             ; preds = %.body
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5663
  unreachable, !dbg !5663
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher8SearcherECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5668 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !5685 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.b, !dbg !5686

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.c, !dbg !5687

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5686
  unreachable, !dbg !5686

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !5688

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !5689

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !5689
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(112) %i.e) #31
          to label %.body2 unwind label %bb.j, !dbg !5689

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !5690 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.e, !dbg !5691

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body2 unwind label %bb.f, !dbg !5692

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5691
  unreachable, !dbg !5691

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg.exit unwind label %bb.g, !dbg !5693

.body2:                                           ; preds = %bb.g, %bb.e, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.j, %bb.g ], [ %i.g, %bb.e ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 232, !dbg !5689
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %i.i) #31
          to label %common.resume unwind label %bb.j, !dbg !5689

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg.exit.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body2

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 240, !dbg !5694 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit6 unwind label %bb.h, !dbg !5695

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.i, !dbg !5696

bb.i:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5695
  unreachable, !dbg !5695

common.resume:                                    ; preds = %.body2, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.h ], [ %.pn, %.body2 ]
  resume { ptr, i32 } %common.resume.op, !dbg !5689

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit6: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k), !dbg !5697
  ret void, !dbg !5689

bb.j:                                             ; preds = %.body2, %.body
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5689
  unreachable, !dbg !5689
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5714
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64, !dbg !5715  ; 2 uses
  %i.c = and i64 %i.b, 3, !dbg !5716
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.c
  ], !dbg !5717, !prof !423

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr), !dbg !5718
  %i.e = and i64 %i.b, 1095216660480, !dbg !5719
  %i.f = icmp ne i64 %i.e, 1095216660480, !dbg !5719
  tail call void @llvm.assume(i1 %i.d), !dbg !5720
  tail call void @llvm.assume(i1 %i.f), !dbg !5720
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit, !dbg !5721

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1, !dbg !5722 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !5723
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5724 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !dbg !5724, !alias.scope !5713
  store i8 3, ptr %i.a, align 8, !dbg !5725, !alias.scope !5713
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !5726
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit, !dbg !5727

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5728
  ret void, !dbg !5729
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags6hiargs5PathsEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !230 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsG258MDvU3F_3std4path7PathBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !5733

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std4path7PathBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !5734

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5733
  unreachable, !dbg !5733

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5733

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std4path7PathBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5735
  ret void, !dbg !5736
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags6hiargs5StateEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !231 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !5743

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i unwind label %bb.c, !dbg !5744

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5743
  unreachable, !dbg !5743

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5743

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5745
  ret void, !dbg !5746
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags6hiargs8PatternsEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !232 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !5750

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !5751

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5750
  unreachable, !dbg !5750

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5750

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5752
  ret void, !dbg !5753
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs16ContextSeparatorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !233 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !5762, !range !442, !alias.scope !5761, !noundef !413
  %i.b = icmp eq i64 %i.a, -1, !dbg !5762
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7A2UQWilAX1_4bstr7bstring7BStringEECs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !5762

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !5763

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.d, !dbg !5764

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5763
  unreachable, !dbg !5763

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.c, !dbg !5763

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5765
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7A2UQWilAX1_4bstr7bstring7BStringEECs2NzvFoTxuAy_2rg.exit, !dbg !5762

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7A2UQWilAX1_4bstr7bstring7BStringEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit.i
  ret void, !dbg !5766
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs19FieldMatchSeparatorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !234 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !5771

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !5772

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5771
  unreachable, !dbg !5771

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5771

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5773
  ret void, !dbg !5774
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs21FieldContextSeparatorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !235 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !5779

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !5780

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !5779
  unreachable, !dbg !5779

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5779

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5781
  ret void, !dbg !5782
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !236 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 12, !dbg !5792 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !dbg !5793, !noundef !413
  %i.c = add i32 %i.b, -1, !dbg !5793             ; 2 uses
  store i32 %i.c, ptr %i.a, align 4, !dbg !5793
  %i.d = icmp eq i32 %i.c, 0, !dbg !5794
  br i1 %i.d, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync14reentrant_lock18ReentrantLockGuardINtNtB4_4cell7RefCellNtNtNtBI_2io5stdio9StderrRawEEECs2NzvFoTxuAy_2rg.exit, !dbg !5794

bb.b:                                             ; preds = %bb.a
  store atomic i64 0, ptr %.0.val monotonic, align 8, !dbg !5795
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 8, !dbg !5796 ; 2 uses
  %i.f = atomicrmw xchg ptr %i.e, i32 0 release, align 4, !dbg !5797
  %i.g = icmp eq i32 %i.f, 2, !dbg !5798
  br i1 %i.g, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync14reentrant_lock18ReentrantLockGuardINtNtB4_4cell7RefCellNtNtNtBI_2io5stdio9StderrRawEEECs2NzvFoTxuAy_2rg.exit, !dbg !5798, !prof !493
end_hunk_4
begin_hunk_5_@_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs13from_low_args:bb.a
bb.be:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit62.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs2NzvFoTxuAy_2rg.exit67.i unwind label %bb.bg, !dbg !8915

bb.bf:                                            ; preds = %bb.bd
  %i.hj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !8913
  unreachable, !dbg !8913

.body65.i:                                        ; preds = %bb.bg, %bb.bd, %.body59.i
  %.pn22.i = phi { ptr, i32 } [ %.pn20.i, %.body59.i ], [ %i.hl, %bb.bg ], [ %i.hi, %bb.bd ]
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 520, !dbg !8873
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7A2UQWilAX1_4bstr7bstring7BStringEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.hk) #31
          to label %.body70.i unwind label %bb.bn, !dbg !8873

bb.bg:                                            ; preds = %bb.be
  %i.hl = landingpad { ptr, i32 }
          cleanup
  br label %.body65.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs2NzvFoTxuAy_2rg.exit67.i: ; preds = %bb.be
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 520, !dbg !8873 ; 4 uses
  %i.hn = load i64, ptr %i.hm, align 8, !dbg !8916, !range !442, !alias.scope !8494, !noundef !413
  %i.ho = icmp eq i64 %i.hn, -1, !dbg !8916
  br i1 %i.ho, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7A2UQWilAX1_4bstr7bstring7BStringEECs2NzvFoTxuAy_2rg.exit.i, label %bb.bh, !dbg !8916

bb.bh:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs2NzvFoTxuAy_2rg.exit67.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hm)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit.i69.i unwind label %bb.bi, !dbg !8917

bb.bi:                                            ; preds = %bb.bh
  %i.hp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hm)
          to label %.body70.i unwind label %bb.bj, !dbg !8918

bb.bj:                                            ; preds = %bb.bi
  %i.hq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !8917
  unreachable, !dbg !8917

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit.i69.i: ; preds = %bb.bh
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hm)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7A2UQWilAX1_4bstr7bstring7BStringEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.bk, !dbg !8919

.body70.i:                                        ; preds = %bb.bk, %bb.bi, %.body65.i
  %.pn24.i = phi { ptr, i32 } [ %.pn22.i, %.body65.i ], [ %i.hs, %bb.bk ], [ %i.hp, %bb.bi ]
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 424, !dbg !8873
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs10TypeChangeEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.hr) #31
          to label %common.resume unwind label %bb.bn, !dbg !8873

bb.bk:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit.i69.i
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %.body70.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7A2UQWilAX1_4bstr7bstring7BStringEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit.i69.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs2NzvFoTxuAy_2rg.exit67.i
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 424, !dbg !8873 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs10TypeChangeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ht)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs7LowArgsEBH_.exit unwind label %bb.bl, !dbg !8920

bb.bl:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7A2UQWilAX1_4bstr7bstring7BStringEECs2NzvFoTxuAy_2rg.exit.i
  %i.hu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs10TypeChangeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ht)
          to label %common.resume unwind label %bb.bm, !dbg !8921

bb.bm:                                            ; preds = %bb.bl
  %i.hv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !8920
  unreachable, !dbg !8920

common.resume:                                    ; preds = %.body330, %bb.rw, %bb.qy, %.body70.i, %bb.bl
  %common.resume.op = phi { ptr, i32 } [ %i.aoe, %bb.qy ], [ %.pn24.i, %.body70.i ], [ %i.hu, %bb.bl ], [ %.pn161, %bb.rw ], [ %.pn146, %.body330 ]
  resume { ptr, i32 } %common.resume.op, !dbg !8922

bb.bn:                                            ; preds = %.body70.i, %.body65.i, %.body59.i, %.body55.i, %.body51.i, %.body46.i, %.body43.i, %.body41.i, %.body37.i, %.body32.i, %.body30.i, %.body28.i, %.body26.i, %.body.i
  %i.hw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !8873
  unreachable, !dbg !8873

bb.bo:                                            ; preds = %bb.g
  %i.hx = load i8, ptr %i.eq, align 1, !dbg !8923, !range !8495, !noundef !413
  switch i8 %i.hx, label %bb.bp [
    i8 3, label %bb.ck
    i8 4, label %bb.cl
  ], !dbg !8924

.sink.split:                                      ; preds = %bb.cl, %bb.ck
  %.sink = phi i8 [ 4, %bb.ck ], [ 3, %bb.cl ]
  store i8 %.sink, ptr %i.eq, align 1, !dbg !8925
  br label %bb.bp, !dbg !8926

bb.bp:                                            ; preds = %.sink.split, %bb.cl, %bb.ck, %bb.bo, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef), !dbg !8926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq), !dbg !8927, !noalias !8496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm), !dbg !8928, !noalias !8498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !dbg !8929, !noalias !8498
  invoke void @_RNvNtCsG258MDvU3F_3std3env11current_dir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dl)
          to label %.noexc unwind label %bb.d, !dbg !8929, !noalias !8498

.noexc:                                           ; preds = %bb.bp
  %i.hy = load i64, ptr %i.dl, align 8, !dbg !8929, !range !442, !noalias !8498, !noundef !413 ; 2 uses
  %i.hz = icmp eq i64 %i.hy, -1, !dbg !8929
  %i.ia = getelementptr inbounds nuw i8, ptr %i.dl, i64 8, !dbg !8930
  %i.ib = load ptr, ptr %i.ia, align 8, !dbg !8930, !noalias !8496 ; 4 uses
  br i1 %i.hz, label %bb.bq, label %_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs11current_dir.exit.thread.i, !dbg !8931

bb.bq:                                            ; preds = %.noexc
  store ptr %i.ib, ptr %i.dm, align 8, !dbg !8932, !noalias !8498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !dbg !8933, !noalias !8498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !dbg !8934, !noalias !8498
  invoke void @_RINvNtCsG258MDvU3F_3std3env6var_osReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 3)
          to label %bb.bs unwind label %bb.br, !dbg !8934, !noalias !8498

_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs11current_dir.exit.thread.i: ; preds = %.noexc
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dl, i64 16, !dbg !8935
  %.sroa.10.0.copyload.i = load i64, ptr %.sroa.10.0..sroa_idx.i, align 8, !dbg !8935, !noalias !8496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !dbg !8933, !noalias !8498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !dbg !8936, !noalias !8498
  br label %bb.cf, !dbg !8937

bb.br:                                            ; preds = %bb.cb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs2NzvFoTxuAy_2rg.exit.i.i.i, %bb.bq
  %i.ic = landingpad { ptr, i32 }
          cleanup
  %.val5.pre.i.i = load ptr, ptr %i.dm, align 8, !dbg !8936, !noalias !8498
  br label %.body.i.i, !dbg !8936

.body.i.i:                                        ; preds = %bb.bw, %bb.br
  %.val5.i.i = phi ptr [ %.val5.pre.i.i, %bb.br ], [ %i.ib, %bb.bw ], !dbg !8936
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ic, %bb.br ], [ %i.ih, %bb.bw ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %.val5.i.i) #31
          to label %.body unwind label %bb.cd, !dbg !8936, !noalias !8498

bb.bs:                                            ; preds = %bb.bq
  %i.id = load i64, ptr %i.dk, align 8, !dbg !8934, !range !442, !noalias !8498, !noundef !413 ; 2 uses
  %.not.i.i = icmp eq i64 %i.id, -1, !dbg !8934
  br i1 %.not.i.i, label %bb.cb, label %bb.bt, !dbg !8938, !prof !493

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj), !dbg !8939, !noalias !8498
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dj, ptr noundef nonnull align 8 dereferenceable(24) %i.dk, i64 24, i1 false), !dbg !8939, !noalias !8498
  %i.ie = getelementptr inbounds nuw i8, ptr %i.dj, i64 16, !dbg !8940
  %i.if = load i64, ptr %i.ie, align 8, !dbg !8940, !noalias !8498, !noundef !413
  %i.ig = icmp eq i64 %i.if, 0, !dbg !8941
  br i1 %i.ig, label %bb.bv, label %bb.bu, !dbg !8942

bb.bu:                                            ; preds = %bb.bt
  %.sroa.7.0..sroa_idx22.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 8, !dbg !8943
  %.sroa.7.0.copyload23.i = load ptr, ptr %.sroa.7.0..sroa_idx22.i, align 8, !dbg !8943, !noalias !8496
  %.sroa.10.0..sroa_idx24.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 16, !dbg !8943
  %.sroa.10.0.copyload25.i = load i64, ptr %.sroa.10.0..sroa_idx24.i, align 8, !dbg !8943, !noalias !8496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !dbg !8944, !noalias !8498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !dbg !8944, !noalias !8498
  br label %bb.by, !dbg !8945

bb.bv:                                            ; preds = %bb.bt
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.bw, !dbg !8946, !noalias !8498

bb.bw:                                            ; preds = %bb.bv
  %i.ih = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dj)
          to label %.body.i.i unwind label %bb.bx, !dbg !8947, !noalias !8498

bb.bx:                                            ; preds = %bb.bw
  %i.ii = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !8946, !noalias !8498
  unreachable, !dbg !8946

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.bv
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.br, !dbg !8948, !noalias !8498

bb.by:                                            ; preds = %bb.cc, %bb.bu
  %.sroa.10.0.i = phi i64 [ undef, %bb.cc ], [ %.sroa.10.0.copyload25.i, %bb.bu ], !dbg !8949
  %.sroa.7.0.i = phi ptr [ %i.iq, %bb.cc ], [ %.sroa.7.0.copyload23.i, %bb.bu ], !dbg !8950 ; 3 uses
  %.sroa.0.0.i = phi i64 [ -1, %bb.cc ], [ %i.id, %bb.bu ], !dbg !8950 ; 2 uses
  %.val.i.i = phi ptr [ %.val.pre.i.i, %bb.cc ], [ %i.ib, %bb.bu ], !dbg !8936 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh), !dbg !8951, !noalias !8498
  %i.ij = ptrtoint ptr %.val.i.i to i64, !dbg !8952 ; 2 uses
  %i.ik = and i64 %i.ij, 3, !dbg !8953
  switch i64 %i.ik, label %default.unreachable532 [
    i64 2, label %_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs11current_dir.exit.i
    i64 3, label %bb.bz
    i64 0, label %_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs11current_dir.exit.i
    i64 1, label %bb.ca
  ], !dbg !8954, !prof !423

default.unreachable532:                           ; preds = %.lr.ph.i247, %_RNCNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB4_6HiArgs13from_low_argss0_0B8_.exit, %bb.pi, %bb.jn, %bb.iy, %bb.in, %bb.by
  unreachable

bb.bz:                                            ; preds = %bb.by
  %i.il = icmp ult ptr %.val.i.i, inttoptr (i64 188978561024 to ptr), !dbg !8955
  %i.im = and i64 %i.ij, 1095216660480, !dbg !8956
  %i.in = icmp ne i64 %i.im, 1095216660480, !dbg !8956
  call void @llvm.assume(i1 %i.il), !dbg !8957
  call void @llvm.assume(i1 %i.in), !dbg !8957
  br label %_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs11current_dir.exit.i, !dbg !8958

bb.ca:                                            ; preds = %bb.by
  %i.io = getelementptr i8, ptr %.val.i.i, i64 -1, !dbg !8959 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.io) ], !dbg !8960
  %i.ip = getelementptr inbounds nuw i8, ptr %i.dh, i64 8, !dbg !8961 ; 2 uses
  store ptr %i.io, ptr %i.ip, align 8, !dbg !8961, !alias.scope !8500, !noalias !8498
  store i8 3, ptr %i.dh, align 8, !dbg !8962, !alias.scope !8500, !noalias !8498
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ip)
          to label %_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs11current_dir.exit.i unwind label %bb.d, !dbg !8963, !noalias !8498

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECs2NzvFoTxuAy_2rg.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !dbg !8944, !noalias !8498
  br label %bb.cb, !dbg !8964

bb.cb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !dbg !8944, !noalias !8498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di), !dbg !8965, !noalias !8498
  store ptr %i.dm, ptr %i.di, align 8, !dbg !8965, !noalias !8498
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.di, i64 8, !dbg !8965
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !8965, !noalias !8498
  %i.iq = invoke fastcc noundef nonnull ptr @_RNvNtCseNfSUspcXaQ_6anyhow9___private10format_err(ptr noundef nonnull @66, ptr noundef nonnull %i.di)
          to label %bb.cc unwind label %bb.br, !dbg !8966, !noalias !8498

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !dbg !8966, !noalias !8498
  %.val.pre.i.i = load ptr, ptr %i.dm, align 8, !dbg !8936, !noalias !8498
  br label %bb.by, !dbg !8966

bb.cd:                                            ; preds = %.body.i.i
  %i.ir = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !8967, !noalias !8498
  unreachable, !dbg !8967

_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs11current_dir.exit.i: ; preds = %bb.ca, %bb.bz, %bb.by, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !dbg !8968, !noalias !8498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !dbg !8936, !noalias !8498
  %i.is = icmp eq i64 %.sroa.0.0.i, -1, !dbg !8969
  br i1 %i.is, label %bb.cm, label %bb.cf, !dbg !8937

bb.ce:                                            ; preds = %bb.ch, %bb.cg
  %i.it = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dq) #31
          to label %.body unwind label %bb.cj, !dbg !8970, !noalias !8496

bb.cf:                                            ; preds = %_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs11current_dir.exit.i, %_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs11current_dir.exit.thread.i
  %.sroa.0.0.copyload = phi i64 [ %i.hy, %_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs11current_dir.exit.thread.i ], [ %.sroa.0.0.i, %_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs11current_dir.exit.i ] ; 2 uses
  %.sroa.7.0.copyload = phi ptr [ %i.ib, %_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs11current_dir.exit.thread.i ], [ %.sroa.7.0.i, %_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs11current_dir.exit.i ] ; 3 uses
  %.sroa.10.0.copyload = phi i64 [ %.sroa.10.0.copyload.i, %_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs11current_dir.exit.thread.i ], [ %.sroa.10.0.i, %_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs11current_dir.exit.i ] ; 3 uses
  store i64 %.sroa.0.0.copyload, ptr %i.dq, align 8, !dbg !8971, !noalias !8496
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dq, i64 8, !dbg !8971
  store ptr %.sroa.7.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !8971, !noalias !8496
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dq, i64 16, !dbg !8971
  store i64 %.sroa.10.0.copyload, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !8971, !noalias !8496
  %i.iu = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !8972, !noalias !8496 ; 2 uses
  %i.iv = icmp ult i64 %i.iu, 6, !dbg !8973
  call void @llvm.assume(i1 %i.iv), !dbg !8973
  %i.iw = icmp samesign ugt i64 %i.iu, 3, !dbg !8974
  br i1 %i.iw, label %bb.cg, label %bb.ch, !dbg !8975

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp), !dbg !8976, !noalias !8496
  store ptr %.sroa.7.0.copyload, ptr %i.dp, align 8, !dbg !8977, !noalias !8496
  %i.ix = getelementptr inbounds nuw i8, ptr %i.dp, i64 8, !dbg !8977
  store i64 %.sroa.10.0.copyload, ptr %i.ix, align 8, !dbg !8977, !noalias !8496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !dbg !8978, !noalias !8496
  store ptr %i.dp, ptr %i.do, align 8, !dbg !8978, !noalias !8496
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.do, i64 8, !dbg !8978
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.417.0..sroa_idx.i, align 8, !dbg !8978, !noalias !8496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !dbg !8975, !noalias !8496
  store ptr @27, ptr %i.dn, align 8, !dbg !8975, !noalias !8496
  %i.iy = getelementptr inbounds nuw i8, ptr %i.dn, i64 8, !dbg !8975
  store i64 17, ptr %i.iy, align 8, !dbg !8975, !noalias !8496
  %i.iz = getelementptr inbounds nuw i8, ptr %i.dn, i64 16, !dbg !8975
  store ptr @27, ptr %i.iz, align 8, !dbg !8975, !noalias !8496
  %i.ja = getelementptr inbounds nuw i8, ptr %i.dn, i64 24, !dbg !8975
  store i64 17, ptr %i.ja, align 8, !dbg !8975, !noalias !8496
  %i.jb = getelementptr inbounds nuw i8, ptr %i.dn, i64 32, !dbg !8975
  store ptr @57, ptr %i.jb, align 8, !dbg !8975, !noalias !8496
  invoke void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECs2NzvFoTxuAy_2rg(ptr noundef nonnull @56, ptr noundef nonnull %i.do, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.dn)
          to label %bb.ci unwind label %bb.ce, !dbg !8975, !noalias !8496

bb.ch:                                            ; preds = %bb.ci, %bb.cf
  %i.jc = invoke noundef nonnull align 8 ptr @_RNvNtNtCsG258MDvU3F_3std2io5stdio6stdout()
          to label %bb.cn unwind label %bb.ce, !dbg !8979, !noalias !8496 ; 0 uses

bb.ci:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn), !dbg !8975, !noalias !8496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !dbg !8975, !noalias !8496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp), !dbg !8975, !noalias !8496
  br label %bb.ch, !dbg !8975

bb.cj:                                            ; preds = %bb.ce
  %i.jd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !8980, !noalias !8496
  unreachable, !dbg !8980

bb.ck:                                            ; preds = %bb.bo
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 584, !dbg !8981
  %i.jf = load i8, ptr %i.je, align 8, !dbg !8981, !range !476, !noundef !413
  %i.jg = trunc nuw i8 %i.jf to i1, !dbg !8981
  br i1 %i.jg, label %.sink.split, label %bb.bp, !dbg !8981

bb.cl:                                            ; preds = %bb.bo
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 566, !dbg !8982
  %i.ji = load i8, ptr %i.jh, align 2, !dbg !8982, !range !476, !noundef !413
  %i.jj = trunc nuw i8 %i.ji to i1, !dbg !8982
  br i1 %i.jj, label %.sink.split, label %bb.bp, !dbg !8982

bb.cm:                                            ; preds = %_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs11current_dir.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq), !dbg !8970, !noalias !8496
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8983
  store ptr %.sroa.7.0.i, ptr %i.jk, align 8, !dbg !8983
  store i64 2, ptr %0, align 8, !dbg !8983
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags6hiargs5StateEBH_.exit, !dbg !8872

bb.cn:                                            ; preds = %bb.ch
  %i.jl = call noundef i32 @isatty(i32 noundef 1) #33, !dbg !8984, !noalias !8496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq), !dbg !8970, !noalias !8496
  %i.jm = icmp ne i32 %i.jl, 0, !dbg !8984
  %i.jn = zext i1 %i.jm to i8, !dbg !8985
  store i64 %.sroa.0.0.copyload, ptr %i.ef, align 8, !dbg !8986
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ef, i64 8, !dbg !8986
  store ptr %.sroa.7.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !8986
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ef, i64 16, !dbg !8986
  store i64 %.sroa.10.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !8986
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ef, i64 24, !dbg !8986 ; 4 uses
  store i8 %i.jn, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8, !dbg !8986
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ef, i64 25, !dbg !8986 ; 5 uses
  store i8 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 1, !dbg !8986
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ee), !dbg !8987
  call void @llvm.experimental.noalias.scope.decl(metadata !8516), !dbg !8554
  call void @llvm.experimental.noalias.scope.decl(metadata !8517), !dbg !8554
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !dbg !8988
  %i.jo = load i8, ptr %i.eo, align 4, !dbg !8988, !range !485, !alias.scope !8517, !noundef !413
  %i.jp = icmp eq i8 %i.jo, 0, !dbg !8989
  br i1 %i.jp, label %bb.co, label %.thread389, !dbg !8989

bb.co:                                            ; preds = %bb.cn
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !8990
  %i.jr = getelementptr inbounds nuw i8, ptr %1, i64 216, !dbg !8990 ; 2 uses
  %i.js = load i64, ptr %i.jr, align 8, !dbg !8990, !alias.scope !8517, !noundef !413 ; 2 uses
  %i.jt = icmp ult i64 %i.js, 288230376151711744, !dbg !8991
  call void @llvm.assume(i1 %i.jt), !dbg !8992
  %i.ju = icmp eq i64 %i.js, 0, !dbg !8993
  br i1 %i.ju, label %bb.cq, label %bb.cp, !dbg !8994

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de), !dbg !8995, !noalias !8520
  %i.jv = invoke { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @36)
          to label %.noexc185 unwind label %bb.ek, !dbg !8996, !noalias !8521 ; 2 uses

.noexc185:                                        ; preds = %bb.cp
  %i.jw = extractvalue { i64, i64 } %i.jv, 0, !dbg !8996
  %i.jx = extractvalue { i64, i64 } %i.jv, 1, !dbg !8996
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.de, ptr noundef nonnull align 8 dereferenceable(32) @38, i64 32, i1 false), !dbg !8997, !noalias !8520
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.de, i64 32, !dbg !8997
  store i64 %i.jw, ptr %.sroa.433.0..sroa_idx.i, align 8, !dbg !8997, !noalias !8520
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.de, i64 40, !dbg !8997
  store i64 %i.jx, ptr %.sroa.534.0..sroa_idx.i, align 8, !dbg !8997, !noalias !8520
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !dbg !8998, !noalias !8520
  %i.jy = load i64, ptr %i.jr, align 8, !dbg !8999, !alias.scope !8517, !noundef !413 ; 3 uses
  %i.jz = icmp ult i64 %i.jy, 288230376151711744, !dbg !9000
  call void @llvm.assume(i1 %i.jz), !dbg !9001
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !dbg !9002, !noalias !8520
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cs, i64 noundef %i.jy, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %bb.cs unwind label %bb.cr, !dbg !9002, !noalias !8521

bb.cq:                                            ; preds = %bb.co
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 192, !dbg !9003
  %i.kb = load i64, ptr %i.ka, align 8, !dbg !9003, !alias.scope !8517, !noundef !413 ; 2 uses
  %i.kc = icmp ult i64 %i.kb, 384307168202282326, !dbg !9004
  call void @llvm.assume(i1 %i.kc), !dbg !9005
  %i.kd = icmp eq i64 %i.kb, 0, !dbg !9006
  br i1 %i.kd, label %.noexc192.invoke, label %bb.ed, !dbg !9007, !prof !493

.body75.i:                                        ; preds = %bb.dz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec5drain5DrainNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceEEB1o_.exit64.i, %bb.cr
  %.pn50.i = phi { ptr, i32 } [ %.pn48.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec5drain5DrainNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceEEB1o_.exit64.i ], [ %i.ke, %bb.cr ], [ %i.mn, %bb.dz ]
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.de)
          to label %.body188 unwind label %bb.do, !dbg !9008, !noalias !8521

bb.cr:                                            ; preds = %bb.ea, %bb.ct, %.noexc185
  %i.ke = landingpad { ptr, i32 }
          cleanup
  br label %.body75.i

bb.cs:                                            ; preds = %.noexc185
  %i.kf = load i64, ptr %i.cs, align 8, !dbg !9002, !range !566, !noalias !8520, !noundef !413
  %i.kg = trunc nuw i64 %i.kf to i1, !dbg !9009
  %i.kh = getelementptr inbounds nuw i8, ptr %i.cs, i64 8, !dbg !9010
  %i.ki = load i64, ptr %i.kh, align 8, !dbg !9010, !range !567, !noalias !8520, !noundef !413 ; 3 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.cs, i64 16, !dbg !9010 ; 2 uses
  br i1 %i.kg, label %bb.ct, label %bb.cu, !dbg !9009, !prof !493
end_hunk_5
begin_hunk_6_@_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs13from_low_args:bb.a
bb.hq:                                            ; preds = %bb.hp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !dbg !9358, !noalias !8633
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ai, i64 noundef %i.vc, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.hy unwind label %bb.ho, !dbg !9358, !noalias !8634

bb.hr:                                            ; preds = %bb.hp
  %i.ve = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !9359, !noalias !8633 ; 2 uses
  %i.vf = icmp ult i64 %i.ve, 6, !dbg !9360
  call void @llvm.assume(i1 %i.vf), !dbg !9360
  %i.vg = icmp samesign ugt i64 %i.ve, 3, !dbg !9361
  br i1 %i.vg, label %bb.hs, label %bb.ht, !dbg !9362

bb.hs:                                            ; preds = %bb.hr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !dbg !9363, !noalias !8633
  store ptr %i.ba, ptr %i.ak, align 8, !dbg !9363, !noalias !8633
  %.sroa.429.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8, !dbg !9363
  store ptr @_RNvXsG_NtCsG258MDvU3F_3std4pathNtB5_7PathBufNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.429.0..sroa_idx.i.i, align 8, !dbg !9363, !noalias !8633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !dbg !9362, !noalias !8633
  store ptr @27, ptr %i.aj, align 8, !dbg !9362, !noalias !8633
  %i.vh = getelementptr inbounds nuw i8, ptr %i.aj, i64 8, !dbg !9362
  store i64 17, ptr %i.vh, align 8, !dbg !9362, !noalias !8633
  %i.vi = getelementptr inbounds nuw i8, ptr %i.aj, i64 16, !dbg !9362
  store ptr @27, ptr %i.vi, align 8, !dbg !9362, !noalias !8633
  %i.vj = getelementptr inbounds nuw i8, ptr %i.aj, i64 24, !dbg !9362
  store i64 17, ptr %i.vj, align 8, !dbg !9362, !noalias !8633
  %i.vk = getelementptr inbounds nuw i8, ptr %i.aj, i64 32, !dbg !9362
  store ptr @83, ptr %i.vk, align 8, !dbg !9362, !noalias !8633
  invoke void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECs2NzvFoTxuAy_2rg(ptr noundef nonnull @82, ptr noundef nonnull %i.ak, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aj)
          to label %bb.hu unwind label %bb.ho, !dbg !9362, !noalias !8634

bb.ht:                                            ; preds = %bb.hu, %bb.hr
  invoke fastcc void @_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs17platform_hostname(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.bq)
          to label %bb.hv unwind label %bb.ho, !dbg !9364, !noalias !8629

bb.hu:                                            ; preds = %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !9362, !noalias !8633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !9362, !noalias !8633
  br label %bb.ht, !dbg !9362

bb.hv:                                            ; preds = %bb.ht
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.hw, !dbg !9365, !noalias !8634

bb.hw:                                            ; preds = %bb.hv
  %i.vl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %.body.i.i231 unwind label %bb.hx, !dbg !9366, !noalias !8634

bb.hx:                                            ; preds = %bb.hw
  %i.vm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !9365, !noalias !8634
  unreachable, !dbg !9365

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.hv
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.hj, !dbg !9367, !noalias !8634

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.iq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !dbg !9355, !noalias !8633
  br label %bb.ir, !dbg !9368

bb.hy:                                            ; preds = %bb.hq
  %i.vn = load i64, ptr %i.ai, align 8, !dbg !9358, !range !566, !noalias !8633, !noundef !413
  %i.vo = trunc nuw i64 %i.vn to i1, !dbg !9369
  %i.vp = getelementptr inbounds nuw i8, ptr %i.ai, i64 8, !dbg !9370
  %i.vq = load i64, ptr %i.vp, align 8, !dbg !9370, !range !567, !noalias !8633, !noundef !413 ; 3 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %i.ai, i64 16, !dbg !9370 ; 2 uses
  br i1 %i.vo, label %bb.hz, label %bb.ia, !dbg !9369, !prof !493

bb.hz:                                            ; preds = %bb.hy
  %i.vs = load i64, ptr %i.vr, align 8, !dbg !9371, !noalias !8633
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.vq, i64 %i.vs) #34
          to label %bb.ig unwind label %bb.ho, !dbg !9372, !noalias !8634

bb.ia:                                            ; preds = %bb.hy
  %i.vt = load ptr, ptr %i.vr, align 8, !dbg !9373, !noalias !8633, !nonnull !413, !noundef !413 ; 2 uses
  %i.vu = icmp ule i64 %i.vc, %i.vq, !dbg !9374
  call void @llvm.assume(i1 %i.vu), !dbg !9375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !dbg !9376, !noalias !8633
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.vt, ptr align 1 %i.vb, i64 %i.vc, i1 false), !dbg !9377, !noalias !8634
  store i64 %i.vq, ptr %i.bq, align 8, !dbg !9378, !alias.scope !8632, !noalias !8629
  %.sroa.433.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8, !dbg !9378
  store ptr %i.vt, ptr %.sroa.433.0..sroa_idx.i.i, align 8, !dbg !9378, !alias.scope !8632, !noalias !8629
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 16, !dbg !9378
  store i64 %i.vc, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9378, !alias.scope !8632, !noalias !8629
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i42.i.i unwind label %bb.ib, !dbg !9379, !noalias !8634

bb.ib:                                            ; preds = %bb.ia
  %i.vv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %.body.i.i231 unwind label %bb.ic, !dbg !9380, !noalias !8634

bb.ic:                                            ; preds = %bb.ib
  %i.vw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !9379, !noalias !8634
  unreachable, !dbg !9379

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i42.i.i: ; preds = %bb.ia
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit45.i.i unwind label %bb.hj, !dbg !9381, !noalias !8634

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit45.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i42.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !dbg !9355, !noalias !8633
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std7process7CommandECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(200) %i.av)
          to label %bb.id unwind label %bb.hi, !dbg !9342, !noalias !8634

bb.id:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit45.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !dbg !9342, !noalias !8633
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ba)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit53.i.invoke.i unwind label %bb.ie, !dbg !9382, !noalias !8634

bb.ie:                                            ; preds = %bb.id
  %i.vx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ba)
          to label %bb.lk unwind label %bb.if, !dbg !9383, !noalias !8634

bb.if:                                            ; preds = %bb.ie
  %i.vy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !9382, !noalias !8634
  unreachable, !dbg !9382

bb.ig:                                            ; preds = %bb.hz
  unreachable

bb.ih:                                            ; preds = %bb.jh, %bb.is, %bb.ii, %bb.ho, %.body.i.i231, %bb.hh
  %i.vz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !9384, !noalias !8634
  unreachable, !dbg !9384

bb.ii:                                            ; preds = %bb.il, %bb.ik
  %i.wa = landingpad { ptr, i32 }
          cleanup
  %.val40.i.i = load ptr, ptr %i.an, align 8, !dbg !9385, !noalias !8633, !nonnull !413, !noundef !413
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %.val40.i.i) #31
          to label %.body.i.i231 unwind label %bb.ih, !dbg !9385, !noalias !8634

bb.ij:                                            ; preds = %bb.hm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !dbg !9386, !noalias !8633
  %i.wb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8, !dbg !9386
  %i.wc = load ptr, ptr %i.wb, align 8, !dbg !9386, !noalias !8633, !nonnull !413, !noundef !413
  store ptr %i.wc, ptr %i.an, align 8, !dbg !9386, !noalias !8633
  %i.wd = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !9387, !noalias !8633 ; 2 uses
  %i.we = icmp ult i64 %i.wd, 6, !dbg !9388
  call void @llvm.assume(i1 %i.we), !dbg !9388
  %i.wf = icmp samesign ugt i64 %i.wd, 3, !dbg !9389
  br i1 %i.wf, label %bb.ik, label %bb.il, !dbg !9390

bb.ik:                                            ; preds = %bb.ij
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !dbg !9391, !noalias !8633
  store ptr %i.ba, ptr %i.am, align 8, !dbg !9391, !noalias !8633
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8, !dbg !9391
  store ptr @_RNvXsG_NtCsG258MDvU3F_3std4pathNtB5_7PathBufNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.421.0..sroa_idx.i.i, align 8, !dbg !9391, !noalias !8633
  %i.wg = getelementptr inbounds nuw i8, ptr %i.am, i64 16, !dbg !9391
  store ptr %i.an, ptr %i.wg, align 8, !dbg !9391, !noalias !8633
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24, !dbg !9391
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.425.0..sroa_idx.i.i, align 8, !dbg !9391, !noalias !8633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !dbg !9390, !noalias !8633
  store ptr @27, ptr %i.al, align 8, !dbg !9390, !noalias !8633
  %i.wh = getelementptr inbounds nuw i8, ptr %i.al, i64 8, !dbg !9390
  store i64 17, ptr %i.wh, align 8, !dbg !9390, !noalias !8633
  %i.wi = getelementptr inbounds nuw i8, ptr %i.al, i64 16, !dbg !9390
  store ptr @27, ptr %i.wi, align 8, !dbg !9390, !noalias !8633
  %i.wj = getelementptr inbounds nuw i8, ptr %i.al, i64 24, !dbg !9390
  store i64 17, ptr %i.wj, align 8, !dbg !9390, !noalias !8633
  %i.wk = getelementptr inbounds nuw i8, ptr %i.al, i64 32, !dbg !9390
  store ptr @85, ptr %i.wk, align 8, !dbg !9390, !noalias !8633
  invoke void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECs2NzvFoTxuAy_2rg(ptr noundef nonnull @84, ptr noundef nonnull %i.am, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.al)
          to label %bb.im unwind label %bb.ii, !dbg !9390, !noalias !8634

bb.il:                                            ; preds = %bb.im, %bb.ij
  invoke fastcc void @_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs17platform_hostname(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.bq)
          to label %bb.in unwind label %bb.ii, !dbg !9392, !noalias !8629

bb.im:                                            ; preds = %bb.ik
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !dbg !9390, !noalias !8633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !dbg !9390, !noalias !8633
  br label %bb.il, !dbg !9390

bb.in:                                            ; preds = %bb.il
  %.val.i.i236 = load ptr, ptr %i.an, align 8, !dbg !9385, !noalias !8633, !nonnull !413, !noundef !413 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !dbg !9393, !noalias !8633
  %i.wl = ptrtoint ptr %.val.i.i236 to i64, !dbg !9394 ; 2 uses
  %i.wm = and i64 %i.wl, 3, !dbg !9395
  switch i64 %i.wm, label %default.unreachable532 [
    i64 2, label %bb.iq
    i64 3, label %bb.io
    i64 0, label %bb.iq
    i64 1, label %bb.ip
  ], !dbg !9396, !prof !423

bb.io:                                            ; preds = %bb.in
  %i.wn = icmp ult ptr %.val.i.i236, inttoptr (i64 188978561024 to ptr), !dbg !9397
  %i.wo = and i64 %i.wl, 1095216660480, !dbg !9398
  %i.wp = icmp ne i64 %i.wo, 1095216660480, !dbg !9398
  call void @llvm.assume(i1 %i.wn), !dbg !9399
  call void @llvm.assume(i1 %i.wp), !dbg !9399
  br label %bb.iq, !dbg !9400

bb.ip:                                            ; preds = %bb.in
  %i.wq = getelementptr i8, ptr %.val.i.i236, i64 -1, !dbg !9401 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.wq) ], !dbg !9402
  %i.wr = getelementptr inbounds nuw i8, ptr %i.ah, i64 8, !dbg !9403 ; 2 uses
  store ptr %i.wq, ptr %i.wr, align 8, !dbg !9403, !alias.scope !8653, !noalias !8633
  store i8 3, ptr %i.ah, align 8, !dbg !9404, !alias.scope !8653, !noalias !8633
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.wr)
          to label %bb.iq unwind label %bb.hj, !dbg !9405, !noalias !8634

bb.iq:                                            ; preds = %bb.ip, %bb.io, %bb.in, %bb.in
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !9406, !noalias !8633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !dbg !9385, !noalias !8633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !dbg !9351, !noalias !8633
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !9407

bb.ir:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std7process7CommandECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(200) %i.av)
          to label %bb.je unwind label %bb.hi, !dbg !9342, !noalias !8634

bb.is:                                            ; preds = %bb.iv, %bb.iu
  %i.ws = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.as) #31
          to label %.body.i.i231 unwind label %bb.ih, !dbg !9408, !noalias !8634

bb.it:                                            ; preds = %bb.hk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !dbg !9409, !noalias !8633
  %i.wt = getelementptr inbounds nuw i8, ptr %i.au, i64 8, !dbg !9409
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.wt, i64 24, i1 false), !dbg !9409, !noalias !8633
  %i.wu = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !9410, !noalias !8633 ; 2 uses
  %i.wv = icmp ult i64 %i.wu, 6, !dbg !9411
  call void @llvm.assume(i1 %i.wv), !dbg !9411
  %i.ww = icmp samesign ugt i64 %i.wu, 3, !dbg !9412
  br i1 %i.ww, label %bb.iu, label %bb.iv, !dbg !9413

bb.iu:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !dbg !9414, !noalias !8633
  store ptr %i.ba, ptr %i.ar, align 8, !dbg !9414, !noalias !8633
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8, !dbg !9414
  store ptr @_RNvXsG_NtCsG258MDvU3F_3std4pathNtB5_7PathBufNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.413.0..sroa_idx.i.i, align 8, !dbg !9414, !noalias !8633
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !9414
  store ptr %i.as, ptr %i.wx, align 8, !dbg !9414, !noalias !8633
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24, !dbg !9414
  store ptr @_RNvXs0_NtCsgwyS1EwTFAS_8grep_cli7processNtB5_12CommandErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.417.0..sroa_idx.i.i, align 8, !dbg !9414, !noalias !8633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !dbg !9413, !noalias !8633
  store ptr @27, ptr %i.aq, align 8, !dbg !9413, !noalias !8633
  %i.wy = getelementptr inbounds nuw i8, ptr %i.aq, i64 8, !dbg !9413
  store i64 17, ptr %i.wy, align 8, !dbg !9413, !noalias !8633
  %i.wz = getelementptr inbounds nuw i8, ptr %i.aq, i64 16, !dbg !9413
  store ptr @27, ptr %i.wz, align 8, !dbg !9413, !noalias !8633
  %i.xa = getelementptr inbounds nuw i8, ptr %i.aq, i64 24, !dbg !9413
  store i64 17, ptr %i.xa, align 8, !dbg !9413, !noalias !8633
  %i.xb = getelementptr inbounds nuw i8, ptr %i.aq, i64 32, !dbg !9413
  store ptr @87, ptr %i.xb, align 8, !dbg !9413, !noalias !8633
  invoke void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECs2NzvFoTxuAy_2rg(ptr noundef nonnull @86, ptr noundef nonnull %i.ar, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aq)
          to label %bb.iw unwind label %bb.is, !dbg !9413, !noalias !8634

bb.iv:                                            ; preds = %bb.iw, %bb.it
  invoke fastcc void @_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs17platform_hostname(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.bq)
          to label %bb.ix unwind label %bb.is, !dbg !9415, !noalias !8629

bb.iw:                                            ; preds = %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !dbg !9413, !noalias !8633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !dbg !9413, !noalias !8633
  br label %bb.iv, !dbg !9413

bb.ix:                                            ; preds = %bb.iv
  call void @llvm.experimental.noalias.scope.decl(metadata !8663), !dbg !9408
  call void @llvm.experimental.noalias.scope.decl(metadata !8664), !dbg !9416
  %i.xc = load i64, ptr %i.as, align 8, !dbg !9417, !range !442, !alias.scope !8665, !noalias !8633, !noundef !413
  %i.xd = icmp eq i64 %i.xc, -1, !dbg !9417
  br i1 %i.xd, label %bb.iy, label %bb.jb, !dbg !9417

bb.iy:                                            ; preds = %bb.ix
  %i.xe = getelementptr inbounds nuw i8, ptr %i.as, i64 8, !dbg !9417
  %.val.i.i46.i.i = load ptr, ptr %i.xe, align 8, !dbg !9417, !alias.scope !8665, !noalias !8633, !nonnull !413, !noundef !413 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !dbg !9418, !noalias !8666
  %i.xf = ptrtoint ptr %.val.i.i46.i.i to i64, !dbg !9419 ; 2 uses
  %i.xg = and i64 %i.xf, 3, !dbg !9420
  switch i64 %i.xg, label %default.unreachable532 [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i
    i64 3, label %bb.iz
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i
    i64 1, label %bb.ja
  ], !dbg !9421, !prof !423

bb.iz:                                            ; preds = %bb.iy
  %i.xh = icmp ult ptr %.val.i.i46.i.i, inttoptr (i64 188978561024 to ptr), !dbg !9422
  %i.xi = and i64 %i.xf, 1095216660480, !dbg !9423
  %i.xj = icmp ne i64 %i.xi, 1095216660480, !dbg !9423
  call void @llvm.assume(i1 %i.xh), !dbg !9424
  call void @llvm.assume(i1 %i.xj), !dbg !9424
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i, !dbg !9425

bb.ja:                                            ; preds = %bb.iy
  %i.xk = getelementptr i8, ptr %.val.i.i46.i.i, i64 -1, !dbg !9426 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.xk) ], !dbg !9427
  %i.xl = getelementptr inbounds nuw i8, ptr %i.ag, i64 8, !dbg !9428 ; 2 uses
  store ptr %i.xk, ptr %i.xl, align 8, !dbg !9428, !alias.scope !8667, !noalias !8666
  store i8 3, ptr %i.ag, align 8, !dbg !9429, !alias.scope !8667, !noalias !8666
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.xl)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i unwind label %bb.hj, !dbg !9430, !noalias !8668

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.ja, %bb.iz, %bb.iy, %bb.iy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !dbg !9431, !noalias !8666
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !9417

bb.jb:                                            ; preds = %bb.ix
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i unwind label %bb.jc, !dbg !9432, !noalias !8634

bb.jc:                                            ; preds = %bb.jb
  %i.xm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %.body.i.i231 unwind label %bb.jd, !dbg !9433, !noalias !8634

bb.jd:                                            ; preds = %bb.jc
  %i.xn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !9432, !noalias !8634
  unreachable, !dbg !9432

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.jb
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.hj, !dbg !9434, !noalias !8634

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !dbg !9408, !noalias !8633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !dbg !9346, !noalias !8633
  br label %bb.ir, !dbg !9435

bb.je:                                            ; preds = %bb.ir
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !dbg !9342, !noalias !8633
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ba)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit53.i.invoke.i unwind label %bb.jf, !dbg !9436, !noalias !8634

bb.jf:                                            ; preds = %bb.je
  %i.xo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ba)
          to label %bb.lk unwind label %bb.jg, !dbg !9437, !noalias !8634

bb.jg:                                            ; preds = %bb.jf
  %i.xp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !9436, !noalias !8634
  unreachable, !dbg !9436

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit53.i.invoke.i: ; preds = %bb.je, %bb.id
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ba)
          to label %.sink.split.i unwind label %bb.kr, !dbg !9438, !noalias !8634

bb.jh:                                            ; preds = %bb.jk, %bb.jj
  %i.xq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ay) #31
          to label %bb.lk unwind label %bb.ih, !dbg !9439, !noalias !8634

bb.ji:                                            ; preds = %.noexc.i230
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !dbg !9440, !noalias !8633
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.um, i64 24, i1 false), !dbg !9440, !noalias !8633
  %i.xr = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !9441, !noalias !8633 ; 2 uses
  %i.xs = icmp ult i64 %i.xr, 6, !dbg !9442
  call void @llvm.assume(i1 %i.xs), !dbg !9442
  %i.xt = icmp samesign ugt i64 %i.xr, 3, !dbg !9443
  br i1 %i.xt, label %bb.jj, label %bb.jk, !dbg !9444

bb.jj:                                            ; preds = %bb.ji
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !dbg !9445, !noalias !8633
  store ptr %i.bb, ptr %i.ax, align 8, !dbg !9445, !noalias !8633
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8, !dbg !9445
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std4path4PathNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !dbg !9445, !noalias !8633
  %i.xu = getelementptr inbounds nuw i8, ptr %i.ax, i64 16, !dbg !9445
  store ptr %i.ay, ptr %i.xu, align 8, !dbg !9445, !noalias !8633
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 24, !dbg !9445
  store ptr @_RNvXs0_NtCsgwyS1EwTFAS_8grep_cli7processNtB5_12CommandErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !dbg !9445, !noalias !8633
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !dbg !9444, !noalias !8633
  store ptr @27, ptr %i.aw, align 8, !dbg !9444, !noalias !8633
  %i.xv = getelementptr inbounds nuw i8, ptr %i.aw, i64 8, !dbg !9444
  store i64 17, ptr %i.xv, align 8, !dbg !9444, !noalias !8633
  %i.xw = getelementptr inbounds nuw i8, ptr %i.aw, i64 16, !dbg !9444
  store ptr @27, ptr %i.xw, align 8, !dbg !9444, !noalias !8633
  %i.xx = getelementptr inbounds nuw i8, ptr %i.aw, i64 24, !dbg !9444
  store i64 17, ptr %i.xx, align 8, !dbg !9444, !noalias !8633
  %i.xy = getelementptr inbounds nuw i8, ptr %i.aw, i64 32, !dbg !9444
  store ptr @89, ptr %i.xy, align 8, !dbg !9444, !noalias !8633
  invoke void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECs2NzvFoTxuAy_2rg(ptr noundef nonnull @88, ptr noundef nonnull %i.ax, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aw)
          to label %bb.jl unwind label %bb.jh, !dbg !9444, !noalias !8634

bb.jk:                                            ; preds = %bb.jl, %bb.ji
  invoke fastcc void @_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs17platform_hostname(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.bq)
          to label %bb.jm unwind label %bb.jh, !dbg !9446, !noalias !8629

bb.jl:                                            ; preds = %bb.jj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !dbg !9444, !noalias !8633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !dbg !9444, !noalias !8633
  br label %bb.jk, !dbg !9444

bb.jm:                                            ; preds = %bb.jk
  call void @llvm.experimental.noalias.scope.decl(metadata !8677), !dbg !9439
  call void @llvm.experimental.noalias.scope.decl(metadata !8678), !dbg !9447
  %i.xz = load i64, ptr %i.ay, align 8, !dbg !9448, !range !442, !alias.scope !8679, !noalias !8633, !noundef !413
  %i.ya = icmp eq i64 %i.xz, -1, !dbg !9448
  br i1 %i.ya, label %bb.jn, label %bb.jq, !dbg !9448

bb.jn:                                            ; preds = %bb.jm
  %i.yb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8, !dbg !9448
  %.val.i.i56.i.i = load ptr, ptr %i.yb, align 8, !dbg !9448, !alias.scope !8679, !noalias !8633, !nonnull !413, !noundef !413 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !dbg !9449, !noalias !8680
  %i.yc = ptrtoint ptr %.val.i.i56.i.i to i64, !dbg !9450 ; 2 uses
  %i.yd = and i64 %i.yc, 3, !dbg !9451
  switch i64 %i.yd, label %default.unreachable532 [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i57.i.i
    i64 3, label %bb.jo
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i57.i.i
    i64 1, label %bb.jp
  ], !dbg !9452, !prof !423

bb.jo:                                            ; preds = %bb.jn
  %i.ye = icmp ult ptr %.val.i.i56.i.i, inttoptr (i64 188978561024 to ptr), !dbg !9453
  %i.yf = and i64 %i.yc, 1095216660480, !dbg !9454
  %i.yg = icmp ne i64 %i.yf, 1095216660480, !dbg !9454
  call void @llvm.assume(i1 %i.ye), !dbg !9455
  call void @llvm.assume(i1 %i.yg), !dbg !9455
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i57.i.i, !dbg !9456

bb.jp:                                            ; preds = %bb.jn
  %i.yh = getelementptr i8, ptr %.val.i.i56.i.i, i64 -1, !dbg !9457 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.yh) ], !dbg !9458
  %i.yi = getelementptr inbounds nuw i8, ptr %i.af, i64 8, !dbg !9459 ; 2 uses
  store ptr %i.yh, ptr %i.yi, align 8, !dbg !9459, !alias.scope !8681, !noalias !8680
  store i8 3, ptr %i.af, align 8, !dbg !9460, !alias.scope !8681, !noalias !8680
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.yi)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i57.i.i unwind label %bb.kr, !dbg !9461, !noalias !8682

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i57.i.i: ; preds = %bb.jp, %bb.jo, %bb.jn, %bb.jn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !dbg !9462, !noalias !8680
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg.exit59.i.i, !dbg !9448

bb.jq:                                            ; preds = %bb.jm
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i55.i.i unwind label %bb.jr, !dbg !9463, !noalias !8634

bb.jr:                                            ; preds = %bb.jq
  %i.yj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %bb.lk unwind label %bb.js, !dbg !9464, !noalias !8634

bb.js:                                            ; preds = %bb.jr
  %i.yk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !9463, !noalias !8634
  unreachable, !dbg !9463

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i55.i.i: ; preds = %bb.jq
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg.exit59.i.i unwind label %bb.kr, !dbg !9465, !noalias !8634

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg.exit59.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i55.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i57.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !dbg !9439, !noalias !8633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !dbg !9335, !noalias !8633
  br label %.sink.split.i, !dbg !9466

.sink.split.i:                                    ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg.exit59.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit53.i.invoke.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !dbg !9340, !noalias !8633
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !dbg !9467, !noalias !8633
  br label %bb.jt, !dbg !9468

bb.jt:                                            ; preds = %.sink.split.i, %bb.hf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !dbg !9468, !noalias !8629
  %i.yl = load i64, ptr %i.bq, align 8, !dbg !9324, !range !442, !noalias !8629, !noundef !413
  %.not27.i = icmp eq i64 %i.yl, -1, !dbg !9324
  br i1 %.not27.i, label %bb.jz, label %bb.ju, !dbg !9469

bb.ju:                                            ; preds = %bb.jt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !dbg !9470, !noalias !8629
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.bq, i64 24, i1 false), !dbg !9470, !noalias !8629
  %i.ym = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !9471, !noalias !8629 ; 2 uses
  %i.yn = icmp ult i64 %i.ym, 6, !dbg !9472
  call void @llvm.assume(i1 %i.yn), !dbg !9472
  %i.yo = icmp samesign ugt i64 %i.ym, 3, !dbg !9473
  br i1 %i.yo, label %bb.jv, label %bb.jw, !dbg !9474

bb.jv:                                            ; preds = %bb.ju
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !dbg !9475, !noalias !8629
  store ptr %i.bp, ptr %i.bo, align 8, !dbg !9475, !noalias !8629
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 8, !dbg !9475
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.411.0..sroa_idx.i, align 8, !dbg !9475, !noalias !8629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !dbg !9474, !noalias !8629
  store ptr @27, ptr %i.bn, align 8, !dbg !9474, !noalias !8629
  %i.yp = getelementptr inbounds nuw i8, ptr %i.bn, i64 8, !dbg !9474
  store i64 17, ptr %i.yp, align 8, !dbg !9474, !noalias !8629
  %i.yq = getelementptr inbounds nuw i8, ptr %i.bn, i64 16, !dbg !9474
  store ptr @27, ptr %i.yq, align 8, !dbg !9474, !noalias !8629
  %i.yr = getelementptr inbounds nuw i8, ptr %i.bn, i64 24, !dbg !9474
  store i64 17, ptr %i.yr, align 8, !dbg !9474, !noalias !8629
  %i.ys = getelementptr inbounds nuw i8, ptr %i.bn, i64 32, !dbg !9474
  store ptr @77, ptr %i.ys, align 8, !dbg !9474, !noalias !8629
  invoke void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECs2NzvFoTxuAy_2rg(ptr noundef nonnull @76, ptr noundef nonnull %i.bo, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bn)
          to label %bb.jx unwind label %bb.ko, !dbg !9474, !noalias !8629

bb.jw:                                            ; preds = %bb.jx, %bb.ju
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !dbg !9476, !noalias !8629
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i64 24, i1 false), !dbg !9477, !noalias !8629
  %i.yt = invoke noundef nonnull align 8 ptr @_RNvMs3_NtCshhHc5tDBDRu_12grep_printer9hyperlinkNtB5_20HyperlinkEnvironment4host(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.br, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bm)
          to label %bb.jy unwind label %bb.kr, !dbg !9478, !noalias !8629 ; 0 uses

bb.jx:                                            ; preds = %bb.jv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !dbg !9474, !noalias !8629
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !dbg !9474, !noalias !8629
  br label %bb.jw, !dbg !9474

bb.jy:                                            ; preds = %bb.jw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !dbg !9479, !noalias !8629
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !dbg !9480, !noalias !8629
  br label %bb.jz, !dbg !9481

bb.jz:                                            ; preds = %bb.jy, %bb.jt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !dbg !9480, !noalias !8629
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i), !dbg !9482
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !9483, !noalias !8629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !dbg !9483, !noalias !8691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !dbg !9484, !noalias !8691
  invoke void @_RINvNtCsG258MDvU3F_3std3env6var_osReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 15)
          to label %.noexc38.i unwind label %bb.kr, !dbg !9484, !noalias !8691

.noexc38.i:                                       ; preds = %bb.jz
  %i.yu = load i64, ptr %i.ad, align 8, !dbg !9485, !range !442, !noalias !8691, !noundef !413
  %.not.i.i232 = icmp eq i64 %i.yu, -1, !dbg !9485
  br i1 %.not.i.i232, label %bb.kb, label %bb.ka, !dbg !9486

bb.ka:                                            ; preds = %.noexc38.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !dbg !9487, !noalias !8691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !9488, !noalias !8691
  %i.yv = getelementptr inbounds nuw i8, ptr %i.ae, i64 8, !dbg !9489
  %i.yw = load ptr, ptr %i.yv, align 8, !dbg !9489, !noalias !8691, !nonnull !413, !noundef !413
  %i.yx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16, !dbg !9490
  %i.yy = load i64, ptr %i.yx, align 8, !dbg !9490, !noalias !8691, !noundef !413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !9491, !noalias !8691
  invoke void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.yw, i64 noundef %i.yy)
          to label %bb.kd unwind label %bb.kc, !dbg !9492, !noalias !8691

bb.kb:                                            ; preds = %.noexc38.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !9488, !noalias !8691
  br label %.thread11.i, !dbg !9493

bb.kc:                                            ; preds = %bb.ki, %bb.ke, %bb.ka
  %i.yz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #31
          to label %bb.lk unwind label %bb.kn, !dbg !9494, !noalias !8691

bb.kd:                                            ; preds = %bb.ka
  %i.za = load i64, ptr %i.x, align 8, !dbg !9495, !range !566, !noalias !8691, !noundef !413
  %i.zb = trunc nuw i64 %i.za to i1, !dbg !9496
  br i1 %i.zb, label %bb.kh, label %bb.ke, !dbg !9496

bb.ke:                                            ; preds = %bb.kd
  %i.zc = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !9497
  %i.zd = load ptr, ptr %i.zc, align 8, !dbg !9497, !noalias !8691, !nonnull !413, !noundef !413
  %i.ze = getelementptr inbounds nuw i8, ptr %i.x, i64 16, !dbg !9497
  %i.zf = load i64, ptr %i.ze, align 8, !dbg !9497, !noalias !8691, !noundef !413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !9498, !noalias !8691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !9499, !noalias !8691
  store ptr %i.zd, ptr %i.aa, align 8, !dbg !9499, !noalias !8691, !captures !582
  %i.zg = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !9499
  store i64 %i.zf, ptr %i.zg, align 8, !dbg !9499, !noalias !8691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !9500, !noalias !8691
  store ptr %i.aa, ptr %i.y, align 8, !dbg !9500, !noalias !8691
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !9500
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCs2NzvFoTxuAy_2rg, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !dbg !9500, !noalias !8691
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noundef nonnull @62, ptr noundef nonnull %i.y)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.kc, !dbg !9501, !noalias !8691

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.ke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !9502, !noalias !8691
  %.sroa.0.0.copyload1.i = load i64, ptr %i.z, align 8, !dbg !9503, !noalias !8629 ; 2 uses
  %.sroa.8.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8, !dbg !9503
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx2.i, i64 16, i1 false), !dbg !9503, !noalias !8629
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !9504, !noalias !8691
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i233 unwind label %bb.kf, !dbg !9505, !noalias !8691

bb.kf:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i.i
  %i.zh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %bb.lk unwind label %bb.kg, !dbg !9506, !noalias !8691

bb.kg:                                            ; preds = %bb.kf
  %i.zi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !9505, !noalias !8691
  unreachable, !dbg !9505

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i.i233: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %bb.kq unwind label %bb.kr, !dbg !9507, !noalias !8691

bb.kh:                                            ; preds = %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !9498, !noalias !8691
  %i.zj = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !9508, !noalias !8691 ; 2 uses
  %i.zk = icmp ult i64 %i.zj, 6, !dbg !9509
  call void @llvm.assume(i1 %i.zk), !dbg !9509
  %i.zl = icmp samesign ugt i64 %i.zj, 3, !dbg !9510
  br i1 %i.zl, label %bb.ki, label %bb.kj, !dbg !9511

bb.ki:                                            ; preds = %bb.kh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !9512, !noalias !8691
  store ptr %i.ae, ptr %i.ac, align 8, !dbg !9512, !noalias !8691
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8, !dbg !9512
  store ptr @_RNvXs7_NtNtCsG258MDvU3F_3std3ffi6os_strNtB5_8OsStringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !dbg !9512, !noalias !8691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !9511, !noalias !8691
  store ptr @27, ptr %i.ab, align 8, !dbg !9511, !noalias !8691
  %i.zm = getelementptr inbounds nuw i8, ptr %i.ab, i64 8, !dbg !9511
  store i64 17, ptr %i.zm, align 8, !dbg !9511, !noalias !8691
  %i.zn = getelementptr inbounds nuw i8, ptr %i.ab, i64 16, !dbg !9511
  store ptr @27, ptr %i.zn, align 8, !dbg !9511, !noalias !8691
  %i.zo = getelementptr inbounds nuw i8, ptr %i.ab, i64 24, !dbg !9511
  store i64 17, ptr %i.zo, align 8, !dbg !9511, !noalias !8691
end_hunk_6
begin_hunk_7_@_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs7matcher:bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body35 unwind label %bb.aa, !dbg !10224

bb.aa:                                            ; preds = %bb.z
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !10223
  unreachable, !dbg !10223

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.y
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit unwind label %bb.v, !dbg !10225

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !10222
  invoke void @_RNvXs4_NtCseNfSUspcXaQ_6anyhow5errorNtB7_5ErrorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.u unwind label %bb.o, !dbg !10226

bb.ab:                                            ; preds = %bb.a
  %i.au = tail call noundef nonnull ptr @_RINvMNtCseNfSUspcXaQ_6anyhow5errorNtB5_5Error3msgReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 47), !dbg !10227, !noalias !10166
  store ptr %i.au, ptr %0, align 8, !dbg !10228
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 99, !dbg !10228
  store i8 2, ptr %i.av, align 1, !dbg !10228
  br label %bb.i, !dbg !10196
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs8searcher(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([264 x i8]) align 8 captures(none) dereferenceable(264) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(944) %1) unnamed_addr #1 !dbg !10229 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 18 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 905, !dbg !10277
  %i.c = load i8, ptr %i.b, align 1, !dbg !10277, !range !476, !noundef !413 ; 2 uses
  %i.d = trunc nuw i8 %i.c to i1, !dbg !10277
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 927, !dbg !10277
  %i.f = load i8, ptr %i.e, align 1, !dbg !10277, !range !476
  %i.g = trunc nuw i8 %i.f to i1, !dbg !10277
  %. = select i1 %i.g, i8 0, i8 10, !dbg !10277
  %.sroa.4.0 = select i1 %i.d, i8 undef, i8 %., !dbg !10277
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10278
  store i64 0, ptr %i.a, align 8, !dbg !10279
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10279
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !10279 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !10279
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !10279
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 57, !dbg !10279
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx, i8 0, i64 24, i1 false), !dbg !10279
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 58, !dbg !10279
  store i8 0, ptr %.sroa.12.0..sroa_idx, align 2, !dbg !10279
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 60, !dbg !10279
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 61, !dbg !10279 ; 2 uses
  store i8 0, ptr %.sroa.15.0..sroa_idx, align 1, !dbg !10279
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 62, !dbg !10279
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 63, !dbg !10279
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !10279
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 65, !dbg !10279 ; 2 uses
  store i8 1, ptr %.sroa.19.0..sroa_idx, align 1, !dbg !10279
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 66, !dbg !10279
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !10280
  %i.i = load <2 x i64>, ptr %i.h, align 8, !dbg !10280
  store <2 x i64> %i.i, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !10281
  store i8 %i.c, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !10282
  store i8 %.sroa.4.0, ptr %.sroa.11.0..sroa_idx, align 1, !dbg !10282
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 912, !dbg !10283
  %i.k = load i8, ptr %i.j, align 8, !dbg !10283, !range !476, !noundef !413
  store i8 %i.k, ptr %.sroa.14.0..sroa_idx, align 4, !dbg !10284
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 914, !dbg !10285
  %i.m = load i8, ptr %i.l, align 2, !dbg !10285, !range !476, !noundef !413
  store i8 %i.m, ptr %.sroa.16.0..sroa_idx, align 2, !dbg !10286
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 917, !dbg !10287
  %i.o = load i8, ptr %i.n, align 1, !dbg !10287, !range !476, !noundef !413
  store i8 %i.o, ptr %.sroa.18.0..sroa_idx, align 8, !dbg !10288
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 916, !dbg !10289
  %i.q = load i8, ptr %i.p, align 4, !dbg !10289, !range !476, !noundef !413
  store i8 %i.q, ptr %.sroa.17.0..sroa_idx, align 1, !dbg !10290
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 933, !dbg !10291
  %i.s = load i8, ptr %i.r, align 1, !dbg !10291, !range !476, !noundef !413
  store i8 %i.s, ptr %.sroa.20.0..sroa_idx, align 2, !dbg !10292
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !10293
  %i.u = load i64, ptr %i.t, align 8, !dbg !10293, !range !596, !noundef !413 ; 2 uses
  %.not = icmp eq i64 %i.u, 2, !dbg !10293
  br i1 %.not, label %bb.c, label %bb.b, !dbg !10294

bb.b:                                             ; preds = %bb.a
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !10279
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !10295
  %i.w = load i64, ptr %i.v, align 8, !dbg !10295, !range !566, !noundef !413
  %i.x = trunc nuw i64 %i.w to i1, !dbg !10296
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 136, !dbg !10296
  %i.z = load i64, ptr %i.y, align 8, !dbg !10296
  %.sroa.08.0 = select i1 %i.x, i64 %i.z, i64 0, !dbg !10296 ; 2 uses
  %i.aa = trunc nuw i64 %i.u to i1, !dbg !10297
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !10297
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !10297
  %.sroa.08.1 = select i1 %i.aa, i64 %i.ac, i64 %.sroa.08.0, !dbg !10297
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !10298
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !10298, !range !566, !noundef !413
  %i.af = trunc nuw i64 %i.ae to i1, !dbg !10299
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !10299
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !10299
  %.sroa.06.1 = select i1 %i.af, i64 %i.ah, i64 %.sroa.08.0, !dbg !10299
  store i64 %.sroa.08.1, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !10300
  store i64 %.sroa.06.1, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !10301
  br label %bb.d, !dbg !10302

bb.c:                                             ; preds = %bb.a
  store i8 1, ptr %.sroa.15.0..sroa_idx, align 1, !dbg !10303
  br label %bb.d, !dbg !10304

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !10305
  %i.aj = load i64, ptr %i.ai, align 8, !dbg !10305, !range !596, !noundef !413
  switch i64 %i.aj, label %default.unreachable9 [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 2, label %bb.g
  ], !dbg !10306

default.unreachable9:                             ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.g, %bb.f, %bb.d
  call void @_RNvMs5_NtCshqpdr3wwzuw_13grep_searcher8searcherNtB5_15SearcherBuilder5build(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.a), !dbg !10307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10308
  ret void, !dbg !10309

bb.f:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !10305
  %i.al = load ptr, ptr %i.ak, align 8, !dbg !10310, !nonnull !413, !align !612, !noundef !413
  store ptr %i.al, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !10311
  br label %bb.e, !dbg !10312

bb.g:                                             ; preds = %bb.d
  store i8 0, ptr %.sroa.19.0..sroa_idx, align 1, !dbg !10313
  br label %bb.e, !dbg !10314
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMNtNtCskKLDkoKarTP_4core4char7methodsc11is_assigned(i32 noundef range(i32 33, 1114112) %0) unnamed_addr #0 !dbg !274 {
bb.a:
  %i.a = icmp samesign ult i32 %0, 888, !dbg !10316
  br i1 %i.a, label %bb.f, label %bb.b, !dbg !10316

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ult i32 %0, 262142, !dbg !10317
  br i1 %i.b, label %bb.d, label %bb.c, !dbg !10317

bb.c:                                             ; preds = %bb.b
  %i.c = icmp eq i32 %0, 917505, !dbg !10318
  %i.d = add nsw i32 %0, -917536
  %or.cond2 = icmp ult i32 %i.d, 96
  %or.cond = select i1 %i.c, i1 true, i1 %or.cond2, !dbg !10318
  %i.e = add nsw i32 %0, -917760
  %or.cond3 = icmp ult i32 %i.e, 240
  %or.cond6 = select i1 %or.cond, i1 true, i1 %or.cond3, !dbg !10318
  %i.f = add nsw i32 %0, -983040
  %or.cond4 = icmp ult i32 %i.f, 65534
  %or.cond7 = select i1 %or.cond6, i1 true, i1 %or.cond4, !dbg !10318
  br i1 %or.cond7, label %bb.f, label %bb.e, !dbg !10318

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data13cn_planes_0_311lookup_slow(i32 noundef %0) #35, !dbg !10319
  %i.h = xor i1 %i.g, true, !dbg !10320
  br label %bb.f, !dbg !10321

bb.e:                                             ; preds = %bb.c
  %i.i = add nsw i32 %0, -1048576, !dbg !10322
  %spec.select = icmp ult i32 %i.i, 65534, !dbg !10322
  br label %bb.f, !dbg !10322

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.a, %bb.d
  %.sroa.0.0.shrunk = phi i1 [ true, %bb.c ], [ %i.h, %bb.d ], [ true, %bb.a ], [ %spec.select, %bb.e ]
  ret i1 %.sroa.0.0.shrunk, !dbg !10323
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef range(i8 0, 44) i8 @_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !10324 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = ptrtoint ptr %.0.val to i64, !dbg !10338 ; 3 uses
  %i.b = and i64 %i.a, 3, !dbg !10339
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ], !dbg !10340, !prof !423

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 32, !dbg !10341
  %i.d = trunc nuw i64 %i.c to i32, !dbg !10341
  %i.e = tail call noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions(), !dbg !10342
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !10343
  %i.g = load ptr, ptr %i.f, align 8, !dbg !10343, !nonnull !413, !noundef !413
  %i.h = tail call noundef i8 %i.g(i32 noundef %i.d), !dbg !10343
  br label %bb.f, !dbg !10344

bb.c:                                             ; preds = %bb.a
  %i.i = lshr i64 %i.a, 32, !dbg !10345
  %i.j = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr), !dbg !10346
  %switch.idx.cast.i.i = trunc i64 %i.i to i8     ; 2 uses
  %i.k = icmp ne i8 %switch.idx.cast.i.i, -1, !dbg !10347
  tail call void @llvm.assume(i1 %i.j), !dbg !10348
  tail call void @llvm.assume(i1 %i.k), !dbg !10348
  br label %bb.f, !dbg !10349

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %.0.val, i64 16, !dbg !10350
  %i.m = load i8, ptr %i.l, align 8, !dbg !10350, !range !724, !noundef !413
  br label %bb.f, !dbg !10351

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr i8, ptr %.0.val, i64 31, !dbg !10352
  %i.o = load i8, ptr %i.n, align 8, !dbg !10352, !range !724, !noundef !413
  br label %bb.f, !dbg !10353

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi i8 [ %i.h, %bb.b ], [ %switch.idx.cast.i.i, %bb.c ], [ %i.m, %bb.d ], [ %i.o, %bb.e ], !dbg !10354
  ret i8 %.sroa.0.0, !dbg !10355
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMs2_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxShE16new_uninit_sliceCs2NzvFoTxuAy_2rg(i64 noundef %0) unnamed_addr #1 !dbg !10356 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10363
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !10363
  %i.b = load i64, ptr %i.a, align 8, !dbg !10363, !range !566, !noundef !413
  %i.c = trunc nuw i64 %i.b to i1, !dbg !10364
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !10364, !prof !493

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10365
  %i.e = load i64, ptr %i.d, align 8, !dbg !10365, !range !567, !noundef !413
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10365
  %i.g = load i64, ptr %i.f, align 8, !dbg !10365
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #34, !dbg !10366
  unreachable, !dbg !10366

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10367
  %i.i = load ptr, ptr %i.h, align 8, !dbg !10367, !nonnull !413, !noundef !413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10368
  %i.j = insertvalue { ptr, i64 } poison, ptr %i.i, 0, !dbg !10369
  %i.k = insertvalue { ptr, i64 } %i.j, i64 %0, 1, !dbg !10369
  ret { ptr, i64 } %i.k, !dbg !10369
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeINtNtB6_6borrow3CowShENtNtBL_7set_val9SetValZSTEE13new_uninit_inCs2NzvFoTxuAy_2rg() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !10370 {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !10379
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(376) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 24, 3977) 376, i64 noundef 8) #33, !dbg !10380 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !10381
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !10382, !prof !493

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 376) #34, !dbg !10383
  unreachable, !dbg !10383

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !10384
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtCsgixc6xHyZOO_10serde_json5value5ValueEE13new_uninit_inCs2NzvFoTxuAy_2rg() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !10385 {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !10394
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(728) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 24, 3977) 728, i64 noundef 8) #33, !dbg !10395 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !10396
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !10397, !prof !493

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 728) #34, !dbg !10398
  unreachable, !dbg !10398

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !10399
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCs2NzvFoTxuAy_2rg5flags8CategoryNtNtB6_6string6StringEE13new_uninit_inB1y_() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !10400 {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !10409
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(384) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 24, 3977) 384, i64 noundef 8) #33, !dbg !10410 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !10411
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !10412, !prof !493

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 384) #34, !dbg !10413
  unreachable, !dbg !10413

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !10414
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCs2NzvFoTxuAy_2rg5flags8CategoryTINtNtB6_3vec3VecNtNtB6_6string6StringEB25_EEE13new_uninit_inB1y_() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !10415 {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !10424
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(648) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 24, 3977) 648, i64 noundef 8) #33, !dbg !10425 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !10426
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !10427, !prof !493

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 648) #34, !dbg !10428
  unreachable, !dbg !10428

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !10429
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeINtNtB6_6borrow3CowShENtNtBL_7set_val9SetValZSTEE13new_uninit_inCs2NzvFoTxuAy_2rg() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !10430 {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !10439
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(280) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 24, 3977) 280, i64 noundef 8) #33, !dbg !10440 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !10441
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !10442, !prof !493

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 280) #34, !dbg !10443
  unreachable, !dbg !10443

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !10444
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtB6_6string6StringNtNtCsgixc6xHyZOO_10serde_json5value5ValueEE13new_uninit_inCs2NzvFoTxuAy_2rg() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !10445 {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !10454
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(632) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 24, 3977) 632, i64 noundef 8) #33, !dbg !10455 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !10456
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !10457, !prof !493

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 632) #34, !dbg !10458
  unreachable, !dbg !10458

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !10459
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCs2NzvFoTxuAy_2rg5flags8CategoryNtNtB6_6string6StringEE13new_uninit_inB1t_() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !10460 {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !10469
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(288) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 24, 3977) 288, i64 noundef 8) #33, !dbg !10470 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !10471
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !10472, !prof !493

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 288) #34, !dbg !10473
  unreachable, !dbg !10473

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !10474
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCs2NzvFoTxuAy_2rg5flags8CategoryTINtNtB6_3vec3VecNtNtB6_6string6StringEB20_EEE13new_uninit_inB1t_() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !10475 {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !10484
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(552) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 24, 3977) 552, i64 noundef 8) #33, !dbg !10485 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !10486
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !10487, !prof !493

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 552) #34, !dbg !10488
  unreachable, !dbg !10488

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !10489
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtCsG258MDvU3F_3std4sync4mpmc4list5BlockNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEE13new_zeroed_inB1v_() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !10490 {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !10502
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(3976) ptr @_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed(i64 noundef 3976, i64 noundef 8) #33, !dbg !10503 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !10504
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !10505, !prof !493

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 3976) #34, !dbg !10506
  unreachable, !dbg !10506

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !10507
}

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RNvNtCseNfSUspcXaQ_6anyhow9___private10format_err(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !271 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = ptrtoint ptr %1 to i64, !dbg !10516      ; 2 uses
  %i.c = and i64 %i.b, 1, !dbg !10517
  %.not = icmp eq i64 %i.c, 0, !dbg !10517
  br i1 %.not, label %bb.c, label %bb.b, !dbg !10517

bb.b:                                             ; preds = %bb.a
end_hunk_7
begin_hunk_8_@_RNvNtNtCs2NzvFoTxuAy_2rg5flags6hiargs17platform_hostname:bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !10661
  %i.p = load i64, ptr %i.o, align 8, !dbg !10661, !noundef !413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !10662
  invoke void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.p)
          to label %bb.d unwind label %bb.c, !dbg !10663

bb.c:                                             ; preds = %bb.p, %bb.g, %bb.e, %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #31
          to label %common.resume unwind label %bb.u, !dbg !10664

bb.d:                                             ; preds = %bb.b
  %i.r = load i64, ptr %i.c, align 8, !dbg !10665, !range !566, !noundef !413
  %i.s = trunc nuw i64 %i.r to i1, !dbg !10666
  br i1 %i.s, label %bb.o, label %bb.e, !dbg !10666

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !10667
  %i.u = load ptr, ptr %i.t, align 8, !dbg !10667, !nonnull !413, !noundef !413
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !10667
  %i.w = load i64, ptr %i.v, align 8, !dbg !10667, !noundef !413 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10668
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10669
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.w, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.f unwind label %bb.c, !dbg !10669

bb.f:                                             ; preds = %bb.e
  %i.x = load i64, ptr %i.b, align 8, !dbg !10669, !range !566, !noundef !413
  %i.y = trunc nuw i64 %i.x to i1, !dbg !10670
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !10671
  %i.aa = load i64, ptr %i.z, align 8, !dbg !10671, !range !567, !noundef !413 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !10671 ; 2 uses
  br i1 %i.y, label %bb.g, label %bb.h, !dbg !10670, !prof !493

bb.g:                                             ; preds = %bb.f
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !10672
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.aa, i64 %i.ac) #34
          to label %bb.n unwind label %bb.c, !dbg !10673

bb.h:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr %i.ab, align 8, !dbg !10674, !nonnull !413, !noundef !413 ; 2 uses
  %i.ae = icmp ule i64 %i.w, %i.aa, !dbg !10675
  call void @llvm.assume(i1 %i.ae), !dbg !10676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10677
  %.not = icmp eq i64 %i.w, 0, !dbg !10678
  br i1 %.not, label %bb.i, label %bb.l, !dbg !10678

bb.i:                                             ; preds = %bb.l, %bb.h
  store i64 %i.aa, ptr %0, align 8, !dbg !10679
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10679
  store ptr %i.ad, ptr %.sroa.411.0..sroa_idx, align 8, !dbg !10679
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10679
  store i64 %i.w, ptr %.sroa.512.0..sroa_idx, align 8, !dbg !10679
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit unwind label %bb.j, !dbg !10680

bb.j:                                             ; preds = %bb.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.k, !dbg !10681

bb.k:                                             ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !10680
  unreachable, !dbg !10680

common.resume:                                    ; preds = %bb.c, %bb.v, %bb.r, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.ao, %bb.r ], [ %i.af, %bb.j ], [ %i.ar, %bb.v ], [ %i.q, %bb.c ]
  resume { ptr, i32 } %common.resume.op, !dbg !10682

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j), !dbg !10683
  br label %bb.m, !dbg !10684

bb.l:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr nonnull align 1 %i.u, i64 %i.w, i1 false), !dbg !10685
  br label %bb.i, !dbg !10686

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit18, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !10664
  ret void, !dbg !10684

bb.n:                                             ; preds = %bb.g
  unreachable

bb.o:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10668
  %i.ah = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !10687 ; 2 uses
  %i.ai = icmp ult i64 %i.ah, 6, !dbg !10688
  call void @llvm.assume(i1 %i.ai), !dbg !10688
  %i.aj = icmp samesign ugt i64 %i.ah, 3, !dbg !10689
  br i1 %i.aj, label %bb.p, label %bb.q, !dbg !10629

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !10690
  store ptr %i.j, ptr %i.e, align 8, !dbg !10690
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !10690
  store ptr @_RNvXs7_NtNtCsG258MDvU3F_3std3ffi6os_strNtB5_8OsStringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.47.0..sroa_idx, align 8, !dbg !10690
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !10629
  store ptr @27, ptr %i.d, align 8, !dbg !10629
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !10629
  store i64 17, ptr %i.ak, align 8, !dbg !10629
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !10629
  store ptr @27, ptr %i.al, align 8, !dbg !10629
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !10629
  store i64 17, ptr %i.am, align 8, !dbg !10629
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !10629
  store ptr @70, ptr %i.an, align 8, !dbg !10629
  invoke void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECs2NzvFoTxuAy_2rg(ptr noundef nonnull @69, ptr noundef nonnull %i.e, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d)
          to label %bb.t unwind label %bb.c, !dbg !10629

bb.q:                                             ; preds = %bb.o, %bb.t
  store i64 -1, ptr %0, align 8, !dbg !10691
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit18 unwind label %bb.r, !dbg !10692

bb.r:                                             ; preds = %bb.q
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.s, !dbg !10693

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !10692
  unreachable, !dbg !10692

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit18: ; preds = %bb.q
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j), !dbg !10694
  br label %bb.m, !dbg !10664

bb.t:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !10629
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !10629
  br label %bb.q, !dbg !10629

bb.u:                                             ; preds = %bb.v, %bb.c
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !10695
  unreachable, !dbg !10695

bb.v:                                             ; preds = %bb.x
  %i.ar = landingpad { ptr, i32 }
          cleanup
  %.val16 = load ptr, ptr %i.h, align 8, !dbg !10696, !nonnull !413, !noundef !413
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %.val16) #31
          to label %common.resume unwind label %bb.u, !dbg !10696

bb.w:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !10697
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !10697
  %i.at = load ptr, ptr %i.as, align 8, !dbg !10697, !nonnull !413, !noundef !413 ; 2 uses
  store ptr %i.at, ptr %i.h, align 8, !dbg !10697
  %i.au = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !10698 ; 2 uses
  %i.av = icmp ult i64 %i.au, 6, !dbg !10699
  call void @llvm.assume(i1 %i.av), !dbg !10699
  %i.aw = icmp samesign ugt i64 %i.au, 3, !dbg !10700
  br i1 %i.aw, label %bb.x, label %bb.y, !dbg !10701

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !10702
  store ptr %i.h, ptr %i.g, align 8, !dbg !10702
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !10702
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !10702
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !10701
  store ptr @27, ptr %i.f, align 8, !dbg !10701
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !10701
  store i64 17, ptr %i.ax, align 8, !dbg !10701
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !10701
  store ptr @27, ptr %i.ay, align 8, !dbg !10701
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !10701
  store i64 17, ptr %i.az, align 8, !dbg !10701
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 32, !dbg !10701
  store ptr @72, ptr %i.ba, align 8, !dbg !10701
  invoke void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECs2NzvFoTxuAy_2rg(ptr noundef nonnull @71, ptr noundef nonnull %i.g, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.f)
          to label %bb.ab unwind label %bb.v, !dbg !10701

bb.y:                                             ; preds = %bb.w, %bb.ab
  %.val = phi ptr [ %i.at, %bb.w ], [ %.val.pre, %bb.ab ], !dbg !10696 ; 3 uses
  store i64 -1, ptr %0, align 8, !dbg !10703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10704
  %i.bb = ptrtoint ptr %.val to i64, !dbg !10705  ; 2 uses
  %i.bc = and i64 %i.bb, 3, !dbg !10706
  switch i64 %i.bc, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.z
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.aa
  ], !dbg !10707, !prof !423

default.unreachable:                              ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.bd = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !10708
  %i.be = and i64 %i.bb, 1095216660480, !dbg !10709
  %i.bf = icmp ne i64 %i.be, 1095216660480, !dbg !10709
  call void @llvm.assume(i1 %i.bd), !dbg !10710
  call void @llvm.assume(i1 %i.bf), !dbg !10710
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !10711

bb.aa:                                            ; preds = %bb.y
  %i.bg = getelementptr i8, ptr %.val, i64 -1, !dbg !10712 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ], !dbg !10713
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10714 ; 2 uses
  store ptr %i.bg, ptr %i.bh, align 8, !dbg !10714, !alias.scope !10653
  store i8 3, ptr %i.a, align 8, !dbg !10715, !alias.scope !10653
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bh), !dbg !10716
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !10717

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.y, %bb.y, %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !10696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !10659
  br label %bb.m, !dbg !10719

bb.ab:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !10701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !10701
  %.val.pre = load ptr, ptr %i.h, align 8, !dbg !10696
  br label %bb.y, !dbg !10701
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data11white_space6lookup(i32 noundef range(i32 133, 1114112) %0) unnamed_addr #6 !dbg !10720 {
bb.a:
  %i.a = lshr i32 %0, 8, !dbg !10722
  switch i32 %i.a, label %bb.e [
    i32 0, label %bb.d
    i32 22, label %bb.b
    i32 32, label %bb.f
    i32 48, label %bb.c
  ], !dbg !10723

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %0, 5760, !dbg !10724
  %i.c = zext i1 %i.b to i8, !dbg !10724
  br label %bb.e, !dbg !10725

bb.c:                                             ; preds = %bb.a
  %i.d = icmp eq i32 %0, 12288, !dbg !10726
  %i.e = zext i1 %i.d to i8, !dbg !10726
  br label %bb.e, !dbg !10727

bb.d:                                             ; preds = %bb.a
  %i.f = and i32 %0, 255, !dbg !10728
  %i.g = zext nneg i32 %i.f to i64, !dbg !10728
  %i.h = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.g, !dbg !10729
  %i.i = load i8, ptr %i.h, align 1, !dbg !10729, !noundef !413
  br label %bb.e, !dbg !10730

bb.e:                                             ; preds = %bb.a, %bb.f, %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi i8 [ %i.e, %bb.c ], [ %i.i, %bb.d ], [ %i.c, %bb.b ], [ %i.o, %bb.f ], [ 0, %bb.a ], !dbg !10731
  %i.j = trunc i8 %.sroa.0.0 to i1, !dbg !10732
  ret i1 %i.j, !dbg !10732

bb.f:                                             ; preds = %bb.a
  %i.k = and i32 %0, 255, !dbg !10733
  %i.l = zext nneg i32 %i.k to i64, !dbg !10733
  %i.m = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.l, !dbg !10734
  %i.n = load i8, ptr %i.m, align 1, !dbg !10734, !noundef !413
  %i.o = lshr i8 %i.n, 1, !dbg !10734
  br label %bb.e, !dbg !10735
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef ptr @_RNvXCs6Ur84ob3I15_9termcolorQINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtB2_6BufferENtB2_10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #1 !dbg !10736 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !10765, !nonnull !413, !align !612, !noundef !413 ; 2 uses
  %.val = load ptr, ptr %1, align 8, !dbg !10766  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10766
  %.val1 = load i64, ptr %i.b, align 8, !dbg !10766
  %i.c = load i64, ptr %i.a, align 8, !dbg !10767, !range !566, !alias.scope !10760, !noundef !413
  %i.d = trunc nuw i64 %i.c to i1, !dbg !10768
  br i1 %i.d, label %bb.b, label %_RNvXs1_NtCshhHc5tDBDRu_12grep_printer7counterINtB5_13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferENtB14_10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit, !dbg !10768

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10769 ; 3 uses
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @140, i64 noundef 5), !dbg !10770
  %.not.i.i.i = icmp eq ptr %.val, null, !dbg !10771
  br i1 %.not.i.i.i, label %_RNvXsv_Cs6Ur84ob3I15_9termcolorINtB5_4AnsiINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtB5_10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit.i.i, label %bb.c, !dbg !10772

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef range(i64 0, -9223372036854775808) %.val1), !dbg !10773
  br label %_RNvXsv_Cs6Ur84ob3I15_9termcolorINtB5_4AnsiINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtB5_10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit.i.i, !dbg !10774

_RNvXsv_Cs6Ur84ob3I15_9termcolorINtB5_4AnsiINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtB5_10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.c, %bb.b
  tail call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 2), !dbg !10775
  br label %_RNvXs1_NtCshhHc5tDBDRu_12grep_printer7counterINtB5_13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferENtB14_10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit, !dbg !10776

_RNvXs1_NtCshhHc5tDBDRu_12grep_printer7counterINtB5_13CounterWriterNtCs6Ur84ob3I15_9termcolor6BufferENtB14_10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %_RNvXsv_Cs6Ur84ob3I15_9termcolorINtB5_4AnsiINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtB5_10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit.i.i
  ret ptr null, !dbg !10777
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXCs6Ur84ob3I15_9termcolorQINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtB2_6BufferENtB2_10WriteColor14supports_colorCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !dbg !10778 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !10783, !nonnull !413, !align !612, !noundef !413
  %.val = load i64, ptr %i.a, align 8, !dbg !10784, !range !566, !noundef !413
  %i.b = icmp ne i64 %.val, 0, !dbg !10785
  ret i1 %i.b, !dbg !10786
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXCs6Ur84ob3I15_9termcolorQINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtB2_6BufferENtB2_10WriteColor19supports_hyperlinksCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !dbg !10787 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !10792, !nonnull !413, !align !612, !noundef !413
  %.val = load i64, ptr %i.a, align 8, !dbg !10793, !range !566, !noundef !413
  %i.b = icmp ne i64 %.val, 0, !dbg !10794
  ret i1 %i.b, !dbg !10795
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXCs6Ur84ob3I15_9termcolorQINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtB2_10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #1 !dbg !10796 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !10842, !nonnull !413, !align !612, !noundef !413 ; 4 uses
  %.val = load ptr, ptr %1, align 8, !dbg !10843  ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10843
  %.val1 = load i64, ptr %i.b, align 8, !dbg !10843 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !dbg !10844, !range !566, !alias.scope !10836, !noundef !413
  %i.d = trunc nuw i64 %i.c to i1, !dbg !10845
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10846
  %i.f = load i64, ptr %i.e, align 8, !dbg !10846, !range !566, !alias.scope !10836, !noundef !413
  %i.g = trunc nuw i64 %i.f to i1, !dbg !10846    ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !10845

bb.b:                                             ; preds = %bb.a
  br i1 %i.g, label %bb.g, label %_RNvXs1_NtCshhHc5tDBDRu_12grep_printer7counterINtB5_13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtCs6Ur84ob3I15_9termcolor10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit, !dbg !10847

bb.c:                                             ; preds = %bb.a
  br i1 %i.g, label %bb.d, label %_RNvXs1_NtCshhHc5tDBDRu_12grep_printer7counterINtB5_13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtCs6Ur84ob3I15_9termcolor10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit, !dbg !10848

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10849 ; 4 uses
  %i.i = tail call noundef ptr @_RNvYNtCs6Ur84ob3I15_9termcolor16IoStandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @140, i64 noundef 5), !dbg !10850 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.i, null, !dbg !10851
  br i1 %.not.i.i.i, label %bb.e, label %_RNvXs1_NtCshhHc5tDBDRu_12grep_printer7counterINtB5_13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtCs6Ur84ob3I15_9termcolor10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit, !dbg !10852

bb.e:                                             ; preds = %bb.d
  %.not10.i.i.i = icmp eq ptr %.val, null, !dbg !10853
  br i1 %.not10.i.i.i, label %_RNvXsv_Cs6Ur84ob3I15_9termcolorINtB5_4AnsiNtB5_16IoStandardStreamENtB5_10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit.sink.split.i.i, label %bb.f, !dbg !10854

bb.f:                                             ; preds = %bb.e
  %i.j = tail call noundef ptr @_RNvYNtCs6Ur84ob3I15_9termcolor16IoStandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1), !dbg !10855 ; 2 uses
  %.not11.i.i.i = icmp eq ptr %i.j, null, !dbg !10856
  br i1 %.not11.i.i.i, label %_RNvXsv_Cs6Ur84ob3I15_9termcolorINtB5_4AnsiNtB5_16IoStandardStreamENtB5_10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit.sink.split.i.i, label %_RNvXs1_NtCshhHc5tDBDRu_12grep_printer7counterINtB5_13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtCs6Ur84ob3I15_9termcolor10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit, !dbg !10857

_RNvXsv_Cs6Ur84ob3I15_9termcolorINtB5_4AnsiNtB5_16IoStandardStreamENtB5_10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit.sink.split.i.i: ; preds = %bb.i, %bb.h, %bb.f, %bb.e
  %.sink.i.i = phi ptr [ %i.l, %bb.h ], [ %i.l, %bb.i ], [ %i.h, %bb.f ], [ %i.h, %bb.e ]
  %i.k = tail call noundef ptr @_RNvYNtCs6Ur84ob3I15_9termcolor16IoStandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.sink.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 2), !dbg !10846
  br label %_RNvXs1_NtCshhHc5tDBDRu_12grep_printer7counterINtB5_13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtCs6Ur84ob3I15_9termcolor10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit, !dbg !10858

bb.g:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10859 ; 4 uses
  %i.m = tail call noundef ptr @_RNvYNtCs6Ur84ob3I15_9termcolor16IoStandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @140, i64 noundef 5), !dbg !10860 ; 2 uses
  %.not.i4.i.i = icmp eq ptr %i.m, null, !dbg !10861
  br i1 %.not.i4.i.i, label %bb.h, label %_RNvXs1_NtCshhHc5tDBDRu_12grep_printer7counterINtB5_13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtCs6Ur84ob3I15_9termcolor10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit, !dbg !10862

bb.h:                                             ; preds = %bb.g
  %.not10.i6.i.i = icmp eq ptr %.val, null, !dbg !10863
  br i1 %.not10.i6.i.i, label %_RNvXsv_Cs6Ur84ob3I15_9termcolorINtB5_4AnsiNtB5_16IoStandardStreamENtB5_10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit.sink.split.i.i, label %bb.i, !dbg !10864

bb.i:                                             ; preds = %bb.h
  %i.n = tail call noundef ptr @_RNvYNtCs6Ur84ob3I15_9termcolor16IoStandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1), !dbg !10865 ; 2 uses
  %.not11.i7.i.i = icmp eq ptr %i.n, null, !dbg !10866
  br i1 %.not11.i7.i.i, label %_RNvXsv_Cs6Ur84ob3I15_9termcolorINtB5_4AnsiNtB5_16IoStandardStreamENtB5_10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit.sink.split.i.i, label %_RNvXs1_NtCshhHc5tDBDRu_12grep_printer7counterINtB5_13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtCs6Ur84ob3I15_9termcolor10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit, !dbg !10867

_RNvXs1_NtCshhHc5tDBDRu_12grep_printer7counterINtB5_13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtCs6Ur84ob3I15_9termcolor10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.f, %_RNvXsv_Cs6Ur84ob3I15_9termcolorINtB5_4AnsiNtB5_16IoStandardStreamENtB5_10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit.sink.split.i.i, %bb.g, %bb.i
  %.sroa.0.0.i.i = phi ptr [ %i.j, %bb.f ], [ null, %bb.c ], [ null, %bb.b ], [ %i.m, %bb.g ], [ %i.i, %bb.d ], [ %i.n, %bb.i ], [ %i.k, %_RNvXsv_Cs6Ur84ob3I15_9termcolorINtB5_4AnsiNtB5_16IoStandardStreamENtB5_10WriteColor13set_hyperlinkCs2NzvFoTxuAy_2rg.exit.sink.split.i.i ], !dbg !10846
  ret ptr %.sroa.0.0.i.i, !dbg !10868
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXCs6Ur84ob3I15_9termcolorQINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtB2_10WriteColor14supports_colorCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !dbg !10869 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !10874, !nonnull !413, !align !612, !noundef !413
  %i.b = getelementptr i8, ptr %i.a, i64 8, !dbg !10875
  %.val = load i64, ptr %i.b, align 8, !dbg !10875, !range !566, !noundef !413
  %i.c = trunc nuw i64 %.val to i1, !dbg !10876
  ret i1 %i.c, !dbg !10877
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXCs6Ur84ob3I15_9termcolorQINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtB2_10WriteColor19supports_hyperlinksCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #7 !dbg !10878 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !10883, !nonnull !413, !align !612, !noundef !413
  %i.b = getelementptr i8, ptr %i.a, i64 8, !dbg !10884
  %.val = load i64, ptr %i.b, align 8, !dbg !10884, !range !566, !noundef !413
  %i.c = trunc nuw i64 %.val to i1, !dbg !10885
  ret i1 %i.c, !dbg !10886
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXNvMs1_NtCsexYYUdYSQU6_5alloc5boxedINtB8_3BoxppE21try_clone_from_ref_inINtB2_16DeallocDropGuardNtNtBa_5alloc6GlobalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #8 !dbg !10887 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10897
end_hunk_8
begin_hunk_9_@_RNvYINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg:bb.a
    i64 2, label %bb.h
    i64 3, label %bb.i
  ], !dbg !14307

default.unreachable:                              ; preds = %bb.ag, %bb.z, %bb.s, %bb.l, %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.o = call { i64, ptr } @_RNvXse_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StdoutNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.064, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.063), !dbg !14308
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !14309

bb.g:                                             ; preds = %bb.e
  %i.p = call { i64, ptr } @_RNvXso_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.064, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.063), !dbg !14310
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !14311

bb.h:                                             ; preds = %bb.e
  %i.q = load i64, ptr %i.e, align 8, !dbg !14312, !range !528, !alias.scope !14278, !noundef !413
  %i.r = load i64, ptr %i.f, align 8, !dbg !14313, !alias.scope !14278, !noundef !413 ; 3 uses
  %i.s = icmp sgt i64 %i.r, -1, !dbg !14314
  call void @llvm.assume(i1 %i.s), !dbg !14315
  %i.t = sub nsw i64 %i.q, %i.r, !dbg !14316
  %i.u = icmp ult i64 %.sroa.6.063, %i.t, !dbg !14317
  br i1 %i.u, label %.thread79, label %bb.j, !dbg !14317, !prof !524

bb.i:                                             ; preds = %bb.e
  %i.v = load i64, ptr %i.e, align 8, !dbg !14318, !range !528, !alias.scope !14278, !noundef !413
  %i.w = load i64, ptr %i.f, align 8, !dbg !14319, !alias.scope !14278, !noundef !413 ; 3 uses
  %i.x = icmp sgt i64 %i.w, -1, !dbg !14320
  call void @llvm.assume(i1 %i.x), !dbg !14321
  %i.y = sub nsw i64 %i.v, %i.w, !dbg !14322
  %i.z = icmp ult i64 %.sroa.6.063, %i.y, !dbg !14323
  br i1 %i.z, label %.thread79, label %bb.k, !dbg !14323, !prof !524

bb.j:                                             ; preds = %bb.h
  %i.aa = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.064, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.063) #35, !dbg !14324
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !14324

bb.k:                                             ; preds = %bb.i
  %i.ab = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.064, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.063) #35, !dbg !14325
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !14325

bb.l:                                             ; preds = %bb.d
  switch i64 %i.n, label %default.unreachable [
    i64 0, label %bb.m
    i64 1, label %bb.n
    i64 2, label %bb.o
    i64 3, label %bb.p
  ], !dbg !14326

bb.m:                                             ; preds = %bb.l
  %i.ac = call { i64, ptr } @_RNvXse_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StdoutNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.064, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.063), !dbg !14327
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !14328

bb.n:                                             ; preds = %bb.l
  %i.ad = call { i64, ptr } @_RNvXso_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.064, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.063), !dbg !14329
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !14330

bb.o:                                             ; preds = %bb.l
  %i.ae = load i64, ptr %i.e, align 8, !dbg !14331, !range !528, !alias.scope !14290, !noundef !413
  %i.af = load i64, ptr %i.f, align 8, !dbg !14332, !alias.scope !14290, !noundef !413 ; 3 uses
  %i.ag = icmp sgt i64 %i.af, -1, !dbg !14333
  call void @llvm.assume(i1 %i.ag), !dbg !14334
  %i.ah = sub nsw i64 %i.ae, %i.af, !dbg !14335
  %i.ai = icmp ult i64 %.sroa.6.063, %i.ah, !dbg !14336
  br i1 %i.ai, label %.thread79, label %bb.q, !dbg !14336, !prof !524

bb.p:                                             ; preds = %bb.l
  %i.aj = load i64, ptr %i.e, align 8, !dbg !14337, !range !528, !alias.scope !14290, !noundef !413
  %i.ak = load i64, ptr %i.f, align 8, !dbg !14338, !alias.scope !14290, !noundef !413 ; 3 uses
  %i.al = icmp sgt i64 %i.ak, -1, !dbg !14339
  call void @llvm.assume(i1 %i.al), !dbg !14340
  %i.am = sub nsw i64 %i.aj, %i.ak, !dbg !14341
  %i.an = icmp ult i64 %.sroa.6.063, %i.am, !dbg !14342
  br i1 %i.an, label %.thread79, label %bb.r, !dbg !14342, !prof !524

bb.q:                                             ; preds = %bb.o
  %i.ao = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.064, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.063) #35, !dbg !14343
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !14343

bb.r:                                             ; preds = %bb.p
  %i.ap = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.064, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.063) #35, !dbg !14344
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !14344

bb.s:                                             ; preds = %bb.c
  switch i64 %i.n, label %default.unreachable [
    i64 0, label %bb.t
    i64 1, label %bb.u
    i64 2, label %bb.v
    i64 3, label %bb.w
  ], !dbg !14345

bb.t:                                             ; preds = %bb.s
  %i.aq = call { i64, ptr } @_RNvXse_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StdoutNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.064, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.063), !dbg !14346
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !14347

bb.u:                                             ; preds = %bb.s
  %i.ar = call { i64, ptr } @_RNvXso_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.064, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.063), !dbg !14348
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !14349

bb.v:                                             ; preds = %bb.s
  %i.as = load i64, ptr %i.e, align 8, !dbg !14350, !range !528, !alias.scope !14291, !noundef !413
  %i.at = load i64, ptr %i.f, align 8, !dbg !14351, !alias.scope !14291, !noundef !413 ; 3 uses
  %i.au = icmp sgt i64 %i.at, -1, !dbg !14352
  call void @llvm.assume(i1 %i.au), !dbg !14353
  %i.av = sub nsw i64 %i.as, %i.at, !dbg !14354
  %i.aw = icmp ult i64 %.sroa.6.063, %i.av, !dbg !14355
  br i1 %i.aw, label %.thread79, label %bb.x, !dbg !14355, !prof !524

bb.w:                                             ; preds = %bb.s
  %i.ax = load i64, ptr %i.e, align 8, !dbg !14356, !range !528, !alias.scope !14291, !noundef !413
  %i.ay = load i64, ptr %i.f, align 8, !dbg !14357, !alias.scope !14291, !noundef !413 ; 3 uses
  %i.az = icmp sgt i64 %i.ay, -1, !dbg !14358
  call void @llvm.assume(i1 %i.az), !dbg !14359
  %i.ba = sub nsw i64 %i.ax, %i.ay, !dbg !14360
  %i.bb = icmp ult i64 %.sroa.6.063, %i.ba, !dbg !14361
  br i1 %i.bb, label %.thread79, label %bb.y, !dbg !14361, !prof !524

bb.x:                                             ; preds = %bb.v
  %i.bc = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.064, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.063) #35, !dbg !14362
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !14362

bb.y:                                             ; preds = %bb.w
  %i.bd = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.064, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.063) #35, !dbg !14363
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !14363

bb.z:                                             ; preds = %bb.c
  switch i64 %i.n, label %default.unreachable [
    i64 0, label %bb.aa
    i64 1, label %bb.ab
    i64 2, label %bb.ac
    i64 3, label %bb.ad
  ], !dbg !14364

bb.aa:                                            ; preds = %bb.z
  %i.be = call { i64, ptr } @_RNvXse_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StdoutNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.064, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.063), !dbg !14365
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !14366

bb.ab:                                            ; preds = %bb.z
  %i.bf = call { i64, ptr } @_RNvXso_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.064, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.063), !dbg !14367
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !14368

bb.ac:                                            ; preds = %bb.z
  %i.bg = load i64, ptr %i.e, align 8, !dbg !14369, !range !528, !alias.scope !14292, !noundef !413
  %i.bh = load i64, ptr %i.f, align 8, !dbg !14370, !alias.scope !14292, !noundef !413 ; 3 uses
  %i.bi = icmp sgt i64 %i.bh, -1, !dbg !14371
  call void @llvm.assume(i1 %i.bi), !dbg !14372
  %i.bj = sub nsw i64 %i.bg, %i.bh, !dbg !14373
  %i.bk = icmp ult i64 %.sroa.6.063, %i.bj, !dbg !14374
  br i1 %i.bk, label %.thread79, label %bb.ae, !dbg !14374, !prof !524

bb.ad:                                            ; preds = %bb.z
  %i.bl = load i64, ptr %i.e, align 8, !dbg !14375, !range !528, !alias.scope !14292, !noundef !413
  %i.bm = load i64, ptr %i.f, align 8, !dbg !14376, !alias.scope !14292, !noundef !413 ; 3 uses
  %i.bn = icmp sgt i64 %i.bm, -1, !dbg !14377
  call void @llvm.assume(i1 %i.bn), !dbg !14378
  %i.bo = sub nsw i64 %i.bl, %i.bm, !dbg !14379
  %i.bp = icmp ult i64 %.sroa.6.063, %i.bo, !dbg !14380
  br i1 %i.bp, label %.thread79, label %bb.af, !dbg !14380, !prof !524

bb.ae:                                            ; preds = %bb.ac
  %i.bq = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.064, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.063) #35, !dbg !14381
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !14381

bb.af:                                            ; preds = %bb.ad
  %i.br = call { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.064, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.063) #35, !dbg !14382
  br label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit, !dbg !14382

_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit: ; preds = %bb.f, %bb.g, %bb.j, %bb.k, %bb.m, %bb.n, %bb.q, %bb.r, %bb.t, %bb.u, %bb.x, %bb.y, %bb.aa, %bb.ab, %bb.ae, %bb.af
  %.pn = phi { i64, ptr } [ %i.ap, %bb.r ], [ %i.bd, %bb.y ], [ %i.ab, %bb.k ], [ %i.o, %bb.f ], [ %i.p, %bb.g ], [ %i.bc, %bb.x ], [ %i.aa, %bb.j ], [ %i.bq, %bb.ae ], [ %i.ac, %bb.m ], [ %i.ad, %bb.n ], [ %i.be, %bb.aa ], [ %i.ao, %bb.q ], [ %i.bf, %bb.ab ], [ %i.aq, %bb.t ], [ %i.ar, %bb.u ], [ %i.br, %bb.af ] ; 2 uses
  %.pn15.in.i.in = extractvalue { i64, ptr } %.pn, 1, !dbg !14304 ; 13 uses
  %.pn15.in.i = ptrtoint ptr %.pn15.in.i.in to i64, !dbg !14304 ; 8 uses
  %.sroa.0.0.i3.pn.i = extractvalue { i64, ptr } %.pn, 0, !dbg !14304
  %i.bs = trunc nuw i64 %.sroa.0.0.i3.pn.i to i1, !dbg !14383
  br i1 %i.bs, label %bb.ag, label %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit.thread, !dbg !14383

bb.ag:                                            ; preds = %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pn15.in.i.in) ]
  %i.bt = and i64 %.pn15.in.i, 3, !dbg !14384
  switch i64 %i.bt, label %default.unreachable [
    i64 2, label %bb.ah
    i64 3, label %.split53
    i64 0, label %.split54
    i64 1, label %.split
  ], !dbg !14385, !prof !423

bb.ah:                                            ; preds = %bb.ag
  %i.bu = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.ao, !dbg !14386

.noexc:                                           ; preds = %bb.ah
  %i.bv = lshr i64 %.pn15.in.i, 32, !dbg !14387
  %i.bw = trunc nuw i64 %i.bv to i32, !dbg !14387
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 16, !dbg !14388
  %i.by = load ptr, ptr %i.bx, align 8, !dbg !14388, !nonnull !413, !noundef !413
  %i.bz = invoke noundef zeroext i1 %i.by(i32 noundef %i.bw)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.ao, !dbg !14388, !inline_history !14228

.split53:                                         ; preds = %bb.ag
  %i.ca = lshr i64 %.pn15.in.i, 32, !dbg !14389
  %i.cb = icmp ult ptr %.pn15.in.i.in, inttoptr (i64 188978561024 to ptr), !dbg !14390
  %switch.idx.cast.i.i.i = trunc i64 %i.ca to i8
  %spec.select.i.i.i = select i1 %i.cb, i8 %switch.idx.cast.i.i.i, i8 -1, !dbg !14390 ; 2 uses
  %i.cc = icmp ne i8 %spec.select.i.i.i, -1, !dbg !14391
  call void @llvm.assume(i1 %i.cc), !dbg !14392
  %i.cd = icmp eq i8 %spec.select.i.i.i, 35, !dbg !14393
  br i1 %i.cd, label %bb.al, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !14394

.split54:                                         ; preds = %bb.ag
  %i.ce = getelementptr inbounds nuw i8, ptr %.pn15.in.i.in, i64 16, !dbg !14395
  %i.cf = load i8, ptr %i.ce, align 8, !dbg !14395, !range !724, !noundef !413
  %i.cg = icmp eq i8 %i.cf, 35, !dbg !14396
  br i1 %i.cg, label %.thread.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !14394

.split:                                           ; preds = %bb.ag
  %i.ch = getelementptr i8, ptr %.pn15.in.i.in, i64 31, !dbg !14397
  %i.ci = load i8, ptr %i.ch, align 8, !dbg !14397, !range !724, !noundef !413
  %i.cj = icmp eq i8 %i.ci, 35, !dbg !14398
  br i1 %i.cj, label %bb.am, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !14394

.thread79:                                        ; preds = %bb.ad, %bb.ac, %bb.w, %bb.v, %bb.p, %bb.o, %bb.i, %bb.h
  %.sink90 = phi i64 [ %i.bh, %bb.ac ], [ %i.ay, %bb.w ], [ %i.at, %bb.v ], [ %i.ak, %bb.p ], [ %i.af, %bb.o ], [ %i.w, %bb.i ], [ %i.r, %bb.h ], [ %i.bm, %bb.ad ] ; 2 uses
  %i.ck = load ptr, ptr %i.g, align 8, !dbg !14304, !alias.scope !14269, !nonnull !413, !noundef !413
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %.sink90, !dbg !14304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cl, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.0.064, i64 range(i64 1, -9223372036854775808) %.sroa.6.063, i1 false), !dbg !14304, !noalias !14269
  %i.cm = add nuw i64 %.sink90, %.sroa.6.063, !dbg !14304
  store i64 %i.cm, ptr %i.f, align 8, !dbg !14304, !alias.scope !14269
  %i.cn = load i64, ptr %i.h, align 8, !dbg !14399, !alias.scope !14293, !noundef !413
  %i.co = add i64 %i.cn, %.sroa.6.063, !dbg !14399
  store i64 %i.co, ptr %i.h, align 8, !dbg !14399, !alias.scope !14293
  br label %bb.ak, !dbg !14400

_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit.thread: ; preds = %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit
  %i.cp = load i64, ptr %i.h, align 8, !dbg !14399, !alias.scope !14293, !noundef !413
  %i.cq = add i64 %i.cp, %.pn15.in.i, !dbg !14399
  store i64 %i.cq, ptr %i.h, align 8, !dbg !14399, !alias.scope !14293
  %i.cr = icmp eq ptr %.pn15.in.i.in, null, !dbg !14401
  br i1 %i.cr, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.ai, !dbg !14401

bb.ai:                                            ; preds = %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit.thread
  %i.cs = icmp ult i64 %.sroa.6.063, %.pn15.in.i, !dbg !14400
  br i1 %i.cs, label %bb.aj, label %bb.ak, !dbg !14400, !prof !14296

bb.aj:                                            ; preds = %bb.ai
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.pn15.in.i, i64 noundef %.sroa.6.063, i64 noundef %.sroa.6.063, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #34, !dbg !14402
  unreachable

bb.ak:                                            ; preds = %.thread79, %bb.ai
  %.pn15.in.i217881 = phi i64 [ %.sroa.6.063, %.thread79 ], [ %.pn15.in.i, %bb.ai ] ; 2 uses
  %i.ct = sub nuw nsw i64 %.sroa.6.063, %.pn15.in.i217881, !dbg !14403
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0.064, i64 %.pn15.in.i217881, !dbg !14404
  br label %bb.an, !dbg !14405

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.bz, label %.thread.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, !dbg !14394

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.an, %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit.thread, %.split54, %.split53, %.split, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @144, %_RNvXNtCsgwyS1EwTFAS_8grep_cli3wtrNtB2_14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write5write.exit.thread ], [ %.pn15.in.i.in, %.split54 ], [ %.pn15.in.i.in, %.split53 ], [ %.pn15.in.i.in, %.split ], [ %.pn15.in.i.in, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.an ], !dbg !14406
  ret ptr %.sroa.07.1, !dbg !14407

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14408
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !14409

bb.al:                                            ; preds = %.split53
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14408
  %i.cv = icmp ult ptr %.pn15.in.i.in, inttoptr (i64 188978561024 to ptr), !dbg !14410
  %i.cw = and i64 %.pn15.in.i, 1095216660480, !dbg !14411
  %i.cx = icmp ne i64 %i.cw, 1095216660480, !dbg !14411
  call void @llvm.assume(i1 %i.cv), !dbg !14412
  call void @llvm.assume(i1 %i.cx), !dbg !14412
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !14413

bb.am:                                            ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14408
  %i.cy = getelementptr i8, ptr %.pn15.in.i.in, i64 -1, !dbg !14414 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cy) ], !dbg !14415
  store ptr %i.cy, ptr %i.i, align 8, !dbg !14416, !alias.scope !14298
  store i8 3, ptr %i.a, align 8, !dbg !14417, !alias.scope !14298
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i), !dbg !14418
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !14419

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %.thread.thread, %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !14420
  br label %bb.an, !dbg !14405

bb.an:                                            ; preds = %bb.ak, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
  %.sroa.0.143 = phi ptr [ %.sroa.0.064, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit ], [ %i.cu, %bb.ak ]
  %.sroa.6.141 = phi i64 [ %.sroa.6.063, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit ], [ %i.ct, %bb.ak ] ; 2 uses
  %i.cz = icmp eq i64 %.sroa.6.141, 0, !dbg !14299
  br i1 %i.cz, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b, !dbg !14300

bb.ao:                                            ; preds = %.noexc, %bb.ah
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr nonnull %.pn15.in.i.in) #31
          to label %bb.ap unwind label %bb.aq, !dbg !14405

bb.ap:                                            ; preds = %bb.ao
  resume { ptr, i32 } %lpad.thr_comm, !dbg !14421

bb.aq:                                            ; preds = %bb.ao
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !14421
  unreachable, !dbg !14421
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(80) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 !dbg !14422 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtNtCshhHc5tDBDRu_12grep_printer7counter13CounterWriterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !14423
  ret ptr %i.a, !dbg !14424
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3nthBU_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !14425 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14467), !dbg !14476
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !14477
  %i.b = load ptr, ptr %i.a, align 8, !dbg !14478, !alias.scope !14468, !nonnull !413, !noundef !413 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !14479 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !dbg !14479, !alias.scope !14468, !nonnull !413, !noundef !413 ; 4 uses
  %i.e = ptrtoint ptr %i.b to i64, !dbg !14480
  %i.f = ptrtoint ptr %i.d to i64, !dbg !14480
  %i.g = sub nuw i64 %i.e, %i.f, !dbg !14480
  %i.h = udiv exact i64 %i.g, 120, !dbg !14480    ; 2 uses
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %2, i64 %i.h), !dbg !14481 ; 5 uses
  %i.i = getelementptr inbounds nuw [120 x i8], ptr %i.d, i64 %..i.i, !dbg !14482 ; 4 uses
  store ptr %i.i, ptr %i.c, align 8, !dbg !14483, !alias.scope !14467
  %i.j = icmp eq i64 %..i.i, 0, !dbg !14484
  br i1 %i.j, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byB10_.exit, label %.lr.ph.i.i, !dbg !14484

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i.i
  %.sroa.0.010.i.i = phi i64 [ %i.l, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.k = getelementptr inbounds nuw [120 x i8], ptr %i.d, i64 %.sroa.0.010.i.i, !dbg !14484 ; 3 uses
  %i.l = add nuw nsw i64 %.sroa.0.010.i.i, 1, !dbg !14484 ; 4 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk13DirEntryInnerECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.k)
          to label %bb.d unwind label %bb.b, !dbg !14485, !noalias !14467

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 56, !dbg !14485 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !dbg !14486, !range !614, !alias.scope !14469, !noalias !14467, !noundef !413
  %i.p = icmp eq i64 %i.o, -1, !dbg !14486
  br i1 %i.p, label %.body.i.i, label %bb.c, !dbg !14486

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.n)
          to label %.body.i.i unwind label %bb.f, !dbg !14486, !noalias !14467

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 56, !dbg !14485 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !dbg !14487, !range !614, !alias.scope !14470, !noalias !14467, !noundef !413
  %i.s = icmp eq i64 %i.r, -1, !dbg !14487
  br i1 %i.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i.i, label %bb.e, !dbg !14487

bb.e:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i.i unwind label %bb.h, !dbg !14487, !noalias !14467

bb.f:                                             ; preds = %bb.c
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !14485, !noalias !14467
  unreachable, !dbg !14485

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i.i: ; preds = %bb.e, %bb.d
  %i.u = icmp eq i64 %i.l, %..i.i, !dbg !14484
  br i1 %i.u, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byB10_.exit, label %.lr.ph.i.i, !dbg !14484

bb.g:                                             ; preds = %.lr.ph
  %i.v = add nuw nsw i64 %.sroa.0.1.i.i22, 1, !dbg !14484 ; 2 uses
  %i.w = icmp eq i64 %i.v, %..i.i, !dbg !14484
  br i1 %i.w, label %._crit_edge, label %.lr.ph, !dbg !14484

bb.h:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.h, %bb.c, %bb.b
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.x, %bb.h ], [ %i.m, %bb.c ], [ %i.m, %bb.b ]
  %i.y = icmp eq i64 %i.l, %..i.i, !dbg !14484
  br i1 %i.y, label %._crit_edge, label %.lr.ph, !dbg !14484

.lr.ph:                                           ; preds = %.body.i.i, %bb.g
  %.sroa.0.1.i.i22 = phi i64 [ %i.v, %bb.g ], [ %i.l, %.body.i.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw [120 x i8], ptr %i.d, i64 %.sroa.0.1.i.i22, !dbg !14484
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.z) #31
          to label %bb.g unwind label %bb.i, !dbg !14484, !noalias !14467

._crit_edge:                                      ; preds = %bb.g, %.body.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i, !dbg !14484

bb.i:                                             ; preds = %.lr.ph
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !14484, !noalias !14467
  unreachable, !dbg !14484

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byB10_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i.i, %bb.a
  %.not.not = icmp ugt i64 %2, %i.h, !dbg !14488
  br i1 %.not.not, label %bb.j, label %bb.k, !dbg !14489

bb.j:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byB10_.exit
  store i64 -1, ptr %0, align 8, !dbg !14490
  br label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB10_.exit, !dbg !14491

bb.k:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byB10_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14474), !dbg !14492
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14475), !dbg !14492
  %i.ab = icmp eq ptr %i.i, %i.b, !dbg !14493
  br i1 %i.ab, label %bb.m, label %bb.l, !dbg !14494

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 120, !dbg !14495
  store ptr %i.ac, ptr %i.c, align 8, !dbg !14496, !alias.scope !14475
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.i, i64 120, i1 false), !dbg !14497, !noalias !14475
  br label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB10_.exit, !dbg !14498

bb.m:                                             ; preds = %bb.k
  store i64 -1, ptr %0, align 8, !dbg !14499, !alias.scope !14474
  br label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB10_.exit, !dbg !14498

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB10_.exit: ; preds = %bb.m, %bb.l, %bb.j
  ret void, !dbg !14491
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENtNtNtB9_6traits8iterator8Iterator10advance_byB1H_(ptr noalias nofree noundef align 8 dereferenceable(352) %0, i64 noundef %1) unnamed_addr #0 !dbg !397 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENtB4_13SpecAdvanceBy15spec_advance_byB2v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %0, i64 noundef %1), !dbg !14500
  ret i64 %i.a, !dbg !14501
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENtNtNtB9_6traits8iterator8Iterator3nthB1H_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef align 8 dereferenceable(352) %1, i64 noundef %2) unnamed_addr #0 !dbg !14502 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENtB4_13SpecAdvanceBy15spec_advance_byB2v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %1, i64 noundef %2), !dbg !14511
  %.not = icmp eq i64 %i.a, 0, !dbg !14512
  br i1 %.not, label %bb.c, label %bb.b, !dbg !14513

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8, !dbg !14514
  br label %bb.d, !dbg !14515

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB5_9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENtNtNtB9_6traits8iterator8Iterator4nextB1N_(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(address) dereferenceable(120) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %1) #37, !dbg !14516
  br label %bb.d, !dbg !14516

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void, !dbg !14515
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENtNtNtB9_6traits8iterator8Iterator10advance_byB1H_(ptr noalias nofree noundef align 8 dereferenceable(352) %0, i64 noundef %1) unnamed_addr #0 !dbg !398 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENtB4_13SpecAdvanceBy15spec_advance_byB2v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %0, i64 noundef %1), !dbg !14517
  ret i64 %i.a, !dbg !14518
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENtNtNtB9_6traits8iterator8Iterator3nthB1H_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef align 8 dereferenceable(352) %1, i64 noundef %2) unnamed_addr #0 !dbg !14519 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg6search0ENtB4_13SpecAdvanceBy15spec_advance_byB2v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %1, i64 noundef %2), !dbg !14528
  %.not = icmp eq i64 %i.a, 0, !dbg !14529
end_hunk_9
