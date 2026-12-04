Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_shred-63e63590a0cb34bc.uu_shred.3238d4a09dffc9fb-cgu.0?download=true
inline.NumInlined: 951
inline.NumDeleted: 514
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 27
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_RNvCs4jkuqUqsG0h_8uu_shred21CAPTURE_STARTUP_STATE = constant ptr @_RNvNtNtCsh036I4OHgIr_6uucore8features7signals21capture_startup_state, section ".init_array", align 8
@0 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/fluent-bundle-0.16.0/src/args.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"e\00\00\00\00\00\00\00Z\00\00\00\1E\00\00\00" }>, align 8
@2 = private unnamed_addr constant [109 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/clap_builder-4.6.5/src/util/flat_map.rs\00", align 1
@3 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -5875614554295535572 to ptr), ptr inttoptr (i64 3467203893602029906 to ptr) }>, align 8
@4 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXNtCs6JMX4GRUq9U_4core3anyNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintNtB2_3Any7type_idCs4jkuqUqsG0h_8uu_shred }>, align 8
@5 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockEECs4jkuqUqsG0h_8uu_shred, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCs4jkuqUqsG0h_8uu_shred, ptr @_RNvYINtNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmt7AdapterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockENtNtBb_3fmt5Write10write_charCs4jkuqUqsG0h_8uu_shred, ptr @_RNvYINtNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmt7AdapterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockENtNtBb_3fmt5Write9write_fmtCs4jkuqUqsG0h_8uu_shred }>, align 8
@6 = private unnamed_addr constant [86 x i8] c"a formatting trait implementation returned an error when the underlying stream did not", align 1
@7 = private unnamed_addr constant [77 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/core/src/io/write.rs\00", align 1
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"L\00\00\00\00\00\00\00\9B\01\00\00\11\00\00\00" }>, align 8
@9 = private unnamed_addr constant [77 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/alloc/src/io/read.rs\00", align 1
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @9, [16 x i8] c"L\00\00\00\00\00\00\00\E7\03\00\00\1F\00\00\00" }>, align 8
@11 = private unnamed_addr constant [27 x i8] c"failed to fill whole buffer", align 1
@12 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @11, [9 x i8] c"\1B\00\00\00\00\00\00\00%", [7 x i8] undef }>, align 8
@13 = private unnamed_addr constant [98 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rand-0.10.2/src/seq/slice.rs\00", align 1
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"a\00\00\00\00\00\00\00\F9\01\00\00\16\00\00\00" }>, align 8
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"a\00\00\00\00\00\00\00\F4\01\00\00\16\00\00\00" }>, align 8
@16 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorECs4jkuqUqsG0h_8uu_shred, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsa_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_8UIoErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt }>, align 8
@17 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorECs4jkuqUqsG0h_8uu_shred, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsx_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_8UIoErrorNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt, ptr @_RNvXsa_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_8UIoErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr @16, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error6sourceCs4jkuqUqsG0h_8uu_shred, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error7type_idCs4jkuqUqsG0h_8uu_shred, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error11descriptionCs4jkuqUqsG0h_8uu_shred, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error5causeCs4jkuqUqsG0h_8uu_shred, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error7provideCs4jkuqUqsG0h_8uu_shred, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtB4_6UError4codeCs4jkuqUqsG0h_8uu_shred, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtB4_6UError5usageCs4jkuqUqsG0h_8uu_shred }>, align 8
@18 = private unnamed_addr constant [25 x i8] c"cannot sample empty range", align 1
@19 = private unnamed_addr constant [25 x i8] c"shred-failed-to-seek-file", align 1
@20 = private unnamed_addr constant [26 x i8] c"src/uu/shred/src/shred.rs\00", align 1
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"\19\00\00\00\00\00\00\00\03\02\00\009\00\00\00" }>, align 8
@_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE = external global { { { { { i64 } } } }, { { { { i32 } } } }, i32, i64 }
@22 = private unnamed_addr constant [5 x i8] c"\C0\02: \00", align 1
@23 = private unnamed_addr constant [4 x i8] c"size", align 1
@24 = private unnamed_addr constant [23 x i8] c"shred-invalid-file-size", align 1
@25 = private unnamed_addr constant [4 x i8] c"\C0\01\0A\00", align 1
@26 = private unnamed_addr constant [31 x i8] c"shred-failed-to-set-permissions", align 1
@27 = private unnamed_addr constant [4 x i8] c"file", align 1
@28 = private unnamed_addr constant [32 x i8] c"shred-failed-to-open-for-writing", align 1
@29 = private unnamed_addr constant [28 x i8] c"shred-file-write-pass-failed", align 1
@30 = private unnamed_addr constant [27 x i8] c"shred-failed-to-remove-file", align 1
@31 = private unnamed_addr constant [28 x i8] c"shred-failed-to-get-metadata", align 1
@32 = private unnamed_addr constant [111 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rand-0.10.2/src/seq/increasing_uniform.rs\00", align 1
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"n\00\00\00\00\00\00\005\00\00\00#\00\00\00" }>, align 8
@34 = private unnamed_addr constant [64 x i8] c"0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ_.", align 1
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"\19\00\00\00\00\00\00\00\86\00\00\00!\00\00\00" }>, align 8
@36 = private unnamed_addr constant [88 x i8] c"\00\00\00\00\00\FF\00\00\00U\00\00\00\AA\00\00\01$\92I\01I$\92\01m\B6\DB\01\92I$\01\B6\DBm\01\DBm\B6\00\11\00\00\00\22\00\00\003\00\00\00D\00\00\00f\00\00\00w\00\00\00\88\00\00\00\99\00\00\00\BB\00\00\00\CC\00\00\00\DD\00\00\00\EE\00\00", align 8
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"\19\00\00\00\00\00\00\00L\02\00\00\0D\00\00\00" }>, align 8
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"\19\00\00\00\00\00\00\00\01\02\00\00\0A\00\00\00" }>, align 8
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"\19\00\00\00\00\00\00\00\FC\01\00\00\0A\00\00\00" }>, align 8
@40 = private unnamed_addr constant [5 x i8] c"shred", align 1
@41 = private unnamed_addr constant [25 x i8] c"(uutils coreutils) 0.10.0", align 1
@42 = private unnamed_addr constant [11 x i8] c"shred-about", align 1
@43 = private unnamed_addr constant [16 x i8] c"shred-after-help", align 1
@44 = private unnamed_addr constant [11 x i8] c"shred-usage", align 1
@45 = private unnamed_addr constant [5 x i8] c"force", align 1
@46 = private unnamed_addr constant [16 x i8] c"shred-force-help", align 1
@47 = private unnamed_addr constant [10 x i8] c"iterations", align 1
@48 = private unnamed_addr constant [21 x i8] c"shred-iterations-help", align 1
@49 = private unnamed_addr constant [6 x i8] c"NUMBER", align 1
@50 = private unnamed_addr constant [1 x i8] c"3", align 1
@51 = private unnamed_addr constant [1 x i8] c"N", align 1
@52 = private unnamed_addr constant [15 x i8] c"shred-size-help", align 1
@53 = private unnamed_addr constant [1 x i8] c"u", align 1
@54 = private unnamed_addr constant [21 x i8] c"shred-deallocate-help", align 1
@55 = private unnamed_addr constant [6 x i8] c"remove", align 1
@56 = private unnamed_addr constant [3 x i8] c"HOW", align 1
@57 = private unnamed_addr constant [6 x i8] c"unlink", align 1
@58 = private unnamed_addr constant [4 x i8] c"wipe", align 1
@59 = private unnamed_addr constant [8 x i8] c"wipesync", align 1
@60 = private unnamed_addr constant [17 x i8] c"shred-remove-help", align 1
@61 = private unnamed_addr constant [7 x i8] c"verbose", align 1
@62 = private unnamed_addr constant [18 x i8] c"shred-verbose-help", align 1
@63 = private unnamed_addr constant [5 x i8] c"exact", align 1
@64 = private unnamed_addr constant [16 x i8] c"shred-exact-help", align 1
@65 = private unnamed_addr constant [4 x i8] c"zero", align 1
@66 = private unnamed_addr constant [15 x i8] c"shred-zero-help", align 1
@67 = private unnamed_addr constant [13 x i8] c"random-source", align 1
@68 = private unnamed_addr constant [24 x i8] c"shred-random-source-help", align 1
@69 = private unnamed_addr constant [14 x i8] c"shred-removing", align 1
@70 = private unnamed_addr constant [13 x i8] c"shred-removed", align 1
@71 = private unnamed_addr constant [26 x i8] c"\C3 \00\00i\02\00\CB \00\00i\02\00\00\00\CB \00\00i\02\00\00\00\00", align 1
@72 = private unnamed_addr constant [22 x i8] c"\C3 \00\00i\02\00\C3 \00\00i\02\00\C3 \00\00i\02\00\00", align 1
@73 = private unnamed_addr constant [6 x i8] c"random", align 1
@74 = private unnamed_addr constant [16 x i8] c"shred-not-a-file", align 1
@75 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorECs4jkuqUqsG0h_8uu_shred, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt }>, align 8
@76 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorECs4jkuqUqsG0h_8uu_shred, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsv_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt, ptr @_RNvXs1_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr @75, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error6sourceCs4jkuqUqsG0h_8uu_shred, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error7type_idCs4jkuqUqsG0h_8uu_shred, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error11descriptionCs4jkuqUqsG0h_8uu_shred, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error5causeCs4jkuqUqsG0h_8uu_shred, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error7provideCs4jkuqUqsG0h_8uu_shred, ptr @_RNvXs2_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtB5_6UError4code, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtB4_6UError5usageCs4jkuqUqsG0h_8uu_shred }>, align 8
@77 = private unnamed_addr constant [19 x i8] c"shred-pass-progress", align 1
@78 = private unnamed_addr constant [18 x i8] c"\C0\01 \C0\01/\C0\02 (\C0\05)...\0A\00", align 1
@79 = private unnamed_addr constant [31 x i8] c"shred-no-such-file-or-directory", align 1
@80 = private unnamed_addr constant [48 x i8] c"shred-failed-to-open-for-writing-not-a-directory", align 1
@81 = private unnamed_addr constant [47 x i8] c"shred-failed-to-open-for-writing-is-a-directory", align 1
@82 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"\19\00\00\00\00\00\00\00\0E\03\00\00/\00\00\00" }>, align 8
@83 = private unnamed_addr constant [16 x i8] c"shred-renamed-to", align 1
@84 = private unnamed_addr constant [11 x i8] c"\C0\02: \C0\01 \C0\01\0A\00", align 1
@85 = private unnamed_addr constant [39 x i8] c"Failed to open renamed file for syncing", align 1
@86 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"\19\00\00\00\00\00\00\00,\03\00\00\1E\00\00\00" }>, align 8
@87 = private unnamed_addr constant [27 x i8] c"Failed to sync renamed file", align 1
@88 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"\19\00\00\00\00\00\00\00-\03\00\00-\00\00\00" }>, align 8
@89 = private unnamed_addr constant [8 x i8] c"new_name", align 1
@90 = private unnamed_addr constant [5 x i8] c"error", align 1
@91 = private unnamed_addr constant [20 x i8] c"shred-couldnt-rename", align 1
@92 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs4jkuqUqsG0h_8uu_shred, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtNtCs6JMX4GRUq9U_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt }>, align 8
@93 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCs6JMX4GRUq9U_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8
@94 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"l\00\00\00\00\00\00\00\16\00\00\000\00\00\00" }>, align 8
@95 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"\19\00\00\00\00\00\00\00\ED\00\00\00$\00\00\00" }>, align 8
@96 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"\19\00\00\00\00\00\00\00\C6\00\00\00.\00\00\00" }>, align 8
@97 = private unnamed_addr constant [16 x i8] c"expand 32-byte k", align 4
@_RNvNtCsjXcachvKq5y_8chacha2010avx2_cpuid7STORAGE = external local_unnamed_addr global { { { i8 } } }
@98 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3117803386453401007 to ptr), ptr inttoptr (i64 2895387903297248865 to ptr) }>, align 8
@99 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserECs4jkuqUqsG0h_8uu_shred, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtNtCsgNwXemyrBWj_12clap_builder7builder12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserNtB5_14AnyValueParser9parse_refCs4jkuqUqsG0h_8uu_shred, ptr @_RNvXsc_NtNtCsgNwXemyrBWj_12clap_builder7builder12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserNtB5_14AnyValueParser10parse_ref_Cs4jkuqUqsG0h_8uu_shred, ptr @_RNvXsc_NtNtCsgNwXemyrBWj_12clap_builder7builder12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserNtB5_14AnyValueParser7type_idCs4jkuqUqsG0h_8uu_shred, ptr @_RNvXsc_NtNtCsgNwXemyrBWj_12clap_builder7builder12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserNtB5_14AnyValueParser15possible_valuesCs4jkuqUqsG0h_8uu_shred, ptr @_RNvXsc_NtNtCsgNwXemyrBWj_12clap_builder7builder12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserNtB5_14AnyValueParser9clone_anyCs4jkuqUqsG0h_8uu_shred }>, align 8
@100 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs4jkuqUqsG0h_8uu_shred, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write10write_char, ptr @_RNvYNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_fmtCs4jkuqUqsG0h_8uu_shred }>, align 8
@101 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@102 = private unnamed_addr constant [76 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/alloc/src/string.rs\00", align 1
@103 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @102, [16 x i8] c"K\00\00\00\00\00\00\00\89\0B\00\00\0E\00\00\00" }>, align 8
@104 = private unnamed_addr constant [5 x i8] c"Error", align 1
@105 = private unnamed_addr constant [4 x i8] c"None", align 1
@106 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7tKScEop1B6_5alloc6string6StringNtB6_5Debug3fmtCs4jkuqUqsG0h_8uu_shred }>, align 8
@107 = private unnamed_addr constant [4 x i8] c"Some", align 1
@108 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs4jkuqUqsG0h_8uu_shred, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCs6JMX4GRUq9U_4core3anyNtNtCs7tKScEop1B6_5alloc6string6StringNtB2_3Any7type_idCs4jkuqUqsG0h_8uu_shred }>, align 8
@109 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsQ_NtNtCs6JMX4GRUq9U_4core3fmt3numlNtB7_5Debug3fmt }>, align 8
@110 = private unnamed_addr constant [12 x i8] c"USimpleError", align 1
@111 = private unnamed_addr constant [4 x i8] c"code", align 1
@112 = private unnamed_addr constant [7 x i8] c"message", align 1
@113 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs4jkuqUqsG0h_8uu_shred, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs6JMX4GRUq9U_4core6optionINtB5_6OptionNtNtCs7tKScEop1B6_5alloc6string6StringENtNtB7_3fmt5Debug3fmtCs4jkuqUqsG0h_8uu_shred }>, align 8
@114 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCs4jkuqUqsG0h_8uu_shred }>, align 8
@115 = private unnamed_addr constant [8 x i8] c"UIoError", align 1
@116 = private unnamed_addr constant [7 x i8] c"context", align 1
@117 = private unnamed_addr constant [5 x i8] c"inner", align 1
@118 = private unnamed_addr constant [28 x i8] c"failed to write whole buffer", align 1
@119 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @118, [9 x i8] c"\1C\00\00\00\00\00\00\00\17", [7 x i8] undef }>, align 8
@120 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"L\00\00\00\00\00\00\00\DC\00\00\00$\00\00\00" }>, align 8
@121 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1
@122 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 8022765338115755166 to ptr), ptr inttoptr (i64 -4205221647133633730 to ptr) }>, align 8
@123 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 7465031386275593344 to ptr), ptr inttoptr (i64 2227572798057049637 to ptr) }>, align 8
@llvm.used = appending global [1 x ptr] [ptr @_RNvCs4jkuqUqsG0h_8uu_shred21CAPTURE_STARTUP_STATE], section "llvm.metadata"

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvCs7g3JyErIm42_4rand8make_rngNtNtNtB2_4rngs3std6StdRngECs4jkuqUqsG0h_8uu_shred(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(320) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.i.i = alloca [48 x i8], align 4        ; 5 uses
  %i.a = alloca [32 x i8], align 1                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call noundef nonnull ptr @_RNvNtNtCs7g3JyErIm42_4rand4rngs6thread3rng() #26 ; 6 uses
  store ptr %i.c, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !noalias !50
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  %i.e = load i32, ptr %i.d, align 4, !alias.scope !51, !noalias !52, !noundef !4
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 272 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 320
  br label %bb.b

bb.b:                                             ; preds = %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngNtNtNtCs7g3JyErIm42_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.i.i, %bb.a
  %.sroa.0.041.i.i.i = phi i64 [ 0, %bb.a ], [ %3, %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngNtNtNtCs7g3JyErIm42_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.i.i ] ; 3 uses
  %.sroa.05.040.i.i.i = phi i64 [ %i.f, %bb.a ], [ %i.y, %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngNtNtNtCs7g3JyErIm42_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.i.i ] ; 2 uses
  %i.i = icmp ugt i64 %.sroa.05.040.i.i.i, 63
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %i.h, align 4, !alias.scope !53, !noalias !52
  %i.k = icmp ugt i64 %i.j, 1023
  br i1 %i.k, label %bb.d, label %_RNvXNtNtCs7g3JyErIm42_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCskqYlSTCc3RA_9rand_core5block9Generator8generate.exit.i.i.i, !prof !5

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs_NtNtCs7g3JyErIm42_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.g) #27, !noalias !54
  br label %_RNvXNtNtCs7g3JyErIm42_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCskqYlSTCc3RA_9rand_core5block9Generator8generate.exit.i.i.i

