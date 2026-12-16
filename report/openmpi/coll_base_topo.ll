Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/coll_base_topo?download=true
inline.NumInlined: 18
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@stdout = external local_unnamed_addr global ptr, align 8

; Function Attrs: nofree nounwind memory(readwrite, argmem: read, target_mem: none) uwtable
define noalias noundef ptr @ompi_coll_base_topo_build_tree(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = add i32 %0, -33
  %or.cond = icmp ult i32 %i.a, -32
  br i1 %or.cond, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 264
  %.val = load ptr, ptr %i.b, align 8, !tbaa !36
  %i.c = getelementptr i8, ptr %.val, i64 16
  %.val.val = load i32, ptr %i.c, align 8, !tbaa !39 ; 6 uses
  %i.d = getelementptr i8, ptr %1, i64 220
  %.val73 = load i32, ptr %i.d, align 4, !tbaa !40
  %i.e = tail call noalias dereferenceable_or_null(148) ptr @malloc(i64 noundef 148) #12 ; 10 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.l, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 %0, ptr %i.g, align 4, !tbaa !41
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 0, ptr %i.h, align 4, !tbaa !41
  store i32 %2, ptr %i.e, align 4, !tbaa !41
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 12 ; 2 uses
  store i32 -1, ptr %i.i, align 4, !tbaa !41
  store i32 0, ptr %i.f, align 4, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.k = shl nuw nsw i32 %0, 2
  %i.l = zext nneg i32 %i.k to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.j, i8 -1, i64 %i.l, i1 false), !tbaa !41
  %i.m = icmp slt i32 %.val.val, 2
  br i1 %i.m, label %bb.l, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.n = sub nsw i32 %.val73, %2                  ; 2 uses
  %i.o = icmp slt i32 %i.n, 0
  %i.p = select i1 %i.o, i32 %.val.val, i32 0
  %spec.select = add nsw i32 %i.p, %i.n           ; 10 uses
  %i.q = icmp slt i32 %spec.select, 0             ; 2 uses
  br i1 %i.q, label %.lr.ph96, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  %i.r = icmp eq i32 %0, 2
  br i1 %i.r, label %.preheader.split.us.preheader.i, label %.preheader.split.i.preheader

.preheader.split.i.preheader:                     ; preds = %.preheader.i
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %0, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %.preheader.split.i

.preheader.split.us.preheader.i:                  ; preds = %.preheader.i
  %.not.us.peel.i = icmp eq i32 %spec.select, 0
  br i1 %.not.us.peel.i, label %.thread89, label %.preheader.split.us.peel.next.i

.preheader.split.us.peel.next.i:                  ; preds = %.preheader.split.us.preheader.i
  %.not.us.peel18.i = icmp samesign ult i32 %spec.select, 3
  br i1 %.not.us.peel18.i, label %.lr.ph96, label %.preheader.split.us.i

.preheader.split.us.i:                            ; preds = %.preheader.split.us.peel.next.i, %.preheader.split.us.i
  %.013.us.i = phi i32 [ %i.t, %.preheader.split.us.i ], [ 3, %.preheader.split.us.peel.next.i ]
  %.0912.us.i = phi i32 [ %i.u, %.preheader.split.us.i ], [ 2, %.preheader.split.us.peel.next.i ] ; 3 uses
  %i.s = shl nuw i32 1, %.0912.us.i
  %i.t = add nsw i32 %i.s, %.013.us.i             ; 2 uses
  %i.u = add nuw nsw i32 %.0912.us.i, 1
  %.not.us.i = icmp sgt i32 %i.t, %spec.select
  br i1 %.not.us.i, label %.thread89, label %.preheader.split.us.i, !llvm.loop !43

.preheader.split.i:                               ; preds = %.preheader.split.i.preheader, %pown.exit.i
  %.013.i = phi i32 [ %i.ab, %pown.exit.i ], [ 0, %.preheader.split.i.preheader ]
  %.0912.i = phi i32 [ %i.ac, %pown.exit.i ], [ 0, %.preheader.split.i.preheader ] ; 15 uses
  switch i32 %.0912.i, label %.lr.ph.i.i.preheader [
    i32 1, label %pown.exit.i
    i32 0, label %pown.exit.fold.split.i
  ]

.lr.ph.i.i.preheader:                             ; preds = %.preheader.split.i
  %min.iters.check = icmp samesign ult i32 %.0912.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader158, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i32 %.0912.i, 2147483640           ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ splat (i32 1), %vector.ph ], [ %i.v, %vector.body ]
  %vec.phi117 = phi <4 x i32> [ splat (i32 1), %vector.ph ], [ %i.w, %vector.body ]
  %i.v = mul <4 x i32> %vec.phi, %broadcast.splat ; 2 uses
  %i.w = mul <4 x i32> %vec.phi117, %broadcast.splat ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %i.x = icmp eq i32 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !44

middle.block:                                     ; preds = %vector.body
  %bin.rdx = mul <4 x i32> %i.w, %i.v
  %i.y = tail call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %.0912.i, %n.vec
  br i1 %cmp.n, label %pown.exit.i, label %.lr.ph.i.i.preheader158

.lr.ph.i.i.preheader158:                          ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.018.i.i.ph = phi i32 [ 1, %.lr.ph.i.i.preheader ], [ %i.y, %middle.block ]
  %.01317.i.i.ph = phi i32 [ 0, %.lr.ph.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader158, %.lr.ph.i.i
  %.018.i.i = phi i32 [ %i.z, %.lr.ph.i.i ], [ %.018.i.i.ph, %.lr.ph.i.i.preheader158 ]
  %.01317.i.i = phi i32 [ %i.aa, %.lr.ph.i.i ], [ %.01317.i.i.ph, %.lr.ph.i.i.preheader158 ]
  %i.z = mul nuw nsw i32 %.018.i.i, %0            ; 2 uses
  %i.aa = add nuw nsw i32 %.01317.i.i, 1          ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.aa, %.0912.i
  br i1 %exitcond.not.i.i, label %pown.exit.i, label %.lr.ph.i.i, !llvm.loop !45

pown.exit.fold.split.i:                           ; preds = %.preheader.split.i
  br label %pown.exit.i

pown.exit.i:                                      ; preds = %.lr.ph.i.i, %middle.block, %pown.exit.fold.split.i, %.preheader.split.i
  %.014.i.i = phi i32 [ %0, %.preheader.split.i ], [ 1, %pown.exit.fold.split.i ], [ %i.y, %middle.block ], [ %i.z, %.lr.ph.i.i ]
  %i.ab = add nsw i32 %.014.i.i, %.013.i          ; 2 uses
  %i.ac = add nuw nsw i32 %.0912.i, 1
  %.not.i = icmp sgt i32 %i.ab, %spec.select
  br i1 %.not.i, label %bb.d, label %.preheader.split.i, !llvm.loop !46

bb.d:                                             ; preds = %pown.exit.i
  switch i32 %.0912.i, label %.lr.ph.i.preheader [
    i32 1, label %.lr.ph96
    i32 0, label %pown.exit.fold.split
  ]

.lr.ph.i.preheader:                               ; preds = %bb.d
  %min.iters.check119 = icmp samesign ult i32 %.0912.i, 8
  br i1 %min.iters.check119, label %.lr.ph.i.preheader154, label %vector.ph120

vector.ph120:                                     ; preds = %.lr.ph.i.preheader
  %n.vec121 = and i32 %.0912.i, 2147483640        ; 3 uses
  %broadcast.splatinsert122 = insertelement <4 x i32> poison, i32 %0, i64 0
  %broadcast.splat123 = shufflevector <4 x i32> %broadcast.splatinsert122, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body124

vector.body124:                                   ; preds = %vector.body124, %vector.ph120
  %index125 = phi i32 [ 0, %vector.ph120 ], [ %index.next128, %vector.body124 ]
  %vec.phi126 = phi <4 x i32> [ splat (i32 1), %vector.ph120 ], [ %i.ad, %vector.body124 ]
  %vec.phi127 = phi <4 x i32> [ splat (i32 1), %vector.ph120 ], [ %i.ae, %vector.body124 ]
  %i.ad = mul <4 x i32> %vec.phi126, %broadcast.splat123 ; 2 uses
  %i.ae = mul <4 x i32> %vec.phi127, %broadcast.splat123 ; 2 uses
  %index.next128 = add nuw i32 %index125, 8       ; 2 uses
  %i.af = icmp eq i32 %index.next128, %n.vec121
  br i1 %i.af, label %middle.block129, label %vector.body124, !llvm.loop !47

middle.block129:                                  ; preds = %vector.body124
  %bin.rdx130 = mul <4 x i32> %i.ae, %i.ad
  %i.ag = tail call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx130) ; 2 uses
  %cmp.n131 = icmp eq i32 %.0912.i, %n.vec121
  br i1 %cmp.n131, label %.lr.ph96, label %.lr.ph.i.preheader154

