Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_comm-2ef8f67d084a0db4.uu_comm.a9b36663a67daf58-cgu.0?download=true
inline.NumInlined: 443
inline.NumDeleted: 283
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_RNvCsezjqemSh5Uq_7uu_comm21CAPTURE_STARTUP_STATE = constant ptr @_RNvNtNtCsh036I4OHgIr_6uucore8features7signals21capture_startup_state, section ".init_array", align 8
@0 = private unnamed_addr constant [109 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/clap_builder-4.6.5/src/util/flat_map.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -5875614554295535572 to ptr), ptr inttoptr (i64 3467203893602029906 to ptr) }>, align 8
@2 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXNtCs6JMX4GRUq9U_4core3anyNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintNtB2_3Any7type_idCsezjqemSh5Uq_7uu_comm }>, align 8
@3 = private unnamed_addr constant <{ ptr, ptr, ptr }> <{ ptr @_RNvYNCNvNvMNtNtCs2vKOLqTMYjT_3std2io5errorNtNtNtCs6JMX4GRUq9U_4core2io5error5Error17from_raw_os_error9FUNCTIONS0INtNtNtBK_3ops8function6FnOnceTlQNtNtBK_3fmt9FormatterEE9call_onceCsezjqemSh5Uq_7uu_comm, ptr @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys2io5error4unix17decode_error_kind, ptr @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys2io5error4unix14is_interrupted }>, align 8
@4 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEEECsezjqemSh5Uq_7uu_comm, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtINtB2_7AdapterINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEENtNtB8_3fmt5Write9write_strCsezjqemSh5Uq_7uu_comm, ptr @_RNvYINtNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmt7AdapterINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEENtNtBb_3fmt5Write10write_charCsezjqemSh5Uq_7uu_comm, ptr @_RNvYINtNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmt7AdapterINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEENtNtBb_3fmt5Write9write_fmtCsezjqemSh5Uq_7uu_comm }>, align 8
@5 = private unnamed_addr constant [86 x i8] c"a formatting trait implementation returned an error when the underlying stream did not", align 1
@6 = private unnamed_addr constant [77 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/core/src/io/write.rs\00", align 1
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"L\00\00\00\00\00\00\00\9B\01\00\00\11\00\00\00" }>, align 8
@8 = private unnamed_addr constant [81 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/alloc/src/io/buf_read.rs\00", align 1
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"P\00\00\00\00\00\00\00\BB\01\00\00-\00\00\00" }>, align 8
@10 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorECsezjqemSh5Uq_7uu_comm, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsa_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_8UIoErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt }>, align 8
@11 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorECsezjqemSh5Uq_7uu_comm, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsx_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_8UIoErrorNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt, ptr @_RNvXsa_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_8UIoErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr @10, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error6sourceCsezjqemSh5Uq_7uu_comm, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error7type_idCsezjqemSh5Uq_7uu_comm, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error11descriptionCsezjqemSh5Uq_7uu_comm, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error5causeCsezjqemSh5Uq_7uu_comm, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtNtCs6JMX4GRUq9U_4core5error5Error7provideCsezjqemSh5Uq_7uu_comm, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtB4_6UError4codeCsezjqemSh5Uq_7uu_comm, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtB4_6UError5usageCsezjqemSh5Uq_7uu_comm }>, align 8
@12 = private unnamed_addr constant [16 x i8] c"comm-error-write", align 1
@13 = private unnamed_addr constant [24 x i8] c"src/uu/comm/src/comm.rs\00", align 1
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"\17\00\00\00\00\00\00\00\B6\00\00\00\13\00\00\00" }>, align 8
@15 = private unnamed_addr constant [1 x i8] c"1", align 1
@16 = private unnamed_addr constant [1 x i8] c"2", align 1
@17 = private unnamed_addr constant [11 x i8] c"check-order", align 1
@18 = private unnamed_addr constant [13 x i8] c"nocheck-order", align 1
@19 = private unnamed_addr constant [1 x i8] c"3", align 1
@20 = private unnamed_addr constant [5 x i8] c"total", align 1
@21 = private unnamed_addr constant [15 x i8] c"zero-terminated", align 1
@22 = private unnamed_addr constant [10 x i8] c"comm-total", align 1
@23 = private unnamed_addr constant [17 x i8] c"\C0\C0\C0\C8\01\00\C8\03\00\C8\01\00\C8\04\00\C0\00", align 1
@_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE = external global { { { { { i64 } } } }, { { { { i32 } } } }, i32, i64 }
@24 = private unnamed_addr constant [27 x i8] c"comm-error-input-not-sorted", align 1
@25 = private unnamed_addr constant [4 x i8] c"\C0\01\0A\00", align 1
@26 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorECsezjqemSh5Uq_7uu_comm, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt }>, align 8
@27 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorECsezjqemSh5Uq_7uu_comm, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsv_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt, ptr @_RNvXs1_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr @26, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error6sourceCsezjqemSh5Uq_7uu_comm, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error7type_idCsezjqemSh5Uq_7uu_comm, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error11descriptionCsezjqemSh5Uq_7uu_comm, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error5causeCsezjqemSh5Uq_7uu_comm, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtNtCs6JMX4GRUq9U_4core5error5Error7provideCsezjqemSh5Uq_7uu_comm, ptr @_RNvXs2_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtB5_6UError4code, ptr @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error12USimpleErrorNtB4_6UError5usageCsezjqemSh5Uq_7uu_comm }>, align 8
@28 = private unnamed_addr constant [4 x i8] c"comm", align 1
@29 = private unnamed_addr constant [25 x i8] c"(uutils coreutils) 0.10.0", align 1
@30 = private unnamed_addr constant [10 x i8] c"comm-about", align 1
@31 = private unnamed_addr constant [10 x i8] c"comm-usage", align 1
@32 = private unnamed_addr constant [18 x i8] c"comm-help-column-1", align 1
@33 = private unnamed_addr constant [18 x i8] c"comm-help-column-2", align 1
@34 = private unnamed_addr constant [18 x i8] c"comm-help-column-3", align 1
@35 = private unnamed_addr constant [16 x i8] c"output-delimiter", align 1
@36 = private unnamed_addr constant [19 x i8] c"comm-help-delimiter", align 1
@37 = private unnamed_addr constant [3 x i8] c"STR", align 1
@38 = private unnamed_addr constant [1 x i8] c"\09", align 1
@39 = private unnamed_addr constant [25 x i8] c"comm-help-zero-terminated", align 1
@40 = private unnamed_addr constant [5 x i8] c"FILE1", align 1
@41 = private unnamed_addr constant [5 x i8] c"FILE2", align 1
@42 = private unnamed_addr constant [15 x i8] c"comm-help-total", align 1
@43 = private unnamed_addr constant [21 x i8] c"comm-help-check-order", align 1
@44 = private unnamed_addr constant [24 x i8] c"comm-help-no-check-order", align 1
@45 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCs6JMX4GRUq9U_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"l\00\00\00\00\00\00\00\16\00\00\000\00\00\00" }>, align 8
@47 = private unnamed_addr constant [8 x i8] c"file_num", align 1
@48 = private unnamed_addr constant [26 x i8] c"comm-error-file-not-sorted", align 1
@_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions12OS_FUNCTIONS = external local_unnamed_addr global { { { ptr } } }
@49 = private unnamed_addr constant [33 x i8] c"failed to write the buffered data", align 1
@50 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @49, [9 x i8] c"!\00\00\00\00\00\00\00\17", [7 x i8] undef }>, align 8
@51 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write10write_char, ptr @_RNvYNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_fmtCsezjqemSh5Uq_7uu_comm }>, align 8
@52 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@53 = private unnamed_addr constant [76 x i8] c"/rustc/7608eb7b07eaf93f16d7cf5bcb2098eca87503df/library/alloc/src/string.rs\00", align 1
@54 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @53, [16 x i8] c"K\00\00\00\00\00\00\00\89\0B\00\00\0E\00\00\00" }>, align 8
@55 = private unnamed_addr constant [5 x i8] c"Error", align 1
@56 = private unnamed_addr constant [4 x i8] c"None", align 1
@57 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7tKScEop1B6_5alloc6string6StringNtB6_5Debug3fmtCsezjqemSh5Uq_7uu_comm }>, align 8
@58 = private unnamed_addr constant [4 x i8] c"Some", align 1
@59 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsQ_NtNtCs6JMX4GRUq9U_4core3fmt3numlNtB7_5Debug3fmt }>, align 8
@60 = private unnamed_addr constant [12 x i8] c"USimpleError", align 1
@61 = private unnamed_addr constant [4 x i8] c"code", align 1
@62 = private unnamed_addr constant [7 x i8] c"message", align 1
@63 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsezjqemSh5Uq_7uu_comm, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCs6JMX4GRUq9U_4core6optionINtB5_6OptionNtNtCs7tKScEop1B6_5alloc6string6StringENtNtB7_3fmt5Debug3fmtCsezjqemSh5Uq_7uu_comm }>, align 8
@64 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCsezjqemSh5Uq_7uu_comm }>, align 8
@65 = private unnamed_addr constant [8 x i8] c"UIoError", align 1
@66 = private unnamed_addr constant [7 x i8] c"context", align 1
@67 = private unnamed_addr constant [5 x i8] c"inner", align 1
@68 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1
@69 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 8022765338115755166 to ptr), ptr inttoptr (i64 -4205221647133633730 to ptr) }>, align 8
@70 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 7465031386275593344 to ptr), ptr inttoptr (i64 2227572798057049637 to ptr) }>, align 8
@llvm.used = appending global [1 x ptr] [ptr @_RNvCsezjqemSh5Uq_7uu_comm21CAPTURE_STARTUP_STATE], section "llvm.metadata"
@switch.table._RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys2io5error4unix17decode_error_kind = private unnamed_addr constant [122 x i8] c"\01\00+#)+\22+++\0D&\01++\1C\0C\1F+\0E\0F\14((+\1D\1B\18\19\11 \0B++\1E!+$\10\12++++++++++++++++++++++++++++++++++++++++++++++++++++++$++\08\09\0A\05+\06\03++\07++\16\02+\04+'\13+++++\1A", align 1

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { ptr, ptr } @_RINvCsezjqemSh5Uq_7uu_comm25write_line_with_delimiterINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEEB2_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.i14 = alloca [24 x i8], align 8        ; 4 uses
  %.sroa.0.i = alloca [24 x i8], align 8          ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30)
  %i.a = load i64, ptr %0, align 8, !range !4, !alias.scope !30, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !30, !noundef !5 ; 4 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = sub nsw i64 %i.a, %i.c
  %i.f = icmp ult i64 %2, %i.e
  br i1 %i.f, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit.thread, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit, !prof !6

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit.thread: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !32, !nonnull !5, !noundef !5
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !32
  %i.j = add nuw i64 %i.c, %2                     ; 2 uses
  store i64 %i.j, ptr %i.b, align 8, !alias.scope !32
  br label %bb.d

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit: ; preds = %bb.a
  %i.k = tail call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE14write_all_coldCsezjqemSh5Uq_7uu_comm(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) #22 ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit._crit_edge, label %bb.b

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit._crit_edge: ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit
  %.pre = load i64, ptr %i.b, align 8, !alias.scope !33
  br label %bb.d

