Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_expand-50a50713fde0b685.uu_expand.15d4497bd967269-cgu.0?download=true
inline.NumInlined: 580
inline.NumDeleted: 400
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_RNvCs7ggdWxGWrR_9uu_expand21CAPTURE_STARTUP_STATE = constant ptr @_RNvNtNtCsh036I4OHgIr_6uucore8features7signals21capture_startup_state, section ".init_array", align 8
@0 = private unnamed_addr constant [256 x i8] c"                                                                                                                                                                                                                                                                ", align 1
@1 = private unnamed_addr constant [28 x i8] c"src/uu/expand/src/expand.rs\00", align 1
@2 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/fluent-bundle-0.16.0/src/args.rs\00", align 1
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"e\00\00\00\00\00\00\00Z\00\00\00\1E\00\00\00" }>, align 8
@4 = private unnamed_addr constant [109 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/clap_builder-4.6.5/src/util/flat_map.rs\00", align 1
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"l\00\00\00\00\00\00\00c\00\00\00)\00\00\00" }>, align 8
@6 = private unnamed_addr constant [51 x i8] c"+Mismatch between definition and access of `\C0\03`. \C0\00", align 1
@7 = private unnamed_addr constant [108 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/clap_builder-4.6.5/src/parser/error.rs\00", align 1
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"k\00\00\00\00\00\00\00 \00\00\00\09\00\00\00" }>, align 8
@9 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -5875614554295535572 to ptr), ptr inttoptr (i64 3467203893602029906 to ptr) }>, align 8
@10 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXNtCs6JMX4GRUq9U_4core3anyNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintNtB2_3Any7type_idCs7ggdWxGWrR_9uu_expand }>, align 8
@11 = private unnamed_addr constant [73 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/alloc/src/str.rs\00", align 1
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c"H\00\00\00\00\00\00\00\C8\00\00\00\16\00\00\00" }>, align 8
@13 = private unnamed_addr constant [53 x i8] c"attempt to join into collection with len > usize::MAX", align 1
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c"H\00\00\00\00\00\00\00\AF\00\00\00\0A\00\00\00" }>, align 8
@15 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockEECs7ggdWxGWrR_9uu_expand, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCs7ggdWxGWrR_9uu_expand, ptr @_RNvYINtNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmt7AdapterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockENtNtBb_3fmt5Write10write_charCs7ggdWxGWrR_9uu_expand, ptr @_RNvYINtNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmt7AdapterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockENtNtBb_3fmt5Write9write_fmtCs7ggdWxGWrR_9uu_expand }>, align 8
@16 = private unnamed_addr constant [86 x i8] c"a formatting trait implementation returned an error when the underlying stream did not", align 1
@17 = private unnamed_addr constant [77 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/core/src/io/write.rs\00", align 1
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @17, [16 x i8] c"L\00\00\00\00\00\00\00\9B\01\00\00\11\00\00\00" }>, align 8
@19 = private unnamed_addr constant [77 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/alloc/src/io/read.rs\00", align 1
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @19, [16 x i8] c"L\00\00\00\00\00\00\00\E7\03\00\00\1F\00\00\00" }>, align 8
@21 = private unnamed_addr constant [27 x i8] c"failed to fill whole buffer", align 1
@22 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @21, [9 x i8] c"\1B\00\00\00\00\00\00\00%", [7 x i8] undef }>, align 8
@23 = private unnamed_addr constant [99 x i8] c"Fatal internal error. Please consider filing a bug report at https://github.com/clap-rs/clap/issues", align 1
@24 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorECs7ggdWxGWrR_9uu_expand, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsa_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_8UIoErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt }>, align 8
@25 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorECs7ggdWxGWrR_9uu_expand, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsx_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_8UIoErrorNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt, ptr @_RNvXsa_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_8UIoErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr @24, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error6sourceCs7ggdWxGWrR_9uu_expand, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error7type_idCs7ggdWxGWrR_9uu_expand, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error11descriptionCs7ggdWxGWrR_9uu_expand, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error5causeCs7ggdWxGWrR_9uu_expand, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error7provideCs7ggdWxGWrR_9uu_expand, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtB4_6UError4codeCs7ggdWxGWrR_9uu_expand, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtB4_6UError5usageCs7ggdWxGWrR_9uu_expand }>, align 8
@26 = private unnamed_addr constant [35 x i8] c"expand-error-failed-to-write-output", align 1
@27 = private unnamed_addr constant [10 x i8] c"\07--tabs=\C0\00", align 1
@28 = private unnamed_addr constant [122 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/clap_builder-4.6.5/src/parser/matches/arg_matches.rs\00", align 1
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @28, [16 x i8] c"y\00\00\00\00\00\00\00a\07\00\00\01\00\00\00" }>, align 8
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1B\00\00\00\00\00\00\00\C4\01\00\00&\00\00\00" }>, align 8
@31 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1B\00\00\00\00\00\00\00I\01\00\00\1F\00\00\00" }>, align 8
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1B\00\00\00\00\00\00\00D\01\00\00.\00\00\00" }>, align 8
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1B\00\00\00\00\00\00\00A\01\00\00&\00\00\00" }>, align 8
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1B\00\00\00\00\00\00\00:\01\00\00*\00\00\00" }>, align 8
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1B\00\00\00\00\00\00\00=\01\00\00\1D\00\00\00" }>, align 8
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1B\00\00\00\00\00\00\006\01\00\00&\00\00\00" }>, align 8
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1B\00\00\00\00\00\00\00i\00\00\004\00\00\00" }>, align 8
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1B\00\00\00\00\00\00\00\91\00\00\00&\00\00\00" }>, align 8
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1B\00\00\00\00\00\00\00\D6\00\00\00\13\00\00\00" }>, align 8
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1B\00\00\00\00\00\00\00\D8\00\00\00\10\00\00\00" }>, align 8
@41 = private unnamed_addr constant [1 x i8] c"-", align 1
@42 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand, [16 x i8] c"\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read4read, ptr @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read13read_vectored, ptr @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read16is_read_vectored, ptr @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read11read_to_end, ptr @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read14read_to_string, ptr @_RNvYNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read10read_exactCs7ggdWxGWrR_9uu_expand, ptr @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read8read_buf, ptr @_RNvYNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read14read_buf_exactCs7ggdWxGWrR_9uu_expand }>, align 8
@43 = private unnamed_addr constant [4 x i8] c"file", align 1
@44 = private unnamed_addr constant [25 x i8] c"expand-error-is-directory", align 1
@45 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorECs7ggdWxGWrR_9uu_expand, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt }>, align 8
@46 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorECs7ggdWxGWrR_9uu_expand, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsv_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt, ptr @_RNvXs1_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr @45, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error6sourceCs7ggdWxGWrR_9uu_expand, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error7type_idCs7ggdWxGWrR_9uu_expand, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error11descriptionCs7ggdWxGWrR_9uu_expand, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error5causeCs7ggdWxGWrR_9uu_expand, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error7provideCs7ggdWxGWrR_9uu_expand, ptr @_RNvXs2_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtB5_6UError4code, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtB4_6UError5usageCs7ggdWxGWrR_9uu_expand }>, align 8
@47 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs3_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_5StdinNtNtNtCs7tKScEop1B6_5alloc2io4read4Read4read, ptr @_RNvXs3_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_5StdinNtNtNtCs7tKScEop1B6_5alloc2io4read4Read13read_vectored, ptr @_RNvXs3_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_5StdinNtNtNtCs7tKScEop1B6_5alloc2io4read4Read16is_read_vectored, ptr @_RNvXs3_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_5StdinNtNtNtCs7tKScEop1B6_5alloc2io4read4Read11read_to_end, ptr @_RNvXs3_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_5StdinNtNtNtCs7tKScEop1B6_5alloc2io4read4Read14read_to_string, ptr @_RNvXs3_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_5StdinNtNtNtCs7tKScEop1B6_5alloc2io4read4Read10read_exact, ptr @_RNvXs3_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_5StdinNtNtNtCs7tKScEop1B6_5alloc2io4read4Read8read_buf, ptr @_RNvXs3_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_5StdinNtNtNtCs7tKScEop1B6_5alloc2io4read4Read14read_buf_exact }>, align 8
@_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE = external global { { { { { i64 } } } }, { { { { i32 } } } }, i32, i64 }
@48 = private unnamed_addr constant [8 x i8] c"\C0\02: \C0\01\0A\00", align 1
@49 = private unnamed_addr constant [6 x i8] c"expand", align 1
@50 = private unnamed_addr constant [25 x i8] c"(uutils coreutils) 0.10.0", align 1
@51 = private unnamed_addr constant [12 x i8] c"expand-about", align 1
@52 = private unnamed_addr constant [12 x i8] c"expand-usage", align 1
@53 = private unnamed_addr constant [19 x i8] c"expand-help-initial", align 1
@54 = private unnamed_addr constant [7 x i8] c"N, LIST", align 1
@55 = private unnamed_addr constant [16 x i8] c"expand-help-tabs", align 1
@56 = private unnamed_addr constant [19 x i8] c"expand-help-no-utf8", align 1
@57 = private unnamed_addr constant [9 x i8] c"mid > len", align 1
@58 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs9_NtNtCs6JMX4GRUq9U_4core3str5errorNtB5_9Utf8ErrorNtNtB9_3fmt5Debug3fmt }>, align 8
@59 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@60 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCs6JMX4GRUq9U_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8
@_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@61 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\1B\00\00\00\00\00\00\00\C0\00\00\00\0E\00\00\00" }>, align 8
@62 = private unnamed_addr constant [33 x i8] c"failed to write the buffered data", align 1
@63 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @62, [9 x i8] c"!\00\00\00\00\00\00\00\17", [7 x i8] undef }>, align 8
@64 = private unnamed_addr constant [4 x i8] c"tabs", align 1
@_RNvNtCs7ggdWxGWrR_9uu_expand7options4TABS = local_unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @64, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8
@65 = private unnamed_addr constant [5 x i8] c"FILES", align 1
@_RNvNtCs7ggdWxGWrR_9uu_expand7options5FILES = local_unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @65, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@66 = private unnamed_addr constant [7 x i8] c"initial", align 1
@_RNvNtCs7ggdWxGWrR_9uu_expand7options7INITIAL = local_unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @66, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@67 = private unnamed_addr constant [7 x i8] c"no-utf8", align 1
@_RNvNtCs7ggdWxGWrR_9uu_expand7options7NO_UTF8 = local_unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @67, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@68 = private unnamed_addr constant [4 x i8] c"char", align 1
@69 = private unnamed_addr constant [30 x i8] c"expand-error-invalid-character", align 1
@70 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@71 = private unnamed_addr constant [9 x i8] c"specifier", align 1
@72 = private unnamed_addr constant [6 x i8] c"number", align 1
@73 = private unnamed_addr constant [35 x i8] c"expand-error-specifier-not-at-start", align 1
@74 = private unnamed_addr constant [45 x i8] c"expand-error-specifier-only-allowed-with-last", align 1
@75 = private unnamed_addr constant [36 x i8] c"expand-error-tab-size-cannot-be-zero", align 1
@76 = private unnamed_addr constant [4 x i8] c"size", align 1
@77 = private unnamed_addr constant [31 x i8] c"expand-error-tab-size-too-large", align 1
@78 = private unnamed_addr constant [40 x i8] c"expand-error-tab-sizes-must-be-ascending", align 1
@79 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCs6JMX4GRUq9U_4core3fmt3numjNtB7_5Debug3fmt }>, align 8
@80 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCs7ggdWxGWrR_9uu_expand }>, align 8
@81 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@82 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@83 = private unnamed_addr constant [9 x i8] c"error_len", align 1
@84 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write10write_char, ptr @_RNvYNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_fmtCs7ggdWxGWrR_9uu_expand }>, align 8
@85 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@86 = private unnamed_addr constant [76 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/alloc/src/string.rs\00", align 1
@87 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @86, [16 x i8] c"K\00\00\00\00\00\00\00\89\0B\00\00\0E\00\00\00" }>, align 8
@88 = private unnamed_addr constant [5 x i8] c"Error", align 1
@89 = private unnamed_addr constant [4 x i8] c"None", align 1
@90 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7tKScEop1B6_5alloc6string6StringNtB6_5Debug3fmtCs7ggdWxGWrR_9uu_expand }>, align 8
@91 = private unnamed_addr constant [4 x i8] c"Some", align 1
@92 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRhNtB6_5Debug3fmtCs7ggdWxGWrR_9uu_expand }>, align 8
@93 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsQ_NtNtCs6JMX4GRUq9U_4core3fmt3numlNtB7_5Debug3fmt }>, align 8
@94 = private unnamed_addr constant [12 x i8] c"USimpleError", align 1
@95 = private unnamed_addr constant [4 x i8] c"code", align 1
@96 = private unnamed_addr constant [7 x i8] c"message", align 1
@97 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs7ggdWxGWrR_9uu_expand, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs6JMX4GRUq9U_4core6optionINtB5_6OptionNtNtCs7tKScEop1B6_5alloc6string6StringENtNtB7_3fmt5Debug3fmtCs7ggdWxGWrR_9uu_expand }>, align 8
@98 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCs7ggdWxGWrR_9uu_expand }>, align 8
@99 = private unnamed_addr constant [8 x i8] c"UIoError", align 1
@100 = private unnamed_addr constant [7 x i8] c"context", align 1
@101 = private unnamed_addr constant [5 x i8] c"inner", align 1
@102 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1
@103 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 8022765338115755166 to ptr), ptr inttoptr (i64 -4205221647133633730 to ptr) }>, align 8
@104 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 7465031386275593344 to ptr), ptr inttoptr (i64 2227572798057049637 to ptr) }>, align 8
@llvm.used = appending global [1 x ptr] [ptr @_RNvCs7ggdWxGWrR_9uu_expand21CAPTURE_STARTUP_STATE], section "llvm.metadata"

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 4, 10) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42)
  switch i64 %i.d, label %.lr.ph.i.i [
    i64 0, label %bb.c
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.a
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %i.t, %.lr.ph.i.i ] ; 4 uses
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.05.0.lcssa.i.i ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44)
  %.sroa.0.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.0.0.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i.i.i, align 8, !alias.scope !45, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.3.0.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i.i.i, align 8, !alias.scope !45, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i.i.i, i64 %2)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !46, !noalias !47 ; 2 uses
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49)
  %.sroa.0.0.in.i.i.i14.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0.0.i.i.i15.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i14.i.i, align 8, !alias.scope !50, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i.i16.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.3.0.i.i.i17.i.i = load i64, ptr %.sroa.3.0.in.i.i.i16.i.i, align 8, !alias.scope !50, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i22.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i17.i.i, i64 %2)
  %i.o = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i15.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i22.i.i), !alias.scope !51, !noalias !52 ; 2 uses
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
  %i.z = load i64, ptr %0, align 8, !range !5, !alias.scope !53, !noundef !4
  %i.aa = icmp eq i64 %i.d, %i.z
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE8grow_oneCsh036I4OHgIr_6uucore(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #21, !noalias !54
  %.pre = load ptr, ptr %i.a, align 8, !alias.scope !53, !nonnull !4, !noundef !4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ab = phi ptr [ %.pre, %bb.d ], [ %i.b, %bb.c ]
  %i.ac = getelementptr inbounds nuw [144 x i8], ptr %i.ab, i64 %.sroa.4.0.i.i.ph ; 7 uses
  %i.ad = icmp samesign ult i64 %.sroa.4.0.i.i.ph, %i.d
  br i1 %i.ad, label %bb.f, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs7ggdWxGWrR_9uu_expand.exit

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  %i.af = sub nuw nsw i64 %i.d, %.sroa.4.0.i.i.ph
  %i.ag = mul nuw nsw i64 %i.af, 144
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ae, ptr nonnull align 8 %i.ac, i64 %i.ag, i1 false), !noalias !54
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs7ggdWxGWrR_9uu_expand.exit

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs7ggdWxGWrR_9uu_expand.exit: ; preds = %bb.e, %bb.f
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
  store i64 %i.ah, ptr %i.c, align 8, !alias.scope !53
  br label %bb.j

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.ai = icmp ult i64 %.sroa.05.0.lcssa.i.i, %i.d
  br i1 %i.ai, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTINtNtCs7tKScEop1B6_5alloc6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef align 8 dereferenceable(144) %i.e) #22
  store i64 -1, ptr %i.e, align 8
  store ptr %1, ptr %.sroa.0.0.in.i.i.i.i.i, align 8
  store i64 %2, ptr %.sroa.3.0.in.i.i.i.i.i, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 2, ptr %i.aj, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.0.lcssa.i.i, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #23
  unreachable

bb.j:                                             ; preds = %bb.h, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs7ggdWxGWrR_9uu_expand.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 4, 10) %2, double noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80)
  switch i64 %i.d, label %.lr.ph.i.i [
    i64 0, label %.thread
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.a
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %i.t, %.lr.ph.i.i ] ; 4 uses
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.05.0.lcssa.i.i ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !81)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !82)
  %.sroa.0.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.0.0.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i.i.i, align 8, !alias.scope !83, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.3.0.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i.i.i, align 8, !alias.scope !83, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i.i.i, i64 %2)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !84, !noalias !85 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %i.i = sub i64 %.sroa.3.0.i.i.i.i.i, %2
  %spec.select.i.i.i.i.i.i = select i1 %i.h, i64 %i.i, i64 %i.g ; 2 uses
  %i.j = icmp eq i64 %spec.select.i.i.i.i.i.i, 0
  br i1 %i.j, label %bb.f, label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.01.025.i.i = phi i64 [ %i.u, %.lr.ph.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %.sroa.05.024.i.i = phi i64 [ %i.t, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.k = lshr i64 %.sroa.01.025.i.i, 1            ; 2 uses
  %i.l = add nuw nsw i64 %i.k, %.sroa.05.024.i.i  ; 3 uses
  %i.m = icmp ult i64 %i.l, %i.d
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.l ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87)
  %.sroa.0.0.in.i.i.i14.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0.0.i.i.i15.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i14.i.i, align 8, !alias.scope !88, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i.i16.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.3.0.i.i.i17.i.i = load i64, ptr %.sroa.3.0.in.i.i.i16.i.i, align 8, !alias.scope !88, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i22.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i17.i.i, i64 %2)
  %i.o = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i15.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i22.i.i), !alias.scope !89, !noalias !90 ; 2 uses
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
  %i.y = icmp ult i64 %i.d, 64051194700380388
  tail call void @llvm.assume(i1 %i.y)
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %.sroa.4.0.i.i.ph60 = phi i64 [ %i.w, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.z = load i64, ptr %0, align 8, !range !5, !alias.scope !91, !noundef !4
  %i.aa = icmp eq i64 %i.d, %i.z
  br i1 %i.aa, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.thread
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE8grow_oneCsh036I4OHgIr_6uucore(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #21, !noalias !92
  %.pre = load ptr, ptr %i.a, align 8, !alias.scope !91, !nonnull !4, !noundef !4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread
  %i.ab = phi ptr [ %.pre, %bb.c ], [ %i.b, %.thread ]
  %i.ac = getelementptr inbounds nuw [144 x i8], ptr %i.ab, i64 %.sroa.4.0.i.i.ph60 ; 13 uses
  %i.ad = icmp samesign ult i64 %.sroa.4.0.i.i.ph60, %i.d
  br i1 %i.ad, label %bb.e, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs7ggdWxGWrR_9uu_expand.exit

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  %i.af = sub nuw nsw i64 %i.d, %.sroa.4.0.i.i.ph60
  %i.ag = mul nuw nsw i64 %i.af, 144
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ae, ptr nonnull align 8 %i.ac, i64 %i.ag, i1 false), !noalias !92
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs7ggdWxGWrR_9uu_expand.exit

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs7ggdWxGWrR_9uu_expand.exit: ; preds = %bb.d, %bb.e
  store i64 -1, ptr %i.ac, align 8
  %.sroa.040.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %1, ptr %.sroa.040.sroa.4.0..sroa_idx, align 8
  %.sroa.040.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 %2, ptr %.sroa.040.sroa.5.0..sroa_idx, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 0, ptr %.sroa.441.0..sroa_idx, align 8
  %.sroa.643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  store i64 0, ptr %.sroa.643.0..sroa_idx, align 8
  %.sroa.845.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  store i64 0, ptr %.sroa.845.0..sroa_idx, align 8
  %.sroa.1047.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 72
  store i64 0, ptr %.sroa.1047.0..sroa_idx, align 8
  %.sroa.1249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 88
  store i64 0, ptr %.sroa.1249.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 104
  store i64 -1, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  store <4 x i8> <i8 0, i8 1, i8 0, i8 0>, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  store double %3, ptr %.sroa.21.0..sroa_idx, align 8
  %i.ah = add nuw nsw i64 %i.d, 1
  store i64 %i.ah, ptr %i.c, align 8, !alias.scope !91
  br label %bb.i

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.ai = icmp ult i64 %.sroa.05.0.lcssa.i.i, %i.d
  br i1 %i.ai, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTINtNtCs7tKScEop1B6_5alloc6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef align 8 dereferenceable(144) %i.e) #22
  store i64 -1, ptr %i.e, align 8
  store ptr %1, ptr %.sroa.0.0.in.i.i.i.i.i, align 8
  store i64 %2, ptr %.sroa.3.0.in.i.i.i.i.i, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %i.aj, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 0, ptr %.sroa.415.0..sroa_idx, align 8
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 0, ptr %.sroa.516.0..sroa_idx, align 8
  %.sroa.617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i64 0, ptr %.sroa.617.0..sroa_idx, align 8
  %.sroa.718.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store i64 0, ptr %.sroa.718.0..sroa_idx, align 8
  %.sroa.819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  store i64 -1, ptr %.sroa.819.0..sroa_idx, align 8
  %.sroa.920.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store <4 x i8> <i8 0, i8 1, i8 0, i8 0>, ptr %.sroa.920.0..sroa_idx, align 8
  %.sroa.1321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  store double %3, ptr %.sroa.1321.0..sroa_idx, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.0.lcssa.i.i, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #23
  unreachable