.lr.ph.i.preheader154:                            ; preds = %.lr.ph.i.preheader, %middle.block129
  %.018.i.ph = phi i32 [ 1, %.lr.ph.i.preheader ], [ %i.ag, %middle.block129 ]
  %.01317.i.ph = phi i32 [ 0, %.lr.ph.i.preheader ], [ %n.vec121, %middle.block129 ]
  br label %.lr.ph.i

.thread89:                                        ; preds = %.preheader.split.us.i, %.preheader.split.us.preheader.i
  %.010.i.ph8691 = phi i32 [ 0, %.preheader.split.us.preheader.i ], [ %.0912.us.i, %.preheader.split.us.i ] ; 2 uses
  %i.ah = shl nuw i32 1, %.010.i.ph8691
  br label %.lr.ph96

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader154, %.lr.ph.i
  %.018.i = phi i32 [ %i.ai, %.lr.ph.i ], [ %.018.i.ph, %.lr.ph.i.preheader154 ]
  %.01317.i = phi i32 [ %i.aj, %.lr.ph.i ], [ %.01317.i.ph, %.lr.ph.i.preheader154 ]
  %i.ai = mul nuw nsw i32 %.018.i, %0             ; 2 uses
  %i.aj = add nuw nsw i32 %.01317.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.aj, %.0912.i
  br i1 %exitcond.not.i, label %.lr.ph96, label %.lr.ph.i, !llvm.loop !48

pown.exit.fold.split:                             ; preds = %bb.d
  br label %.lr.ph96

.lr.ph96:                                         ; preds = %.lr.ph.i, %middle.block129, %.thread89, %bb.c, %.preheader.split.us.peel.next.i, %pown.exit.fold.split, %bb.d
  %.010.i84 = phi i32 [ %.0912.i, %bb.d ], [ %.0912.i, %pown.exit.fold.split ], [ %.010.i.ph8691, %.thread89 ], [ 1, %.preheader.split.us.peel.next.i ], [ -1, %bb.c ], [ %.0912.i, %middle.block129 ], [ %.0912.i, %.lr.ph.i ] ; 8 uses
  %.014.i = phi i32 [ %0, %bb.d ], [ 1, %pown.exit.fold.split ], [ %i.ah, %.thread89 ], [ 2, %.preheader.split.us.peel.next.i ], [ 0, %bb.c ], [ %i.ag, %middle.block129 ], [ %i.ai, %.lr.ph.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 20 ; 2 uses
  %i.al = sext i32 %.014.i to i64                 ; 4 uses
  %i.am = sext i32 %spec.select to i64            ; 3 uses
  %i.an = zext nneg i32 %.val.val to i64          ; 3 uses
  %wide.trip.count = zext nneg i32 %0 to i64      ; 2 uses
  %3 = add nsw i64 %i.al, %i.am                   ; 3 uses
  %4 = tail call i64 @llvm.smax.i64(i64 %3, i64 %i.an)
  %5 = icmp slt i64 %3, %i.an
  %6 = zext i1 %5 to i64                          ; 2 uses
  %7 = add nsw i64 %3, %6
  %8 = sub i64 %4, %7
  %9 = tail call i64 @llvm.umax.i64(i64 %i.al, i64 1)
  %10 = udiv i64 %8, %9
  %11 = add i64 %10, %6
  %12 = add nsw i64 %wide.trip.count, -1
  %13 = tail call i64 @llvm.umin.i64(i64 %11, i64 %12)
  %14 = add i64 %13, 1                            ; 3 uses
  %min.iters.check135 = icmp ult i64 %14, 9
  br i1 %min.iters.check135, label %scalar.ph134.preheader, label %vector.ph136

vector.ph136:                                     ; preds = %.lr.ph96
  %15 = and i64 %14, 7                            ; 2 uses
  %16 = icmp eq i64 %15, 0
  %17 = select i1 %16, i64 8, i64 %15
  %n.vec137 = sub i64 %14, %17                    ; 2 uses
  %broadcast.splatinsert138 = insertelement <4 x i64> poison, i64 %i.al, i64 0
  %broadcast.splat139 = shufflevector <4 x i64> %broadcast.splatinsert138, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert140 = insertelement <4 x i64> poison, i64 %i.am, i64 0
  %broadcast.splat141 = shufflevector <4 x i64> %broadcast.splatinsert140, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert142 = insertelement <4 x i32> poison, i32 %2, i64 0
  %broadcast.splat143 = shufflevector <4 x i32> %broadcast.splatinsert142, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert144 = insertelement <4 x i32> poison, i32 %.val.val, i64 0
  %broadcast.splat145 = shufflevector <4 x i32> %broadcast.splatinsert144, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph136
  %index147 = phi i64 [ 0, %vector.ph136 ], [ %index.next150, %vector.body146 ] ; 2 uses
  %reduced.phi = phi <4 x i32> [ zeroinitializer, %vector.ph136 ], [ %bin.rdx152, %vector.body146 ]
  %vec.ind = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph136 ], [ %vec.ind.next, %vector.body146 ] ; 3 uses
  %18 = add nuw nsw <4 x i64> %vec.ind, splat (i64 1)
  %19 = add nuw <4 x i64> %vec.ind, splat (i64 5)
  %20 = mul nsw <4 x i64> %18, %broadcast.splat139
  %21 = mul nsw <4 x i64> %19, %broadcast.splat139
  %22 = add nsw <4 x i64> %20, %broadcast.splat141
  %23 = add nsw <4 x i64> %21, %broadcast.splat141
  %24 = trunc <4 x i64> %22 to <4 x i32>
  %25 = trunc <4 x i64> %23 to <4 x i32>
  %26 = add <4 x i32> %broadcast.splat143, %24
  %27 = add <4 x i32> %broadcast.splat143, %25
  %28 = srem <4 x i32> %26, %broadcast.splat145
  %29 = srem <4 x i32> %27, %broadcast.splat145
  %30 = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %index147 ; 2 uses
  %31 = getelementptr inbounds nuw i8, ptr %30, i64 16
  store <4 x i32> %28, ptr %30, align 4, !tbaa !41
  store <4 x i32> %29, ptr %31, align 4, !tbaa !41
  %bin.rdx152 = add <4 x i32> %reduced.phi, splat (i32 2) ; 2 uses
  %index.next150 = add nuw i64 %index147, 8       ; 2 uses
  %vec.ind.next = add nuw <4 x i64> %vec.ind, splat (i64 8)
  %32 = icmp eq i64 %index.next150, %n.vec137
  br i1 %32, label %middle.block151, label %vector.body146, !llvm.loop !49

