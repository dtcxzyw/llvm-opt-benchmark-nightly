Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image_webp-a0f3a1c145827093.image_webp.ee48619405eb6976-cgu.5?download=true
inline.NumInlined: 202
inline.NumDeleted: 141
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [112 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/image-webp-0.2.4/src/lossless_transform.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"o\00\00\00\00\00\00\00\FC\01\00\00\16\00\00\00" }>, align 8
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"o\00\00\00\00\00\00\00\FB\01\00\00#\00\00\00" }>, align 8
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"o\00\00\00\00\00\00\00\F3\01\00\00\1F\00\00\00" }>, align 8
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"o\00\00\00\00\00\00\00\9D\01\00\006\00\00\00" }>, align 8
@5 = private unnamed_addr constant [79 x i8] c"/rustc/67854e511de21d881bb16426996cd4259d44aa2e/library/core/src/slice/iter.rs\00", align 1
@6 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsv_NtCsj6eKBz9Db1c_4core5arrayNtB5_17TryFromSliceErrorNtNtB7_3fmt5Debug3fmt }>, align 8
@7 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@8 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/image-webp-0.2.4/src/extended.rs\00", align 1
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\009\00\00\00\17\00\00\00" }>, align 8
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\009\00\00\00\1D\00\00\00" }>, align 8
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00:\00\00\00\11\00\00\00" }>, align 8
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\006\00\00\00\14\00\00\00" }>, align 8
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00J\00\00\00\1B\00\00\00" }>, align 8
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00E\00\00\00\1B\00\00\00" }>, align 8
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00a\00\00\00A\00\00\00" }>, align 8
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00b\00\00\00 \00\00\00" }>, align 8
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00a\00\00\001\00\00\00" }>, align 8
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00T\00\00\00A\00\00\00" }>, align 8
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00U\00\00\00 \00\00\00" }>, align 8
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00T\00\00\001\00\00\00" }>, align 8
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\8F\00\00\00\17\00\00\00" }>, align 8
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\8F\00\00\00\1D\00\00\00" }>, align 8
@23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\90\00\00\00\11\00\00\00" }>, align 8
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\8C\00\00\005\00\00\00" }>, align 8
@25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\8C\00\00\00%\00\00\00" }>, align 8
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\8B\00\00\00(\00\00\00" }>, align 8
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\8B\00\00\00\1F\00\00\00" }>, align 8
@28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\83\00\00\00V\00\00\00" }>, align 8
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\83\00\00\001\00\00\00" }>, align 8
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\83\00\00\00G\00\00\00" }>, align 8
@31 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\83\00\00\00#\00\00\00" }>, align 8
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\83\00\00\00\13\00\00\00" }>, align 8
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00t\00\00\002\00\00\00" }>, align 8
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00u\00\00\009\00\00\00" }>, align 8
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00y\00\00\00\18\00\00\00" }>, align 8
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00u\00\00\00)\00\00\00" }>, align 8
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00t\00\00\00#\00\00\00" }>, align 8
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\A4\00\00\00\11\00\00\00" }>, align 8
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\A7\00\00\00\11\00\00\00" }>, align 8
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\AF\00\00\00\11\00\00\00" }>, align 8
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\B2\00\00\00\11\00\00\00" }>, align 8
@42 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\BA\00\00\00\1F\00\00\00" }>, align 8
@43 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\BF\00\00\00\1F\00\00\00" }>, align 8
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\C4\00\00\00 \00\00\00" }>, align 8
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\C6\00\00\00\1F\00\00\00" }>, align 8
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"e\00\00\00\00\00\00\00\C8\00\00\00$\00\00\00" }>, align 8
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"N\00\00\00\00\00\00\00o\07\00\00\11\00\00\00" }>, align 8
@48 = private unnamed_addr constant [2 x i8] c"()", align 1
@49 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRuNtB6_5Debug3fmtCsksn9slvsHfS_10image_webp }>, align 8
@50 = private unnamed_addr constant [17 x i8] c"TryFromSliceError", align 1

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecAhj4_E6resizeCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 7 uses
  %i.c = icmp ult i64 %i.b, 2305843009213693952
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp ugt i64 %1, %i.b
  br i1 %i.d, label %bb.b, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj4_E8truncateCsksn9slvsHfS_10image_webp.exit

bb.b:                                             ; preds = %bb.a
  %i.e = sub nuw i64 %1, %i.b                     ; 5 uses
  %i.f = load i64, ptr %0, align 8, !range !5, !alias.scope !19, !noundef !4
  %i.g = sub nsw i64 %i.f, %i.b
  %i.h = icmp ugt i64 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj4_E7reserveCsksn9slvsHfS_10image_webp.exit.i, !prof !6