bb.i:                                             ; preds = %bb.g, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs7ggdWxGWrR_9uu_expand.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRexECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 4, 10) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  switch i64 %i.d, label %.lr.ph.i.i [
    i64 0, label %.thread
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.a
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %bb.a ], [ %i.t, %.lr.ph.i.i ] ; 4 uses
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.sroa.05.0.lcssa.i.i ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  %.sroa.0.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.0.0.i.i.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i.i.i, align 8, !alias.scope !121, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.3.0.i.i.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i.i.i, align 8, !alias.scope !121, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i.i.i, i64 %2)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !122, !noalias !123 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %i.i = sub i64 %.sroa.3.0.i.i.i.i.i, %2
  %spec.select.i.i.i.i.i.i = select i1 %i.h, i64 %i.i, i64 %i.g ; 2 uses
  %i.j = icmp eq i64 %spec.select.i.i.i.i.i.i, 0
  br i1 %i.j, label %bb.f, label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.01.025.i.i = phi i64 [ %i.u, %.lr.ph.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %.sroa.05.024.i.i = phi i64 [ %i.t, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.k = lshr i64 %.sroa.01.025.i.i, 1            ; 2 uses
  %i.l = add nuw nsw i64 %i.k, %.sroa.05.024.i.i  ; 3 uses
  %i.m = icmp ult i64 %i.l, %i.d
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.l ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !125)
  %.sroa.0.0.in.i.i.i14.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.0.0.i.i.i15.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i14.i.i, align 8, !alias.scope !126, !nonnull !4, !noundef !4
  %.sroa.3.0.in.i.i.i16.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.3.0.i.i.i17.i.i = load i64, ptr %.sroa.3.0.in.i.i.i16.i.i, align 8, !alias.scope !126, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i22.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.3.0.i.i.i17.i.i, i64 %2)
  %i.o = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.i.i.i15.i.i, ptr nonnull readonly %1, i64 %spec.store.select.i.i.i.i22.i.i), !alias.scope !127, !noalias !128 ; 2 uses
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
  %i.y = icmp ult i64 %i.d, 64051194700380388
  tail call void @llvm.assume(i1 %i.y)
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %.sroa.4.0.i.i.ph60 = phi i64 [ %i.w, %bb.b ], [ %i.d, %bb.a ] ; 3 uses
  %i.z = sitofp i64 %3 to double
  %i.aa = load i64, ptr %0, align 8, !range !5, !alias.scope !129, !noundef !4
  %i.ab = icmp eq i64 %i.d, %i.aa
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.thread
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE8grow_oneCsh036I4OHgIr_6uucore(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #21, !noalias !130
  %.pre = load ptr, ptr %i.a, align 8, !alias.scope !129, !nonnull !4, !noundef !4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread
  %i.ac = phi ptr [ %.pre, %bb.c ], [ %i.b, %.thread ]
  %i.ad = getelementptr inbounds nuw [144 x i8], ptr %i.ac, i64 %.sroa.4.0.i.i.ph60 ; 13 uses
  %i.ae = icmp samesign ult i64 %.sroa.4.0.i.i.ph60, %i.d
  br i1 %i.ae, label %bb.e, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs7ggdWxGWrR_9uu_expand.exit

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 144
  %i.ag = sub nuw nsw i64 %i.d, %.sroa.4.0.i.i.ph60
  %i.ah = mul nuw nsw i64 %i.ag, 144
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.af, ptr nonnull align 8 %i.ad, i64 %i.ah, i1 false), !noalias !130
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs7ggdWxGWrR_9uu_expand.exit

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs7ggdWxGWrR_9uu_expand.exit: ; preds = %bb.d, %bb.e
  store i64 -1, ptr %i.ad, align 8
  %.sroa.040.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %1, ptr %.sroa.040.sroa.4.0..sroa_idx, align 8
  %.sroa.040.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i64 %2, ptr %.sroa.040.sroa.5.0..sroa_idx, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store i64 0, ptr %.sroa.441.0..sroa_idx, align 8
  %.sroa.643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  store i64 0, ptr %.sroa.643.0..sroa_idx, align 8
  %.sroa.845.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  store i64 0, ptr %.sroa.845.0..sroa_idx, align 8
  %.sroa.1047.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 72
  store i64 0, ptr %.sroa.1047.0..sroa_idx, align 8
  %.sroa.1249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  store i64 0, ptr %.sroa.1249.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 104
  store i64 -1, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  store <4 x i8> <i8 0, i8 1, i8 0, i8 0>, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 136
  store double %i.z, ptr %.sroa.21.0..sroa_idx, align 8
  %i.ai = add nuw nsw i64 %i.d, 1
  store i64 %i.ai, ptr %i.c, align 8, !alias.scope !129
  br label %bb.i

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.aj = icmp ult i64 %.sroa.05.0.lcssa.i.i, %i.d
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ak = sitofp i64 %3 to double
  tail call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTINtNtCs7tKScEop1B6_5alloc6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef align 8 dereferenceable(144) %i.e) #22
  store i64 -1, ptr %i.e, align 8
  store ptr %1, ptr %.sroa.0.0.in.i.i.i.i.i, align 8
  store i64 %2, ptr %.sroa.3.0.in.i.i.i.i.i, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %i.al, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 0, ptr %.sroa.415.0..sroa_idx, align 8
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 0, ptr %.sroa.516.0..sroa_idx, align 8
  %.sroa.617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i64 0, ptr %.sroa.617.0..sroa_idx, align 8
  %.sroa.718.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store i64 0, ptr %.sroa.718.0..sroa_idx, align 8
  %.sroa.819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  store i64 -1, ptr %.sroa.819.0..sroa_idx, align 8
  %.sroa.920.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store <4 x i8> <i8 0, i8 1, i8 0, i8 0>, ptr %.sroa.920.0..sroa_idx, align 8
  %.sroa.1321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  store double %i.ak, ptr %.sroa.1321.0..sroa_idx, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.0.lcssa.i.i, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #23
  unreachable

bb.i:                                             ; preds = %bb.g, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecTINtNtB6_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE10insert_mutCs7ggdWxGWrR_9uu_expand.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !6, !noundef !4 ; 3 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit, label %bb.b

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !133)
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.d, align 8, !alias.scope !133, !nonnull !4, !noundef !4
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.a, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !133
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockEECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !noundef !4 ; 4 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7ggdWxGWrR_9uu_expand.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = ptrtoint ptr %.val to i64                ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i
    i64 1, label %bb.d
  ], !prof !7

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !136
  store i8 3, ptr %i.a, align 8, !alias.scope !136
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #22
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7ggdWxGWrR_9uu_expand.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7ggdWxGWrR_9uu_expand.exit: ; preds = %bb.a, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0) unnamed_addr #0 {
bb.a:
  %.val = load i32, ptr %0, align 4, !range !8, !noundef !4
  %i.a = tail call noundef i32 @close(i32 noundef %.val) #22 ; 0 uses
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs7ggdWxGWrR_9uu_expand.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs7ggdWxGWrR_9uu_expand.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs7ggdWxGWrR_9uu_expand.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139)
  %.val.i = load i64, ptr %0, align 8, !range !5, !alias.scope !139, !noundef !4 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !139, !nonnull !4, !noundef !4
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !139
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !146)
  %i.b = load i64, ptr %0, align 8, !range !6, !alias.scope !146, !noundef !4 ; 3 uses
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs7ggdWxGWrR_9uu_expand.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_RNvCs7ggdWxGWrR_9uu_expand16expand_shortcuts:bb.a

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit14.i.i.i
  %i.cg = icmp ne ptr %i.bx, %i.bg
  call void @llvm.assume(i1 %i.cg)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.ci = load i8, ptr %i.bx, align 1, !noalias !224, !noundef !4
  %i.cj = shl nuw nsw i32 %i.bm, 18
  %i.ck = and i32 %i.cj, 1835008
  %i.cl = shl nuw nsw i32 %i.cc, 6
  %i.cm = and i8 %i.ci, 63
  %i.cn = zext nneg i8 %i.cm to i32
  %i.co = or disjoint i32 %i.cl, %i.cn
  %i.cp = or disjoint i32 %i.co, %i.ck
  br label %bb.l

bb.l:                                             ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit16.i.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit14.i.i.i, %bb.k, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit12.i.i.i
  %i.cq = phi ptr [ %i.bx, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit14.i.i.i ], [ %i.ch, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit16.i.i.i ], [ %i.bo, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit12.i.i.i ], [ %i.bi, %bb.k ]
  %spec.select.i.ph.i = phi i32 [ %i.ce, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit14.i.i.i ], [ %i.cp, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit16.i.i.i ], [ %i.bt, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit12.i.i.i ], [ %i.bv, %bb.k ] ; 2 uses
  %i.cr = add nsw i32 %spec.select.i.ph.i, -58
  %or.cond.i.i.i.i = icmp ult i32 %i.cr, -10
  %i.cs = icmp ne i32 %spec.select.i.ph.i, 44
  %.sroa.0.0.i.i.not.i.i = and i1 %i.cs, %or.cond.i.i.i.i
  br i1 %.sroa.0.0.i.i.not.i.i, label %.loopexit, label %bb.i

bb.m:                                             ; preds = %_RNvXs9_NtNtCs6JMX4GRUq9U_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit
  call void @_RNvNtCs6JMX4GRUq9U_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.av, i64 noundef %i.aw, i64 noundef 1, i64 noundef %i.aw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #23
  unreachable

bb.n:                                             ; preds = %bb.i
  br i1 %i.ay, label %.lr.ph.split.i.preheader, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ct = load i8, ptr %i.be, align 1, !alias.scope !225, !noundef !4
  %i.cu = icmp sgt i8 %i.ct, -65
  br i1 %i.cu, label %.lr.ph.split.i.preheader, label %_RNvXs9_NtNtCs6JMX4GRUq9U_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit23

.loopexit:                                        ; preds = %bb.l, %bb.g, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCs7ggdWxGWrR_9uu_expand.exit, %bb.f
  %i.cv = load i64, ptr %i.t, align 8, !alias.scope !226, !noundef !4 ; 3 uses
  %i.cw = load i64, ptr %i.e, align 8, !range !5, !alias.scope !226, !noundef !4
  %i.cx = icmp eq i64 %i.cv, %i.cw
  br i1 %i.cx, label %bb.p, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE8push_mutCs7ggdWxGWrR_9uu_expand.exit

bb.p:                                             ; preds = %.loopexit
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #21, !noalias !227
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE8push_mutCs7ggdWxGWrR_9uu_expand.exit

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE8push_mutCs7ggdWxGWrR_9uu_expand.exit: ; preds = %.loopexit, %bb.p
  %i.cy = load ptr, ptr %i.s, align 8, !alias.scope !226, !nonnull !4, !noundef !4
  %i.cz = getelementptr inbounds nuw [24 x i8], ptr %i.cy, i64 %i.cv ; 3 uses
  store i64 %.sroa.027.0.copyload28, ptr %i.cz, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store ptr %.sroa.829.sroa.0.0.copyload, ptr %.sroa.434.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store i64 %.sroa.829.sroa.6.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %i.da = add i64 %i.cv, 1
  store i64 %i.da, ptr %i.t, align 8, !alias.scope !226
  br label %.backedge

.backedge:                                        ; preds = %bb.x, %_RINvYINtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBQ_8adapters6filter11filter_foldReuNCNvCs7ggdWxGWrR_9uu_expand16expand_shortcuts0NCINvNvBK_8for_each4callB2a_NCB2f_s_0E0E0EB2h_.exit, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE8push_mutCs7ggdWxGWrR_9uu_expand.exit
  %i.db = icmp eq ptr %i.ab, %i.x
  br i1 %i.db, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueSNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECs7ggdWxGWrR_9uu_expand.exit.i.i, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit

.lr.ph.split.i.preheader:                         ; preds = %bb.o, %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !228)
  %i.dc = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  %i.dd = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  %i.de = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.preheader, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter11filter_foldReuNCNvCs7ggdWxGWrR_9uu_expand16expand_shortcuts0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s_0E0E0B18_.exit.i
  %i.df = phi i64 [ %i.eb, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter11filter_foldReuNCNvCs7ggdWxGWrR_9uu_expand16expand_shortcuts0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s_0E0E0B18_.exit.i ], [ 0, %.lr.ph.split.i.preheader ] ; 3 uses
  %.lcssa71112.i = phi i64 [ %.lcssa710.i, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter11filter_foldReuNCNvCs7ggdWxGWrR_9uu_expand16expand_shortcuts0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s_0E0E0B18_.exit.i ], [ 0, %.lr.ph.split.i.preheader ] ; 6 uses
  %i.dg = icmp ult i64 %i.bf, %i.df
  br i1 %i.dg, label %select.unfold.i, label %.lr.ph.split.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.split.i, %bb.t
  %i.dh = phi i64 [ %i.dw, %bb.t ], [ %i.df, %.lr.ph.split.i ] ; 4 uses
  %i.di = sub nuw i64 %i.bf, %i.dh                ; 5 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.dh ; 2 uses
  %i.dk = icmp samesign ult i64 %i.di, 16
  br i1 %i.dk, label %.preheader.i.i.i.i.i, label %bb.q

.preheader.i.i.i.i.i:                             ; preds = %.lr.ph.split.i.i.i.i
  %.not.i.i.i.i.i = icmp eq i64 %i.di, 0
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.q:                                             ; preds = %.lr.ph.split.i.i.i.i
  %i.dl = call { i64, i64 } @_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr14memchr_aligned(i8 noundef 44, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dj, i64 noundef range(i64 0, -9223372036854775808) %i.di) #22, !noalias !229
  br label %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.r, %.lr.ph.i.i.i.i.i, %.preheader.i.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i ], [ %i.di, %bb.r ], [ %.sroa.01.05.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i ], [ 0, %bb.r ], [ 1, %.lr.ph.i.i.i.i.i ]
  %i.dm = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i.i, 0
  %i.dn = insertvalue { i64, i64 } %i.dm, i64 %.sroa.01.0.lcssa.i.i.i.i.i, 1
  br label %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.r
  %.sroa.01.05.i.i.i.i.i = phi i64 [ %i.dr, %bb.r ], [ 0, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dj, i64 %.sroa.01.05.i.i.i.i.i
  %i.dp = load i8, ptr %i.do, align 1, !alias.scope !230, !noalias !229, !noundef !4
  %i.dq = icmp eq i8 %i.dp, 44
  br i1 %i.dq, label %._crit_edge.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.dr = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.dr, %i.di
  br i1 %exitcond.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i, %bb.q
  %.merged.i.i.i.i.i = phi { i64, i64 } [ %i.dn, %._crit_edge.i.i.i.i.i ], [ %i.dl, %bb.q ] ; 2 uses
  %i.ds = extractvalue { i64, i64 } %.merged.i.i.i.i.i, 0
  %i.dt = trunc nuw i64 %i.ds to i1
  br i1 %i.dt, label %bb.s, label %select.unfold.i

bb.s:                                             ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i
  %i.du = extractvalue { i64, i64 } %.merged.i.i.i.i.i, 1 ; 2 uses
  %i.dv = add nuw i64 %i.dh, 1
  %i.dw = add i64 %i.dv, %i.du                    ; 5 uses
  %i.dx = add i64 %i.dh, %i.du                    ; 3 uses
  %or.cond.i.i.i.i26.not = icmp ult i64 %i.dx, %i.bf
  br i1 %or.cond.i.i.i.i26.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %i.dy = icmp ult i64 %i.bf, %i.dw
  br i1 %i.dy, label %select.unfold.i, label %.lr.ph.split.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.dx
  %lhsc66 = load i8, ptr %i.dz, align 1
  %i.ea = icmp eq i8 %lhsc66, 44
  br i1 %i.ea, label %select.unfold.i, label %bb.t

select.unfold.i:                                  ; preds = %bb.u, %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i, %bb.t, %.lr.ph.split.i
  %i.eb = phi i64 [ %i.df, %.lr.ph.split.i ], [ %i.dw, %bb.u ], [ %i.bf, %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i ], [ %i.dw, %bb.t ]
  %.lcssa710.i = phi i64 [ %.lcssa71112.i, %.lr.ph.split.i ], [ %i.dw, %bb.u ], [ %.lcssa71112.i, %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i ], [ %.lcssa71112.i, %bb.t ]
  %i.ec = phi i1 [ true, %.lr.ph.split.i ], [ false, %bb.u ], [ true, %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i ], [ true, %bb.t ]
  %.pn.i = phi i64 [ %i.bf, %.lr.ph.split.i ], [ %i.dx, %bb.u ], [ %i.bf, %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i ], [ %i.bf, %bb.t ] ; 2 uses
  %.not.i.i = icmp eq i64 %.pn.i, %.lcssa71112.i
  br i1 %.not.i.i, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter11filter_foldReuNCNvCs7ggdWxGWrR_9uu_expand16expand_shortcuts0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s_0E0E0B18_.exit.i, label %bb.v

bb.v:                                             ; preds = %select.unfold.i
  %.sroa.4.1.i.i.i = sub nuw i64 %.pn.i, %.lcssa71112.i
  %.sroa.0.1.i.i.i = getelementptr inbounds nuw i8, ptr %i.de, i64 %.lcssa71112.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !231
  store ptr %.sroa.0.1.i.i.i, ptr %i.c, align 8, !noalias !232
  store i64 %.sroa.4.1.i.i.i, ptr %i.aa, align 8, !noalias !232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !232
  store ptr %i.c, ptr %i.a, align 8, !noalias !232
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs7ggdWxGWrR_9uu_expand, ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !232
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @27, ptr noundef nonnull %i.a) #22, !noalias !233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !232
  %i.ed = load i64, ptr %i.t, align 8, !alias.scope !234, !noalias !235, !noundef !4 ; 3 uses
  %i.ee = load i64, ptr %i.e, align 8, !range !5, !alias.scope !234, !noalias !235, !noundef !4
  %i.ef = icmp eq i64 %i.ed, %i.ee
  br i1 %i.ef, label %bb.w, label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callReNCNvCs7ggdWxGWrR_9uu_expand16expand_shortcutss_0E0B1l_.exit.i.i

bb.w:                                             ; preds = %bb.v
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #21, !noalias !236
  br label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callReNCNvCs7ggdWxGWrR_9uu_expand16expand_shortcutss_0E0B1l_.exit.i.i

_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callReNCNvCs7ggdWxGWrR_9uu_expand16expand_shortcutss_0E0B1l_.exit.i.i: ; preds = %bb.w, %bb.v
  %i.eg = load ptr, ptr %i.s, align 8, !alias.scope !234, !noalias !235, !nonnull !4, !noundef !4
  %i.eh = getelementptr inbounds nuw [24 x i8], ptr %i.eg, i64 %i.ed
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eh, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !233
  %i.ei = add i64 %i.ed, 1
  store i64 %i.ei, ptr %i.t, align 8, !alias.scope !234, !noalias !235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !231
  br label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter11filter_foldReuNCNvCs7ggdWxGWrR_9uu_expand16expand_shortcuts0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s_0E0E0B18_.exit.i

_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter11filter_foldReuNCNvCs7ggdWxGWrR_9uu_expand16expand_shortcuts0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s_0E0E0B18_.exit.i: ; preds = %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8for_each4callReNCNvCs7ggdWxGWrR_9uu_expand16expand_shortcutss_0E0B1l_.exit.i.i, %select.unfold.i
  br i1 %i.ec, label %_RINvYINtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBQ_8adapters6filter11filter_foldReuNCNvCs7ggdWxGWrR_9uu_expand16expand_shortcuts0NCINvNvBK_8for_each4callB2a_NCB2f_s_0E0E0EB2h_.exit, label %.lr.ph.split.i

_RINvYINtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBQ_8adapters6filter11filter_foldReuNCNvCs7ggdWxGWrR_9uu_expand16expand_shortcuts0NCINvNvBK_8for_each4callB2a_NCB2f_s_0E0E0EB2h_.exit: ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter11filter_foldReuNCNvCs7ggdWxGWrR_9uu_expand16expand_shortcuts0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s_0E0E0B18_.exit.i
  %i.ej = icmp eq i64 %.sroa.027.0.copyload28, 0
  br i1 %i.ej, label %.backedge, label %bb.x

bb.x:                                             ; preds = %_RINvYINtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBQ_8adapters6filter11filter_foldReuNCNvCs7ggdWxGWrR_9uu_expand16expand_shortcuts0NCINvNvBK_8for_each4callB2a_NCB2f_s_0E0E0EB2h_.exit
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.829.sroa.0.0.copyload, i64 noundef %.sroa.027.0.copyload28, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %.backedge

_RNvXs9_NtNtCs6JMX4GRUq9U_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit23: ; preds = %bb.o
  call void @_RNvNtCs6JMX4GRUq9U_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.av, i64 noundef %i.aw, i64 noundef 1, i64 noundef %i.aw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #23
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define { ptr, ptr } @_RNvCs7ggdWxGWrR_9uu_expand6expand(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.0.i = alloca [24 x i8], align 8          ; 4 uses
  %.sroa.0.i.i = alloca [24 x i8], align 8        ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.0.i.i.i = alloca [24 x i8], align 8      ; 4 uses
  %i.n = alloca [16 x i8], align 16               ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [32 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 10 uses
  %i.v = alloca [4 x i8], align 4                 ; 5 uses
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.08.i = alloca [24 x i8], align 8         ; 4 uses
  %i.x = alloca [4096 x i8], align 1              ; 16 uses
  %i.y = alloca [32 x i8], align 8                ; 7 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [8 x i8], align 8                ; 5 uses
  %i.ac = alloca [16 x i8], align 8               ; 6 uses
  %i.ad = alloca [40 x i8], align 8               ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.ae = tail call noundef nonnull align 8 ptr @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stdout() #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !358)
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !359
  %i.af = tail call noundef dereferenceable_or_null(8192) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 8192, i64 noundef range(i64 1, 9) 1) #22, !noalias !359 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.b, label %_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE13with_capacityCs7ggdWxGWrR_9uu_expand.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8192) #25, !noalias !358
  unreachable

_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE13with_capacityCs7ggdWxGWrR_9uu_expand.exit: ; preds = %bb.a
  store i64 8192, ptr %i.ad, align 8, !alias.scope !358
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 7 uses
  store ptr %i.af, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !358
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 9 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !358
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24 ; 2 uses
  store i8 0, ptr %i.ah, align 8, !alias.scope !358
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 32 ; 2 uses
  store ptr %i.ae, ptr %i.ai, align 8, !alias.scope !358
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load i64, ptr %i.al, align 8, !noundef !4 ; 2 uses
  %.idx = mul nuw nsw i64 %i.am, 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx
  %i.ao = icmp eq i64 %i.am, 0
  br i1 %i.ao, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE13with_capacityCs7ggdWxGWrR_9uu_expand.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.54.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.4.0..sroa_idx.i6.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i7.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.az = load ptr, ptr %i.ay, align 8, !nonnull !4 ; 7 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bb = load i64, ptr %i.ba, align 8            ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.bg = load i8, ptr %i.bf, align 1, !range !12
  %.fr7.i.i.i = freeze i8 %i.bg
  %i.bh = trunc i8 %.fr7.i.i.i to i1              ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 50
  %.val.i36.i = load i8, ptr %i.bi, align 2, !range !360
  %i.bj = add nsw i64 %i.bb, -1                   ; 5 uses
  %.not.i.i37.i = icmp eq i64 %i.bb, 0            ; 2 uses
  %.idx307 = shl nuw nsw i64 %i.bj, 3
  %i.bk = getelementptr inbounds nuw i8, ptr %i.az, i64 %.idx307 ; 4 uses
  %i.bl = add nsw i64 %i.bb, -2                   ; 2 uses
  %.not17.i.i.i = icmp eq i64 %i.bb, 1            ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.bl
  %.idx308 = shl nuw nsw i64 %i.bb, 3
  %i.bn = getelementptr inbounds nuw i8, ptr %i.az, i64 %.idx308
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bp = load i8, ptr %i.bo, align 8, !range !12
  %i.bq = trunc nuw i8 %i.bp to i1                ; 2 uses
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.br = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.4.0..sroa_idx.i32.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.0..sroa_idx.i33.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ca = icmp eq i64 %i.bj, 0
  %i.cb = icmp eq i64 %i.bj, 0
  %i.cc = icmp eq i64 %i.bb, 0
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.dd
  %.sroa.01.0110 = phi ptr [ %i.ak, %.lr.ph ], [ %i.cd, %bb.dd ] ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.01.0110, i64 24 ; 2 uses
  %i.ce = getelementptr i8, ptr %.sroa.01.0110, i64 8
  %.sroa.01.0.val = load ptr, ptr %i.ce, align 8  ; 9 uses
  %i.cf = getelementptr i8, ptr %.sroa.01.0110, i64 16
  %.sroa.01.0.val20 = load i64, ptr %i.cf, align 8, !noundef !4 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !361)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !362
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4096) %i.x, i8 0, i64 4096, i1 false), !noalias !362
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !362
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !363
  %i.cg = icmp eq i64 %.sroa.01.0.val20, 1
  br i1 %i.cg, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.val) ]
  %lhsc.i.i = load i8, ptr %.sroa.01.0.val, align 1, !noalias !363
  %i.ch = icmp eq i8 %lhsc.i.i, 45
  br i1 %i.ch, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.val) ]
  %i.ci = call noundef zeroext i1 @_RNvMs16_NtCs2vKOLqTMYjT_3std4pathNtB6_4Path6is_dir(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.val, i64 noundef %.sroa.01.0.val20) #22, !noalias !364
  br i1 %i.ci, label %bb.m, label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.cj = call noundef nonnull align 8 ptr @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio5stdin() #22, !noalias !364
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !364
  %i.ck = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 8, i64 noundef range(i64 1, 9) 8) #22, !noalias !364 ; 3 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.g, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i, !prof !13

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #25, !noalias !364
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.f
  store ptr %i.cj, ptr %i.ck, align 8, !noalias !364
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !365
  %i.cm = call noundef dereferenceable_or_null(8192) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 8192, i64 noundef range(i64 1, 9) 1) #22, !noalias !365 ; 2 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %bb.h, label %bb.al