middle.block151:                                  ; preds = %vector.body146
  %33 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx152) ; 2 uses
  store i32 %33, ptr %i.f, align 4, !tbaa !41
  br label %scalar.ph134.preheader

scalar.ph134.preheader:                           ; preds = %.lr.ph96, %middle.block151
  %.ph = phi i32 [ 0, %.lr.ph96 ], [ %33, %middle.block151 ]
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph96 ], [ %n.vec137, %middle.block151 ]
  br label %bb.e

bb.e:                                             ; preds = %scalar.ph134.preheader, %bb.f
  %i.ao = phi i32 [ %i.aw, %bb.f ], [ %.ph, %scalar.ph134.preheader ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ %indvars.iv.ph, %scalar.ph134.preheader ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ap = mul nsw i64 %indvars.iv.next, %i.al
  %i.aq = add nsw i64 %i.ap, %i.am                ; 2 uses
  %i.ar = icmp slt i64 %i.aq, %i.an
  br i1 %i.ar, label %bb.f, label %._crit_edge97

bb.f:                                             ; preds = %bb.e
  %i.as = trunc i64 %i.aq to i32
  %i.at = add i32 %2, %i.as
  %i.au = srem i32 %i.at, %.val.val
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv
  store i32 %i.au, ptr %i.av, align 4, !tbaa !41
  %i.aw = add nuw nsw i32 %i.ao, 1                ; 2 uses
  store i32 %i.aw, ptr %i.f, align 4, !tbaa !41
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge97, label %bb.e, !llvm.loop !50

._crit_edge97:                                    ; preds = %bb.f, %bb.e
  %i.ax = icmp eq i32 %0, 1
  br i1 %i.ax, label %calculate_num_nodes_up_to_level.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge97
  br i1 %i.q, label %pown.exit.i80, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ay = icmp eq i32 %.010.i84, 1
  br i1 %i.ay, label %pown.exit.i80, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.az = icmp eq i32 %0, 2
  br i1 %i.az, label %bb.j, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.i
  %.not.i.i = icmp eq i32 %.010.i84, 0
  br i1 %.not.i.i, label %pown.exit.i80, label %.lr.ph.i.i76.preheader

.lr.ph.i.i76.preheader:                           ; preds = %.preheader.i.i
  %min.iters.check135.a = icmp ult i32 %.010.i84, 8
  br i1 %min.iters.check135.a, label %.lr.ph.i.i76.preheader150, label %vector.ph136.a

vector.ph136.a:                                   ; preds = %.lr.ph.i.i76.preheader
  %n.vec137.a = and i32 %.010.i84, -8             ; 3 uses
  %broadcast.splatinsert138.a = insertelement <4 x i32> poison, i32 %0, i64 0
  %broadcast.splat139.a = shufflevector <4 x i32> %broadcast.splatinsert138.a, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body140

vector.body140:                                   ; preds = %vector.body140, %vector.ph136.a
  %index141 = phi i32 [ 0, %vector.ph136.a ], [ %index.next144, %vector.body140 ]
  %vec.phi142 = phi <4 x i32> [ splat (i32 1), %vector.ph136.a ], [ %i.ba, %vector.body140 ]
  %vec.phi143 = phi <4 x i32> [ splat (i32 1), %vector.ph136.a ], [ %i.bb, %vector.body140 ]
  %i.ba = mul <4 x i32> %vec.phi142, %broadcast.splat139.a ; 2 uses
  %i.bb = mul <4 x i32> %vec.phi143, %broadcast.splat139.a ; 2 uses
  %index.next144 = add nuw i32 %index141, 8       ; 2 uses
  %i.bc = icmp eq i32 %index.next144, %n.vec137.a
  br i1 %i.bc, label %middle.block145, label %vector.body140, !llvm.loop !51

middle.block145:                                  ; preds = %vector.body140
  %bin.rdx146 = mul <4 x i32> %i.bb, %i.ba
  %i.bd = tail call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx146) ; 2 uses
  %cmp.n147 = icmp eq i32 %.010.i84, %n.vec137.a
  br i1 %cmp.n147, label %pown.exit.i80, label %.lr.ph.i.i76.preheader150

.lr.ph.i.i76.preheader150:                        ; preds = %.lr.ph.i.i76.preheader, %middle.block145
  %.018.i.i77.ph = phi i32 [ 1, %.lr.ph.i.i76.preheader ], [ %i.bd, %middle.block145 ]
  %.01317.i.i78.ph = phi i32 [ 0, %.lr.ph.i.i76.preheader ], [ %n.vec137.a, %middle.block145 ]
  br label %.lr.ph.i.i76

bb.j:                                             ; preds = %bb.i
  %i.be = shl nuw i32 1, %.010.i84
  br label %pown.exit.i80

.lr.ph.i.i76:                                     ; preds = %.lr.ph.i.i76.preheader150, %.lr.ph.i.i76
  %.018.i.i77 = phi i32 [ %i.bf, %.lr.ph.i.i76 ], [ %.018.i.i77.ph, %.lr.ph.i.i76.preheader150 ]
  %.01317.i.i78 = phi i32 [ %i.bg, %.lr.ph.i.i76 ], [ %.01317.i.i78.ph, %.lr.ph.i.i76.preheader150 ]
  %i.bf = mul nuw nsw i32 %.018.i.i77, %0         ; 2 uses
  %i.bg = add nuw nsw i32 %.01317.i.i78, 1        ; 2 uses
  %exitcond.not.i.i79 = icmp eq i32 %i.bg, %.010.i84
  br i1 %exitcond.not.i.i79, label %pown.exit.i80, label %.lr.ph.i.i76, !llvm.loop !52

pown.exit.i80:                                    ; preds = %.lr.ph.i.i76, %middle.block145, %bb.j, %.preheader.i.i, %bb.h, %bb.g
  %.014.i.i81 = phi i32 [ %0, %bb.h ], [ 0, %bb.g ], [ %i.be, %bb.j ], [ 1, %.preheader.i.i ], [ %i.bd, %middle.block145 ], [ %i.bf, %.lr.ph.i.i76 ]
  %i.bh = add nsw i32 %.014.i.i81, -1
  %i.bi = add nsw i32 %0, -1
  %i.bj = sdiv i32 %i.bh, %i.bi
  br label %calculate_num_nodes_up_to_level.exit

calculate_num_nodes_up_to_level.exit:             ; preds = %._crit_edge97, %pown.exit.i80
  %.0.i = phi i32 [ %i.bj, %pown.exit.i80 ], [ %.010.i84, %._crit_edge97 ] ; 2 uses
  %i.bk = icmp slt i32 %spec.select, %0
  br i1 %i.bk, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %calculate_num_nodes_up_to_level.exit
  %.not7299 = icmp slt i32 %spec.select, %.0.i
  br i1 %.not7299, label %.loopexit, label %.lr.ph101

.lr.ph101:                                        ; preds = %.preheader
  %i.bl = sdiv i32 %.014.i, %0
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph101, %bb.k
  %.063100 = phi i32 [ %spec.select, %.lr.ph101 ], [ %i.bm, %bb.k ]
  %i.bm = sub nsw i32 %.063100, %i.bl             ; 3 uses
  %.not72 = icmp slt i32 %i.bm, %.0.i
  br i1 %.not72, label %.loopexit, label %bb.k, !llvm.loop !53