bb.c:                                             ; preds = %bb.b
  tail call void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %i.e, i64 noundef 1, i64 noundef 4)
  %.pre.i = load i64, ptr %i.a, align 8, !alias.scope !20, !noundef !4
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj4_E7reserveCsksn9slvsHfS_10image_webp.exit.i

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj4_E7reserveCsksn9slvsHfS_10image_webp.exit.i: ; preds = %bb.c, %bb.b
  %i.i = phi i64 [ %i.b, %bb.b ], [ %.pre.i, %bb.c ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !20, !nonnull !4, !noundef !4
  %i.l = icmp ult i64 %i.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.i ; 4 uses
  %i.n = icmp ugt i64 %i.e, 1
  br i1 %i.n, label %.lr.ph.i.preheader, label %._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj4_E7reserveCsksn9slvsHfS_10image_webp.exit.i
  %i.o = xor i64 %i.b, -1
  %i.p = add i64 %1, %i.o                         ; 3 uses
  %min.iters.check = icmp ult i64 %i.p, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader11, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.p, -8                       ; 4 uses
  %i.q = shl i64 %n.vec, 2
  %i.r = getelementptr i8, ptr %i.m, i64 %i.q     ; 2 uses
  %i.s = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %2, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.t = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.m, i64 %i.t ; 2 uses
  %i.u = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep, align 1
  store <4 x i32> %broadcast.splat, ptr %i.u, align 1
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !17

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.p, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread.i, label %.lr.ph.i.preheader11

.lr.ph.i.preheader11:                             ; preds = %.lr.ph.i.preheader, %middle.block
  %.sroa.01.028.i.ph = phi ptr [ %i.m, %.lr.ph.i.preheader ], [ %i.r, %middle.block ]
  %.sroa.04.027.i.ph = phi i64 [ 1, %.lr.ph.i.preheader ], [ %i.s, %middle.block ]
  br label %.lr.ph.i

._crit_edge.thread.i:                             ; preds = %.lr.ph.i, %middle.block
  %.lcssa = phi ptr [ %i.r, %middle.block ], [ %i.aa, %.lr.ph.i ]
  %i.w = add i64 %i.e, -1
  %i.x = add i64 %i.w, %i.i
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj4_E7reserveCsksn9slvsHfS_10image_webp.exit.i, %._crit_edge.thread.i
  %.sroa.01.0.lcssa35.i = phi ptr [ %.lcssa, %._crit_edge.thread.i ], [ %i.m, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj4_E7reserveCsksn9slvsHfS_10image_webp.exit.i ]
  %storemerge.lcssa34.i = phi i64 [ %i.x, %._crit_edge.thread.i ], [ %i.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj4_E7reserveCsksn9slvsHfS_10image_webp.exit.i ]
  store i32 %2, ptr %.sroa.01.0.lcssa35.i, align 1
  %i.y = add i64 %storemerge.lcssa34.i, 1
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj4_E8truncateCsksn9slvsHfS_10image_webp.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader11, %.lr.ph.i
  %.sroa.01.028.i = phi ptr [ %i.aa, %.lr.ph.i ], [ %.sroa.01.028.i.ph, %.lr.ph.i.preheader11 ] ; 2 uses
  %.sroa.04.027.i = phi i64 [ %i.z, %.lr.ph.i ], [ %.sroa.04.027.i.ph, %.lr.ph.i.preheader11 ]
  %i.z = add nuw i64 %.sroa.04.027.i, 1           ; 2 uses
  store i32 %2, ptr %.sroa.01.028.i, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.01.028.i, i64 4 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.z, %i.e
  br i1 %exitcond.not.i, label %._crit_edge.thread.i, label %.lr.ph.i, !llvm.loop !18

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj4_E8truncateCsksn9slvsHfS_10image_webp.exit: ; preds = %._crit_edge.i, %bb.a
  %storemerge = phi i64 [ %1, %bb.a ], [ %i.y, %._crit_edge.i ]
  store i64 %storemerge, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsksn9slvsHfS_10image_webp3vp810MacroBlockE11extend_withBJ_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(30) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !24, !noundef !4 ; 3 uses
  %i.c = load i64, ptr %0, align 8, !range !5, !alias.scope !24, !noundef !4
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.b, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsksn9slvsHfS_10image_webp3vp810MacroBlockE7reserveBI_.exit, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %1, i64 noundef 1, i64 noundef 30)
  %.pre = load i64, ptr %i.a, align 8, !noundef !4
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsksn9slvsHfS_10image_webp3vp810MacroBlockE7reserveBI_.exit

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsksn9slvsHfS_10image_webp3vp810MacroBlockE7reserveBI_.exit: ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.b, %bb.a ], [ %.pre, %bb.b ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  %i.i = icmp ult i64 %i.f, 307445734561825861
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw [30 x i8], ptr %i.h, i64 %i.f ; 3 uses
  %i.k = icmp ugt i64 %1, 1
  br i1 %i.k, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsksn9slvsHfS_10image_webp3vp810MacroBlockE7reserveBI_.exit
  %i.l = add i64 %1, -1                           ; 2 uses
  %i.m = add i64 %1, -2
  %xtraiter = and i64 %i.l, 3                     ; 3 uses
  %i.n = icmp ult i64 %i.m, 3
  br i1 %i.n, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.l, -4
  br label %.lr.ph

._crit_edge.thread.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.thread, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.thread.unr-lcssa, %.lr.ph.preheader
  %.sroa.0.020.epil.init = phi ptr [ %i.j, %.lr.ph.preheader ], [ %i.v, %._crit_edge.thread.unr-lcssa ]
  %lcmp.mod29 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod29)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.sroa.0.020.epil = phi ptr [ %i.o, %.lr.ph.epil ], [ %.sroa.0.020.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %.sroa.0.020.epil, ptr noundef nonnull align 1 dereferenceable(30) %2, i64 30, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.020.epil, i64 30 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.thread, label %.lr.ph.epil, !llvm.loop !23

._crit_edge.thread:                               ; preds = %.lr.ph.epil, %._crit_edge.thread.unr-lcssa
  %.lcssa = phi ptr [ %i.v, %._crit_edge.thread.unr-lcssa ], [ %i.o, %.lr.ph.epil ]
  %i.p = add i64 %i.f, %1
  %i.q = add i64 %i.p, -1
  br label %bb.c

._crit_edge:                                      ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsksn9slvsHfS_10image_webp3vp810MacroBlockE7reserveBI_.exit
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %.sroa.0.0.lcssa27 = phi ptr [ %.lcssa, %._crit_edge.thread ], [ %i.j, %._crit_edge ]
  %storemerge.lcssa26 = phi i64 [ %i.q, %._crit_edge.thread ], [ %i.f, %._crit_edge ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %.sroa.0.0.lcssa27, ptr noundef nonnull align 1 dereferenceable(30) %2, i64 30, i1 false)
  %i.r = add i64 %storemerge.lcssa26, 1
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %storemerge17 = phi i64 [ %i.r, %bb.c ], [ %i.f, %._crit_edge ]
  store i64 %storemerge17, ptr %i.a, align 8
  ret void

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.sroa.0.020 = phi ptr [ %i.j, %.lr.ph.preheader.new ], [ %i.v, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %.sroa.0.020, ptr noundef nonnull align 1 dereferenceable(30) %2, i64 30, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.020, i64 30
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.s, ptr noundef nonnull align 1 dereferenceable(30) %2, i64 30, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.020, i64 60
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.t, ptr noundef nonnull align 1 dereferenceable(30) %2, i64 30, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.020, i64 90
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.u, ptr noundef nonnull align 1 dereferenceable(30) %2, i64 30, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.020, i64 120 ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.thread.unr-lcssa, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecmE11extend_withCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !30, !noundef !4 ; 3 uses
  %i.c = load i64, ptr %0, align 8, !range !5, !alias.scope !30, !noundef !4
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.b, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecmE7reserveCsksn9slvsHfS_10image_webp.exit, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %1, i64 noundef 4, i64 noundef 4)
  %.pre = load i64, ptr %i.a, align 8, !noundef !4
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecmE7reserveCsksn9slvsHfS_10image_webp.exit

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecmE7reserveCsksn9slvsHfS_10image_webp.exit: ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.b, %bb.a ], [ %.pre, %bb.b ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  %i.i = icmp ult i64 %i.f, 2305843009213693952
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.f ; 4 uses
  %i.k = icmp ugt i64 %1, 1
  br i1 %i.k, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecmE7reserveCsksn9slvsHfS_10image_webp.exit
  %i.l = add i64 %1, -1                           ; 2 uses
  %min.iters.check = icmp ult i64 %1, 9
  br i1 %min.iters.check, label %.lr.ph.preheader30, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.l, -8                       ; 4 uses
  %i.m = shl i64 %n.vec, 2
  %i.n = getelementptr i8, ptr %i.j, i64 %i.m     ; 2 uses
  %i.o = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %2, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.p = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.j, i64 %i.p ; 2 uses
  %i.q = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep, align 4
  store <4 x i32> %broadcast.splat, ptr %i.q, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !28

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.l, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread, label %.lr.ph.preheader30

.lr.ph.preheader30:                               ; preds = %.lr.ph.preheader, %middle.block
  %.sroa.0.021.ph = phi ptr [ %i.j, %.lr.ph.preheader ], [ %i.n, %middle.block ]
  %.sroa.03.020.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %i.o, %middle.block ]
  br label %.lr.ph

