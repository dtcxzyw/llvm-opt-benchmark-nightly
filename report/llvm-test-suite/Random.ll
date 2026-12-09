Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/Random?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@dm1 = internal unnamed_addr global double 0.000000e+00, align 8, !guid !9

; Function Attrs: nofree nounwind memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define dso_local noalias noundef ptr @new_Random_seed(i32 noundef %0) local_unnamed_addr #0 !guid !20 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(112) ptr @malloc(i64 noundef 112) #9 ; 8 uses
  store double f0x3E00000000200000, ptr @dm1, align 8, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 68
  store i32 %0, ptr %i.b, align 4, !tbaa !13
  %spec.select.i = tail call i32 @llvm.abs.i32(i32 %0, i1 true) ; 2 uses
  %i.c = and i32 %spec.select.i, 1
  %sext.i = add nsw i32 %spec.select.i, -1
  %.027.i = add nsw i32 %sext.i, %i.c             ; 2 uses
  %i.d = srem i32 %.027.i, 65536
  %i.e = sdiv i32 %.027.i, 65536
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %.02531.i = phi i32 [ %i.e, %bb.a ], [ %i.j, %bb.b ]
  %.02630.i = phi i32 [ %i.d, %bb.a ], [ %i.k, %bb.b ]
  %i.f = mul nsw i32 %.02630.i, 9069              ; 2 uses
  %i.g = sdiv i32 %i.f, 65536
  %i.h = mul nsw i32 %.02531.i, 9069
  %i.i = add nsw i32 %i.g, %i.h
  %i.j = srem i32 %i.i, 32768                     ; 2 uses
  %i.k = srem i32 %i.f, 65536                     ; 2 uses
  %i.l = shl nsw i32 %i.j, 16
  %i.m = add nsw i32 %i.l, %i.k
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i
  store i32 %i.m, ptr %i.n, align 4, !tbaa !8
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 17
  br i1 %exitcond.not.i, label %initialize.exit, label %bb.b, !llvm.loop !0

initialize.exit:                                  ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 4, ptr %i.o, align 8, !tbaa !15
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 16, ptr %i.p, align 4, !tbaa !16
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store <2 x double> <double 0.000000e+00, double 1.000000e+00>, ptr %i.q, align 8, !tbaa !11
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store double 1.000000e+00, ptr %i.r, align 8, !tbaa !17
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 0, ptr %i.s, align 8, !tbaa !18
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define dso_local noalias noundef ptr @new_Random(i32 noundef %0, double noundef %1, double noundef %2) local_unnamed_addr #0 !guid !21 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(112) ptr @malloc(i64 noundef 112) #9 ; 9 uses
  store double f0x3E00000000200000, ptr @dm1, align 8, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 68
  store i32 %0, ptr %i.b, align 4, !tbaa !13
  %spec.select.i = tail call i32 @llvm.abs.i32(i32 %0, i1 true) ; 2 uses
  %i.c = and i32 %spec.select.i, 1
  %sext.i = add nsw i32 %spec.select.i, -1
  %.027.i = add nsw i32 %sext.i, %i.c             ; 2 uses
  %i.d = srem i32 %.027.i, 65536
  %i.e = sdiv i32 %.027.i, 65536
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %.02531.i = phi i32 [ %i.e, %bb.a ], [ %i.j, %bb.b ]
  %.02630.i = phi i32 [ %i.d, %bb.a ], [ %i.k, %bb.b ]
  %i.f = mul nsw i32 %.02630.i, 9069              ; 2 uses
  %i.g = sdiv i32 %i.f, 65536
  %i.h = mul nsw i32 %.02531.i, 9069
  %i.i = add nsw i32 %i.g, %i.h
  %i.j = srem i32 %i.i, 32768                     ; 2 uses
  %i.k = srem i32 %i.f, 65536                     ; 2 uses
  %i.l = shl nsw i32 %i.j, 16
  %i.m = add nsw i32 %i.l, %i.k
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i
  store i32 %i.m, ptr %i.n, align 4, !tbaa !8
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 17
  br i1 %exitcond.not.i, label %initialize.exit, label %bb.b, !llvm.loop !0