.loopexit:                                        ; preds = %bb.k, %.preheader, %calculate_num_nodes_up_to_level.exit
  %.164 = phi i32 [ 0, %calculate_num_nodes_up_to_level.exit ], [ %spec.select, %.preheader ], [ %i.bm, %bb.k ]
  %i.bn = add nsw i32 %.164, %2
  %i.bo = srem i32 %i.bn, %.val.val
  store i32 %i.bo, ptr %i.i, align 4, !tbaa !41
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %bb.b, %bb.a, %.loopexit
  %.065 = phi ptr [ %i.e, %._crit_edge ], [ null, %bb.a ], [ null, %bb.b ], [ %i.e, %.loopexit ]
  ret ptr %.065
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind memory(readwrite, argmem: read, target_mem: none) uwtable
define noalias noundef ptr @ompi_coll_base_topo_build_in_order_bintree(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 264
  %.val = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.b = getelementptr i8, ptr %.val, i64 16
  %.val.val = load i32, ptr %i.b, align 8, !tbaa !39 ; 5 uses
  %i.c = getelementptr i8, ptr %0, i64 220
  %.val68 = load i32, ptr %i.c, align 4, !tbaa !40 ; 2 uses
  %i.d = tail call noalias dereferenceable_or_null(148) ptr @malloc(i64 noundef 148) #12 ; 8 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.g = add nsw i32 %.val.val, -1                ; 3 uses
  store i32 %i.g, ptr %i.d, align 4, !tbaa !41
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 12 ; 2 uses
  store <4 x i32> <i32 2, i32 0, i32 -1, i32 0>, ptr %i.f, align 4, !tbaa !41
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 20 ; 2 uses
  store i32 -1, ptr %i.i, align 4, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  store i32 -1, ptr %i.j, align 4, !tbaa !41
  %i.k = ashr i32 %.val.val, 1                    ; 2 uses
  %i.l = icmp sgt i32 %.val.val, 2
  %i.m = add nsw i32 %i.k, -1
  %i.n = tail call i32 @llvm.smax.i32(i32 %.val.val, i32 1)
  %.05669 = add nsw i32 %i.n, -2                  ; 2 uses
  %.070 = select i1 %i.l, i32 %i.m, i32 -1        ; 2 uses
  %i.o = icmp eq i32 %.val68, %i.g
  br i1 %i.o, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.k, %bb.b
  %.058.lcssa = phi i32 [ 0, %bb.b ], [ %.159, %bb.k ] ; 2 uses
  %.056.lcssa = phi i32 [ %.05669, %bb.b ], [ %.056, %bb.k ] ; 2 uses
  %.0.lcssa = phi i32 [ %.070, %bb.b ], [ %.0, %bb.k ] ; 2 uses
  %i.p = icmp sgt i32 %.056.lcssa, -1
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.q = add nsw i32 %.056.lcssa, %.058.lcssa     ; 2 uses
  store i32 %i.q, ptr %i.i, align 4, !tbaa !41
  %i.r = icmp sgt i32 %i.q, -1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %i.s = phi i1 [ %i.r, %bb.c ], [ false, %._crit_edge ] ; 2 uses
  %i.t = icmp sgt i32 %.0.lcssa, -1
  br i1 %i.t, label %bb.e, label %condstore.split

bb.e:                                             ; preds = %bb.d
  %i.u = add nsw i32 %.0.lcssa, %.058.lcssa       ; 2 uses
  store i32 %i.u, ptr %i.j, align 4, !tbaa !41
  %i.v = icmp sgt i32 %i.u, -1
  br label %condstore.split

.lr.ph:                                           ; preds = %bb.b, %bb.k
  %.076 = phi i32 [ %.0, %bb.k ], [ %.070, %bb.b ] ; 5 uses
  %.05675 = phi i32 [ %.056, %bb.k ], [ %.05669, %bb.b ]
  %i.w = phi i32 [ %i.ah, %bb.k ], [ %i.k, %bb.b ] ; 5 uses
  %.05774 = phi i32 [ %.1, %bb.k ], [ %i.g, %bb.b ] ; 2 uses
  %.05873 = phi i32 [ %.159, %bb.k ], [ 0, %bb.b ] ; 5 uses
  %.06072 = phi i32 [ %.161, %bb.k ], [ %.val68, %bb.b ] ; 5 uses
  %.06271 = phi i32 [ %.163, %bb.k ], [ %.val.val, %bb.b ]
  %i.x = icmp sgt i32 %.06072, %.076
  br i1 %i.x, label %bb.f, label %bb.i

bb.f:                                             ; preds = %.lr.ph
  %i.y = icmp eq i32 %.06072, %.05675
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = add nsw i32 %.05774, %.05873
  store i32 %i.z, ptr %i.h, align 4, !tbaa !41
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aa = xor i32 %i.w, -1
  %i.ab = add i32 %.06271, %i.aa                  ; 2 uses
  %i.ac = add nsw i32 %.05873, %i.w
  %i.ad = sub nsw i32 %.06072, %i.w
  %i.ae = add nsw i32 %i.ab, -1
  br label %bb.k

bb.i:                                             ; preds = %.lr.ph
  %i.af = icmp eq i32 %.06072, %.076
  br i1 %i.af, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ag = add nsw i32 %.05774, %.05873
  store i32 %i.ag, ptr %i.h, align 4, !tbaa !41
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.h
  %.163 = phi i32 [ %i.ab, %bb.h ], [ %i.w, %bb.j ], [ %i.w, %bb.i ] ; 3 uses
  %.161 = phi i32 [ %i.ad, %bb.h ], [ %.076, %bb.j ], [ %.06072, %bb.i ] ; 2 uses
  %.159 = phi i32 [ %i.ac, %bb.h ], [ %.05873, %bb.j ], [ %.05873, %bb.i ] ; 2 uses
  %.1 = phi i32 [ %i.ae, %bb.h ], [ %.076, %bb.j ], [ %.076, %bb.i ] ; 4 uses
  %i.ah = ashr i32 %.163, 1                       ; 2 uses
  %i.ai = icmp sgt i32 %.163, 1                   ; 2 uses
  %i.aj = add nsw i32 %.1, -1
  %i.ak = icmp sgt i32 %.1, 1
  %i.al = add nsw i32 %i.ah, -1
  %.056 = select i1 %i.ai, i32 %i.aj, i32 -1      ; 2 uses
  %i.am = and i1 %i.ai, %i.ak
  %.0 = select i1 %i.am, i32 %i.al, i32 -1        ; 2 uses
  %i.an = icmp eq i32 %.161, %.1
  br i1 %i.an, label %._crit_edge, label %.lr.ph

condstore.split:                                  ; preds = %bb.d, %bb.e
  %i.ao = phi i1 [ false, %bb.d ], [ %i.v, %bb.e ] ; 2 uses
  %i.ap = or i1 %i.s, %i.ao
  br i1 %i.ap, label %bb.l, label %bb.m

bb.l:                                             ; preds = %condstore.split
  %i.aq = select i1 %i.ao, i1 %i.s, i1 false
  %simplifycfg.merge = select i1 %i.aq, i32 2, i32 1
  store i32 %simplifycfg.merge, ptr %i.e, align 4, !tbaa !41
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %condstore.split, %bb.a
  ret ptr %i.d
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define noundef i32 @ompi_coll_base_topo_destroy_tree(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !58     ; 2 uses
  %.not6 = icmp eq ptr %i.a, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.a) #13
  store ptr null, ptr %0, align 8, !tbaa !58
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  ret i32 0
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind memory(readwrite, argmem: read, target_mem: none) uwtable
define noalias noundef ptr @ompi_coll_base_topo_build_bmtree(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 264
  %.val = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.b = getelementptr i8, ptr %.val, i64 16
  %.val.val = load i32, ptr %i.b, align 8, !tbaa !39 ; 12 uses
  %i.c = getelementptr i8, ptr %0, i64 220
  %.val74 = load i32, ptr %i.c, align 4, !tbaa !40 ; 2 uses
  %i.d = tail call noalias dereferenceable_or_null(148) ptr @malloc(i64 noundef 148) #12 ; 9 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sub nsw i32 %.val74, %1                  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 1, ptr %i.f, align 4, !tbaa !41
  store i32 -32766, ptr %i.d, align 4, !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i32 -32766, ptr %i.g, align 4, !tbaa !41
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 20 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %i.h, i8 -1, i64 128, i1 false), !tbaa !41
  %i.i = icmp slt i32 %i.e, 0
  %i.j = select i1 %i.i, i32 %.val.val, i32 0
  %spec.select = add nsw i32 %i.j, %i.e           ; 4 uses
  %i.k = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %spec.select, i1 false)
  %narrow.i = sub nuw nsw i32 32, %i.k
  %i.l = shl nuw i32 1, %narrow.i                 ; 3 uses
  %i.m = icmp eq i32 %1, %.val74
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = ashr i32 %i.l, 1
  %i.o = xor i32 %i.n, %spec.select
  %i.p = add nsw i32 %i.o, %1                     ; 2 uses
  %.not69 = icmp slt i32 %i.p, %.val.val
  %i.q = select i1 %.not69, i32 0, i32 %.val.val
  %spec.select72 = sub nsw i32 %i.p, %i.q
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %spec.select72.sink = phi i32 [ %spec.select72, %bb.c ], [ %1, %bb.b ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 %spec.select72.sink, ptr %i.r, align 4, !tbaa !41
  %i.s = icmp slt i32 %i.l, %.val.val
  br i1 %i.s, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d, %bb.h
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb.h ], [ 0, %bb.d ] ; 5 uses
  %.05578 = phi i32 [ %i.ae, %bb.h ], [ %i.l, %bb.d ] ; 3 uses
  %i.t = xor i32 %.05578, %spec.select            ; 2 uses
  %.not70 = icmp slt i32 %i.t, %.val.val
  br i1 %.not70, label %bb.e, label %._crit_edge.loopexit