._crit_edge.thread:                               ; preds = %.lr.ph, %middle.block
  %.lcssa = phi ptr [ %i.n, %middle.block ], [ %i.w, %.lr.ph ]
  %i.s = add i64 %i.f, %1
  %i.t = add i64 %i.s, -1
  br label %bb.c

._crit_edge:                                      ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecmE7reserveCsksn9slvsHfS_10image_webp.exit
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %.sroa.0.0.lcssa28 = phi ptr [ %.lcssa, %._crit_edge.thread ], [ %i.j, %._crit_edge ]
  %storemerge.lcssa27 = phi i64 [ %i.t, %._crit_edge.thread ], [ %i.f, %._crit_edge ]
  store i32 %2, ptr %.sroa.0.0.lcssa28, align 4
  %i.u = add i64 %storemerge.lcssa27, 1
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %storemerge18 = phi i64 [ %i.u, %bb.c ], [ %i.f, %._crit_edge ]
  store i64 %storemerge18, ptr %i.a, align 8
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader30, %.lr.ph
  %.sroa.0.021 = phi ptr [ %i.w, %.lr.ph ], [ %.sroa.0.021.ph, %.lr.ph.preheader30 ] ; 2 uses
  %.sroa.03.020 = phi i64 [ %i.v, %.lr.ph ], [ %.sroa.03.020.ph, %.lr.ph.preheader30 ]
  %i.v = add nuw i64 %.sroa.03.020, 1             ; 2 uses
  store i32 %2, ptr %.sroa.0.021, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.021, i64 4 ; 2 uses
  %exitcond.not = icmp eq i64 %i.v, %1
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph, !llvm.loop !29
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj4_E16into_boxed_sliceCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !5, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 3 uses
  %i.d = icmp ugt i64 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = invoke { i64, i64 } @_RNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16shrink_uncheckedCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef range(i64 0, 9223372036854775807) %i.c, i64 noundef 1, i64 noundef 4)
          to label %_RNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner6shrinkCsksn9slvsHfS_10image_webp.exit unwind label %bb.d ; 2 uses

bb.c:                                             ; preds = %_RNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner6shrinkCsksn9slvsHfS_10image_webp.exit._crit_edge, %bb.a
  %.sroa.511.0.copyload = phi i64 [ %.sroa.511.0.copyload.pre, %_RNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner6shrinkCsksn9slvsHfS_10image_webp.exit._crit_edge ], [ %i.c, %bb.a ] ; 2 uses
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.410.0.copyload = load ptr, ptr %.sroa.410.0..sroa_idx, align 8, !nonnull !4, !noundef !4
  %i.f = icmp ult i64 %.sroa.511.0.copyload, 2305843009213693952
  tail call void @llvm.assume(i1 %i.f)
  %i.g = insertvalue { ptr, i64 } poison, ptr %.sroa.410.0.copyload, 0
  %i.h = insertvalue { ptr, i64 } %i.g, i64 %.sroa.511.0.copyload, 1
  ret { ptr, i64 } %i.h

bb.d:                                             ; preds = %bb.b, %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecAhj4_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecAhj4_EECsksn9slvsHfS_10image_webp.exit unwind label %bb.g

_RNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner6shrinkCsksn9slvsHfS_10image_webp.exit: ; preds = %bb.b
  %i.j = extractvalue { i64, i64 } %i.e, 0        ; 2 uses
  %.not = icmp eq i64 %i.j, -1
  br i1 %.not, label %_RNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner6shrinkCsksn9slvsHfS_10image_webp.exit._crit_edge, label %bb.e, !prof !9

_RNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner6shrinkCsksn9slvsHfS_10image_webp.exit._crit_edge: ; preds = %_RNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner6shrinkCsksn9slvsHfS_10image_webp.exit
  %.sroa.511.0.copyload.pre = load i64, ptr %i.b, align 8
  br label %bb.c