_RNvXNtNtCs7g3JyErIm42_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCskqYlSTCc3RA_9rand_core5block9Generator8generate.exit.i.i.i: ; preds = %bb.d, %bb.c
  tail call fastcc void @_RNvXs_NtCsjXcachvKq5y_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCskqYlSTCc3RA_9rand_core5block9Generator8generateCs4jkuqUqsG0h_8uu_shred(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.g, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.d) #26, !noalias !55
  br label %bb.e

bb.e:                                             ; preds = %_RNvXNtNtCs7g3JyErIm42_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCskqYlSTCc3RA_9rand_core5block9Generator8generate.exit.i.i.i, %bb.b
  %.sroa.05.2.i.i.i = phi i64 [ 0, %_RNvXNtNtCs7g3JyErIm42_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCskqYlSTCc3RA_9rand_core5block9Generator8generate.exit.i.i.i ], [ %.sroa.05.040.i.i.i, %bb.b ] ; 3 uses
  %i.l = sub nuw nsw i64 32, %.sroa.0.041.i.i.i
  %i.m = getelementptr i8, ptr %i.a, i64 %.sroa.0.041.i.i.i
  %.idx.i.i.i = shl nuw nsw i64 %.sroa.05.2.i.i.i, 2 ; 3 uses
  %.zext38.i.i.i = lshr exact i64 %i.l, 2
  %i.n = sub nuw nsw i64 64, %.sroa.05.2.i.i.i
  %..i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 %.zext38.i.i.i) ; 5 uses
  %scevgep.i.i.i = getelementptr nuw i8, ptr %i.d, i64 %.idx.i.i.i
  %1 = shl nuw nsw i64 %..i.i.i.i.i, 2            ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr nonnull align 4 %scevgep.i.i.i, i64 %1, i1 false), !noalias !50
  %2 = add nsw i64 %..i.i.i.i.i, -1
  %xtraiter = and i64 %..i.i.i.i.i, 7             ; 3 uses
  %i.o = icmp ult i64 %2, 7
  br i1 %i.o, label %.lr.ph.i.i.i.i.i.epil.preheader, label %.new