bb.b:                                             ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 16) #23
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !34
  %i.l = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #23, !noalias !34 ; 4 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.c, label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsezjqemSh5Uq_7uu_comm25write_line_with_delimiterINtNtNtNtB25_2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEE0EB3e_.exit, !prof !7

bb.c:                                             ; preds = %bb.b
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !34
  unreachable

_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsezjqemSh5Uq_7uu_comm25write_line_with_delimiterINtNtNtNtB25_2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEE0EB3e_.exit: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i, i64 24, i1 false)
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsezjqemSh5Uq_7uu_comm25write_line_with_delimiterINtNtNtNtB25_2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEEs_0EB3e_.exit

bb.d:                                             ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit._crit_edge, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit.thread
  %i.n = phi i64 [ %.pre, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit._crit_edge ], [ %i.j, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit.thread ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33)
  %i.o = load i64, ptr %0, align 8, !range !4, !alias.scope !33, !noundef !5
  %i.p = icmp sgt i64 %i.n, -1
  tail call void @llvm.assume(i1 %i.p)
  %i.q = sub nsw i64 %i.o, %i.n
  %i.r = icmp ult i64 %4, %i.q
  br i1 %i.r, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit13.thread, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit13, !prof !6

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit13.thread: ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !36, !nonnull !5, !noundef !5
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.u, ptr nonnull readonly align 1 %3, i64 range(i64 0, -9223372036854775808) %4, i1 false), !noalias !36
  %i.v = add nuw i64 %i.n, %4
  store i64 %i.v, ptr %i.b, align 8, !alias.scope !36
  br label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsezjqemSh5Uq_7uu_comm25write_line_with_delimiterINtNtNtNtB25_2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEEs_0EB3e_.exit

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit13: ; preds = %bb.d
  %i.w = tail call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE14write_all_coldCsezjqemSh5Uq_7uu_comm(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4) #22 ; 2 uses
  %.not.i15 = icmp eq ptr %i.w, null
  br i1 %.not.i15, label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsezjqemSh5Uq_7uu_comm25write_line_with_delimiterINtNtNtNtB25_2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEEs_0EB3e_.exit, label %bb.e

bb.e:                                             ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit13
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i14)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.0.i14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 16) #23
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !37
  %i.x = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #23, !noalias !37 ; 4 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.f, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i16, !prof !7

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !37
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i16: ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i14, i64 24, i1 false)
  %.sroa.4.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %i.w, ptr %.sroa.4.0..sroa_idx.i17, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i14)
  br label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsezjqemSh5Uq_7uu_comm25write_line_with_delimiterINtNtNtNtB25_2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEEs_0EB3e_.exit

_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsezjqemSh5Uq_7uu_comm25write_line_with_delimiterINtNtNtNtB25_2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEEs_0EB3e_.exit: ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i16, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit13, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit13.thread, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsezjqemSh5Uq_7uu_comm25write_line_with_delimiterINtNtNtNtB25_2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEE0EB3e_.exit
  %.sroa.0.0 = phi ptr [ %i.l, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCINvCsezjqemSh5Uq_7uu_comm25write_line_with_delimiterINtNtNtNtB25_2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEE0EB3e_.exit ], [ %i.x, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i16 ], [ null, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit13 ], [ null, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allCsezjqemSh5Uq_7uu_comm.exit13.thread ]
  %5 = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %6 = insertvalue { ptr, ptr } %5, ptr @11, 1
  ret { ptr, ptr } %6
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECsezjqemSh5Uq_7uu_comm(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(640) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(640) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 440 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69)
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !70
  %i.c = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 24, i64 noundef 8) #23, !noalias !70 ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #24, !noalias !70
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.a
  store i64 1, ptr %i.c, align 8, !noalias !69
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !69
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i8 3, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !69
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !69
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !74, !nonnull !5, !noundef !5 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 456 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !74, !noundef !5 ; 5 uses
  %.idx = shl nuw nsw i64 %i.i, 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i3, i64 16 ; 2 uses
  %i.m = add i64 %.sroa.8.0.i.i2, 1
  %i.n = icmp eq ptr %i.l, %i.j
  br i1 %i.n, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i, %bb.c
  %.sroa.0.0.i.i3 = phi ptr [ %i.l, %bb.c ], [ %i.g, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i ] ; 2 uses
  %.sroa.8.0.i.i2 = phi i64 [ %i.m, %bb.c ], [ 0, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i ] ; 4 uses
  %.val.i.i = load i128, ptr %.sroa.0.0.i.i3, align 8, !noalias !75
  %i.o = icmp eq i128 %.val.i.i, 63958622876645927927552189038096644140
  br i1 %i.o, label %bb.f, label %bb.c

._crit_edge:                                      ; preds = %bb.c, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i
  %i.p = load i64, ptr %i.b, align 8, !range !4, !alias.scope !76, !noundef !5
  %i.q = icmp eq i64 %i.i, %i.p
  br i1 %i.q, label %bb.d, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCsezjqemSh5Uq_7uu_comm.exit.i.i