bb.e:                                             ; preds = %_RNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner6shrinkCsksn9slvsHfS_10image_webp.exit
  %i.k = extractvalue { i64, i64 } %i.e, 1
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.j, i64 %i.k) #15
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecAhj4_EECsksn9slvsHfS_10image_webp.exit: ; preds = %bb.d
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsksn9slvsHfS_10image_webp8extended15composite_frame(ptr noalias nofree noundef nonnull %0, i64 noundef range(i64 0, -9223372036854775808) %1, i32 noundef %2, i32 noundef %3, i40 %4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %5, i64 noundef range(i64 0, -9223372036854775808) %6, i32 noundef %7, i32 noundef %8, i32 noundef %9, i32 noundef %10, i1 noundef zeroext %11, i1 noundef zeroext %12, i32 noundef %13, i32 noundef %14, i32 noundef %15, i32 noundef %16) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [96 x i8], align 8                ; 7 uses
  %i.f = alloca [96 x i8], align 8                ; 2 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [4 x i8], align 4                 ; 9 uses
  %i.i = alloca [96 x i8], align 8                ; 7 uses
  %.sroa.08.1.extract.shift = lshr i40 %4, 8
  %.sroa.08.1.extract.trunc = trunc nuw i40 %.sroa.08.1.extract.shift to i32 ; 2 uses
  %i.j = or i32 %8, %7
  %or.cond = icmp eq i32 %i.j, 0
  %i.k = icmp eq i32 %9, %2
  %or.cond1 = and i1 %or.cond, %i.k
  br i1 %or.cond1, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = trunc i40 %4 to i1
  br i1 %i.l, label %bb.q, label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.m = icmp eq i32 %10, %3
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = trunc i40 %4 to i1
  br i1 %i.n, label %bb.q, label %bb.f

bb.e:                                             ; preds = %bb.c
  br i1 %12, label %bb.h, label %bb.g

bb.f:                                             ; preds = %.loopexit203, %bb.d, %bb.b
  %i.o = call i32 @llvm.usub.sat.i32(i32 %2, i32 %7)
  %..i = call noundef i32 @llvm.umin.i32(i32 %i.o, i32 %9)
  %i.p = zext i32 %..i to i64                     ; 3 uses
  %i.q = call i32 @llvm.usub.sat.i32(i32 %3, i32 %8)
  %..i150 = call noundef i32 @llvm.umin.i32(i32 %i.q, i32 %10) ; 2 uses
  %i.r = zext i32 %..i150 to i64                  ; 3 uses
  br i1 %11, label %bb.ai, label %bb.u

bb.g:                                             ; preds = %bb.e
  br i1 %11, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.s = trunc i40 %4 to i1
  br i1 %i.s, label %bb.r, label %bb.p

bb.i:                                             ; preds = %bb.g
  %i.t = urem i64 %6, 3                           ; 2 uses
  %i.u = sub nuw nsw i64 %6, %i.t                 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 %i.u
  %i.w = and i64 %1, 3
  %i.x = and i64 %1, 9223372036854775804          ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !51
  store ptr %5, ptr %i.d, align 8, !noalias !52
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.u, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !52
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.v, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !52
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %i.t, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !52
end_hunk_0
begin_hunk_1_@_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecAhj10_EINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1x_3ops5range5RangetENCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh2_KBW_E0EE9from_iterB2M_:bb.a
  %i.ak = load i8, ptr %.sroa.4.0.copyload.i, align 1, !noalias !101, !noundef !4
  %i.al = and i8 %i.ak, 7
  %i.am = lshr i8 %i.w, %i.al
  %i.an = load i8, ptr %.sroa.55.0.copyload.i, align 1, !noalias !101, !noundef !4
  %i.ao = and i8 %i.am, %i.an                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !100
  %i.ap = load i8, ptr %.sroa.6.0.copyload.i, align 1, !noalias !101, !noundef !4
  %i.aq = icmp ult i8 %i.ao, %i.ap
  br i1 %i.aq, label %bb.h, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.1.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.ar = zext i8 %i.ao to i64
  %i.as = shl nuw nsw i64 %i.ar, 2                ; 3 uses
  %i.at = add nuw nsw i64 %i.as, 4                ; 2 uses
  %.not.1.i.i.i.i.i.i.i.i = icmp ugt i64 %i.at, %.sroa.8.0.copyload.i
  br i1 %.not.1.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.invoke, label %bb.i, !prof !6

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload.i, i64 %i.as
  %.sroa.04.0.copyload.1.i.i.i.i.i.i.i.i = load i32, ptr %i.au, align 1, !noalias !101
  br label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.1.i.i.i.i.i.i.i.i

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.1.i.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.g
  %storemerge.1.i.i.i.i.i.i.i.i = phi i32 [ 0, %bb.g ], [ %.sroa.04.0.copyload.1.i.i.i.i.i.i.i.i, %bb.i ]
  store i32 %storemerge.1.i.i.i.i.i.i.i.i, ptr %i.a, align 4, !noalias !100
  invoke void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.s, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
          to label %.noexc9.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !101

.noexc9.i.i.i.i.i.i:                              ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.1.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !100
  %exitcond20.1.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.x, 2
  br i1 %exitcond20.1.not.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldtAhj10_uNCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh2_KBX_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3Q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB12_EE0E0E0B19_.exit.i.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %.noexc9.i.i.i.i.i.i
  %i.av = load i8, ptr %.sroa.4.0.copyload.i, align 1, !noalias !101, !noundef !4
  %i.aw = shl i8 %i.av, 1
  %i.ax = and i8 %i.aw, 6
  %i.ay = lshr i8 %i.w, %i.ax
  %i.az = load i8, ptr %.sroa.55.0.copyload.i, align 1, !noalias !101, !noundef !4
  %i.ba = and i8 %i.ay, %i.az                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !100
  %i.bb = load i8, ptr %.sroa.6.0.copyload.i, align 1, !noalias !101, !noundef !4
  %i.bc = icmp ult i8 %i.ba, %i.bb
  br i1 %i.bc, label %bb.k, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.2.i.i.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.bd = zext i8 %i.ba to i64
  %i.be = shl nuw nsw i64 %i.bd, 2                ; 3 uses
  %i.bf = add nuw nsw i64 %i.be, 4                ; 2 uses
  %.not.2.i.i.i.i.i.i.i.i = icmp ugt i64 %i.bf, %.sroa.8.0.copyload.i
  br i1 %.not.2.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.invoke, label %bb.l, !prof !6