.new:                                             ; preds = %bb.e
  %unroll_iter = and i64 %..i.i.i.i.i, 8
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.new
  %.sroa.0.036.idx.i.i.i = phi i64 [ %.idx.i.i.i, %.new ], [ %.sroa.0.036.add.i.i.i.7, %.lr.ph.i.i.i.i.i ] ; 9 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.7, %.lr.ph.i.i.i.i.i ]
  %i.p = icmp ne i64 %.sroa.0.036.idx.i.i.i, 256
  tail call void @llvm.assume(i1 %i.p), !noalias !56
  %i.q = icmp ne i64 %.sroa.0.036.idx.i.i.i, 252
  tail call void @llvm.assume(i1 %i.q), !noalias !56
  %i.r = icmp ne i64 %.sroa.0.036.idx.i.i.i, 248
  tail call void @llvm.assume(i1 %i.r), !noalias !56
  %i.s = icmp ne i64 %.sroa.0.036.idx.i.i.i, 244
  tail call void @llvm.assume(i1 %i.s), !noalias !56
  %i.t = icmp ne i64 %.sroa.0.036.idx.i.i.i, 240
  tail call void @llvm.assume(i1 %i.t), !noalias !56
  %i.u = icmp ne i64 %.sroa.0.036.idx.i.i.i, 236
  tail call void @llvm.assume(i1 %i.u), !noalias !56
  %i.v = icmp ne i64 %.sroa.0.036.idx.i.i.i, 232
  tail call void @llvm.assume(i1 %i.v), !noalias !56
  %i.w = icmp ne i64 %.sroa.0.036.idx.i.i.i, 228
  tail call void @llvm.assume(i1 %i.w), !noalias !56
  %.sroa.0.036.add.i.i.i.7 = add nuw nsw i64 %.sroa.0.036.idx.i.i.i, 32 ; 3 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngNtNtNtCs7g3JyErIm42_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.i.i.unr-lcssa, label %.lr.ph.i.i.i.i.i