bb.d:                                             ; preds = %._crit_edge
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b) #22, !noalias !77
  %.pre.i.i = load ptr, ptr %i.f, align 8, !alias.scope !76
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCsezjqemSh5Uq_7uu_comm.exit.i.i

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCsezjqemSh5Uq_7uu_comm.exit.i.i: ; preds = %bb.d, %._crit_edge
  %i.r = phi ptr [ %i.g, %._crit_edge ], [ %.pre.i.i, %bb.d ]
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.i ; 2 uses
  store i64 -5875614554295535572, ptr %i.s, align 8, !noalias !78
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 3467203893602029906, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !78
  %i.t = add i64 %i.i, 1
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !76
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 464 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !79, !noundef !5 ; 3 uses
  %i.x = load i64, ptr %i.u, align 8, !range !4, !alias.scope !79, !noundef !5
  %i.y = icmp eq i64 %i.w, %i.x
  br i1 %i.y, label %bb.e, label %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCsezjqemSh5Uq_7uu_comm.exit.thread.i

bb.e:                                             ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCsezjqemSh5Uq_7uu_comm.exit.i.i
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value8AnyValueE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #22, !noalias !80
  br label %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCsezjqemSh5Uq_7uu_comm.exit.thread.i

_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCsezjqemSh5Uq_7uu_comm.exit.thread.i: ; preds = %bb.e, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCsezjqemSh5Uq_7uu_comm.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !79, !nonnull !5, !noundef !5
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %i.w ; 4 uses
  store i64 %i.e, ptr %i.ab, align 8, !noalias !81
  %.sroa.7.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 ptrtoint (ptr @2 to i64), ptr %.sroa.7.0..sroa_idx3.i, align 8, !noalias !81
  %.sroa.10.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 -5875614554295535572, ptr %.sroa.10.0..sroa_idx5.i, align 8, !noalias !81
  %.sroa.13.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store i64 3467203893602029906, ptr %.sroa.13.0..sroa_idx7.i, align 8, !noalias !81
  %i.ac = add i64 %i.w, 1
  store i64 %i.ac, ptr %i.v, align 8, !alias.scope !79
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_10value_hint9ValueHintECsezjqemSh5Uq_7uu_comm.exit

bb.f:                                             ; preds = %.lr.ph
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !74, !noundef !5 ; 2 uses
  %i.af = icmp ult i64 %.sroa.8.0.i.i2, %i.ae
  br i1 %i.af, label %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCsezjqemSh5Uq_7uu_comm.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8.0.i.i2, i64 noundef %i.ae, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #25, !noalias !75
  unreachable

_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCsezjqemSh5Uq_7uu_comm.exit.i: ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !74, !nonnull !5, !noundef !5
  %i.ai = getelementptr inbounds nuw [32 x i8], ptr %i.ah, i64 %.sroa.8.0.i.i2 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.am = load <2 x i64>, ptr %i.ai, align 1, !noalias !75
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.ai, align 1, !alias.scope !82, !noalias !75 ; 2 uses
  store i64 %i.e, ptr %i.ai, align 1, !alias.scope !82, !noalias !75
  store i64 ptrtoint (ptr @2 to i64), ptr %i.aj, align 1, !alias.scope !83, !noalias !75
  store <2 x i64> %i.am, ptr %i.a, align 16, !alias.scope !78, !noalias !69
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.an = load <2 x i64>, ptr %i.ak, align 1, !noalias !75
  store i64 -5875614554295535572, ptr %i.ak, align 1, !alias.scope !84, !noalias !75
  store i64 3467203893602029906, ptr %i.al, align 1, !alias.scope !85, !noalias !75
  store <2 x i64> %i.an, ptr %.sroa.10.0..sroa_idx.i, align 16, !alias.scope !78, !noalias !69
  %.not17.i = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, 0
  br i1 %.not17.i, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_10value_hint9ValueHintECsezjqemSh5Uq_7uu_comm.exit, label %bb.h

bb.h:                                             ; preds = %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCsezjqemSh5Uq_7uu_comm.exit.i
  %i.ao = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i to ptr
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 release, align 8, !noalias !86
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.i, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_10value_hint9ValueHintECsezjqemSh5Uq_7uu_comm.exit

bb.i:                                             ; preds = %bb.h
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcDNtNtCs6JMX4GRUq9U_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCsgNwXemyrBWj_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #22, !noalias !69
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_10value_hint9ValueHintECsezjqemSh5Uq_7uu_comm.exit

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3extNtB3_10Extensions3setNtNtB5_10value_hint9ValueHintECsezjqemSh5Uq_7uu_comm.exit: ; preds = %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCsezjqemSh5Uq_7uu_comm.exit.thread.i, %_RNvMNtNtCsgNwXemyrBWj_12clap_builder4util8flat_mapINtB2_7FlatMapNtNtB4_9any_value10AnyValueIdNtB12_8AnyValueE6insertCsezjqemSh5Uq_7uu_comm.exit.i, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !69
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %0, ptr noundef nonnull align 8 dereferenceable(640) %1, i64 640, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECsezjqemSh5Uq_7uu_comm(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !noundef !5 ; 3 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit, label %bb.b

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !89)
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.d, align 8, !alias.scope !89, !nonnull !5, !noundef !5
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.a, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !89
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtNtB4_2io5error5ErrorEECsezjqemSh5Uq_7uu_comm(i8 %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq i8 %.0.val, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsezjqemSh5Uq_7uu_comm.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.c = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsezjqemSh5Uq_7uu_comm.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsezjqemSh5Uq_7uu_comm.exit
    i64 1, label %bb.e
  ], !prof !9

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsezjqemSh5Uq_7uu_comm.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.8.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvCsezjqemSh5Uq_7uu_comm4comm:bb.a
  %.sroa.017.0.lcssa = phi i1 [ false, %bb.ao ], [ %i.fp, %._crit_edge.loopexit ]
  %i.fq = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 5) #23
  br i1 %i.fq, label %bb.by, label %bb.ch

.lr.ph:                                           ; preds = %bb.ao, %bb.bg
  %i.fr = phi i1 [ %i.ho, %bb.bg ], [ %i.fo, %bb.ao ]
  %i.fs = phi i1 [ %i.hn, %bb.bg ], [ %i.fn, %bb.ao ]
  %.sroa.017.0328 = phi i8 [ %.sroa.017.1, %bb.bg ], [ 0, %bb.ao ] ; 6 uses
  %.sroa.044.0327 = phi i64 [ %.sroa.044.1, %bb.bg ], [ %i.cm, %bb.ao ]
  %.sroa.048.0326 = phi i64 [ %.sroa.048.1, %bb.bg ], [ %i.db, %bb.ao ]
  br i1 %i.fs, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph
  br i1 %i.fr, label %bb.as, label %bb.ar

bb.aq:                                            ; preds = %.lr.ph, %bb.ar
  br i1 %.sroa.012.0, label %bb.bx, label %bb.bw

bb.ar:                                            ; preds = %bb.ap
  %i.ft = load ptr, ptr %i.by, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.fu = load i64, ptr %i.bz, align 8, !noundef !5 ; 3 uses
  %i.fv = load ptr, ptr %i.cn, align 8, !nonnull !5, !noundef !5
  %i.fw = load i64, ptr %i.co, align 8, !noundef !5 ; 2 uses
  %spec.store.select = call i64 @llvm.umin.i64(i64 %i.fu, i64 %i.fw)
  %i.fx = call i32 @memcmp(ptr nonnull %i.ft, ptr nonnull %i.fv, i64 %spec.store.select) ; 2 uses
  %i.fy = sext i32 %i.fx to i64
  %i.fz = icmp eq i32 %i.fx, 0
  %i.ga = sub i64 %i.fu, %i.fw
  %spec.select = select i1 %i.fz, i64 %i.ga, i64 %i.fy
  %i.gb = call i8 @llvm.scmp.i8.i64(i64 %spec.select, i64 0)
  switch i8 %i.gb, label %bb.at [
    i8 -1, label %bb.as
    i8 0, label %bb.au
    i8 1, label %bb.aq
  ]

bb.as:                                            ; preds = %bb.ap, %bb.ar
  br i1 %.sroa.012.0, label %bb.aw, label %bb.av

bb.at:                                            ; preds = %bb.ar
  unreachable

bb.au:                                            ; preds = %bb.ar
  br i1 %.sroa.012.0, label %bb.bi, label %bb.bh

bb.av:                                            ; preds = %bb.aw, %bb.as
  %i.gc = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 1) #23
  br i1 %i.gc, label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit.thread, label %bb.ax

