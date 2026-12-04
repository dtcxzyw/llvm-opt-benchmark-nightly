Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/palette?download=true
inline.NumInlined: 20
inline.NumDeleted: 11
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.Sum = type { i8, i32 }

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define hidden range(i32 -1073741824, 1073741824) i32 @SearchColorNoIdx(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !9
  %i.b = icmp eq i32 %i.a, %1
  br i1 %i.b, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.018 = phi i32 [ %..018, %.preheader ], [ 0, %bb.a ] ; 2 uses
  %.017 = phi i32 [ %.017., %.preheader ], [ %2, %bb.a ] ; 2 uses
  %i.c = add nsw i32 %.017, %.018
  %i.d = ashr i32 %i.c, 1                         ; 4 uses
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds [4 x i8], ptr %0, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !9    ; 2 uses
  %.not = icmp eq i32 %i.g, %1
  %i.h = icmp ult i32 %i.g, %1                    ; 2 uses
  %..018 = select i1 %i.h, i32 %i.d, i32 %.018
  %.017. = select i1 %i.h, i32 %.017, i32 %i.d
  br i1 %.not, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %.preheader, %bb.a
  %.223 = phi i32 [ 0, %bb.a ], [ %i.d, %.preheader ]
  ret i32 %.223
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind uwtable
define hidden void @PrepareMapToPalette(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = zext i32 %1 to i64                       ; 3 uses
  %i.b = shl nuw nsw i64 %i.a, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %2, ptr align 4 %0, i64 %i.b, i1 false)
  tail call void @qsort(ptr noundef %2, i64 noundef %i.a, i64 noundef 4, ptr noundef nonnull @PaletteCompareColorsForQsort) #10
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %SearchColorNoIdx.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %SearchColorNoIdx.exit ], [ 0, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.d = load i32, ptr %i.c, align 4, !tbaa !9    ; 3 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !9
  %i.f = icmp eq i32 %i.e, %i.d
  br i1 %i.f, label %SearchColorNoIdx.exit, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph, %.preheader.i
  %.018.i = phi i32 [ %..018.i, %.preheader.i ], [ 0, %.lr.ph ] ; 2 uses
  %.017.i = phi i32 [ %.017..i, %.preheader.i ], [ %1, %.lr.ph ] ; 2 uses
  %i.g = add nsw i32 %.017.i, %.018.i
  %i.h = ashr i32 %i.g, 1                         ; 4 uses
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [4 x i8], ptr %2, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !9    ; 2 uses
  %.not.i = icmp eq i32 %i.k, %i.d
  %i.l = icmp ult i32 %i.k, %i.d                  ; 2 uses
  %..018.i = select i1 %i.l, i32 %i.h, i32 %.018.i
  %.017..i = select i1 %i.l, i32 %.017.i, i32 %i.h
  br i1 %.not.i, label %SearchColorNoIdx.exit.loopexit, label %.preheader.i

SearchColorNoIdx.exit.loopexit:                   ; preds = %.preheader.i
  %i.m = sext i32 %i.h to i64
  br label %SearchColorNoIdx.exit

SearchColorNoIdx.exit:                            ; preds = %.lr.ph, %SearchColorNoIdx.exit.loopexit
  %.223.i = phi i64 [ %i.m, %SearchColorNoIdx.exit.loopexit ], [ 0, %.lr.ph ]
  %i.n = getelementptr inbounds [4 x i8], ptr %3, i64 %.223.i
  %i.o = trunc nuw i64 %indvars.iv to i32
  store i32 %i.o, ptr %i.n, align 4, !tbaa !9
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !0

._crit_edge:                                      ; preds = %SearchColorNoIdx.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @PaletteCompareColorsForQsort(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #4 {
bb.a:
  %.val3 = load i32, ptr %0, align 1
  %.val = load i32, ptr %1, align 1
  %i.a = icmp ult i32 %.val3, %.val
  %i.b = select i1 %i.a, i32 -1, i32 1
  ret i32 %i.b
}

; Function Attrs: nofree nounwind uwtable
define hidden i32 @GetColorPalette(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 8 uses
  %i.b = alloca [1024 x i32], align 16            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.a, i8 0, i64 1024, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.b, i8 0, i64 4096, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !16   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !17   ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.preheader64.lr.ph, label %._crit_edge87

.preheader64.lr.ph:                               ; preds = %bb.a
  %i.h = icmp sgt i32 %i.d, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  br i1 %i.h, label %.preheader64.us.preheader, label %._crit_edge87

.preheader64.us.preheader:                        ; preds = %.preheader64.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !18   ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !9
  %i.m = xor i32 %i.l, -1
  %wide.trip.count = zext nneg i32 %i.d to i64
  br label %.preheader64.us

.preheader64.us:                                  ; preds = %.preheader64.us.preheader, %._crit_edge80.us
  %.04186.us = phi i32 [ %.2.ph.us, %._crit_edge80.us ], [ %i.m, %.preheader64.us.preheader ]
  %.04285.us = phi ptr [ %i.ak, %._crit_edge80.us ], [ %i.k, %.preheader64.us.preheader ] ; 2 uses
  %.04384.us = phi i32 [ %.3.ph.us, %._crit_edge80.us ], [ 0, %.preheader64.us.preheader ]
  %.04683.us = phi i32 [ %i.al, %._crit_edge80.us ], [ 0, %.preheader64.us.preheader ]
  br label %bb.b

bb.b:                                             ; preds = %.preheader64.us, %.loopexit.us
  %indvars.iv = phi i64 [ 0, %.preheader64.us ], [ %indvars.iv.next, %.loopexit.us ] ; 2 uses
  %.178.us = phi i32 [ %.04186.us, %.preheader64.us ], [ %.2.ph.us, %.loopexit.us ] ; 2 uses
  %.14477.us = phi i32 [ %.04384.us, %.preheader64.us ], [ %.3.ph.us, %.loopexit.us ] ; 4 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %.04285.us, i64 %indvars.iv
  %i.o = load i32, ptr %i.n, align 4, !tbaa !9    ; 6 uses
  %i.p = icmp eq i32 %i.o, %.178.us
  br i1 %i.p, label %.loopexit.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = mul i32 %i.o, 506832829
  %i.r = lshr i32 %i.q, 22                        ; 2 uses
  %i.s = zext nneg i32 %i.r to i64                ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !19
  %.not5873.us = icmp eq i8 %i.u, 0
  br i1 %.not5873.us, label %._crit_edge.us, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %bb.c, %bb.d
  %i.v = phi i64 [ %i.ab, %bb.d ], [ %i.s, %bb.c ]
  %.04074.us = phi i32 [ %i.aa, %bb.d ], [ %i.r, %bb.c ]
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4, !tbaa !9
  %i.y = icmp eq i32 %i.x, %i.o
  br i1 %i.y, label %.loopexit.us, label %bb.d

bb.d:                                             ; preds = %.lr.ph.us
  %i.z = add nuw nsw i32 %.04074.us, 1
  %i.aa = and i32 %i.z, 1023                      ; 2 uses
  %i.ab = zext nneg i32 %i.aa to i64              ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !19
  %.not58.us = icmp eq i8 %i.ad, 0
  br i1 %.not58.us, label %._crit_edge.us, label %.lr.ph.us

._crit_edge.us:                                   ; preds = %bb.d, %bb.c
  %.lcssa72.us = phi i64 [ %i.s, %bb.c ], [ %i.ab, %bb.d ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 %.lcssa72.us
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.lcssa72.us
  store i32 %i.o, ptr %i.af, align 4, !tbaa !9
  store i8 1, ptr %i.ae, align 1, !tbaa !19
  %i.ag = add nsw i32 %.14477.us, 1
  %i.ah = icmp sgt i32 %.14477.us, 255
  br i1 %i.ah, label %.loopexit65, label %.loopexit.us

.loopexit.us:                                     ; preds = %.lr.ph.us, %._crit_edge.us, %bb.b
  %.3.ph.us = phi i32 [ %.14477.us, %bb.b ], [ %i.ag, %._crit_edge.us ], [ %.14477.us, %.lr.ph.us ] ; 3 uses
  %.2.ph.us = phi i32 [ %.178.us, %bb.b ], [ %i.o, %._crit_edge.us ], [ %i.o, %.lr.ph.us ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge80.us, label %bb.b, !llvm.loop !21

._crit_edge80.us:                                 ; preds = %.loopexit.us
  %i.ai = load i32, ptr %i.i, align 8, !tbaa !20
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds [4 x i8], ptr %.04285.us, i64 %i.aj
  %i.al = add nuw nsw i32 %.04683.us, 1           ; 2 uses
  %exitcond93.not = icmp eq i32 %i.al, %i.f
  br i1 %exitcond93.not, label %._crit_edge87, label %.preheader64.us, !llvm.loop !22

._crit_edge87:                                    ; preds = %._crit_edge80.us, %.preheader64.lr.ph, %bb.a
  %.043.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.preheader64.lr.ph ], [ %.3.ph.us, %._crit_edge80.us ]
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.loopexit65, label %.preheader

.preheader:                                       ; preds = %._crit_edge87, %bb.g
  %indvars.iv94 = phi i64 [ %indvars.iv.next95.1, %bb.g ], [ 0, %._crit_edge87 ] ; 4 uses
  %.490 = phi i32 [ %.5.1, %bb.g ], [ 0, %._crit_edge87 ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv94
  %i.an = load i8, ptr %i.am, align 2, !tbaa !19
  %.not57 = icmp eq i8 %i.an, 0
  br i1 %.not57, label %.preheader.1, label %bb.e

bb.e:                                             ; preds = %.preheader
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv94
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !9
  %i.aq = sext i32 %.490 to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %1, i64 %i.aq
  store i32 %i.ap, ptr %i.ar, align 4, !tbaa !9
  %i.as = add nsw i32 %.490, 1
  br label %.preheader.1

.preheader.1:                                     ; preds = %.preheader, %bb.e
  %.5 = phi i32 [ %i.as, %bb.e ], [ %.490, %.preheader ] ; 3 uses
  %indvars.iv.next95 = or disjoint i64 %indvars.iv94, 1 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next95
  %i.au = load i8, ptr %i.at, align 1, !tbaa !19
  %.not57.1 = icmp eq i8 %i.au, 0
  br i1 %.not57.1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.preheader.1
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next95
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !9
  %i.ax = sext i32 %.5 to i64
  %i.ay = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ax
  store i32 %i.aw, ptr %i.ay, align 4, !tbaa !9
  %i.az = add nsw i32 %.5, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.preheader.1
  %.5.1 = phi i32 [ %i.az, %bb.f ], [ %.5, %.preheader.1 ] ; 3 uses
  %indvars.iv.next95.1 = add nuw nsw i64 %indvars.iv94, 2 ; 2 uses
  %exitcond97.not.1 = icmp eq i64 %indvars.iv.next95.1, 1024
  br i1 %exitcond97.not.1, label %bb.h, label %.preheader, !llvm.loop !23

bb.h:                                             ; preds = %bb.g
  %i.ba = sext i32 %.5.1 to i64
  tail call void @qsort(ptr noundef nonnull %1, i64 noundef %i.ba, i64 noundef 4, ptr noundef nonnull @PaletteCompareColorsForQsort) #10
  br label %.loopexit65

.loopexit65:                                      ; preds = %._crit_edge.us, %._crit_edge87, %bb.h
  %.352 = phi i32 [ %.043.lcssa, %._crit_edge87 ], [ %.5.1, %bb.h ], [ 257, %._crit_edge.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.352
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @PaletteSort(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca [256 x i32], align 16             ; 7 uses
  %i.b = alloca [256 x i32], align 16             ; 11 uses
  %i.c = alloca [256 x i8], align 16              ; 9 uses
  %5 = alloca [256 x %struct.Sum], align 16       ; 12 uses
  switch i32 %0, label %PaletteSortMinimizeDeltas.exit [
    i32 0, label %bb.b
    i32 1, label %bb.e
    i32 2, label %bb.l
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %2, align 4, !tbaa !9
  %i.e = icmp eq i32 %i.d, 0
  %i.f = icmp ugt i32 %3, 17
  %or.cond = and i1 %i.f, %i.e
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.h = add i32 %3, -1
  %i.i = zext i32 %i.h to i64                     ; 2 uses
  %i.j = shl nuw nsw i64 %i.i, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %4, ptr nonnull align 4 %i.g, i64 %i.j, i1 false)
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.i
  store i32 0, ptr %i.k, align 4, !tbaa !9
  br label %PaletteSortMinimizeDeltas.exit

bb.d:                                             ; preds = %bb.b
  %i.l = zext i32 %3 to i64
  %i.m = shl nuw nsw i64 %i.l, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %4, ptr nonnull align 4 %2, i64 %i.m, i1 false)
  br label %PaletteSortMinimizeDeltas.exit

bb.e:                                             ; preds = %bb.a
  %i.n = sext i32 %3 to i64
  %i.o = shl nsw i64 %i.n, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %4, ptr readonly align 4 %2, i64 %i.o, i1 false)
  %i.p = icmp sgt i32 %3, 0                       ; 2 uses
  br i1 %i.p, label %.lr.ph.preheader.i.i, label %PaletteHasNonMonotonousDeltas.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.e
  %wide.trip.count.i.i = zext nneg i32 %3 to i64  ; 3 uses
  %min.iters.check82 = icmp ult i32 %3, 8
  br i1 %min.iters.check82, label %.lr.ph.i.i.preheader, label %vector.ph83

vector.ph83:                                      ; preds = %.lr.ph.preheader.i.i
  %n.vec84 = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  br label %vector.body85

vector.body85:                                    ; preds = %vector.body85, %vector.ph83
  %index86 = phi i64 [ 0, %vector.ph83 ], [ %index.next91, %vector.body85 ] ; 2 uses
  %vec.phi87 = phi <4 x i8> [ zeroinitializer, %vector.ph83 ], [ %i.bq, %vector.body85 ]
  %vec.phi88 = phi <4 x i8> [ zeroinitializer, %vector.ph83 ], [ %i.br, %vector.body85 ]
  %vector.recur = phi <4 x i32> [ <i32 poison, i32 poison, i32 poison, i32 0>, %vector.ph83 ], [ %wide.load90, %vector.body85 ]
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index86 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %wide.load89 = load <4 x i32>, ptr %i.q, align 4, !tbaa !9 ; 4 uses
  %wide.load90 = load <4 x i32>, ptr %i.r, align 4, !tbaa !9 ; 5 uses
  %i.s = shufflevector <4 x i32> %vector.recur, <4 x i32> %wide.load89, <4 x i32> <i32 3, i32 4, i32 5, i32 6> ; 2 uses
  %i.t = shufflevector <4 x i32> %wide.load89, <4 x i32> %wide.load90, <4 x i32> <i32 3, i32 4, i32 5, i32 6> ; 2 uses
  %i.u = and <4 x i32> %i.s, splat (i32 65280)
  %i.v = and <4 x i32> %i.t, splat (i32 65280)
  %i.w = sub <4 x i32> %wide.load89, %i.u
  %i.x = sub <4 x i32> %wide.load90, %i.v
  %i.y = or <4 x i32> %wide.load89, splat (i32 65280)
  %i.z = or <4 x i32> %wide.load90, splat (i32 65280)
  %i.aa = and <4 x i32> %i.s, splat (i32 16711935)
  %i.ab = and <4 x i32> %i.t, splat (i32 16711935)
  %i.ac = sub <4 x i32> %i.y, %i.aa               ; 2 uses
  %i.ad = sub <4 x i32> %i.z, %i.ab               ; 2 uses
  %i.ae = lshr <4 x i32> %i.ac, splat (i32 16)
  %i.af = lshr <4 x i32> %i.ad, splat (i32 16)
  %i.ag = lshr <4 x i32> %i.w, splat (i32 8)
  %i.ah = lshr <4 x i32> %i.x, splat (i32 8)
  %i.ai = and <4 x i32> %i.ae, splat (i32 255)    ; 2 uses
  %i.aj = and <4 x i32> %i.af, splat (i32 255)    ; 2 uses
  %i.ak = icmp eq <4 x i32> %i.ai, zeroinitializer
  %i.al = icmp eq <4 x i32> %i.aj, zeroinitializer
  %i.am = icmp samesign ult <4 x i32> %i.ai, splat (i32 128)
  %i.an = icmp samesign ult <4 x i32> %i.aj, splat (i32 128)
  %i.ao = select <4 x i1> %i.am, <4 x i8> splat (i8 1), <4 x i8> splat (i8 2)
  %i.ap = select <4 x i1> %i.an, <4 x i8> splat (i8 1), <4 x i8> splat (i8 2)
  %i.aq = select <4 x i1> %i.ak, <4 x i8> zeroinitializer, <4 x i8> %i.ao
  %i.ar = select <4 x i1> %i.al, <4 x i8> zeroinitializer, <4 x i8> %i.ap
  %i.as = and <4 x i32> %i.ag, splat (i32 255)    ; 2 uses
  %i.at = and <4 x i32> %i.ah, splat (i32 255)    ; 2 uses
  %i.au = icmp eq <4 x i32> %i.as, zeroinitializer
  %i.av = icmp eq <4 x i32> %i.at, zeroinitializer
  %i.aw = icmp samesign ult <4 x i32> %i.as, splat (i32 128)
  %i.ax = icmp samesign ult <4 x i32> %i.at, splat (i32 128)
  %i.ay = select <4 x i1> %i.aw, <4 x i8> splat (i8 8), <4 x i8> splat (i8 16)
  %i.az = select <4 x i1> %i.ax, <4 x i8> splat (i8 8), <4 x i8> splat (i8 16)
  %i.ba = select <4 x i1> %i.au, <4 x i8> zeroinitializer, <4 x i8> %i.ay
  %i.bb = select <4 x i1> %i.av, <4 x i8> zeroinitializer, <4 x i8> %i.az
  %i.bc = and <4 x i32> %i.ac, splat (i32 255)    ; 2 uses
  %i.bd = and <4 x i32> %i.ad, splat (i32 255)    ; 2 uses
  %i.be = icmp eq <4 x i32> %i.bc, zeroinitializer
  %i.bf = icmp eq <4 x i32> %i.bd, zeroinitializer
  %i.bg = icmp samesign ult <4 x i32> %i.bc, splat (i32 128)
  %i.bh = icmp samesign ult <4 x i32> %i.bd, splat (i32 128)
  %i.bi = select <4 x i1> %i.bg, <4 x i8> splat (i8 64), <4 x i8> splat (i8 -128)
  %i.bj = select <4 x i1> %i.bh, <4 x i8> splat (i8 64), <4 x i8> splat (i8 -128)
  %i.bk = select <4 x i1> %i.be, <4 x i8> zeroinitializer, <4 x i8> %i.bi
  %i.bl = select <4 x i1> %i.bf, <4 x i8> zeroinitializer, <4 x i8> %i.bj
  %i.bm = or <4 x i8> %i.bk, %vec.phi87
  %i.bn = or <4 x i8> %i.bl, %vec.phi88
  %i.bo = or <4 x i8> %i.bm, %i.ba
  %i.bp = or <4 x i8> %i.bn, %i.bb
  %i.bq = or <4 x i8> %i.bo, %i.aq                ; 2 uses
  %i.br = or <4 x i8> %i.bp, %i.ar                ; 2 uses
  %index.next91 = add nuw i64 %index86, 8         ; 2 uses
  %i.bs = icmp eq i64 %index.next91, %n.vec84
  br i1 %i.bs, label %middle.block92, label %vector.body85, !llvm.loop !24

middle.block92:                                   ; preds = %vector.body85
  %bin.rdx93 = or <4 x i8> %i.br, %i.bq
  %i.bt = tail call i8 @llvm.vector.reduce.or.v4i8(<4 x i8> %bin.rdx93) ; 2 uses
  %vector.recur.extract = extractelement <4 x i32> %wide.load90, i64 3
  %cmp.n94 = icmp eq i64 %n.vec84, %wide.trip.count.i.i
  br i1 %cmp.n94, label %PaletteHasNonMonotonousDeltas.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block92
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec84, %middle.block92 ]
  %.030.i.i.ph = phi i8 [ 0, %.lr.ph.preheader.i.i ], [ %i.bt, %middle.block92 ]
  %.02228.i.i.ph = phi i32 [ 0, %.lr.ph.preheader.i.i ], [ %vector.recur.extract, %middle.block92 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.030.i.i = phi i8 [ %.3.i.i, %.lr.ph.i.i ], [ %.030.i.i.ph, %.lr.ph.i.i.preheader ]
  %.02228.i.i = phi i32 [ %i.bv, %.lr.ph.i.i ], [ %.02228.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i.i
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !9  ; 3 uses
  %i.bw = and i32 %.02228.i.i, 65280
  %i.bx = sub i32 %i.bv, %i.bw
  %i.by = or i32 %i.bv, 65280
  %i.bz = and i32 %.02228.i.i, 16711935
  %i.ca = sub i32 %i.by, %i.bz                    ; 2 uses
  %i.cb = lshr i32 %i.ca, 16
  %i.cc = lshr i32 %i.bx, 8
  %i.cd = and i32 %i.cb, 255                      ; 2 uses
  %.not.i.i = icmp eq i32 %i.cd, 0
  %i.ce = icmp samesign ult i32 %i.cd, 128
  %i.cf = select i1 %i.ce, i8 1, i8 2
  %i.cg = select i1 %.not.i.i, i8 0, i8 %i.cf
  %i.ch = and i32 %i.cc, 255                      ; 2 uses
  %.not26.i.i = icmp eq i32 %i.ch, 0
  %i.ci = icmp samesign ult i32 %i.ch, 128
  %i.cj = select i1 %i.ci, i8 8, i8 16
  %i.ck = select i1 %.not26.i.i, i8 0, i8 %i.cj
  %i.cl = and i32 %i.ca, 255                      ; 2 uses
  %.not27.i.i = icmp eq i32 %i.cl, 0
  %i.cm = icmp samesign ult i32 %i.cl, 128
  %i.cn = select i1 %i.cm, i8 64, i8 -128
  %i.co = select i1 %.not27.i.i, i8 0, i8 %i.cn
  %i.cp = or i8 %i.co, %.030.i.i
  %i.cq = or i8 %i.cp, %i.ck
  %.3.i.i = or i8 %i.cq, %i.cg                    ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %PaletteHasNonMonotonousDeltas.exit.i, label %.lr.ph.i.i, !llvm.loop !25

PaletteHasNonMonotonousDeltas.exit.i:             ; preds = %.lr.ph.i.i, %middle.block92, %bb.e
  %.0.lcssa.i.i = phi i8 [ 0, %bb.e ], [ %i.bt, %middle.block92 ], [ %.3.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.cr = shl i8 %.0.lcssa.i.i, 1
  %i.cs = and i8 %i.cr, %.0.lcssa.i.i
  %.not41.i = icmp eq i8 %i.cs, 0
  br i1 %.not41.i, label %PaletteSortMinimizeDeltas.exit, label %bb.f

bb.f:                                             ; preds = %PaletteHasNonMonotonousDeltas.exit.i
  %i.ct = icmp sgt i32 %3, 17
  br i1 %i.ct, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.cu = load i32, ptr %4, align 4, !tbaa !9
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %bb.h, label %.preheader.preheader.i

bb.h:                                             ; preds = %bb.g
  %i.cw = add nsw i32 %3, -1                      ; 2 uses
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.cx ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !9
  store i32 0, ptr %i.cy, align 4, !tbaa !9
  store i32 %i.cz, ptr %4, align 4, !tbaa !9
  br label %.preheader.preheader.i

bb.i:                                             ; preds = %bb.f
  br i1 %i.p, label %.preheader.preheader.i, label %PaletteSortMinimizeDeltas.exit

.preheader.preheader.i:                           ; preds = %bb.i, %bb.h, %bb.g
  %.03654.i = phi i32 [ %3, %bb.i ], [ %3, %bb.g ], [ %i.cw, %bb.h ]
  %wide.trip.count51.i = zext nneg i32 %.03654.i to i64 ; 2 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.k, %.preheader.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.preheader.i ], [ %indvars.iv.next.i, %bb.k ] ; 4 uses
  %.03545.i = phi i32 [ 0, %.preheader.preheader.i ], [ %i.ek, %bb.k ] ; 2 uses
  %i.da = and i32 %.03545.i, -16711936
  %i.db = and i32 %.03545.i, 16711935
  %i.dc = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.preheader.i
  %indvars.iv47.i = phi i64 [ %indvars.iv.i, %.preheader.i ], [ %indvars.iv.next48.i, %bb.j ] ; 3 uses
  %.044.i = phi i32 [ -1, %.preheader.i ], [ %spec.select40.i, %bb.j ] ; 2 uses
  %.03143.i = phi i32 [ %i.dc, %.preheader.i ], [ %spec.select.i, %bb.j ]
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv47.i
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !9  ; 2 uses
  %i.df = or i32 %i.de, 16711680
  %i.dg = sub i32 %i.df, %i.da                    ; 3 uses
  %i.dh = or i32 %i.de, 65280
  %i.di = sub i32 %i.dh, %i.db                    ; 2 uses
  %i.dj = and i32 %i.di, 255                      ; 3 uses
  %i.dk = icmp samesign ult i32 %i.dj, 129
  %i.dl = sub nuw nsw i32 256, %i.dj
  %i.dm = select i1 %i.dk, i32 %i.dj, i32 %i.dl
  %i.dn = lshr i32 %i.dg, 8
  %i.do = and i32 %i.dn, 255                      ; 3 uses
  %i.dp = icmp samesign ult i32 %i.do, 129
  %i.dq = sub nuw nsw i32 256, %i.do
  %i.dr = select i1 %i.dp, i32 %i.do, i32 %i.dq
  %i.ds = add nuw nsw i32 %i.dr, %i.dm
  %i.dt = lshr i32 %i.di, 16
  %i.du = and i32 %i.dt, 255                      ; 3 uses
  %i.dv = icmp samesign ult i32 %i.du, 129
  %i.dw = sub nuw nsw i32 256, %i.du
  %i.dx = select i1 %i.dv, i32 %i.du, i32 %i.dw
  %i.dy = add nuw nsw i32 %i.ds, %i.dx
  %i.dz = mul nuw nsw i32 %i.dy, 9
  %i.ea = lshr i32 %i.dg, 24                      ; 2 uses
  %i.eb = icmp ult i32 %i.dg, -2130706432
  %i.ec = sub nuw nsw i32 256, %i.ea
  %i.ed = select i1 %i.eb, i32 %i.ea, i32 %i.ec
  %i.ee = add nuw nsw i32 %i.dz, %i.ed            ; 2 uses
  %i.ef = icmp ugt i32 %.044.i, %i.ee
  %i.eg = trunc nuw nsw i64 %indvars.iv47.i to i32
  %spec.select.i = select i1 %i.ef, i32 %i.eg, i32 %.03143.i ; 2 uses
  %spec.select40.i = tail call i32 @llvm.umin.i32(i32 %.044.i, i32 %i.ee)
  %indvars.iv.next48.i = add nuw nsw i64 %indvars.iv47.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next48.i, %wide.trip.count51.i
  br i1 %exitcond.not.i, label %bb.k, label %bb.j, !llvm.loop !26

bb.k:                                             ; preds = %bb.j
  %i.eh = sext i32 %spec.select.i to i64
  %i.ei = getelementptr inbounds [4 x i8], ptr %4, i64 %i.eh ; 2 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i ; 2 uses
  %i.ek = load i32, ptr %i.ei, align 4, !tbaa !9  ; 2 uses
  %i.el = load i32, ptr %i.ej, align 4, !tbaa !9
  store i32 %i.el, ptr %i.ei, align 4, !tbaa !9
  store i32 %i.ek, ptr %i.ej, align 4, !tbaa !9
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond52.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count51.i
  br i1 %exitcond52.not.i, label %PaletteSortMinimizeDeltas.exit, label %.preheader.i, !llvm.loop !27

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %i.em = icmp ult i32 %3, 2
  br i1 %i.em, label %PaletteSortModifiedZeng.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.en = mul i32 %3, %3
  %i.eo = zext i32 %i.en to i64
  %i.ep = tail call ptr @WebPSafeCalloc(i64 noundef %i.eo, i64 noundef 4) #10 ; 24 uses
  %i.eq = icmp eq ptr %i.ep, null
  br i1 %i.eq, label %PaletteSortModifiedZeng.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !18 ; 2 uses
  %i.et = load i32, ptr %i.es, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.a, i8 0, i64 1024, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !16
  %i.ew = shl nsw i32 %i.ev, 1
  %i.ex = sext i32 %i.ew to i64
  %i.ey = tail call ptr @WebPSafeMalloc(i64 noundef %i.ex, i64 noundef 4) #10 ; 4 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %bb.ab, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.fa = load i32, ptr %i.eu, align 8, !tbaa !16
  %i.fb = zext i32 %3 to i64                      ; 14 uses
  %i.fc = shl nuw nsw i64 %i.fb, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.b, ptr noundef nonnull readonly align 4 dereferenceable(1) %2, i64 %i.fc, i1 false)
  call void @qsort(ptr noundef nonnull %i.b, i64 noundef %i.fb, i64 noundef 4, ptr noundef nonnull @PaletteCompareColorsForQsort) #10
  %i.fd = load i32, ptr %i.b, align 16, !tbaa !9
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %SearchColorNoIdx.exit.i.i.i, %bb.o
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %SearchColorNoIdx.exit.i.i.i ], [ 0, %bb.o ] ; 3 uses
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i.i.i
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !9  ; 3 uses
  %i.fg = icmp eq i32 %i.fd, %i.ff
  br i1 %i.fg, label %SearchColorNoIdx.exit.i.i.i, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph.i.i.i, %.preheader.i.i.i.i
  %.018.i.i.i.i = phi i32 [ %..018.i.i.i.i, %.preheader.i.i.i.i ], [ 0, %.lr.ph.i.i.i ] ; 2 uses
  %.017.i.i.i.i = phi i32 [ %.017..i.i.i.i, %.preheader.i.i.i.i ], [ %3, %.lr.ph.i.i.i ] ; 2 uses
  %i.fh = add nsw i32 %.017.i.i.i.i, %.018.i.i.i.i
  %i.fi = ashr i32 %i.fh, 1                       ; 3 uses
  %i.fj = sext i32 %i.fi to i64                   ; 2 uses
  %i.fk = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.fj
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !9  ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.fl, %i.ff
  %i.fm = icmp ult i32 %i.fl, %i.ff               ; 2 uses
  %..018.i.i.i.i = select i1 %i.fm, i32 %i.fi, i32 %.018.i.i.i.i
  %.017..i.i.i.i = select i1 %i.fm, i32 %.017.i.i.i.i, i32 %i.fi
  br i1 %.not.i.i.i.i, label %SearchColorNoIdx.exit.i.i.i, label %.preheader.i.i.i.i

SearchColorNoIdx.exit.i.i.i:                      ; preds = %.preheader.i.i.i.i, %.lr.ph.i.i.i
  %.223.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.fj, %.preheader.i.i.i.i ]
  %i.fn = getelementptr inbounds [4 x i8], ptr %i.a, i64 %.223.i.i.i.i
  %i.fo = trunc nuw i64 %indvars.iv.i.i.i to i32
  store i32 %i.fo, ptr %i.fn, align 4, !tbaa !9
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %i.fb
  br i1 %exitcond.not.i.i.i, label %PrepareMapToPalette.exit.preheader.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

PrepareMapToPalette.exit.preheader.i.i:           ; preds = %SearchColorNoIdx.exit.i.i.i
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !17
  %i.fr = icmp sgt i32 %i.fq, 0
  br i1 %i.fr, label %.preheader.lr.ph.i.i, label %.loopexit120.i

.preheader.lr.ph.i.i:                             ; preds = %PrepareMapToPalette.exit.preheader.i.i
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ft = load i32, ptr %i.eu, align 8, !tbaa !16 ; 2 uses
  %i.fu = icmp sgt i32 %i.ft, 0
  br i1 %i.fu, label %.preheader.i.preheader.i, label %.loopexit120.i

.preheader.i.preheader.i:                         ; preds = %.preheader.lr.ph.i.i
  %i.fv = xor i32 %i.et, -1
  %i.fw = sext i32 %i.fa to i64
  %i.fx = getelementptr inbounds [4 x i8], ptr %i.ey, i64 %i.fw
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %PrepareMapToPalette.exit.i.i, %.preheader.i.preheader.i
  %i.fy = phi i32 [ %i.iw, %PrepareMapToPalette.exit.i.i ], [ %i.ft, %.preheader.i.preheader.i ] ; 2 uses
  %.05989.i.i = phi i32 [ %.1.lcssa.i.i, %PrepareMapToPalette.exit.i.i ], [ 0, %.preheader.i.preheader.i ] ; 3 uses
  %.06088.i.i = phi i32 [ %.161.lcssa.i.i, %PrepareMapToPalette.exit.i.i ], [ %i.fv, %.preheader.i.preheader.i ] ; 3 uses
  %.06386.i.i = phi ptr [ %i.iz, %PrepareMapToPalette.exit.i.i ], [ %i.es, %.preheader.i.preheader.i ] ; 3 uses
  %.06485.i.i = phi i32 [ %i.ja, %PrepareMapToPalette.exit.i.i ], [ 0, %.preheader.i.preheader.i ] ; 2 uses
  %.06683.i.i = phi ptr [ %.06782.i.i, %PrepareMapToPalette.exit.i.i ], [ %i.fx, %.preheader.i.preheader.i ] ; 3 uses
  %.06782.i.i = phi ptr [ %.06683.i.i, %PrepareMapToPalette.exit.i.i ], [ %i.ey, %.preheader.i.preheader.i ] ; 2 uses
  %i.fz = icmp sgt i32 %i.fy, 0
  br i1 %i.fz, label %.lr.ph.i.i27, label %PrepareMapToPalette.exit.i.i

.lr.ph.i.i27:                                     ; preds = %.preheader.i.i
  %.not74.i.i = icmp eq i32 %.06485.i.i, 0
  br i1 %.not74.i.i, label %.lr.ph.split.us.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i27, %bb.t
  %indvars.iv95.i.i = phi i64 [ %indvars.iv.next96.i.i, %bb.t ], [ 0, %.lr.ph.i.i27 ] ; 4 uses
  %.179.us.i.i = phi i32 [ %.2.us.i.i, %bb.t ], [ %.05989.i.i, %.lr.ph.i.i27 ]
  %.16178.us.i.i = phi i32 [ %.262.us.i.i, %bb.t ], [ %.06088.i.i, %.lr.ph.i.i27 ] ; 2 uses
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %.06386.i.i, i64 %indvars.iv95.i.i
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !9  ; 5 uses
  %.not.us.i.i = icmp eq i32 %i.gb, %.16178.us.i.i
  br i1 %.not.us.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph.split.us.i.i
  %i.gc = load i32, ptr %i.b, align 16, !tbaa !9
  %i.gd = icmp eq i32 %i.gc, %i.gb
  br i1 %i.gd, label %SearchColorNoIdx.exit.us.i.i, label %.preheader.i.us.i.i

.preheader.i.us.i.i:                              ; preds = %bb.p, %.preheader.i.us.i.i
  %.018.i.us.i.i = phi i32 [ %..018.i.us.i.i, %.preheader.i.us.i.i ], [ 0, %bb.p ] ; 2 uses
  %.017.i.us.i.i = phi i32 [ %.017..i.us.i.i, %.preheader.i.us.i.i ], [ %3, %bb.p ] ; 2 uses
  %i.ge = add nsw i32 %.017.i.us.i.i, %.018.i.us.i.i
  %i.gf = ashr i32 %i.ge, 1                       ; 3 uses
  %i.gg = sext i32 %i.gf to i64                   ; 2 uses
  %i.gh = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.gg
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !9  ; 2 uses
  %.not.i.us.i.i = icmp eq i32 %i.gi, %i.gb
  %i.gj = icmp ult i32 %i.gi, %i.gb               ; 2 uses
  %..018.i.us.i.i = select i1 %i.gj, i32 %i.gf, i32 %.018.i.us.i.i
  %.017..i.us.i.i = select i1 %i.gj, i32 %.017.i.us.i.i, i32 %i.gf
  br i1 %.not.i.us.i.i, label %SearchColorNoIdx.exit.us.i.i, label %.preheader.i.us.i.i

SearchColorNoIdx.exit.us.i.i:                     ; preds = %.preheader.i.us.i.i, %bb.p
  %.223.i.us.i.i = phi i64 [ 0, %bb.p ], [ %i.gg, %.preheader.i.us.i.i ]
  %i.gk = getelementptr inbounds [4 x i8], ptr %i.a, i64 %.223.i.us.i.i
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !9
  br label %bb.q

bb.q:                                             ; preds = %SearchColorNoIdx.exit.us.i.i, %.lr.ph.split.us.i.i
  %.262.us.i.i = phi i32 [ %i.gb, %SearchColorNoIdx.exit.us.i.i ], [ %.16178.us.i.i, %.lr.ph.split.us.i.i ] ; 2 uses
  %.2.us.i.i = phi i32 [ %i.gl, %SearchColorNoIdx.exit.us.i.i ], [ %.179.us.i.i, %.lr.ph.split.us.i.i ] ; 6 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %.06683.i.i, i64 %indvars.iv95.i.i ; 2 uses
  store i32 %.2.us.i.i, ptr %i.gm, align 4, !tbaa !9
  %.not72.us.i.i = icmp eq i64 %indvars.iv95.i.i, 0
  br i1 %.not72.us.i.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gn = getelementptr i8, ptr %i.gm, i64 -4
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !9  ; 3 uses
  %.not73.us.i.i = icmp eq i32 %.2.us.i.i, %i.go
  br i1 %.not73.us.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gp = mul i32 %.2.us.i.i, %3
  %i.gq = add i32 %i.go, %i.gp
  %i.gr = zext i32 %i.gq to i64
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.gr ; 2 uses
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !9
  %i.gu = add i32 %i.gt, 1
  store i32 %i.gu, ptr %i.gs, align 4, !tbaa !9
  %i.gv = mul i32 %i.go, %3
  %i.gw = add i32 %i.gv, %.2.us.i.i
  %i.gx = zext i32 %i.gw to i64
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.gx ; 2 uses
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !9
  %i.ha = add i32 %i.gz, 1
  store i32 %i.ha, ptr %i.gy, align 4, !tbaa !9
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %indvars.iv.next96.i.i = add nuw nsw i64 %indvars.iv95.i.i, 1 ; 2 uses
  %i.hb = load i32, ptr %i.eu, align 8, !tbaa !16 ; 2 uses
  %i.hc = sext i32 %i.hb to i64
  %i.hd = icmp slt i64 %indvars.iv.next96.i.i, %i.hc
  br i1 %i.hd, label %.lr.ph.split.us.i.i, label %PrepareMapToPalette.exit.i.i, !llvm.loop !28

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i27, %bb.aa
  %indvars.iv.i.i28 = phi i64 [ %indvars.iv.next.i.i30, %bb.aa ], [ 0, %.lr.ph.i.i27 ] ; 5 uses
  %.179.i.i = phi i32 [ %.2.i.i, %bb.aa ], [ %.05989.i.i, %.lr.ph.i.i27 ]
  %.16178.i.i = phi i32 [ %.262.i.i, %bb.aa ], [ %.06088.i.i, %.lr.ph.i.i27 ] ; 2 uses
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %.06386.i.i, i64 %indvars.iv.i.i28
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !9  ; 5 uses
  %.not.i.i29 = icmp eq i32 %i.hf, %.16178.i.i
  br i1 %.not.i.i29, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph.split.i.i
  %i.hg = load i32, ptr %i.b, align 16, !tbaa !9
  %i.hh = icmp eq i32 %i.hg, %i.hf
  br i1 %i.hh, label %SearchColorNoIdx.exit.i.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.u, %.preheader.i.i.i
  %.018.i.i.i = phi i32 [ %..018.i.i.i, %.preheader.i.i.i ], [ 0, %bb.u ] ; 2 uses
  %.017.i.i.i = phi i32 [ %.017..i.i.i, %.preheader.i.i.i ], [ %3, %bb.u ] ; 2 uses
  %i.hi = add nsw i32 %.017.i.i.i, %.018.i.i.i
  %i.hj = ashr i32 %i.hi, 1                       ; 3 uses
  %i.hk = sext i32 %i.hj to i64                   ; 2 uses
  %i.hl = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.hk
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !9  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.hm, %i.hf
  %i.hn = icmp ult i32 %i.hm, %i.hf               ; 2 uses
  %..018.i.i.i = select i1 %i.hn, i32 %i.hj, i32 %.018.i.i.i
  %.017..i.i.i = select i1 %i.hn, i32 %.017.i.i.i, i32 %i.hj
  br i1 %.not.i.i.i, label %SearchColorNoIdx.exit.i.i, label %.preheader.i.i.i

SearchColorNoIdx.exit.i.i:                        ; preds = %.preheader.i.i.i, %bb.u
  %.223.i.i.i = phi i64 [ 0, %bb.u ], [ %i.hk, %.preheader.i.i.i ]
  %i.ho = getelementptr inbounds [4 x i8], ptr %i.a, i64 %.223.i.i.i
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !9
  br label %bb.v

bb.v:                                             ; preds = %SearchColorNoIdx.exit.i.i, %.lr.ph.split.i.i
  %.262.i.i = phi i32 [ %i.hf, %SearchColorNoIdx.exit.i.i ], [ %.16178.i.i, %.lr.ph.split.i.i ] ; 2 uses
  %.2.i.i = phi i32 [ %i.hp, %SearchColorNoIdx.exit.i.i ], [ %.179.i.i, %.lr.ph.split.i.i ] ; 9 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %.06683.i.i, i64 %indvars.iv.i.i28 ; 2 uses
  store i32 %.2.i.i, ptr %i.hq, align 4, !tbaa !9
  %.not72.i.i = icmp eq i64 %indvars.iv.i.i28, 0
  br i1 %.not72.i.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hr = getelementptr i8, ptr %i.hq, i64 -4
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !9  ; 3 uses
  %.not73.i.i = icmp eq i32 %.2.i.i, %i.hs
  br i1 %.not73.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ht = mul i32 %.2.i.i, %3
  %i.hu = add i32 %i.hs, %i.ht
  %i.hv = zext i32 %i.hu to i64
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.hv ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !9
  %i.hy = add i32 %i.hx, 1
  store i32 %i.hy, ptr %i.hw, align 4, !tbaa !9
  %i.hz = mul i32 %i.hs, %3
  %i.ia = add i32 %i.hz, %.2.i.i
  %i.ib = zext i32 %i.ia to i64
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.ib ; 2 uses
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !9
  %i.ie = add i32 %i.id, 1
  store i32 %i.ie, ptr %i.ic, align 4, !tbaa !9
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %.06782.i.i, i64 %indvars.iv.i.i28
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !9  ; 3 uses
  %.not75.i.i = icmp eq i32 %.2.i.i, %i.ig
  br i1 %.not75.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ih = mul i32 %.2.i.i, %3
  %i.ii = add i32 %i.ig, %i.ih
  %i.ij = zext i32 %i.ii to i64
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.ij ; 2 uses
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !9
  %i.im = add i32 %i.il, 1
  store i32 %i.im, ptr %i.ik, align 4, !tbaa !9
  %i.in = mul i32 %i.ig, %3
  %i.io = add i32 %i.in, %.2.i.i
  %i.ip = zext i32 %i.io to i64
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.ip ; 2 uses
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !9
  %i.is = add i32 %i.ir, 1
  store i32 %i.is, ptr %i.iq, align 4, !tbaa !9
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %indvars.iv.next.i.i30 = add nuw nsw i64 %indvars.iv.i.i28, 1 ; 2 uses
  %i.it = load i32, ptr %i.eu, align 8, !tbaa !16 ; 2 uses
  %i.iu = sext i32 %i.it to i64
  %i.iv = icmp slt i64 %indvars.iv.next.i.i30, %i.iu
  br i1 %i.iv, label %.lr.ph.split.i.i, label %PrepareMapToPalette.exit.i.i, !llvm.loop !28

PrepareMapToPalette.exit.i.i:                     ; preds = %bb.aa, %bb.t, %.preheader.i.i
  %i.iw = phi i32 [ %i.fy, %.preheader.i.i ], [ %i.hb, %bb.t ], [ %i.it, %bb.aa ]
  %.161.lcssa.i.i = phi i32 [ %.06088.i.i, %.preheader.i.i ], [ %.262.us.i.i, %bb.t ], [ %.262.i.i, %bb.aa ]
  %.1.lcssa.i.i = phi i32 [ %.05989.i.i, %.preheader.i.i ], [ %.2.us.i.i, %bb.t ], [ %.2.i.i, %bb.aa ]
  %i.ix = load i32, ptr %i.fs, align 8, !tbaa !20
  %i.iy = sext i32 %i.ix to i64
  %i.iz = getelementptr inbounds [4 x i8], ptr %.06386.i.i, i64 %i.iy
  %i.ja = add nuw nsw i32 %.06485.i.i, 1          ; 2 uses
  %i.jb = load i32, ptr %i.fp, align 4, !tbaa !17
  %i.jc = icmp slt i32 %i.ja, %i.jb
  br i1 %i.jc, label %.preheader.i.i, label %.loopexit120.i, !llvm.loop !29

bb.ab:                                            ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  tail call void @WebPSafeFree(ptr noundef nonnull %i.ep) #10
  br label %PaletteSortModifiedZeng.exit

.loopexit120.i:                                   ; preds = %PrepareMapToPalette.exit.i.i, %.preheader.lr.ph.i.i, %PrepareMapToPalette.exit.preheader.i.i
  call void @WebPSafeFree(ptr noundef nonnull %i.ey) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.jd = add nsw i64 %i.fb, -1                   ; 4 uses
  %min.iters.check = icmp ult i32 %3, 8
  %i.je = trunc i64 %i.jd to i32
  %i.jf = icmp ugt i64 %i.jd, 4294967295
  %n.vec = and i64 %i.fb, 4294967288              ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.fb
  %xtraiter = and i64 %i.fb, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader.i112.i

.preheader.i112.i:                                ; preds = %.loopexit, %.loopexit120.i
  %i.jg = phi i8 [ 0, %.loopexit120.i ], [ %spec.select149.i, %.loopexit ]
  %.03342.i.i = phi i32 [ 0, %.loopexit120.i ], [ %i.kz, %.loopexit ] ; 3 uses
  %.03541.i.i = phi i32 [ 0, %.loopexit120.i ], [ %spec.select150.i, %.loopexit ] ; 2 uses
  %i.jh = mul i32 %.03342.i.i, %3                 ; 7 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.preheader.i112.i
  %i.ji = xor i32 %i.jh, -1
  %i.jj = icmp ult i32 %i.ji, %i.je
  %i.jk = or i1 %i.jj, %i.jf
  br i1 %i.jk, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.scevcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.scevcheck ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.jq, %vector.body ], [ zeroinitializer, %vector.scevcheck ]
  %vec.phi79 = phi <4 x i32> [ %i.jr, %vector.body ], [ zeroinitializer, %vector.scevcheck ]
  %i.jl = trunc nuw i64 %index to i32
  %i.jm = add i32 %i.jh, %i.jl
  %i.jn = zext i32 %i.jm to i64
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.jn ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  %wide.load = load <4 x i32>, ptr %i.jo, align 4, !tbaa !9
  %wide.load80 = load <4 x i32>, ptr %i.jp, align 4, !tbaa !9
  %i.jq = add <4 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.jr = add <4 x i32> %wide.load80, %vec.phi79  ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.js = icmp eq i64 %index.next, %n.vec
  br i1 %i.js, label %middle.block, label %vector.body, !llvm.loop !30

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.jr, %i.jq
  %i.jt = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.scevcheck, %.preheader.i112.i, %middle.block
  %indvars.iv.i113.i.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.preheader.i112.i ], [ %n.vec, %middle.block ] ; 3 uses
  %.040.i.i.ph = phi i32 [ 0, %vector.scevcheck ], [ 0, %.preheader.i112.i ], [ %i.jt, %middle.block ] ; 2 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i113.i.prol = phi i64 [ %indvars.iv.next.i114.i.prol, %scalar.ph.prol ], [ %indvars.iv.i113.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.040.i.i.prol = phi i32 [ %i.jz, %scalar.ph.prol ], [ %.040.i.i.ph, %scalar.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ju = trunc nuw i64 %indvars.iv.i113.i.prol to i32
  %i.jv = add i32 %i.jh, %i.ju
  %i.jw = zext i32 %i.jv to i64
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.jw
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !9
  %i.jz = add i32 %i.jy, %.040.i.i.prol           ; 3 uses
  %indvars.iv.next.i114.i.prol = add nuw nsw i64 %indvars.iv.i113.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !31

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa101.unr = phi i32 [ poison, %scalar.ph.preheader ], [ %i.jz, %scalar.ph.prol ]
  %indvars.iv.i113.i.unr = phi i64 [ %indvars.iv.i113.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i114.i.prol, %scalar.ph.prol ]
  %.040.i.i.unr = phi i32 [ %.040.i.i.ph, %scalar.ph.preheader ], [ %i.jz, %scalar.ph.prol ]
  %i.ka = sub nsw i64 %indvars.iv.i113.i.ph, %i.fb
  %i.kb = icmp ugt i64 %i.ka, -4
  br i1 %i.kb, label %.loopexit, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.prol.loopexit
  %invariant.op = add i32 1, %i.jh
  %invariant.op135 = add i32 2, %i.jh
  %invariant.op137 = add i32 3, %i.jh
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %indvars.iv.i113.i = phi i64 [ %indvars.iv.i113.i.unr, %scalar.ph.preheader.new ], [ %indvars.iv.next.i114.i.3, %scalar.ph ] ; 5 uses
  %.040.i.i = phi i32 [ %.040.i.i.unr, %scalar.ph.preheader.new ], [ %i.kw, %scalar.ph ]
  %i.kc = trunc nuw i64 %indvars.iv.i113.i to i32
  %i.kd = add i32 %i.jh, %i.kc
  %i.ke = zext i32 %i.kd to i64
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.ke
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !9
  %i.kh = add i32 %i.kg, %.040.i.i
  %i.ki = trunc i64 %indvars.iv.i113.i to i32
  %.reass = add i32 %i.ki, %invariant.op
  %i.kj = zext i32 %.reass to i64
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.kj
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !9
  %i.km = add i32 %i.kl, %i.kh
  %i.kn = trunc i64 %indvars.iv.i113.i to i32
  %.reass136 = add i32 %i.kn, %invariant.op135
  %i.ko = zext i32 %.reass136 to i64
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.ko
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !9
  %i.kr = add i32 %i.kq, %i.km
  %i.ks = trunc i64 %indvars.iv.i113.i to i32
  %.reass138 = add i32 %i.ks, %invariant.op137
  %i.kt = zext i32 %.reass138 to i64
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.kt
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !9
  %i.kw = add i32 %i.kv, %i.kr                    ; 2 uses
  %indvars.iv.next.i114.i.3 = add nuw nsw i64 %indvars.iv.i113.i, 4 ; 2 uses
  %exitcond.not.i.i20.3 = icmp eq i64 %indvars.iv.next.i114.i.3, %i.fb
  br i1 %exitcond.not.i.i20.3, label %.loopexit, label %scalar.ph, !llvm.loop !32

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.lcssa73 = phi i32 [ %i.jt, %middle.block ], [ %.lcssa101.unr, %scalar.ph.prol.loopexit ], [ %i.kw, %scalar.ph ] ; 2 uses
  %i.kx = icmp ugt i32 %.lcssa73, %.03541.i.i
  %i.ky = trunc i32 %.03342.i.i to i8
  %spec.select149.i = select i1 %i.kx, i8 %i.ky, i8 %i.jg ; 4 uses
  %spec.select150.i = call i32 @llvm.umax.i32(i32 %.lcssa73, i32 %.03541.i.i)
  %i.kz = add nuw i32 %.03342.i.i, 1              ; 2 uses
  %exitcond46.not.i.i = icmp eq i32 %i.kz, %3
  br i1 %exitcond46.not.i.i, label %bb.ac, label %.preheader.i112.i, !llvm.loop !33

bb.ac:                                            ; preds = %.loopexit
  store i8 %spec.select149.i, ptr %i.c, align 16
  %i.la = zext i8 %spec.select149.i to i32        ; 2 uses
  %i.lb = mul i32 %3, %i.la                       ; 3 uses
  %xtraiter108 = and i64 %i.fb, 1
  %i.lc = icmp eq i64 %i.jd, 0
  br i1 %i.lc, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.ac
  %unroll_iter = and i64 %i.fb, 4294967294
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %.new
  %indvars.iv.i21 = phi i64 [ 0, %.new ], [ %indvars.iv.next.i22.1, %bb.ad ] ; 4 uses
  %i.ld = phi i8 [ 0, %.new ], [ %spec.select151.i.1, %bb.ad ]
  %.03144.i.i = phi i32 [ 0, %.new ], [ %spec.select152.i.1, %bb.ad ] ; 2 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.ad ]
  %i.le = trunc nuw i64 %indvars.iv.i21 to i32
  %i.lf = add i32 %i.lb, %i.le
  %i.lg = zext i32 %i.lf to i64
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.lg
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !9  ; 2 uses
  %i.lj = icmp ugt i32 %i.li, %.03144.i.i
  %i.lk = trunc i64 %indvars.iv.i21 to i8
  %spec.select151.i = select i1 %i.lj, i8 %i.lk, i8 %i.ld
  %spec.select152.i = call i32 @llvm.umax.i32(i32 %i.li, i32 %.03144.i.i) ; 2 uses
  %indvars.iv.next.i22 = or disjoint i64 %indvars.iv.i21, 1 ; 2 uses
  %i.ll = trunc nuw i64 %indvars.iv.next.i22 to i32
  %i.lm = add i32 %i.lb, %i.ll
  %i.ln = zext i32 %i.lm to i64
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.ln
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !9  ; 2 uses
  %i.lq = icmp ugt i32 %i.lp, %spec.select152.i
  %i.lr = trunc i64 %indvars.iv.next.i22 to i8
  %spec.select151.i.1 = select i1 %i.lq, i8 %i.lr, i8 %spec.select151.i ; 3 uses
  %spec.select152.i.1 = call i32 @llvm.umax.i32(i32 %i.lp, i32 %spec.select152.i) ; 2 uses
  %indvars.iv.next.i22.1 = add nuw nsw i64 %indvars.iv.i21, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %CoOccurrenceFindMax.exit.i.unr-lcssa, label %bb.ad, !llvm.loop !34

CoOccurrenceFindMax.exit.i.unr-lcssa:             ; preds = %bb.ad
  %lcmp.mod109.not = icmp eq i64 %xtraiter108, 0
  br i1 %lcmp.mod109.not, label %CoOccurrenceFindMax.exit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %CoOccurrenceFindMax.exit.i.unr-lcssa, %bb.ac
  %indvars.iv.i21.epil.init = phi i64 [ 0, %bb.ac ], [ %indvars.iv.next.i22.1, %CoOccurrenceFindMax.exit.i.unr-lcssa ] ; 2 uses
  %.epil.init = phi i8 [ 0, %bb.ac ], [ %spec.select151.i.1, %CoOccurrenceFindMax.exit.i.unr-lcssa ]
  %.03144.i.i.epil.init = phi i32 [ 0, %bb.ac ], [ %spec.select152.i.1, %CoOccurrenceFindMax.exit.i.unr-lcssa ]
  %lcmp.mod111 = trunc i32 %3 to i1
  call void @llvm.assume(i1 %lcmp.mod111)
  %i.ls = trunc nuw i64 %indvars.iv.i21.epil.init to i32
  %i.lt = add i32 %i.lb, %i.ls
  %i.lu = zext i32 %i.lt to i64
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.lu
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !9
  %i.lx = icmp ugt i32 %i.lw, %.03144.i.i.epil.init
  %i.ly = trunc i64 %indvars.iv.i21.epil.init to i8
  %spec.select151.i.epil = select i1 %i.lx, i8 %i.ly, i8 %.epil.init
  br label %CoOccurrenceFindMax.exit.i

CoOccurrenceFindMax.exit.i:                       ; preds = %CoOccurrenceFindMax.exit.i.unr-lcssa, %.epil.preheader
  %spec.select151.i.lcssa = phi i8 [ %spec.select151.i.1, %CoOccurrenceFindMax.exit.i.unr-lcssa ], [ %spec.select151.i.epil, %.epil.preheader ] ; 3 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i8 %spec.select151.i.lcssa, ptr %i.lz, align 1
  %i.ma = add i32 %3, -2                          ; 2 uses
  %.not106.i = icmp eq i32 %i.ma, 0
  br i1 %.not106.i, label %.lr.ph148.preheader.i, label %bb.ae

bb.ae:                                            ; preds = %CoOccurrenceFindMax.exit.i
  store i8 0, ptr %5, align 16, !tbaa !44
  %i.mb = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.mb, align 4, !tbaa !45
  %i.mc = zext i8 %spec.select151.i.lcssa to i32
  %i.md = zext i8 %spec.select151.i.lcssa to i64
  %i.me = zext i8 %spec.select149.i to i64
  br label %bb.af

bb.af:                                            ; preds = %bb.ah, %bb.ae
  %indvars.iv161.i = phi i64 [ 0, %bb.ae ], [ %indvars.iv.next162.i, %bb.ah ] ; 5 uses
  %.087132.i = phi ptr [ %5, %bb.ae ], [ %.2.i, %bb.ah ] ; 3 uses
  %.094131.i = phi i32 [ 0, %bb.ae ], [ %.195.i, %bb.ah ] ; 3 uses
  %i.mf = icmp eq i64 %indvars.iv161.i, %i.me
  %i.mg = icmp eq i64 %indvars.iv161.i, %i.md
  %or.cond.i = select i1 %i.mf, i1 true, i1 %i.mg
  br i1 %or.cond.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.mh = trunc nuw i64 %indvars.iv161.i to i32
  %i.mi = trunc i64 %indvars.iv161.i to i8
  %i.mj = zext i32 %.094131.i to i64
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.mj ; 3 uses
  store i8 %i.mi, ptr %i.mk, align 8, !tbaa !44
  %i.ml = mul i32 %3, %i.mh                       ; 2 uses
  %i.mm = add i32 %i.ml, %i.la
  %i.mn = zext i32 %i.mm to i64
  %i.mo = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.mn
  %i.mp = load i32, ptr %i.mo, align 4, !tbaa !9
  %i.mq = add i32 %i.ml, %i.mc
  %i.mr = zext i32 %i.mq to i64
  %i.ms = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.mr
  %i.mt = load i32, ptr %i.ms, align 4, !tbaa !9
  %i.mu = add i32 %i.mt, %i.mp                    ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mk, i64 4
  store i32 %i.mu, ptr %i.mv, align 4, !tbaa !45
  %i.mw = getelementptr inbounds nuw i8, ptr %.087132.i, i64 4
  %i.mx = load i32, ptr %i.mw, align 4, !tbaa !45
  %i.my = icmp ugt i32 %i.mu, %i.mx
  %spec.select.i23 = select i1 %i.my, ptr %i.mk, ptr %.087132.i
  %i.mz = add nuw i32 %.094131.i, 1
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.195.i = phi i32 [ %.094131.i, %bb.af ], [ %i.mz, %bb.ag ]
  %.2.i = phi ptr [ %.087132.i, %bb.af ], [ %spec.select.i23, %bb.ag ] ; 2 uses
  %indvars.iv.next162.i = add nuw nsw i64 %indvars.iv161.i, 1 ; 2 uses
  %exitcond.not.i24 = icmp eq i64 %indvars.iv.next162.i, %i.fb
  br i1 %exitcond.not.i24, label %.preheader.preheader.i25, label %bb.af, !llvm.loop !35

.preheader.preheader.i25:                         ; preds = %bb.ah
  %i.na = add i32 %3, -3
  %i.nb = zext i32 %i.na to i64                   ; 2 uses
  %i.nc = zext i32 %i.ma to i64
  %i.nd = add nsw i64 %i.nb, -1
  br label %.preheader.i26

.loopexit117.i.unr-lcssa:                         ; preds = %bb.ak
  %lcmp.mod114.not = icmp eq i64 %xtraiter113, 0
  br i1 %lcmp.mod114.not, label %.loopexit117.i, label %.epil.preheader112

.epil.preheader112:                               ; preds = %.loopexit117.i.unr-lcssa, %.lr.ph140.i
  %indvars.iv164.i.epil.init = phi i64 [ 0, %.lr.ph140.i ], [ %indvars.iv.next165.i.1, %.loopexit117.i.unr-lcssa ]
  %.4138.i.epil.init = phi ptr [ %5, %.lr.ph140.i ], [ %spec.select111.i.1, %.loopexit117.i.unr-lcssa ] ; 2 uses
  %lcmp.mod116 = trunc i64 %indvars.iv171.i to i1
  call void @llvm.assume(i1 %lcmp.mod116)
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv164.i.epil.init ; 3 uses
  %i.nf = load i8, ptr %i.ne, align 8, !tbaa !44
  %i.ng = zext i8 %i.nf to i32
  %i.nh = add i32 %i.oy, %i.ng
  %i.ni = zext i32 %i.nh to i64
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.ni
  %i.nk = load i32, ptr %i.nj, align 4, !tbaa !9
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ne, i64 4 ; 2 uses
  %i.nm = load i32, ptr %i.nl, align 4, !tbaa !45
  %i.nn = add i32 %i.nm, %i.nk                    ; 2 uses
  store i32 %i.nn, ptr %i.nl, align 4, !tbaa !45
  %i.no = getelementptr inbounds nuw i8, ptr %.4138.i.epil.init, i64 4
  %i.np = load i32, ptr %i.no, align 4, !tbaa !45
  %i.nq = icmp ugt i32 %i.nn, %i.np
  %spec.select111.i.epil = select i1 %i.nq, ptr %i.ne, ptr %.4138.i.epil.init
  br label %.loopexit117.i

.loopexit117.i:                                   ; preds = %.loopexit117.i.unr-lcssa, %.epil.preheader112
  %spec.select111.i.lcssa = phi ptr [ %spec.select111.i.1, %.loopexit117.i.unr-lcssa ], [ %spec.select111.i.epil, %.epil.preheader112 ]
  %indvars.iv.next172.i = add nsw i64 %indvars.iv171.i, -1
  %indvar.next = add i64 %indvar, 1
  br label %.preheader.i26

.preheader.i26:                                   ; preds = %.loopexit117.i, %.preheader.preheader.i25
  %indvar = phi i64 [ %indvar.next, %.loopexit117.i ], [ 0, %.preheader.preheader.i25 ] ; 2 uses
  %indvars.iv173.i = phi i64 [ %i.ou, %.loopexit117.i ], [ %i.nc, %.preheader.preheader.i25 ] ; 2 uses
  %indvars.iv171.i = phi i64 [ %indvars.iv.next172.i, %.loopexit117.i ], [ %i.nb, %.preheader.preheader.i25 ] ; 4 uses
  %.3145.i = phi ptr [ %spec.select111.i.lcssa, %.loopexit117.i ], [ %.2.i, %.preheader.preheader.i25 ] ; 2 uses
  %.089143.i = phi i32 [ %.190.i, %.loopexit117.i ], [ 1, %.preheader.preheader.i25 ] ; 2 uses
  %.091142.i = phi i32 [ %.192.i, %.loopexit117.i ], [ 0, %.preheader.preheader.i25 ] ; 6 uses
  %i.nr = load i8, ptr %.3145.i, align 4, !tbaa !44 ; 3 uses
  %i.ns = add i32 %.089143.i, 1                   ; 6 uses
  %i.nt = urem i32 %.091142.i, %3                 ; 2 uses
  %.not108133.i = icmp eq i32 %i.nt, %i.ns
  br i1 %.not108133.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i26
  %i.nu = trunc nuw i64 %indvars.iv173.i to i32
  %i.nv = xor i32 %i.nu, -1
  %i.nw = add i32 %3, %i.nv
  %i.nx = zext i8 %i.nr to i32
  %i.ny = mul i32 %3, %i.nx
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %.lr.ph.i
  %i.nz = phi i32 [ %i.nt, %.lr.ph.i ], [ %i.oo, %bb.ai ]
  %.086135.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ol, %bb.ai ]
  %.296134.i = phi i32 [ 0, %.lr.ph.i ], [ %i.om, %bb.ai ] ; 2 uses
  %i.oa = zext i32 %i.nz to i64
  %i.ob = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.oa
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !19
  %i.od = shl i32 %.296134.i, 1
  %i.oe = sub i32 %i.nw, %i.od
  %i.of = zext i8 %i.oc to i32
  %i.og = add i32 %i.ny, %i.of
  %i.oh = zext i32 %i.og to i64
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.oh
  %i.oj = load i32, ptr %i.oi, align 4, !tbaa !9
  %i.ok = mul nsw i32 %i.oj, %i.oe
  %i.ol = add nsw i32 %i.ok, %.086135.i           ; 2 uses
  %i.om = add i32 %.296134.i, 1                   ; 2 uses
  %i.on = add i32 %i.om, %.091142.i
  %i.oo = urem i32 %i.on, %3                      ; 2 uses
  %.not108.i = icmp eq i32 %i.oo, %i.ns
  br i1 %.not108.i, label %._crit_edge.i, label %bb.ai, !llvm.loop !36