_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngNtNtNtCs7g3JyErIm42_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.i.i.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngNtNtNtCs7g3JyErIm42_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.i.i, label %.lr.ph.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.epil.preheader:                  ; preds = %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngNtNtNtCs7g3JyErIm42_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.i.i.unr-lcssa, %bb.e
  %.sroa.0.036.idx.i.i.i.epil.init = phi i64 [ %.idx.i.i.i, %bb.e ], [ %.sroa.0.036.add.i.i.i.7, %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngNtNtNtCs7g3JyErIm42_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.i.i.unr-lcssa ]
  %lcmp.mod2 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod2)
  br label %.lr.ph.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.epil:                            ; preds = %.lr.ph.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.epil.preheader
  %.sroa.0.036.idx.i.i.i.epil = phi i64 [ %.sroa.0.036.add.i.i.i.epil, %.lr.ph.i.i.i.i.i.epil ], [ %.sroa.0.036.idx.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.epil.preheader ]
  %i.x = icmp ne i64 %.sroa.0.036.idx.i.i.i.epil, 256
  tail call void @llvm.assume(i1 %i.x), !noalias !56
  %.sroa.0.036.add.i.i.i.epil = add nuw nsw i64 %.sroa.0.036.idx.i.i.i.epil, 4 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngNtNtNtCs7g3JyErIm42_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.i.i, label %.lr.ph.i.i.i.i.i.epil, !llvm.loop !34

_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngNtNtNtCs7g3JyErIm42_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.epil, %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngNtNtNtCs7g3JyErIm42_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.i.i.unr-lcssa
  %.sroa.0.036.add.i.i.i.lcssa = phi i64 [ %.sroa.0.036.add.i.i.i.7, %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngNtNtNtCs7g3JyErIm42_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.i.i.unr-lcssa ], [ %.sroa.0.036.add.i.i.i.epil, %.lr.ph.i.i.i.i.i.epil ]
  %i.y = add nuw nsw i64 %..i.i.i.i.i, %.sroa.05.2.i.i.i ; 2 uses
  %i.z = icmp samesign eq i64 %.sroa.0.036.add.i.i.i.lcssa, 256
  %3 = add nuw nsw i64 %1, %.sroa.0.041.i.i.i     ; 2 uses
  %4 = icmp samesign ult i64 %3, 32
  %or.cond.i.i.i = select i1 %i.z, i1 %4, i1 false
  br i1 %or.cond.i.i.i, label %bb.b, label %_RNvXCskqYlSTCc3RA_9rand_coreNtNtNtCs7g3JyErIm42_4rand4rngs6thread9ThreadRngNtB2_3Rng10fill_bytesCs4jkuqUqsG0h_8uu_shred.exit.i

_RNvXCskqYlSTCc3RA_9rand_coreNtNtNtCs7g3JyErIm42_4rand4rngs6thread9ThreadRngNtB2_3Rng10fill_bytesCs4jkuqUqsG0h_8uu_shred.exit.i: ; preds = %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngNtNtNtCs7g3JyErIm42_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.i.i
  %.sroa.6.0.extract.trunc.i.i.i.i.i = trunc nuw nsw i64 %i.y to i32
  store i32 %.sroa.6.0.extract.trunc.i.i.i.i.i, ptr %i.d, align 4, !alias.scope !51, !noalias !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.0.i.i, ptr noundef nonnull align 4 dereferenceable(16) @97, i64 16, i1 false), !noalias !50
  %.sroa.0.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.0.16..sroa_idx.i.i, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !50
  %i.aa = load atomic i8, ptr @_RNvNtCsjXcachvKq5y_8chacha2010avx2_cpuid7STORAGE monotonic, align 1, !noalias !57
  %i.ab = icmp eq i8 %i.aa, -1
  br i1 %i.ab, label %bb.f, label %_RINvYNtNtNtCs7g3JyErIm42_4rand4rngs3std6StdRngNtNtCskqYlSTCc3RA_9rand_core12seedable_rng11SeedableRng8from_rngNtNtB7_6thread9ThreadRngECs4jkuqUqsG0h_8uu_shred.exit, !prof !5

bb.f:                                             ; preds = %_RNvXCskqYlSTCc3RA_9rand_coreNtNtNtCs7g3JyErIm42_4rand4rngs6thread9ThreadRngNtB2_3Rng10fill_bytesCs4jkuqUqsG0h_8uu_shred.exit.i
  %i.ac = tail call noundef zeroext i1 @_RNvNvNtCsjXcachvKq5y_8chacha2010avx2_cpuid8init_get10init_inner() #26, !noalias !57 ; 0 uses
  br label %_RINvYNtNtNtCs7g3JyErIm42_4rand4rngs3std6StdRngNtNtCskqYlSTCc3RA_9rand_core12seedable_rng11SeedableRng8from_rngNtNtB7_6thread9ThreadRngECs4jkuqUqsG0h_8uu_shred.exit