bb.h:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8192) #25, !noalias !366
  unreachable

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !363
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !367
  store i128 18446745954905227264, ptr %i.n, align 16, !noalias !367
  call void @_RNvMsj_NtCs2vKOLqTMYjT_3std2fsNtB5_11OpenOptions5__open(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.p, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.val, i64 noundef %.sroa.01.0.val20) #22, !noalias !364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !367
  call void @llvm.experimental.noalias.scope.decl(metadata !368)
  %i.co = load i32, ptr %i.p, align 8, !range !369, !alias.scope !368, !noalias !363, !noundef !4
  %i.cp = trunc nuw i32 %i.co to i1
  br i1 %i.cp, label %bb.j, label %bb.ac

bb.j:                                             ; preds = %bb.i
  %i.cq = load ptr, ptr %i.aq, align 8, !alias.scope !368, !noalias !363, !nonnull !4, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !370
  store i64 1, ptr %i.m, align 8, !noalias !370
  store ptr %.sroa.01.0.val, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !370
  store i64 %.sroa.01.0.val20, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !370
  store i8 0, ptr %i.ar, align 8, !noalias !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !371
  store i64 0, ptr %i.l, align 8, !noalias !371
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !371
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !371
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !371
  store i64 1610612768, ptr %i.as, align 8, !noalias !371
  store ptr %i.l, ptr %i.k, align 8, !noalias !371
  store ptr @84, ptr %i.at, align 8, !noalias !371
  %i.cr = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #22, !noalias !372
  br i1 %i.cr, label %bb.k, label %_RNCNvCs7ggdWxGWrR_9uu_expand4open0B3_.exit.i.i.i, !prof !13

end_hunk_1
begin_hunk_2_@_RNvCs7ggdWxGWrR_9uu_expand6expand:bb.a

bb.u:                                             ; preds = %bb.t
  %i.do = extractvalue { i64, i1 } %i.dm, 0       ; 2 uses
  %.not102.i.i.i = icmp eq i64 %i.dd, 0
  br i1 %.not102.i.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i, label %.lr.ph.i.i.i

.lr.ph141.i.i.i:                                  ; preds = %.preheader114.i.i.i, %bb.v
  %.sroa.0.2140.i.i.i = phi ptr [ %i.dv, %bb.v ], [ %i.cz, %.preheader114.i.i.i ] ; 2 uses
  %.sroa.26.2139.i.i.i = phi i64 [ %i.du, %bb.v ], [ %i.da, %.preheader114.i.i.i ]
  %.sroa.084.2138.i.i.i = phi i64 [ %i.dx, %bb.v ], [ 0, %.preheader114.i.i.i ]
  %i.dp = load i8, ptr %.sroa.0.2140.i.i.i, align 1, !alias.scope !378, !noalias !364, !noundef !4
  %i.dq = zext i8 %i.dp to i32
  %i.dr = add nsw i32 %i.dq, -48                  ; 2 uses
  %i.ds = icmp ult i32 %i.dr, 10
  br i1 %i.ds, label %bb.v, label %.loopexit.i.i

bb.v:                                             ; preds = %.lr.ph141.i.i.i
  %i.dt = mul i64 %.sroa.084.2138.i.i.i, 10
  %i.du = add nsw i64 %.sroa.26.2139.i.i.i, -1    ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.2140.i.i.i, i64 1
  %i.dw = zext nneg i32 %i.dr to i64
  %i.dx = sub i64 %i.dt, %i.dw                    ; 2 uses
  %.not103.i.i.i = icmp eq i64 %i.du, 0
  br i1 %.not103.i.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i, label %.lr.ph141.i.i.i

bb.w:                                             ; preds = %bb.q, %bb.p
  %.sroa.26.0.i.i.i = phi i64 [ %i.cy, %bb.q ], [ %.sroa.8.0.copyload11.i.i, %bb.p ] ; 4 uses
  %.sroa.0.0.i.i.i = phi ptr [ %i.cx, %bb.q ], [ %.sroa.56.0.copyload8.i.i, %bb.p ] ; 2 uses
  %i.dy = icmp samesign ult i64 %.sroa.26.0.i.i.i, 16
  br i1 %i.dy, label %.preheader.i.i.i, label %.preheader111.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.w
  %.not105146.i.i.i = icmp eq i64 %.sroa.26.0.i.i.i, 0
  br i1 %.not105146.i.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i, label %.lr.ph150.i.i.i

.preheader111.i.i.i:                              ; preds = %bb.w, %bb.z
  %.sroa.0.3145.i.i.i = phi ptr [ %i.dz, %bb.z ], [ %.sroa.0.0.i.i.i, %bb.w ] ; 2 uses
  %.sroa.26.3144.i.i.i = phi i64 [ %i.ea, %bb.z ], [ %.sroa.26.0.i.i.i, %bb.w ]
  %.sroa.084.3143.i.i.i = phi i64 [ %i.el, %bb.z ], [ 0, %bb.w ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.3145.i.i.i, i64 1
  %i.ea = add nsw i64 %.sroa.26.3144.i.i.i, -1    ; 2 uses
  %i.eb = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.3143.i.i.i, i64 10) ; 2 uses
  %i.ec = extractvalue { i64, i1 } %i.eb, 0
  %i.ed = extractvalue { i64, i1 } %i.eb, 1
  br i1 %i.ed, label %.loopexit.i.i, label %bb.x, !prof !13

bb.x:                                             ; preds = %.preheader111.i.i.i
  %i.ee = load i8, ptr %.sroa.0.3145.i.i.i, align 1, !alias.scope !378, !noalias !364, !noundef !4
  %i.ef = zext i8 %i.ee to i32
  %i.eg = add nsw i32 %i.ef, -48                  ; 2 uses
  %i.eh = icmp ult i32 %i.eg, 10
  br i1 %i.eh, label %bb.y, label %.loopexit.i.i

bb.y:                                             ; preds = %bb.x
  %i.ei = zext nneg i32 %i.eg to i64
  %i.ej = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.ec, i64 %i.ei) ; 2 uses
  %i.ek = extractvalue { i64, i1 } %i.ej, 1
  br i1 %i.ek, label %.loopexit.i.i, label %bb.z, !prof !13

bb.z:                                             ; preds = %bb.y
  %i.el = extractvalue { i64, i1 } %i.ej, 0       ; 2 uses
  %.not104.i.i.i = icmp eq i64 %i.ea, 0
  br i1 %.not104.i.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i, label %.preheader111.i.i.i

.lr.ph150.i.i.i:                                  ; preds = %.preheader.i.i.i, %bb.aa
  %.sroa.0.4149.i.i.i = phi ptr [ %i.es, %bb.aa ], [ %.sroa.0.0.i.i.i, %.preheader.i.i.i ] ; 2 uses
  %.sroa.26.4148.i.i.i = phi i64 [ %i.er, %bb.aa ], [ %.sroa.26.0.i.i.i, %.preheader.i.i.i ]
  %.sroa.084.4147.i.i.i = phi i64 [ %i.eu, %bb.aa ], [ 0, %.preheader.i.i.i ]
  %i.em = load i8, ptr %.sroa.0.4149.i.i.i, align 1, !alias.scope !378, !noalias !364, !noundef !4
  %i.en = zext i8 %i.em to i32
  %i.eo = add nsw i32 %i.en, -48                  ; 2 uses
  %i.ep = icmp ult i32 %i.eo, 10
  br i1 %i.ep, label %bb.aa, label %.loopexit.i.i

bb.aa:                                            ; preds = %.lr.ph150.i.i.i
  %i.eq = mul i64 %.sroa.084.4147.i.i.i, 10
  %i.er = add nsw i64 %.sroa.26.4148.i.i.i, -1    ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0.4149.i.i.i, i64 1
  %i.et = zext nneg i32 %i.eo to i64
  %i.eu = add i64 %i.eq, %i.et                    ; 2 uses
  %.not105.i.i.i = icmp eq i64 %i.er, 0
  br i1 %.not105.i.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i, label %.lr.ph150.i.i.i

bb.ab:                                            ; preds = %_RNCNvCs7ggdWxGWrR_9uu_expand4open0B3_.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i.i.i, i64 24, i1 false), !noalias !379
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  store ptr %i.cq, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !363
  br label %bb.ak

bb.ac:                                            ; preds = %bb.i
  %i.ev = load i32, ptr %i.ap, align 4, !range !8, !alias.scope !368, !noalias !363, !noundef !4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !363
  store i32 %i.ev, ptr %i.v, align 4, !noalias !363
  %i.ew = call noundef i32 @_RNvXs3_NtNtNtCs2vKOLqTMYjT_3std3sys2fd4unixNtB5_8FileDescNtNtNtNtBb_2os2fd5owned4AsFd5as_fd(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.v) #22, !noalias !364
  %i.ex = zext i32 %i.ew to i64
  %i.ey = inttoptr i64 %i.ex to ptr
  %i.ez = call { ptr, i32, i32 } asm sideeffect inteldialect "syscall", "={ax},={cx},={r11},{ax},{di},{si},{dx},{r10},~{memory}"(ptr nonnull inttoptr (i64 221 to ptr), ptr %i.ey, ptr null, ptr null, ptr nonnull inttoptr (i64 2 to ptr)) #26, !noalias !364, !srcloc !380 ; 0 uses
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !364
  %i.fa = call noundef align 4 dereferenceable_or_null(4) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 4, i64 noundef range(i64 1, 9) 4) #22, !noalias !364 ; 3 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %bb.ad, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit8.i.i, !prof !13

bb.ad:                                            ; preds = %bb.ac
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 4) #25, !noalias !364
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit8.i.i: ; preds = %bb.ac
  store i32 %i.ev, ptr %i.fa, align 4, !noalias !364
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !381
  %i.fc = call noundef dereferenceable_or_null(8192) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 8192, i64 noundef range(i64 1, 9) 1) #22, !noalias !381 ; 2 uses
  %i.fd = icmp eq ptr %i.fc, null
  br i1 %i.fd, label %bb.ae, label %bb.al

bb.ae:                                            ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit8.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8192) #25, !noalias !382
  unreachable

.loopexit.i.i:                                    ; preds = %bb.t, %bb.s, %.lr.ph.i.i.i, %.lr.ph141.i.i.i, %bb.y, %bb.x, %.preheader111.i.i.i, %.lr.ph150.i.i.i, %bb.o, %bb.o, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs7ggdWxGWrR_9uu_expand.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !363
  call void @_RNvXs2_NtNtCs6JMX4GRUq9U_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.56.0.copyload8.i.i, i64 noundef %.sroa.8.0.copyload11.i.i) #21, !noalias !364
  %i.fe = load i8, ptr %i.s, align 8, !range !12, !noalias !363, !noundef !4
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %bb.ah, label %bb.ai

_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i: ; preds = %bb.u, %bb.v, %bb.z, %bb.aa, %.preheader.i.i.i, %.preheader114.i.i.i
  %.sroa.1515.0.i.i = phi i64 [ %i.eu, %bb.aa ], [ %i.dx, %bb.v ], [ %i.el, %bb.z ], [ 0, %.preheader.i.i.i ], [ 0, %.preheader114.i.i.i ], [ %i.do, %bb.u ]
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRexECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 4, i64 noundef %.sroa.1515.0.i.i) #22, !noalias !364
  br label %bb.af

bb.af:                                            ; preds = %bb.ai, %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !363
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !363
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 25, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.q) #22, !noalias !364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !363
  %i.fg = icmp eq i64 %.sroa.04.0.copyload5.i.i, 0
  br i1 %i.fg, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.56.0.copyload8.i.i, i64 noundef %.sroa.04.0.copyload5.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !383
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit.i.i

bb.ah:                                            ; preds = %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !363
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !363
  store i64 %.sroa.04.0.copyload5.i.i, ptr %i.r, align 8, !noalias !363
  store ptr %.sroa.56.0.copyload8.i.i, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !noalias !363
  store i64 %.sroa.8.0.copyload11.i.i, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !363
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 4, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.r) #22, !noalias !364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !363
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !363
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !363
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 25, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.q) #22, !noalias !364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !363
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit.i.i

bb.ai:                                            ; preds = %.loopexit.i.i
  %i.fh = load double, ptr %i.ax, align 8, !noalias !363, !noundef !4
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 4, double noundef %i.fh) #22, !noalias !364
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !363
  br label %bb.af

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit.i.i: ; preds = %bb.ah, %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !363
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !384
  %i.fi = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef range(i64 1, 9) 8) #22, !noalias !384 ; 4 uses
  %i.fj = icmp eq ptr %i.fi, null
  br i1 %i.fj, label %bb.aj, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit12.i.i, !prof !13

bb.aj:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #25, !noalias !384
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit12.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fi, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !364
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  store i32 1, ptr %.sroa.425.0..sroa_idx.i.i, align 8, !noalias !364
  br label %bb.ak

bb.ak:                                            ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit12.i.i, %bb.ab
  %.sink75.i.i = phi ptr [ %i.fi, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit12.i.i ], [ %i.cs, %bb.ab ]
  %.sink.i.i = phi ptr [ @46, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit12.i.i ], [ @25, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !362
  br label %bb.cp

bb.al:                                            ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit8.i.i, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  %.sroa.226.0.ph.i = phi ptr [ @42, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit8.i.i ], [ @47, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i ] ; 7 uses
  %.sroa.20.0.ph.i = phi ptr [ %i.fa, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit8.i.i ], [ %i.ck, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i ] ; 5 uses
  %.sroa.03.0.ph.i = phi ptr [ %i.fc, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit8.i.i ], [ %i.cm, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !362
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.226.0.ph.i, i64 72
  br label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i.outer

_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i.outer: ; preds = %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i.outer.backedge, %bb.al
  %.sroa.07.0.i.ph = phi i64 [ 0, %bb.al ], [ %.sroa.07.0.i.ph.be, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i.outer.backedge ]
  %.sroa.11.0.i.ph = phi i64 [ 0, %bb.al ], [ %..i.i.i, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i.outer.backedge ]
  %.sroa.18.0.i.ph = phi i8 [ 0, %bb.al ], [ %.sroa.18.1.i, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i.outer.backedge ]
  %.sroa.16.0.i.ph = phi i64 [ 0, %bb.al ], [ %.sroa.16.1.i, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i.outer.backedge ]
  br label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i

_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i: ; preds = %bb.az, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i.outer
  %.sroa.11.0.i = phi i64 [ %.sroa.11.0.i.ph, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i.outer ], [ %..i.i.i, %bb.az ] ; 2 uses
  %.sroa.18.0.i = phi i8 [ %.sroa.18.0.i.ph, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i.outer ], [ %.sroa.18.1.i, %bb.az ] ; 2 uses
  %.sroa.16.0.i = phi i64 [ %.sroa.16.0.i.ph, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i.outer ], [ %.sroa.16.1.i, %bb.az ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !385)
  %.not.i.i.i = icmp ult i64 %.sroa.11.0.i, %.sroa.16.0.i
  br i1 %.not.i.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !386
  store ptr %.sroa.03.0.ph.i, ptr %i.h, align 8, !noalias !386
  store i64 8192, ptr %i.bc, align 8, !noalias !386
  store i64 0, ptr %i.bd, align 8, !noalias !386
  store i8 %.sroa.18.0.i, ptr %i.be, align 8, !noalias !386
  %i.fl = load ptr, ptr %i.fk, align 8, !invariant.load !4, !noalias !387, !nonnull !4
  %i.fm = call noundef ptr %i.fl(ptr noundef nonnull %.sroa.20.0.ph.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h) #24, !noalias !388, !inline_history !289 ; 2 uses
  %1 = load i64, ptr %i.bd, align 8, !noalias !386, !noundef !4
  %2 = load i8, ptr %i.be, align 8, !range !12, !noalias !386, !noundef !4
  %.not3.i.i.i = icmp eq ptr %i.fm, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !386
  br i1 %.not3.i.i.i, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i
  %.sroa.18.1.i = phi i8 [ %.sroa.18.0.i, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i ], [ %2, %bb.am ] ; 2 uses
  %.sroa.16.1.i = phi i64 [ %.sroa.16.0.i, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i ], [ %1, %bb.am ] ; 5 uses
  %.sroa.16.1.i.a = phi i64 [ %.sroa.11.0.i, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i ], [ 0, %bb.am ] ; 4 uses
  %i.fn = sub nuw i64 %.sroa.16.1.i, %.sroa.16.1.i.a ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ph.i, i64 %.sroa.16.1.i.a ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !389)
  %..i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.fn, i64 4096) ; 16 uses
  %i.fp = icmp eq i64 %i.fn, 1
  br i1 %i.fp, label %bb.ao, label %_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implhECs7ggdWxGWrR_9uu_expand.exit.i.i.i

bb.ao:                                            ; preds = %bb.an
  %i.fq = load i8, ptr %i.fo, align 1, !noalias !390, !noundef !4
  store i8 %i.fq, ptr %i.x, align 1, !alias.scope !391, !noalias !362
  br label %bb.as

_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implhECs7ggdWxGWrR_9uu_expand.exit.i.i.i: ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull readonly align 1 %i.fo, i64 range(i64 0, -9223372036854775808) %..i.i.i.i, i1 false), !alias.scope !392, !noalias !393
  br label %bb.as

bb.ap:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.08.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !362
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.val) ]
  store i64 1, ptr %i.w, align 8, !noalias !362
  store ptr %.sroa.01.0.val, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !362
  store i64 %.sroa.01.0.val20, ptr %.sroa.530.0..sroa_idx.i, align 8, !noalias !362
  store i8 0, ptr %i.br, align 8, !noalias !362
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !394
  store i64 0, ptr %i.g, align 8, !noalias !394
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i32.i, align 8, !noalias !394
  store i64 0, ptr %.sroa.5.0..sroa_idx.i33.i, align 8, !noalias !394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !394
  store i64 1610612768, ptr %i.bs, align 8, !noalias !394
  store ptr %i.g, ptr %i.f, align 8, !noalias !394
  store ptr @84, ptr %i.bt, align 8, !noalias !394
  %i.fr = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #22, !noalias !395
  br i1 %i.fr, label %bb.aq, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs7ggdWxGWrR_9uu_expand.exit.i, !prof !13

bb.aq:                                            ; preds = %bb.ap
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @60, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #23, !noalias !395
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs7ggdWxGWrR_9uu_expand.exit.i: ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.08.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !362
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !396
  %i.fs = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef range(i64 1, 9) 8) #22, !noalias !396 ; 4 uses
  %i.ft = icmp eq ptr %i.fs, null
  br i1 %i.ft, label %bb.ar, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i, !prof !13

bb.ar:                                            ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs7ggdWxGWrR_9uu_expand.exit.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #25, !noalias !396
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i: ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs7ggdWxGWrR_9uu_expand.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fs, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.08.i, i64 24, i1 false), !noalias !397
  %.sroa.4.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  store ptr %i.fm, ptr %.sroa.4.0..sroa_idx.i24, align 8, !noalias !397
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.08.i)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader6buffer6BufferECs7ggdWxGWrR_9uu_expand.exit.i49.i

bb.as:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implhECs7ggdWxGWrR_9uu_expand.exit.i.i.i, %bb.ao
  %i.fu = add i64 %..i.i.i.i, %.sroa.16.1.i.a
  %..i.i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.16.1.i, i64 %i.fu) ; 2 uses
  %i.fv = icmp eq i64 %.sroa.16.1.i, %.sroa.16.1.i.a
  br i1 %i.fv, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader6buffer6BufferECs7ggdWxGWrR_9uu_expand.exit.i.i, label %bb.av

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader6buffer6BufferECs7ggdWxGWrR_9uu_expand.exit.i.i: ; preds = %bb.as
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.03.0.ph.i, i64 noundef 8192, i64 noundef 1) #22, !noalias !398
  %i.fw = load ptr, ptr %.sroa.226.0.ph.i, align 8, !invariant.load !4, !noalias !399 ; 2 uses
  %.not.i.i35.i = icmp eq ptr %i.fw, null
  br i1 %.not.i.i35.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader6buffer6BufferECs7ggdWxGWrR_9uu_expand.exit.i.i
  call void %i.fw(ptr noundef nonnull %.sroa.20.0.ph.i) #24, !noalias !398, !inline_history !303
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader6buffer6BufferECs7ggdWxGWrR_9uu_expand.exit.i.i
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.226.0.ph.i, i64 8
  %i.fy = load i64, ptr %i.fx, align 8, !range !5, !invariant.load !4, !noalias !399 ; 2 uses
  %i.fz = icmp eq i64 %i.fy, 0
  br i1 %i.fz, label %_RNvCs7ggdWxGWrR_9uu_expand11expand_file.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.au
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.226.0.ph.i, i64 16
  %i.gb = load i64, ptr %i.ga, align 8, !range !10, !invariant.load !4, !noalias !399
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.20.0.ph.i, i64 noundef %i.fy, i64 noundef range(i64 1, -9223372036854775807) %i.gb) #22, !noalias !398
  br label %_RNvCs7ggdWxGWrR_9uu_expand11expand_file.exit

bb.av:                                            ; preds = %bb.as
  call void @llvm.experimental.noalias.scope.decl(metadata !400)
  call void @llvm.experimental.noalias.scope.decl(metadata !401)
  call void @llvm.experimental.noalias.scope.decl(metadata !402)
  %i.gc = getelementptr inbounds nuw i8, ptr %i.x, i64 %..i.i.i.i ; 3 uses
  br i1 %i.bh, label %_RNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0B3_.exit.us.i.i.i.preheader, label %.lr.ph300

_RNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0B3_.exit.us.i.i.i.preheader: ; preds = %bb.av
  %min.iters.check = icmp ult i64 %i.fn, 16
  br i1 %min.iters.check, label %_RNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0B3_.exit.us.i.i.i.preheader311, label %vector.ph