bb.e:                                             ; preds = %.lr.ph
  %i.u = icmp eq i64 %indvars.iv, 32
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef %i.d) #13
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.v = add nsw i32 %i.t, %1                     ; 2 uses
  %.not71 = icmp slt i32 %i.v, %.val.val
  %i.w = select i1 %.not71, i32 0, i32 %.val.val
  %spec.select73 = sub nsw i32 %i.v, %i.w
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv
  store i32 %spec.select73, ptr %i.x, align 4, !tbaa !41
  %i.y = shl i32 %.05578, 1                       ; 2 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.z = icmp slt i32 %i.y, %.val.val
  br i1 %i.z, label %.lr.ph.1, label %._crit_edge.loopexit

.lr.ph.1:                                         ; preds = %bb.g
  %i.aa = xor i32 %i.y, %spec.select              ; 2 uses
  %.not70.1 = icmp slt i32 %i.aa, %.val.val
  br i1 %.not70.1, label %bb.h, label %._crit_edge.loopexit

bb.h:                                             ; preds = %.lr.ph.1
  %i.ab = add nsw i32 %i.aa, %1                   ; 2 uses
  %.not71.1 = icmp slt i32 %i.ab, %.val.val
  %i.ac = select i1 %.not71.1, i32 0, i32 %.val.val
  %spec.select73.1 = sub nsw i32 %i.ab, %i.ac
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.next
  store i32 %spec.select73.1, ptr %i.ad, align 4, !tbaa !41
  %i.ae = shl i32 %.05578, 2                      ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.af = icmp slt i32 %i.ae, %.val.val
  br i1 %i.af, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !59

._crit_edge.loopexit:                             ; preds = %bb.h, %.lr.ph.1, %.lr.ph, %bb.g
  %.056.lcssa.ph.in = phi i64 [ %indvars.iv.next, %bb.g ], [ %indvars.iv, %.lr.ph ], [ %indvars.iv.next, %.lr.ph.1 ], [ %indvars.iv.next.1, %bb.h ]
  %.056.lcssa.ph = trunc i64 %.056.lcssa.ph.in to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.d
  %.056.lcssa = phi i32 [ 0, %bb.d ], [ %.056.lcssa.ph, %._crit_edge.loopexit ]
  store i32 %.056.lcssa, ptr %i.g, align 4, !tbaa !41
  store i32 %1, ptr %i.d, align 4, !tbaa !41
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %._crit_edge, %bb.f
  %.057 = phi ptr [ %i.d, %._crit_edge ], [ null, %bb.f ], [ null, %bb.a ]
  ret ptr %.057
}

; Function Attrs: nounwind memory(readwrite, argmem: read, target_mem: none) uwtable
define noalias noundef ptr @ompi_coll_base_topo_build_in_order_bmtree(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 264
  %.val = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.b = getelementptr i8, ptr %.val, i64 16
  %.val.val = load i32, ptr %i.b, align 8, !tbaa !39 ; 7 uses
  %i.c = getelementptr i8, ptr %0, i64 220
  %.val53 = load i32, ptr %i.c, align 4, !tbaa !40 ; 2 uses
  %i.d = sub i32 %.val.val, %1
  %i.e = add i32 %i.d, %.val53
  %i.f = srem i32 %i.e, %.val.val                 ; 2 uses
  %i.g = tail call noalias dereferenceable_or_null(148) ptr @malloc(i64 noundef 148) #12 ; 10 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 1, ptr %i.h, align 4, !tbaa !41
  store i32 -32766, ptr %i.g, align 4, !tbaa !41
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i32 -32766, ptr %i.i, align 4, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 20 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %i.j, i8 -1, i64 128, i1 false), !tbaa !41
  %i.k = icmp eq i32 %1, %.val53
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i32 %1, ptr %i.l, align 4, !tbaa !41
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = icmp sgt i32 %.val.val, 1
  br i1 %i.m, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.d, %bb.i
  %.04460 = phi i32 [ %i.z, %bb.i ], [ 1, %bb.d ] ; 2 uses
  %.04559 = phi i32 [ %.1, %bb.i ], [ 0, %bb.d ]  ; 4 uses
  %i.n = xor i32 %.04460, %i.f                    ; 4 uses
  %i.o = icmp slt i32 %i.n, %i.f
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.p = add nsw i32 %i.n, %1
  %i.q = srem i32 %i.p, %.val.val
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i32 %i.q, ptr %i.r, align 4, !tbaa !41
  br label %.loopexit

bb.f:                                             ; preds = %.lr.ph
  %i.s = icmp slt i32 %i.n, %.val.val
  br i1 %i.s, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.t = add nsw i32 %i.n, %1
  %i.u = srem i32 %i.t, %.val.val
  %i.v = sext i32 %.04559 to i64
  %i.w = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.v
  store i32 %i.u, ptr %i.w, align 4, !tbaa !41
  %i.x = add nsw i32 %.04559, 1                   ; 2 uses
  %i.y = icmp eq i32 %i.x, 32
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @free(ptr noundef nonnull %i.g) #13
  br label %bb.j

bb.i:                                             ; preds = %bb.f, %bb.g
  %.1 = phi i32 [ %i.x, %bb.g ], [ %.04559, %bb.f ] ; 2 uses
  %i.z = shl i32 %.04460, 1                       ; 2 uses
  %i.aa = icmp slt i32 %i.z, %.val.val
  br i1 %i.aa, label %.lr.ph, label %.loopexit, !llvm.loop !60

.loopexit:                                        ; preds = %bb.i, %bb.d, %bb.e
  %.04556 = phi i32 [ %.04559, %bb.e ], [ 0, %bb.d ], [ %.1, %bb.i ]
  store i32 %.04556, ptr %i.i, align 4, !tbaa !41
  store i32 %1, ptr %i.g, align 4, !tbaa !41
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %.loopexit, %bb.h
  %.046 = phi ptr [ %i.g, %.loopexit ], [ null, %bb.h ], [ null, %bb.a ]
  ret ptr %.046
}