_RINvYNtNtNtCs7g3JyErIm42_4rand4rngs3std6StdRngNtNtCskqYlSTCc3RA_9rand_core12seedable_rng11SeedableRng8from_rngNtNtB7_6thread9ThreadRngECs4jkuqUqsG0h_8uu_shred.exit: ; preds = %_RNvXCskqYlSTCc3RA_9rand_coreNtNtNtCs7g3JyErIm42_4rand4rngs6thread9ThreadRngNtB2_3Rng10fill_bytesCs4jkuqUqsG0h_8uu_shred.exit.i, %bb.f
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(252) %.sroa.4.0..sroa_idx.i, i8 0, i64 252, i1 false), !alias.scope !50, !noalias !4
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !50, !noalias !4
  store i32 64, ptr %0, align 4, !alias.scope !50, !noalias !58
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(48) %.sroa.0.i.i, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ad = load i64, ptr %i.c, align 8, !noalias !59, !noundef !4
  %i.ae = add i64 %i.ad, -1                       ; 2 uses
  store i64 %i.ae, ptr %i.c, align 8, !noalias !59
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.g, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs7g3JyErIm42_4rand4rngs6thread9ThreadRngECs4jkuqUqsG0h_8uu_shred.exit

bb.g:                                             ; preds = %_RINvYNtNtNtCs7g3JyErIm42_4rand4rngs3std6StdRngNtNtCskqYlSTCc3RA_9rand_core12seedable_rng11SeedableRng8from_rngNtNtB7_6thread9ThreadRngECs4jkuqUqsG0h_8uu_shred.exit
  call void @_RNvMs6_NtCs7tKScEop1B6_5alloc2rcINtB5_2RcINtNtCs6JMX4GRUq9U_4core4cell10UnsafeCellINtNtCskqYlSTCc3RA_9rand_core5block8BlockRngNtNtNtCs7g3JyErIm42_4rand4rngs6thread13ReseedingCoreEEE9drop_slowB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #27
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs7g3JyErIm42_4rand4rngs6thread9ThreadRngECs4jkuqUqsG0h_8uu_shred.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs7g3JyErIm42_4rand4rngs6thread9ThreadRngECs4jkuqUqsG0h_8uu_shred.exit: ; preds = %_RINvYNtNtNtCs7g3JyErIm42_4rand4rngs3std6StdRngNtNtCskqYlSTCc3RA_9rand_core12seedable_rng11SeedableRng8from_rngNtNtB7_6thread9ThreadRngECs4jkuqUqsG0h_8uu_shred.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECs4jkuqUqsG0h_8uu_shred(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 4, 9) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !85)
  switch i64 %i.d, label %.lr.ph.i.i [
    i64 0, label %bb.c
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.a
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %i.t, %.lr.ph.i.i ] ; 4 uses
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.05.0.lcssa.i.i ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87)
  %.sroa.0.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.0.0.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i.i.i, align 8, !alias.scope !88, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.3.0.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i.i.i, align 8, !alias.scope !88, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i.i.i, i64 %2)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !89, !noalias !90 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %i.i = sub i64 %.sroa.3.0.i.i.i.i.i, %2
  %spec.select.i.i.i.i.i.i = select i1 %i.h, i64 %i.i, i64 %i.g ; 2 uses
  %i.j = icmp eq i64 %spec.select.i.i.i.i.i.i, 0
  br i1 %i.j, label %bb.g, label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.01.025.i.i = phi i64 [ %i.u, %.lr.ph.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %.sroa.05.024.i.i = phi i64 [ %i.t, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.k = lshr i64 %.sroa.01.025.i.i, 1            ; 2 uses
  %i.l = add nuw nsw i64 %i.k, %.sroa.05.024.i.i  ; 3 uses
  %i.m = icmp ult i64 %i.l, %i.d
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.l ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !91)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92)
  %.sroa.0.0.in.i.i.i14.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0.0.i.i.i15.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i14.i.i, align 8, !alias.scope !93, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i.i16.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.3.0.i.i.i17.i.i = load i64, ptr %.sroa.3.0.in.i.i.i16.i.i, align 8, !alias.scope !93, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i22.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i17.i.i, i64 %2)
  %i.o = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i15.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i22.i.i), !alias.scope !94, !noalias !95 ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = icmp eq i32 %i.o, 0
  %i.r = sub i64 %.sroa.3.0.i.i.i17.i.i, %2
  %spec.select.i.i.i.i23.i.i = select i1 %i.q, i64 %i.r, i64 %i.p
  %i.s = icmp sgt i64 %spec.select.i.i.i.i23.i.i, 0
  %i.t = select i1 %i.s, i64 %.sroa.05.024.i.i, i64 %i.l, !unpredictable !4 ; 2 uses
  %i.u = sub nuw nsw i64 %.sroa.01.025.i.i, %i.k  ; 2 uses
  %i.v = icmp ugt i64 %i.u, 1
  br i1 %i.v, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.b:                                             ; preds = %._crit_edge.i.i
  %spec.select.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i, 63
  %i.w = add nuw nsw i64 %spec.select.i.i.i.i.lobit.i.i, %.sroa.05.0.lcssa.i.i ; 2 uses
  %i.x = icmp ule i64 %i.w, %i.d
  tail call void @llvm.assume(i1 %i.x)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.4.0.i.i.ph = phi i64 [ %i.w, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.y = icmp ult i64 %i.d, 64051194700380388
  tail call void @llvm.assume(i1 %i.y)
  %i.z = load i64, ptr %0, align 8, !range !7, !alias.scope !96, !noundef !4
  %i.aa = icmp eq i64 %i.d, %i.z
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE8grow_oneCsh036I4OHgIr_6uucore(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #27, !noalias !97
  %.pre = load ptr, ptr %i.a, align 8, !alias.scope !96
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ab = phi ptr [ %.pre, %bb.d ], [ %i.b, %bb.c ]
  %i.ac = getelementptr inbounds nuw [144 x i8], ptr %i.ab, i64 %.sroa.4.0.i.i.ph ; 7 uses
  %i.ad = icmp samesign ult i64 %.sroa.4.0.i.i.ph, %i.d
  br i1 %i.ad, label %bb.f, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs4jkuqUqsG0h_8uu_shred.exit

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  %i.af = sub nuw nsw i64 %i.d, %.sroa.4.0.i.i.ph
  %i.ag = mul nuw nsw i64 %i.af, 144
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ae, ptr nonnull align 8 %i.ac, i64 %i.ag, i1 false), !noalias !97
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs4jkuqUqsG0h_8uu_shred.exit

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs4jkuqUqsG0h_8uu_shred.exit: ; preds = %bb.e, %bb.f
  store i64 -1, ptr %i.ac, align 8
  %.sroa.08.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %1, ptr %.sroa.08.sroa.4.0..sroa_idx, align 8
  %.sroa.08.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 %2, ptr %.sroa.08.sroa.5.0..sroa_idx, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 2, ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.510.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.ah = add nuw nsw i64 %i.d, 1
  store i64 %i.ah, ptr %i.c, align 8, !alias.scope !96
  br label %bb.j

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.ai = icmp ult i64 %.sroa.05.0.lcssa.i.i, %i.d
  br i1 %i.ai, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTINtNtCs7tKScEop1B6_5alloc6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEECs4jkuqUqsG0h_8uu_shred(ptr noalias nofree noundef align 8 dereferenceable(144) %i.e) #26
  store i64 -1, ptr %i.e, align 8
  store ptr %1, ptr %.sroa.0.0.in.i.i.i.i.i, align 8
  store i64 %2, ptr %.sroa.3.0.in.i.i.i.i.i, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 2, ptr %i.aj, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.0.lcssa.i.i, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #28
  unreachable

bb.j:                                             ; preds = %bb.h, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs4jkuqUqsG0h_8uu_shred.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECs4jkuqUqsG0h_8uu_shred(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 4, 9) %2, double noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123)
  switch i64 %i.d, label %.lr.ph.i.i [
    i64 0, label %.thread
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.a
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %i.t, %.lr.ph.i.i ] ; 4 uses
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.05.0.lcssa.i.i ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !125)
  %.sroa.0.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.0.0.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i.i.i, align 8, !alias.scope !126, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.3.0.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i.i.i, align 8, !alias.scope !126, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i.i.i, i64 %2)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !127, !noalias !128 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %i.i = sub i64 %.sroa.3.0.i.i.i.i.i, %2
  %spec.select.i.i.i.i.i.i = select i1 %i.h, i64 %i.i, i64 %i.g ; 2 uses
  %i.j = icmp eq i64 %spec.select.i.i.i.i.i.i, 0
  br i1 %i.j, label %bb.f, label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.01.025.i.i = phi i64 [ %i.u, %.lr.ph.i.i ], [ %i.d, %bb.a ] ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvCs4jkuqUqsG0h_8uu_shred9wipe_file:bb.a
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs4jkuqUqsG0h_8uu_shred.exit439