vector.ph:                                        ; preds = %_RNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0B3_.exit.us.i.i.i.preheader
  %n.vec = and i64 %..i.i.i.i, 8176               ; 3 uses
  %i.gd = getelementptr i8, ptr %i.x, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %next.gep = getelementptr i8, ptr %i.x, i64 %index
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !alias.scope !400, !noalias !403
  %wide.load.fr = freeze <16 x i8> %wide.load
  %i.ge = and <16 x i8> %wide.load.fr, splat (i8 -2)
  %i.gf = icmp eq <16 x i8> %i.ge, splat (i8 8)
  %i.gg = bitcast <16 x i1> %i.gf to i16
  %.not = icmp eq i16 %i.gg, 0
  br i1 %.not, label %vector.body.interim, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.split.i.i.preheader

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.gh = icmp eq i64 %index.next, %n.vec
  br i1 %i.gh, label %middle.block, label %vector.body, !llvm.loop !311

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %..i.i.i.i, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.thread.i.i, label %_RNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0B3_.exit.us.i.i.i.preheader311

_RNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0B3_.exit.us.i.i.i.preheader311: ; preds = %_RNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0B3_.exit.us.i.i.i.preheader, %middle.block
  %.ph = phi ptr [ %i.x, %_RNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0B3_.exit.us.i.i.i.preheader ], [ %i.gd, %middle.block ]
  br label %_RNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0B3_.exit.us.i.i.i

bb.aw:                                            ; preds = %_RNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0B3_.exit.us.i.i.i
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gj, i64 1 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.gi, %i.gc
  br i1 %.not9.i.i.i, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.thread.i.i, label %_RNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0B3_.exit.us.i.i.i, !llvm.loop !312

_RNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0B3_.exit.us.i.i.i: ; preds = %_RNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0B3_.exit.us.i.i.i.preheader311, %bb.aw
  %i.gj = phi ptr [ %i.gi, %bb.aw ], [ %.ph, %_RNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0B3_.exit.us.i.i.i.preheader311 ] ; 2 uses
  %.val2.us.i.i.i = load i8, ptr %i.gj, align 1, !alias.scope !400, !noalias !403, !noundef !4
  %i.gk = and i8 %.val2.us.i.i.i, -2
  %switch.i.us.i.i.i = icmp eq i8 %i.gk, 8
  br i1 %switch.i.us.i.i.i, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.split.i.i.preheader, label %bb.aw

_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.split.i.i.preheader: ; preds = %.lr.ph300, %.lr.ph300, %.lr.ph300, %vector.body, %_RNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0B3_.exit.us.i.i.i
  br label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.split.i.i

.split.i.i.i:                                     ; preds = %.lr.ph300
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gm, i64 1 ; 2 uses
  %.not.not.i.i.i = icmp eq ptr %i.gl, %i.gc
  br i1 %.not.not.i.i.i, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.thread.i.i, label %.lr.ph300

.lr.ph300:                                        ; preds = %bb.av, %.split.i.i.i
  %i.gm = phi ptr [ %i.gl, %.split.i.i.i ], [ %i.x, %bb.av ] ; 2 uses
  %.val2.i.i.i = load i8, ptr %i.gm, align 1, !alias.scope !400, !noalias !403, !noundef !4
  switch i8 %.val2.i.i.i, label %.split.i.i.i [
    i8 13, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.split.i.i.preheader
    i8 9, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.split.i.i.preheader
    i8 8, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.split.i.i.preheader
  ]

_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.thread.i.i: ; preds = %.split.i.i.i, %bb.aw, %middle.block
  %i.gn = load i64, ptr %i.ad, align 8, !range !5, !alias.scope !406, !noundef !4
  %i.go = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !406, !noundef !4 ; 4 uses
  %i.gp = icmp sgt i64 %i.go, -1
  call void @llvm.assume(i1 %i.gp)
  %i.gq = sub nsw i64 %i.gn, %i.go
  %i.gr = icmp ugt i64 %i.gq, %..i.i.i.i
  br i1 %i.gr, label %bb.ay, label %bb.ax, !prof !14

bb.ax:                                            ; preds = %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.thread.i.i
  %i.gs = call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.x, i64 noundef range(i64 1, 4097) %..i.i.i.i) #21, !noalias !407 ; 2 uses
  %.not39.i.i = icmp eq ptr %i.gs, null
  br i1 %.not39.i.i, label %.lr.ph303.preheader, label %.loopexit.i

bb.ay:                                            ; preds = %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.thread.i.i
  %i.gt = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !406, !nonnull !4, !noundef !4
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.go
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.gu, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.x, i64 range(i64 1, 4097) %..i.i.i.i, i1 false), !noalias !407
  %i.gv = add nuw i64 %i.go, %..i.i.i.i
  store i64 %i.gv, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !406
  br label %.lr.ph303.preheader

.lr.ph303.preheader:                              ; preds = %bb.ax, %bb.ay
  br label %.lr.ph303

bb.az:                                            ; preds = %.lr.ph303
  %i.gw = icmp eq ptr %i.x, %i.gy
  br i1 %i.gw, label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i, label %.lr.ph303

.lr.ph303:                                        ; preds = %.lr.ph303.preheader, %bb.az
  %.sroa.03.0.i.i.i301 = phi i64 [ %i.gz, %bb.az ], [ %..i.i.i.i, %.lr.ph303.preheader ] ; 2 uses
  %i.gx = phi ptr [ %i.gy, %bb.az ], [ %i.gc, %.lr.ph303.preheader ]
  %i.gy = getelementptr inbounds i8, ptr %i.gx, i64 -1 ; 3 uses
  %i.gz = add nsw i64 %.sroa.03.0.i.i.i301, -1    ; 2 uses
  %.val.i.i.i = load i8, ptr %i.gy, align 1, !alias.scope !400, !noalias !408, !noundef !4
  %i.ha = icmp eq i8 %.val.i.i.i, 10
  br i1 %i.ha, label %bb.ba, label %bb.az

bb.ba:                                            ; preds = %.lr.ph303
  %i.hb = icmp ult i64 %i.gz, %..i.i.i.i
  call void @llvm.assume(i1 %i.hb)
  %i.hc = sub nsw i64 %..i.i.i.i, %.sroa.03.0.i.i.i301
  br label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i.outer.backedge

_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i.outer.backedge: ; preds = %_RINvCs7ggdWxGWrR_9uu_expand12write_spacesINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB2_.exit.thread.i.i, %bb.ba
  %.sroa.07.0.i.ph.be = phi i64 [ %i.hc, %bb.ba ], [ %.sroa.07.2.i, %_RINvCs7ggdWxGWrR_9uu_expand12write_spacesINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB2_.exit.thread.i.i ]
  br label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs7ggdWxGWrR_9uu_expand11expand_file0EB3d_.exit.i.outer

_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.split.i.i: ; preds = %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.split.i.i.preheader, %_RINvCs7ggdWxGWrR_9uu_expand12write_spacesINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB2_.exit.thread.i.i
  %.sroa.08.0108.i.i = phi i64 [ %i.jj, %_RINvCs7ggdWxGWrR_9uu_expand12write_spacesINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB2_.exit.thread.i.i ], [ 0, %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.split.i.i.preheader ] ; 6 uses
  %.sroa.020.0107.i.i = phi i8 [ %.sroa.020.2.i.i, %_RINvCs7ggdWxGWrR_9uu_expand12write_spacesINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB2_.exit.thread.i.i ], [ 1, %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.split.i.i.preheader ] ; 5 uses
  %i.hd = phi i64 [ %.sroa.07.2.i, %_RINvCs7ggdWxGWrR_9uu_expand12write_spacesINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutEEB2_.exit.thread.i.i ], [ %.sroa.07.0.i.ph, %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.split.i.i.preheader ] ; 13 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.x, i64 %.sroa.08.0108.i.i ; 5 uses
  %i.hf = load i8, ptr %i.he, align 1, !alias.scope !409, !noalias !362, !noundef !4 ; 4 uses
  %i.hg = icmp sgt i8 %i.hf, -1
  br i1 %i.hg, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.split.i.i
  br i1 %i.bh, label %bb.bd, label %bb.bt

bb.bc:                                            ; preds = %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvCs7ggdWxGWrR_9uu_expand10expand_buf0EB1F_.exit.split.i.i
  switch i8 %i.hf, label %bb.bt [
    i8 9, label %_RNvCs7ggdWxGWrR_9uu_expand13classify_char.exit.i.i
    i8 8, label %bb.be
  ]

bb.bd:                                            ; preds = %bb.bb
  %i.hh = call { i64, i64 } @_RNvNtNtCsh036I4OHgIr_6uucore8features10char_width13char_width_at(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.x, i64 noundef range(i64 1, 4097) %..i.i.i.i, i64 noundef range(i64 0, 4096) %.sroa.08.0108.i.i) #22, !noalias !410 ; 2 uses
  %i.hi = extractvalue { i64, i64 } %i.hh, 0
  %i.hj = extractvalue { i64, i64 } %i.hh, 1
  br label %bb.bt

bb.be:                                            ; preds = %bb.bc
  %i.hk = call i64 @llvm.usub.sat.i64(i64 %i.hd, i64 1) ; 2 uses
  %i.hl = load i64, ptr %i.ad, align 8, !range !5, !alias.scope !406, !noundef !4
  %i.hm = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !406, !noundef !4 ; 4 uses
  %i.hn = icmp sgt i64 %i.hm, -1
  call void @llvm.assume(i1 %i.hn)
  %i.ho = sub nsw i64 %i.hl, %i.hm
  %i.hp = icmp ugt i64 %i.ho, 1
  br i1 %i.hp, label %bb.bv, label %bb.bu, !prof !14

_RNvCs7ggdWxGWrR_9uu_expand13classify_char.exit.i.i: ; preds = %bb.bc
  call void @llvm.experimental.noalias.scope.decl(metadata !411)
  switch i8 %.val.i36.i, label %_RNvCs7ggdWxGWrR_9uu_expand13classify_char.exit.i.i.unreachabledefault [
    i8 0, label %bb.bf
    i8 1, label %bb.bg
    i8 2, label %bb.bh
  ]

_RNvCs7ggdWxGWrR_9uu_expand13classify_char.exit.i.i.unreachabledefault: ; preds = %_RNvCs7ggdWxGWrR_9uu_expand13classify_char.exit.i.i
  unreachable

default.unreachable:                              ; preds = %bb.cw, %bb.cs, %bb.cl
  unreachable

bb.bf:                                            ; preds = %_RNvCs7ggdWxGWrR_9uu_expand13classify_char.exit.i.i
  br i1 %.not17.i.i.i, label %bb.bi, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %bb.bf
  br i1 %i.cc, label %_RNvCs7ggdWxGWrR_9uu_expand12next_tabstop.exit.thread.i.i, label %.lr.ph306

bb.bg:                                            ; preds = %_RNvCs7ggdWxGWrR_9uu_expand13classify_char.exit.i.i
  br i1 %.not.i.i37.i, label %bb.bl, label %.preheader109.i.i.preheader, !prof !412

.preheader109.i.i.preheader:                      ; preds = %bb.bg
  br i1 %i.cb, label %.preheader109.i.i._crit_edge, label %.lr.ph305
end_hunk_2
begin_hunk_3_@_RNvCs7ggdWxGWrR_9uu_expand6uu_app:_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command5aboutNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit
  %.sroa.0.sroa.16478.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.16478.0..sroa_idx, align 8
  %.sroa.0.sroa.18480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.18480.0..sroa_idx, align 8
  %.sroa.0.sroa.20482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.20482.0..sroa_idx, align 8
  %.sroa.0.sroa.22484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.22484.0..sroa_idx, align 8
  %.sroa.0.sroa.24486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.24486.0..sroa_idx, align 8
  %.sroa.0.sroa.26488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.26488.0..sroa_idx, align 8
  %.sroa.0.sroa.28490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.28490.0..sroa_idx, align 8
  %.sroa.0.sroa.29491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 288
  %.sroa.0.sroa.31493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.29491.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.31493.0..sroa_idx, align 8
  %.sroa.0.sroa.33495.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0.sroa.33495.0..sroa_idx, align 8
  %.sroa.0.sroa.35497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.35497.0..sroa_idx, align 8
  %.sroa.0.sroa.36498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 360
  %.sroa.0.sroa.38500.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.36498.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.38500.0..sroa_idx, align 8
  %.sroa.0.sroa.40502.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.40502.0..sroa_idx, align 8
  %.sroa.0.sroa.42504.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.42504.0..sroa_idx, align 8
  %.sroa.0.sroa.43505.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 432
  %.sroa.0.sroa.45507.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.43505.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.45507.0..sroa_idx, align 8
  %.sroa.0.sroa.47509.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.47509.0..sroa_idx, align 8
  %.sroa.0.sroa.48510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 480
  store i64 0, ptr %.sroa.0.sroa.48510.0..sroa_idx, align 8
  %.sroa.4392.0..sroa_idx393 = getelementptr inbounds nuw i8, ptr %i.d, i64 488
  store i64 %.sroa.0550.0.copyload, ptr %.sroa.4392.0..sroa_idx393, align 8
  %.sroa.6395.0..sroa_idx396 = getelementptr inbounds nuw i8, ptr %i.d, i64 496
  store ptr %.sroa.2551.0.copyload, ptr %.sroa.6395.0..sroa_idx396, align 8
  %.sroa.7398.0..sroa_idx399 = getelementptr inbounds nuw i8, ptr %i.d, i64 504
  store i64 %.sroa.3552.0.copyload, ptr %.sroa.7398.0..sroa_idx399, align 8
  %.sroa.7398.sroa.5.0..sroa.7398.0..sroa_idx399.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 512
  store i64 -1, ptr %.sroa.7398.sroa.5.0..sroa.7398.0..sroa_idx399.sroa_idx, align 8
  %.sroa.7398.sroa.7.0..sroa.7398.0..sroa_idx399.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 552
  store i64 -2, ptr %.sroa.7398.sroa.7.0..sroa.7398.0..sroa_idx399.sroa_idx, align 8
  %.sroa.7398.sroa.9.0..sroa.7398.0..sroa_idx399.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 576
  store ptr @67, ptr %.sroa.7398.sroa.9.0..sroa.7398.0..sroa_idx399.sroa_idx, align 8
  %.sroa.7398.sroa.10.0..sroa.7398.0..sroa_idx399.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 584
  store i64 7, ptr %.sroa.7398.sroa.10.0..sroa.7398.0..sroa_idx399.sroa_idx, align 8
  %.sroa.7398.sroa.11.0..sroa.7398.0..sroa_idx399.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 592
  store ptr @67, ptr %.sroa.7398.sroa.11.0..sroa.7398.0..sroa_idx399.sroa_idx, align 8
  %.sroa.7398.sroa.12.0..sroa.7398.0..sroa_idx399.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 600
  store i64 7, ptr %.sroa.7398.sroa.12.0..sroa.7398.0..sroa_idx399.sroa_idx, align 8
  %.sroa.7398.sroa.13.0..sroa.7398.0..sroa_idx399.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 608
  store ptr null, ptr %.sroa.7398.sroa.13.0..sroa.7398.0..sroa_idx399.sroa_idx, align 8
  %.sroa.7398.sroa.15.0..sroa.7398.0..sroa_idx399.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 624
  store i32 85, ptr %.sroa.7398.sroa.15.0..sroa.7398.0..sroa_idx399.sroa_idx, align 8
  %.sroa.7398.sroa.16.0..sroa.7398.0..sroa_idx399.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 628
  store i32 -1, ptr %.sroa.7398.sroa.16.0..sroa.7398.0..sroa_idx399.sroa_idx, align 4
  %.sroa.7398.sroa.17.0..sroa.7398.0..sroa_idx399.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 632
  store i32 0, ptr %.sroa.7398.sroa.17.0..sroa.7398.0..sroa_idx399.sroa_idx, align 8
  %.sroa.7398.sroa.18.0..sroa.7398.0..sroa_idx399.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i8 2, ptr %.sroa.7398.sroa.18.0..sroa.7398.0..sroa_idx399.sroa_idx, align 4
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.d) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.q, ptr noundef nonnull align 8 dereferenceable(712) %i.p, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9520.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9520.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0522)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7526)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13530)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 584
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  store i64 -1, ptr %i.af, align 8, !alias.scope !576
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  store i64 -1, ptr %i.ag, align 8, !alias.scope !576
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 636
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  store i64 -1, ptr %i.ai, align 8, !alias.scope !576
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 2 uses
  store i64 0, ptr %i.aj, align 8, !alias.scope !576
  %.sroa.45.0..sroa_idx.i86 = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i86, align 8, !alias.scope !576
  %.sroa.56.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 632
  %.sroa.48.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i87, i8 0, i64 16, i1 false), !alias.scope !576
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx.i88, align 8, !alias.scope !576
  %.sroa.59.0..sroa_idx.i89 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %.sroa.411.0..sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i89, i8 0, i64 16, i1 false), !alias.scope !576
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.411.0..sroa_idx.i90, align 8, !alias.scope !576
  %.sroa.512.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %.sroa.414.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i91, i8 0, i64 16, i1 false), !alias.scope !576
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i92, align 8, !alias.scope !576
  %.sroa.515.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %.sroa.417.0..sroa_idx.i94 = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx.i93, i8 0, i64 16, i1 false), !alias.scope !576
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.0..sroa_idx.i94, align 8, !alias.scope !576
  %.sroa.518.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %.sroa.420.0..sroa_idx.i96 = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.518.0..sroa_idx.i95, i8 0, i64 16, i1 false), !alias.scope !576
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i96, align 8, !alias.scope !576
  %.sroa.521.0..sroa_idx.i97 = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %.sroa.423.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i97, i8 0, i64 16, i1 false), !alias.scope !576
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.423.0..sroa_idx.i98, align 8, !alias.scope !576
  %.sroa.524.0..sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %.sroa.426.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.524.0..sroa_idx.i99, i8 0, i64 16, i1 false), !alias.scope !576
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.426.0..sroa_idx.i100, align 8, !alias.scope !576
  %.sroa.527.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  store i64 0, ptr %.sroa.527.0..sroa_idx.i101, align 8, !alias.scope !576
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  store i32 -1, ptr %i.al, align 8, !alias.scope !576
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  store ptr null, ptr %i.am, align 8, !alias.scope !576
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store i64 0, ptr %i.an, align 8, !alias.scope !576
  %.sroa.429.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.429.0..sroa_idx.i102, align 8, !alias.scope !576
  %.sroa.530.0..sroa_idx.i103 = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  %.sroa.432.0..sroa_idx.i104 = getelementptr inbounds nuw i8, ptr %i.a, i64 328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.530.0..sroa_idx.i103, i8 0, i64 16, i1 false), !alias.scope !576
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.432.0..sroa_idx.i104, align 8, !alias.scope !576
  %.sroa.533.0..sroa_idx.i105 = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  store i64 0, ptr %i.a, align 8, !alias.scope !576
  %.sroa.435.0..sroa_idx.i106 = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.533.0..sroa_idx.i105, i8 0, i64 16, i1 false), !alias.scope !576
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.435.0..sroa_idx.i106, align 8, !alias.scope !576
  %.sroa.536.0..sroa_idx.i107 = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  store i64 0, ptr %.sroa.536.0..sroa_idx.i107, align 8, !alias.scope !576
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.ao, align 8, !alias.scope !576
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 628
  store i32 -1, ptr %i.ap, align 4, !alias.scope !576
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 368 ; 2 uses
  store i64 0, ptr %i.aq, align 8, !alias.scope !576
  %.sroa.440.0..sroa_idx.i108 = getelementptr inbounds nuw i8, ptr %i.a, i64 376 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.440.0..sroa_idx.i108, align 8, !alias.scope !576
  %.sroa.541.0..sroa_idx.i109 = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %.sroa.443.0..sroa_idx.i110 = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.541.0..sroa_idx.i109, i8 0, i64 16, i1 false), !alias.scope !576
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.443.0..sroa_idx.i110, align 8, !alias.scope !576
  %.sroa.544.0..sroa_idx.i111 = getelementptr inbounds nuw i8, ptr %i.a, i64 408
  %.sroa.446.0..sroa_idx.i112 = getelementptr inbounds nuw i8, ptr %i.a, i64 424
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.544.0..sroa_idx.i111, i8 0, i64 16, i1 false), !alias.scope !576
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.446.0..sroa_idx.i112, align 8, !alias.scope !576
  %.sroa.547.0..sroa_idx.i113 = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  store i64 0, ptr %.sroa.547.0..sroa_idx.i113, align 8, !alias.scope !576
  %.sroa.3.0..sroa_idx.i114 = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  store i64 -2, ptr %.sroa.3.0..sroa_idx.i114, align 8, !alias.scope !576
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  store ptr null, ptr %i.ar, align 8, !alias.scope !576
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 0, ptr %i.as, align 8, !alias.scope !576
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 0, ptr %i.at, align 8, !alias.scope !576
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 440 ; 2 uses
  store i64 0, ptr %i.au, align 8, !alias.scope !576
  %.sroa.459.0..sroa_idx.i115 = getelementptr inbounds nuw i8, ptr %i.a, i64 448 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.459.0..sroa_idx.i115, align 8, !alias.scope !576
  %.sroa.560.0..sroa_idx.i116 = getelementptr inbounds nuw i8, ptr %i.a, i64 456 ; 2 uses
  %.sroa.661.sroa.4.0..sroa.661.0..sroa_idx.sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.a, i64 472 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.560.0..sroa_idx.i116, i8 0, i64 16, i1 false), !alias.scope !576
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.661.sroa.4.0..sroa.661.0..sroa_idx.sroa_idx.i117, align 8, !alias.scope !576
  %.sroa.661.sroa.5.0..sroa.661.0..sroa_idx.sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.a, i64 480 ; 3 uses
  store i64 0, ptr %.sroa.661.sroa.5.0..sroa.661.0..sroa_idx.sroa_idx.i118, align 8, !alias.scope !576
  store ptr @65, ptr %i.ad, align 8
  store i64 5, ptr %i.ae, align 8
  store i8 1, ptr %i.ah, align 4
  store i32 4, ptr %i.ak, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !577)
  call void @llvm.experimental.noalias.scope.decl(metadata !578)
  call void @llvm.experimental.noalias.scope.decl(metadata !579)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !580
  %i.av = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 24, i64 noundef range(i64 1, 9) 8) #22, !noalias !580 ; 5 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %bb.b, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCs7ggdWxGWrR_9uu_expand.exit.i.i.i, !prof !13

bb.b:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs7ggdWxGWrR_9uu_expand.exit85
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #25, !noalias !580
  unreachable

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCs7ggdWxGWrR_9uu_expand.exit.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs7ggdWxGWrR_9uu_expand.exit85
  store i64 1, ptr %i.av, align 8, !noalias !581
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 1, ptr %.sroa.413.0..sroa_idx.i.i, align 8, !noalias !581
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store i8 3, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !581
  %i.ax = ptrtoint ptr %i.av to i64
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.au) #21, !noalias !582
  %.pre.i.i.i = load ptr, ptr %.sroa.459.0..sroa_idx.i115, align 8, !alias.scope !583, !nonnull !4, !noundef !4 ; 2 uses
  store i64 -5875614554295535572, ptr %.pre.i.i.i, align 8, !noalias !584
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 8
  store i64 3467203893602029906, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !584
  store i64 1, ptr %.sroa.560.0..sroa_idx.i116, align 8, !alias.scope !583
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 464 ; 2 uses
  %i.az = load i64, ptr %.sroa.661.sroa.5.0..sroa.661.0..sroa_idx.sroa_idx.i118, align 8, !alias.scope !585, !noundef !4 ; 3 uses
  %i.ba = load i64, ptr %i.ay, align 8, !range !5, !alias.scope !585, !noundef !4
  %i.bb = icmp eq i64 %i.az, %i.ba
  br i1 %i.bb, label %bb.c, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECs7ggdWxGWrR_9uu_expand.exit