; Function Attrs: nofree nounwind memory(readwrite, argmem: read, target_mem: none) uwtable
define noalias noundef ptr @ompi_coll_base_topo_build_kmtree(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 264
  %.val = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.b = getelementptr i8, ptr %.val, i64 16
  %.val.val = load i32, ptr %i.b, align 8, !tbaa !39 ; 12 uses
  %i.c = getelementptr i8, ptr %0, i64 220
  %.val70 = load i32, ptr %i.c, align 4, !tbaa !40
  %i.d = icmp sgt i32 %.val.val, 1
  br i1 %i.d, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.064.lcssa = phi i32 [ 0, %bb.a ], [ %i.o, %.lr.ph ]
  %i.e = add nsw i32 %2, -1
  %i.f = mul nsw i32 %.064.lcssa, %i.e
  %i.g = sub i32 %.val.val, %1
  %i.h = add i32 %i.g, %.val70
  %i.i = srem i32 %i.h, %.val.val
  %.fr = freeze i32 %i.i                          ; 5 uses
  %i.j = sext i32 %i.f to i64
  %i.k = shl nsw i64 %i.j, 2
  %i.l = add nsw i64 %i.k, 20
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.l) #12 ; 7 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.k, label %bb.b

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.06376 = phi i32 [ %i.p, %.lr.ph ], [ 1, %bb.a ]
  %.06475 = phi i32 [ %i.o, %.lr.ph ], [ 0, %bb.a ]
  %i.o = add nuw nsw i32 %.06475, 1               ; 2 uses
  %i.p = mul nsw i32 %.06376, %2                  ; 2 uses
  %i.q = icmp slt i32 %i.p, %.val.val
  br i1 %i.q, label %.lr.ph, label %._crit_edge, !llvm.loop !61

bb.b:                                             ; preds = %._crit_edge
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 0, ptr %i.r, align 4, !tbaa !41
  store i32 %1, ptr %i.m, align 4, !tbaa !41
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 12 ; 2 uses
  store i32 -2, ptr %i.s, align 4, !tbaa !41
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.061 = phi i32 [ 1, %bb.b ], [ %i.v, %bb.d ]   ; 3 uses
  %i.u = icmp slt i32 %.061, %.val.val
  br i1 %i.u, label %bb.d, label %.loopexit72

bb.d:                                             ; preds = %bb.c
  %i.v = mul nsw i32 %.061, %2                    ; 2 uses
  %i.w = srem i32 %.fr, %i.v                      ; 2 uses
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %bb.c, label %bb.e, !llvm.loop !62

bb.e:                                             ; preds = %bb.d
  %i.x = add i32 %.fr, %1
  %i.y = sub i32 %i.x, %i.w
  %i.z = srem i32 %i.y, %.val.val
  store i32 %i.z, ptr %i.s, align 4, !tbaa !41
  br label %.loopexit72

.loopexit72:                                      ; preds = %bb.c, %bb.e
  %.16281 = sdiv i32 %.061, %2                    ; 2 uses
  %i.aa = icmp sgt i32 %.16281, 0
  br i1 %i.aa, label %.preheader.lr.ph, label %._crit_edge84

.preheader.lr.ph:                                 ; preds = %.loopexit72
  %i.ab = icmp sgt i32 %2, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 20 ; 3 uses
  br i1 %i.ab, label %.preheader.us.preheader, label %._crit_edge84

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %i.ad = add nsw i32 %2, -1                      ; 3 uses
  %xtraiter = and i32 %i.ad, 1
  %i.ae = icmp eq i32 %2, 2
  %unroll_iter = and i32 %i.ad, -2
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod104 = trunc i32 %i.ad to i1
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %..loopexit_crit_edge.us
  %.16283.us = phi i32 [ %.162.us, %..loopexit_crit_edge.us ], [ %.16281, %.preheader.us.preheader ] ; 4 uses
  %.06082.us = phi i32 [ %.2.us.lcssa, %..loopexit_crit_edge.us ], [ 0, %.preheader.us.preheader ] ; 2 uses
  br i1 %i.ae, label %.epil.preheader, label %.preheader.us.new

.preheader.us.new:                                ; preds = %.preheader.us, %bb.i
  %.078.us = phi i32 [ %i.aw, %bb.i ], [ 1, %.preheader.us ] ; 3 uses
  %.177.us = phi i32 [ %.2.us.1, %bb.i ], [ %.06082.us, %.preheader.us ] ; 3 uses
  %niter = phi i32 [ %niter.next.1, %bb.i ], [ 0, %.preheader.us ]
  %i.af = mul nuw nsw i32 %.078.us, %.16283.us
  %i.ag = add nsw i32 %i.af, %.fr                 ; 2 uses
  %i.ah = icmp slt i32 %i.ag, %.val.val
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.preheader.us.new
  %i.ai = add nsw i32 %i.ag, %1
  %i.aj = srem i32 %i.ai, %.val.val
  %i.ak = sext i32 %.177.us to i64
  %i.al = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.ak
  store i32 %i.aj, ptr %i.al, align 4, !tbaa !41
  %i.am = add nsw i32 %.177.us, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.preheader.us.new
  %.2.us = phi i32 [ %i.am, %bb.f ], [ %.177.us, %.preheader.us.new ] ; 3 uses
  %i.an = add nuw nsw i32 %.078.us, 1
  %i.ao = mul nuw nsw i32 %i.an, %.16283.us
  %i.ap = add nsw i32 %i.ao, %.fr                 ; 2 uses
  %i.aq = icmp slt i32 %i.ap, %.val.val
  br i1 %i.aq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ar = add nsw i32 %i.ap, %1
  %i.as = srem i32 %i.ar, %.val.val
  %i.at = sext i32 %.2.us to i64
  %i.au = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.at
  store i32 %i.as, ptr %i.au, align 4, !tbaa !41
  %i.av = add nsw i32 %.2.us, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.2.us.1 = phi i32 [ %i.av, %bb.h ], [ %.2.us, %bb.g ] ; 3 uses
  %i.aw = add nuw nsw i32 %.078.us, 2             ; 2 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %..loopexit_crit_edge.us.unr-lcssa, label %.preheader.us.new, !llvm.loop !63

..loopexit_crit_edge.us.unr-lcssa:                ; preds = %bb.i
  br i1 %lcmp.mod.not, label %..loopexit_crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %..loopexit_crit_edge.us.unr-lcssa, %.preheader.us
  %.078.us.epil.init = phi i32 [ 1, %.preheader.us ], [ %i.aw, %..loopexit_crit_edge.us.unr-lcssa ]
  %.177.us.epil.init = phi i32 [ %.06082.us, %.preheader.us ], [ %.2.us.1, %..loopexit_crit_edge.us.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod104)
  %i.ax = mul nuw nsw i32 %.078.us.epil.init, %.16283.us
  %i.ay = add nsw i32 %i.ax, %.fr                 ; 2 uses
  %i.az = icmp slt i32 %i.ay, %.val.val
  br i1 %i.az, label %bb.j, label %..loopexit_crit_edge.us

bb.j:                                             ; preds = %.epil.preheader
  %i.ba = add nsw i32 %i.ay, %1
  %i.bb = srem i32 %i.ba, %.val.val
  %i.bc = sext i32 %.177.us.epil.init to i64
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.bc
  store i32 %i.bb, ptr %i.bd, align 4, !tbaa !41
  %i.be = add nsw i32 %.177.us.epil.init, 1
  br label %..loopexit_crit_edge.us