initialize.exit:                                  ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 4, ptr %i.o, align 8, !tbaa !15
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 16, ptr %i.p, align 4, !tbaa !16
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store double %1, ptr %i.q, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store double %2, ptr %i.r, align 8, !tbaa !22
  %i.s = fsub double %2, %1
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store double %i.s, ptr %i.t, align 8, !tbaa !17
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 1, ptr %i.u, align 8, !tbaa !18
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define dso_local void @Random_delete(ptr noundef captures(none) %0) local_unnamed_addr #2 !guid !23 {
bb.a:
  tail call void @free(ptr noundef %0) #10
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local double @Random_nextDouble(ptr nofree noundef captures(none) %0) local_unnamed_addr #4 !guid !24 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %1 = load i32, ptr %i.a, align 8, !tbaa !15     ; 3 uses
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %3 = load i32, ptr %2, align 4, !tbaa !16       ; 3 uses
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds [4 x i8], ptr %0, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4, !tbaa !8
  %i.e = sext i32 %3 to i64
  %i.f = getelementptr inbounds [4 x i8], ptr %0, i64 %i.e ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !8
  %i.h = sub nsw i32 %i.d, %i.g                   ; 3 uses
  %i.i = icmp slt i32 %i.h, 0
  %4 = add nsw i32 %i.h, 2147483647
  %spec.select = select i1 %i.i, i32 %4, i32 %i.h ; 3 uses
  store i32 %spec.select, ptr %i.f, align 4, !tbaa !8
  %5 = icmp eq i32 %1, 0
  %i.j = add nsw i32 %1, -1
  %spec.select.a = select i1 %5, i32 16, i32 %i.j
  store i32 %spec.select.a, ptr %i.a, align 8, !tbaa !15
  %6 = icmp eq i32 %3, 0
  %7 = add nsw i32 %3, -1
  %.0 = select i1 %6, i32 16, i32 %7
  store i32 %.0, ptr %2, align 4, !tbaa !16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.l = load i32, ptr %i.k, align 8, !tbaa !18
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.n = load double, ptr %i.m, align 8, !tbaa !19
  %i.o = load double, ptr @dm1, align 8, !tbaa !11
  %i.p = sitofp i32 %spec.select to double
  %i.q = fmul double %i.o, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.s = load double, ptr %i.r, align 8, !tbaa !17
  %i.t = tail call double @llvm.fmuladd.f64(double %i.q, double %i.s, double %i.n)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.u = load double, ptr @dm1, align 8, !tbaa !11
  %i.v = sitofp i32 %spec.select to double
  %i.w = fmul double %i.u, %i.v
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.027 = phi double [ %i.t, %bb.b ], [ %i.w, %bb.c ]
  ret double %.027
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #5

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define dso_local noalias noundef ptr @RandomVector(i32 noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #6 !guid !26 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = shl nsw i64 %i.a, 3
  %i.c = tail call noalias ptr @malloc(i64 noundef %i.b) #9 ; 2 uses
  %i.d = icmp sgt i32 %0, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load double, ptr @dm1, align 8           ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  %wide.trip.count = zext nneg i32 %0 to i64
  %.pre = load i32, ptr %i.e, align 8, !tbaa !15
  %.pre9 = load i32, ptr %2, align 4, !tbaa !16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %Random_nextDouble.exit
  %3 = phi i32 [ %.pre9, %.lr.ph ], [ %.0.i, %Random_nextDouble.exit ] ; 3 uses
  %4 = phi i32 [ %.pre, %.lr.ph ], [ %spec.select.i.a, %Random_nextDouble.exit ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Random_nextDouble.exit ] ; 2 uses
  %i.j = sext i32 %4 to i64
  %i.k = getelementptr inbounds [4 x i8], ptr %1, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4, !tbaa !8
  %i.m = sext i32 %3 to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %1, i64 %i.m ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !8
  %i.p = sub nsw i32 %i.l, %i.o                   ; 3 uses
  %i.q = icmp slt i32 %i.p, 0
  %5 = add nsw i32 %i.p, 2147483647
  %spec.select.i = select i1 %i.q, i32 %5, i32 %i.p ; 3 uses
  store i32 %spec.select.i, ptr %i.n, align 4, !tbaa !8
  %6 = icmp eq i32 %4, 0
  %i.r = add nsw i32 %4, -1
  %spec.select.i.a = select i1 %6, i32 16, i32 %i.r ; 2 uses
  store i32 %spec.select.i.a, ptr %i.e, align 8, !tbaa !15
  %7 = icmp eq i32 %3, 0
  %8 = add nsw i32 %3, -1
  %.0.i = select i1 %7, i32 16, i32 %8            ; 2 uses
  store i32 %.0.i, ptr %2, align 4, !tbaa !16
  %i.s = load i32, ptr %i.f, align 8, !tbaa !18
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load double, ptr %i.g, align 8, !tbaa !19
  %i.u = sitofp i32 %spec.select.i to double
  %i.v = fmul double %i.h, %i.u
  %i.w = load double, ptr %i.i, align 8, !tbaa !17
  %i.x = tail call double @llvm.fmuladd.f64(double %i.v, double %i.w, double %i.t)
  br label %Random_nextDouble.exit

bb.d:                                             ; preds = %bb.b
  %i.y = sitofp i32 %spec.select.i to double
  %i.z = fmul double %i.h, %i.y
  br label %Random_nextDouble.exit

Random_nextDouble.exit:                           ; preds = %bb.c, %bb.d
  %.027.i = phi double [ %i.x, %bb.c ], [ %i.z, %bb.d ]
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  store double %.027.i, ptr %i.aa, align 8, !tbaa !11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !25

._crit_edge:                                      ; preds = %Random_nextDouble.exit, %bb.a
  ret ptr %i.c
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local noalias noundef ptr @RandomMatrix(i32 noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #7 !guid !29 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = shl nsw i64 %i.a, 3
  %i.c = tail call noalias ptr @malloc(i64 noundef %i.b) #9 ; 7 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.loopexit, label %.preheader22

.preheader22:                                     ; preds = %bb.a
  %i.e = icmp sgt i32 %0, 0
  br i1 %i.e, label %.lr.ph25, label %.loopexit

.lr.ph25:                                         ; preds = %.preheader22
  %i.f = sext i32 %1 to i64
  %i.g = shl nsw i64 %i.f, 3                      ; 2 uses
  %i.h = icmp sgt i32 %1, 0
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 76 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.l = load double, ptr @dm1, align 8           ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 104
  %wide.trip.count37 = zext nneg i32 %0 to i64    ; 2 uses
  br i1 %i.h, label %.lr.ph25.split.us.preheader, label %.lr.ph25.split

.lr.ph25.split.us.preheader:                      ; preds = %.lr.ph25
  %wide.trip.count32 = zext nneg i32 %1 to i64
  br label %.lr.ph25.split.us

.lr.ph25.split.us:                                ; preds = %.lr.ph25.split.us.preheader, %._crit_edge.us
  %indvars.iv34 = phi i64 [ 0, %.lr.ph25.split.us.preheader ], [ %indvars.iv.next35, %._crit_edge.us ] ; 2 uses
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.g) #9 ; 3 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv34
  store ptr %i.n, ptr %i.o, align 8, !tbaa !32
  %i.p = icmp eq ptr %i.n, null
  br i1 %i.p, label %.split.us, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %.lr.ph25.split.us
  %.pre = load i32, ptr %i.i, align 8, !tbaa !15
  %.pre39 = load i32, ptr %3, align 4, !tbaa !16
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %Random_nextDouble.exit.us
  %4 = phi i32 [ %.pre39, %.preheader.us.preheader ], [ %.0.i.us, %Random_nextDouble.exit.us ] ; 3 uses
  %5 = phi i32 [ %.pre, %.preheader.us.preheader ], [ %spec.select.i.us.a, %Random_nextDouble.exit.us ] ; 3 uses
  %indvars.iv29 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next30, %Random_nextDouble.exit.us ] ; 2 uses
  %i.q = sext i32 %5 to i64
  %i.r = getelementptr inbounds [4 x i8], ptr %2, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !8
  %i.t = sext i32 %4 to i64
  %i.u = getelementptr inbounds [4 x i8], ptr %2, i64 %i.t ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !8
  %i.w = sub nsw i32 %i.s, %i.v                   ; 3 uses
  %i.x = icmp slt i32 %i.w, 0
  %6 = add nsw i32 %i.w, 2147483647
  %spec.select.i.us = select i1 %i.x, i32 %6, i32 %i.w ; 3 uses
  store i32 %spec.select.i.us, ptr %i.u, align 4, !tbaa !8
  %7 = icmp eq i32 %5, 0
  %i.y = add nsw i32 %5, -1
  %spec.select.i.us.a = select i1 %7, i32 16, i32 %i.y ; 2 uses
  store i32 %spec.select.i.us.a, ptr %i.i, align 8, !tbaa !15
  %8 = icmp eq i32 %4, 0
  %9 = add nsw i32 %4, -1
  %.0.i.us = select i1 %8, i32 16, i32 %9         ; 2 uses
  store i32 %.0.i.us, ptr %3, align 4, !tbaa !16
  %i.z = load i32, ptr %i.j, align 8, !tbaa !18
  %.not.i.us = icmp eq i32 %i.z, 0
  br i1 %.not.i.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader.us
  %i.aa = load double, ptr %i.k, align 8, !tbaa !19
  %i.ab = sitofp i32 %spec.select.i.us to double
  %i.ac = fmul double %i.l, %i.ab
  %i.ad = load double, ptr %i.m, align 8, !tbaa !17
  %i.ae = tail call double @llvm.fmuladd.f64(double %i.ac, double %i.ad, double %i.aa)
  br label %Random_nextDouble.exit.us