bb.c:                                             ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCs7ggdWxGWrR_9uu_expand.exit.i.i.i
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value8AnyValueE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay) #21, !noalias !586
  br label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECs7ggdWxGWrR_9uu_expand.exit

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECs7ggdWxGWrR_9uu_expand.exit: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCs7ggdWxGWrR_9uu_expand.exit.i.i.i, %bb.c
  %i.bc = load ptr, ptr %.sroa.661.sroa.4.0..sroa.661.0..sroa_idx.sroa_idx.i117, align 8, !alias.scope !585, !nonnull !4, !noundef !4
  %i.bd = getelementptr inbounds nuw [32 x i8], ptr %i.bc, i64 %i.az ; 4 uses
  store i64 %i.ax, ptr %i.bd, align 8, !noalias !587
  %.sroa.7.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i64 ptrtoint (ptr @10 to i64), ptr %.sroa.7.0..sroa_idx3.i.i, align 8, !noalias !587
  %.sroa.10.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 -5875614554295535572, ptr %.sroa.10.0..sroa_idx5.i.i, align 8, !noalias !587
  %.sroa.13.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store i64 3467203893602029906, ptr %.sroa.13.0..sroa_idx7.i.i, align 8, !noalias !587
  %i.be = add i64 %i.az, 1
  store i64 %i.be, ptr %.sroa.661.sroa.5.0..sroa.661.0..sroa_idx.sroa_idx.i118, align 8, !alias.scope !585
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0522, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false), !alias.scope !588
  %.sroa.4523.0.copyload = load i64, ptr %i.ai, align 8, !alias.scope !588
  %.sroa.5524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %.sroa.5524.0.copyload = load ptr, ptr %.sroa.5524.0..sroa_idx, align 8, !alias.scope !588 ; 4 uses
  %.sroa.6525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sroa.6525.0.copyload = load ptr, ptr %.sroa.6525.0..sroa_idx, align 8, !alias.scope !588 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.7526, ptr noundef nonnull align 8 dereferenceable(264) %i.aj, i64 264, i1 false), !alias.scope !588
  %.sroa.8527.0.copyload = load i64, ptr %i.aq, align 8, !alias.scope !588 ; 2 uses
  %.sroa.10528.0.copyload = load ptr, ptr %.sroa.440.0..sroa_idx.i108, align 8, !alias.scope !588 ; 2 uses
  %.sroa.13530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.13530, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.13530.0..sroa_idx, i64 248, i1 false), !alias.scope !588
  call void @llvm.experimental.noalias.scope.decl(metadata !589)
  call void @llvm.experimental.noalias.scope.decl(metadata !590)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !591
  %i.bf = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 8) #22, !noalias !591 ; 4 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %bb.d, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsgNwXemyrBWj_12clap_builder7builder6os_str5OsStrEINtB2_12SpecFromIterBU_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB2k_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3K_3Arg14default_valuesBU_ABU_B3y_E0EE9from_iterCs7ggdWxGWrR_9uu_expand.exit.i

bb.d:                                             ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECs7ggdWxGWrR_9uu_expand.exit
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #25, !noalias !592
  unreachable

_RNvXNtNtCs7tKScEop1B6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsgNwXemyrBWj_12clap_builder7builder6os_str5OsStrEINtB2_12SpecFromIterBU_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB2k_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3K_3Arg14default_valuesBU_ABU_B3y_E0EE9from_iterCs7ggdWxGWrR_9uu_expand.exit.i: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECs7ggdWxGWrR_9uu_expand.exit
  store ptr @41, ptr %i.bf, align 8, !noalias !593
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store i64 1, ptr %i.bh, align 8, !noalias !594
  %i.bi = icmp eq i64 %.sroa.8527.0.copyload, 0
  br i1 %i.bi, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RNvXNtNtCs7tKScEop1B6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsgNwXemyrBWj_12clap_builder7builder6os_str5OsStrEINtB2_12SpecFromIterBU_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB2k_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3K_3Arg14default_valuesBU_ABU_B3y_E0EE9from_iterCs7ggdWxGWrR_9uu_expand.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10528.0.copyload) ]
  %i.bj = shl nuw i64 %.sroa.8527.0.copyload, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10528.0.copyload, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 8) #22, !noalias !595
  br label %bb.f

bb.f:                                             ; preds = %_RNvXNtNtCs7tKScEop1B6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsgNwXemyrBWj_12clap_builder7builder6os_str5OsStrEINtB2_12SpecFromIterBU_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtB2k_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3K_3Arg14default_valuesBU_ABU_B3y_E0EE9from_iterCs7ggdWxGWrR_9uu_expand.exit.i, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0522, i64 80, i1 false), !alias.scope !596
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9520.sroa.0, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.7526, i64 264, i1 false), !alias.scope !596
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9520.sroa.7, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.13530, i64 248, i1 false), !alias.scope !596
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0522)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7526)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13530)
  call void @llvm.experimental.noalias.scope.decl(metadata !597)
  call void @llvm.experimental.noalias.scope.decl(metadata !598)
  %.sroa.4523.0.copyload.off = add i64 %.sroa.4523.0.copyload, -4
  %switch = icmp ult i64 %.sroa.4523.0.copyload.off, -5
  br i1 %switch, label %bb.g, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECs7ggdWxGWrR_9uu_expand.exit

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6525.0.copyload) ]
  %i.bk = load ptr, ptr %.sroa.6525.0.copyload, align 8, !invariant.load !4, !noalias !599 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5524.0.copyload) ]
  call void %i.bk(ptr noundef nonnull %.sroa.5524.0.copyload) #24, !noalias !599, !inline_history !563
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.6525.0.copyload, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !range !5, !invariant.load !4, !noalias !599 ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECs7ggdWxGWrR_9uu_expand.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i: ; preds = %bb.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.6525.0.copyload, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !range !10, !invariant.load !4, !noalias !599
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5524.0.copyload) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5524.0.copyload, i64 noundef %i.bm, i64 noundef range(i64 1, -9223372036854775807) %i.bp) #22, !noalias !599
  br label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECs7ggdWxGWrR_9uu_expand.exit

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECs7ggdWxGWrR_9uu_expand.exit: ; preds = %bb.f, %bb.i, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0, i64 80, i1 false), !alias.scope !600
  %.sroa.4511.0..sroa_idx512 = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 2, ptr %.sroa.4511.0..sroa_idx512, align 8, !alias.scope !600
  %.sroa.9520.0..sroa_idx521 = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9520.0..sroa_idx521, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9520.sroa.0, i64 264, i1 false), !alias.scope !600
  %.sroa.9520.sroa.4.0..sroa.9520.0..sroa_idx521.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 368
  store i64 1, ptr %.sroa.9520.sroa.4.0..sroa.9520.0..sroa_idx521.sroa_idx, align 8, !alias.scope !600
  %.sroa.9520.sroa.5.0..sroa.9520.0..sroa_idx521.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 376
  store ptr %i.bf, ptr %.sroa.9520.sroa.5.0..sroa.9520.0..sroa_idx521.sroa_idx, align 8, !alias.scope !600
  %.sroa.9520.sroa.6.0..sroa.9520.0..sroa_idx521.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  store i64 1, ptr %.sroa.9520.sroa.6.0..sroa.9520.0..sroa_idx521.sroa_idx, align 8, !alias.scope !600
  %.sroa.9520.sroa.7.0..sroa.9520.0..sroa_idx521.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9520.sroa.7.0..sroa.9520.0..sroa_idx521.sroa_idx, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9520.sroa.7, i64 248, i1 false), !alias.scope !600
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9520.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9520.sroa.7)
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.q, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.b) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull align 8 dereferenceable(712) %i.q, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !601)
  %.val.i128 = load i64, ptr %i.i, align 8, !range !5, !alias.scope !601, !noundef !4 ; 2 uses
  %i.bq = icmp eq i64 %.val.i128, 0
  br i1 %i.bq, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit, label %bb.j

bb.j:                                             ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECs7ggdWxGWrR_9uu_expand.exit
  %.val1.i129 = load ptr, ptr %i.s, align 8, !alias.scope !601, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i129, i64 noundef %.val.i128, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !601
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECs7ggdWxGWrR_9uu_expand.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs7ggdWxGWrR_9uu_expand(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1, i64 noundef range(i64 1, 9) %2, i64 noundef range(i64 1, 25) %3) unnamed_addr #1 {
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
  %i.h = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef range(i64 1, 9) %2, i64 noundef range(i64 0, -9223372036854775808) %i.b) #22
  br label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c
  %i.j = inttoptr i64 %2 to ptr
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22
  %i.k = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.b, i64 noundef range(i64 1, 9) %2) #22
  br label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator4grow.exit
  %.pn8 = phi ptr [ %i.h, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator4grow.exit ], [ %i.k, %bb.d ] ; 2 uses
  %i.l = icmp eq ptr %.pn8, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.m, align 8
  br label %bb.g

bb.f:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.thread, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit
  %.pn810 = phi ptr [ %i.j, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.thread ], [ %.pn8, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pn810, ptr %i.n, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.e, %bb.f
  %.sink13 = phi i64 [ 16, %bb.e ], [ 16, %bb.f ], [ 8, %bb.a ]
  %.sink11 = phi i64 [ %i.b, %bb.e ], [ %i.b, %bb.f ], [ 0, %bb.a ]
  %.sink = phi i64 [ 1, %bb.e ], [ 0, %bb.f ], [ 1, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.sink13
  store i64 %.sink11, ptr %i.o, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMs_Cs7ggdWxGWrR_9uu_expandNtB4_7Options3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
end_hunk_3
begin_hunk_4_@_RNvMs_Cs7ggdWxGWrR_9uu_expandNtB4_7Options3new:bb.a
  %i.as = trunc nuw i128 %i.ar to i64
  %i.at = trunc i128 %.sroa.013.0.copyload.i.i to i64
  %i.au = inttoptr i64 %i.at to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !818
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr @64, ptr %i.s, align 8, !noalias !819
  %i.av = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 4, ptr %i.av, align 8, !noalias !819
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !819
  store i64 0, ptr %i.r, align 8, !noalias !820
  %.sroa.10167.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.au, ptr %.sroa.10167.8..sroa_idx, align 8, !noalias !820
  %.sroa.13168.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %i.as, ptr %.sroa.13168.8..sroa_idx, align 8, !noalias !820
  %.sroa.16169.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 3117803386453401007, ptr %.sroa.16169.8..sroa_idx, align 8, !noalias !820
  %.sroa.16169.8..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store i64 2895387903297248865, ptr %.sroa.16169.8..sroa_idx.sroa_idx, align 8, !noalias !820
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !819
  store ptr %i.s, ptr %i.q, align 8, !noalias !819
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs7ggdWxGWrR_9uu_expand, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !819
  %i.aw = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.r, ptr %i.aw, align 8, !noalias !819
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr @_RNvXs0_NtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !819
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @6, ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #23, !noalias !819
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !818
  %i.ax = call noundef i64 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg8num_vals(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ap) #22, !noalias !821
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !821, !nonnull !4, !noundef !4 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !821, !noundef !4 ; 2 uses
  %.idx = mul nuw nsw i64 %i.bb, 24
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 %.idx ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !822
  %i.bd = icmp eq i64 %i.bb, 0
  br i1 %i.bd, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtB6_6string6StringENvMB3B_B3z_6as_strEE9from_iterCs7ggdWxGWrR_9uu_expand.exit.thread, label %.lr.ph

select.unfold.i.i.i.i:                            ; preds = %.lr.ph
  %i.be = icmp eq ptr %i.bf, %i.bc
  br i1 %i.be, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtB6_6string6StringENvMB3B_B3z_6as_strEE9from_iterCs7ggdWxGWrR_9uu_expand.exit.thread, label %.lr.ph

_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtB6_6string6StringENvMB3B_B3z_6as_strEE9from_iterCs7ggdWxGWrR_9uu_expand.exit.thread: ; preds = %select.unfold.i.i.i.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !822
  br label %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaEBP_.exit.thread.i

.lr.ph:                                           ; preds = %bb.f, %select.unfold.i.i.i.i
  %.sroa.48.0.copyload.i389981 = phi ptr [ %i.bf, %select.unfold.i.i.i.i ], [ %i.az, %bb.f ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.48.0.copyload.i389981, i64 24 ; 3 uses
  %i.bg = getelementptr i8, ptr %.sroa.48.0.copyload.i389981, i64 16
  %.val4.i.i.i.i = load i64, ptr %i.bg, align 8, !noalias !823, !noundef !4 ; 2 uses
  %i.bh = icmp eq i64 %.val4.i.i.i.i, 0
  br i1 %i.bh, label %select.unfold.i.i.i.i, label %.loopexit.i44

.loopexit.i44:                                    ; preds = %.lr.ph
  %i.bi = getelementptr i8, ptr %.sroa.48.0.copyload.i389981, i64 8
  %.val.i.i.i.i.le = load ptr, ptr %i.bi, align 8, !noalias !823, !nonnull !4, !noundef !4 ; 4 uses
  %.idx.le = shl nuw nsw i64 %.val4.i.i.i.i, 5
  %i.bj = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.le, i64 %.idx.le
  call void @llvm.experimental.noalias.scope.decl(metadata !824)
  %.val.i607 = load ptr, ptr %.val.i.i.i.i.le, align 8, !alias.scope !824, !noalias !825, !nonnull !4, !noundef !4
  %i.bk = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.le, i64 8
  %.val1.i = load ptr, ptr %i.bk, align 8, !alias.scope !824, !noalias !825, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !range !10, !invariant.load !4, !noalias !826
  %i.bn = add nsw i64 %i.bm, -1
  %i.bo = and i64 %i.bn, -16
  %i.bp = getelementptr inbounds nuw i8, ptr %.val.i607, i64 %i.bo ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !826
  %i.br = getelementptr inbounds nuw i8, ptr %.val1.i, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !invariant.load !4, !noalias !826, !nonnull !4
  call void %i.bs(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.e, ptr noundef nonnull %i.bq) #24, !noalias !826, !inline_history !625
  %i.bt = load i128, ptr %i.e, align 16, !noalias !826, !noundef !4
  %.not.i.i608 = icmp eq i128 %i.bt, 53410479646238849826493945191968316847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !826
  br i1 %.not.i.i608, label %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtCs7tKScEop1B6_5alloc6string6StringE5reifyCs7ggdWxGWrR_9uu_expand.exit, label %bb.g, !prof !14

bb.g:                                             ; preds = %.loopexit.i44
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 99, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #23, !noalias !826
  unreachable

_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtCs7tKScEop1B6_5alloc6string6StringE5reifyCs7ggdWxGWrR_9uu_expand.exit: ; preds = %.loopexit.i44
  %i.bu = add i64 %i.ax, -1                       ; 2 uses
  %i.bv = getelementptr i8, ptr %i.bp, i64 24
  %.val.i.i = load ptr, ptr %i.bv, align 8, !noalias !827, !nonnull !4, !noundef !4
  %i.bw = getelementptr i8, ptr %i.bp, i64 32
  %.val3.i.i = load i64, ptr %i.bw, align 8, !noalias !827, !noundef !4
  %i.bx = call i64 @llvm.uadd.sat.i64(i64 %i.bu, i64 1) ; 2 uses
  %..i.i = call noundef i64 @llvm.umax.i64(i64 %i.bx, i64 4) ; 2 uses
  %i.by = shl i64 %..i.i, 4                       ; 3 uses
  %i.bz = icmp ugt i64 %i.bx, 1152921504606846975
  %.not.i.i.i = icmp ugt i64 %i.by, 9223372036854775800
  %or.cond.i.i.i = or i1 %i.bz, %.not.i.i.i
  br i1 %or.cond.i.i.i, label %bb.h, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i, !prof !15

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtCs7tKScEop1B6_5alloc6string6StringE5reifyCs7ggdWxGWrR_9uu_expand.exit
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !828
  %i.ca = call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.by, i64 noundef range(i64 1, 9) 8) #22, !noalias !828 ; 5 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %bb.h, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i

bb.h:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i, %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtCs7tKScEop1B6_5alloc6string6StringE5reifyCs7ggdWxGWrR_9uu_expand.exit
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i ], [ 0, %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtCs7tKScEop1B6_5alloc6string6StringE5reifyCs7ggdWxGWrR_9uu_expand.exit ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.by) #25, !noalias !822
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i
  store ptr %.val.i.i, ptr %i.ca, align 8, !noalias !822, !captures !829
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i64 %.val3.i.i, ptr %i.cc, align 8, !noalias !822
  store i64 %..i.i, ptr %i.p, align 8, !noalias !822
  %.sroa.4.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  store ptr %i.ca, ptr %.sroa.4.0..sroa_idx.i45, align 8, !noalias !822
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !822
  call void @llvm.experimental.noalias.scope.decl(metadata !830)
  call void @llvm.experimental.noalias.scope.decl(metadata !831)
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i
  %i.cd = phi ptr [ %i.dh, %bb.k ], [ %i.ca, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i ]
  %.sroa.11.0.copyload = phi i64 [ %i.dk, %bb.k ], [ 1, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i ] ; 8 uses
  %i.ce = phi i64 [ %i.da, %bb.k ], [ %i.bu, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i ]
  %i.cf = phi ptr [ %.lcssa3.i.i, %bb.k ], [ %i.bj, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i ] ; 2 uses
  %i.cg = phi ptr [ %.lcssa.i.i, %bb.k ], [ %i.bf, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i ] ; 3 uses
  %.val.i.i.i10.i.lcssa.i.i.pn = phi ptr [ %.val.i.i.i10.i.lcssa.i.i, %bb.k ], [ %.val.i.i.i.i.le, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i ]
  %.val.i.i.i11.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i10.i.lcssa.i.i.pn, i64 32 ; 2 uses
  %i.ch = icmp eq ptr %.val.i.i.i11.i.i.i, %i.cf
  br i1 %i.ch, label %select.unfold.i.i.i.i.i.preheader.i, label %.loopexit.i.i.i

select.unfold.i.i.i.i.i.preheader.i:              ; preds = %bb.i
  %i.ci = icmp eq ptr %i.cg, %i.bc
  br i1 %i.ci, label %.loopexit535, label %.lr.ph.i

select.unfold.i.i.i.i.i.i:                        ; preds = %.lr.ph.i
  %i.cj = icmp eq ptr %i.cl, %i.bc
  br i1 %i.cj, label %.loopexit535, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %select.unfold.i.i.i.i.i.preheader.i, %select.unfold.i.i.i.i.i.i
  %i.ck = phi ptr [ %i.cl, %select.unfold.i.i.i.i.i.i ], [ %i.cg, %select.unfold.i.i.i.i.i.preheader.i ] ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 24 ; 3 uses
  %i.cm = getelementptr i8, ptr %i.ck, i64 16
  %.val4.i.i.i.i.i.i = load i64, ptr %i.cm, align 8, !noalias !832, !noundef !4 ; 2 uses
  %i.cn = icmp eq i64 %.val4.i.i.i.i.i.i, 0
  br i1 %i.cn, label %select.unfold.i.i.i.i.i.i, label %.loopexit.loopexit.i.i.loopexit.i

.loopexit.loopexit.i.i.loopexit.i:                ; preds = %.lr.ph.i
  %i.co = getelementptr i8, ptr %i.ck, i64 8
  %.val.i.i.i.i.i.le.i = load ptr, ptr %i.co, align 8, !noalias !832, !nonnull !4, !noundef !4 ; 2 uses
  %.idx.i.le.i = shl nuw nsw i64 %.val4.i.i.i.i.i.i, 5
  %i.cp = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.le.i, i64 %.idx.i.le.i
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %bb.i, %.loopexit.loopexit.i.i.loopexit.i
  %.lcssa3.i.i = phi ptr [ %i.cf, %bb.i ], [ %i.cp, %.loopexit.loopexit.i.i.loopexit.i ]
  %.lcssa.i.i = phi ptr [ %i.cg, %bb.i ], [ %i.cl, %.loopexit.loopexit.i.i.loopexit.i ]
  %.val.i.i.i10.i.lcssa.i.i = phi ptr [ %.val.i.i.i11.i.i.i, %bb.i ], [ %.val.i.i.i.i.i.le.i, %.loopexit.loopexit.i.i.loopexit.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !833)
  %.val.i609 = load ptr, ptr %.val.i.i.i10.i.lcssa.i.i, align 8, !alias.scope !833, !noalias !834, !nonnull !4, !noundef !4
  %i.cq = getelementptr inbounds nuw i8, ptr %.val.i.i.i10.i.lcssa.i.i, i64 8
  %.val1.i610 = load ptr, ptr %i.cq, align 8, !alias.scope !833, !noalias !834, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.val1.i610, i64 16
  %i.cs = load i64, ptr %i.cr, align 8, !range !10, !invariant.load !4, !noalias !835
  %i.ct = add nsw i64 %i.cs, -1
  %i.cu = and i64 %i.ct, -16
  %i.cv = getelementptr inbounds nuw i8, ptr %.val.i609, i64 %i.cu ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !835
  %i.cx = getelementptr inbounds nuw i8, ptr %.val1.i610, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !invariant.load !4, !noalias !835, !nonnull !4
  call void %i.cy(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noundef nonnull %i.cw) #24, !noalias !835, !inline_history !642
  %i.cz = load i128, ptr %i.d, align 16, !noalias !835, !noundef !4
  %.not.i.i611 = icmp eq i128 %i.cz, 53410479646238849826493945191968316847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !835
  br i1 %.not.i.i611, label %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtCs7tKScEop1B6_5alloc6string6StringE5reifyCs7ggdWxGWrR_9uu_expand.exit612, label %bb.j, !prof !14

bb.j:                                             ; preds = %.loopexit.i.i.i
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 99, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #23, !noalias !835
  unreachable

_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtCs7tKScEop1B6_5alloc6string6StringE5reifyCs7ggdWxGWrR_9uu_expand.exit612: ; preds = %.loopexit.i.i.i
  %i.da = add i64 %i.ce, -1                       ; 2 uses
  %i.db = getelementptr i8, ptr %i.cv, i64 24
  %.val.i.i.i6.i = load ptr, ptr %i.db, align 8, !noalias !836, !nonnull !4, !noundef !4
  %i.dc = getelementptr i8, ptr %i.cv, i64 32
  %.val3.i.i.i.i = load i64, ptr %i.dc, align 8, !noalias !836, !noundef !4
  %i.dd = icmp samesign ult i64 %.sroa.11.0.copyload, 576460752303423488
  call void @llvm.assume(i1 %i.dd)
  %i.de = load i64, ptr %i.p, align 8, !range !5, !alias.scope !837, !noalias !822, !noundef !4
  %i.df = icmp eq i64 %.sroa.11.0.copyload, %i.de
  br i1 %i.df, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecReE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i, label %bb.k

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecReE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i: ; preds = %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtCs7tKScEop1B6_5alloc6string6StringE5reifyCs7ggdWxGWrR_9uu_expand.exit612
  %i.dg = call i64 @llvm.uadd.sat.i64(i64 %i.da, i64 1)
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, i64 noundef %.sroa.11.0.copyload, i64 noundef range(i64 1, 0) %i.dg, i64 noundef 8, i64 noundef 16) #22, !noalias !838
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i45, align 8, !alias.scope !837, !noalias !822, !nonnull !4, !noundef !4
  br label %bb.k