bb.aw:                                            ; preds = %bb.as
  %i.gd = load ptr, ptr %i.by, align 8, !nonnull !5, !noundef !5
  %i.ge = load i64, ptr %i.bz, align 8, !noundef !5
  %i.gf = call fastcc noundef zeroext i1 @_RNvMs1_CsezjqemSh5Uq_7uu_commNtB5_12OrderChecker12verify_order(ptr noalias nofree noundef align 8 dereferenceable(32) %i.am, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gd, i64 noundef %i.ge) #23
  br i1 %i.gf, label %bb.av, label %._crit_edge.loopexit

bb.ax:                                            ; preds = %bb.av
  %i.gg = load ptr, ptr %i.by, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.gh = load i64, ptr %i.bz, align 8, !noundef !5 ; 4 uses
  %i.gi = load i64, ptr %i.au, align 8, !range !4, !noundef !5
  %i.gj = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noundef !5 ; 4 uses
  %i.gk = icmp sgt i64 %i.gj, -1
  call void @llvm.assume(i1 %i.gk)
  %i.gl = sub nsw i64 %i.gi, %i.gj
  %i.gm = icmp ult i64 %i.gh, %i.gl
  br i1 %i.gm, label %.thread, label %bb.ay, !prof !6

.thread:                                          ; preds = %bb.ax
  %i.gn = load ptr, ptr %.sroa.4.0..sroa_idx.i165, align 8, !nonnull !5, !noundef !5
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.gj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.go, ptr nonnull align 1 %i.gg, i64 %i.gh, i1 false)
  %i.gp = add i64 %i.gj, %i.gh
  store i64 %i.gp, ptr %.sroa.5.0..sroa_idx.i, align 8
  br label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit.thread

bb.ay:                                            ; preds = %bb.ax
  %i.gq = call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE14write_all_coldCsezjqemSh5Uq_7uu_comm(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gg, i64 noundef %i.gh) #22 ; 2 uses
  %.not.i176 = icmp eq ptr %i.gq, null
  br i1 %.not.i176, label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit.thread, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i175)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.0.i175, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 16) #23
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !370
  %i.gr = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #23, !noalias !370 ; 4 uses
  %i.gs = icmp eq ptr %i.gr, null
  br i1 %i.gs, label %bb.ba, label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit, !prof !7

bb.ba:                                            ; preds = %bb.az
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !370
  unreachable

_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit: ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gr, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i175, i64 24, i1 false)
  %.sroa.4.0..sroa_idx.i178 = getelementptr inbounds nuw i8, ptr %i.gr, i64 24
  store ptr %i.gq, ptr %.sroa.4.0..sroa_idx.i178, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i175)
  br label %bb.cz

_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit.thread: ; preds = %.thread, %bb.ay, %bb.av
  store i64 0, ptr %i.bz, align 8
  %i.gt = call fastcc { i64, ptr } @_RNvMs0_CsezjqemSh5Uq_7uu_commNtB5_10LineReader9read_line(ptr noalias nofree noundef align 8 dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %i.as) #23 ; 2 uses
  %i.gu = extractvalue { i64, ptr } %i.gt, 0
  %i.gv = extractvalue { i64, ptr } %i.gt, 1      ; 2 uses
  %i.gw = trunc nuw i64 %i.gu to i1
  br i1 %i.gw, label %bb.bb, label %bb.bf

bb.bb:                                            ; preds = %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i179)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !371
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val127) ]
  store i64 1, ptr %i.o, align 8, !noalias !371
  %.sroa.4.0..sroa_idx.i.i180 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %.val127, ptr %.sroa.4.0..sroa_idx.i.i180, align 8, !noalias !371
  %.sroa.5.0..sroa_idx.i.i181 = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %.val128, ptr %.sroa.5.0..sroa_idx.i.i181, align 8, !noalias !371
  %i.gx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i8 0, ptr %i.gx, align 8, !noalias !371
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !372
  store i64 0, ptr %i.n, align 8, !noalias !372
  %.sroa.4.0..sroa_idx.i.i.i182 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i182, align 8, !noalias !372
  %.sroa.5.0..sroa_idx.i.i.i183 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i183, align 8, !noalias !372
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !372
  %i.gy = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 1610612768, ptr %i.gy, align 8, !noalias !372
  store ptr %i.n, ptr %i.m, align 8, !noalias !372
  %i.gz = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @51, ptr %i.gz, align 8, !noalias !372
  %i.ha = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #23, !noalias !373
  br i1 %i.ha, label %bb.bc, label %_RNCNvCsezjqemSh5Uq_7uu_comm4comms1_0B3_.exit.i, !prof !7

bb.bc:                                            ; preds = %bb.bb
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #25, !noalias !373
  unreachable

_RNCNvCsezjqemSh5Uq_7uu_comm4comms1_0B3_.exit.i:  ; preds = %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i179, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !374
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !371
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !375
  %i.hb = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #23, !noalias !375 ; 4 uses
  %i.hc = icmp eq ptr %i.hb, null
  br i1 %i.hc, label %bb.bd, label %bb.be, !prof !7

bb.bd:                                            ; preds = %_RNCNvCsezjqemSh5Uq_7uu_comm4comms1_0B3_.exit.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !375
  unreachable

bb.be:                                            ; preds = %_RNCNvCsezjqemSh5Uq_7uu_comm4comms1_0B3_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hb, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i179, i64 24, i1 false), !noalias !374
  %.sroa.4.0..sroa_idx.i185 = getelementptr inbounds nuw i8, ptr %i.hb, i64 24
  store ptr %i.gv, ptr %.sroa.4.0..sroa_idx.i185, align 8, !noalias !374
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i179)
  br label %bb.cz

bb.bf:                                            ; preds = %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit.thread
  %i.hd = ptrtoint ptr %i.gv to i64
  br label %bb.bg

bb.bg:                                            ; preds = %bb.di, %bb.bv, %bb.bf
  %.sink = phi ptr [ %i.ap, %bb.di ], [ %i.ao, %bb.bv ], [ %i.aq, %bb.bf ] ; 2 uses
  %.sroa.048.1 = phi i64 [ %i.la, %bb.di ], [ %i.ir, %bb.bv ], [ %.sroa.048.0326, %bb.bf ] ; 2 uses
  %.sroa.044.1 = phi i64 [ %.sroa.044.0327, %bb.di ], [ %i.iq, %bb.bv ], [ %i.hd, %bb.bf ] ; 2 uses
  %i.he = load i32, ptr %.sink, align 4, !noundef !5
  %i.hf = add i32 %i.he, 1
  store i32 %i.hf, ptr %.sink, align 4
  %i.hg = load i8, ptr %i.fj, align 2, !range !11, !noundef !5
  %i.hh = trunc nuw i8 %i.hg to i1
  %i.hi = load i8, ptr %i.fm, align 2, !range !11
  %i.hj = trunc nuw i8 %i.hi to i1
  %or.cond5 = select i1 %i.hh, i1 true, i1 %i.hj
  %i.hk = trunc nuw i8 %.sroa.017.0328 to i1
  %brmerge = or i1 %i.dc, %i.hk
  %i.hl = xor i1 %brmerge, true
  %i.hm = select i1 %or.cond5, i1 %i.hl, i1 false
  %.sroa.017.1 = select i1 %i.hm, i8 1, i8 %.sroa.017.0328 ; 2 uses
  %i.hn = icmp eq i64 %.sroa.044.1, 0             ; 2 uses
  %i.ho = icmp eq i64 %.sroa.048.1, 0             ; 2 uses
  %or.cond7 = select i1 %i.hn, i1 %i.ho, i1 false
  br i1 %or.cond7, label %._crit_edge.loopexit, label %.lr.ph

bb.bh:                                            ; preds = %bb.bj, %bb.au
  %i.hp = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 1) #23
  br i1 %i.hp, label %bb.bl, label %bb.bk

bb.bi:                                            ; preds = %bb.au
  %i.hq = call fastcc noundef zeroext i1 @_RNvMs1_CsezjqemSh5Uq_7uu_commNtB5_12OrderChecker12verify_order(ptr noalias nofree noundef align 8 dereferenceable(32) %i.am, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ft, i64 noundef %i.fu) #23
  br i1 %i.hq, label %bb.bj, label %._crit_edge.loopexit