bb.c:                                             ; preds = %.preheader.us
  %i.af = sitofp i32 %spec.select.i.us to double
  %i.ag = fmul double %i.l, %i.af
  br label %Random_nextDouble.exit.us

Random_nextDouble.exit.us:                        ; preds = %bb.c, %bb.b
  %.027.i.us = phi double [ %i.ae, %bb.b ], [ %i.ag, %bb.c ]
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv29
  store double %.027.i.us, ptr %i.ah, align 8, !tbaa !11
  %indvars.iv.next30 = add nuw nsw i64 %indvars.iv29, 1 ; 2 uses
  %exitcond33.not = icmp eq i64 %indvars.iv.next30, %wide.trip.count32
  br i1 %exitcond33.not, label %._crit_edge.us, label %.preheader.us, !llvm.loop !27

._crit_edge.us:                                   ; preds = %Random_nextDouble.exit.us
  %indvars.iv.next35 = add nuw nsw i64 %indvars.iv34, 1 ; 2 uses
  %exitcond38.not = icmp eq i64 %indvars.iv.next35, %wide.trip.count37
  br i1 %exitcond38.not, label %.loopexit, label %.lr.ph25.split.us, !llvm.loop !28

.lr.ph25.split:                                   ; preds = %.lr.ph25, %.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader ], [ 0, %.lr.ph25 ] ; 2 uses
  %i.ai = tail call noalias ptr @malloc(i64 noundef %i.g) #9 ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !32
  %i.ak = icmp eq ptr %i.ai, null
  br i1 %i.ak, label %.split.us, label %.preheader