bb.k:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecReE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i, %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtCs7tKScEop1B6_5alloc6string6StringE5reifyCs7ggdWxGWrR_9uu_expand.exit612
  %i.dh = phi ptr [ %.pre.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecReE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i ], [ %i.cd, %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtCs7tKScEop1B6_5alloc6string6StringE5reifyCs7ggdWxGWrR_9uu_expand.exit612 ] ; 2 uses
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %i.dh, i64 %.sroa.11.0.copyload ; 2 uses
  store ptr %.val.i.i.i6.i, ptr %i.di, align 8, !noalias !839, !captures !829
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store i64 %.val3.i.i.i.i, ptr %i.dj, align 8, !noalias !839
  %i.dk = add nuw nsw i64 %.sroa.11.0.copyload, 1 ; 2 uses
  store i64 %i.dk, ptr %.sroa.64.0..sroa_idx.i, align 8, !alias.scope !837, !noalias !822
  br label %bb.i

.loopexit535:                                     ; preds = %select.unfold.i.i.i.i.i.preheader.i, %select.unfold.i.i.i.i.i.i
  %.sroa.0135.0.copyload = load i64, ptr %i.p, align 8, !noalias !840 ; 6 uses
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i45, align 8, !noalias !840 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !822
  call void @llvm.experimental.noalias.scope.decl(metadata !841)
  %.idx.i = shl nuw nsw i64 %.sroa.11.0.copyload, 4 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %.idx.i ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 16 ; 2 uses
  %.val.i = load ptr, ptr %.sroa.7.0.copyload, align 8, !alias.scope !841, !nonnull !4, !noundef !4
  %i.dn = getelementptr i8, ptr %.sroa.7.0.copyload, i64 8
  %.val75.i = load i64, ptr %i.dn, align 8, !alias.scope !841, !noundef !4 ; 6 uses
  %gepdiff.i = add nsw i64 %.idx.i, -16
  %i.do = lshr exact i64 %gepdiff.i, 4            ; 2 uses
  %i.dp = add i64 %.val75.i, %i.do                ; 3 uses
  %i.dq = icmp ult i64 %i.dp, %i.do
  br i1 %i.dq, label %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtBS_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtCs7tKScEop1B6_5alloc3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2k_ECs7ggdWxGWrR_9uu_expand.exit.i, label %.preheader.i.preheader, !prof !13

.preheader.i.preheader:                           ; preds = %.loopexit535
  %i.dr = icmp eq i64 %.sroa.11.0.copyload, 1
  br i1 %i.dr, label %.preheader.i._crit_edge, label %.lr.ph983

.preheader.i:                                     ; preds = %.lr.ph983
  %i.ds = getelementptr inbounds nuw i8, ptr %i.du, i64 16 ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.dl
  br i1 %i.dt, label %.preheader.i._crit_edge, label %.lr.ph983

.lr.ph983:                                        ; preds = %.preheader.i.preheader, %.preheader.i
  %.sroa.01.0.i.i982 = phi i64 [ %i.dw, %.preheader.i ], [ %i.dp, %.preheader.i.preheader ] ; 2 uses
  %i.du = phi ptr [ %i.ds, %.preheader.i ], [ %i.dm, %.preheader.i.preheader ] ; 2 uses
  %i.dv = getelementptr i8, ptr %i.du, i64 8
  %.val8.i.i = load i64, ptr %i.dv, align 8, !alias.scope !841, !noalias !842, !noundef !4
  %i.dw = add i64 %.val8.i.i, %.sroa.01.0.i.i982  ; 3 uses
  %i.dx = icmp ult i64 %i.dw, %.sroa.01.0.i.i982
  br i1 %i.dx, label %_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtBS_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtCs7tKScEop1B6_5alloc3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2k_ECs7ggdWxGWrR_9uu_expand.exit.i, label %.preheader.i

.preheader.i._crit_edge:                          ; preds = %.preheader.i, %.preheader.i.preheader
  %.sroa.01.0.i.i.lcssa = phi i64 [ %i.dp, %.preheader.i.preheader ], [ %i.dw, %.preheader.i ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !843
  %.not.i.i.i46 = icmp slt i64 %.sroa.01.0.i.i.lcssa, 0
  br i1 %.not.i.i.i46, label %bb.m, label %bb.l, !prof !15

bb.l:                                             ; preds = %.preheader.i._crit_edge
  %i.dy = icmp eq i64 %.sroa.01.0.i.i.lcssa, 0
  br i1 %i.dy, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i48, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i47

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i47: ; preds = %bb.l
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !844
  %i.dz = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.sroa.01.0.i.i.lcssa, i64 noundef range(i64 1, 9) 1) #22, !noalias !844 ; 2 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %bb.m, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i48

bb.m:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i47, %.preheader.i._crit_edge
  %.sroa.4.0.ph.i.i51 = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i47 ], [ 0, %.preheader.i._crit_edge ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i51, i64 %.sroa.01.0.i.i.lcssa) #25, !noalias !843
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i48: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i47, %bb.l
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.l ], [ %i.dz, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i47 ] ; 3 uses
  store i64 %.sroa.01.0.i.i.lcssa, ptr %i.o, align 8, !noalias !843
  %i.eb = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  store ptr %.sroa.10.0.i.i, ptr %i.eb, align 8, !noalias !843
  %i.ec = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  store i64 0, ptr %i.ec, align 8, !noalias !843
  call void @llvm.experimental.noalias.scope.decl(metadata !845)
  call void @llvm.experimental.noalias.scope.decl(metadata !846)
  %i.ed = icmp ugt i64 %.val75.i, %.sroa.01.0.i.i.lcssa
  br i1 %i.ed, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7ggdWxGWrR_9uu_expand.exit.thread.i.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i, !prof !13

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7ggdWxGWrR_9uu_expand.exit.thread.i.i.i: ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i48
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o, i64 noundef 0, i64 noundef %.val75.i, i64 noundef 1, i64 noundef 1) #22, !noalias !843
  %i.ee = load i64, ptr %i.ec, align 8, !alias.scope !847, !noalias !843, !noundef !4 ; 2 uses
  %i.ef = icmp sgt i64 %i.ee, -1
  call void @llvm.assume(i1 %i.ef)
  %.pre.i50 = load ptr, ptr %i.eb, align 8, !alias.scope !847, !noalias !843, !nonnull !4, !noundef !4
  br label %bb.n

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i: ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i48
  %.not.i.i76.i = icmp samesign eq i64 %.val75.i, 0
  br i1 %.not.i.i76.i, label %_RNvXs2_NtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhEE11spec_extendCs7ggdWxGWrR_9uu_expand.exit.i, label %bb.n

bb.n:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7ggdWxGWrR_9uu_expand.exit.thread.i.i.i
  %i.eg = phi ptr [ %.pre.i50, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7ggdWxGWrR_9uu_expand.exit.thread.i.i.i ], [ %.sroa.10.0.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i ] ; 2 uses
  %i.eh = phi i64 [ %i.ee, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7ggdWxGWrR_9uu_expand.exit.thread.i.i.i ], [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 %i.eh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ei, ptr nonnull readonly align 1 %.val.i, i64 %.val75.i, i1 false), !noalias !848
  br label %_RNvXs2_NtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhEE11spec_extendCs7ggdWxGWrR_9uu_expand.exit.i

_RNvXs2_NtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhEE11spec_extendCs7ggdWxGWrR_9uu_expand.exit.i: ; preds = %bb.n, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i
  %i.ej = phi ptr [ %i.eg, %bb.n ], [ %.sroa.10.0.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i ]
  %i.ek = phi i64 [ %i.eh, %bb.n ], [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i ]
  %i.el = add i64 %i.ek, %.val75.i                ; 3 uses
  %i.em = icmp sgt i64 %i.el, -1
  call void @llvm.assume(i1 %i.em)
  %i.en = sub nsw i64 %.sroa.01.0.i.i.lcssa, %i.el ; 2 uses
  %i.eo = icmp eq i64 %.sroa.11.0.copyload, 1
  br i1 %i.eo, label %_RINvNtCs7tKScEop1B6_5alloc3str17join_generic_copyehReECs7ggdWxGWrR_9uu_expand.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_RNvXs2_NtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhEE11spec_extendCs7ggdWxGWrR_9uu_expand.exit.i
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.el
  br label %.lr.ph.i49

_RINvYINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtBS_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtCs7tKScEop1B6_5alloc3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2k_ECs7ggdWxGWrR_9uu_expand.exit.i: ; preds = %.lr.ph983, %.loopexit535
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #23, !noalias !843
  unreachable

.lr.ph.i49:                                       ; preds = %_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs7ggdWxGWrR_9uu_expand.exit.i, %.lr.ph.preheader.i
  %.sroa.012.113.i = phi ptr [ %i.eq, %_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs7ggdWxGWrR_9uu_expand.exit.i ], [ %i.dm, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.035.212.i = phi ptr [ %i.eu, %_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs7ggdWxGWrR_9uu_expand.exit.i ], [ %i.ep, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.26.211.i = phi i64 [ %i.ev, %_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs7ggdWxGWrR_9uu_expand.exit.i ], [ %i.en, %.lr.ph.preheader.i ] ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.012.113.i, i64 16 ; 2 uses
  %.sroa.012.1.val.i = load ptr, ptr %.sroa.012.113.i, align 8, !alias.scope !841, !nonnull !4, !noundef !4
  %i.er = getelementptr i8, ptr %.sroa.012.113.i, i64 8
  %.sroa.012.1.val74.i = load i64, ptr %i.er, align 8, !alias.scope !841, !noundef !4 ; 4 uses
  %.not.i.i = icmp eq i64 %.sroa.26.211.i, 0
  br i1 %.not.i.i, label %bb.o, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninithE12split_at_mutCs7ggdWxGWrR_9uu_expand.exit.i, !prof !13

bb.o:                                             ; preds = %.lr.ph.i49
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @57, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #23, !noalias !849
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninithE12split_at_mutCs7ggdWxGWrR_9uu_expand.exit.i: ; preds = %.lr.ph.i49
  %i.es = add nsw i64 %.sroa.26.211.i, -1         ; 2 uses
  store i8 44, ptr %.sroa.035.212.i, align 1, !alias.scope !850, !noalias !843
  %.not.i77.i = icmp ugt i64 %.sroa.012.1.val74.i, %i.es
  br i1 %.not.i77.i, label %bb.p, label %_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs7ggdWxGWrR_9uu_expand.exit.i, !prof !13

bb.p:                                             ; preds = %_RNvMNtCs6JMX4GRUq9U_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninithE12split_at_mutCs7ggdWxGWrR_9uu_expand.exit.i
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @57, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #23, !noalias !851
  unreachable

_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs7ggdWxGWrR_9uu_expand.exit.i: ; preds = %_RNvMNtCs6JMX4GRUq9U_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninithE12split_at_mutCs7ggdWxGWrR_9uu_expand.exit.i
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.035.212.i, i64 1 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 %.sroa.012.1.val74.i
  %i.ev = sub nuw nsw i64 %i.es, %.sroa.012.1.val74.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.et, ptr nonnull readonly align 1 %.sroa.012.1.val.i, i64 range(i64 0, -9223372036854775808) %.sroa.012.1.val74.i, i1 false), !alias.scope !852, !noalias !843
  %i.ew = icmp eq ptr %i.eq, %i.dl
  br i1 %i.ew, label %_RINvNtCs7tKScEop1B6_5alloc3str17join_generic_copyehReECs7ggdWxGWrR_9uu_expand.exit, label %.lr.ph.i49

_RINvNtCs7tKScEop1B6_5alloc3str17join_generic_copyehReECs7ggdWxGWrR_9uu_expand.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs7ggdWxGWrR_9uu_expand.exit.i, %_RNvXs2_NtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhEE11spec_extendCs7ggdWxGWrR_9uu_expand.exit.i
  %.sroa.26.2.lcssa.i = phi i64 [ %i.en, %_RNvXs2_NtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhEE11spec_extendCs7ggdWxGWrR_9uu_expand.exit.i ], [ %i.ev, %_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs7ggdWxGWrR_9uu_expand.exit.i ] ; 2 uses
  %i.ex = sub i64 %.sroa.01.0.i.i.lcssa, %.sroa.26.2.lcssa.i ; 3 uses
  %.sroa.0175.0.copyload = load i64, ptr %i.o, align 8, !noalias !841 ; 6 uses
  %.sroa.5176.0.copyload = load ptr, ptr %i.eb, align 8, !noalias !841 ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !843
  call void @llvm.experimental.noalias.scope.decl(metadata !853)
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.5176.0.copyload, i64 %i.ex ; 9 uses
  %i.ez = icmp eq i64 %.sroa.01.0.i.i.lcssa, %.sroa.26.2.lcssa.i
  br i1 %i.ez, label %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaEBP_.exit.thread.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RINvNtCs7tKScEop1B6_5alloc3str17join_generic_copyehReECs7ggdWxGWrR_9uu_expand.exit, %.backedge.i.i.i.i
  %i.fa = phi i64 [ %i.gp, %.backedge.i.i.i.i ], [ 0, %_RINvNtCs7tKScEop1B6_5alloc3str17join_generic_copyehReECs7ggdWxGWrR_9uu_expand.exit ] ; 4 uses
  %i.fb = phi ptr [ %i.gl, %.backedge.i.i.i.i ], [ %.sroa.5176.0.copyload, %_RINvNtCs7tKScEop1B6_5alloc3str17join_generic_copyehReECs7ggdWxGWrR_9uu_expand.exit ] ; 6 uses
  %i.fc = ptrtoint ptr %i.fb to i64
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 1 ; 3 uses
  %i.fe = load i8, ptr %i.fb, align 1, !alias.scope !854, !noalias !855, !noundef !4 ; 5 uses
  %i.ff = icmp sgt i8 %i.fe, -1
  br i1 %i.ff, label %bb.q, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit12.i.i.i.i.i.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit12.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.fg = and i8 %i.fe, 31
  %i.fh = zext nneg i8 %i.fg to i32               ; 3 uses
  %i.fi = icmp ne ptr %i.fd, %i.ey
  call void @llvm.assume(i1 %i.fi)
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fb, i64 2 ; 3 uses
  %i.fk = load i8, ptr %i.fd, align 1, !alias.scope !854, !noalias !855, !noundef !4
  %i.fl = shl nuw nsw i32 %i.fh, 6
  %i.fm = and i8 %i.fk, 63
  %i.fn = zext nneg i8 %i.fm to i32               ; 2 uses
  %i.fo = or disjoint i32 %i.fl, %i.fn
  %i.fp = icmp samesign ugt i8 %i.fe, -33
  br i1 %i.fp, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit14.i.i.i.i.i.i.i, label %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaENtB5_8Searcher4nextB17_.exit.i.i.i.i

bb.q:                                             ; preds = %.lr.ph.i.i.i.i
  %i.fq = zext nneg i8 %i.fe to i32
  br label %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaENtB5_8Searcher4nextB17_.exit.i.i.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit14.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit12.i.i.i.i.i.i.i
  %i.fr = icmp ne ptr %i.fj, %i.ey
  call void @llvm.assume(i1 %i.fr)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fb, i64 3 ; 3 uses
  %i.ft = load i8, ptr %i.fj, align 1, !alias.scope !854, !noalias !855, !noundef !4
  %i.fu = shl nuw nsw i32 %i.fn, 6
  %i.fv = and i8 %i.ft, 63
  %i.fw = zext nneg i8 %i.fv to i32
  %i.fx = or disjoint i32 %i.fu, %i.fw            ; 2 uses
  %i.fy = shl nuw nsw i32 %i.fh, 12
  %i.fz = or disjoint i32 %i.fx, %i.fy
  %i.ga = icmp samesign ugt i8 %i.fe, -17
  br i1 %i.ga, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit16.i.i.i.i.i.i.i, label %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaENtB5_8Searcher4nextB17_.exit.i.i.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit16.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit14.i.i.i.i.i.i.i
  %i.gb = icmp ne ptr %i.fs, %i.ey
  call void @llvm.assume(i1 %i.gb)
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fb, i64 4
  %i.gd = load i8, ptr %i.fs, align 1, !alias.scope !854, !noalias !855, !noundef !4
  %i.ge = shl nuw nsw i32 %i.fh, 18
  %i.gf = and i32 %i.ge, 1835008
  %i.gg = shl nuw nsw i32 %i.fx, 6
  %i.gh = and i8 %i.gd, 63
  %i.gi = zext nneg i8 %i.gh to i32
  %i.gj = or disjoint i32 %i.gg, %i.gi
  %i.gk = or disjoint i32 %i.gj, %i.gf
  br label %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaENtB5_8Searcher4nextB17_.exit.i.i.i.i

_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaENtB5_8Searcher4nextB17_.exit.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit16.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit14.i.i.i.i.i.i.i, %bb.q, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit12.i.i.i.i.i.i.i
  %i.gl = phi ptr [ %i.fs, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit14.i.i.i.i.i.i.i ], [ %i.gc, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit16.i.i.i.i.i.i.i ], [ %i.fj, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit12.i.i.i.i.i.i.i ], [ %i.fd, %bb.q ] ; 3 uses
  %.sroa.4.0.i.ph.i.i.i.i.i.i = phi i32 [ %i.fz, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit14.i.i.i.i.i.i.i ], [ %i.gk, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit16.i.i.i.i.i.i.i ], [ %i.fo, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit12.i.i.i.i.i.i.i ], [ %i.fq, %bb.q ] ; 2 uses
  %i.gm = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i.i.i, 1114112
  call void @llvm.assume(i1 %i.gm)
  switch i32 %.sroa.4.0.i.ph.i.i.i.i.i.i, label %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaEBP_.exit.i [
    i32 44, label %.backedge.i.i.i.i
    i32 32, label %.backedge.i.i.i.i
  ]

.backedge.i.i.i.i:                                ; preds = %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaENtB5_8Searcher4nextB17_.exit.i.i.i.i, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaENtB5_8Searcher4nextB17_.exit.i.i.i.i
  %i.gn = ptrtoint ptr %i.gl to i64
  %i.go = sub i64 %i.fa, %i.fc
  %i.gp = add i64 %i.go, %i.gn
  %i.gq = icmp eq ptr %i.gl, %i.ey
  br i1 %i.gq, label %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaEBP_.exit.thread.i, label %.lr.ph.i.i.i.i

_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaEBP_.exit.i: ; preds = %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaENtB5_8Searcher4nextB17_.exit.i.i.i.i
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.5176.0.copyload, i64 %i.fa ; 2 uses
  %i.gs = icmp eq i64 %i.ex, %i.fa
  br i1 %i.gs, label %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaEBP_.exit.thread.i, label %bb.s

_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaEBP_.exit.thread.i: ; preds = %.backedge.i.i.i.i, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtB6_6string6StringENvMB3B_B3z_6as_strEE9from_iterCs7ggdWxGWrR_9uu_expand.exit.thread, %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaEBP_.exit.i, %_RINvNtCs7tKScEop1B6_5alloc3str17join_generic_copyehReECs7ggdWxGWrR_9uu_expand.exit
  %.sroa.0175.0233 = phi i64 [ %.sroa.0175.0.copyload, %_RINvNtCs7tKScEop1B6_5alloc3str17join_generic_copyehReECs7ggdWxGWrR_9uu_expand.exit ], [ %.sroa.0175.0.copyload, %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaEBP_.exit.i ], [ 0, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtB6_6string6StringENvMB3B_B3z_6as_strEE9from_iterCs7ggdWxGWrR_9uu_expand.exit.thread ], [ %.sroa.0175.0.copyload, %.backedge.i.i.i.i ]
  %.sroa.5176.0231 = phi ptr [ %.sroa.5176.0.copyload, %_RINvNtCs7tKScEop1B6_5alloc3str17join_generic_copyehReECs7ggdWxGWrR_9uu_expand.exit ], [ %.sroa.5176.0.copyload, %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaEBP_.exit.i ], [ inttoptr (i64 1 to ptr), %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtB6_6string6StringENvMB3B_B3z_6as_strEE9from_iterCs7ggdWxGWrR_9uu_expand.exit.thread ], [ %.sroa.5176.0.copyload, %.backedge.i.i.i.i ]
  %.sroa.7.0217229 = phi ptr [ %.sroa.7.0.copyload, %_RINvNtCs7tKScEop1B6_5alloc3str17join_generic_copyehReECs7ggdWxGWrR_9uu_expand.exit ], [ %.sroa.7.0.copyload, %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaEBP_.exit.i ], [ inttoptr (i64 8 to ptr), %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtB6_6string6StringENvMB3B_B3z_6as_strEE9from_iterCs7ggdWxGWrR_9uu_expand.exit.thread ], [ %.sroa.7.0.copyload, %.backedge.i.i.i.i ]
  %.sroa.0135.0219227 = phi i64 [ %.sroa.0135.0.copyload, %_RINvNtCs7tKScEop1B6_5alloc3str17join_generic_copyehReECs7ggdWxGWrR_9uu_expand.exit ], [ %.sroa.0135.0.copyload, %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaEBP_.exit.i ], [ 0, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map3MapINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtB6_6string6StringENvMB3B_B3z_6as_strEE9from_iterCs7ggdWxGWrR_9uu_expand.exit.thread ], [ %.sroa.0135.0.copyload, %.backedge.i.i.i.i ]
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !856
  %i.gt = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 8, i64 noundef range(i64 1, 9) 8) #22, !noalias !856 ; 3 uses
  %i.gu = icmp eq ptr %i.gt, null
  br i1 %i.gu, label %bb.r, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i, !prof !13

bb.r:                                             ; preds = %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaEBP_.exit.thread.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #25, !noalias !856
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i: ; preds = %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaEBP_.exit.thread.i
  store i64 8, ptr %i.gt, align 8, !noalias !856
  br label %_RNvCs7ggdWxGWrR_9uu_expand14tabstops_parse.exit.thread

bb.s:                                             ; preds = %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaEBP_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !857
  store i64 0, ptr %i.n, align 8, !noalias !857
  %i.gv = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 7 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.gv, align 8, !noalias !857
  %i.gw = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 3 uses
  store i64 0, ptr %i.gw, align 8, !noalias !857
  %i.gx = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  br label %.preheader.i52

.preheader.i52:                                   ; preds = %.loopexit217.i, %bb.s
  %i.gz = phi i64 [ 0, %bb.s ], [ %i.jb, %.loopexit217.i ] ; 2 uses
  %.sroa.03.0299.i = phi i8 [ 0, %bb.s ], [ %.sroa.03.2223.i, %.loopexit217.i ] ; 2 uses
  %.sroa.06.0298.i = phi i1 [ false, %bb.s ], [ %.sroa.06.1.i, %.loopexit217.i ] ; 3 uses
  %.sroa.0.0297.i = phi i64 [ 0, %bb.s ], [ %.sroa.0.1.i, %.loopexit217.i ] ; 4 uses
  %.sroa.11133.0296.i = phi ptr [ %i.gr, %bb.s ], [ %.sroa.11133.3.i, %.loopexit217.i ]
  %.sroa.17.0295.i = phi i64 [ 0, %bb.s ], [ %.sroa.17.2.i, %.loopexit217.i ]
  br label %bb.t

