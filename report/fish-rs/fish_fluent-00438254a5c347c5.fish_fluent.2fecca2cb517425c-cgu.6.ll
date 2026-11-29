Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish_fluent-00438254a5c347c5.fish_fluent.2fecca2cb517425c-cgu.6?download=true
inline.NumInlined: 140
inline.NumDeleted: 74
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/git/checkouts/fluent-rs-d2e3265f5591e5e5/cf712bc/fluent-syntax/src/unicode.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"d\00\00\00\00\00\00\00w\00\00\00\1B\00\00\00" }>, align 8
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"d\00\00\00\00\00\00\00]\00\00\00\1F\00\00\00" }>, align 8
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"d\00\00\00\00\00\00\00h\00\00\00\11\00\00\00" }>, align 8
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"d\00\00\00\00\00\00\00i\00\00\005\00\00\00" }>, align 8
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"d\00\00\00\00\00\00\00m\00\00\00\09\00\00\00" }>, align 8
@6 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsw_NtCslLGyqsphxMB_10widestring5errorNtB5_16DecodeUtf32ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt }>, align 8
@7 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@8 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCs3oUPovFnLWP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8
@9 = private unnamed_addr constant [105 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/widestring-1.2.1/src/utfstr/iter.rs\00", align 1
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @9, [16 x i8] c"h\00\00\00\00\00\00\00_\00\00\00$\00\00\00" }>, align 8
@11 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char, ptr @_RNvYNtNtCs1xwejQucwHj_5alloc6string6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtCs476pBYQK2Ku_11fish_fluent }>, align 8
@12 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@13 = private unnamed_addr constant [76 x i8] c"/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7/library/alloc/src/string.rs\00", align 1
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"K\00\00\00\00\00\00\00\96\0B\00\00\0E\00\00\00" }>, align 8
@15 = private unnamed_addr constant [5 x i8] c"Error", align 1
@16 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRmNtB6_5Debug3fmtCs476pBYQK2Ku_11fish_fluent }>, align 8
@17 = private unnamed_addr constant [16 x i8] c"DecodeUtf32Error", align 1
@18 = private unnamed_addr constant [4 x i8] c"code", align 1

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !4, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs476pBYQK2Ku_11fish_fluent.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs476pBYQK2Ku_11fish_fluent.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs476pBYQK2Ku_11fish_fluent.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs476pBYQK2Ku_11fish_fluent.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !17, !noundef !5 ; 3 uses
  %i.b = icmp ne i64 %i.a, 3
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -2
  %i.d = icmp samesign ugt i64 %i.a, 1
  %i.e = select i1 %i.d, i64 %i.c, i64 1
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.aa
    i64 1, label %bb.ad
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !18, !alias.scope !19, !noundef !5 ; 2 uses
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.g, i64 3)
  switch i64 %1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit [
    i64 0, label %2
    i64 1, label %bb.x
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i: ; preds = %bb.x, %bb.u, %bb.p, %bb.f, %bb.c
  %.sink.i.sink.i = phi ptr [ %i.k, %bb.f ], [ %i.v, %bb.p ], [ %i.ad, %bb.u ], [ %i.h, %bb.c ], [ %i.ai, %bb.x ]
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink.i.sink.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit

2:                                                ; preds = %bb.b
  switch i64 %i.g, label %default.unreachable14.i.i [
    i64 0, label %bb.f
    i64 1, label %bb.i
    i64 2, label %bb.l
    i64 3, label %bb.c
  ]

default.unreachable14.i.i:                        ; preds = %2
  unreachable

bb.c:                                             ; preds = %2
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

common.resume:                                    ; preds = %bb.ab, %bb.d, %bb.g, %.body.i.i, %bb.q, %.body8.i.i, %bb.v, %bb.y
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %bb.y ], [ %i.ag, %bb.v ], [ %eh.lpad-body9.i.i, %.body8.i.i ], [ %i.i, %bb.d ], [ %i.l, %bb.g ], [ %i.y, %bb.q ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.am, %bb.ab ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %2
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

bb.i:                                             ; preds = %2
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit.i.i.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body.i.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit.i.i.i: ; preds = %bb.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit5.i.i unwind label %bb.o

bb.l:                                             ; preds = %2
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit.i7.i.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %.body8.i.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit.i7.i.i: ; preds = %bb.l
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit10.i.i unwind label %bb.t

bb.o:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit.i.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.o, %bb.j
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.t, %bb.o ], [ %i.o, %bb.j ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u) #12
          to label %common.resume unwind label %bb.s

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit5.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.w = load i64, ptr %i.v, align 8, !range !4, !alias.scope !20, !noundef !5
  %i.x = icmp eq i64 %i.w, -1
  br i1 %i.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit, label %bb.p

