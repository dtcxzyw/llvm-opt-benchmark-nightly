Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x_parser-4204840c537c9517.yara_x_parser.b6715538e8e8d337-cgu.07?download=true
inline.NumInlined: 216
inline.NumDeleted: 62
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprKj2_EEB1a_, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core5array4iterINtB5_8IntoIterRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprKj2_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBX_, ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core5array4iterINtB5_8IntoIterRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprKj2_ENtNtNtNtB9_4iter6traits8iterator8Iterator9size_hintBX_, ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core5array4iterINtB5_8IntoIterRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprKj2_ENtNtNtNtB9_4iter6traits8iterator8Iterator10advance_byBX_, ptr @_RNvYINtNtNtCskKLDkoKarTP_4core5array4iter8IntoIterRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprKj2_ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_ }>, align 8
@1 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB4_5ChainINtNtBa_6option8IntoIterRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEINtNtNtBa_5slice4iter4IterB1o_EENtNtNtB8_6traits8iterator8Iterator4nextB1s_, ptr @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB4_5ChainINtNtBa_6option8IntoIterRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEINtNtNtBa_5slice4iter4IterB1o_EENtNtNtB8_6traits8iterator8Iterator9size_hintB1s_, ptr @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB4_5ChainINtNtBa_6option8IntoIterRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEINtNtNtBa_5slice4iter4IterB1o_EENtNtNtB8_6traits8iterator8Iterator10advance_byB1s_, ptr @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB4_5ChainINtNtBa_6option8IntoIterRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprEINtNtNtBa_5slice4iter4IterB1o_EENtNtNtB8_6traits8iterator8Iterator3nthB1s_ }>, align 8
@2 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_, ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintBT_, ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator10advance_byBT_, ptr @_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator3nthBT_ }>, align 8
@3 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtNtNtCskKLDkoKarTP_4core4iter7sources4onceINtB2_4OnceRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtNtNtB6_6traits8iterator8Iterator4nextBZ_, ptr @_RNvXNtNtNtCskKLDkoKarTP_4core4iter7sources4onceINtB2_4OnceRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtNtNtB6_6traits8iterator8Iterator9size_hintBZ_, ptr @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter7sources4once4OnceRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtNtNtB9_6traits8iterator8Iterator10advance_byBW_, ptr @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter7sources4once4OnceRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtNtNtB9_6traits8iterator8Iterator3nthBW_ }>, align 8
@4 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter7sources5emptyINtB4_5EmptyRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtNtNtB8_6traits8iterator8Iterator4nextB13_, ptr @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter7sources5emptyINtB4_5EmptyRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtNtNtB8_6traits8iterator8Iterator9size_hintB13_, ptr @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter7sources5empty5EmptyRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtNtNtB9_6traits8iterator8Iterator10advance_byBY_, ptr @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter7sources5empty5EmptyRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtNtNtB9_6traits8iterator8Iterator3nthBY_ }>, align 8
@5 = private unnamed_addr constant [51 x i8] c"expression is expected to have at least one operand", align 1
@6 = private unnamed_addr constant [22 x i8] c"parser/src/ast/mod.rs\00", align 1
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"\15\00\00\00\00\00\00\00]\04\00\00\0E\00\00\00" }>, align 8
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"\15\00\00\00\00\00\00\00W\04\00\00\0E\00\00\00" }>, align 8
@9 = private unnamed_addr constant [8 x i8] c"ERRORS:\0A", align 1
@10 = private unnamed_addr constant [7 x i8] c"\02- \C0\01\0A\00", align 1
@11 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtCskKLDkoKarTP_4core3fmtNtB5_9FormatterNtB5_5Write9write_str, ptr @_RNvXsb_NtCskKLDkoKarTP_4core3fmtNtB5_9FormatterNtB5_5Write10write_char, ptr @_RNvXsb_NtCskKLDkoKarTP_4core3fmtNtB5_9FormatterNtB5_5Write9write_fmt }>, align 8
@12 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@13 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@14 = private unnamed_addr constant [8 x i8] c"\C5 \00\00p\01\00\00", align 1
@15 = private unnamed_addr constant [6 x i8] c"\01\22\C0\01\22\00", align 1
@16 = private unnamed_addr constant [47 x i8] c"calling span() on an empty Vec<PatternModifier>", align 1
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"\15\00\00\00\00\00\00\00n\05\00\00\0E\00\00\00" }>, align 8
@18 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@19 = private unnamed_addr constant [6 x i8] c"\C1 \00\80`\00", align 1
@20 = private unnamed_addr constant [3 x i8] c"[-]", align 1
@21 = private unnamed_addr constant [7 x i8] c"\02[-\C0\01]\00", align 1
@22 = private unnamed_addr constant [7 x i8] c"\01[\C0\02-]\00", align 1
@23 = private unnamed_addr constant [9 x i8] c"\01[\C0\01-\C0\01]\00", align 1
@24 = private unnamed_addr constant [5 x i8] c"ascii", align 1
@25 = private unnamed_addr constant [4 x i8] c"wide", align 1
@26 = private unnamed_addr constant [6 x i8] c"nocase", align 1
@27 = private unnamed_addr constant [7 x i8] c"private", align 1
@28 = private unnamed_addr constant [8 x i8] c"fullword", align 1
@29 = private unnamed_addr constant [12 x i8] c"\07base64(\C0\01)\00", align 1
@30 = private unnamed_addr constant [6 x i8] c"base64", align 1
@31 = private unnamed_addr constant [16 x i8] c"\0Bbase64wide(\C0\01)\00", align 1
@32 = private unnamed_addr constant [10 x i8] c"base64wide", align 1
@33 = private unnamed_addr constant [3 x i8] c"xor", align 1
@34 = private unnamed_addr constant [12 x i8] c"\04xor(\C0\01-\C0\01)\00", align 1
@35 = private unnamed_addr constant [9 x i8] c"\04xor(\C0\01)\00", align 1
@36 = private unnamed_addr constant [7 x i8] c"Private", align 1
@37 = private unnamed_addr constant [6 x i8] c"Global", align 1
@38 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8], ptr, [9 x i8], [7 x i8] }> <{ ptr @36, [9 x i8] c"\07\00\00\00\00\00\00\00\01", [7 x i8] undef, ptr @37, [9 x i8] c"\06\00\00\00\00\00\00\00\02", [7 x i8] undef }>, align 8
@switch.table._RNvXsz_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_4MetaNtB5_8WithSpan4span = private unnamed_addr constant [5 x i8] c"\0C\10\10\18\18", align 8

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsdJkkaF0JZ31_10ascii_tree4TreeEECsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsdJkkaF0JZ31_10ascii_tree4TreeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsdJkkaF0JZ31_10ascii_tree4TreeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCsdJkkaF0JZ31_10ascii_tree4TreeEECsfF8zpZz1lvn_13yara_x_parser.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsdJkkaF0JZ31_10ascii_tree4TreeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCsdJkkaF0JZ31_10ascii_tree4TreeEECsfF8zpZz1lvn_13yara_x_parser.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecjEECsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecjEECsfF8zpZz1lvn_13yara_x_parser.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecjEECsfF8zpZz1lvn_13yara_x_parser.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprKj2_EEB1a_(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #1 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsdJkkaF0JZ31_10ascii_tree4TreeECsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !8, !noundef !9
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsfF8zpZz1lvn_13yara_x_parser.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsfF8zpZz1lvn_13yara_x_parser.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsfF8zpZz1lvn_13yara_x_parser.exit unwind label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsfF8zpZz1lvn_13yara_x_parser.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

common.resume:                                    ; preds = %.body, %bb.i, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.i ], [ %i.e, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsfF8zpZz1lvn_13yara_x_parser.exit: ; preds = %bb.e
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  br label %bb.k

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsfF8zpZz1lvn_13yara_x_parser.exit.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.g, %bb.h ], [ %i.b, %bb.c ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsdJkkaF0JZ31_10ascii_tree4TreeEECsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #22
          to label %common.resume unwind label %bb.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsfF8zpZz1lvn_13yara_x_parser.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsfF8zpZz1lvn_13yara_x_parser.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsdJkkaF0JZ31_10ascii_tree4TreeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsdJkkaF0JZ31_10ascii_tree4TreeEECsfF8zpZz1lvn_13yara_x_parser.exit unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsfF8zpZz1lvn_13yara_x_parser.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsdJkkaF0JZ31_10ascii_tree4TreeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsdJkkaF0JZ31_10ascii_tree4TreeEECsfF8zpZz1lvn_13yara_x_parser.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsfF8zpZz1lvn_13yara_x_parser.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsdJkkaF0JZ31_10ascii_tree4TreeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %bb.k

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsdJkkaF0JZ31_10ascii_tree4TreeEECsfF8zpZz1lvn_13yara_x_parser.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsfF8zpZz1lvn_13yara_x_parser.exit
  ret void

bb.l:                                             ; preds = %.body
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs5_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_5Ident11starts_with(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !9, !noundef !9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !9
  %i.d = tail call noundef zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMs5_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_5Ident3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.b, align 4
  store ptr %1, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.c, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMs7_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_10HexPattern3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) initializes((0, 80)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <4 x i32> zeroinitializer, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx, align 8
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.37.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMs9_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_7HexByte3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([12 x i8]) align 4 captures(none) dereferenceable(12) initializes((0, 10)) %0, i8 noundef %1, i8 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
end_hunk_0
begin_hunk_1_@_RNvXsv_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_13HexSubPatternNtB5_8WithSpan4span:bb.a
  %i.ae = getelementptr i8, ptr %i.u, i64 -4
  br label %_RNvXsu_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_8HexTokenNtB5_8WithSpan4span.exit17

_RNvXsu_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_8HexTokenNtB5_8WithSpan4span.exit17: ; preds = %bb.k, %bb.l, %bb.m, %bb.n
  %.val1.i.pn.in.i12 = phi ptr [ %i.z, %bb.k ], [ %i.aa, %bb.l ], [ %i.ad, %bb.m ], [ %i.ae, %bb.n ]
  %.val1.i.pn.i13 = load i32, ptr %.val1.i.pn.in.i12, align 4, !noundef !9
  br label %.thread
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { i32, i32 } @_RNvXsw_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_5IdentNtB5_8WithSpan4span(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load i32, ptr %i.a, align 8, !alias.scope !12, !noundef !9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.val1 = load i32, ptr %i.b, align 4, !alias.scope !13, !noundef !9
  %i.c = insertvalue { i32, i32 } poison, i32 %.val, 0
  %i.d = insertvalue { i32, i32 } %i.c, i32 %.val1, 1
  ret { i32, i32 } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { i32, i32 } @_RNvXsx_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_14IdentWithIndexNtB5_8WithSpan4span(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val = load i32, ptr %i.a, align 8, !alias.scope !12, !noundef !9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44
  %.val1 = load i32, ptr %i.b, align 4, !alias.scope !13, !noundef !9
  %i.c = insertvalue { i32, i32 } poison, i32 %.val, 0
  %i.d = insertvalue { i32, i32 } %i.c, i32 %.val1, 1
  ret { i32, i32 } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { i32, i32 } @_RNvXsy_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_14IdentWithRangeNtB5_8WithSpan4span(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val = load i32, ptr %i.a, align 8, !alias.scope !12, !noundef !9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 68
  %.val1 = load i32, ptr %i.b, align 4, !alias.scope !13, !noundef !9
  %i.c = insertvalue { i32, i32 } poison, i32 %.val, 0
  %i.d = insertvalue { i32, i32 } %i.c, i32 %.val1, 1
  ret { i32, i32 } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { i32, i32 } @_RNvXsz_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_4MetaNtB5_8WithSpan4span(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
switch.lookup:
  %i.a = load i64, ptr %0, align 8, !range !18, !alias.scope !286, !noundef !9 ; 2 uses
  %i.b = xor i64 %i.a, -9223372036854775808
  %i.c = icmp slt i64 %i.a, 0
  %i.d = select i1 %i.c, i64 %i.b, i64 4
  %switch.gep = getelementptr inbounds i8, ptr @switch.table._RNvXsz_NtCsfF8zpZz1lvn_13yara_x_parser3astNtB5_4MetaNtB5_8WithSpan4span, i64 %i.d
  %switch.load = load i8, ptr %switch.gep, align 1, !range !19, !noundef !9
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext
  %i.f = getelementptr i8, ptr %i.e, i64 4
  %.sroa.0.0.val1.i = load i32, ptr %i.f, align 4, !alias.scope !287, !noundef !9
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load i32, ptr %i.g, align 8, !noundef !9
  %i.i = insertvalue { i32, i32 } poison, i32 %i.h, 0
  %i.j = insertvalue { i32, i32 } %i.i, i32 %.sroa.0.0.val1.i, 1
  ret { i32, i32 } %i.j
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal noundef align 8 ptr @_RNvYINtNtNtCskKLDkoKarTP_4core5array4iter8IntoIterRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprKj2_ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !296, !noundef !9 ; 3 uses
  %i.c = load i64, ptr %0, align 8, !alias.scope !296, !noundef !9 ; 2 uses
  %i.d = sub nuw i64 %i.b, %i.c
  %.not.i.i = icmp ugt i64 %1, %i.d
  %i.e = add i64 %i.c, %1                         ; 5 uses
  %.sroa.0.0.i.i = select i1 %.not.i.i, i64 %i.b, i64 %i.e ; 3 uses
  store i64 %.sroa.0.0.i.i, ptr %0, align 8, !alias.scope !296
  %.not = icmp ne i64 %i.e, %.sroa.0.0.i.i
  %.not.i.i2 = icmp eq i64 %i.b, %.sroa.0.0.i.i
  %or.cond = or i1 %.not, %.not.i.i2
  br i1 %or.cond, label %_RNvXs3_NtNtCskKLDkoKarTP_4core5array4iterINtB5_8IntoIterRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprKj2_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBX_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nuw nsw i64 %i.e, 1
  store i64 %i.f, ptr %0, align 8, !alias.scope !297
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = icmp ult i64 %i.e, 2
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.e
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !297, !nonnull !9, !align !16, !noundef !9
  br label %_RNvXs3_NtNtCskKLDkoKarTP_4core5array4iterINtB5_8IntoIterRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprKj2_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBX_.exit

_RNvXs3_NtNtCskKLDkoKarTP_4core5array4iterINtB5_8IntoIterRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprKj2_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBX_.exit: ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.j, %bb.b ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter7sources4once4OnceRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtNtNtB9_6traits8iterator8Iterator10advance_byBW_(ptr noalias nofree noundef align 8 dereferenceable(8) %0, i64 noundef %1) unnamed_addr #5 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_7sources4once4OnceRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtB4_13SpecAdvanceBy15spec_advance_byB1K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %1)
  ret i64 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef align 8 ptr @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter7sources4once4OnceRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtNtNtB9_6traits8iterator8Iterator3nthBW_(ptr noalias nofree noundef align 8 dereferenceable(8) %0, i64 noundef %1) unnamed_addr #5 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_7sources4once4OnceRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtB4_13SpecAdvanceBy15spec_advance_byB1K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %1)
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !alias.scope !300, !align !16, !noundef !9
  store ptr null, ptr %0, align 8, !alias.scope !300
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter7sources5empty5EmptyRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtNtNtB9_6traits8iterator8Iterator10advance_byBY_(ptr noalias nofree noundef nonnull %0, i64 noundef %1) unnamed_addr #5 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_7sources5empty5EmptyRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtB4_13SpecAdvanceBy15spec_advance_byB1M_(ptr noalias nofree noundef nonnull %0, i64 noundef %1)
  ret i64 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noalias noundef align 8 ptr @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter7sources5empty5EmptyRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtNtNtB9_6traits8iterator8Iterator3nthBY_(ptr noalias nofree noundef nonnull %0, i64 noundef %1) unnamed_addr #5 {
bb.a:
  %i.a = tail call noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_7sources5empty5EmptyRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtB4_13SpecAdvanceBy15spec_advance_byB1M_(ptr noalias nofree noundef nonnull %0, i64 noundef %1) ; 0 uses
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCsfF8zpZz1lvn_13yara_x_parser3ast9RuleFlagsNtNtCs94G7V7CXYRk_8bitflags6traits5Flags10intersectsB6_(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, i8 noundef %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %.val1 = load i8, ptr %0, align 1, !noundef !9
  %i.a = and i8 %.val1, %1
  %i.b = icmp ne i8 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsfF8zpZz1lvn_13yara_x_parser3ast9RuleFlagsNtNtCs94G7V7CXYRk_8bitflags6traits5Flags10iter_namesB6_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMs1_NtCs94G7V7CXYRk_8bitflags4iterINtB5_9IterNamesNtNtCsfF8zpZz1lvn_13yara_x_parser3ast9RuleFlagsE3newBT_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNvYNtNtCsfF8zpZz1lvn_13yara_x_parser3ast9RuleFlagsNtNtCs94G7V7CXYRk_8bitflags6traits5Flags5emptyB6_() unnamed_addr #1 {
bb.a:
  ret i8 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtCsfF8zpZz1lvn_13yara_x_parser3ast9RuleFlagsNtNtCs94G7V7CXYRk_8bitflags6traits5Flags6insertB6_(ptr noalias nofree noundef captures(none) dereferenceable(1) %0, i8 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i8, ptr %0, align 1, !noundef !9
  %i.a = or i8 %.val, %1
  store i8 %i.a, ptr %0, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtCsfF8zpZz1lvn_13yara_x_parser3ast9RuleFlagsNtNtCs94G7V7CXYRk_8bitflags6traits5Flags6removeB6_(ptr noalias nofree noundef captures(none) dereferenceable(1) %0, i8 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i8, ptr %0, align 1, !noundef !9
  %i.a = xor i8 %1, -1
  %i.b = and i8 %.val, %i.a
  store i8 %i.b, ptr %0, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCsfF8zpZz1lvn_13yara_x_parser3ast9RuleFlagsNtNtCs94G7V7CXYRk_8bitflags6traits5Flags8containsB6_(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, i8 noundef %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %.val2 = load i8, ptr %0, align 1, !noundef !9
  %i.a = and i8 %.val2, %1
  %i.b = icmp eq i8 %i.a, %1
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCsfF8zpZz1lvn_13yara_x_parser3ast9RuleFlagsNtNtCs94G7V7CXYRk_8bitflags6traits5Flags8is_emptyB6_(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0) unnamed_addr #4 {
bb.a:
  %.val = load i8, ptr %0, align 1, !noundef !9
  %i.a = icmp eq i8 %.val, 0
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i1, i8 } @_RNvYNtNtCsfF8zpZz1lvn_13yara_x_parser3ast9RuleFlagsNtNtCs94G7V7CXYRk_8bitflags6traits5Flags9from_nameB6_(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #4 {
bb.a:
  switch i64 %1, label %.loopexit [
    i64 6, label %bb.c
    i64 7, label %bb.b
  ]

.loopexit:                                        ; preds = %bb.a, %bb.b, %bb.c, %2
  %.sroa.4.0 = phi i8 [ %.val, %2 ], [ undef, %bb.b ], [ undef, %bb.a ], [ undef, %bb.c ]
  %.sroa.0.0 = phi i1 [ true, %2 ], [ false, %bb.b ], [ false, %bb.a ], [ false, %bb.c ]
  %i.a = insertvalue { i1, i8 } poison, i1 %.sroa.0.0, 0
  %i.b = insertvalue { i1, i8 } %i.a, i8 %.sroa.4.0, 1
  ret { i1, i8 } %i.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 1
  %i.d = xor i32 1986622032, %i.c
  %i.e = getelementptr i8, ptr %0, i64 3
  %i.f = load i32, ptr %i.e, align 1
  %i.g = xor i32 1702125942, %i.f
  %i.h = or i32 %i.d, %i.g
  %i.i = icmp ne i32 %i.h, 0
  %i.j = zext i1 %i.i to i32
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %2, label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.l = load i32, ptr %0, align 1
  %i.m = xor i32 1651469383, %i.l
  %i.n = getelementptr i8, ptr %0, i64 4
  %i.o = load i16, ptr %i.n, align 1
  %i.p = zext i16 %i.o to i32
  %i.q = xor i32 27745, %i.p
  %i.r = or i32 %i.m, %i.q
  %i.s = icmp ne i32 %i.r, 0
  %i.t = zext i1 %i.s to i32
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %2, label %.loopexit

2:                                                ; preds = %bb.c, %bb.b
  %.sroa.03.0.ptr8.lcssa = phi ptr [ @38, %bb.b ], [ getelementptr inbounds nuw (i8, ptr @38, i64 24), %bb.c ]
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr8.lcssa, i64 16
  %.val = load i8, ptr %3, align 1, !noundef !9
  br label %.loopexit
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtCsfF8zpZz1lvn_13yara_x_parser3ast7cst2astINtB2_7BuilderNtNtB6_6parser6ParserE3newB6_(ptr dead_on_unwind noalias nofree noundef writable sret([456 x i8]) align 8 captures(none) dereferenceable(456), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(376)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtCsfF8zpZz1lvn_13yara_x_parser3ast7cst2astINtB2_7BuilderNtNtB6_6parser6ParserE9build_astB6_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(456)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsdJkkaF0JZ31_10ascii_tree4TreeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsdJkkaF0JZ31_10ascii_tree4TreeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvCsdJkkaF0JZ31_10ascii_tree18write_tree_element(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #11

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #10

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs2AhGS15tZfv_4bstr4utf88validate(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsfF8zpZz1lvn_13yara_x_parser3ast6errors5ErrorNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsb_NtCskKLDkoKarTP_4core3fmtNtB5_9FormatterNtB5_5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsb_NtCskKLDkoKarTP_4core3fmtNtB5_9FormatterNtB5_5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24), i32 noundef range(i32 0, 1114112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtNtCsfF8zpZz1lvn_13yara_x_parser3ast10ascii_tree15rule_ascii_tree(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRbNtB6_7Display3fmtCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRxNtB6_7Display3fmtCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRdNtB6_7Display3fmtCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRReNtB6_7Display3fmtCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtCs2AhGS15tZfv_4bstr7bstring7BStringNtB6_7Display3fmtCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvXsY_NtCsfF8zpZz1lvn_13yara_x_parser3astRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtB5_4ExprENtB5_8WithSpan4span(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvNtCs94G7V7CXYRk_8bitflags6parser9to_writerNtNtCsfF8zpZz1lvn_13yara_x_parser3ast9RuleFlagsQNtNtCskKLDkoKarTP_4core3fmt9FormatterEBM_(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs94G7V7CXYRk_8bitflags6parser8from_strNtNtCsfF8zpZz1lvn_13yara_x_parser3ast9RuleFlagsEBL_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRhNtB6_7Display3fmtCsfF8zpZz1lvn_13yara_x_parser(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_6Binary3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsc_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Octal3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtBe_6option8IntoIterRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtB4_13SpecAdvanceBy15spec_advance_byB1G_(ptr noalias nofree noundef align 8 dereferenceable(8), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_7sources4once4OnceRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtB4_13SpecAdvanceBy15spec_advance_byB1K_(ptr noalias nofree noundef align 8 dereferenceable(8), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_7sources5empty5EmptyRNtNtCsfF8zpZz1lvn_13yara_x_parser3ast4ExprENtB4_13SpecAdvanceBy15spec_advance_byB1M_(ptr noalias nofree noundef nonnull, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCs94G7V7CXYRk_8bitflags4iterINtB5_9IterNamesNtNtCsfF8zpZz1lvn_13yara_x_parser3ast9RuleFlagsE3newBT_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #20

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #12 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #21 = { cold noreturn nounwind }
attributes #22 = { cold }
attributes #23 = { inlinehint }
attributes #24 = { nounwind }
attributes #25 = { noreturn }
attributes #26 = { noinline noreturn }

!llvm.module.flags = !{!4, !5, !6}
!llvm.ident = !{!7}

!0 = distinct !{!0, i1 true, !"_RNvXse_NtNtCskKLDkoKarTP_4core5clone5implsmNtB7_5Clone5clone"}
!1 = distinct !{!1, !0, !"_RNvXse_NtNtCskKLDkoKarTP_4core5clone5implsmNtB7_5Clone5clone: argument 0"}
!2 = distinct !{!2, i1 true, !"_RNvXse_NtNtCskKLDkoKarTP_4core5clone5implsmNtB7_5Clone5clone"}
!3 = distinct !{!3, !2, !"_RNvXse_NtNtCskKLDkoKarTP_4core5clone5implsmNtB7_5Clone5clone: argument 0"}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 2, !"RtLibUseGOT", i32 1}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!8 = !{i64 -1, i64 -9223372036854775808}
!9 = !{}
!10 = !{i32 0, i32 50}
!11 = !{!"branch_weights", !"expected", i32 1717128, i32 2145766520}
!12 = !{!1}
end_hunk_1