..loopexit_crit_edge.us:                          ; preds = %.epil.preheader, %bb.j, %..loopexit_crit_edge.us.unr-lcssa
  %.2.us.lcssa = phi i32 [ %.2.us.1, %..loopexit_crit_edge.us.unr-lcssa ], [ %i.be, %bb.j ], [ %.177.us.epil.init, %.epil.preheader ] ; 2 uses
  %.162.us = udiv i32 %.16283.us, %2              ; 2 uses
  %i.bf = icmp sgt i32 %.162.us, 0
  br i1 %i.bf, label %.preheader.us, label %._crit_edge84, !llvm.loop !64

._crit_edge84:                                    ; preds = %..loopexit_crit_edge.us, %.preheader.lr.ph, %.loopexit72
  %.060.lcssa = phi i32 [ 0, %.loopexit72 ], [ 0, %.preheader.lr.ph ], [ %.2.us.lcssa, %..loopexit_crit_edge.us ]
  store i32 %.060.lcssa, ptr %i.t, align 4, !tbaa !41
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %._crit_edge84
  ret ptr %i.m
}

; Function Attrs: nofree nounwind uwtable
define noalias noundef ptr @ompi_coll_base_topo_build_chain(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 264
  %.val = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.b = getelementptr i8, ptr %.val, i64 16
  %.val.val = load i32, ptr %i.b, align 8, !tbaa !39 ; 14 uses
  %i.c = getelementptr i8, ptr %1, i64 220
  %.val155 = load i32, ptr %i.c, align 4, !tbaa !40
  %i.d = tail call noalias dereferenceable_or_null(148) ptr @malloc(i64 noundef 148) #12 ; 9 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !67
  %i.f = tail call i32 @fflush(ptr noundef %i.e)  ; 0 uses
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %0, i32 1) ; 2 uses
  %spec.store.select1 = tail call i32 @llvm.umin.i32(i32 %spec.store.select, i32 32)
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 20 ; 11 uses
  %i.i = tail call i32 @llvm.umin.i32(i32 %spec.store.select, i32 32)
  %i.j = shl nuw nsw i32 %i.i, 2
  %i.k = zext nneg i32 %i.j to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.h, i8 -1, i64 range(i64 0, 129) %i.k, i1 false), !tbaa !41
  store i32 %2, ptr %i.d, align 4, !tbaa !41
  %i.l = add nsw i32 %.val.val, -1                ; 3 uses
  %spec.store.select1. = tail call i32 @llvm.smin.i32(i32 %spec.store.select1, i32 %i.l) ; 9 uses
  store i32 %spec.store.select1., ptr %i.g, align 4, !tbaa !41
  %i.m = sub nsw i32 %.val155, %2                 ; 2 uses
  %i.n = icmp slt i32 %i.m, 0
  %i.o = select i1 %i.n, i32 %.val.val, i32 0
  %.0 = add nsw i32 %i.o, %i.m
  %.0.fr = freeze i32 %.0                         ; 9 uses
  %i.p = icmp eq i32 %spec.store.select1., 1
  br i1 %i.p, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.q = icmp eq i32 %.0.fr, 0
  br i1 %i.q, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = add i32 %2, -1
  %i.s = add i32 %i.r, %.0.fr
  %i.t = srem i32 %i.s, %.val.val
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sink = phi i32 [ %i.t, %bb.e ], [ -1, %bb.d ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 %.sink, ptr %i.u, align 4, !tbaa !41
  %i.v = add nsw i32 %.0.fr, 1                    ; 2 uses
  %.not153 = icmp slt i32 %i.v, %.val.val
  br i1 %.not153, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = add nsw i32 %i.v, %2
  %i.x = srem i32 %i.w, %.val.val
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.sink161 = phi i32 [ %i.x, %bb.g ], [ -1, %bb.f ]
  %storemerge154 = phi i32 [ 1, %bb.g ], [ 0, %bb.f ]
  store i32 %.sink161, ptr %i.h, align 4, !tbaa !41
  store i32 %storemerge154, ptr %i.g, align 4, !tbaa !41
  br label %bb.t

bb.i:                                             ; preds = %bb.c
  %i.y = icmp eq i32 %.val.val, 1
  br i1 %i.y, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 -1, ptr %i.h, align 4, !tbaa !41
  store i32 0, ptr %i.g, align 4, !tbaa !41
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 -1, ptr %i.z, align 4, !tbaa !41
  br label %bb.t

bb.k:                                             ; preds = %bb.i
  %i.aa = sdiv i32 %i.l, %spec.store.select1.
  %i.ab = srem i32 %i.l, %spec.store.select1.     ; 2 uses
  %.not146 = icmp ne i32 %i.ab, 0                 ; 2 uses
  %i.ac = add nsw i32 %spec.store.select1., 1
  %i.ad = zext i1 %.not146 to i32
  %.0128 = add nsw i32 %i.aa, %i.ad               ; 7 uses
  %.0127 = select i1 %.not146, i32 %i.ab, i32 %i.ac ; 2 uses
  %.not147 = icmp eq i32 %.0.fr, 0
  br i1 %.not147, label %bb.s, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = add i32 %.0.fr, -1                      ; 3 uses
  %i.af = mul nsw i32 %.0128, %.0127
  %.fr151 = freeze i32 %i.af                      ; 2 uses
  %.not149 = icmp sgt i32 %.0.fr, %.fr151
  br i1 %.not149, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ag = srem i32 %i.ae, %.0128
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.ah = sub i32 %i.ae, %.fr151
  %i.ai = add nsw i32 %.0128, -1                  ; 2 uses
  %i.aj = srem i32 %i.ah, %i.ai
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi i32 [ %i.ag, %bb.m ], [ %i.aj, %bb.n ] ; 2 uses
  %.0125 = phi i32 [ %.0128, %bb.m ], [ %i.ai, %bb.n ]
  %i.ak = icmp eq i32 %.pn, 0
  %spec.select168 = select i1 %i.ak, i32 0, i32 %i.ae ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 12 ; 2 uses
  %i.am = xor i32 %.pn, -1
  %i.an = add i32 %.0.fr, %i.am
  %i.ao = add i32 %i.an, %.0125
  %i.ap = icmp eq i32 %.0.fr, %i.ao
  br i1 %i.ap, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aq = add nsw i32 %.0.fr, 1                   ; 4 uses
  %i.ar = icmp slt i32 %i.aq, %.val.val
  br i1 %i.ar, label %bb.q, label %.thread

.thread:                                          ; preds = %bb.p, %bb.o
  store i32 -1, ptr %i.h, align 4, !tbaa !41
  store i32 0, ptr %i.g, align 4, !tbaa !41
  %i.as = add nsw i32 %spec.select168, %2
  %i.at = srem i32 %i.as, %.val.val
  store i32 %i.at, ptr %i.al, align 4, !tbaa !41
  br label %bb.t

bb.q:                                             ; preds = %bb.p
  store i32 %i.aq, ptr %i.h, align 4, !tbaa !41
  store i32 1, ptr %i.g, align 4, !tbaa !41
  %i.au = add nsw i32 %spec.select168, %2
  %i.av = srem i32 %i.au, %.val.val
  store i32 %i.av, ptr %i.al, align 4, !tbaa !41
  %.not152 = icmp eq i32 %i.aq, -1
  br i1 %.not152, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aw = add nsw i32 %i.aq, %2
  %i.ax = srem i32 %i.aw, %.val.val
  store i32 %i.ax, ptr %i.h, align 4, !tbaa !41
  br label %bb.t

bb.s:                                             ; preds = %bb.k
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 -1, ptr %i.ay, align 4, !tbaa !41
  %i.az = add nsw i32 %2, 1
  %i.ba = srem i32 %i.az, %.val.val
  store i32 %i.ba, ptr %i.h, align 4, !tbaa !41
  %i.bb = icmp sgt i32 %spec.store.select1., 1
  br i1 %i.bb, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.s
  %i.bc = sext i32 %.0127 to i64                  ; 3 uses
  %wide.trip.count = zext nneg i32 %spec.store.select1. to i64
  %load_initial = load i32, ptr %i.h, align 4     ; 2 uses
  %i.bd = add nsw i64 %wide.trip.count, -1        ; 3 uses
  %xtraiter = and i64 %i.bd, 1
  %i.be = icmp eq i32 %spec.store.select1., 2
  br i1 %i.be, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.bd, -2
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %store_forwarded = phi i32 [ %load_initial, %.lr.ph.preheader.new ], [ %i.bp, %.lr.ph ]
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.bf = getelementptr [4 x i8], ptr %i.h, i64 %indvars.iv
  %i.bg = icmp sgt i64 %indvars.iv, %i.bc
  %i.bh = sext i1 %i.bg to i32
  %i.bi = add i32 %.0128, %i.bh
  %spec.select = add i32 %i.bi, %store_forwarded
  %i.bj = srem i32 %spec.select, %.val.val        ; 2 uses
  store i32 %i.bj, ptr %i.bf, align 4, !tbaa !41
  %i.bk = getelementptr [4 x i8], ptr %i.h, i64 %indvars.iv
  %i.bl = getelementptr i8, ptr %i.bk, i64 4
  %i.bm = icmp sge i64 %indvars.iv, %i.bc
  %i.bn = sext i1 %i.bm to i32
  %i.bo = add i32 %.0128, %i.bn
  %spec.select.1 = add i32 %i.bo, %i.bj
  %i.bp = srem i32 %spec.select.1, %.val.val      ; 3 uses
  store i32 %i.bp, ptr %i.bl, align 4, !tbaa !41
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !65

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %store_forwarded.epil.init = phi i32 [ %load_initial, %.lr.ph.preheader ], [ %i.bp, %._crit_edge.loopexit.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod169 = trunc i64 %i.bd to i1
  tail call void @llvm.assume(i1 %lcmp.mod169)
  %i.bq = getelementptr [4 x i8], ptr %i.h, i64 %indvars.iv.epil.init
  %i.br = icmp sgt i64 %indvars.iv.epil.init, %i.bc
  %i.bs = sext i1 %i.br to i32
  %i.bt = add i32 %.0128, %i.bs
  %spec.select.epil = add i32 %i.bt, %store_forwarded.epil.init
  %i.bu = srem i32 %spec.select.epil, %.val.val
  store i32 %i.bu, ptr %i.bq, align 4, !tbaa !41
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.s
  store i32 %spec.store.select1., ptr %i.g, align 4, !tbaa !41
  br label %bb.t

bb.t:                                             ; preds = %.thread, %._crit_edge, %bb.r, %bb.q, %bb.j, %bb.h, %bb.b
  ret ptr %i.d
}

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @ompi_coll_base_topo_dump_tree(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #7 {
.loopexit:
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.mul.v4i32(<4 x i32>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

attributes #0 = { nofree nounwind memory(readwrite, argmem: read, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind memory(readwrite, argmem: read, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind allocsize(0) }
attributes #13 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS12opal_class_t", !8, i64 0}
!10 = !{!"opal_object_t", !9, i64 0, !5, i64 8}
!11 = !{!"p1 _ZTS19opal_hash_element_t", !8, i64 0}
!12 = !{!"long", !4, i64 0}
!13 = !{!"p1 _ZTS24opal_hash_type_methods_t", !8, i64 0}
!14 = !{!"opal_hash_table_t", !10, i64 0, !11, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !13, i64 64}
!15 = !{!"p1 _ZTS11opal_info_t", !8, i64 0}
!16 = !{!"opal_infosubscriber_t", !10, i64 0, !14, i64 16, !15, i64 88}
!17 = !{!"opal_mutex_t", !10, i64 0, !4, i64 16, !5, i64 56}
!18 = !{!"p1 omnipotent char", !8, i64 0}
!19 = !{!"ompi_comm_extended_cid_t", !12, i64 0, !4, i64 8}
!20 = !{!"ompi_comm_extended_cid_block_t", !19, i64 0, !12, i64 16, !4, i64 24, !4, i64 25}
!21 = !{!"p1 int", !8, i64 0}
!22 = !{!"p1 _ZTS12ompi_group_t", !8, i64 0}
!23 = !{!"p1 _ZTS19ompi_communicator_t", !8, i64 0}
!24 = !{!"p1 _ZTS17opal_hash_table_t", !8, i64 0}
!25 = !{!"p1 _ZTS22mca_topo_base_module_t", !8, i64 0}
!26 = !{!"any p2 pointer", !8, i64 0}
!27 = !{!"p2 _ZTS20ompi_peruse_handle_t", !26, i64 0}
!28 = !{!"p1 _ZTS17ompi_errhandler_t", !8, i64 0}
!29 = !{!"p1 _ZTS14mca_pml_comm_t", !8, i64 0}
!30 = !{!"p1 _ZTS14mca_mtl_comm_t", !8, i64 0}
!31 = !{!"p1 _ZTS25mca_coll_base_comm_coll_t", !8, i64 0}
!32 = !{!"p1 _ZTS15ompi_instance_t", !8, i64 0}
!33 = !{!"p1 _ZTS13opal_object_t", !8, i64 0}
!34 = !{!"_Bool", !4, i64 0}
!35 = !{!"ompi_communicator_t", !16, i64 0, !17, i64 96, !18, i64 160, !19, i64 168, !20, i64 184, !5, i64 216, !5, i64 220, !5, i64 224, !5, i64 228, !5, i64 232, !21, i64 240, !5, i64 248, !5, i64 252, !5, i64 256, !22, i64 264, !22, i64 272, !23, i64 280, !24, i64 288, !25, i64 296, !27, i64 304, !28, i64 312, !5, i64 320, !29, i64 328, !30, i64 336, !31, i64 344, !32, i64 352, !33, i64 360, !5, i64 368, !5, i64 372, !34, i64 376, !34, i64 377, !34, i64 378}
!36 = !{!35, !22, i64 264}
!37 = !{!"p2 _ZTS11ompi_proc_t", !26, i64 0}
!38 = !{!"ompi_group_t", !10, i64 0, !5, i64 16, !5, i64 20, !5, i64 24, !37, i64 32, !5, i64 40, !22, i64 48, !4, i64 56, !32, i64 72}
!39 = !{!38, !5, i64 16}
!40 = !{!35, !5, i64 220}
!41 = !{!5, !5, i64 0}
!42 = !{!"llvm.loop.mustprogress"}
!43 = distinct !{!43, !42, !54}
!44 = distinct !{!44, !42, !55, !56}
!45 = distinct !{!45, !42, !56, !55}
!46 = distinct !{!46, !42}
!47 = distinct !{!47, !42, !55, !56}
!48 = distinct !{!48, !42, !56, !55}
!49 = distinct !{!49, !42, !55, !56}
!50 = distinct !{!50, !42, !56, !55}
!51 = distinct !{!51, !42, !55, !56}
!52 = distinct !{!52, !42, !56, !55}
!53 = distinct !{!53, !42}
!54 = !{!"llvm.loop.peeled.count", i32 2}
!55 = !{!"llvm.loop.isvectorized", i32 1}
!56 = !{!"llvm.loop.unroll.runtime.disable"}
!57 = !{!"p1 _ZTS16ompi_coll_tree_t", !8, i64 0}
!58 = !{!57, !57, i64 0}
!59 = distinct !{!59, !42}
!60 = distinct !{!60, !42}
!61 = distinct !{!61, !42}
!62 = distinct !{!62, !42}
!63 = distinct !{!63, !42}
!64 = distinct !{!64, !42}
!65 = distinct !{!65, !42}
!66 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!67 = !{!66, !66, i64 0}
end_hunk_0