bb.p:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit5.i.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %common.resume unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

bb.s:                                             ; preds = %.body8.i.i, %.body.i.i
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

bb.t:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit.i7.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %.body8.i.i

.body8.i.i:                                       ; preds = %bb.t, %bb.m
  %eh.lpad-body9.i.i = phi { ptr, i32 } [ %i.ab, %bb.t ], [ %i.r, %bb.m ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #12
          to label %common.resume unwind label %bb.s

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit10.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs476pBYQK2Ku_11fish_fluent.exit.i7.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ae = load i64, ptr %i.ad, align 8, !range !4, !alias.scope !21, !noundef !5
  %i.af = icmp eq i64 %i.ae, -1
  br i1 %i.af, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit, label %bb.u

bb.u:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit10.i.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %common.resume unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

bb.x:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %common.resume unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

bb.aa:                                            ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %common.resume unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %bb.aa
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit

bb.ad:                                            ; preds = %bb.a
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(72) %0)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit10.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit5.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent.exit.sink.split.i, %bb.b, %bb.ad, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs476pBYQK2Ku_11fish_fluent.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs476pBYQK2Ku_11fish_fluent.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs476pBYQK2Ku_11fish_fluent.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !range !24, !alias.scope !25, !noundef !5
  switch i32 %i.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors9ErrorKindECs476pBYQK2Ku_11fish_fluent.exit [
    i32 1, label %bb.b
    i32 2, label %bb.e
    i32 3, label %bb.h
    i32 14, label %bb.k
    i32 15, label %bb.n
    i32 16, label %bb.q
  ]

.sink.split.i:                                    ; preds = %bb.q, %bb.n, %bb.k, %bb.h, %bb.e, %bb.b
  %.sink.i = phi ptr [ %i.o, %bb.n ], [ %i.l, %bb.k ], [ %i.i, %bb.h ], [ %i.f, %bb.e ], [ %i.c, %bb.b ], [ %i.r, %bb.q ]
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors9ErrorKindECs476pBYQK2Ku_11fish_fluent.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.sink.split.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

end_hunk_0
begin_hunk_1_@_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent:bb.a
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 72                  ; 3 uses
  %i.i = icmp eq ptr %.val1, %.val
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorECs476pBYQK2Ku_11fish_fluent.exit, label %.lr.ph

.body:                                            ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !5
  store i64 %i.l, ptr %i.b, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.j, ptr %i.m, align 8
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %bb.g unwind label %bb.f

bb.b:                                             ; preds = %.lr.ph
  %i.n = icmp eq i64 %i.p, %i.h
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorECs476pBYQK2Ku_11fish_fluent.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0.i4 = phi i64 [ %i.p, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.o = getelementptr inbounds nuw [72 x i8], ptr %.val, i64 %.sroa.0.0.i4
  %i.p = add nuw nsw i64 %.sroa.0.0.i4, 1         ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(72) %i.o)
          to label %bb.b unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph6
  %i.q = add nuw nsw i64 %.sroa.0.1.i5, 1         ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.h
  br i1 %i.r, label %.body, label %.lr.ph6

bb.d:                                             ; preds = %.lr.ph
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = icmp eq i64 %i.p, %i.h
  br i1 %i.t, label %.body, label %.lr.ph6

.lr.ph6:                                          ; preds = %bb.d, %bb.c
  %.sroa.0.1.i5 = phi i64 [ %i.q, %bb.c ], [ %i.p, %bb.d ] ; 2 uses
  %i.u = getelementptr inbounds nuw [72 x i8], ptr %.val, i64 %.sroa.0.1.i5
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(72) %i.u) #12
          to label %bb.c unwind label %bb.e