bb.jb:                                            ; preds = %.loopexit659
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.aht = load double, ptr %i.ahs, align 8, !noundef !4
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECs4jkuqUqsG0h_8uu_shred(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cv, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 4, double noundef %i.aht) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  br label %bb.iy

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs4jkuqUqsG0h_8uu_shred.exit439: ; preds = %bb.iz, %bb.iy, %bb.ja
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1383
  %i.ahu = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef range(i64 1, 9) 8) #26, !noalias !1383 ; 4 uses
  %i.ahv = icmp eq ptr %i.ahu, null
  br i1 %i.ahv, label %bb.jc, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit440, !prof !5

bb.jc:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs4jkuqUqsG0h_8uu_shred.exit439
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #29, !noalias !1383
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit440: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs4jkuqUqsG0h_8uu_shred.exit439
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ahu, ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ahu, i64 24
  store i32 1, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.ev
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs0_Cs4jkuqUqsG0h_8uu_shredNtB5_11BytesWriter14bytes_for_pass(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(65864) %1, i64 noundef range(i64 0, 65537) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.i = alloca i32, align 4                ; 4 uses
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = load i8, ptr %1, align 8, !range !21, !noundef !4
  switch i8 %i.b, label %default.unreachable38 [
    i8 0, label %bb.m
    i8 1, label %bb.b
    i8 2, label %bb.l
  ]

default.unreachable38:                            ; preds = %bb.d, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 65540
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs4jkuqUqsG0h_8uu_shred.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.k, %.lr.ph.i
  %.sroa.0.025.i = phi ptr [ %i.c, %.lr.ph.i ], [ %.sroa.0.117.i, %bb.k ] ; 3 uses
  %.sroa.7.024.i = phi i64 [ %2, %.lr.ph.i ], [ %.sroa.7.115.i, %bb.k ] ; 6 uses
  %i.g = call { i64, ptr } @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.d, ptr noalias nofree noundef nonnull %.sroa.0.025.i, i64 noundef %.sroa.7.024.i) #26 ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.g, 0
  %i.i = extractvalue { i64, ptr } %i.g, 1        ; 11 uses
  %i.j = ptrtoint ptr %i.i to i64                 ; 8 uses
  %i.k = trunc nuw i64 %i.h to i1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.l = and i64 %i.j, 3
  switch i64 %i.l, label %default.unreachable38 [
    i64 2, label %.split.i
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i
    i64 0, label %.split12.i
    i64 1, label %.split11.i
  ], !prof !9

.split.i:                                         ; preds = %bb.d
  %i.m = lshr i64 %i.j, 32
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #26
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !4, !noundef !4
  %i.r = call noundef zeroext i1 %i.q(i32 noundef %i.n) #26, !inline_history !1384
  br i1 %i.r, label %.thread.i, label %bb.t

.split12.i:                                       ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.t = load i8, ptr %i.s, align 8, !range !20, !noundef !4
  %i.u = icmp eq i8 %i.t, 35
  br i1 %i.u, label %.thread.i, label %bb.t

.split11.i:                                       ; preds = %bb.d
  %i.v = getelementptr i8, ptr %i.i, i64 31
  %i.w = load i8, ptr %i.v, align 8, !range !20, !noundef !4
  %i.x = icmp eq i8 %i.w, 35
  br i1 %i.x, label %bb.j, label %bb.t

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i: ; preds = %bb.d
  %i.y = lshr i64 %i.j, 32
  %i.z = icmp ult ptr %i.i, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i.i = trunc i64 %i.y to i8
  %spec.select.i.i.i.i = select i1 %i.z, i8 %switch.idx.cast.i.i.i.i, i8 -1 ; 2 uses
  %i.aa = icmp ne i8 %spec.select.i.i.i.i, -1
  call void @llvm.assume(i1 %i.aa)
  %i.ab = icmp eq i8 %spec.select.i.i.i.i, 35
  br i1 %i.ab, label %bb.i, label %bb.t

bb.e:                                             ; preds = %bb.c
  %i.ac = icmp eq ptr %i.i, null
  br i1 %i.ac, label %bb.t, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = icmp ult i64 %.sroa.7.024.i, %i.j
  br i1 %i.ad, label %bb.g, label %bb.h, !prof !5

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.j, i64 noundef %.sroa.7.024.i, i64 noundef %.sroa.7.024.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #28
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ae = sub nuw nsw i64 %.sroa.7.024.i, %i.j
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.025.i, i64 %i.j
  br label %bb.k

.thread.i:                                        ; preds = %.split12.i, %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1403
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs4jkuqUqsG0h_8uu_shred.exit.i

