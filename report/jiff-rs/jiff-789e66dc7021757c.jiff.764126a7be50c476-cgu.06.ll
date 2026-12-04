Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.06?download=true
inline.NumInlined: 211
inline.NumDeleted: 117
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs8_NtCs3oUPovFnLWP_4core3fmtNtB5_9ArgumentsNtB5_7Display3fmt }>, align 8
@1 = private unnamed_addr constant [35 x i8] c"crates/jiff/src/tz/concatenated.rs\00", align 1
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\22\00\00\00\00\00\00\00\AE\00\00\00$\00\00\00" }>, align 8
@3 = private unnamed_addr constant [77 x i8] c"/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7/library/alloc/src/io/read.rs\00", align 1
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"L\00\00\00\00\00\00\00\0F\04\00\00\1F\00\00\00" }>, align 8
@5 = private unnamed_addr constant [27 x i8] c"failed to fill whole buffer", align 1
@6 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @5, [9 x i8] c"\1B\00\00\00\00\00\00\00%", [7 x i8] undef }>, align 8
@7 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt }>, align 8
@8 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@9 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs9_NtNtCs3oUPovFnLWP_4core3str5errorNtB5_9Utf8ErrorNtNtB9_3fmt5Debug3fmt }>, align 8
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\22\00\00\00\00\00\00\00\85\00\00\00/\00\00\00" }>, align 8
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\22\00\00\00\00\00\00\00S\00\00\00/\00\00\00" }>, align 8
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\22\00\00\00\00\00\00\00`\00\00\00%\00\00\00" }>, align 8
@13 = private unnamed_addr constant [41 x i8] c"assertion failed: self.fraction.is_none()", align 1
@14 = private unnamed_addr constant [28 x i8] c"crates/jiff/src/fmt/util.rs\00", align 1
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\1B\00\00\00\00\00\00\00N\00\00\00\09\00\00\00" }>, align 8
@_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@16 = private unnamed_addr constant [39 x i8] c"crates/jiff/src/fmt/friendly/parser.rs\00", align 1
@17 = private unnamed_addr constant [3 x i8] c"ago", align 1
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @16, [16 x i8] c"&\00\00\00\00\00\00\00\05\02\00\00/\00\00\00" }>, align 8
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\22\00\00\00\00\00\00\00\09\01\00\00 \00\00\00" }>, align 8
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\22\00\00\00\00\00\00\00\1F\01\00\00*\00\00\00" }>, align 8
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\22\00\00\00\00\00\00\00\13\01\00\00$\00\00\00" }>, align 8
@22 = private unnamed_addr constant [1 x i8] c"!", align 1
@23 = private unnamed_addr constant [30 x i8] c"crates/jiff/src/util/parse.rs\00", align 1
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @23, [16 x i8] c"\1D\00\00\00\00\00\00\00\CE\00\00\00\0F\00\00\00" }>, align 8
@25 = private unnamed_addr constant [1 x i8] c"-", align 1
@26 = private unnamed_addr constant [1 x i8] c"+", align 1
@27 = private unnamed_addr constant [1 x i8] c"=", align 1
@28 = private unnamed_addr constant [1 x i8] c"/", align 1
@29 = private unnamed_addr constant [5 x i8] c"ASCII", align 1
@30 = private unnamed_addr constant [31 x i8] c"crates/jiff/src/fmt/rfc9557.rs\00", align 1
@31 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @30, [16 x i8] c"\1E\00\00\00\00\00\00\00C\01\00\00=\00\00\00" }>, align 8
@32 = private unnamed_addr constant [6 x i8] c"\00\00\00\00\01\00", align 1
@33 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs3_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDurationNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt }>, align 8
@34 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4SpanNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt }>, align 8
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\22\00\00\00\00\00\00\00\C6\00\00\00C\00\00\00" }>, align 8
@_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER = external local_unnamed_addr global { { { i64 } } }
@36 = private unnamed_addr constant [83 x i8] c"\0Csystem time \C0> out of bounds for Jiff timestamp for last modified time from \C0\02: \C0\00", align 1
@37 = private unnamed_addr constant [27 x i8] c"crates/jiff/src/util/fs.rs\00", align 1
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c"\1A\00\00\00\00\00\00\00<\00\00\00\0D\00\00\00" }>, align 8
@39 = private unnamed_addr constant [14 x i8] c"jiff::util::fs", align 1
@40 = private unnamed_addr constant [44 x i8] c"%failed to get last modified time for \C0\02: \C0\00", align 1
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c"\1A\00\00\00\00\00\00\002\00\00\00\0D\00\00\00" }>, align 8
@42 = private unnamed_addr constant [59 x i8] c"4failed to get metadata (for last modified time) for \C0\02: \C0\00", align 1
@43 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c"\1A\00\00\00\00\00\00\00'\00\00\00\0D\00\00\00" }>, align 8
@44 = private unnamed_addr constant [53 x i8] c".failed to open file to get last modified time \C0\02: \C0\00", align 1
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @37, [16 x i8] c"\1A\00\00\00\00\00\00\00\0E\00\00\00\0D\00\00\00" }>, align 8
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @23, [16 x i8] c"\1D\00\00\00\00\00\00\00_\00\00\00\18\00\00\00" }>, align 8
@47 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@48 = private unnamed_addr constant [10 x i8] c"IndexEntry", align 1
@49 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtCsa9sSWSfjDbm_4jiff4util6escapeNtB5_5BytesNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt }>, align 8
@50 = private unnamed_addr constant [4 x i8] c"name", align 1
@51 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsX_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_5Debug3fmt }>, align 8
@52 = private unnamed_addr constant [5 x i8] c"start", align 1
@53 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_5Debug3fmt }>, align 8
@54 = private unnamed_addr constant [3 x i8] c"len", align 1
@55 = private unnamed_addr constant [1 x i8] c"[", align 1
@56 = private unnamed_addr constant [1 x i8] c"]", align 1
@_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal20DEFAULT_SPAN_PRINTER = external global ptr
@_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt8friendly20DEFAULT_SPAN_PRINTER = external global { ptr, i8, i8, i8, i8, { i8, [1 x i8] }, { i8, [1 x i8] }, i8, i8, [6 x i8] }
@57 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCsa9sSWSfjDbm_4jiff }>, align 8
@58 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@59 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@60 = private unnamed_addr constant [9 x i8] c"error_len", align 1
@61 = private unnamed_addr constant [11 x i8] c"PoisonError", align 1
@62 = private unnamed_addr constant [78 x i8] c"/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7/library/std/src/os/unix/fs.rs\00", align 1
@63 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @62, [16 x i8] c"M\00\00\00\00\00\00\00~\00\00\00#\00\00\00" }>, align 8
@switch.table._RNvNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8friendly6parserNtB4_10SpanParser23parse_unsigned_duration3imp = private unnamed_addr constant [22 x i8] [i8 6, i8 poison, i8 poison, i8 poison, i8 5, i8 poison, i8 poison, i8 poison, i8 poison, i8 4, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 3, i8 poison, i8 poison, i8 poison, i8 7, i8 poison, i8 9], align 1

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path12strip_prefixRBw_ECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path13__strip_prefix(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
  ret { ptr, i64 } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinRBw_ECsa9sSWSfjDbm_4jiff(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path5__join(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECsa9sSWSfjDbm_4jiff(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path5__join(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs2_NtCsaL1QbXo9JQH_3std2fsNtB6_4File4openRNtNtB8_4path4PathECsa9sSWSfjDbm_4jiff(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i128 18446745954905227264, ptr %i.a, align 16
  call void @_RNvMsj_NtCsaL1QbXo9JQH_3std2fsNtB5_11OpenOptions5__open(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECsa9sSWSfjDbm_4jiff.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECsa9sSWSfjDbm_4jiff.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsa9sSWSfjDbm_4jiff.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsa9sSWSfjDbm_4jiff.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECsa9sSWSfjDbm_4jiff.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECsa9sSWSfjDbm_4jiff.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !32, !noundef !5 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEEB1z_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !33
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEEB1z_.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #18
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEEB1z_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEEB1z_.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsa9sSWSfjDbm_4jiff.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsa9sSWSfjDbm_4jiff.exit
    i64 1, label %bb.c
  ], !prof !6

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsa9sSWSfjDbm_4jiff.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !36
  store i8 3, ptr %i.a, align 8, !alias.scope !36
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsa9sSWSfjDbm_4jiff.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsa9sSWSfjDbm_4jiff.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsaL1QbXo9JQH_3std2fs4readReECsa9sSWSfjDbm_4jiff(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvNvNtCsaL1QbXo9JQH_3std2fs4read5inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsaL1QbXo9JQH_3std2fs8read_dirRNtNtB4_4path4PathECsa9sSWSfjDbm_4jiff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 9)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNtNtCsaL1QbXo9JQH_3std3sys2fs8read_dir(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i8, ptr %i.b, align 8, !range !7, !noundef !5
  %.sink2 = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  store ptr %.sink2, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.c, ptr %i.d, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsaL1QbXo9JQH_3std2fs9read_linkReECsa9sSWSfjDbm_4jiff(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvNtNtCsaL1QbXo9JQH_3std3sys2fs9read_link(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtNtCs1xwejQucwHj_5alloc2io4read18default_read_exactNtNtCsaL1QbXo9JQH_3std2fs4FileECsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.0.041 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.120, %bb.k ] ; 3 uses
  %.sroa.7.040 = phi i64 [ %2, %.lr.ph ], [ %.sroa.7.118, %bb.k ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXsa_NtCsaL1QbXo9JQH_3std2fsNtB5_4FileNtNtNtCs1xwejQucwHj_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull %.sroa.0.041, i64 noundef %.sroa.7.040) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 13 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split27
    i64 0, label %.split28
    i64 1, label %.split
  ], !prof !6

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.d
  %i.k = lshr i64 %i.g, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5
  %i.o = invoke noundef zeroext i1 %i.n(i32 noundef %i.l)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.l, !inline_history !0

.split27:                                         ; preds = %bb.c
  %i.p = lshr i64 %i.g, 32
  %i.q = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.p to i8
  %spec.select.i.i.i = select i1 %i.q, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.r = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.s, label %bb.i, label %._crit_edge

.split28:                                         ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load i8, ptr %i.t, align 8, !range !8, !noundef !5
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %.thread.thread, label %._crit_edge

.split:                                           ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.f, i64 31
  %i.x = load i8, ptr %i.w, align 8, !range !8, !noundef !5
  %i.y = icmp eq i8 %i.x, 35
  br i1 %i.y, label %bb.j, label %._crit_edge

bb.e:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp ult i64 %.sroa.7.040, %i.g
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !9

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.7.040, i64 noundef %.sroa.7.040, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #19
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ab = sub nuw nsw i64 %.sroa.7.040, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.041, i64 %i.g
  br label %bb.k

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.o, label %.thread.thread, label %._crit_edge

._crit_edge:                                      ; preds = %.split28, %.split27, %.split, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.e, %bb.k, %bb.a
  %.sroa.09.0 = phi ptr [ null, %bb.a ], [ @6, %bb.e ], [ %i.f, %.split27 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.k ], [ %i.f, %.split28 ]
  ret ptr %.sroa.09.0

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit

bb.i:                                             ; preds = %.split27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.g, 1095216660480
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit

bb.j:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !39
  store i8 3, ptr %i.a, align 8, !alias.scope !39
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit: ; preds = %.thread.thread, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit
  %.sroa.0.120 = phi ptr [ %.sroa.0.041, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit ], [ %i.ac, %bb.h ]
  %.sroa.7.118 = phi i64 [ %.sroa.7.040, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.7.118, 0
  br i1 %i.ah, label %._crit_edge, label %bb.b

bb.l:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff(ptr nonnull %i.f) #20
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm

bb.n:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvNtNtCsaL1QbXo9JQH_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_6rwlock16RwLockWriteGuardNtNtNtCsa9sSWSfjDbm_4jiff2tz6system5CacheENCNvMse_B10_BX_3new0EB1A_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i1 noundef zeroext %1, i8 noundef %2, ptr noundef nonnull align 8 %3) unnamed_addr #1 {
bb.a:
  %spec.select = zext i1 %1 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %2, ptr %i.b, align 8
  store i64 %spec.select, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvNtNtCsaL1QbXo9JQH_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner10NamesInnerENCNvMse_B10_BX_3new0EB1E_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i1 noundef zeroext %1, i8 noundef %2, ptr noundef nonnull align 8 %3) unnamed_addr #1 {
bb.a:
  %spec.select = zext i1 %1 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %2, ptr %i.b, align 8
  store i64 %spec.select, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvNtNtCsaL1QbXo9JQH_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db12concatenated5inner11CachedZonesENCNvMse_B10_BX_3new0EB1E_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i1 noundef zeroext %1, i8 noundef %2, ptr noundef nonnull align 8 %3) unnamed_addr #1 {
bb.a:
  %spec.select = zext i1 %1 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %2, ptr %i.b, align 8
  store i64 %spec.select, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvNtNtCsaL1QbXo9JQH_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner11CachedZonesENCNvMse_B10_BX_3new0EB1E_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i1 noundef zeroext %1, i8 noundef %2, ptr noundef nonnull align 8 %3) unnamed_addr #1 {
bb.a:
  %spec.select = zext i1 %1 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %2, ptr %i.b, align 8
  store i64 %spec.select, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvNtNtCsaL1QbXo9JQH_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_6rwlock16RwLockWriteGuardNtNtNtNtNtCsa9sSWSfjDbm_4jiff2tz2db8zoneinfo5inner18ZoneInfoNamesInnerENCNvMse_B10_BX_3new0EB1E_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i1 noundef zeroext %1, i8 noundef %2, ptr noundef nonnull align 8 %3) unnamed_addr #1 {
bb.a:
  %spec.select = zext i1 %1 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %2, ptr %i.b, align 8
  store i64 %spec.select, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef ptr @_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultNtNtBa_15signed_duration14SignedDurationNtNtNtBa_4util1b11BoundsErrorEINtB8_12ErrorContextB1b_B1P_E7contextNtNtB8_15signed_duration5ErrorE0Ba_() unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = tail call noundef ptr @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB4_11BoundsErrorNtNtB8_5error9IntoError10into_error(i8 noundef 23) ; 4 uses
  store ptr %i.b, ptr %i.a, align 8
  %i.c = invoke noundef ptr @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff5error15signed_durationNtB4_5ErrorNtB6_9IntoError10into_error(i8 noundef 11)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %i.b, ptr noundef %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.d

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = icmp eq ptr %i.b, null
  br i1 %i.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !48
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #18
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit: ; preds = %bb.d, %bb.c, %bb.e
  resume { ptr, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCsa9sSWSfjDbm_4jiff2tz12concatenatedINtB2_16ConcatenatedTzifNtNtCsaL1QbXo9JQH_3std2fs4FileE4openB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i32 noundef range(i32 0, -1) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.i.i = alloca i40, align 8              ; 6 uses
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [4 x i8], align 4                 ; 2 uses
  store i32 %1, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !62
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !noalias !62
  %i.e = invoke { i64, ptr } @_RNvXs3_NtNtCsa9sSWSfjDbm_4jiff2tz12concatenatedNtNtCsaL1QbXo9JQH_3std2fs4FileNtB5_4Read13read_exact_at(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias nofree noundef nonnull %i.c, i64 noundef 24, i64 noundef 0)
          to label %.noexc unwind label %bb.m, !noalias !63 ; 2 uses

.noexc:                                           ; preds = %bb.a
  %i.f = extractvalue { i64, ptr } %i.e, 0
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.noexc
  %i.h = extractvalue { i64, ptr } %i.e, 1        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !62
  store ptr %i.h, ptr %i.a, align 8, !noalias !62
  %i.i = invoke noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error2tz12concatenatedNtB4_5ErrorNtB8_9IntoError10into_error(i8 noundef 8)
          to label %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultuNtB8_5ErrorEINtB8_12ErrorContextuB1c_E7contextNtNtNtB8_2tz12concatenated5ErrorE0Ba_.exit.i unwind label %bb.c, !noalias !63

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.k = icmp eq ptr %i.h, null
  br i1 %i.k, label %bb.q, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !64
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.e, label %bb.q

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #18
          to label %bb.q unwind label %bb.f, !noalias !63

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17, !noalias !63
  unreachable

_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultuNtB8_5ErrorEINtB8_12ErrorContextuB1c_E7contextNtNtNtB8_2tz12concatenated5ErrorE0Ba_.exit.i: ; preds = %bb.b
  %i.o = invoke noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error12context_impl(ptr noundef %i.h, ptr noundef %i.i)
          to label %.noexc12 unwind label %bb.m, !noalias !63

.noexc12:                                         ; preds = %_RNCINvXsk_NtCsa9sSWSfjDbm_4jiff5errorINtNtCs3oUPovFnLWP_4core6result6ResultuNtB8_5ErrorEINtB8_12ErrorContextuB1c_E7contextNtNtNtB8_2tz12concatenated5ErrorE0Ba_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !62
  br label %bb.n

bb.g:                                             ; preds = %.noexc
  %i.p = load i48, ptr %i.c, align 8, !noalias !62
  %.not.i = icmp eq i48 %i.p, 107152478075508
end_hunk_0
begin_hunk_1_@_RNvNtNtCsa9sSWSfjDbm_4jiff4util2fs23last_modified_from_file:bb.a

bb.s:                                             ; preds = %bb.r
  %i.bx = icmp eq i32 %i.br, 0
  %i.by = icmp eq i64 %i.bs, 0
  %or.cond5.i.i.i = or i1 %i.by, %i.bx
  br i1 %or.cond5.i.i.i, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bz = call i64 @llvm.scmp.i64.i64(i64 %i.bs, i64 0)
  %i.ca = call i64 @llvm.scmp.i64.i32(i32 %i.br, i32 0)
  %i.cb = icmp eq i64 %i.bz, %i.ca
  br i1 %i.cb, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cc = icmp slt i64 %i.bs, 0                   ; 2 uses
  %.sroa.07.0.v.i.i.i = select i1 %i.cc, i64 1, i64 -1
  %.sroa.07.0.i.i.i = add nsw i64 %.sroa.07.0.v.i.i.i, %i.bs
  %.sroa.021.0.v.i.i.i = select i1 %i.cc, i32 -1000000000, i32 1000000000
  %.sroa.021.0.i.i.i = add nsw i32 %.sroa.021.0.v.i.i.i, %i.br
  br label %bb.w

bb.v:                                             ; preds = %bb.r, %bb.q, %_RNvMs0_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDuration12system_until.exit.thread6.i
  %.sroa.5.0.ph.i.i = phi i32 [ 7167, %_RNvMs0_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDuration12system_until.exit.thread6.i ], [ 7167, %bb.r ], [ 5887, %bb.q ]
  %i.cd = call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error11jcore_range(i32 %.sroa.5.0.ph.i.i) #18, !noalias !358
  br label %bb.ab

bb.w:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.sroa.10.0.ph = phi i32 [ %.sroa.021.0.i.i.i, %bb.u ], [ %i.br, %bb.t ], [ %i.br, %bb.s ]
  %.sroa.5.0.ph = phi i64 [ %.sroa.07.0.i.i.i, %bb.u ], [ %i.bs, %bb.t ], [ %i.bs, %bb.s ]
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.ph, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.10.0.ph, ptr %i.cf, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.x

bb.x:                                             ; preds = %bb.ah, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit34, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void

bb.y:                                             ; preds = %bb.ac
  %i.cg = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !359)
  call void @llvm.experimental.noalias.scope.decl(metadata !360)
  %i.ch = load ptr, ptr %i.l, align 8, !alias.scope !361, !noundef !5 ; 2 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %common.resume, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cj = atomicrmw add ptr %i.ch, i64 -1 release, align 8, !noalias !362
  %i.ck = icmp eq i64 %i.cj, 1
  br i1 %i.ck, label %bb.aa, label %common.resume

bb.aa:                                            ; preds = %bb.z
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #18
          to label %common.resume unwind label %bb.ai

bb.ab:                                            ; preds = %_RNvMs0_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDuration12system_until.exit.thread.i, %bb.v
  %.sroa.5.0.in = phi ptr [ %i.bq, %_RNvMs0_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDuration12system_until.exit.thread.i ], [ %i.cd, %bb.v ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %.sroa.5.0.in, ptr %i.l, align 8
  %i.cl = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.cm = icmp ult i64 %i.cl, 6
  call void @llvm.assume(i1 %i.cm)
  %i.cn = icmp samesign ugt i64 %i.cl, 1
  br i1 %i.cn, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %1, ptr %i.k, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %2, ptr %i.co, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.r, ptr %i.j, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXsa_NtCsaL1QbXo9JQH_3std4timeNtB5_10SystemTimeNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, ptr %.sroa.418.0..sroa_idx, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.k, ptr %i.cp, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr %i.l, ptr %i.cq, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store ptr @_RNvXs1_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @39, ptr %i.i, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 14, ptr %i.cr, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr @39, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 14, ptr %i.ct, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr @38, ptr %i.cu, align 8
  invoke void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @36, ptr noundef nonnull %i.j, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.i)
          to label %bb.ag unwind label %bb.y

bb.ad:                                            ; preds = %bb.ab, %bb.ag
  %i.cv = phi ptr [ %.sroa.5.0.in, %bb.ab ], [ %.pr, %bb.ag ] ; 2 uses
  store i64 0, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !363)
  call void @llvm.experimental.noalias.scope.decl(metadata !364)
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit32, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cx = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !365
  %i.cy = icmp eq i64 %i.cx, 1
  br i1 %i.cy, label %bb.af, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit32

bb.af:                                            ; preds = %bb.ae
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #18
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit32

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit32: ; preds = %bb.ad, %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.pr = load ptr, ptr %i.l, align 8, !alias.scope !366
  br label %bb.ad

bb.ah:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.x

bb.ai:                                            ; preds = %bb.aa, %bb.aj, %bb.aq
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.aj:                                            ; preds = %bb.al
  %i.da = landingpad { ptr, i32 }
          cleanup
  %.val31 = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff(ptr nonnull %.val31) #20
          to label %common.resume unwind label %bb.ai

bb.ak:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.db = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5 ; 2 uses
  store ptr %i.db, ptr %i.p, align 8
  %i.dc = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.dd = icmp ult i64 %i.dc, 6
  call void @llvm.assume(i1 %i.dd)
  %i.de = icmp samesign ugt i64 %i.dc, 1
  br i1 %i.de, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %1, ptr %i.o, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %2, ptr %i.df, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.o, ptr %i.n, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.p, ptr %i.dg, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.414.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr @39, ptr %i.m, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 14, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr @39, ptr %i.di, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 14, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr @41, ptr %i.dk, align 8
  invoke void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @40, ptr noundef nonnull %i.n, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.m)
          to label %bb.ap unwind label %bb.aj

bb.am:                                            ; preds = %bb.ak, %bb.ap
  %.val30 = phi ptr [ %i.db, %bb.ak ], [ %.val30.pre, %bb.ap ] ; 3 uses
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.dl = ptrtoint ptr %.val30 to i64             ; 2 uses
  %i.dm = and i64 %i.dl, 3
  switch i64 %i.dm, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit
    i64 3, label %bb.an
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit
    i64 1, label %bb.ao
  ], !prof !6

default.unreachable:                              ; preds = %bb.at, %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am
  %i.dn = icmp ult ptr %.val30, inttoptr (i64 188978561024 to ptr)
  %i.do = and i64 %i.dl, 1095216660480
  %i.dp = icmp ne i64 %i.do, 1095216660480
  call void @llvm.assume(i1 %i.dn)
  call void @llvm.assume(i1 %i.dp)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit

bb.ao:                                            ; preds = %bb.am
  %i.dq = getelementptr i8, ptr %.val30, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dq) ]
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.dq, ptr %i.dr, align 8, !alias.scope !367
  store i8 3, ptr %i.b, align 8, !alias.scope !367
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dr)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit: ; preds = %bb.am, %bb.am, %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.ah

bb.ap:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.val30.pre = load ptr, ptr %i.p, align 8
  br label %bb.am

bb.aq:                                            ; preds = %bb.as
  %i.ds = landingpad { ptr, i32 }
          cleanup
  %.val29 = load ptr, ptr %i.v, align 8, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff(ptr nonnull %.val29) #20
          to label %common.resume unwind label %bb.ai

bb.ar:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !nonnull !5, !noundef !5 ; 2 uses
  store ptr %i.du, ptr %i.v, align 8
  %i.dv = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.dw = icmp ult i64 %i.dv, 6
  tail call void @llvm.assume(i1 %i.dw)
  %i.dx = icmp samesign ugt i64 %i.dv, 1
  br i1 %i.dx, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %1, ptr %i.u, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %2, ptr %i.dy, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.u, ptr %i.t, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.v, ptr %i.dz, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr @39, ptr %i.s, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 14, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr @39, ptr %i.eb, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i64 14, ptr %i.ec, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store ptr @43, ptr %i.ed, align 8
  invoke void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @42, ptr noundef nonnull %i.t, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.s)
          to label %bb.aw unwind label %bb.aq

bb.at:                                            ; preds = %bb.ar, %bb.aw
  %.val = phi ptr [ %i.du, %bb.ar ], [ %.val.pre, %bb.aw ] ; 3 uses
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ee = ptrtoint ptr %.val to i64               ; 2 uses
  %i.ef = and i64 %i.ee, 3
  switch i64 %i.ef, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit34
    i64 3, label %bb.au
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit34
    i64 1, label %bb.av
  ], !prof !6

bb.au:                                            ; preds = %bb.at
  %i.eg = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.eh = and i64 %i.ee, 1095216660480
  %i.ei = icmp ne i64 %i.eh, 1095216660480
  call void @llvm.assume(i1 %i.eg)
  call void @llvm.assume(i1 %i.ei)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit34

bb.av:                                            ; preds = %bb.at
  %i.ej = getelementptr i8, ptr %.val, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ej) ]
  %i.ek = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ej, ptr %i.ek, align 8, !alias.scope !368
  store i8 3, ptr %i.a, align 8, !alias.scope !368
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ek)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit34

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit34: ; preds = %bb.at, %bb.at, %bb.au, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.x

bb.aw:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %.val.pre = load ptr, ptr %i.v, align 8
  br label %bb.at
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCsa9sSWSfjDbm_4jiff4util2fs23last_modified_from_path(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !374
  store i128 18446745954905227264, ptr %i.b, align 16, !noalias !374
  call void @_RNvMsj_NtCsaL1QbXo9JQH_3std2fsNtB5_11OpenOptions5__open(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !374
  %i.i = load i32, ptr %i.g, align 8, !range !15, !noundef !5
  %i.j = trunc nuw i32 %i.i to i1
  br i1 %i.j, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.l = load i32, ptr %i.k, align 4, !range !375, !noundef !5 ; 3 uses
  store i32 %i.l, ptr %i.h, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke void @_RNvNtNtCsa9sSWSfjDbm_4jiff4util2fs23last_modified_from_file(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = call noundef i32 @close(i32 noundef %i.l) #22 ; 0 uses
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.o = call noundef i32 @close(i32 noundef %i.l) #22 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.f:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.g:                                             ; preds = %bb.c, %bb.h
  %.pn = phi { ptr, i32 } [ %i.q, %bb.h ], [ %i.m, %bb.c ]
  resume { ptr, i32 } %.pn

bb.h:                                             ; preds = %bb.j
  %i.q = landingpad { ptr, i32 }
          cleanup
  %.val9 = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff(ptr nonnull %.val9) #20
          to label %bb.g unwind label %bb.f

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5 ; 2 uses
  store ptr %i.s, ptr %i.f, align 8
  %i.t = load atomic i64, ptr @_RNvCs609xDM2Krl3_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.u = icmp ult i64 %i.t, 6
  call void @llvm.assume(i1 %i.u)
  %i.v = icmp samesign ugt i64 %i.t, 1
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %1, ptr %i.e, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %2, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.f, ptr %i.x, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @39, ptr %i.c, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 14, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr @39, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 14, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @45, ptr %i.ab, align 8
  invoke void @_RINvNtCs609xDM2Krl3_3log13___private_api3loguNtB2_12GlobalLoggerECsa9sSWSfjDbm_4jiff(ptr noundef nonnull @44, ptr noundef nonnull %i.d, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.c)
          to label %bb.n unwind label %bb.h

bb.k:                                             ; preds = %bb.i, %bb.n
  %.val = phi ptr [ %i.s, %bb.i ], [ %.val.pre, %bb.n ] ; 3 uses
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ac = ptrtoint ptr %.val to i64               ; 2 uses
  %i.ad = and i64 %i.ac, 3
  switch i64 %i.ad, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit
    i64 3, label %bb.l
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit
    i64 1, label %bb.m
  ], !prof !6

default.unreachable:                              ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.ae = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.af = and i64 %i.ac, 1095216660480
  %i.ag = icmp ne i64 %i.af, 1095216660480
  call void @llvm.assume(i1 %i.ae)
  call void @llvm.assume(i1 %i.ag)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit

bb.m:                                             ; preds = %bb.k
  %i.ah = getelementptr i8, ptr %.val, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ah) ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ah, ptr %i.ai, align 8, !alias.scope !376
  store i8 3, ptr %i.a, align 8, !alias.scope !376
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ai)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit: ; preds = %bb.k, %bb.k, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.e

bb.n:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val.pre = load ptr, ptr %i.f, align 8
  br label %bb.k
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8friendly6parserNtB4_10SpanParser10parse_span3imp(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 19 uses
  %i.c = alloca [48 x i8], align 8                ; 12 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [80 x i8], align 8                ; 6 uses
  %i.i = alloca [96 x i8], align 8                ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  call void @_RNvXsV_NtCs3oUPovFnLWP_4core5arrayAyja_NtNtB7_7default7Default7defaultCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.j)
  store i32 0, ptr %i.i, align 8, !alias.scope !440
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 89
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 90 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 91 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 88 ; 4 uses
  store <4 x i8> <i8 0, i8 0, i8 -1, i8 -1>, ptr %i.n, align 8, !alias.scope !440
  tail call void @llvm.experimental.noalias.scope.decl(metadata !441)
  %i.o = icmp eq i64 %3, 0
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = tail call noundef ptr @_RNvXs_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8friendlyNtB8_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB4_5ErrorE4from(i8 noundef 0, i8 undef) #18, !noalias !442
  br label %bb.hf

bb.c:                                             ; preds = %bb.a
  %.val = load i8, ptr %2, align 1, !noundef !5
  %i.q = add i8 %.val, -43
  %switch.and.i.i = and i8 %i.q, -3
  %switch.selectcmp.i.i = icmp eq i8 %switch.and.i.i, 0
  br i1 %switch.selectcmp.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !443
  call fastcc void @_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8friendly6parserNtB2_10SpanParser17parse_prefix_sign(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) #18
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.s = load i8, ptr %i.r, align 8, !range !20, !noalias !443, !noundef !5
  %i.t = load ptr, ptr %i.g, align 8, !noalias !443, !nonnull !5, !noundef !5
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !443, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !443
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.08.0.i = phi i8 [ %i.s, %bb.d ], [ -2, %bb.c ] ; 3 uses
  %.sroa.6.0.i = phi i64 [ %i.v, %bb.d ], [ %3, %bb.c ] ; 6 uses
  %.sroa.0.0.i = phi ptr [ %i.t, %bb.d ], [ %2, %bb.c ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !444)
  %invariant.umin = tail call i64 @llvm.umin.i64(i64 %.sroa.6.0.i, i64 21) ; 3 uses
  %exitcond.not757 = icmp eq i64 %.sroa.6.0.i, 0
  br i1 %exitcond.not757, label %._crit_edge, label %.lr.ph760

bb.f:                                             ; preds = %bb.j
  %i.w = add nuw nsw i64 %.sroa.0.0.i14759, 1     ; 2 uses
  %exitcond.not = icmp eq i64 %i.w, %invariant.umin
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph760

._crit_edge:                                      ; preds = %bb.f, %.lr.ph760, %bb.e
  %.sroa.019.0.i13.lcssa = phi i64 [ 0, %bb.e ], [ %i.ag, %bb.f ], [ %.sroa.019.0.i13758, %.lr.ph760 ]
  %.sroa.0.0.i14.lcssa = phi i64 [ %invariant.umin, %bb.e ], [ %invariant.umin, %bb.f ], [ %.sroa.0.0.i14759, %.lr.ph760 ] ; 5 uses
  %i.x = icmp eq i64 %.sroa.0.0.i14.lcssa, 0
  br i1 %i.x, label %bb.ha, label %bb.h

.lr.ph760:                                        ; preds = %bb.e, %bb.f
  %.sroa.0.0.i14759 = phi i64 [ %i.w, %bb.f ], [ 0, %bb.e ] ; 3 uses
  %.sroa.019.0.i13758 = phi i64 [ %i.ag, %bb.f ], [ 0, %bb.e ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %.sroa.0.0.i14759
  %i.z = load i8, ptr %i.y, align 1, !alias.scope !444, !noalias !445, !noundef !5
  %i.aa = add i8 %i.z, -48                        ; 2 uses
  %or.cond.i21 = icmp ult i8 %i.aa, 10
  br i1 %or.cond.i21, label %bb.g, label %._crit_edge

bb.g:                                             ; preds = %.lr.ph760
  %i.ab = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.019.0.i13758, i64 10) ; 2 uses
  %i.ac = extractvalue { i64, i1 } %i.ab, 1
  br i1 %i.ac, label %bb.k, label %bb.j, !prof !9

bb.h:                                             ; preds = %._crit_edge
  %i.ad = icmp samesign ugt i64 %.sroa.0.0.i14.lcssa, %.sroa.6.0.i
  br i1 %i.ad, label %bb.i, label %bb.l, !prof !9

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.0.i14.lcssa, i64 noundef range(i64 0, -9223372036854775808) %.sroa.6.0.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.6.0.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #21, !noalias !446
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.ae = extractvalue { i64, i1 } %i.ab, 0       ; 2 uses
  %i.af = zext nneg i8 %i.aa to i64
  %i.ag = add i64 %i.ae, %i.af                    ; 3 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae
  br i1 %i.ah, label %bb.k, label %bb.f, !prof !9

bb.k:                                             ; preds = %bb.g, %bb.j
  %i.ai = tail call noundef ptr @_RNvXs1_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_13ParseIntErrorE4from(i8 noundef 2, i8 0) #18, !noalias !445
  br label %bb.hf

bb.l:                                             ; preds = %bb.h
  %i.aj = sub nuw nsw i64 %.sroa.6.0.i, %.sroa.0.0.i14.lcssa ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !447)
  %.sroa.5.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.466.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.not.i89.i.i775 = icmp eq i64 %i.aj, 0
  br i1 %.not.i89.i.i775, label %.thread160, label %.lr.ph780

.lr.ph780:                                        ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %.sroa.0.0.i14.lcssa
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph780, %bb.gy
  %.sroa.0.0.i.i778 = phi ptr [ %i.al, %.lr.ph780 ], [ %i.xf, %bb.gy ] ; 6 uses
  %.sroa.16.0.i.i777 = phi i64 [ %i.aj, %.lr.ph780 ], [ %i.xe, %bb.gy ] ; 4 uses
  %.sroa.017.0.i.i776 = phi i64 [ %.sroa.019.0.i13.lcssa, %.lr.ph780 ], [ %.sroa.019.0.i.lcssa, %bb.gy ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !448)
  %i.am = load i8, ptr %.sroa.0.0.i.i778, align 1, !alias.scope !448, !noalias !449, !noundef !5 ; 2 uses
  %i.an = icmp eq i8 %i.am, 58
  br i1 %i.an, label %bb.n, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8friendly6parserNtBY_10SpanParser20parse_duration_units0EB14_.exit

bb.n:                                             ; preds = %bb.m
  %i.ao = add nsw i64 %.sroa.16.0.i.i777, -1
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i778, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !450
  call fastcc void @_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8friendly6parserNtB2_10SpanParser9parse_hms(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef %i.ao, i64 noundef %.sroa.017.0.i.i776) #18
  %i.aq = load i32, ptr %i.c, align 8, !range !21, !noalias !450, !noundef !5 ; 2 uses
  %i.ar = icmp eq i32 %i.aq, 2
  br i1 %i.ar, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !noalias !450, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !450
  br label %bb.hf

bb.p:                                             ; preds = %bb.n
  %.sroa.426.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.sroa.426.0.copyload.i.i.i = load i32, ptr %.sroa.426.0..sroa_idx.i.i.i, align 4, !noalias !450
  %.sroa.527.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.527.0.copyload.i.i.i = load ptr, ptr %.sroa.527.0..sroa_idx.i.i.i, align 8, !noalias !450
  %.sroa.628.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.628.i.i.i.sroa.0.0.copyload = load i64, ptr %.sroa.628.0..sroa_idx.i.i.i, align 8, !noalias !450
  %.sroa.628.i.i.i.sroa.4.0..sroa.628.0..sroa_idx.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.628.i.i.i.sroa.4.0.copyload = load i64, ptr %.sroa.628.i.i.i.sroa.4.0..sroa.628.0..sroa_idx.i.i.i.sroa_idx, align 8, !noalias !450
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.7.0.copyload.i.i.i = load ptr, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !450, !nonnull !5, !noundef !5
  %.sroa.829.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.829.0.copyload.i.i.i = load i64, ptr %.sroa.829.0..sroa_idx.i.i.i, align 8, !noalias !450
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !450
  %i.au = ptrtoint ptr %.sroa.527.0.copyload.i.i.i to i64
  %i.av = call { i64, ptr } @_RNvMNtNtCsa9sSWSfjDbm_4jiff3fmt4utilNtB2_13DurationUnits7set_hms(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.i, i64 noundef %i.au, i64 noundef %.sroa.628.i.i.i.sroa.0.0.copyload, i64 noundef %.sroa.628.i.i.i.sroa.4.0.copyload, i32 noundef %i.aq, i32 %.sroa.426.0.copyload.i.i.i), !noalias !451 ; 2 uses
  %i.aw = extractvalue { i64, ptr } %i.av, 0
  %i.ax = trunc nuw i64 %i.aw to i1
  br i1 %i.ax, label %bb.q, label %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8friendly6parserNtB2_10SpanParser20parse_duration_units.exit.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8friendly6parserNtBY_10SpanParser20parse_duration_units0EB14_.exit: ; preds = %bb.m
  %i.ay = and i8 %i.am, -3
  %.sroa.0.0.i.i26 = icmp eq i8 %i.ay, 44
  br i1 %.sroa.0.0.i.i26, label %bb.r, label %.lr.ph.preheader

bb.q:                                             ; preds = %bb.p
  %i.az = extractvalue { i64, ptr } %i.av, 1
  br label %bb.hf

.thread190:                                       ; preds = %._crit_edge769, %bb.gq
  br i1 %.sroa.019.2.i.i, label %_RNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8friendly6parserNtB2_10SpanParser20parse_duration_units.exit.i, label %bb.gz

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRhE6map_orbNCNvMNtNtNtCsa9sSWSfjDbm_4jiff3fmt8friendly6parserNtBY_10SpanParser20parse_duration_units0EB14_.exit.thread.thread522: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !452
end_hunk_1
begin_hunk_2_@_RNvXs1_NtNtCsa9sSWSfjDbm_4jiff2tz12concatenatedNtB5_10IndexEntryNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt:bb.a
  store i64 %i.n, ptr %i.b, align 8
  %i.o = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 5, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = icmp ugt i64 %.val1, 47
  br i1 %i.p, label %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff2tz12concatenatedNtB5_10IndexEntry3len.exit, label %bb.c, !prof !16

bb.c:                                             ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff2tz12concatenatedNtB5_10IndexEntry5start.exit
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 44, i64 noundef 48, i64 noundef %.val1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #21
  unreachable

_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff2tz12concatenatedNtB5_10IndexEntry3len.exit: ; preds = %_RNvMs0_NtNtCsa9sSWSfjDbm_4jiff2tz12concatenatedNtB5_10IndexEntry5start.exit
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 44
  %.val.i6 = load i32, ptr %i.q, align 1
  %i.r = call noundef i32 @llvm.bswap.i32(i32 %.val.i6)
  %i.s = zext i32 %i.r to i64
  store i64 %i.s, ptr %i.a, align 8
  %i.t = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53)
  %i.u = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %i.u
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtNtCsa9sSWSfjDbm_4jiff3fmt7rfc9557NtB5_14ParsedTimeZoneNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !14, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.d = load i8, ptr %i.c, align 1, !range !14, !noundef !5 ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 1)
  br i1 %i.f, label %bb.g, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !5
  %i.k = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 1)
  br i1 %i.k, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = trunc nuw i8 %i.d to i1
  br i1 %i.l, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef %i.j)
  br i1 %i.m, label %bb.g, label %.sink.split

bb.f:                                             ; preds = %bb.d
  %i.n = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 1)
  br i1 %i.n, label %bb.g, label %bb.e

.sink.split:                                      ; preds = %bb.e, %bb.i
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 1)
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.i, %bb.j, %bb.b, %bb.e, %bb.f, %bb.c
  %.sroa.0.0.shrunk = phi i1 [ true, %bb.e ], [ true, %bb.b ], [ true, %bb.j ], [ true, %bb.f ], [ true, %bb.i ], [ true, %bb.c ], [ %i.o, %.sink.split ]
  ret i1 %.sroa.0.0.shrunk

bb.h:                                             ; preds = %bb.b
  %i.p = trunc nuw i8 %i.d to i1
  br i1 %i.p, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.q = tail call noundef zeroext i1 @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff3fmt6offsetNtB4_12ParsedOffsetNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.q, label %bb.g, label %.sink.split

bb.j:                                             ; preds = %bb.h
  %i.r = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 1)
  br i1 %i.r, label %bb.g, label %bb.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtCsa9sSWSfjDbm_4jiff15signed_durationNtB5_14SignedDurationNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !noundef !5
  %i.e = and i32 %i.d, 8388608
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call { i64, ptr } @_RINvMs1_NtNtCsa9sSWSfjDbm_4jiff3fmt8temporalNtB6_11SpanPrinter14print_durationINtB8_11StdFmtWriteQNtNtCs3oUPovFnLWP_4core3fmt9FormatterEEBa_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal20DEFAULT_SPAN_PRINTER, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) ; 2 uses
  %i.g = extractvalue { i64, ptr } %i.f, 0
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.d, label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.i = tail call { i64, ptr } @_RINvMs1_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8friendly7printerNtB6_11SpanPrinter14print_durationINtBa_11StdFmtWriteQNtNtCs3oUPovFnLWP_4core3fmt9FormatterEEBc_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt8friendly20DEFAULT_SPAN_PRINTER, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.i, 0
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.h, label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.l = extractvalue { i64, ptr } %i.f, 1        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.l, ptr %i.a, align 8
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !691
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #18
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit: ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit6, %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit, %bb.b
  %.sroa.0.1 = phi i1 [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit ], [ false, %bb.b ], [ false, %bb.c ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit6 ]
  ret i1 %.sroa.0.1

bb.h:                                             ; preds = %bb.c
  %i.p = extractvalue { i64, ptr } %i.i, 1        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.p, ptr %i.b, align 8
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit6, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = atomicrmw add ptr %i.p, i64 -1 release, align 8, !noalias !692
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit6

bb.j:                                             ; preds = %bb.i
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #18
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit6

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit6: ; preds = %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXs3_NtNtCsa9sSWSfjDbm_4jiff2tz12concatenatedNtNtCsaL1QbXo9JQH_3std2fs4FileNtB5_4Read13read_exact_at(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtNtB6_2os4unix2fs7FileExt13read_exact_atCsa9sSWSfjDbm_4jiff.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.k, %.lr.ph.i
  %.sroa.0.047.i = phi ptr [ %1, %.lr.ph.i ], [ %.sroa.0.125.i, %bb.k ] ; 3 uses
  %.sroa.7.046.i = phi i64 [ %2, %.lr.ph.i ], [ %.sroa.7.123.i, %bb.k ] ; 6 uses
  %.sroa.09.045.i = phi i64 [ %3, %.lr.ph.i ], [ %.sroa.09.121.i, %bb.k ] ; 3 uses
  %i.d = call { i64, ptr } @_RNvXNtNtNtCsaL1QbXo9JQH_3std2os4unix2fsNtNtB8_2fs4FileNtB2_7FileExt7read_at(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull %.sroa.0.047.i, i64 noundef %.sroa.7.046.i, i64 noundef %.sroa.09.045.i) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 12 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 9 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split32.i
    i64 0, label %.split33.i
    i64 1, label %.split.i
  ], !prof !6

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.l

.noexc.i:                                         ; preds = %bb.d
  %i.k = lshr i64 %i.g, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5
  %i.o = invoke noundef zeroext i1 %i.n(i32 noundef %i.l)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit.i unwind label %bb.l, !inline_history !0

.split32.i:                                       ; preds = %bb.c
  %i.p = lshr i64 %i.g, 32
  %i.q = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i.i = trunc i64 %i.p to i8
  %spec.select.i.i.i.i = select i1 %i.q, i8 %switch.idx.cast.i.i.i.i, i8 -1 ; 2 uses
  %i.r = icmp ne i8 %spec.select.i.i.i.i, -1
  call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i8 %spec.select.i.i.i.i, 35
  br i1 %i.s, label %bb.i, label %bb.o

.split33.i:                                       ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load i8, ptr %i.t, align 8, !range !8, !noundef !5
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %.thread.thread.i, label %bb.o

.split.i:                                         ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.f, i64 31
  %i.x = load i8, ptr %i.w, align 8, !range !8, !noundef !5
  %i.y = icmp eq i8 %i.x, 35
  br i1 %i.y, label %bb.j, label %bb.o

bb.e:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp ult i64 %.sroa.7.046.i, %i.g
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !9

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.7.046.i, i64 noundef %.sroa.7.046.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #19
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ab = sub nuw nsw i64 %.sroa.7.046.i, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.047.i, i64 %i.g
  %i.ad = add i64 %.sroa.09.045.i, %i.g
  br label %bb.k

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit.i: ; preds = %.noexc.i
  br i1 %i.o, label %.thread.thread.i, label %bb.o

.thread.thread.i:                                 ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit.i, %.split33.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !698
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit.i

bb.i:                                             ; preds = %.split32.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !698
  %i.ae = and i64 %i.g, 1095216660480
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.q)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit.i

bb.j:                                             ; preds = %.split.i
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !698
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !699, !noalias !698
  store i8 3, ptr %i.a, align 8, !alias.scope !699, !noalias !698
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit.i: ; preds = %bb.j, %bb.i, %.thread.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !698
  br label %bb.k

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit.i, %bb.h
  %.sroa.0.125.i = phi ptr [ %.sroa.0.047.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit.i ], [ %i.ac, %bb.h ]
  %.sroa.7.123.i = phi i64 [ %.sroa.7.046.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit.i ], [ %i.ab, %bb.h ] ; 2 uses
  %.sroa.09.121.i = phi i64 [ %.sroa.09.045.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff.exit.i ], [ %i.ad, %bb.h ]
  %i.ah = icmp eq i64 %.sroa.7.123.i, 0
  br i1 %i.ah, label %_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtNtB6_2os4unix2fs7FileExt13read_exact_atCsa9sSWSfjDbm_4jiff.exit, label %bb.b

bb.l:                                             ; preds = %.noexc.i, %bb.d
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa9sSWSfjDbm_4jiff(ptr nonnull %i.f) #20
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm.i

bb.n:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.o:                                             ; preds = %bb.e, %.split32.i, %.split.i, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit.i, %.split33.i
  %.sroa.011.0.i.ph = phi ptr [ %i.f, %.split33.i ], [ %i.f, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit.i ], [ %i.f, %.split.i ], [ %i.f, %.split32.i ], [ @6, %bb.e ]
  %i.aj = call noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error2io(ptr noundef nonnull %.sroa.011.0.i.ph) #18
  br label %_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtNtB6_2os4unix2fs7FileExt13read_exact_atCsa9sSWSfjDbm_4jiff.exit

_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtNtB6_2os4unix2fs7FileExt13read_exact_atCsa9sSWSfjDbm_4jiff.exit: ; preds = %bb.k, %bb.a, %bb.o
  %.sroa.3.0 = phi ptr [ %i.aj, %bb.o ], [ undef, %bb.a ], [ undef, %bb.k ]
  %.sroa.0.0 = phi i64 [ 1, %bb.o ], [ 0, %bb.a ], [ 0, %bb.k ]
  %i.ak = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.al = insertvalue { i64, ptr } %i.ak, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.al
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtCsa9sSWSfjDbm_4jiff4spanNtB5_4SpanNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !noundef !5
  %i.e = and i32 %i.d, 8388608
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call { i64, ptr } @_RINvMs1_NtNtCsa9sSWSfjDbm_4jiff3fmt8temporalNtB6_11SpanPrinter10print_spanINtB8_11StdFmtWriteQNtNtCs3oUPovFnLWP_4core3fmt9FormatterEEBa_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt8temporal20DEFAULT_SPAN_PRINTER, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) ; 2 uses
  %i.g = extractvalue { i64, ptr } %i.f, 0
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.d, label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.i = tail call { i64, ptr } @_RINvMs1_NtNtNtCsa9sSWSfjDbm_4jiff3fmt8friendly7printerNtB6_11SpanPrinter10print_spanINtBa_11StdFmtWriteQNtNtCs3oUPovFnLWP_4core3fmt9FormatterEEBc_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @_RNvNtNtCsa9sSWSfjDbm_4jiff3fmt8friendly20DEFAULT_SPAN_PRINTER, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.i, 0
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.h, label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.l = extractvalue { i64, ptr } %i.f, 1        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.l, ptr %i.a, align 8
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !716
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #18
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit: ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit6, %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit, %bb.b
  %.sroa.0.1 = phi i1 [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit ], [ false, %bb.b ], [ false, %bb.c ], [ true, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit6 ]
  ret i1 %.sroa.0.1

bb.h:                                             ; preds = %bb.c
  %i.p = extractvalue { i64, ptr } %i.i, 1        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.p, ptr %i.b, align 8
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit6, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = atomicrmw add ptr %i.p, i64 -1 release, align 8, !noalias !717
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit6

bb.j:                                             ; preds = %bb.i
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #18
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit6

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEBF_.exit6: ; preds = %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtNtCs3oUPovFnLWP_4core3str5errorNtB5_9Utf8ErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 11, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @57)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsX_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsC_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsd_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsE_NtNtCs3oUPovFnLWP_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCs3oUPovFnLWP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtNtCsa9sSWSfjDbm_4jiff3fmt7rfc9557NtB4_17ParsedAnnotationsNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
end_hunk_2