bb.l:                                             ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload.i, i64 %i.be
  %.sroa.04.0.copyload.2.i.i.i.i.i.i.i.i = load i32, ptr %i.bg, align 1, !noalias !101
  br label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.2.i.i.i.i.i.i.i.i

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.2.i.i.i.i.i.i.i.i: ; preds = %bb.l, %bb.j
  %storemerge.2.i.i.i.i.i.i.i.i = phi i32 [ 0, %bb.j ], [ %.sroa.04.0.copyload.2.i.i.i.i.i.i.i.i, %bb.l ]
  store i32 %storemerge.2.i.i.i.i.i.i.i.i, ptr %i.a, align 4, !noalias !100
  invoke void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.t, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
          to label %.noexc10.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !101

.noexc10.i.i.i.i.i.i:                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.2.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !100
  %exitcond20.2.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.x, 3
  br i1 %exitcond20.2.not.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldtAhj10_uNCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh2_KBX_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3Q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB12_EE0E0E0B19_.exit.i.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %.noexc10.i.i.i.i.i.i
  %i.bh = load i8, ptr %.sroa.4.0.copyload.i, align 1, !noalias !101, !noundef !4
  %i.bi = mul i8 %i.bh, 3
  %i.bj = and i8 %i.bi, 7
  %i.bk = lshr i8 %i.w, %i.bj
  %i.bl = load i8, ptr %.sroa.55.0.copyload.i, align 1, !noalias !101, !noundef !4
  %i.bm = and i8 %i.bk, %i.bl                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !100
  %i.bn = load i8, ptr %.sroa.6.0.copyload.i, align 1, !noalias !101, !noundef !4
  %i.bo = icmp ult i8 %i.bm, %i.bn
  br i1 %i.bo, label %bb.n, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.3.i.i.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.m
  %i.bp = zext i8 %i.bm to i64
  %i.bq = shl nuw nsw i64 %i.bp, 2                ; 3 uses
  %i.br = add nuw nsw i64 %i.bq, 4                ; 2 uses
  %.not.3.i.i.i.i.i.i.i.i = icmp ugt i64 %i.br, %.sroa.8.0.copyload.i
  br i1 %.not.3.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.invoke, label %bb.o, !prof !6

bb.o:                                             ; preds = %bb.n
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload.i, i64 %i.bq
  %.sroa.04.0.copyload.3.i.i.i.i.i.i.i.i = load i32, ptr %i.bs, align 1, !noalias !101
  br label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.3.i.i.i.i.i.i.i.i

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.3.i.i.i.i.i.i.i.i: ; preds = %bb.o, %bb.m
  %storemerge.3.i.i.i.i.i.i.i.i = phi i32 [ 0, %bb.m ], [ %.sroa.04.0.copyload.3.i.i.i.i.i.i.i.i, %bb.o ]
  store i32 %storemerge.3.i.i.i.i.i.i.i.i, ptr %i.a, align 4, !noalias !100
  invoke void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.u, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
          to label %.noexc11.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !101

.noexc11.i.i.i.i.i.i:                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.3.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !100
  %exitcond20.3.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.x, 4
  br i1 %exitcond20.3.not.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldtAhj10_uNCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh2_KBX_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3Q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB12_EE0E0E0B19_.exit.i.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %.noexc11.i.i.i.i.i.i
  %i.bt = load i8, ptr %.sroa.4.0.copyload.i, align 1, !noalias !101, !noundef !4
  %i.bu = shl i8 %i.bt, 2
  %i.bv = and i8 %i.bu, 4
  %i.bw = lshr i8 %i.w, %i.bv
  %i.bx = load i8, ptr %.sroa.55.0.copyload.i, align 1, !noalias !101, !noundef !4
  %i.by = and i8 %i.bw, %i.bx                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !100
  %i.bz = load i8, ptr %.sroa.6.0.copyload.i, align 1, !noalias !101, !noundef !4
  %i.ca = icmp ult i8 %i.by, %i.bz
  br i1 %i.ca, label %bb.q, label %bb.f

bb.q:                                             ; preds = %bb.p
  %i.cb = zext i8 %i.by to i64
  %i.cc = shl nuw nsw i64 %i.cb, 2                ; 3 uses
  %i.cd = add nuw nsw i64 %i.cc, 4                ; 2 uses
  %.not.4.i.i.i.i.i.i.i.i = icmp ugt i64 %i.cd, %.sroa.8.0.copyload.i
  br i1 %.not.4.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.invoke, label %bb.r, !prof !6

bb.r:                                             ; preds = %bb.q
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload.i, i64 %i.cc
  %.sroa.04.0.copyload.4.i.i.i.i.i.i.i.i = load i32, ptr %i.ce, align 1, !noalias !101
  br label %bb.f

_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldtAhj10_uNCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh2_KBX_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3Q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB12_EE0E0E0B19_.exit.i.i.i.i.i.i: ; preds = %.noexc11.i.i.i.i.i.i, %.noexc10.i.i.i.i.i.i, %.noexc9.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.c, ptr noundef nonnull align 1 dereferenceable(16) %i.b, i64 16, i1 false), !noalias !102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !100
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.val4.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cf, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.c, i64 16, i1 false), !noalias !103
  %i.cg = add nuw nsw i64 %.val4.i.i.i.i.i.i, 1   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %exitcond.not.i.i.i.i.i.i = icmp eq i16 %i.v, %.val2.i
  br i1 %exitcond.not.i.i.i.i.i.i, label %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecAhj10_EINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1N_3ops5range5RangetENCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh2_KB15_E0EE9from_iterB32_.exit, label %bb.c

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.i.i.i.i.i.i.i.i, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.1.i.i.i.i.i.i.i.i, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.2.i.i.i.i.i.i.i.i, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.3.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.invoke
  %lpad.loopexit.split-lp53 = landingpad { ptr, i32 }
          cleanup
  store i64 %.val4.i.i.i.i.i.i, ptr %i.q, align 8, !alias.scope !104, !noalias !105
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecAhj10_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecAhj10_EECsksn9slvsHfS_10image_webp.exit.i unwind label %bb.s, !noalias !95

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #16, !noalias !95
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecAhj10_EECsksn9slvsHfS_10image_webp.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp53