bb.i:                                             ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1403
  %i.ag = and i64 %i.j, 1095216660480
  %i.ah = icmp ne i64 %i.ag, 1095216660480
  call void @llvm.assume(i1 %i.z)
  call void @llvm.assume(i1 %i.ah)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs4jkuqUqsG0h_8uu_shred.exit.i

bb.j:                                             ; preds = %.split11.i
  %i.ai = getelementptr i8, ptr %i.i, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1403
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ]
  store ptr %i.ai, ptr %i.f, align 8, !alias.scope !1404, !noalias !1403
  store i8 3, ptr %i.a, align 8, !alias.scope !1404, !noalias !1403
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #26, !noalias !1405
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs4jkuqUqsG0h_8uu_shred.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs4jkuqUqsG0h_8uu_shred.exit.i: ; preds = %bb.j, %bb.i, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1403
  br label %bb.k

bb.k:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs4jkuqUqsG0h_8uu_shred.exit.i, %bb.h
  %.sroa.0.117.i = phi ptr [ %.sroa.0.025.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs4jkuqUqsG0h_8uu_shred.exit.i ], [ %i.af, %bb.h ]
  %.sroa.7.115.i = phi i64 [ %.sroa.7.024.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs4jkuqUqsG0h_8uu_shred.exit.i ], [ %i.ae, %bb.h ] ; 2 uses
  %i.aj = icmp eq i64 %.sroa.7.115.i, 0
  br i1 %i.aj, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs4jkuqUqsG0h_8uu_shred.exit, label %bb.c

bb.l:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 65544 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !noundef !4 ; 4 uses
  %i.am = add i64 %i.al, %2                       ; 4 uses
  %i.an = icmp uge i64 %i.am, %i.al
  %i.ao = icmp ult i64 %i.am, 65539
  %or.cond = and i1 %i.an, %i.ao
  br i1 %or.cond, label %bb.v, label %bb.u, !prof !1406

bb.m:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 324 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1407)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1408)
  %i.ar = load i32, ptr %i.aq, align 4, !alias.scope !1407, !noundef !4
  %i.as = zext i32 %i.ar to i64                   ; 2 uses
  %.not48.i = icmp eq i64 %2, 0
  br i1 %.not48.i, label %_RNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB5_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtBT_3R12NtNtBT_8variants6LegacyEE10fill_bytesCs4jkuqUqsG0h_8uu_shred.exit, label %.lr.ph.i6

.lr.ph.i6:                                        ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 260
  %i.au = and i64 %2, 3                           ; 3 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.r, %.lr.ph.i6
  %.sroa.0.047.i = phi i64 [ 0, %.lr.ph.i6 ], [ %i.bs, %bb.r ] ; 3 uses
  %.sroa.05.046.i = phi i64 [ %i.as, %.lr.ph.i6 ], [ %i.bm, %bb.r ] ; 2 uses
  %i.av = icmp ugt i64 %.sroa.05.046.i, 63
  br i1 %i.av, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call fastcc void @_RNvXs_NtCsjXcachvKq5y_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCskqYlSTCc3RA_9rand_core5block9Generator8generateCs4jkuqUqsG0h_8uu_shred(ptr noalias nofree noundef align 4 dereferenceable(64) %i.at, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.aq) #26, !noalias !1408
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.05.2.i = phi i64 [ 0, %bb.o ], [ %.sroa.05.046.i, %bb.n ] ; 4 uses
  %i.aw = getelementptr i8, ptr %i.ap, i64 %.sroa.0.047.i ; 2 uses
  %i.ax = or disjoint i64 %.sroa.0.047.i, %i.au
  %i.ay = sub nuw nsw i64 %2, %i.ax               ; 2 uses
  %.idx.i = shl nuw nsw i64 %.sroa.05.2.i, 2      ; 4 uses
  %i.az = lshr i64 %i.ay, 2                       ; 2 uses
  %i.ba = sub nuw nsw i64 64, %.sroa.05.2.i
  %..i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.ba, i64 %i.az) ; 5 uses
  %.not.i.i.i = icmp eq i64 %i.az, 0
  br i1 %.not.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.p
  %scevgep.i = getelementptr i8, ptr %i.aq, i64 %.idx.i
  %i.bb = shl nuw nsw i64 %..i.i.i, 2             ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.aw, ptr align 4 %scevgep.i, i64 %i.bb, i1 false), !alias.scope !1409, !noalias !1410
  %xtraiter = and i64 %..i.i.i, 7                 ; 3 uses
  %i.bc = icmp samesign ult i64 %..i.i.i, 8
  br i1 %i.bc, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.preheader.i.new

.lr.ph.i.i.preheader.i.new:                       ; preds = %.lr.ph.i.i.preheader.i
  %unroll_iter = and i64 %..i.i.i, 120
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.preheader.i.new
  %.sroa.0.036.idx.i = phi i64 [ %.idx.i, %.lr.ph.i.i.preheader.i.new ], [ %.sroa.0.036.add.i.7, %.lr.ph.i.i.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.preheader.i.new ], [ %niter.next.7, %.lr.ph.i.i.i ]
  %i.bd = icmp ne i64 %.sroa.0.036.idx.i, 256
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = icmp ne i64 %.sroa.0.036.idx.i, 252
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = icmp ne i64 %.sroa.0.036.idx.i, 248
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = icmp ne i64 %.sroa.0.036.idx.i, 244
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = icmp ne i64 %.sroa.0.036.idx.i, 240
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = icmp ne i64 %.sroa.0.036.idx.i, 236
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = icmp ne i64 %.sroa.0.036.idx.i, 232
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = icmp ne i64 %.sroa.0.036.idx.i, 228
  tail call void @llvm.assume(i1 %i.bk)
  %.sroa.0.036.add.i.7 = add nuw nsw i64 %.sroa.0.036.idx.i, 32 ; 3 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtB4g_3R12NtNtB4g_8variants6LegacyEE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.unr-lcssa, label %.lr.ph.i.i.i

_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtB4g_3R12NtNtB4g_8variants6LegacyEE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtB4g_3R12NtNtB4g_8variants6LegacyEE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtB4g_3R12NtNtB4g_8variants6LegacyEE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.unr-lcssa, %.lr.ph.i.i.preheader.i
  %.sroa.0.036.idx.i.epil.init = phi i64 [ %.idx.i, %.lr.ph.i.i.preheader.i ], [ %.sroa.0.036.add.i.7, %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtB4g_3R12NtNtB4g_8variants6LegacyEE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.unr-lcssa ]
  %lcmp.mod73 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod73)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %.sroa.0.036.idx.i.epil = phi i64 [ %.sroa.0.036.add.i.epil, %.lr.ph.i.i.i.epil ], [ %.sroa.0.036.idx.i.epil.init, %.lr.ph.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.epil.preheader ]
  %i.bl = icmp ne i64 %.sroa.0.036.idx.i.epil, 256
  tail call void @llvm.assume(i1 %i.bl)
  %.sroa.0.036.add.i.epil = add nuw nsw i64 %.sroa.0.036.idx.i.epil, 4 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtB4g_3R12NtNtB4g_8variants6LegacyEE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i, label %.lr.ph.i.i.i.epil, !llvm.loop !1399