.preheader:                                       ; preds = %.lr.ph25.split
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count37
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph25.split, !llvm.loop !28

.split.us:                                        ; preds = %.lr.ph25.split, %.lr.ph25.split.us
  tail call void @free(ptr noundef nonnull %i.c) #10
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %._crit_edge.us, %.preheader22, %bb.a, %.split.us
  %.020 = phi ptr [ null, %bb.a ], [ null, %.split.us ], [ %i.c, %.preheader22 ], [ %i.c, %._crit_edge.us ], [ %i.c, %.preheader ]
  ret ptr %.020
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #8

attributes #0 = { nofree nounwind memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind allocsize(0) }
attributes #10 = { nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !14}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!7, !7, i64 0}
!9 = !{i64 -1378540650916326098}
!10 = !{!"double", !6, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"", !6, i64 0, !7, i64 68, !7, i64 72, !7, i64 76, !7, i64 80, !10, i64 88, !10, i64 96, !10, i64 104}
!13 = !{!12, !7, i64 68}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!12, !7, i64 72}
!16 = !{!12, !7, i64 76}
!17 = !{!12, !10, i64 104}
!18 = !{!12, !7, i64 80}
!19 = !{!12, !10, i64 88}
!20 = !{i64 -8444551977776612817}
!21 = !{i64 7723210703202896370}
!22 = !{!12, !10, i64 96}
!23 = !{i64 -3925068633803400751}
!24 = !{i64 -4935725290307637807}
!25 = distinct !{!25, !14}
!26 = !{i64 6317890375892695213}
!27 = distinct !{!27, !14}
!28 = distinct !{!28, !14}
!29 = !{i64 -1678377290690695093}
!30 = !{!"any pointer", !6, i64 0}
!31 = !{!"p1 double", !30, i64 0}
!32 = !{!31, !31, i64 0}
end_hunk_0