_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecAhj10_EINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1N_3ops5range5RangetENCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh2_KB15_E0EE9from_iterB32_.exit: ; preds = %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldtAhj10_uNCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh2_KBX_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3Q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB12_EE0E0E0B19_.exit.i.i.i.i.i.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj10_E7reserveCsksn9slvsHfS_10image_webp.exit.i.i.i
  %.val6.i.i.i.i.i.i = phi i64 [ 0, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj10_E7reserveCsksn9slvsHfS_10image_webp.exit.i.i.i ], [ %i.cg, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldtAhj10_uNCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh2_KBX_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3Q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB12_EE0E0E0B19_.exit.i.i.i.i.i.i ]
  store i64 %.val6.i.i.i.i.i.i, ptr %i.q, align 8, !alias.scope !104, !noalias !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !95
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecAhj20_EINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1x_3ops5range5RangetENCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh3_KBW_E0EE9from_iterB2M_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 34 uses
  %i.b = alloca [32 x i8], align 1                ; 12 uses
  %i.c = alloca [32 x i8], align 1                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !135)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !136
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val.i = load i16, ptr %i.f, align 8, !alias.scope !137, !noundef !4 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 50
  %.val2.i = load i16, ptr %i.g, align 2, !alias.scope !138, !noundef !4 ; 3 uses
  %narrow.i.i.i = tail call i16 @llvm.usub.sat.i16(i16 %.val2.i, i16 %.val.i)
  %.sink1.i.i.i = zext i16 %narrow.i.i.i to i64   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !136
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %.sink1.i.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 32), !noalias !136
  %i.h = load i64, ptr %i.d, align 8, !range !10, !noalias !136, !noundef !4
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !11, !noalias !136, !noundef !4 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj20_E7reserveCsksn9slvsHfS_10image_webp.exit.i.i.i, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !136
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #15, !noalias !136
  unreachable

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj20_E7reserveCsksn9slvsHfS_10image_webp.exit.i.i.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !noalias !136, !nonnull !4, !noundef !4 ; 2 uses
  %i.o = icmp uge i64 %i.k, %.sink1.i.i.i
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !136
  store i64 %i.k, ptr %i.e, align 8, !noalias !136
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.n, ptr %i.p, align 8, !noalias !136
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.04.0.copyload.i = load ptr, ptr %1, align 8, !alias.scope !135 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !135 ; 8 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.55.0.copyload.i = load ptr, ptr %.sroa.55.0..sroa_idx.i, align 8, !alias.scope !135 ; 10 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.6.0.copyload.i = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !135 ; 10 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !135 ; 9 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.8.0.copyload.i = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !135 ; 18 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140)
  %i.r = icmp ult i16 %.val.i, %.val2.i
  br i1 %i.r, label %.lr.ph.i.i.i.i.i.i, label %_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecAhj20_EINtB4_18SpecFromIterNestedB13_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB1N_3ops5range5RangetENCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh3_KB15_E0EE9from_iterB32_.exit

.lr.ph.i.i.i.i.i.i:                               ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecAhj20_E7reserveCsksn9slvsHfS_10image_webp.exit.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.04.0.copyload.i) ]
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldtAhj20_uNCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh3_KBX_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3Q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB12_EE0E0E0B19_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.val4.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i ], [ %i.ec, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldtAhj20_uNCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh3_KBX_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3Q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB12_EE0E0E0B19_.exit.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0.034.i.i.i.i.i.i = phi i16 [ %.val.i, %.lr.ph.i.i.i.i.i.i ], [ %i.z, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldtAhj20_uNCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh3_KBX_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3Q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB12_EE0E0E0B19_.exit.i.i.i.i.i.i ] ; 2 uses
  %i.z = add nuw i16 %.sroa.0.034.i.i.i.i.i.i, 1  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !141
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !noalias !141
  %i.aa = trunc i16 %.sroa.0.034.i.i.i.i.i.i to i8 ; 9 uses
  %i.ab = load i64, ptr %.sroa.04.0.copyload.i, align 8, !noalias !142, !noundef !4 ; 9 uses
  %.not16.i.i.i.i.i.i.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not16.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldtAhj20_uNCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh3_KBX_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3Q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB12_EE0E0E0B19_.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i), "nonnull"(ptr %.sroa.55.0.copyload.i), "nonnull"(ptr %.sroa.6.0.copyload.i) ]
  %i.ac = load i8, ptr %.sroa.55.0.copyload.i, align 1, !noalias !142, !noundef !4
  %i.ad = and i8 %i.ac, %i.aa                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !141
  %i.ae = load i8, ptr %.sroa.6.0.copyload.i, align 1, !noalias !142, !noundef !4
  %i.af = icmp ult i8 %i.ad, %i.ae
  br i1 %i.af, label %bb.d, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.i.i.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.ag = zext i8 %i.ad to i64
  %i.ah = shl nuw nsw i64 %i.ag, 2                ; 3 uses
  %i.ai = add nuw nsw i64 %i.ah, 4                ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp ugt i64 %i.ai, %.sroa.8.0.copyload.i
  br i1 %.not.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.invoke, label %bb.e, !prof !6

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.i.i.i.i.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i.i.i.i
  %storemerge.i.i.i.i.i.i.i.i = phi i32 [ 0, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.04.0.copyload.i.i.i.i.i.i.i.i, %bb.e ]
  store i32 %storemerge.i.i.i.i.i.i.i.i, ptr %i.a, align 4, !noalias !141
  invoke void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.b, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
          to label %.noexc.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !142