bb.bj:                                            ; preds = %bb.bi
  %i.hr = load ptr, ptr %i.cn, align 8, !nonnull !5, !noundef !5
  %i.hs = load i64, ptr %i.co, align 8, !noundef !5
  %i.ht = call fastcc noundef zeroext i1 @_RNvMs1_CsezjqemSh5Uq_7uu_commNtB5_12OrderChecker12verify_order(ptr noalias nofree noundef align 8 dereferenceable(32) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hr, i64 noundef %i.hs) #23
  br i1 %i.ht, label %bb.bh, label %._crit_edge.loopexit

bb.bk:                                            ; preds = %bb.bh
  %i.hu = load ptr, ptr %i.by, align 8, !nonnull !5, !noundef !5
  %i.hv = load i64, ptr %i.bz, align 8, !noundef !5
  %7 = call fastcc { ptr, ptr } @_RINvCsezjqemSh5Uq_7uu_comm25write_line_with_delimiterINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEEB2_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.10.0.i13.sink.i159, i64 noundef %.sink14.i158, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hu, i64 noundef %i.hv) #23 ; 2 uses
  %8 = extractvalue { ptr, ptr } %7, 0            ; 2 uses
  %.not110 = icmp eq ptr %8, null
  br i1 %.not110, label %bb.bl, label %9

9:                                                ; preds = %bb.bk
  %10 = extractvalue { ptr, ptr } %7, 1           ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %10) ]
  br label %bb.cz

bb.bl:                                            ; preds = %bb.bk, %bb.bh
  store i64 0, ptr %i.bz, align 8
  store i64 0, ptr %i.co, align 8
  %i.hw = call fastcc { i64, ptr } @_RNvMs0_CsezjqemSh5Uq_7uu_commNtB5_10LineReader9read_line(ptr noalias nofree noundef align 8 dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %i.as) #23 ; 2 uses
  %i.hx = extractvalue { i64, ptr } %i.hw, 0
  %i.hy = extractvalue { i64, ptr } %i.hw, 1      ; 2 uses
  %i.hz = trunc nuw i64 %i.hx to i1
  br i1 %i.hz, label %bb.bm, label %bb.bq

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i186)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !376
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val127) ]
  store i64 1, ptr %i.l, align 8, !noalias !376
  %.sroa.4.0..sroa_idx.i.i187 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %.val127, ptr %.sroa.4.0..sroa_idx.i.i187, align 8, !noalias !376
  %.sroa.5.0..sroa_idx.i.i188 = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %.val128, ptr %.sroa.5.0..sroa_idx.i.i188, align 8, !noalias !376
  %i.ia = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i8 0, ptr %i.ia, align 8, !noalias !376
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !377
  store i64 0, ptr %i.k, align 8, !noalias !377
  %.sroa.4.0..sroa_idx.i.i.i189 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i189, align 8, !noalias !377
  %.sroa.5.0..sroa_idx.i.i.i190 = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i190, align 8, !noalias !377
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !377
  %i.ib = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 1610612768, ptr %i.ib, align 8, !noalias !377
  store ptr %i.k, ptr %i.j, align 8, !noalias !377
  %i.ic = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @51, ptr %i.ic, align 8, !noalias !377
  %i.id = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #23, !noalias !378
  br i1 %i.id, label %bb.bn, label %_RNCNvCsezjqemSh5Uq_7uu_comm4comms3_0B3_.exit.i, !prof !7

bb.bn:                                            ; preds = %bb.bm
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #25, !noalias !378
  unreachable

_RNCNvCsezjqemSh5Uq_7uu_comm4comms3_0B3_.exit.i:  ; preds = %bb.bm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i186, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !376
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !380
  %i.ie = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #23, !noalias !380 ; 4 uses
  %i.if = icmp eq ptr %i.ie, null
  br i1 %i.if, label %bb.bo, label %bb.bp, !prof !7

bb.bo:                                            ; preds = %_RNCNvCsezjqemSh5Uq_7uu_comm4comms3_0B3_.exit.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !380
  unreachable

bb.bp:                                            ; preds = %_RNCNvCsezjqemSh5Uq_7uu_comm4comms3_0B3_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ie, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i186, i64 24, i1 false), !noalias !379
  %.sroa.4.0..sroa_idx.i192 = getelementptr inbounds nuw i8, ptr %i.ie, i64 24
  store ptr %i.hy, ptr %.sroa.4.0..sroa_idx.i192, align 8, !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i186)
  br label %bb.cz

bb.bq:                                            ; preds = %bb.bl
  %i.ig = call fastcc { i64, ptr } @_RNvMs0_CsezjqemSh5Uq_7uu_commNtB5_10LineReader9read_line(ptr noalias nofree noundef align 8 dereferenceable(56) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar) #23 ; 2 uses
  %i.ih = extractvalue { i64, ptr } %i.ig, 0
  %i.ii = extractvalue { i64, ptr } %i.ig, 1      ; 2 uses
  %i.ij = trunc nuw i64 %i.ih to i1
  br i1 %i.ij, label %bb.br, label %bb.bv

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i193)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !381
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val129) ]
  store i64 1, ptr %i.i, align 8, !noalias !381
  %.sroa.4.0..sroa_idx.i.i194 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %.val129, ptr %.sroa.4.0..sroa_idx.i.i194, align 8, !noalias !381
  %.sroa.5.0..sroa_idx.i.i195 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %.val130, ptr %.sroa.5.0..sroa_idx.i.i195, align 8, !noalias !381
  %i.ik = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i8 0, ptr %i.ik, align 8, !noalias !381
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !382
  store i64 0, ptr %i.h, align 8, !noalias !382
  %.sroa.4.0..sroa_idx.i.i.i196 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i196, align 8, !noalias !382
  %.sroa.5.0..sroa_idx.i.i.i197 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i197, align 8, !noalias !382
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !382
  %i.il = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 1610612768, ptr %i.il, align 8, !noalias !382
  store ptr %i.h, ptr %i.g, align 8, !noalias !382
  %i.im = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @51, ptr %i.im, align 8, !noalias !382
  %i.in = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #23, !noalias !383
  br i1 %i.in, label %bb.bs, label %_RNCNvCsezjqemSh5Uq_7uu_comm4comms4_0B3_.exit.i, !prof !7

bb.bs:                                            ; preds = %bb.br
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #25, !noalias !383
  unreachable

_RNCNvCsezjqemSh5Uq_7uu_comm4comms4_0B3_.exit.i:  ; preds = %bb.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i193, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !382
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !382
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !381
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !385
  %i.io = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #23, !noalias !385 ; 4 uses
  %i.ip = icmp eq ptr %i.io, null
  br i1 %i.ip, label %bb.bt, label %bb.bu, !prof !7

bb.bt:                                            ; preds = %_RNCNvCsezjqemSh5Uq_7uu_comm4comms4_0B3_.exit.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !385
  unreachable

bb.bu:                                            ; preds = %_RNCNvCsezjqemSh5Uq_7uu_comm4comms4_0B3_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.io, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i193, i64 24, i1 false), !noalias !384
  %.sroa.4.0..sroa_idx.i199 = getelementptr inbounds nuw i8, ptr %i.io, i64 24
  store ptr %i.ii, ptr %.sroa.4.0..sroa_idx.i199, align 8, !noalias !384
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i193)
  br label %bb.cz

bb.bv:                                            ; preds = %bb.bq
  %i.iq = ptrtoint ptr %i.hy to i64
  %i.ir = ptrtoint ptr %i.ii to i64
  br label %bb.bg

bb.bw:                                            ; preds = %bb.bx, %bb.aq
  %i.is = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 1) #23
  br i1 %i.is, label %bb.dd, label %bb.dc

bb.bx:                                            ; preds = %bb.aq
  %i.it = load ptr, ptr %i.cn, align 8, !nonnull !5, !noundef !5
  %i.iu = load i64, ptr %i.co, align 8, !noundef !5
  %i.iv = call fastcc noundef zeroext i1 @_RNvMs1_CsezjqemSh5Uq_7uu_commNtB5_12OrderChecker12verify_order(ptr noalias nofree noundef align 8 dereferenceable(32) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.it, i64 noundef %i.iu) #23
  br i1 %i.iv, label %bb.bw, label %._crit_edge.loopexit