bb.t:                                             ; preds = %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaENtB5_8Searcher4nextB17_.exit.i.i.i100.i, %.preheader.i52
  %.sroa.17.1.i = phi i64 [ %i.in, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaENtB5_8Searcher4nextB17_.exit.i.i.i100.i ], [ %.sroa.17.0295.i, %.preheader.i52 ] ; 3 uses
  %.sroa.11133.1.i = phi ptr [ %.sroa.11133.2.i, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaENtB5_8Searcher4nextB17_.exit.i.i.i100.i ], [ %.sroa.11133.0296.i, %.preheader.i52 ] ; 7 uses
  %i.ha = ptrtoint ptr %.sroa.11133.1.i to i64
  %i.hb = icmp eq ptr %.sroa.11133.1.i, %i.ey     ; 2 uses
  br i1 %i.hb, label %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalNvCs7ggdWxGWrR_9uu_expand17is_space_or_commaE7get_endBY_.exit.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.11133.1.i, i64 1 ; 3 uses
  %i.hd = load i8, ptr %.sroa.11133.1.i, align 1, !alias.scope !853, !noalias !858, !noundef !4 ; 5 uses
end_hunk_4
begin_hunk_5_@_RNvMs_Cs7ggdWxGWrR_9uu_expandNtB4_7Options3new:bb.a
  %i.pp = getelementptr inbounds nuw i8, ptr %.sroa.5146.0703987, i64 24 ; 5 uses
  %i.pq = getelementptr i8, ptr %.sroa.5146.0703987, i64 16
  %.val4.i.i.i = load i64, ptr %i.pq, align 8, !noalias !886, !noundef !4 ; 3 uses
  %i.pr = icmp eq i64 %.val4.i.i.i, 0
  br i1 %i.pr, label %select.unfold.i.i.i, label %.loopexit.i112

.loopexit.i112:                                   ; preds = %.lr.ph988
  %i.ps = getelementptr i8, ptr %.sroa.5146.0703987, i64 8
  %.val.i.i.i116.le = load ptr, ptr %i.ps, align 8, !noalias !886, !nonnull !4, !noundef !4 ; 4 uses
  %.idx.le906 = shl nuw nsw i64 %.val4.i.i.i, 5
  %i.pt = getelementptr inbounds nuw i8, ptr %.val.i.i.i116.le, i64 %.idx.le906
  %i.pu = getelementptr inbounds nuw i8, ptr %.val.i.i.i116.le, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !887)
  %.val.i613 = load ptr, ptr %.val.i.i.i116.le, align 8, !alias.scope !887, !noalias !888, !nonnull !4, !noundef !4
  %i.pv = getelementptr inbounds nuw i8, ptr %.val.i.i.i116.le, i64 8
  %.val1.i614 = load ptr, ptr %i.pv, align 8, !alias.scope !887, !noalias !888, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %.val1.i614, i64 16
  %i.px = load i64, ptr %i.pw, align 8, !range !10, !invariant.load !4, !noalias !889
  %i.py = add nsw i64 %i.px, -1
  %i.pz = and i64 %i.py, -16
  %i.qa = getelementptr inbounds nuw i8, ptr %.val.i613, i64 %i.pz ; 3 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !889
  %i.qc = getelementptr inbounds nuw i8, ptr %.val1.i614, i64 24
  %i.qd = load ptr, ptr %i.qc, align 8, !invariant.load !4, !noalias !889, !nonnull !4
  call void %i.qd(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noundef nonnull %i.qb) #24, !noalias !889, !inline_history !758
  %i.qe = load i128, ptr %i.c, align 16, !noalias !889, !noundef !4
  %.not.i.i615 = icmp eq i128 %i.qe, -49237559333878691962261109163680243548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !889
  br i1 %.not.i.i615, label %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCs7ggdWxGWrR_9uu_expand.exit, label %bb.bw, !prof !14

bb.bw:                                            ; preds = %.loopexit.i112
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 99, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #23, !noalias !889
  unreachable

_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCs7ggdWxGWrR_9uu_expand.exit: ; preds = %.loopexit.i112
  %i.qf = add i64 %i.pg, -1                       ; 2 uses
  %i.qg = getelementptr i8, ptr %i.qa, i64 24
  %.val.i113 = load ptr, ptr %i.qg, align 8, !noalias !890, !nonnull !4, !noundef !4
  %i.qh = getelementptr i8, ptr %i.qa, i64 32
  %.val2.i = load i64, ptr %i.qh, align 8, !noalias !890, !noundef !4 ; 7 uses
  %i.qi = icmp eq i64 %.val2.i, 0
  br i1 %i.qi, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.thread299, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i: ; preds = %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCs7ggdWxGWrR_9uu_expand.exit
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !891
  %i.qj = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val2.i, i64 noundef range(i64 1, 9) 1) #22, !noalias !891 ; 3 uses
  %i.qk = icmp eq ptr %i.qj, null
  br i1 %i.qk, label %bb.bx, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit

bb.bx:                                            ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val2.i) #25, !noalias !892
  unreachable

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.qj, ptr nonnull readonly align 1 %.val.i113, i64 range(i64 0, -9223372036854775808) %.val2.i, i1 false), !noalias !893
  %.not.i83 = icmp eq i64 %.val2.i, -1
  br i1 %.not.i83, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefB11_EEE9from_iterCs7ggdWxGWrR_9uu_expand.exit, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.thread299

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.thread299: ; preds = %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCs7ggdWxGWrR_9uu_expand.exit, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit
  %.sroa.6194.0308 = phi ptr [ %i.qj, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit ], [ inttoptr (i64 1 to ptr), %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCs7ggdWxGWrR_9uu_expand.exit ]
  %i.ql = call i64 @llvm.uadd.sat.i64(i64 %i.qf, i64 1) ; 2 uses
  %..i.i85 = call noundef i64 @llvm.umax.i64(i64 %i.ql, i64 4) ; 3 uses
  %i.qm = mul i64 %..i.i85, 24                    ; 3 uses
  %or.cond.i.i.i86 = icmp ugt i64 %i.ql, 384307168202282325
  br i1 %or.cond.i.i.i86, label %bb.bz, label %bb.by, !prof !15

bb.by:                                            ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.thread299
  %i.qn = icmp eq i64 %i.qm, 0
  br i1 %i.qn, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i88, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i87

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i87: ; preds = %bb.by
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !894
  %i.qo = call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.qm, i64 noundef range(i64 1, 9) 8) #22, !noalias !894 ; 2 uses
  %i.qp = icmp eq ptr %i.qo, null
  br i1 %i.qp, label %bb.bz, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i88

bb.bz:                                            ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i87, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.thread299
  %.sroa.4.0.ph.i.i108 = phi i64 [ 8, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i87 ], [ 0, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.thread299 ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i108, i64 %i.qm) #25, !noalias !885
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i88: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i87, %bb.by
  %.sroa.10.0.i.i89 = phi ptr [ inttoptr (i64 8 to ptr), %bb.by ], [ %i.qo, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i87 ] ; 8 uses
  %.sroa.4.0.i.i = phi i64 [ 0, %bb.by ], [ %..i.i85, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i87 ] ; 6 uses
  %i.qq = icmp ule i64 %..i.i85, %.sroa.4.0.i.i
  call void @llvm.assume(i1 %i.qq)
  store i64 %.val2.i, ptr %.sroa.10.0.i.i89, align 8, !noalias !885
  %.sroa.6194.0..sroa.10.0.i.i89.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i89, i64 8
  store ptr %.sroa.6194.0308, ptr %.sroa.6194.0..sroa.10.0.i.i89.sroa_idx, align 8, !noalias !885
  %.sroa.7195.0..sroa.10.0.i.i89.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i89, i64 16
  store i64 %.val2.i, ptr %.sroa.7195.0..sroa.10.0.i.i89.sroa_idx, align 8, !noalias !885
  store i64 %.sroa.4.0.i.i, ptr %i.f, align 8, !noalias !885
  %.sroa.4.0..sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr %.sroa.10.0.i.i89, ptr %.sroa.4.0..sroa_idx.i90, align 8, !noalias !885
  %.sroa.6.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i91, align 8, !noalias !885
  call void @llvm.experimental.noalias.scope.decl(metadata !895)
  call void @llvm.experimental.noalias.scope.decl(metadata !896)
  %i.qr = icmp eq i64 %.val4.i.i.i, 1
  br i1 %i.qr, label %select.unfold.i.i.i19.i.preheader, label %.loopexit.i10.loopexit.i

select.unfold.i.i.i19.i.preheader:                ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i88
  %i.qs = icmp eq ptr %i.pp, %i.pl
  br i1 %i.qs, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefB11_EEE9from_iterCs7ggdWxGWrR_9uu_expand.exit, label %.lr.ph990

select.unfold.i.i.i19.i:                          ; preds = %.lr.ph990
  %i.qt = icmp eq ptr %i.qu, %i.pl
  br i1 %i.qt, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefB11_EEE9from_iterCs7ggdWxGWrR_9uu_expand.exit, label %.lr.ph990

.lr.ph990:                                        ; preds = %select.unfold.i.i.i19.i.preheader, %select.unfold.i.i.i19.i
  %.sroa.530.2.i392989 = phi ptr [ %i.qu, %select.unfold.i.i.i19.i ], [ %i.pp, %select.unfold.i.i.i19.i.preheader ] ; 3 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %.sroa.530.2.i392989, i64 24 ; 3 uses
  %i.qv = getelementptr i8, ptr %.sroa.530.2.i392989, i64 16
  %.val4.i.i.i23.i = load i64, ptr %i.qv, align 8, !noalias !897, !noundef !4 ; 2 uses
  %i.qw = icmp eq i64 %.val4.i.i.i23.i, 0
  br i1 %i.qw, label %select.unfold.i.i.i19.i, label %.loopexit.i10.loopexit.i.loopexit

.loopexit.i10.loopexit.i.loopexit:                ; preds = %.lr.ph990
  %i.qx = getelementptr i8, ptr %.sroa.530.2.i392989, i64 8
  %.val.i.i.i22.i = load ptr, ptr %i.qx, align 8, !noalias !897, !nonnull !4, !noundef !4 ; 2 uses
  %.idx403 = shl nuw nsw i64 %.val4.i.i.i23.i, 5
  %i.qy = getelementptr inbounds nuw i8, ptr %.val.i.i.i22.i, i64 %.idx403
  br label %.loopexit.i10.loopexit.i

.loopexit.i10.loopexit.i:                         ; preds = %.loopexit.i10.loopexit.i.loopexit, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i88
  %.sroa.17.2.i94.lcssa = phi ptr [ %i.pt, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i88 ], [ %i.qy, %.loopexit.i10.loopexit.i.loopexit ]
  %.sroa.11.5.i.lcssa = phi ptr [ %i.pu, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i88 ], [ %.val.i.i.i22.i, %.loopexit.i10.loopexit.i.loopexit ] ; 3 uses
  %.sroa.530.2.i.lcssa = phi ptr [ %i.pp, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ggdWxGWrR_9uu_expand.exit.i88 ], [ %i.qu, %.loopexit.i10.loopexit.i.loopexit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !898)
  %.val.i616 = load ptr, ptr %.sroa.11.5.i.lcssa, align 8, !alias.scope !898, !noalias !899, !nonnull !4, !noundef !4
  %i.qz = getelementptr inbounds nuw i8, ptr %.sroa.11.5.i.lcssa, i64 8
  %.val1.i617 = load ptr, ptr %i.qz, align 8, !alias.scope !898, !noalias !899, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %.val1.i617, i64 16
  %i.rb = load i64, ptr %i.ra, align 8, !range !10, !invariant.load !4, !noalias !900
  %i.rc = add nsw i64 %i.rb, -1
  %i.rd = and i64 %i.rc, -16
  %i.re = getelementptr inbounds nuw i8, ptr %.val.i616, i64 %i.rd ; 3 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !900
  %i.rg = getelementptr inbounds nuw i8, ptr %.val1.i617, i64 24
  %i.rh = load ptr, ptr %i.rg, align 8, !invariant.load !4, !noalias !900, !nonnull !4
  call void %i.rh(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noundef nonnull %i.rf) #24, !noalias !900, !inline_history !783
  %i.ri = load i128, ptr %i.b, align 16, !noalias !900, !noundef !4
  %.not.i.i618 = icmp eq i128 %i.ri, -49237559333878691962261109163680243548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !900
  br i1 %.not.i.i618, label %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCs7ggdWxGWrR_9uu_expand.exit619, label %bb.ca, !prof !14

bb.ca:                                            ; preds = %.loopexit.i10.loopexit.i
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 99, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #23, !noalias !900
  unreachable

_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCs7ggdWxGWrR_9uu_expand.exit619: ; preds = %.loopexit.i10.loopexit.i
  %i.rj = getelementptr i8, ptr %i.re, i64 24
  %.val.i12.i = load ptr, ptr %i.rj, align 8, !noalias !901, !nonnull !4, !noundef !4
  %i.rk = getelementptr i8, ptr %i.re, i64 32
  %.val2.i13.i = load i64, ptr %i.rk, align 8, !noalias !901, !noundef !4 ; 6 uses
  %i.rl = icmp eq i64 %.val2.i13.i, 0
  br i1 %i.rl, label %.lr.ph.i.i.i95.preheader, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i14.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i14.i: ; preds = %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCs7ggdWxGWrR_9uu_expand.exit619
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !902
  %i.rm = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val2.i13.i, i64 noundef range(i64 1, 9) 1) #22, !noalias !902 ; 3 uses
  %i.rn = icmp eq ptr %i.rm, null
  br i1 %i.rn, label %bb.cb, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit27.i

bb.cb:                                            ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i14.i
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val2.i13.i) #25, !noalias !903
  unreachable

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit27.i: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i14.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.rm, ptr nonnull readonly align 1 %.val.i12.i, i64 range(i64 0, -9223372036854775808) %.val2.i13.i, i1 false), !noalias !904
  %.not1.i.i.i = icmp eq i64 %.val2.i13.i, -1
  br i1 %.not1.i.i.i, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefB11_EEE9from_iterCs7ggdWxGWrR_9uu_expand.exit, label %.lr.ph.i.i.i95.preheader

.lr.ph.i.i.i95.preheader:                         ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit27.i, %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCs7ggdWxGWrR_9uu_expand.exit619
  %.sroa.938.0.i.ph = phi ptr [ inttoptr (i64 1 to ptr), %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCs7ggdWxGWrR_9uu_expand.exit619 ], [ %i.rm, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit27.i ]
  br label %.lr.ph.i.i.i95

.lr.ph.i.i.i95:                                   ; preds = %.lr.ph.i.i.i95.preheader, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.i
  %i.ro = phi ptr [ %i.ru, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.i ], [ %.sroa.10.0.i.i89, %.lr.ph.i.i.i95.preheader ]
  %.sroa.27.0.in.i = phi i64 [ %.sroa.27.0.i, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.i ], [ %i.qf, %.lr.ph.i.i.i95.preheader ]
  %.sroa.17.0.i = phi ptr [ %.sroa.17.1.i96.lcssa, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.i ], [ %.sroa.17.2.i94.lcssa, %.lr.ph.i.i.i95.preheader ] ; 2 uses
  %.sroa.11.5.i.lcssa.pn = phi ptr [ %.sroa.11.1.i.lcssa, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.i ], [ %.sroa.11.5.i.lcssa, %.lr.ph.i.i.i95.preheader ]
  %.sroa.530.0.i = phi ptr [ %.sroa.530.1.i.lcssa, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.i ], [ %.sroa.530.2.i.lcssa, %.lr.ph.i.i.i95.preheader ] ; 2 uses
  %.sroa.036.0.i = phi i64 [ %.val2.i.i, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.i ], [ %.val2.i13.i, %.lr.ph.i.i.i95.preheader ] ; 2 uses
  %.sroa.938.0.i = phi ptr [ %.sroa.938.1.i, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.i ], [ %.sroa.938.0.i.ph, %.lr.ph.i.i.i95.preheader ]
  %i.rp = phi i64 [ %i.rv, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.i ], [ %.sroa.4.0.i.i, %.lr.ph.i.i.i95.preheader ] ; 3 uses
  %i.rq = phi i64 [ %i.rx, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.i ], [ 1, %.lr.ph.i.i.i95.preheader ] ; 4 uses
  %.sroa.11.0.i = getelementptr inbounds nuw i8, ptr %.sroa.11.5.i.lcssa.pn, i64 32 ; 2 uses
  %.sroa.27.0.i = add i64 %.sroa.27.0.in.i, -1    ; 2 uses
  %i.rr = icmp samesign ult i64 %i.rq, 384307168202282326
  call void @llvm.assume(i1 %i.rr)
  %i.rs = icmp eq i64 %i.rq, %i.rp
  br i1 %i.rs, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i, label %bb.cc

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i: ; preds = %.lr.ph.i.i.i95
  %i.rt = call i64 @llvm.uadd.sat.i64(i64 %.sroa.27.0.i, i64 1)
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.rp, i64 noundef range(i64 1, 0) %i.rt, i64 noundef 8, i64 noundef 24) #22, !noalias !905
  %.pre2.i.i.i = load i64, ptr %i.f, align 8, !range !5, !alias.scope !906, !noalias !885
  %.pre.i107 = load ptr, ptr %.sroa.4.0..sroa_idx.i90, align 8, !alias.scope !906, !noalias !885, !nonnull !4, !noundef !4
  br label %bb.cc

bb.cc:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i, %.lr.ph.i.i.i95
  %i.ru = phi ptr [ %i.ro, %.lr.ph.i.i.i95 ], [ %.pre.i107, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i ] ; 2 uses
  %i.rv = phi i64 [ %i.rp, %.lr.ph.i.i.i95 ], [ %.pre2.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE7reserveCs7ggdWxGWrR_9uu_expand.exit.i.i.i ]
  %i.rw = getelementptr inbounds nuw [24 x i8], ptr %i.ru, i64 %i.rq ; 3 uses
  store i64 %.sroa.036.0.i, ptr %i.rw, align 8, !noalias !907
  %.sroa.938.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rw, i64 8
  store ptr %.sroa.938.0.i, ptr %.sroa.938.0..sroa_idx.i, align 8, !noalias !907
  %.sroa.1139.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rw, i64 16
  store i64 %.sroa.036.0.i, ptr %.sroa.1139.0..sroa_idx.i, align 8, !noalias !907
  %i.rx = add nuw nsw i64 %i.rq, 1                ; 3 uses
  store i64 %i.rx, ptr %.sroa.6.0..sroa_idx.i91, align 8, !alias.scope !906, !noalias !885
  %i.ry = icmp eq ptr %.sroa.11.0.i, %.sroa.17.0.i
  br i1 %i.ry, label %select.unfold.i.i.i.i100, label %.loopexit.i.i

select.unfold.i.i.i.i100:                         ; preds = %bb.cc, %bb.cd
  %.sroa.530.1.i398 = phi ptr [ %i.sa, %bb.cd ], [ %.sroa.530.0.i, %bb.cc ] ; 4 uses
  %i.rz = icmp eq ptr %.sroa.530.1.i398, %i.pl
  br i1 %i.rz, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefBR_EEE11spec_extendCs7ggdWxGWrR_9uu_expand.exit.i.loopexit, label %bb.cd

bb.cd:                                            ; preds = %select.unfold.i.i.i.i100
  %i.sa = getelementptr inbounds nuw i8, ptr %.sroa.530.1.i398, i64 24 ; 2 uses
  %i.sb = getelementptr i8, ptr %.sroa.530.1.i398, i64 16
  %.val4.i.i.i.i104 = load i64, ptr %i.sb, align 8, !noalias !908, !noundef !4 ; 2 uses
  %i.sc = icmp eq i64 %.val4.i.i.i.i104, 0
  br i1 %i.sc, label %select.unfold.i.i.i.i100, label %.loopexit.i.loopexit.i.loopexit

.loopexit.i.loopexit.i.loopexit:                  ; preds = %bb.cd
  %i.sd = getelementptr i8, ptr %.sroa.530.1.i398, i64 8
  %.val.i.i.i.i103 = load ptr, ptr %i.sd, align 8, !noalias !908, !nonnull !4, !noundef !4 ; 2 uses
  %.idx404 = shl nuw nsw i64 %.val4.i.i.i.i104, 5
  %i.se = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i103, i64 %.idx404
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.cc, %.loopexit.i.loopexit.i.loopexit
  %.sroa.17.1.i96.lcssa = phi ptr [ %.sroa.17.0.i, %bb.cc ], [ %i.se, %.loopexit.i.loopexit.i.loopexit ]
  %.sroa.11.1.i.lcssa = phi ptr [ %.sroa.11.0.i, %bb.cc ], [ %.val.i.i.i.i103, %.loopexit.i.loopexit.i.loopexit ] ; 3 uses
  %.sroa.530.1.i.lcssa = phi ptr [ %.sroa.530.0.i, %bb.cc ], [ %i.sa, %.loopexit.i.loopexit.i.loopexit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !909)
  %.val.i620 = load ptr, ptr %.sroa.11.1.i.lcssa, align 8, !alias.scope !909, !noalias !910, !nonnull !4, !noundef !4
  %i.sf = getelementptr inbounds nuw i8, ptr %.sroa.11.1.i.lcssa, i64 8
  %.val1.i621 = load ptr, ptr %i.sf, align 8, !alias.scope !909, !noalias !910, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %.val1.i621, i64 16
  %i.sh = load i64, ptr %i.sg, align 8, !range !10, !invariant.load !4, !noalias !911
  %i.si = add nsw i64 %i.sh, -1
  %i.sj = and i64 %i.si, -16
  %i.sk = getelementptr inbounds nuw i8, ptr %.val.i620, i64 %i.sj ; 3 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !911
  %i.sm = getelementptr inbounds nuw i8, ptr %.val1.i621, i64 24
  %i.sn = load ptr, ptr %i.sm, align 8, !invariant.load !4, !noalias !911, !nonnull !4
  call void %i.sn(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.sl) #24, !noalias !911, !inline_history !783
  %i.so = load i128, ptr %i.a, align 16, !noalias !911, !noundef !4
  %.not.i.i622 = icmp eq i128 %i.so, -49237559333878691962261109163680243548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !911
  br i1 %.not.i.i622, label %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCs7ggdWxGWrR_9uu_expand.exit623, label %bb.ce, !prof !14

bb.ce:                                            ; preds = %.loopexit.i.i
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 99, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #23, !noalias !911
  unreachable

_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCs7ggdWxGWrR_9uu_expand.exit623: ; preds = %.loopexit.i.i
  %i.sp = getelementptr i8, ptr %i.sk, i64 24
  %.val.i.i99 = load ptr, ptr %i.sp, align 8, !noalias !912, !nonnull !4, !noundef !4
  %i.sq = getelementptr i8, ptr %i.sk, i64 32
  %.val2.i.i = load i64, ptr %i.sq, align 8, !noalias !912, !noundef !4 ; 6 uses
  %i.sr = icmp eq i64 %.val2.i.i, 0
  br i1 %i.sr, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i: ; preds = %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCs7ggdWxGWrR_9uu_expand.exit623
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !913
  %i.ss = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val2.i.i, i64 noundef range(i64 1, 9) 1) #22, !noalias !913 ; 3 uses
  %i.st = icmp eq ptr %i.ss, null
  br i1 %i.st, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val2.i.i) #25, !noalias !914
  unreachable