.noexc.i.i.i.i.i.i:                               ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !141
  %exitcond20.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ab, 1
  br i1 %exitcond20.not.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldtAhj20_uNCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh3_KBX_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3Q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB12_EE0E0E0B19_.exit.i.i.i.i.i.i, label %bb.g

.loopexit.i.i.i.i.i.i.invoke:                     ; preds = %bb.d, %bb.h, %bb.k, %bb.n, %bb.q, %bb.t, %bb.w, %bb.z, %bb.ac, %bb.f
  %i.aj = phi i64 [ 32, %bb.f ], [ %i.dy, %bb.ac ], [ %i.dq, %bb.z ], [ %i.de, %bb.w ], [ %i.cs, %bb.t ], [ %i.cg, %bb.q ], [ %i.bu, %bb.n ], [ %i.bi, %bb.k ], [ %i.aw, %bb.h ], [ %i.ah, %bb.d ]
  %i.ak = phi i64 [ 36, %bb.f ], [ %i.dz, %bb.ac ], [ %i.dr, %bb.z ], [ %i.df, %bb.w ], [ %i.ct, %bb.t ], [ %i.ch, %bb.q ], [ %i.bv, %bb.n ], [ %i.bj, %bb.k ], [ %i.ax, %bb.h ], [ %i.ai, %bb.d ]
  %i.al = phi i64 [ 32, %bb.f ], [ %.sroa.8.0.copyload.i, %bb.ac ], [ %.sroa.8.0.copyload.i, %bb.z ], [ %.sroa.8.0.copyload.i, %bb.w ], [ %.sroa.8.0.copyload.i, %bb.t ], [ %.sroa.8.0.copyload.i, %bb.q ], [ %.sroa.8.0.copyload.i, %bb.n ], [ %.sroa.8.0.copyload.i, %bb.k ], [ %.sroa.8.0.copyload.i, %bb.h ], [ %.sroa.8.0.copyload.i, %bb.d ]
  %i.am = phi ptr [ @2, %bb.f ], [ @3, %bb.ac ], [ @3, %bb.z ], [ @3, %bb.w ], [ @3, %bb.t ], [ @3, %bb.q ], [ @3, %bb.n ], [ @3, %bb.k ], [ @3, %bb.h ], [ @3, %bb.d ]
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.aj, i64 noundef %i.ak, i64 noundef %i.al, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.am) #17
          to label %.loopexit.i.i.i.i.i.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !142

.loopexit.i.i.i.i.i.i.cont:                       ; preds = %.loopexit.i.i.i.i.i.i.invoke
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload.i, i64 %i.ah
  %.sroa.04.0.copyload.i.i.i.i.i.i.i.i = load i32, ptr %i.an, align 1, !noalias !142
  br label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.ad, %bb.ab
  %storemerge.8.i.i.i.i.i.i.i.i = phi i32 [ 0, %bb.ab ], [ %.sroa.04.0.copyload.8.i.i.i.i.i.i.i.i, %bb.ad ]
  store i32 %storemerge.8.i.i.i.i.i.i.i.i, ptr %i.a, align 4, !noalias !141
  br label %.loopexit.i.i.i.i.i.i.invoke

bb.g:                                             ; preds = %.noexc.i.i.i.i.i.i
  %i.ao = load i8, ptr %.sroa.4.0.copyload.i, align 1, !noalias !142, !noundef !4
  %i.ap = and i8 %i.ao, 7
  %i.aq = lshr i8 %i.aa, %i.ap
  %i.ar = load i8, ptr %.sroa.55.0.copyload.i, align 1, !noalias !142, !noundef !4
  %i.as = and i8 %i.aq, %i.ar                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !141
  %i.at = load i8, ptr %.sroa.6.0.copyload.i, align 1, !noalias !142, !noundef !4
  %i.au = icmp ult i8 %i.as, %i.at
  br i1 %i.au, label %bb.h, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.1.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.av = zext i8 %i.as to i64
  %i.aw = shl nuw nsw i64 %i.av, 2                ; 3 uses
  %i.ax = add nuw nsw i64 %i.aw, 4                ; 2 uses
  %.not.1.i.i.i.i.i.i.i.i = icmp ugt i64 %i.ax, %.sroa.8.0.copyload.i
  br i1 %.not.1.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.invoke, label %bb.i, !prof !6

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload.i, i64 %i.aw
  %.sroa.04.0.copyload.1.i.i.i.i.i.i.i.i = load i32, ptr %i.ay, align 1, !noalias !142
  br label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.1.i.i.i.i.i.i.i.i

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.1.i.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.g
  %storemerge.1.i.i.i.i.i.i.i.i = phi i32 [ 0, %bb.g ], [ %.sroa.04.0.copyload.1.i.i.i.i.i.i.i.i, %bb.i ]
  store i32 %storemerge.1.i.i.i.i.i.i.i.i, ptr %i.a, align 4, !noalias !141
  invoke void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.s, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
          to label %.noexc9.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !142

.noexc9.i.i.i.i.i.i:                              ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.1.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !141
  %exitcond20.1.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ab, 2
  br i1 %exitcond20.1.not.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldtAhj20_uNCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh3_KBX_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3Q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB12_EE0E0E0B19_.exit.i.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %.noexc9.i.i.i.i.i.i
  %i.az = load i8, ptr %.sroa.4.0.copyload.i, align 1, !noalias !142, !noundef !4
  %i.ba = shl i8 %i.az, 1
  %i.bb = and i8 %i.ba, 6
  %i.bc = lshr i8 %i.aa, %i.bb
  %i.bd = load i8, ptr %.sroa.55.0.copyload.i, align 1, !noalias !142, !noundef !4
  %i.be = and i8 %i.bc, %i.bd                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !141
  %i.bf = load i8, ptr %.sroa.6.0.copyload.i, align 1, !noalias !142, !noundef !4
  %i.bg = icmp ult i8 %i.be, %i.bf
  br i1 %i.bg, label %bb.k, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.2.i.i.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.bh = zext i8 %i.be to i64
  %i.bi = shl nuw nsw i64 %i.bh, 2                ; 3 uses
  %i.bj = add nuw nsw i64 %i.bi, 4                ; 2 uses
  %.not.2.i.i.i.i.i.i.i.i = icmp ugt i64 %i.bj, %.sroa.8.0.copyload.i
  br i1 %.not.2.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.invoke, label %bb.l, !prof !6