._crit_edge.i:                                    ; preds = %bb.ai
  %i.op = icmp sgt i32 %i.ol, 0
  br i1 %i.op, label %bb.aj, label %._crit_edge.thread.i

bb.aj:                                            ; preds = %._crit_edge.i
  %i.oq = icmp eq i32 %.091142.i, 0
  %.v.i = select i1 %i.oq, i32 %3, i32 %.091142.i
  %i.or = add i32 %.v.i, -1                       ; 2 uses
  br label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.aj, %._crit_edge.i, %.preheader.i26
  %.sink.i = phi i32 [ %i.or, %bb.aj ], [ %i.ns, %.preheader.i26 ], [ %i.ns, %._crit_edge.i ]
  %.192.i = phi i32 [ %i.or, %bb.aj ], [ %.091142.i, %.preheader.i26 ], [ %.091142.i, %._crit_edge.i ] ; 2 uses
  %.190.i = phi i32 [ %.089143.i, %bb.aj ], [ %i.ns, %.preheader.i26 ], [ %i.ns, %._crit_edge.i ]
  %i.os = zext i32 %.sink.i to i64
  %i.ot = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.os
  store i8 %i.nr, ptr %i.ot, align 1, !tbaa !19
  %i.ou = add nsw i64 %indvars.iv173.i, -1        ; 3 uses
  %i.ov = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.ou
  %i.ow = load i64, ptr %i.ov, align 8
  store i64 %i.ow, ptr %.3145.i, align 4
  %.not.wide.i = icmp eq i64 %i.ou, 0
  br i1 %.not.wide.i, label %.lr.ph148.preheader.i, label %.lr.ph140.i