bb.cg:                                            ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ss, ptr nonnull readonly align 1 %.val.i.i99, i64 range(i64 0, -9223372036854775808) %.val2.i.i, i1 false), !noalias !915
  br label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.i

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.i: ; preds = %bb.cg, %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCs7ggdWxGWrR_9uu_expand.exit623
  %.sroa.938.1.i = phi ptr [ inttoptr (i64 1 to ptr), %_RNSINvNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches19unwrap_downcast_refNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringE5reifyCs7ggdWxGWrR_9uu_expand.exit623 ], [ %i.ss, %bb.cg ]
  %.not.i.i2.i = icmp eq i64 %.val2.i.i, -1
  br i1 %.not.i.i2.i, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefBR_EEE11spec_extendCs7ggdWxGWrR_9uu_expand.exit.i.loopexit, label %.lr.ph.i.i.i95

_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefBR_EEE11spec_extendCs7ggdWxGWrR_9uu_expand.exit.i.loopexit: ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit.i, %select.unfold.i.i.i.i100
  %.sroa.0141.0.copyload142.pre = load i64, ptr %i.f, align 8, !noalias !916
  %.sroa.5.0.copyload143.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i90, align 8, !noalias !916
  br label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefB11_EEE9from_iterCs7ggdWxGWrR_9uu_expand.exit

_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefB11_EEE9from_iterCs7ggdWxGWrR_9uu_expand.exit: ; preds = %select.unfold.i.i.i, %select.unfold.i.i.i19.i, %bb.bv, %select.unfold.i.i.i19.i.preheader, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit27.i, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefBR_EEE11spec_extendCs7ggdWxGWrR_9uu_expand.exit.i.loopexit, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit
  %.sroa.6.0 = phi i64 [ 1, %select.unfold.i.i.i19.i.preheader ], [ 0, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit ], [ 1, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit27.i ], [ %i.rx, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefBR_EEE11spec_extendCs7ggdWxGWrR_9uu_expand.exit.i.loopexit ], [ 0, %bb.bv ], [ 1, %select.unfold.i.i.i19.i ], [ 0, %select.unfold.i.i.i ]
  %.sroa.5.0 = phi ptr [ %.sroa.10.0.i.i89, %select.unfold.i.i.i19.i.preheader ], [ inttoptr (i64 8 to ptr), %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit ], [ %.sroa.10.0.i.i89, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit27.i ], [ %.sroa.5.0.copyload143.pre, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefBR_EEE11spec_extendCs7ggdWxGWrR_9uu_expand.exit.i.loopexit ], [ inttoptr (i64 8 to ptr), %bb.bv ], [ %.sroa.10.0.i.i89, %select.unfold.i.i.i19.i ], [ inttoptr (i64 8 to ptr), %select.unfold.i.i.i ]
  %.sroa.0141.0 = phi i64 [ %.sroa.4.0.i.i, %select.unfold.i.i.i19.i.preheader ], [ 0, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit ], [ %.sroa.4.0.i.i, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCs7ggdWxGWrR_9uu_expand.exit27.i ], [ %.sroa.0141.0.copyload142.pre, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_10SpecExtendBR_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefBR_EEE11spec_extendCs7ggdWxGWrR_9uu_expand.exit.i.loopexit ], [ 0, %bb.bv ], [ %.sroa.4.0.i.i, %select.unfold.i.i.i19.i ], [ 0, %select.unfold.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !885
  %i.su = zext i1 %i.nx to i8
  %i.sv = zext i1 %i.pm to i8
  store i64 %.sroa.0141.0, ptr %0, align 8
  %.sroa.09.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0, ptr %.sroa.09.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.09.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0, ptr %.sroa.09.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.09.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.028.0, ptr %.sroa.09.sroa.4.0..sroa_idx, align 8
  %.sroa.09.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.3.0, ptr %.sroa.09.sroa.5.0..sroa_idx, align 8
  %.sroa.09.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.431.0, ptr %.sroa.09.sroa.6.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 %i.su, ptr %.sroa.510.0..sroa_idx, align 8
  %.sroa.611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 49
  store i8 %i.sv, ptr %.sroa.611.0..sroa_idx, align 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 50
  store i8 %.sroa.027.0, ptr %.sroa.7.0..sroa_idx, align 2
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecReEECs7ggdWxGWrR_9uu_expand.exit

.loopexit:                                        ; preds = %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge.i.i.i62, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecReEECs7ggdWxGWrR_9uu_expand.exit82
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #23
  unreachable

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecReEECs7ggdWxGWrR_9uu_expand.exit: ; preds = %bb.bs, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7ggdWxGWrR_9uu_expand.exit, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6cloned6ClonedINtNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matches9ValuesRefB11_EEE9from_iterCs7ggdWxGWrR_9uu_expand.exit
  ret void
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = sub nsw i64 %i.a, %i.c
  %i.f = icmp ugt i64 %2, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE9flush_bufCs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef align 8 dereferenceable(40) %0) #22 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i64, ptr %0, align 8, !range !5, !noundef !4
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.h = phi i64 [ %.pre, %._crit_edge ], [ %i.a, %bb.a ]
  %.not4 = icmp samesign ult i64 %2, %i.h
  br i1 %.not4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !919)
  %i.i = load i64, ptr %i.b, align 8, !alias.scope !919, !noundef !4 ; 3 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !919, !nonnull !4, !noundef !4
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull readonly align 1 %1, i64 range(i64 0, 9223372036854775807) %2, i1 false), !noalias !919
  %i.n = add nuw i64 %i.i, %2
  store i64 %i.n, ptr %i.b, align 8, !alias.scope !919
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 1, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = tail call noundef ptr @_RNvXse_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #22
  store i8 0, ptr %i.o, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e
  %.sroa.0.0 = phi ptr [ null, %bb.d ], [ %i.q, %bb.e ], [ %i.g, %bb.b ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE9flush_bufCs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 2 uses
  %i.f = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.f)
  %.not5.not = icmp eq i64 %i.e, 0
  br i1 %.not5.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  store i8 1, ptr %i.g, align 8
  %i.j = call { ptr, i64 } @_RNvMNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB7_9BufWriterpE9flush_bufNtB2_8BufGuard9remaining(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b) #22 ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0
  %i.l = extractvalue { ptr, i64 } %i.j, 1
  %i.m = call { i64, ptr } @_RNvXse_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef %i.l) #22 ; 2 uses
  %i.n = extractvalue { i64, ptr } %i.m, 0
  %i.o = extractvalue { i64, ptr } %i.m, 1        ; 12 uses
  %i.p = ptrtoint ptr %i.o to i64                 ; 5 uses
  store i8 0, ptr %i.g, align 8
  %i.q = trunc nuw i64 %i.n to i1
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ]
  %i.r = and i64 %i.p, 3
  switch i64 %i.r, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit
    i64 0, label %.split4
    i64 1, label %.split3
  ], !prof !7

default.unreachable:                              ; preds = %bb.c
  unreachable

.split:                                           ; preds = %bb.c
  %i.s = lshr i64 %i.p, 32
  %i.t = trunc nuw i64 %i.s to i32
  %i.u = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #22
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !4, !noundef !4
  %i.x = call noundef zeroext i1 %i.w(i32 noundef %i.t) #22, !inline_history !920
  br i1 %i.x, label %.thread, label %._crit_edge

.split4:                                          ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.z = load i8, ptr %i.y, align 8, !range !16, !noundef !4
  %i.aa = icmp eq i8 %i.z, 35
  br i1 %i.aa, label %.thread, label %._crit_edge

.split3:                                          ; preds = %bb.c
  %i.ab = getelementptr i8, ptr %i.o, i64 31
  %i.ac = load i8, ptr %i.ab, align 8, !range !16, !noundef !4
  %i.ad = icmp eq i8 %i.ac, 35
  br i1 %i.ad, label %bb.g, label %._crit_edge

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.c
  %i.ae = lshr i64 %i.p, 32
  %i.af = icmp ult ptr %i.o, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.ae to i8
  %spec.select.i.i.i = select i1 %i.af, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.ag = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.ag)
  %i.ah = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.ah, label %bb.f, label %._crit_edge

bb.d:                                             ; preds = %bb.b
  %i.ai = icmp eq ptr %i.o, null
  br i1 %i.ai, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = load i64, ptr %i.c, align 8, !noundef !4
  %i.ak = add i64 %i.aj, %i.p                     ; 2 uses
  store i64 %i.ak, ptr %i.c, align 8
  br label %bb.h

._crit_edge:                                      ; preds = %bb.d, %.split4, %.split3, %.split, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.h, %bb.a
  %.sroa.0.1 = phi ptr [ null, %bb.a ], [ null, %bb.h ], [ @63, %bb.d ], [ %i.o, %.split4 ], [ %i.o, %.split3 ], [ %i.o, %.split ], [ %i.o, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @_RNvXs_NvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %.sroa.0.1

.thread:                                          ; preds = %.split4, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit

bb.f:                                             ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.al = icmp ult ptr %i.o, inttoptr (i64 188978561024 to ptr)
  %i.am = and i64 %i.p, 1095216660480
  %i.an = icmp ne i64 %i.am, 1095216660480
  call void @llvm.assume(i1 %i.al)
  call void @llvm.assume(i1 %i.an)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit

bb.g:                                             ; preds = %.split3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ao = getelementptr i8, ptr %i.o, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ao) ]
  store ptr %i.ao, ptr %i.i, align 8, !alias.scope !923
  store i8 3, ptr %i.a, align 8, !alias.scope !923
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #22
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit: ; preds = %.thread, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pre = load i64, ptr %i.c, align 8, !noundef !4
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit
  %i.ap = phi i64 [ %i.ak, %bb.e ], [ %.pre, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit ]
  %i.aq = load ptr, ptr %i.b, align 8, !nonnull !4, !align !9, !noundef !4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !noundef !4 ; 2 uses
  %i.at = icmp sgt i64 %i.as, -1
  call void @llvm.assume(i1 %i.at)
  %.not = icmp ult i64 %i.ap, %i.as
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintE9drop_slowCs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync4WeakNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECs7ggdWxGWrR_9uu_expand.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync4WeakNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECs7ggdWxGWrR_9uu_expand.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 24, i64 noundef 8) #22
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync4WeakNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECs7ggdWxGWrR_9uu_expand.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync4WeakNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECs7ggdWxGWrR_9uu_expand.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCs6JMX4GRUq9U_4core3anyNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintNtB2_3Any7type_idCs7ggdWxGWrR_9uu_expand(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly captures(none) %1) unnamed_addr #4 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @9, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4
  %i.c = tail call noundef ptr @_RNvXss_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StderrLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #22 ; 2 uses
  %.not = icmp ne ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val = load ptr, ptr %i.d, align 8, !noundef !4 ; 4 uses
  %i.e = icmp eq ptr %.val, null
  br i1 %i.e, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7ggdWxGWrR_9uu_expand.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i
    i64 1, label %bb.e
  ], !prof !7

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !926
  store i8 3, ptr %i.a, align 8, !alias.scope !926
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #22
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7ggdWxGWrR_9uu_expand.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7ggdWxGWrR_9uu_expand.exit: ; preds = %bb.b, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i
  store ptr %i.c, ptr %i.d, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs7ggdWxGWrR_9uu_expand.exit
  ret i1 %.not
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !930)
  %i.c = load i8, ptr %i.b, align 1, !range !12, !alias.scope !930, !noundef !4
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !931
  store ptr %i.e, ptr %i.a, align 8, !noalias !931
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @91, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @92) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !931
  br label %_RNvXsR_NtCs6JMX4GRUq9U_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs7ggdWxGWrR_9uu_expand.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 4) #22, !noalias !930
  br label %_RNvXsR_NtCs6JMX4GRUq9U_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs7ggdWxGWrR_9uu_expand.exit

_RNvXsR_NtCs6JMX4GRUq9U_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs7ggdWxGWrR_9uu_expand.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7tKScEop1B6_5alloc6string6StringNtB6_5Debug3fmtCs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCs6JMX4GRUq9U_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXNtNtCs6JMX4GRUq9U_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRhNtB6_5Debug3fmtCs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !934, !noundef !4 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCs6JMX4GRUq9U_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  br label %_RNvXsU_NtNtCs6JMX4GRUq9U_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCs6JMX4GRUq9U_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  br label %_RNvXsU_NtNtCs6JMX4GRUq9U_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCs6JMX4GRUq9U_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  br label %_RNvXsU_NtNtCs6JMX4GRUq9U_4core3fmt3numhNtB7_5Debug3fmt.exit

_RNvXsU_NtNtCs6JMX4GRUq9U_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCs6JMX4GRUq9U_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef i32 @_RNvXs2_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtB5_6UError4code(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !4
  ret i32 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_5StdinNtNtNtCs7tKScEop1B6_5alloc2io4read4Read16is_read_vectored(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #6 {
bb.a:
end_hunk_5
begin_hunk_6_@_RNvYNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read10read_exactCs7ggdWxGWrR_9uu_expand:bb.a
  %.sroa.0.026.i = phi ptr [ %1, %.lr.ph.i ], [ %.sroa.0.118.i, %bb.j ] ; 3 uses
  %.sroa.7.025.i = phi i64 [ %2, %.lr.ph.i ], [ %.sroa.7.116.i, %bb.j ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull %.sroa.0.026.i, i64 noundef %.sroa.7.025.i) #22 ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 11 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %.split.i
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i
    i64 0, label %.split13.i
    i64 1, label %.split12.i
  ], !prof !7

default.unreachable:                              ; preds = %bb.c
  unreachable

.split.i:                                         ; preds = %bb.c
  %i.j = lshr i64 %i.g, 32
  %i.k = trunc nuw i64 %i.j to i32
  %i.l = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #22
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4
  %i.o = call noundef zeroext i1 %i.n(i32 noundef %i.k) #22, !inline_history !1044
  br i1 %i.o, label %.thread.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand.exit

.split13.i:                                       ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.q = load i8, ptr %i.p, align 8, !range !16, !noundef !4
  %i.r = icmp eq i8 %i.q, 35
  br i1 %i.r, label %.thread.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand.exit

.split12.i:                                       ; preds = %bb.c
  %i.s = getelementptr i8, ptr %i.f, i64 31
  %i.t = load i8, ptr %i.s, align 8, !range !16, !noundef !4
  %i.u = icmp eq i8 %i.t, 35
  br i1 %i.u, label %bb.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand.exit

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i: ; preds = %bb.c
  %i.v = lshr i64 %i.g, 32
  %i.w = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i.i = trunc i64 %i.v to i8
  %spec.select.i.i.i.i = select i1 %i.w, i8 %switch.idx.cast.i.i.i.i, i8 -1 ; 2 uses
  %i.x = icmp ne i8 %spec.select.i.i.i.i, -1
  call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i8 %spec.select.i.i.i.i, 35
  br i1 %i.y, label %bb.h, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand.exit

bb.d:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp ult i64 %.sroa.7.025.i, %i.g
  br i1 %i.aa, label %bb.f, label %bb.g, !prof !13

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.7.025.i, i64 noundef %.sroa.7.025.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #23
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ab = sub nuw nsw i64 %.sroa.7.025.i, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.026.i, i64 %i.g
  br label %bb.j

.thread.i:                                        ; preds = %.split13.i, %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1050
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i

bb.h:                                             ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1050
  %i.ad = and i64 %i.g, 1095216660480
  %i.ae = icmp ne i64 %i.ad, 1095216660480
  call void @llvm.assume(i1 %i.w)
  call void @llvm.assume(i1 %i.ae)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i

bb.i:                                             ; preds = %.split12.i
  %i.af = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1050
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ]
  store ptr %i.af, ptr %i.c, align 8, !alias.scope !1051, !noalias !1050
  store i8 3, ptr %i.a, align 8, !alias.scope !1051, !noalias !1050
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #22
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i: ; preds = %bb.i, %bb.h, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1050
  br label %bb.j

bb.j:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i, %bb.g
  %.sroa.0.118.i = phi ptr [ %.sroa.0.026.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i ], [ %i.ac, %bb.g ]
  %.sroa.7.116.i = phi i64 [ %.sroa.7.025.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i ], [ %i.ab, %bb.g ] ; 2 uses
  %i.ag = icmp eq i64 %.sroa.7.116.i, 0
  br i1 %i.ag, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand.exit, label %bb.b

_RINvNtNtCs7tKScEop1B6_5alloc2io4read18default_read_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand.exit: ; preds = %.split.i, %.split13.i, %.split12.i, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i, %bb.d, %bb.j, %bb.a
  %.sroa.09.0.i = phi ptr [ null, %bb.a ], [ %i.f, %.split13.i ], [ null, %bb.j ], [ %i.f, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i ], [ %i.f, %.split.i ], [ %i.f, %.split12.i ], [ @22, %bb.d ]
  ret ptr %.sroa.09.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read14read_buf_exactCs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1058)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.b, align 8, !alias.scope !1058, !noundef !4
  %i.e = load i64, ptr %i.c, align 8, !alias.scope !1058, !noundef !4 ; 2 uses
  %.not9.i = icmp eq i64 %i.d, %i.e
  br i1 %.not9.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read22default_read_buf_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge.i, %.lr.ph.i
  %i.g = phi i64 [ %i.e, %.lr.ph.i ], [ %i.af, %.backedge.i ]
  %i.h = call noundef ptr @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #22 ; 10 uses
  %.not2.i = icmp eq ptr %i.h, null
  br i1 %.not2.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = ptrtoint ptr %i.h to i64                 ; 4 uses
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %.split.i
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i
    i64 0, label %.split7.i
    i64 1, label %.split6.i
  ], !prof !7

default.unreachable:                              ; preds = %bb.c
  unreachable

.split.i:                                         ; preds = %bb.c
  %i.k = lshr i64 %i.i, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #22
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4
  %i.p = call noundef zeroext i1 %i.o(i32 noundef %i.l) #22, !inline_history !1054
  br i1 %i.p, label %.thread.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read22default_read_buf_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand.exit

.split7.i:                                        ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.r = load i8, ptr %i.q, align 8, !range !16, !noundef !4
  %i.s = icmp eq i8 %i.r, 35
  br i1 %i.s, label %.thread.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read22default_read_buf_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand.exit

.split6.i:                                        ; preds = %bb.c
  %i.t = getelementptr i8, ptr %i.h, i64 31
  %i.u = load i8, ptr %i.t, align 8, !range !16, !noundef !4
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %bb.f, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read22default_read_buf_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand.exit

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i: ; preds = %bb.c
  %i.w = lshr i64 %i.i, 32
  %i.x = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i.i = trunc i64 %i.w to i8
  %spec.select.i.i.i.i = select i1 %i.x, i8 %switch.idx.cast.i.i.i.i, i8 -1 ; 2 uses
  %i.y = icmp ne i8 %spec.select.i.i.i.i, -1
  call void @llvm.assume(i1 %i.y)
  %i.z = icmp eq i8 %spec.select.i.i.i.i, 35
  br i1 %i.z, label %bb.e, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read22default_read_buf_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand.exit

bb.d:                                             ; preds = %bb.b
  %i.aa = load i64, ptr %i.c, align 8, !alias.scope !1058, !noundef !4 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, %i.g
  br i1 %i.ab, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read22default_read_buf_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand.exit, label %.backedge.i

.thread.i:                                        ; preds = %.split7.i, %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1059
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i

bb.e:                                             ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1059
  %i.ac = and i64 %i.i, 1095216660480
  %i.ad = icmp ne i64 %i.ac, 1095216660480
  call void @llvm.assume(i1 %i.x)
  call void @llvm.assume(i1 %i.ad)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i

bb.f:                                             ; preds = %.split6.i
  %i.ae = getelementptr i8, ptr %i.h, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1059
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ae) ]
  store ptr %i.ae, ptr %i.f, align 8, !alias.scope !1060, !noalias !1059
  store i8 3, ptr %i.a, align 8, !alias.scope !1060, !noalias !1059
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #22
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i: ; preds = %bb.f, %bb.e, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1059
  %.pre.i = load i64, ptr %i.c, align 8, !alias.scope !1058, !noundef !4
  br label %.backedge.i

.backedge.i:                                      ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i, %bb.d
  %i.af = phi i64 [ %.pre.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7ggdWxGWrR_9uu_expand.exit.i ], [ %i.aa, %bb.d ] ; 2 uses
  %i.ag = load i64, ptr %i.b, align 8, !alias.scope !1058, !noundef !4
  %.not.i = icmp eq i64 %i.ag, %i.af
  br i1 %.not.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4read22default_read_buf_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand.exit, label %bb.b

_RINvNtNtCs7tKScEop1B6_5alloc2io4read22default_read_buf_exactNtNtCs2vKOLqTMYjT_3std2fs4FileECs7ggdWxGWrR_9uu_expand.exit: ; preds = %.split.i, %.split7.i, %.split6.i, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i, %bb.d, %.backedge.i, %bb.a
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ null, %.backedge.i ], [ %i.h, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i ], [ %i.h, %.split.i ], [ %i.h, %.split6.i ], [ @22, %bb.d ], [ %i.h, %.split7.i ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_fmtCs7ggdWxGWrR_9uu_expand(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
_RNvXs_NvNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_fmtQNtNtCs7tKScEop1B6_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCs7ggdWxGWrR_9uu_expand.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @84, ptr noundef nonnull %1, ptr noundef nonnull %2) #22, !inline_history !1061
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtB4_6UError5usageCs7ggdWxGWrR_9uu_expand(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error11descriptionCs7ggdWxGWrR_9uu_expand(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, i64 } { ptr @102, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error5causeCs7ggdWxGWrR_9uu_expand(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error6sourceCs7ggdWxGWrR_9uu_expand(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error7provideCs7ggdWxGWrR_9uu_expand(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #8 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error7type_idCs7ggdWxGWrR_9uu_expand(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #4 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @103, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtB4_6UError4codeCs7ggdWxGWrR_9uu_expand(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtB4_6UError5usageCs7ggdWxGWrR_9uu_expand(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error11descriptionCs7ggdWxGWrR_9uu_expand(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, i64 } { ptr @102, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error5causeCs7ggdWxGWrR_9uu_expand(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error6sourceCs7ggdWxGWrR_9uu_expand(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error7provideCs7ggdWxGWrR_9uu_expand(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #8 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error7type_idCs7ggdWxGWrR_9uu_expand(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #4 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @104, i64 16, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #9

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i64 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg8num_vals(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg13infer_type_id(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(16)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMsj_NtCs2vKOLqTMYjT_3std2fsNtB5_11OpenOptions5__open(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #13

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs_NvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCs6JMX4GRUq9U_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #13

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read4read(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold minsize noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #14

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_8UIoErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtNtCs6JMX4GRUq9U_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, i64 } @_RNvNtNtCsh036I4OHgIr_6uucore8features10char_width13char_width_at(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCs6JMX4GRUq9U_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCs6JMX4GRUq9U_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCsh036I4OHgIr_6uucore8features7signals21capture_startup_state() unnamed_addr #0

; Function Attrs: mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @memcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #16

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs16_NtCs2vKOLqTMYjT_3std4pathNtB6_4Path6is_dir(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
end_hunk_6