bb.l:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload.i, i64 %i.bi
  %.sroa.04.0.copyload.2.i.i.i.i.i.i.i.i = load i32, ptr %i.bk, align 1, !noalias !142
  br label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.2.i.i.i.i.i.i.i.i

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.2.i.i.i.i.i.i.i.i: ; preds = %bb.l, %bb.j
  %storemerge.2.i.i.i.i.i.i.i.i = phi i32 [ 0, %bb.j ], [ %.sroa.04.0.copyload.2.i.i.i.i.i.i.i.i, %bb.l ]
  store i32 %storemerge.2.i.i.i.i.i.i.i.i, ptr %i.a, align 4, !noalias !141
  invoke void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.t, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
          to label %.noexc10.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !142

.noexc10.i.i.i.i.i.i:                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.2.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !141
  %exitcond20.2.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ab, 3
  br i1 %exitcond20.2.not.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldtAhj20_uNCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh3_KBX_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3Q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB12_EE0E0E0B19_.exit.i.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %.noexc10.i.i.i.i.i.i
  %i.bl = load i8, ptr %.sroa.4.0.copyload.i, align 1, !noalias !142, !noundef !4
  %i.bm = mul i8 %i.bl, 3
  %i.bn = and i8 %i.bm, 7
  %i.bo = lshr i8 %i.aa, %i.bn
  %i.bp = load i8, ptr %.sroa.55.0.copyload.i, align 1, !noalias !142, !noundef !4
  %i.bq = and i8 %i.bo, %i.bp                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !141
  %i.br = load i8, ptr %.sroa.6.0.copyload.i, align 1, !noalias !142, !noundef !4
  %i.bs = icmp ult i8 %i.bq, %i.br
  br i1 %i.bs, label %bb.n, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.3.i.i.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.m
  %i.bt = zext i8 %i.bq to i64
  %i.bu = shl nuw nsw i64 %i.bt, 2                ; 3 uses
  %i.bv = add nuw nsw i64 %i.bu, 4                ; 2 uses
  %.not.3.i.i.i.i.i.i.i.i = icmp ugt i64 %i.bv, %.sroa.8.0.copyload.i
  br i1 %.not.3.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.invoke, label %bb.o, !prof !6

bb.o:                                             ; preds = %bb.n
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload.i, i64 %i.bu
  %.sroa.04.0.copyload.3.i.i.i.i.i.i.i.i = load i32, ptr %i.bw, align 1, !noalias !142
  br label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.3.i.i.i.i.i.i.i.i

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.3.i.i.i.i.i.i.i.i: ; preds = %bb.o, %bb.m
  %storemerge.3.i.i.i.i.i.i.i.i = phi i32 [ 0, %bb.m ], [ %.sroa.04.0.copyload.3.i.i.i.i.i.i.i.i, %bb.o ]
  store i32 %storemerge.3.i.i.i.i.i.i.i.i, ptr %i.a, align 4, !noalias !141
  invoke void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.u, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
          to label %.noexc11.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !142

.noexc11.i.i.i.i.i.i:                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.3.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !141
  %exitcond20.3.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ab, 4
  br i1 %exitcond20.3.not.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldtAhj20_uNCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh3_KBX_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3Q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB12_EE0E0E0B19_.exit.i.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %.noexc11.i.i.i.i.i.i
  %i.bx = load i8, ptr %.sroa.4.0.copyload.i, align 1, !noalias !142, !noundef !4
  %i.by = shl i8 %i.bx, 2
  %i.bz = and i8 %i.by, 4
  %i.ca = lshr i8 %i.aa, %i.bz
  %i.cb = load i8, ptr %.sroa.55.0.copyload.i, align 1, !noalias !142, !noundef !4
  %i.cc = and i8 %i.ca, %i.cb                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !141
  %i.cd = load i8, ptr %.sroa.6.0.copyload.i, align 1, !noalias !142, !noundef !4
  %i.ce = icmp ult i8 %i.cc, %i.cd
  br i1 %i.ce, label %bb.q, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.4.i.i.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.p
  %i.cf = zext i8 %i.cc to i64
  %i.cg = shl nuw nsw i64 %i.cf, 2                ; 3 uses
  %i.ch = add nuw nsw i64 %i.cg, 4                ; 2 uses
  %.not.4.i.i.i.i.i.i.i.i = icmp ugt i64 %i.ch, %.sroa.8.0.copyload.i
  br i1 %.not.4.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.invoke, label %bb.r, !prof !6

bb.r:                                             ; preds = %bb.q
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload.i, i64 %i.cg
  %.sroa.04.0.copyload.4.i.i.i.i.i.i.i.i = load i32, ptr %i.ci, align 1, !noalias !142
  br label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.4.i.i.i.i.i.i.i.i

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.4.i.i.i.i.i.i.i.i: ; preds = %bb.r, %bb.p
  %storemerge.4.i.i.i.i.i.i.i.i = phi i32 [ 0, %bb.p ], [ %.sroa.04.0.copyload.4.i.i.i.i.i.i.i.i, %bb.r ]
  store i32 %storemerge.4.i.i.i.i.i.i.i.i, ptr %i.a, align 4, !noalias !141
  invoke void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.v, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
          to label %.noexc12.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !142

.noexc12.i.i.i.i.i.i:                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.4.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !141
  %exitcond20.4.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ab, 5
  br i1 %exitcond20.4.not.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map8map_foldtAhj20_uNCINvNtCsksn9slvsHfS_10image_webp18lossless_transform42apply_color_indexing_transform_small_tableKh3_KBX_E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB3Q_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangetEB12_EE0E0E0B19_.exit.i.i.i.i.i.i, label %bb.s
end_hunk_1