.lr.ph140.i:                                      ; preds = %._crit_edge.thread.i
  %i.ox = zext i8 %i.nr to i32
  %i.oy = mul i32 %3, %i.ox                       ; 3 uses
  %xtraiter113 = and i64 %indvars.iv171.i, 1
  %i.oz = icmp eq i64 %indvar, %i.nd
  br i1 %i.oz, label %.epil.preheader112, label %.lr.ph140.i.new

.lr.ph140.i.new:                                  ; preds = %.lr.ph140.i
  %unroll_iter117 = and i64 %indvars.iv171.i, -2
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ak, %.lr.ph140.i.new
  %indvars.iv164.i = phi i64 [ 0, %.lr.ph140.i.new ], [ %indvars.iv.next165.i.1, %bb.ak ] ; 3 uses
  %.4138.i = phi ptr [ %5, %.lr.ph140.i.new ], [ %spec.select111.i.1, %bb.ak ] ; 3 uses
  %niter118 = phi i64 [ 0, %.lr.ph140.i.new ], [ %niter118.next.1, %bb.ak ]
  %i.pa = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv164.i ; 4 uses
  %i.pb = load i8, ptr %i.pa, align 16, !tbaa !44
  %i.pc = zext i8 %i.pb to i32
  %i.pd = add i32 %i.oy, %i.pc
  %i.pe = zext i32 %i.pd to i64
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.pe
  %i.pg = load i32, ptr %i.pf, align 4, !tbaa !9
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pa, i64 4 ; 2 uses
  %i.pi = load i32, ptr %i.ph, align 4, !tbaa !45
  %i.pj = add i32 %i.pi, %i.pg                    ; 2 uses
  store i32 %i.pj, ptr %i.ph, align 4, !tbaa !45
  %i.pk = getelementptr inbounds nuw i8, ptr %.4138.i, i64 4
  %i.pl = load i32, ptr %i.pk, align 4, !tbaa !45
  %i.pm = icmp ugt i32 %i.pj, %i.pl               ; 2 uses
  %spec.select111.i = select i1 %i.pm, ptr %i.pa, ptr %.4138.i
  %i.pn = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv164.i ; 2 uses
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 8 ; 2 uses
  %i.pp = load i8, ptr %i.po, align 8, !tbaa !44
  %i.pq = zext i8 %i.pp to i32
  %i.pr = add i32 %i.oy, %i.pq
  %i.ps = zext i32 %i.pr to i64
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.ps
  %i.pu = load i32, ptr %i.pt, align 4, !tbaa !9
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pn, i64 12 ; 2 uses
  %i.pw = load i32, ptr %i.pv, align 4, !tbaa !45
  %i.px = add i32 %i.pw, %i.pu                    ; 2 uses
  store i32 %i.px, ptr %i.pv, align 4, !tbaa !45
  %spec.select111.i.sroa.sel.v = select i1 %i.pm, ptr %i.pa, ptr %.4138.i
  %spec.select111.i.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.select111.i.sroa.sel.v, i64 4
  %i.py = load i32, ptr %spec.select111.i.sroa.sel, align 4, !tbaa !45
  %i.pz = icmp ugt i32 %i.px, %i.py
  %spec.select111.i.1 = select i1 %i.pz, ptr %i.po, ptr %spec.select111.i ; 3 uses
  %indvars.iv.next165.i.1 = add nuw nsw i64 %indvars.iv164.i, 2 ; 2 uses
  %niter118.next.1 = add i64 %niter118, 2         ; 2 uses
  %niter118.ncmp.1 = icmp eq i64 %niter118.next.1, %unroll_iter117
  br i1 %niter118.ncmp.1, label %.loopexit117.i.unr-lcssa, label %bb.ak, !llvm.loop !37