bb.e:                                             ; preds = %.lr.ph6
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorECs476pBYQK2Ku_11fish_fluent.exit: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.w = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noundef !5
  store i64 %i.y, ptr %i.a, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.w, ptr %i.z, align 8
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.f:                                             ; preds = %.body
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #11
  unreachable

bb.g:                                             ; preds = %.body
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  resume { ptr, i32 } %i.s
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsw_NtCslLGyqsphxMB_10widestring5errorNtB5_16DecodeUtf32ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EBS_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1E_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1y_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs3zOvCg6Ax1K_13fluent_bundle6errors11FluentErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors11ParserErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #6

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare noundef range(i32 0, 1114112) i32 @_RNvNtCscScUiD58tfT_13fluent_syntax7unicode14encode_unicode(ptr noalias nofree noundef readonly captures(address, read_provenance), i64) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapIBO_IBO_INtNtNtBc_5slice4iter4IterReENCNvMs4_Cs476pBYQK2Ku_11fish_fluentNtB1G_8FtlFiles4iter0ENCNCNvB1G_19AVAILABLE_LANGUAGES00ENCINvXs8_NtCskt5MLIAl8nl_9hashbrown3setINtB3a_7HashSetNtB1G_26FluentLocalizationLanguageNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB3T_E6extendBX_E0ENtNtB5k_8iterator8Iterator4folduNCINvNvB63_8for_each4callTB3T_uENCINvXs1i_NtB3c_3mapINtB7f_7HashMapB3T_uB4r_EIB5g_B6Y_E6extendBN_E0E0EB1G_(ptr noundef nonnull, ptr noundef, ptr noalias nofree noundef align 8 dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCskt5MLIAl8nl_9hashbrownNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageINtB2_10EquivalentBq_E10equivalentBs_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCskt5MLIAl8nl_9hashbrownNtCslSwhfOFuxKz_17fish_localization8LanguageINtB2_10EquivalentBq_E10equivalentCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsb_NtCs3oUPovFnLWP_4core3fmtNtB5_9FormatterNtB5_5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24), i32 noundef range(i32 0, 1114112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs1xwejQucwHj_5alloc6string6StringNtNtCs3zOvCg6Ax1K_13fluent_bundle5entry5EntryEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherE0ECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRNtNtBO_3any6TypeIdECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SendNtB29_4SyncEL_EEE7reserveNCINvNtB8_3map11make_hasherBQ_B1o_NtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherE0ECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeEECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeENtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6plural11PluralRulesEE7reserveNCINvNtB8_3map11make_hasherBQ_B1G_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageEB1H_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRNtCslSwhfOFuxKz_17fish_localization8LanguageECs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #7

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvYNtNtCs1xwejQucwHj_5alloc6string6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRmNtB6_5Debug3fmtCs476pBYQK2Ku_11fish_fluent(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #8

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #11 = { cold noreturn nounwind }
attributes #12 = { cold }
attributes #13 = { noinline noreturn }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (787af2b8c 2026-08-25)"}
!4 = !{i64 -1, i64 -9223372036854775808}
!5 = !{}
!6 = !{!"branch_weights", i32 2146410443, i32 1073205}
!7 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!8 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!9 = distinct !{!9, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent"}
!10 = distinct !{!10, !9, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ResolverErrorECs476pBYQK2Ku_11fish_fluent: argument 0"}
!11 = distinct !{!11, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent"}
!12 = distinct !{!12, !11, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3zOvCg6Ax1K_13fluent_bundle8resolver6errors13ReferenceKindECs476pBYQK2Ku_11fish_fluent: argument 0"}
!13 = distinct !{!13, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent"}
!14 = distinct !{!14, !13, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!15 = distinct !{!15, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent"}
!16 = distinct !{!16, !15, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs476pBYQK2Ku_11fish_fluent: argument 0"}
!17 = !{i64 0, i64 5}
!18 = !{i64 0, i64 8}
!19 = !{!10}
!20 = !{!14, !12, !10}
!21 = !{!16, !12, !10}
!22 = distinct !{!22, i1 true, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors9ErrorKindECs476pBYQK2Ku_11fish_fluent"}
!23 = distinct !{!23, !22, !"_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCscScUiD58tfT_13fluent_syntax6parser6errors9ErrorKindECs476pBYQK2Ku_11fish_fluent: argument 0"}
!24 = !{i32 0, i32 21}
!25 = !{!23}
!26 = distinct !{!26, i1 true, !"_RINvNtCscScUiD58tfT_13fluent_syntax7unicode8unescapeNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent"}
!27 = distinct !{!27, !26, !"_RINvNtCscScUiD58tfT_13fluent_syntax7unicode8unescapeNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent: argument 0"}
!28 = distinct !{!28, !26, !"_RINvNtCscScUiD58tfT_13fluent_syntax7unicode8unescapeNtNtCs1xwejQucwHj_5alloc6string6StringECs476pBYQK2Ku_11fish_fluent: argument 1"}
!29 = distinct !{!29, i1 true, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str"}
!30 = distinct !{!30, !29, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str: argument 1:thread"}
!31 = distinct !{!31, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str"}
!32 = distinct !{!32, !31, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 1"}
!33 = distinct !{!33, !29, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str: argument 0:thread"}
!34 = distinct !{!34, !31, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 0"}
!35 = distinct !{!35, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs476pBYQK2Ku_11fish_fluent"}
!36 = distinct !{!36, !35, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs476pBYQK2Ku_11fish_fluent: argument 0"}
!37 = distinct !{!37, i1 true, !"_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range"}
!38 = distinct !{!38, !37, !"_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range: argument 0"}
!39 = distinct !{!39, i1 true, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str"}
!40 = distinct !{!40, !39, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str: argument 1"}
!41 = distinct !{!41, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str"}
!42 = distinct !{!42, !41, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 1"}
!43 = distinct !{!43, !39, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str: argument 0"}
!44 = distinct !{!44, !41, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 0"}
!45 = distinct !{!45, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs476pBYQK2Ku_11fish_fluent"}
!46 = distinct !{!46, !45, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs476pBYQK2Ku_11fish_fluent: argument 0"}
!47 = distinct !{!47, i1 true, !"_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range"}
!48 = distinct !{!48, !47, !"_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range: argument 0"}
!49 = distinct !{!49, i1 true, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str"}
!50 = distinct !{!50, !49, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str: argument 1"}
!51 = distinct !{!51, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str"}
!52 = distinct !{!52, !51, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 1"}
!53 = distinct !{!53, !49, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str: argument 0"}
!54 = distinct !{!54, !51, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 0"}
!55 = distinct !{!55, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs476pBYQK2Ku_11fish_fluent"}
!56 = distinct !{!56, !55, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs476pBYQK2Ku_11fish_fluent: argument 0"}
!57 = distinct !{!57, i1 true, !"_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range"}
!58 = distinct !{!58, !57, !"_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range: argument 0"}
!59 = distinct !{!59, i1 true, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char"}
!60 = distinct !{!60, !59, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write10write_char: argument 0"}
!61 = distinct !{!61, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push"}
!62 = distinct !{!62, !61, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push: argument 0"}
!63 = distinct !{!63, i1 true, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str"}
!64 = distinct !{!64, !63, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str: argument 1"}
!65 = distinct !{!65, !63, !"_RNvXsZ_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_str: argument 0"}
!66 = !{!27}
!67 = !{!28}
!68 = !{!32, !30}
!69 = !{!36, !34, !33}
!70 = !{!38, !28}
!71 = !{!42, !40}
!72 = !{!46, !44, !43, !27}
!73 = !{!48, !28}
!74 = !{!52, !50}
!75 = !{!56, !54, !53, !27}
!76 = !{!58, !28}
!77 = !{!62, !60, !27}
!78 = !{!32, !64}
!79 = !{!36, !34, !65}
!80 = distinct !{!80, i1 true, !"_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs1xwejQucwHj_5alloc6string6StringNtNtCs3zOvCg6Ax1K_13fluent_bundle5entry5EntryEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherE11rustc_entry0ECs476pBYQK2Ku_11fish_fluent"}
!81 = distinct !{!81, !80, !"_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs1xwejQucwHj_5alloc6string6StringNtNtCs3zOvCg6Ax1K_13fluent_bundle5entry5EntryEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherE11rustc_entry0ECs476pBYQK2Ku_11fish_fluent: argument 0"}
!82 = distinct !{!82, !80, !"_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs1xwejQucwHj_5alloc6string6StringNtNtCs3zOvCg6Ax1K_13fluent_bundle5entry5EntryEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherE11rustc_entry0ECs476pBYQK2Ku_11fish_fluent: argument 1"}
!83 = distinct !{!83, i1 true, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!84 = distinct !{!84, !83, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!85 = distinct !{!85, !83, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!86 = distinct !{!86, i1 true, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128"}
!87 = distinct !{!87, !86, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!88 = distinct !{!88, i1 true, !"_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtCs1xwejQucwHj_5alloc6string6StringNtNtCs3zOvCg6Ax1K_13fluent_bundle5entry5EntryEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherE11rustc_entry0E0Cs476pBYQK2Ku_11fish_fluent"}
!89 = distinct !{!89, !88, !"_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtCs1xwejQucwHj_5alloc6string6StringNtNtCs3zOvCg6Ax1K_13fluent_bundle5entry5EntryEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherE11rustc_entry0E0Cs476pBYQK2Ku_11fish_fluent: argument 0"}
!90 = !{!81}
!91 = !{!82}
!92 = !{!84}
!93 = !{!84, !81}
!94 = !{!87, !84, !85, !81, !82}
!95 = !{!89, !84, !85, !81, !82}
!96 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!97 = distinct !{!97, i1 true, !"_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SendNtB29_4SyncEL_EEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1o_NtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherE11rustc_entry0ECs476pBYQK2Ku_11fish_fluent"}
!98 = distinct !{!98, !97, !"_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SendNtB29_4SyncEL_EEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1o_NtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherE11rustc_entry0ECs476pBYQK2Ku_11fish_fluent: argument 0"}
!99 = distinct !{!99, !97, !"_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtBS_3AnyNtNtBU_6marker4SendNtB29_4SyncEL_EEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1o_NtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherE11rustc_entry0ECs476pBYQK2Ku_11fish_fluent: argument 1"}
!100 = distinct !{!100, i1 true, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!101 = distinct !{!101, !100, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!102 = distinct !{!102, !100, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!103 = distinct !{!103, i1 true, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128"}
!104 = distinct !{!104, !103, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!105 = distinct !{!105, i1 true, !"_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtBU_3AnyNtNtBW_6marker4SendNtB2b_4SyncEL_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1q_NtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherE11rustc_entry0E0Cs476pBYQK2Ku_11fish_fluent"}
!106 = distinct !{!106, !105, !"_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtCs3oUPovFnLWP_4core3any6TypeIdINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtBU_3AnyNtNtBW_6marker4SendNtB2b_4SyncEL_EEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1q_NtCs7uGFxfuzPp2_10rustc_hash13FxBuildHasherE11rustc_entry0E0Cs476pBYQK2Ku_11fish_fluent: argument 0"}
!107 = !{!98}
!108 = !{!99}
!109 = !{!101}
!110 = !{!101, !98}
!111 = !{!104, !101, !102, !98, !99}
!112 = !{!106, !101, !102, !98, !99}
!113 = distinct !{!113, i1 true, !"_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeENtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6plural11PluralRulesEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1G_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE11rustc_entry0ECs476pBYQK2Ku_11fish_fluent"}
!114 = distinct !{!114, !113, !"_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeENtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6plural11PluralRulesEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1G_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE11rustc_entry0ECs476pBYQK2Ku_11fish_fluent: argument 0"}
!115 = distinct !{!115, i1 true, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!116 = distinct !{!116, !115, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!117 = distinct !{!117, !113, !"_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeENtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6plural11PluralRulesEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1G_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE11rustc_entry0ECs476pBYQK2Ku_11fish_fluent: argument 1"}
!118 = distinct !{!118, !115, !"_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!119 = distinct !{!119, i1 true, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128"}
!120 = distinct !{!120, !119, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!121 = distinct !{!121, i1 true, !"_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeENtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6plural11PluralRulesEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1I_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE11rustc_entry0E0Cs476pBYQK2Ku_11fish_fluent"}
!122 = distinct !{!122, !121, !"_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTTNtCs5k3XKAkK59u_16intl_pluralrules14PluralRuleTypeENtNtNtCs3zOvCg6Ax1K_13fluent_bundle5types6plural11PluralRulesEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1I_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE11rustc_entry0E0Cs476pBYQK2Ku_11fish_fluent: argument 0"}
!123 = !{!114}
!124 = !{!116}
!125 = !{!116, !114}
!126 = !{!120, !116, !118, !114, !117}
!127 = !{i8 0, i8 2}
!128 = !{!122, !116, !118, !114, !117}
!129 = distinct !{!129, i1 true, !"_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageuEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB2k_11make_hasherBQ_uNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EBS_"}
!130 = distinct !{!130, !129, !"_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageuEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB2k_11make_hasherBQ_uNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EBS_: argument 1"}
!131 = distinct !{!131, !129, !"_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageuEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB2k_11make_hasherBQ_uNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0EBS_: argument 0"}
!132 = distinct !{!132, i1 true, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128"}
!133 = distinct !{!133, !132, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!134 = distinct !{!134, i1 true, !"_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2m_11make_hasherBS_uNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0E0BU_"}
!135 = distinct !{!135, !134, !"_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2m_11make_hasherBS_uNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0E0BU_: argument 0"}
!136 = distinct !{!136, i1 true, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageuEE22insert_tagged_at_indexBR_"}
!137 = distinct !{!137, !136, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageuEE22insert_tagged_at_indexBR_: argument 0"}
!138 = distinct !{!138, !136, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtCs476pBYQK2Ku_11fish_fluent26FluentLocalizationLanguageuEE22insert_tagged_at_indexBR_: argument 1"}
!139 = !{!130}
!140 = !{!131}
!141 = !{!133}
!142 = !{!135}
!143 = !{!137}
!144 = !{!137, !138}
!145 = distinct !{!145, i1 true, !"_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1E_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1y_E0NCINvB4z_11make_hasherBQ_B1y_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECs476pBYQK2Ku_11fish_fluent"}
!146 = distinct !{!146, !145, !"_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1E_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1y_E0NCINvB4z_11make_hasherBQ_B1y_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECs476pBYQK2Ku_11fish_fluent: argument 1"}
!147 = distinct !{!147, !145, !"_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1E_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1y_E0NCINvB4z_11make_hasherBQ_B1y_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECs476pBYQK2Ku_11fish_fluent: argument 0"}
!148 = distinct !{!148, i1 true, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128"}
!149 = distinct !{!149, !148, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!150 = distinct !{!150, i1 true, !"_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1G_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0NCINvB4B_11make_hasherBS_B1A_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0E0Cs476pBYQK2Ku_11fish_fluent"}
!151 = distinct !{!151, !150, !"_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1G_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0NCINvB4B_11make_hasherBS_B1A_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0E0Cs476pBYQK2Ku_11fish_fluent: argument 0"}
!152 = distinct !{!152, i1 true, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1D_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE22insert_tagged_at_indexCs476pBYQK2Ku_11fish_fluent"}
!153 = distinct !{!153, !152, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1D_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE22insert_tagged_at_indexCs476pBYQK2Ku_11fish_fluent: argument 0"}
!154 = distinct !{!154, !152, !"_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtCslSwhfOFuxKz_17fish_localization8LanguageRINtNtCs3zOvCg6Ax1K_13fluent_bundle6bundle12FluentBundleNtNtB1D_8resource14FluentResourceNtNtCslLbkFNisIfk_13intl_memoizer10concurrent16IntlLangMemoizerEEE22insert_tagged_at_indexCs476pBYQK2Ku_11fish_fluent: argument 1"}
!155 = !{!146}
!156 = !{!147}
!157 = !{!149}
!158 = !{!151}
!159 = !{!153}
!160 = !{!153, !154}
!161 = !{i64 8}
!162 = distinct !{!162, i1 true, !"_RNvXsC_NtCs1xwejQucwHj_5alloc6stringNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB5_12SpecToString14spec_to_stringCs476pBYQK2Ku_11fish_fluent"}
!163 = distinct !{!163, !162, !"_RNvXsC_NtCs1xwejQucwHj_5alloc6stringNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB5_12SpecToString14spec_to_stringCs476pBYQK2Ku_11fish_fluent: argument 0"}
!164 = distinct !{!164, i1 true, !"_RNvXs1U_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt"}
!165 = distinct !{!165, !164, !"_RNvXs1U_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt: argument 0"}
!166 = distinct !{!166, i1 true, !"_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvBX_12try_for_each4callcINtNtB15_6result6ResultuNtNtB15_3fmt5ErrorENCNvXs15_B7_NtB7_8Utf32StrNtB2W_7Display3fmt0E0B2w_ECs476pBYQK2Ku_11fish_fluent"}
!167 = distinct !{!167, !166, !"_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvBX_12try_for_each4callcINtNtB15_6result6ResultuNtNtB15_3fmt5ErrorENCNvXs15_B7_NtB7_8Utf32StrNtB2W_7Display3fmt0E0B2w_ECs476pBYQK2Ku_11fish_fluent: argument 0"}
!168 = distinct !{!168, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!169 = distinct !{!169, !168, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!170 = distinct !{!170, !166, !"_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvBX_12try_for_each4callcINtNtB15_6result6ResultuNtNtB15_3fmt5ErrorENCNvXs15_B7_NtB7_8Utf32StrNtB2W_7Display3fmt0E0B2w_ECs476pBYQK2Ku_11fish_fluent: argument 1"}
!171 = !{!163}
!172 = !{!169, !167, !165, !163}
!173 = !{!169, !167, !170, !165, !163}
!174 = !{!167, !163}
!175 = distinct !{!175, i1 true, !"_RNvXsC_NtCs1xwejQucwHj_5alloc6stringNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB5_12SpecToString14spec_to_stringCs476pBYQK2Ku_11fish_fluent"}
!176 = distinct !{!176, !175, !"_RNvXsC_NtCs1xwejQucwHj_5alloc6stringNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB5_12SpecToString14spec_to_stringCs476pBYQK2Ku_11fish_fluent: argument 0"}
!177 = distinct !{!177, i1 true, !"_RNvXs1U_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt"}
!178 = distinct !{!178, !177, !"_RNvXs1U_NtCslLGyqsphxMB_10widestring9utfstringNtB6_11Utf32StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt: argument 0"}
!179 = distinct !{!179, i1 true, !"_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvBX_12try_for_each4callcINtNtB15_6result6ResultuNtNtB15_3fmt5ErrorENCNvXs15_B7_NtB7_8Utf32StrNtB2W_7Display3fmt0E0B2w_ECs476pBYQK2Ku_11fish_fluent"}
!180 = distinct !{!180, !179, !"_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvBX_12try_for_each4callcINtNtB15_6result6ResultuNtNtB15_3fmt5ErrorENCNvXs15_B7_NtB7_8Utf32StrNtB2W_7Display3fmt0E0B2w_ECs476pBYQK2Ku_11fish_fluent: argument 0"}
!181 = distinct !{!181, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!182 = distinct !{!182, !181, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!183 = distinct !{!183, !179, !"_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvBX_12try_for_each4callcINtNtB15_6result6ResultuNtNtB15_3fmt5ErrorENCNvXs15_B7_NtB7_8Utf32StrNtB2W_7Display3fmt0E0B2w_ECs476pBYQK2Ku_11fish_fluent: argument 1"}
!184 = !{!176}
!185 = !{!182, !180, !178, !176}
!186 = !{!182, !180, !183, !178, !176}
!187 = !{!180, !176}
!188 = distinct !{!188, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push"}
!189 = distinct !{!189, !188, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push: argument 0"}
!190 = !{!189}
!191 = distinct !{!191, i1 true, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str"}
!192 = distinct !{!192, !191, !"_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String8push_str: argument 1"}
end_hunk_1