_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtB4g_3R12NtNtB4g_8variants6LegacyEE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i: ; preds = %.lr.ph.i.i.i.epil, %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtB4g_3R12NtNtB4g_8variants6LegacyEE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.unr-lcssa
  %.sroa.0.036.add.i.lcssa = phi i64 [ %.sroa.0.036.add.i.7, %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtB4g_3R12NtNtB4g_8variants6LegacyEE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i.unr-lcssa ], [ %.sroa.0.036.add.i.epil, %.lr.ph.i.i.i.epil ] ; 2 uses
  %i.bm = add nuw nsw i64 %..i.i.i, %.sroa.05.2.i ; 3 uses
  %i.bn = icmp samesign eq i64 %.sroa.0.036.add.i.lcssa, 256
  br i1 %i.bn, label %bb.r, label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.p, %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtB4g_3R12NtNtB4g_8variants6LegacyEE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i
  %i.bo = phi i64 [ %i.bm, %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtB4g_3R12NtNtB4g_8variants6LegacyEE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i ], [ %.sroa.05.2.i, %bb.p ] ; 2 uses
  %.idx.pn59.i = phi i64 [ %.sroa.0.036.add.i.lcssa, %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtB4g_3R12NtNtB4g_8variants6LegacyEE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i ], [ %.idx.i, %bb.p ]
  %.not.i = icmp eq i64 %i.au, 0
  br i1 %.not.i, label %_RNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB5_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtBT_3R12NtNtBT_8variants6LegacyEE10fill_bytesCs4jkuqUqsG0h_8uu_shred.exit, label %bb.q

bb.q:                                             ; preds = %.loopexit.i
  %.sroa.0.1.le.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.idx.pn59.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  %i.bq = load i32, ptr %.sroa.0.1.le.i, align 4, !alias.scope !1407, !noundef !4
  store i32 %i.bq, ptr %.sroa.0.i, align 4, !noalias !1409
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bp, ptr nonnull readonly align 4 %.sroa.0.i, i64 range(i64 0, -9223372036854775808) %i.au, i1 false), !alias.scope !1411, !noalias !1407
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  %i.br = add nuw nsw i64 %i.bo, 1
  br label %_RNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB5_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtBT_3R12NtNtBT_8variants6LegacyEE10fill_bytesCs4jkuqUqsG0h_8uu_shred.exit

bb.r:                                             ; preds = %_RINvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB3r_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtB4g_3R12NtNtB4g_8variants6LegacyEE10fill_bytes0E0ECs4jkuqUqsG0h_8uu_shred.exit.i
  %i.bs = add i64 %i.bb, %.sroa.0.047.i           ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %2
  br i1 %i.bt, label %bb.n, label %_RNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB5_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtBT_3R12NtNtBT_8variants6LegacyEE10fill_bytesCs4jkuqUqsG0h_8uu_shred.exit

_RNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB5_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtBT_3R12NtNtBT_8variants6LegacyEE10fill_bytesCs4jkuqUqsG0h_8uu_shred.exit: ; preds = %bb.r, %bb.m, %.loopexit.i, %bb.q
  %.sroa.05.1.i = phi i64 [ %i.bo, %.loopexit.i ], [ %i.br, %bb.q ], [ %i.as, %bb.m ], [ %i.bm, %bb.r ]
  %.sroa.6.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.05.1.i to i32
  store i32 %.sroa.6.0.extract.trunc.i.i.i, ptr %i.aq, align 4, !alias.scope !1407
  store ptr %i.ap, ptr %0, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.bu, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.v, %_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs4jkuqUqsG0h_8uu_shred.exit, %bb.t, %_RNvMs3_NtCskqYlSTCc3RA_9rand_core5blockINtB5_8BlockRngINtCsjXcachvKq5y_8chacha2010ChaChaCoreNtBT_3R12NtNtBT_8variants6LegacyEE10fill_bytesCs4jkuqUqsG0h_8uu_shred.exit
  ret void

bb.t:                                             ; preds = %bb.e, %.split11.i, %.split.i, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i, %.split12.i
  %.sroa.09.0.i.ph = phi ptr [ %i.i, %.split12.i ], [ %i.i, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i ], [ %i.i, %.split.i ], [ %i.i, %.split11.i ], [ @12, %bb.e ]
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.09.0.i.ph, ptr %i.bv, align 8
  store ptr null, ptr %0, align 8
  br label %bb.s

_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs4jkuqUqsG0h_8uu_shred.exit: ; preds = %bb.k, %bb.b
  store ptr %i.c, ptr %0, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.bw, align 8
  br label %bb.s

bb.u:                                             ; preds = %bb.l
  tail call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.al, i64 noundef %i.am, i64 noundef 65538, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #28
  unreachable

bb.v:                                             ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.al
  %.lhs.trunc = trunc nuw nsw i64 %i.am to i32
  %i.bz = urem i32 %.lhs.trunc, 3
  %.zext = zext nneg i32 %i.bz to i64
  store i64 %.zext, ptr %i.ak, align 8
  store ptr %i.by, ptr %0, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.ca, align 8
  br label %bb.s
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtCs4jkuqUqsG0h_8uu_shred8PassTypeE8grow_oneBO_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !7, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1414)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1414
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !1414
  call fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs4jkuqUqsG0h_8uu_shred(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 1, i64 noundef 4) #26, !noalias !1414
  %i.f = load i64, ptr %i.a, align 8, !range !12, !noalias !1414, !noundef !4
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !13, !noalias !1414, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !1414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1414
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !1414, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1414
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !1414
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !1414
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs4jkuqUqsG0h_8uu_shred(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1, i64 noundef range(i64 1, 9) %2, i64 noundef range(i64 1, 73) %3) unnamed_addr #3 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 7 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %2
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !15
  br i1 %or.cond, label %bb.g, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %bb.c, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator4grow.exit

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = mul nuw i64 %3, %.0.val                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef range(i64 1, 9) %2, i64 noundef range(i64 0, -9223372036854775808) %i.b) #26
  br label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c
  %i.j = inttoptr i64 %2 to ptr
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26
  %i.k = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.b, i64 noundef range(i64 1, 9) %2) #26
  br label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator4grow.exit
  %.pn8 = phi ptr [ %i.h, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator4grow.exit ], [ %i.k, %bb.d ] ; 2 uses
  %i.l = icmp eq ptr %.pn8, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_1