bb.by:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %i.iw = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 15) #23
  %. = select i1 %i.iw, i8 0, i8 10
  store i8 %., ptr %i.ak, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 10) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store ptr %i.aq, ptr %i.ai, align 8
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.477.0..sroa_idx, align 8
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %i.av, ptr %i.ix, align 8
  %.sroa.481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsezjqemSh5Uq_7uu_comm, ptr %.sroa.481.0..sroa_idx, align 8
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store ptr %i.ap, ptr %i.iy, align 8
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store ptr @_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.485.0..sroa_idx, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store ptr %i.ao, ptr %i.iz, align 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  store ptr @_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.489.0..sroa_idx, align 8
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  store ptr %i.aj, ptr %i.ja, align 8
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.493.0..sroa_idx, align 8
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  store ptr %i.ak, ptr %i.jb, align 8
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 88
  store ptr @_RNvXNtNtCsh036I4OHgIr_6uucore4mods11line_endingNtB2_10LineEndingNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.497.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !386
  store ptr %i.au, ptr %i.f, align 8, !noalias !386
  %i.jc = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr null, ptr %i.jc, align 8, !noalias !386
  %i.jd = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @4, ptr noundef nonnull @23, ptr noundef nonnull %i.ai) #23
  %i.je = load ptr, ptr %i.jc, align 8, !noalias !386, !noundef !5 ; 5 uses
  %.not.i6.i = icmp eq ptr %i.je, null            ; 2 uses
  br i1 %i.jd, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  br i1 %.not.i6.i, label %bb.ce, label %bb.cf, !prof !7

bb.ca:                                            ; preds = %bb.by
  br i1 %.not.i6.i, label %bb.cl, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !386
  %i.jf = ptrtoint ptr %i.je to i64               ; 2 uses
  %i.jg = and i64 %i.jf, 3
  switch i64 %i.jg, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsezjqemSh5Uq_7uu_comm.exit.i.i.i
    i64 3, label %bb.cc
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsezjqemSh5Uq_7uu_comm.exit.i.i.i
    i64 1, label %bb.cd
  ], !prof !9

default.unreachable:                              ; preds = %bb.cb
  unreachable

bb.cc:                                            ; preds = %bb.cb
  %i.jh = icmp ult ptr %i.je, inttoptr (i64 188978561024 to ptr)
  %i.ji = and i64 %i.jf, 1095216660480
  %i.jj = icmp ne i64 %i.ji, 1095216660480
  call void @llvm.assume(i1 %i.jh)
  call void @llvm.assume(i1 %i.jj)
end_hunk_1
begin_hunk_2_@_RNvCsezjqemSh5Uq_7uu_comm4comm:bb.a
bb.cf:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !386
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i200)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.0.i200, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 16) #23
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !388
  %i.jm = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #23, !noalias !388 ; 4 uses
  %i.jn = icmp eq ptr %i.jm, null
  br i1 %i.jn, label %bb.cg, label %bb.cj, !prof !7

bb.cg:                                            ; preds = %bb.cf
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !388
  unreachable

bb.ch:                                            ; preds = %._crit_edge, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit214
  %i.jo = call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE9flush_bufCsezjqemSh5Uq_7uu_comm(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.au) #23 ; 2 uses
  %.not.i205 = icmp eq ptr %i.jo, null
  br i1 %.not.i205, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCsezjqemSh5Uq_7uu_comm.exit, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCsezjqemSh5Uq_7uu_comm.exit.thread

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCsezjqemSh5Uq_7uu_comm.exit: ; preds = %bb.ch
  %i.jp = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bx) #23 ; 2 uses
  %.not.i208 = icmp eq ptr %i.jp, null
  br i1 %.not.i208, label %bb.cn, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCsezjqemSh5Uq_7uu_comm.exit.thread

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCsezjqemSh5Uq_7uu_comm.exit.thread: ; preds = %bb.ch, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCsezjqemSh5Uq_7uu_comm.exit
  %.sroa.0.0.i206301 = phi ptr [ %i.jp, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCsezjqemSh5Uq_7uu_comm.exit ], [ %i.jo, %bb.ch ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i207)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.0.i207, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 16) #23
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !389
  %i.jq = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #23, !noalias !389 ; 4 uses
  %i.jr = icmp eq ptr %i.jq, null
  br i1 %i.jr, label %bb.ci, label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms6_0EB3d_.exit, !prof !7

bb.ci:                                            ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCsezjqemSh5Uq_7uu_comm.exit.thread
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !389
  unreachable

_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms6_0EB3d_.exit: ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCsezjqemSh5Uq_7uu_comm.exit.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jq, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i207, i64 24, i1 false)
  %.sroa.4.0..sroa_idx.i210 = getelementptr inbounds nuw i8, ptr %i.jq, i64 24
  store ptr %.sroa.0.0.i206301, ptr %.sroa.4.0..sroa_idx.i210, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i207)
  br label %bb.cz

bb.cj:                                            ; preds = %bb.cf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jm, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i200, i64 24, i1 false)
  %.sroa.4.0..sroa_idx.i203 = getelementptr inbounds nuw i8, ptr %i.jm, i64 24
  store ptr %i.je, ptr %.sroa.4.0..sroa_idx.i203, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i200)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.experimental.noalias.scope.decl(metadata !390)
  %.val.i = load i64, ptr %i.aj, align 8, !range !4, !alias.scope !390, !noundef !5 ; 2 uses
  %i.js = icmp eq i64 %.val.i, 0
  br i1 %i.js, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.jt = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.val1.i = load ptr, ptr %i.jt, align 8, !alias.scope !390, !nonnull !5, !noundef !5
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !390
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit: ; preds = %bb.cj, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %bb.cz

bb.cl:                                            ; preds = %bb.ca, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsezjqemSh5Uq_7uu_comm.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.experimental.noalias.scope.decl(metadata !391)
  %.val.i212 = load i64, ptr %i.aj, align 8, !range !4, !alias.scope !391, !noundef !5 ; 2 uses
  %i.ju = icmp eq i64 %.val.i212, 0
  br i1 %i.ju, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit214, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.jv = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.val1.i213 = load ptr, ptr %i.jv, align 8, !alias.scope !391, !nonnull !5, !noundef !5
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i213, i64 noundef %.val.i212, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !391
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit214

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit214: ; preds = %bb.cl, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %bb.ch

bb.cn:                                            ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCsezjqemSh5Uq_7uu_comm.exit
  br i1 %.sroa.012.0, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %bb.cn
  %i.jw = load i8, ptr %i.fj, align 2, !range !11, !noundef !5
  %i.jx = trunc nuw i8 %i.jw to i1
  %i.jy = load i8, ptr %i.fm, align 2, !range !11
  %i.jz = trunc nuw i8 %i.jy to i1
  %or.cond = select i1 %i.jx, i1 true, i1 %i.jz
  br i1 %or.cond, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  br i1 %.sroa.017.0.lcssa, label %bb.cw, label %bb.cy

bb.cq:                                            ; preds = %bb.cn, %bb.co, %bb.cy
  %.sroa.0.1 = phi ptr [ %i.kj, %bb.cy ], [ null, %bb.co ], [ null, %bb.cn ] ; 2 uses
  %.val146 = load i64, ptr %i.al, align 8, !range !4, !noundef !5 ; 2 uses
  %i.ka = icmp eq i64 %.val146, 0
  br i1 %i.ka, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %.val147 = load ptr, ptr %.sroa.3.0..sroa_idx64, align 8, !nonnull !5, !noundef !5
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val147, i64 noundef %.val146, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit: ; preds = %bb.cq, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %.val144 = load i64, ptr %i.am, align 8, !range !4, !noundef !5 ; 2 uses
  %i.kb = icmp eq i64 %.val144, 0
  br i1 %i.kb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit215, label %bb.cs

bb.cs:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit
  %.val145 = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val145, i64 noundef %.val144, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit215

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit215: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  %.val125 = load i64, ptr %i.ar, align 8, !range !4, !noundef !5 ; 2 uses
  %i.kc = icmp eq i64 %.val125, 0
  br i1 %i.kc, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit, label %bb.ct