.lr.ph148.preheader.i:                            ; preds = %._crit_edge.thread.i, %CoOccurrenceFindMax.exit.i
  %.293.i = phi i32 [ 0, %CoOccurrenceFindMax.exit.i ], [ %.192.i, %._crit_edge.thread.i ] ; 3 uses
  call void @WebPSafeFree(ptr noundef nonnull %i.ep) #10
  %xtraiter119 = and i64 %i.fb, 1
  %i.qa = icmp eq i64 %i.jd, 0
  br i1 %i.qa, label %.lr.ph148.i.epil.preheader, label %.lr.ph148.preheader.i.new

.lr.ph148.preheader.i.new:                        ; preds = %.lr.ph148.preheader.i
  %unroll_iter122 = and i64 %i.fb, 4294967294
  br label %.lr.ph148.i

.lr.ph148.i:                                      ; preds = %.lr.ph148.i, %.lr.ph148.preheader.i.new
  %indvars.iv178.i = phi i64 [ 0, %.lr.ph148.preheader.i.new ], [ %indvars.iv.next179.i.1, %.lr.ph148.i ] ; 4 uses
  %niter123 = phi i64 [ 0, %.lr.ph148.preheader.i.new ], [ %niter123.next.1, %.lr.ph148.i ]
  %i.qb = trunc nuw i64 %indvars.iv178.i to i32
  %i.qc = add i32 %.293.i, %i.qb
  %i.qd = urem i32 %i.qc, %3
  %i.qe = zext i32 %i.qd to i64
  %i.qf = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.qe
  %i.qg = load i8, ptr %i.qf, align 1, !tbaa !19
  %i.qh = zext i8 %i.qg to i64
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.qh
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !9
  %i.qk = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv178.i
  store i32 %i.qj, ptr %i.qk, align 4, !tbaa !9
  %indvars.iv.next179.i = or disjoint i64 %indvars.iv178.i, 1 ; 2 uses
  %i.ql = trunc nuw i64 %indvars.iv.next179.i to i32
  %i.qm = add i32 %.293.i, %i.ql
  %i.qn = urem i32 %i.qm, %3
  %i.qo = zext i32 %i.qn to i64
  %i.qp = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.qo
  %i.qq = load i8, ptr %i.qp, align 1, !tbaa !19
  %i.qr = zext i8 %i.qq to i64
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.qr
  %i.qt = load i32, ptr %i.qs, align 4, !tbaa !9
  %i.qu = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next179.i
  store i32 %i.qt, ptr %i.qu, align 4, !tbaa !9
  %indvars.iv.next179.i.1 = add nuw nsw i64 %indvars.iv178.i, 2 ; 2 uses
  %niter123.next.1 = add i64 %niter123, 2         ; 2 uses
  %niter123.ncmp.1 = icmp eq i64 %niter123.next.1, %unroll_iter122
  br i1 %niter123.ncmp.1, label %PaletteSortModifiedZeng.exit.loopexit.unr-lcssa, label %.lr.ph148.i, !llvm.loop !38

PaletteSortModifiedZeng.exit.loopexit.unr-lcssa:  ; preds = %.lr.ph148.i
  %lcmp.mod120.not = icmp eq i64 %xtraiter119, 0
  br i1 %lcmp.mod120.not, label %PaletteSortModifiedZeng.exit, label %.lr.ph148.i.epil.preheader

.lr.ph148.i.epil.preheader:                       ; preds = %PaletteSortModifiedZeng.exit.loopexit.unr-lcssa, %.lr.ph148.preheader.i
  %indvars.iv178.i.epil.init = phi i64 [ 0, %.lr.ph148.preheader.i ], [ %indvars.iv.next179.i.1, %PaletteSortModifiedZeng.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod121 = trunc i32 %3 to i1
  call void @llvm.assume(i1 %lcmp.mod121)
  %i.qv = trunc nuw i64 %indvars.iv178.i.epil.init to i32
  %i.qw = add i32 %.293.i, %i.qv
  %i.qx = urem i32 %i.qw, %3
  %i.qy = zext i32 %i.qx to i64
  %i.qz = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.qy
  %i.ra = load i8, ptr %i.qz, align 1, !tbaa !19
  %i.rb = zext i8 %i.ra to i64
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.rb
  %i.rd = load i32, ptr %i.rc, align 4, !tbaa !9
  %i.re = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv178.i.epil.init
  store i32 %i.rd, ptr %i.re, align 4, !tbaa !9
  br label %PaletteSortModifiedZeng.exit

PaletteSortModifiedZeng.exit:                     ; preds = %.lr.ph148.i.epil.preheader, %PaletteSortModifiedZeng.exit.loopexit.unr-lcssa, %bb.l, %bb.m, %bb.ab
  %.0.i = phi i32 [ 0, %bb.ab ], [ 1, %bb.l ], [ 0, %bb.m ], [ 1, %PaletteSortModifiedZeng.exit.loopexit.unr-lcssa ], [ 1, %.lr.ph148.i.epil.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  br label %PaletteSortMinimizeDeltas.exit

PaletteSortMinimizeDeltas.exit:                   ; preds = %bb.k, %bb.i, %PaletteHasNonMonotonousDeltas.exit.i, %bb.a, %bb.c, %bb.d, %PaletteSortModifiedZeng.exit
  %.0 = phi i32 [ 1, %bb.c ], [ %.0.i, %PaletteSortModifiedZeng.exit ], [ 0, %bb.a ], [ 1, %bb.d ], [ 1, %PaletteHasNonMonotonousDeltas.exit.i ], [ 1, %bb.i ], [ 1, %bb.k ]
  ret i32 %.0
}

declare ptr @WebPSafeCalloc(i64 noundef, i64 noundef) local_unnamed_addr #7

declare void @WebPSafeFree(ptr noundef) local_unnamed_addr #7

declare ptr @WebPSafeMalloc(i64 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.vector.reduce.or.v4i8(<4 x i8>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !10}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"p1 int", !11, i64 0}
!14 = !{!"p1 _ZTS12WebPAuxStats", !11, i64 0}
!15 = !{!"WebPPicture", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !12, i64 16, !12, i64 24, !12, i64 32, !6, i64 40, !6, i64 44, !12, i64 48, !6, i64 56, !5, i64 60, !13, i64 72, !6, i64 80, !5, i64 84, !11, i64 96, !11, i64 104, !6, i64 112, !12, i64 120, !14, i64 128, !6, i64 136, !11, i64 144, !11, i64 152, !5, i64 160, !12, i64 176, !12, i64 184, !5, i64 192, !11, i64 224, !11, i64 232, !5, i64 240}
!16 = !{!15, !6, i64 8}
!17 = !{!15, !6, i64 12}
!18 = !{!15, !13, i64 72}
!19 = !{!5, !5, i64 0}
!20 = !{!15, !6, i64 80}
!21 = distinct !{!21, !10}
!22 = distinct !{!22, !10}
!23 = distinct !{!23, !10}
!24 = distinct !{!24, !10, !39, !40}
!25 = distinct !{!25, !10, !40, !39}
!26 = distinct !{!26, !10}
!27 = distinct !{!27, !10}
!28 = distinct !{!28, !10}
!29 = distinct !{!29, !10, !41}
!30 = distinct !{!30, !10, !39, !40}
!31 = distinct !{!31, !42}
!32 = distinct !{!32, !10, !39}
!33 = distinct !{!33, !10}
!34 = distinct !{!34, !10}
!35 = distinct !{!35, !10}
!36 = distinct !{!36, !10}
!37 = distinct !{!37, !10}
!38 = distinct !{!38, !10}
!39 = !{!"llvm.loop.isvectorized", i32 1}
!40 = !{!"llvm.loop.unroll.runtime.disable"}
!41 = !{!"llvm.loop.unswitch.partial.disable"}
!42 = !{!"llvm.loop.unroll.disable"}
!43 = !{!"Sum", !5, i64 0, !6, i64 4}
!44 = !{!43, !5, i64 0}
!45 = !{!43, !6, i64 4}
end_hunk_0