bb.ct:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit215
  %.val126 = load ptr, ptr %i.cn, align 8, !nonnull !5, !noundef !5
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val126, i64 noundef %.val125, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit215, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  %.val123 = load i64, ptr %i.as, align 8, !range !4, !noundef !5 ; 2 uses
  %i.kd = icmp eq i64 %.val123, 0
  br i1 %i.kd, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit216, label %bb.cu

bb.cu:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit
  %.val124 = load ptr, ptr %i.by, align 8, !nonnull !5, !noundef !5
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val124, i64 noundef %.val123, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit216

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit216: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEECsezjqemSh5Uq_7uu_comm(ptr noalias nofree noundef align 8 dereferenceable(40) %i.au) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  %i.ke = icmp eq i64 %.sink14.i158, 0
  br i1 %i.ke, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit219, label %bb.cv

bb.cv:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit216
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i13.sink.i159, i64 noundef %.sink14.i158, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !392
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit219

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit219: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit216, %bb.cv
  %i.kf = icmp eq i64 %.sink14.i, 0
  br i1 %i.kf, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit222, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit222.sink.split

bb.cw:                                            ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.ah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 27) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr %i.ag, ptr %i.af, align 8
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.4101.0..sroa_idx, align 8
  %i.kg = call noundef ptr @_RNvXso_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StderrNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull @25, ptr noundef nonnull %i.af) #23
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsezjqemSh5Uq_7uu_comm(ptr %i.kg) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.experimental.noalias.scope.decl(metadata !393)
  %.val.i223 = load i64, ptr %i.ag, align 8, !range !4, !alias.scope !393, !noundef !5 ; 2 uses
  %i.kh = icmp eq i64 %.val.i223, 0
  br i1 %i.kh, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit225, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.val1.i224 = load ptr, ptr %i.ki, align 8, !alias.scope !393, !nonnull !5, !noundef !5
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i224, i64 noundef %.val.i223, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !393
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit225

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit225: ; preds = %bb.cw, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cp, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit225
  %i.kj = call fastcc noundef nonnull align 8 ptr @_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit(i64 noundef 32) #26 ; 5 uses
  store i64 0, ptr %i.kj, align 8
  %.sroa.4265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4265.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kj, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kj, i64 24
  store i32 1, ptr %.sroa.6266.0..sroa_idx, align 8
  br label %bb.cq

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit222.sink.split: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit219, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit239
  %.sroa.14.2.ph = phi ptr [ %.sroa.14.5, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit239 ], [ @27, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit219 ]
  %.sroa.0.2.ph = phi ptr [ %.sroa.0.5, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit239 ], [ %.sroa.0.1, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit219 ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i13.sink.i, i64 noundef %.sink14.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !5
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit222

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit222: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit222.sink.split, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit239, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit219
  %.sroa.14.2 = phi ptr [ %.sroa.14.5, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit239 ], [ @27, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit219 ], [ %.sroa.14.2.ph, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit222.sink.split ]
  %.sroa.0.2 = phi ptr [ %.sroa.0.5, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit239 ], [ %.sroa.0.1, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit219 ], [ %.sroa.0.2.ph, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit222.sink.split ]
  %i.kk = insertvalue { ptr, ptr } poison, ptr %.sroa.0.2, 0
  %i.kl = insertvalue { ptr, ptr } %i.kk, ptr %.sroa.14.2, 1
  ret { ptr, ptr } %i.kl

bb.cz:                                            ; preds = %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms6_0EB3d_.exit, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit, %bb.be, %9, %bb.bp, %bb.bu, %13, %bb.dh, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit
  %.sroa.14.3 = phi ptr [ @11, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit ], [ @11, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit ], [ @11, %bb.dh ], [ %14, %13 ], [ @11, %bb.be ], [ %10, %9 ], [ @11, %bb.bp ], [ @11, %bb.bu ], [ @11, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms6_0EB3d_.exit ]
  %.sroa.0.3 = phi ptr [ %i.jm, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit ], [ %i.gr, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit ], [ %i.ky, %bb.dh ], [ %12, %13 ], [ %i.hb, %bb.be ], [ %8, %9 ], [ %i.ie, %bb.bp ], [ %i.io, %bb.bu ], [ %i.jq, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms6_0EB3d_.exit ]
  %.val142 = load i64, ptr %i.al, align 8, !range !4, !noundef !5 ; 2 uses
  %i.km = icmp eq i64 %.val142, 0
  br i1 %i.km, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit226, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %.val143 = load ptr, ptr %.sroa.3.0..sroa_idx64, align 8, !nonnull !5, !noundef !5
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val143, i64 noundef %.val142, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit226

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit226: ; preds = %bb.cz, %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %.val140 = load i64, ptr %i.am, align 8, !range !4, !noundef !5 ; 2 uses
  %i.kn = icmp eq i64 %.val140, 0
  br i1 %i.kn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit227, label %bb.db

bb.db:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit226
  %.val141 = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val141, i64 noundef %.val140, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit227

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit227: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit226, %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.dj

bb.dc:                                            ; preds = %bb.bw
  %i.ko = load ptr, ptr %i.cn, align 8, !nonnull !5, !noundef !5
  %i.kp = load i64, ptr %i.co, align 8, !noundef !5
  %11 = call fastcc { ptr, ptr } @_RINvCsezjqemSh5Uq_7uu_comm25write_line_with_delimiterINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEEB2_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.10.0.i13.sink.i, i64 noundef %.sink14.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ko, i64 noundef %i.kp) #23 ; 2 uses
  %12 = extractvalue { ptr, ptr } %11, 0          ; 2 uses
  %.not115 = icmp eq ptr %12, null
  br i1 %.not115, label %bb.dd, label %13

13:                                               ; preds = %bb.dc
  %14 = extractvalue { ptr, ptr } %11, 1          ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %14) ]
  br label %bb.cz

bb.dd:                                            ; preds = %bb.dc, %bb.bw
  store i64 0, ptr %i.co, align 8
  %i.kq = call fastcc { i64, ptr } @_RNvMs0_CsezjqemSh5Uq_7uu_commNtB5_10LineReader9read_line(ptr noalias nofree noundef align 8 dereferenceable(56) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar) #23 ; 2 uses
  %i.kr = extractvalue { i64, ptr } %i.kq, 0
  %i.ks = extractvalue { i64, ptr } %i.kq, 1      ; 2 uses
  %i.kt = trunc nuw i64 %i.kr to i1
  br i1 %i.kt, label %bb.de, label %bb.di

bb.de:                                            ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i228)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !394
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val129) ]
  store i64 1, ptr %i.d, align 8, !noalias !394
  %.sroa.4.0..sroa_idx.i.i229 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.val129, ptr %.sroa.4.0..sroa_idx.i.i229, align 8, !noalias !394
  %.sroa.5.0..sroa_idx.i.i230 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.val130, ptr %.sroa.5.0..sroa_idx.i.i230, align 8, !noalias !394
  %i.ku = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i8 0, ptr %i.ku, align 8, !noalias !394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !395
  store i64 0, ptr %i.c, align 8, !noalias !395
  %.sroa.4.0..sroa_idx.i.i.i231 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i231, align 8, !noalias !395
  %.sroa.5.0..sroa_idx.i.i.i232 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i232, align 8, !noalias !395
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !395
  %i.kv = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.kv, align 8, !noalias !395
  store ptr %i.c, ptr %i.b, align 8, !noalias !395
  %i.kw = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @51, ptr %i.kw, align 8, !noalias !395
  %i.kx = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #23, !noalias !396
  br i1 %i.kx, label %bb.df, label %_RNCNvCsezjqemSh5Uq_7uu_comm4comms2_0B3_.exit.i, !prof !7

bb.df:                                            ; preds = %bb.de
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #25, !noalias !396
  unreachable

_RNCNvCsezjqemSh5Uq_7uu_comm4comms2_0B3_.exit.i:  ; preds = %bb.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i228, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !397
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !394
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !398
  %i.ky = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #23, !noalias !398 ; 4 uses
  %i.kz = icmp eq ptr %i.ky, null
  br i1 %i.kz, label %bb.dg, label %bb.dh, !prof !7

bb.dg:                                            ; preds = %_RNCNvCsezjqemSh5Uq_7uu_comm4comms2_0B3_.exit.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !398
  unreachable

bb.dh:                                            ; preds = %_RNCNvCsezjqemSh5Uq_7uu_comm4comms2_0B3_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ky, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i228, i64 24, i1 false), !noalias !397
  %.sroa.4.0..sroa_idx.i234 = getelementptr inbounds nuw i8, ptr %i.ky, i64 24
  store ptr %i.ks, ptr %.sroa.4.0..sroa_idx.i234, align 8, !noalias !397
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i228)
  br label %bb.cz

bb.di:                                            ; preds = %bb.dd
  %i.la = ptrtoint ptr %i.ks to i64
  br label %bb.bg

bb.dj:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit227, %bb.s
  %.sroa.14.4 = phi ptr [ @11, %bb.s ], [ %.sroa.14.3, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit227 ]
  %.sroa.0.4 = phi ptr [ %i.cz, %bb.s ], [ %.sroa.0.3, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCsezjqemSh5Uq_7uu_comm12OrderCheckerEBD_.exit227 ]
  %.val121 = load i64, ptr %i.ar, align 8, !range !4, !noundef !5 ; 2 uses
  %i.lb = icmp eq i64 %.val121, 0
  br i1 %i.lb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit235, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %.val122 = load ptr, ptr %i.cn, align 8, !nonnull !5, !noundef !5
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val122, i64 noundef %.val121, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit235

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit235: ; preds = %bb.dj, %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  br label %bb.dl

bb.dl:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit235, %bb.n
  %.sroa.14.5 = phi ptr [ @11, %bb.n ], [ %.sroa.14.4, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit235 ] ; 2 uses
  %.sroa.0.5 = phi ptr [ %i.ck, %bb.n ], [ %.sroa.0.4, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit235 ] ; 2 uses
  %.val = load i64, ptr %i.as, align 8, !range !4, !noundef !5 ; 2 uses
  %i.lc = icmp eq i64 %.val, 0
  br i1 %i.lc, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit236, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %.val120 = load ptr, ptr %i.by, align 8, !nonnull !5, !noundef !5
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val120, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #23
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit236

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit236: ; preds = %bb.dl, %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEECsezjqemSh5Uq_7uu_comm(ptr noalias nofree noundef align 8 dereferenceable(40) %i.au) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  %i.ld = icmp eq i64 %.sink14.i158, 0
  br i1 %i.ld, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit239, label %bb.dn

bb.dn:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit236
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i13.sink.i159, i64 noundef %.sink14.i158, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !399
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit239

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit239: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsezjqemSh5Uq_7uu_comm.exit236, %bb.dn
  %i.le = icmp eq i64 %.sink14.i, 0
  br i1 %i.le, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit222, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsezjqemSh5Uq_7uu_comm.exit222.sink.split
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvCsezjqemSh5Uq_7uu_comm6uu_app(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECsezjqemSh5Uq_7uu_comm.exit:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [640 x i8], align 8               ; 53 uses
  %i.c = alloca [640 x i8], align 8               ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [640 x i8], align 8               ; 53 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [640 x i8], align 8               ; 53 uses
  %i.h = alloca [640 x i8], align 8               ; 53 uses
  %i.i = alloca [640 x i8], align 8               ; 5 uses
  %i.j = alloca [640 x i8], align 8               ; 53 uses
  %i.k = alloca [640 x i8], align 8               ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [640 x i8], align 8               ; 56 uses
  %.sroa.0 = alloca [488 x i8], align 8           ; 4 uses
  %.sroa.7889.sroa.5 = alloca [128 x i8], align 8 ; 4 uses
  %i.n = alloca [640 x i8], align 8               ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [640 x i8], align 8               ; 56 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [640 x i8], align 8               ; 52 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [640 x i8], align 8               ; 52 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [640 x i8], align 8               ; 52 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [712 x i8], align 8              ; 57 uses
  %i.ab = alloca [712 x i8], align 8              ; 5 uses
  %i.ac = alloca [712 x i8], align 8              ; 5 uses
  %i.ad = alloca [712 x i8], align 8              ; 5 uses
  %i.ae = alloca [712 x i8], align 8              ; 5 uses
  %i.af = alloca [712 x i8], align 8              ; 5 uses
  %i.ag = alloca [712 x i8], align 8              ; 5 uses
  %i.ah = alloca [712 x i8], align 8              ; 5 uses
  %i.ai = alloca [712 x i8], align 8              ; 5 uses
  %i.aj = alloca [712 x i8], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.11.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.16.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.18.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.20.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @_RNvCsh036I4OHgIr_6uucore23localized_help_template(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 4) #23
  %.sroa.0.0.copyload.i = load i64, ptr %i.z, align 8, !alias.scope !546 ; 2 uses
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i, -1   ; 2 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.5.i.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i, align 8
  %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.5.i.sroa.4.0.copyload = load i64, ptr %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.5.i.sroa.0.0 = select i1 %i.ak, ptr undef, ptr %.sroa.5.i.sroa.0.0.copyload
  %.sroa.5.i.sroa.4.0 = select i1 %i.ak, i64 undef, i64 %.sroa.5.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 10) #23
  %.sroa.0.0.copyload.i17 = load i64, ptr %i.y, align 8, !alias.scope !547 ; 2 uses
  %i.al = icmp eq i64 %.sroa.0.0.copyload.i17, -1 ; 2 uses
  %.sroa.55.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.5.i16.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i18, align 8
  %.sroa.5.i16.sroa.4.0..sroa.55.0..sroa_idx.i18.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.5.i16.sroa.4.0.copyload = load i64, ptr %.sroa.5.i16.sroa.4.0..sroa.55.0..sroa_idx.i18.sroa_idx, align 8
  %.sroa.5.i16.sroa.0.0 = select i1 %i.al, ptr undef, ptr %.sroa.5.i16.sroa.0.0.copyload
  %.sroa.5.i16.sroa.4.0 = select i1 %i.al, i64 undef, i64 %.sroa.5.i16.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 10) #23
  %i.am = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !5, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !5
  call void @_RNvCsh036I4OHgIr_6uucore12format_usage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef %i.ap) #23
  %.sroa.0.0.copyload.i23 = load i64, ptr %i.x, align 8, !alias.scope !548 ; 2 uses
  %i.aq = icmp eq i64 %.sroa.0.0.copyload.i23, -1 ; 2 uses
  %.sroa.55.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.5.i22.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i24, align 8
  %.sroa.5.i22.sroa.4.0..sroa.55.0..sroa_idx.i24.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.5.i22.sroa.4.0.copyload = load i64, ptr %.sroa.5.i22.sroa.4.0..sroa.55.0..sroa_idx.i24.sroa_idx, align 8
  %.sroa.5.i22.sroa.0.0 = select i1 %i.aq, ptr undef, ptr %.sroa.5.i22.sroa.0.0.copyload
  %.sroa.5.i22.sroa.4.0 = select i1 %i.aq, i64 undef, i64 %.sroa.5.i22.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  store i64 0, ptr %i.aa, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 1, ptr %.sroa.0.sroa.0.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.8.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.12.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 120
  %.sroa.0.sroa.0.sroa.0.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.15.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.17.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.19.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.21.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 216
  %.sroa.0.sroa.0.sroa.0.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.22.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.24.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.26.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 264
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.27.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 272
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.28.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 296
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.30.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 320
  store i64 %.sroa.0.0.copyload.i17, ptr %.sroa.0.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 328
  store ptr %.sroa.5.i16.sroa.0.0, ptr %.sroa.0.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 336
  store i64 %.sroa.5.i16.sroa.4.0, ptr %.sroa.0.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 344
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 368
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 392
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.sroa.8.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 416
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.4.sroa.8.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.sroa.10.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 440
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.4.sroa.10.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 464
  store i64 %.sroa.0.0.copyload.i23, ptr %.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 472
  store ptr %.sroa.5.i22.sroa.0.0, ptr %.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 480
  store i64 %.sroa.5.i22.sroa.4.0, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 488
  store i64 -1, ptr %.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 512
  store i64 -1, ptr %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 536
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.7.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 544
  store ptr %.sroa.5.i.sroa.0.0, ptr %.sroa.0.sroa.4.sroa.7.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.8.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 552
  store i64 %.sroa.5.i.sroa.4.0, ptr %.sroa.0.sroa.4.sroa.8.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.9.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 560
  store ptr @28, ptr %.sroa.0.sroa.4.sroa.9.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.10.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 568
end_hunk_2
