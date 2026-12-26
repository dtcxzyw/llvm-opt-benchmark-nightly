Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/spectral-norm?download=true
inline.NumInlined: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"%0.9f\0A\00", align 1, !guid !12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local double @eval_A(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !16 {
bb.a:
  %i.a = add nsw i32 %1, %0                       ; 2 uses
  %i.b = add nsw i32 %i.a, 1
  %i.c = mul nsw i32 %i.b, %i.a
  %2 = ashr exact i32 %i.c, 1
  %i.d = add i32 %0, 1
  %i.e = add i32 %i.d, %2
  %i.f = sitofp i32 %i.e to double
  %i.g = fdiv double 1.000000e+00, %i.f
  ret double %i.g
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @eval_A_times_u(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #1 !guid !17 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph.us.preheader, label %._crit_edge19

.lr.ph.us.preheader:                              ; preds = %bb.a
  %wide.trip.count24 = zext nneg i32 %0 to i64    ; 3 uses
  %xtraiter = and i64 %wide.trip.count24, 1
  %i.b = icmp eq i32 %0, 1
  %unroll_iter = and i64 %wide.trip.count24, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod26 = trunc i32 %0 to i1
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %indvars.iv21 = phi i64 [ 0, %.lr.ph.us.preheader ], [ %indvars.iv.next22, %._crit_edge.us ] ; 6 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv21 ; 4 uses
  store double 0.000000e+00, ptr %i.c, align 8, !tbaa !14
  %indvars.iv.next22 = add nuw nsw i64 %indvars.iv21, 1 ; 3 uses
  %invariant.op = add nuw i64 %indvars.iv21, 1    ; 3 uses
  %i.d = trunc nuw nsw i64 %indvars.iv.next22 to i32 ; 3 uses
  br i1 %i.b, label %.epil.preheader, label %.lr.ph.us.new

.lr.ph.us.new:                                    ; preds = %.lr.ph.us, %.lr.ph.us.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.us.new ], [ 0, %.lr.ph.us ] ; 5 uses
  %i.e = phi double [ %i.y, %.lr.ph.us.new ], [ 0.000000e+00, %.lr.ph.us ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.us.new ], [ 0, %.lr.ph.us ]
  %i.f = add nuw nsw i64 %indvars.iv, %indvars.iv21
  %.reass = add i64 %indvars.iv, %invariant.op
  %i.g = mul i64 %.reass, %i.f
  %i.h = trunc i64 %i.g to i32
  %i.i = lshr exact i32 %i.h, 1
  %i.j = add nuw i32 %i.i, %i.d
  %i.k = sitofp i32 %i.j to double
  %i.l = fdiv double 1.000000e+00, %i.k
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.n = load double, ptr %i.m, align 8, !tbaa !14
  %i.o = tail call double @llvm.fmuladd.f64(double %i.l, double %i.n, double %i.e) ; 2 uses
  store double %i.o, ptr %i.c, align 8, !tbaa !14
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.p = add nuw nsw i64 %indvars.iv.next, %indvars.iv21
  %.reass.1 = add i64 %indvars.iv.next, %invariant.op
  %i.q = mul i64 %.reass.1, %i.p
  %i.r = trunc i64 %i.q to i32
  %i.s = lshr exact i32 %i.r, 1
  %i.t = add nuw i32 %i.s, %i.d
  %i.u = sitofp i32 %i.t to double
  %i.v = fdiv double 1.000000e+00, %i.u
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.x = load double, ptr %i.w, align 8, !tbaa !14
  %i.y = tail call double @llvm.fmuladd.f64(double %i.v, double %i.x, double %i.o) ; 3 uses
  store double %i.y, ptr %i.c, align 8, !tbaa !14
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.unr-lcssa, label %.lr.ph.us.new, !llvm.loop !0

._crit_edge.us.unr-lcssa:                         ; preds = %.lr.ph.us.new
  br i1 %lcmp.mod.not, label %._crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.unr-lcssa, %.lr.ph.us
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next.1, %._crit_edge.us.unr-lcssa ] ; 3 uses
  %.epil.init = phi double [ 0.000000e+00, %.lr.ph.us ], [ %i.y, %._crit_edge.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod26)
  %i.z = add nuw nsw i64 %indvars.iv.epil.init, %indvars.iv21
  %.reass.epil = add i64 %indvars.iv.epil.init, %invariant.op
  %i.aa = mul i64 %.reass.epil, %i.z
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = lshr exact i32 %i.ab, 1
  %i.ad = add nuw i32 %i.ac, %i.d
  %i.ae = sitofp i32 %i.ad to double
  %i.af = fdiv double 1.000000e+00, %i.ae
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.epil.init
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !14
  %i.ai = tail call double @llvm.fmuladd.f64(double %i.af, double %i.ah, double %.epil.init)
  store double %i.ai, ptr %i.c, align 8, !tbaa !14
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %._crit_edge.us.unr-lcssa, %.epil.preheader
  %exitcond25.not = icmp eq i64 %indvars.iv.next22, %wide.trip.count24
  br i1 %exitcond25.not, label %._crit_edge19, label %.lr.ph.us, !llvm.loop !1

._crit_edge19:                                    ; preds = %._crit_edge.us, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @eval_At_times_u(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #1 !guid !18 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph.us.preheader, label %._crit_edge20

.lr.ph.us.preheader:                              ; preds = %bb.a
  %wide.trip.count25 = zext nneg i32 %0 to i64    ; 3 uses
  %xtraiter = and i64 %wide.trip.count25, 1
  %i.b = icmp eq i32 %0, 1
  %unroll_iter = and i64 %wide.trip.count25, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod27 = trunc i32 %0 to i1
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %indvars.iv22 = phi i64 [ 0, %.lr.ph.us.preheader ], [ %indvars.iv.next23, %._crit_edge.us ] ; 6 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv22 ; 4 uses
  store double 0.000000e+00, ptr %i.c, align 8, !tbaa !14
  %invariant.op = add nuw i64 %indvars.iv22, 1    ; 3 uses
  br i1 %i.b, label %.epil.preheader, label %.lr.ph.us.new

.lr.ph.us.new:                                    ; preds = %.lr.ph.us, %.lr.ph.us.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.us.new ], [ 0, %.lr.ph.us ] ; 5 uses
  %storemerge15.us = phi double [ %i.y, %.lr.ph.us.new ], [ 0.000000e+00, %.lr.ph.us ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.us.new ], [ 0, %.lr.ph.us ]
  %i.d = add nuw nsw i64 %indvars.iv, %indvars.iv22
  %.reass = add i64 %indvars.iv, %invariant.op
  %i.e = mul i64 %.reass, %i.d
  %i.f = trunc i64 %i.e to i32
  %i.g = lshr exact i32 %i.f, 1
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 4 uses
  %i.h = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.i = add nuw i32 %i.g, %i.h
  %i.j = sitofp i32 %i.i to double
  %i.k = fdiv double 1.000000e+00, %i.j
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.m = load double, ptr %i.l, align 8, !tbaa !14
  %i.n = tail call double @llvm.fmuladd.f64(double %i.k, double %i.m, double %storemerge15.us) ; 2 uses
  store double %i.n, ptr %i.c, align 8, !tbaa !14
  %i.o = add nuw nsw i64 %indvars.iv.next, %indvars.iv22
  %.reass.1 = add i64 %indvars.iv.next, %invariant.op
  %i.p = mul i64 %.reass.1, %i.o
  %i.q = trunc i64 %i.p to i32
  %i.r = lshr exact i32 %i.q, 1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.s = trunc nuw nsw i64 %indvars.iv.next.1 to i32
  %i.t = add nuw i32 %i.r, %i.s
  %i.u = sitofp i32 %i.t to double
  %i.v = fdiv double 1.000000e+00, %i.u
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.x = load double, ptr %i.w, align 8, !tbaa !14
  %i.y = tail call double @llvm.fmuladd.f64(double %i.v, double %i.x, double %i.n) ; 3 uses
  store double %i.y, ptr %i.c, align 8, !tbaa !14
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.unr-lcssa, label %.lr.ph.us.new, !llvm.loop !2

._crit_edge.us.unr-lcssa:                         ; preds = %.lr.ph.us.new
  br i1 %lcmp.mod.not, label %._crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.unr-lcssa, %.lr.ph.us
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next.1, %._crit_edge.us.unr-lcssa ] ; 4 uses
  %storemerge15.us.epil.init = phi double [ 0.000000e+00, %.lr.ph.us ], [ %i.y, %._crit_edge.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod27)
  %i.z = add nuw nsw i64 %indvars.iv.epil.init, %indvars.iv22
  %.reass.epil = add i64 %indvars.iv.epil.init, %invariant.op
  %i.aa = mul i64 %.reass.epil, %i.z
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = lshr exact i32 %i.ab, 1
  %i.ad = trunc i64 %indvars.iv.epil.init to i32
  %i.ae = add i32 %i.ad, 1
  %i.af = add nuw i32 %i.ac, %i.ae
  %i.ag = sitofp i32 %i.af to double
  %i.ah = fdiv double 1.000000e+00, %i.ag
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.epil.init
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !14
  %i.ak = tail call double @llvm.fmuladd.f64(double %i.ah, double %i.aj, double %storemerge15.us.epil.init)
  store double %i.ak, ptr %i.c, align 8, !tbaa !14
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %._crit_edge.us.unr-lcssa, %.epil.preheader
  %indvars.iv.next23 = add nuw nsw i64 %indvars.iv22, 1 ; 2 uses
  %exitcond26.not = icmp eq i64 %indvars.iv.next23, %wide.trip.count25
  br i1 %exitcond26.not, label %._crit_edge20, label %.lr.ph.us, !llvm.loop !3

._crit_edge20:                                    ; preds = %._crit_edge.us, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @eval_AtA_times_u(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #1 !guid !19 {
bb.a:
  %i.a = zext i32 %0 to i64                       ; 8 uses
  %i.b = alloca double, i64 %i.a, align 16        ; 4 uses
  %i.c = icmp sgt i32 %0, 0
  br i1 %i.c, label %.lr.ph.us.i.preheader, label %eval_At_times_u.exit

.lr.ph.us.i.preheader:                            ; preds = %bb.a
  %i.d = add nsw i64 %i.a, -1                     ; 2 uses
  %xtraiter = and i64 %i.a, 1
  %i.e = icmp eq i64 %i.d, 0
  %unroll_iter = and i64 %i.a, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod19 = trunc i32 %0 to i1
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %.lr.ph.us.i.preheader, %._crit_edge.us.i
  %indvars.iv21.i = phi i64 [ %indvars.iv.next22.i, %._crit_edge.us.i ], [ 0, %.lr.ph.us.i.preheader ] ; 5 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv21.i
  %indvars.iv.next22.i = add nuw nsw i64 %indvars.iv21.i, 1 ; 6 uses
  %i.g = trunc nuw nsw i64 %indvars.iv.next22.i to i32 ; 3 uses
  br i1 %i.e, label %.epil.preheader, label %.lr.ph.us.i.new

.lr.ph.us.i.new:                                  ; preds = %.lr.ph.us.i, %.lr.ph.us.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.us.i.new ], [ 0, %.lr.ph.us.i ] ; 5 uses
  %i.h = phi double [ %i.ab, %.lr.ph.us.i.new ], [ 0.000000e+00, %.lr.ph.us.i ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.us.i.new ], [ 0, %.lr.ph.us.i ]
  %i.i = add nuw nsw i64 %indvars.iv.i, %indvars.iv21.i
  %.reass.i = add nuw nsw i64 %indvars.iv.i, %indvars.iv.next22.i
  %i.j = mul nuw i64 %.reass.i, %i.i
  %i.k = trunc i64 %i.j to i32
  %i.l = lshr exact i32 %i.k, 1
  %i.m = add nuw i32 %i.l, %i.g
  %i.n = sitofp i32 %i.m to double
  %i.o = fdiv double 1.000000e+00, %i.n
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i
  %i.q = load double, ptr %i.p, align 8, !tbaa !14
  %i.r = tail call double @llvm.fmuladd.f64(double %i.o, double %i.q, double %i.h)
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 3 uses
  %i.s = add nuw nsw i64 %indvars.iv.next.i, %indvars.iv21.i
  %.reass.i.1 = add nuw nsw i64 %indvars.iv.next.i, %indvars.iv.next22.i
  %i.t = mul nuw i64 %.reass.i.1, %i.s
  %i.u = trunc i64 %i.t to i32
  %i.v = lshr exact i32 %i.u, 1
  %i.w = add nuw i32 %i.v, %i.g
  %i.x = sitofp i32 %i.w to double
  %i.y = fdiv double 1.000000e+00, %i.x
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next.i
  %i.aa = load double, ptr %i.z, align 8, !tbaa !14
  %i.ab = tail call double @llvm.fmuladd.f64(double %i.y, double %i.aa, double %i.r) ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.i.unr-lcssa, label %.lr.ph.us.i.new, !llvm.loop !0

._crit_edge.us.i.unr-lcssa:                       ; preds = %.lr.ph.us.i.new
  br i1 %lcmp.mod.not, label %._crit_edge.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.i.unr-lcssa, %.lr.ph.us.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.us.i ], [ %indvars.iv.next.i.1, %._crit_edge.us.i.unr-lcssa ] ; 3 uses
  %.epil.init = phi double [ 0.000000e+00, %.lr.ph.us.i ], [ %i.ab, %._crit_edge.us.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod19)
  %i.ac = add nuw nsw i64 %indvars.iv.i.epil.init, %indvars.iv21.i
  %.reass.i.epil = add nuw nsw i64 %indvars.iv.i.epil.init, %indvars.iv.next22.i
  %i.ad = mul nuw i64 %.reass.i.epil, %i.ac
  %i.ae = trunc i64 %i.ad to i32
  %i.af = lshr exact i32 %i.ae, 1
  %i.ag = add nuw i32 %i.af, %i.g
  %i.ah = sitofp i32 %i.ag to double
  %i.ai = fdiv double 1.000000e+00, %i.ah
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i.epil.init
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !14
  %i.al = tail call double @llvm.fmuladd.f64(double %i.ai, double %i.ak, double %.epil.init)
  br label %._crit_edge.us.i

._crit_edge.us.i:                                 ; preds = %._crit_edge.us.i.unr-lcssa, %.epil.preheader
  %.lcssa17 = phi double [ %i.ab, %._crit_edge.us.i.unr-lcssa ], [ %i.al, %.epil.preheader ]
  store double %.lcssa17, ptr %i.f, align 8, !tbaa !14
  %exitcond25.not.i = icmp eq i64 %indvars.iv.next22.i, %i.a
  br i1 %exitcond25.not.i, label %.lr.ph.us.i6.preheader, label %.lr.ph.us.i, !llvm.loop !1

.lr.ph.us.i6.preheader:                           ; preds = %._crit_edge.us.i
  %xtraiter21 = and i64 %i.a, 1
  %i.am = icmp eq i64 %i.d, 0
  %unroll_iter25 = and i64 %i.a, 2147483646
  %lcmp.mod22.not = icmp eq i64 %xtraiter21, 0
  %lcmp.mod24 = trunc i32 %0 to i1
  br label %.lr.ph.us.i6

.lr.ph.us.i6:                                     ; preds = %.lr.ph.us.i6.preheader, %._crit_edge.us.i12
  %indvars.iv22.i = phi i64 [ %invariant.op.i7, %._crit_edge.us.i12 ], [ 0, %.lr.ph.us.i6.preheader ] ; 5 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv22.i
  %invariant.op.i7 = add nuw nsw i64 %indvars.iv22.i, 1 ; 5 uses
  br i1 %i.am, label %.epil.preheader20, label %.lr.ph.us.i6.new

.lr.ph.us.i6.new:                                 ; preds = %.lr.ph.us.i6, %.lr.ph.us.i6.new
  %indvars.iv.i8 = phi i64 [ %indvars.iv.next.i10.1, %.lr.ph.us.i6.new ], [ 0, %.lr.ph.us.i6 ] ; 5 uses
  %storemerge15.us.i = phi double [ %i.bj, %.lr.ph.us.i6.new ], [ 0.000000e+00, %.lr.ph.us.i6 ]
  %niter26 = phi i64 [ %niter26.next.1, %.lr.ph.us.i6.new ], [ 0, %.lr.ph.us.i6 ]
  %i.ao = add nuw nsw i64 %indvars.iv.i8, %indvars.iv22.i
  %.reass.i9 = add nuw nsw i64 %indvars.iv.i8, %invariant.op.i7
  %i.ap = mul nuw i64 %.reass.i9, %i.ao
  %i.aq = trunc i64 %i.ap to i32
  %i.ar = lshr exact i32 %i.aq, 1
  %indvars.iv.next.i10 = or disjoint i64 %indvars.iv.i8, 1 ; 4 uses
  %i.as = trunc nuw nsw i64 %indvars.iv.next.i10 to i32
  %i.at = add nuw i32 %i.ar, %i.as
  %i.au = sitofp i32 %i.at to double
  %i.av = fdiv double 1.000000e+00, %i.au
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i8
  %i.ax = load double, ptr %i.aw, align 16, !tbaa !14
  %i.ay = tail call double @llvm.fmuladd.f64(double %i.av, double %i.ax, double %storemerge15.us.i)
  %i.az = add nuw nsw i64 %indvars.iv.next.i10, %indvars.iv22.i
  %.reass.i9.1 = add nuw nsw i64 %indvars.iv.next.i10, %invariant.op.i7
  %i.ba = mul nuw i64 %.reass.i9.1, %i.az
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = lshr exact i32 %i.bb, 1
  %indvars.iv.next.i10.1 = add nuw nsw i64 %indvars.iv.i8, 2 ; 3 uses
  %i.bd = trunc nuw nsw i64 %indvars.iv.next.i10.1 to i32
  %i.be = add nuw i32 %i.bc, %i.bd
  %i.bf = sitofp i32 %i.be to double
  %i.bg = fdiv double 1.000000e+00, %i.bf
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next.i10
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !14
  %i.bj = tail call double @llvm.fmuladd.f64(double %i.bg, double %i.bi, double %i.ay) ; 3 uses
  %niter26.next.1 = add i64 %niter26, 2           ; 2 uses
  %niter26.ncmp.1 = icmp eq i64 %niter26.next.1, %unroll_iter25
  br i1 %niter26.ncmp.1, label %._crit_edge.us.i12.unr-lcssa, label %.lr.ph.us.i6.new, !llvm.loop !2

._crit_edge.us.i12.unr-lcssa:                     ; preds = %.lr.ph.us.i6.new
  br i1 %lcmp.mod22.not, label %._crit_edge.us.i12, label %.epil.preheader20

.epil.preheader20:                                ; preds = %._crit_edge.us.i12.unr-lcssa, %.lr.ph.us.i6
  %indvars.iv.i8.epil.init = phi i64 [ 0, %.lr.ph.us.i6 ], [ %indvars.iv.next.i10.1, %._crit_edge.us.i12.unr-lcssa ] ; 4 uses
  %storemerge15.us.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.us.i6 ], [ %i.bj, %._crit_edge.us.i12.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod24)
  %i.bk = add nuw nsw i64 %indvars.iv.i8.epil.init, %indvars.iv22.i
  %.reass.i9.epil = add nuw nsw i64 %indvars.iv.i8.epil.init, %invariant.op.i7
  %i.bl = mul nuw i64 %.reass.i9.epil, %i.bk
  %i.bm = trunc i64 %i.bl to i32
  %i.bn = lshr exact i32 %i.bm, 1
  %i.bo = trunc i64 %indvars.iv.i8.epil.init to i32
  %i.bp = add i32 %i.bo, 1
  %i.bq = add nuw i32 %i.bn, %i.bp
  %i.br = sitofp i32 %i.bq to double
  %i.bs = fdiv double 1.000000e+00, %i.br
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i8.epil.init
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !14
  %i.bv = tail call double @llvm.fmuladd.f64(double %i.bs, double %i.bu, double %storemerge15.us.i.epil.init)
  br label %._crit_edge.us.i12

._crit_edge.us.i12:                               ; preds = %._crit_edge.us.i12.unr-lcssa, %.epil.preheader20
  %.lcssa = phi double [ %i.bj, %._crit_edge.us.i12.unr-lcssa ], [ %i.bv, %.epil.preheader20 ]
  store double %.lcssa, ptr %i.an, align 8, !tbaa !14
  %exitcond26.not.i = icmp eq i64 %invariant.op.i7, %i.a
  br i1 %exitcond26.not.i, label %eval_At_times_u.exit, label %.lr.ph.us.i6, !llvm.loop !3

eval_At_times_u.exit:                             ; preds = %._crit_edge.us.i12, %bb.a
  ret void
}

; Function Attrs: nofree nounwind uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 !guid !24 {
bb.a:
  %i.a = icmp eq i32 %0, 2
  br i1 %i.a, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.b = alloca [2000 x double], align 16
  %i.c = alloca [2000 x double], align 16
  br label %.lr.ph.preheader

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.f = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.e, ptr noundef null, i32 noundef 10) #8, !inline_history !20 ; 2 uses
  %i.g = trunc i64 %i.f to i32                    ; 3 uses
  %i.h = and i64 %i.f, 4294967295                 ; 4 uses
  %i.i = alloca double, i64 %i.h, align 16        ; 2 uses
  %i.j = alloca double, i64 %i.h, align 16        ; 2 uses
  %i.k = icmp sgt i32 %i.g, 0
  br i1 %i.k, label %.lr.ph.preheader, label %.preheader27

.lr.ph.preheader:                                 ; preds = %.thread, %bb.b
  %i.l = phi ptr [ %i.c, %.thread ], [ %i.j, %bb.b ] ; 2 uses
  %i.m = phi ptr [ %i.b, %.thread ], [ %i.i, %bb.b ] ; 4 uses
  %i.n = phi i64 [ 2000, %.thread ], [ %i.h, %bb.b ] ; 6 uses
  %i.o = phi i32 [ 2000, %.thread ], [ %i.g, %bb.b ] ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.n, 4
  br i1 %min.iters.check, label %.lr.ph.preheader45, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.n, 4294967292               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store <2 x double> splat (double 1.000000e+00), ptr %i.p, align 16, !tbaa !14
  store <2 x double> splat (double 1.000000e+00), ptr %i.q, align 16, !tbaa !14
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !21

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.n, %n.vec
  br i1 %cmp.n, label %.preheader27, label %.lr.ph.preheader45

.lr.ph.preheader45:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader27:                                     ; preds = %.lr.ph, %middle.block, %bb.b
  %i.s = phi i1 [ false, %bb.b ], [ true, %middle.block ], [ true, %.lr.ph ]
  %i.t = phi ptr [ %i.j, %bb.b ], [ %i.l, %middle.block ], [ %i.l, %.lr.ph ] ; 23 uses
  %i.u = phi ptr [ %i.i, %bb.b ], [ %i.m, %middle.block ], [ %i.m, %.lr.ph ] ; 23 uses
  %i.v = phi i64 [ %i.h, %bb.b ], [ %i.n, %middle.block ], [ %i.n, %.lr.ph ] ; 4 uses
  %i.w = phi i32 [ %i.g, %bb.b ], [ %i.o, %middle.block ], [ %i.o, %.lr.ph ] ; 20 uses
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.u, ptr noundef nonnull %i.t)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.u, ptr noundef nonnull %i.t)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.u, ptr noundef nonnull %i.t)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.u, ptr noundef nonnull %i.t)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.u, ptr noundef nonnull %i.t)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.u, ptr noundef nonnull %i.t)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.u, ptr noundef nonnull %i.t)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.u, ptr noundef nonnull %i.t)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.u, ptr noundef nonnull %i.t)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.u, ptr noundef nonnull %i.t)
  call void @eval_AtA_times_u(i32 noundef %i.w, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u)
  br i1 %i.s, label %.lr.ph33.preheader, label %._crit_edge

.lr.ph33.preheader:                               ; preds = %.preheader27
  %xtraiter = and i64 %i.v, 1
  %i.x = icmp eq i64 %i.v, 1
  br i1 %i.x, label %.lr.ph33.epil.preheader, label %.lr.ph33.preheader.new

.lr.ph33.preheader.new:                           ; preds = %.lr.ph33.preheader
  %unroll_iter = and i64 %i.v, -2
  br label %.lr.ph33

.lr.ph:                                           ; preds = %.lr.ph.preheader45, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader45 ] ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv
  store double 1.000000e+00, ptr %i.y, align 8, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.n
  br i1 %exitcond.not, label %.preheader27, label %.lr.ph, !llvm.loop !22

.lr.ph33:                                         ; preds = %.lr.ph33, %.lr.ph33.preheader.new
  %indvars.iv38 = phi i64 [ 0, %.lr.ph33.preheader.new ], [ %indvars.iv.next39.1, %.lr.ph33 ] ; 4 uses
  %i.z = phi <2 x double> [ zeroinitializer, %.lr.ph33.preheader.new ], [ %i.ap, %.lr.ph33 ]
  %niter = phi i64 [ 0, %.lr.ph33.preheader.new ], [ %niter.next.1, %.lr.ph33 ]
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv38
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !14
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv38
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !14
  %i.ae = insertelement <2 x double> poison, double %i.ad, i64 0 ; 2 uses
  %i.af = insertelement <2 x double> %i.ae, double %i.ab, i64 1
  %i.ag = shufflevector <2 x double> %i.ae, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ah = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.af, <2 x double> %i.ag, <2 x double> %i.z)
  %indvars.iv.next39 = or disjoint i64 %indvars.iv38, 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next39
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !14
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.next39
  %i.al = load double, ptr %i.ak, align 8, !tbaa !14
  %i.am = insertelement <2 x double> poison, double %i.al, i64 0 ; 2 uses
  %i.an = insertelement <2 x double> %i.am, double %i.aj, i64 1
  %i.ao = shufflevector <2 x double> %i.am, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ap = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.an, <2 x double> %i.ao, <2 x double> %i.ah) ; 3 uses
  %indvars.iv.next39.1 = add nuw nsw i64 %indvars.iv38, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph33, !llvm.loop !23

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph33
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph33.epil.preheader

.lr.ph33.epil.preheader:                          ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph33.preheader
  %indvars.iv38.epil.init = phi i64 [ 0, %.lr.ph33.preheader ], [ %indvars.iv.next39.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init = phi <2 x double> [ zeroinitializer, %.lr.ph33.preheader ], [ %i.ap, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod47 = trunc i64 %i.v to i1
  tail call void @llvm.assume(i1 %lcmp.mod47)
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv38.epil.init
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !14
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv38.epil.init
  %i.at = load double, ptr %i.as, align 8, !tbaa !14
  %i.au = insertelement <2 x double> poison, double %i.at, i64 0 ; 2 uses
  %i.av = insertelement <2 x double> %i.au, double %i.ar, i64 1
  %i.aw = shufflevector <2 x double> %i.au, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ax = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.av, <2 x double> %i.aw, <2 x double> %.epil.init)
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph33.epil.preheader
  %.lcssa = phi <2 x double> [ %i.ap, %._crit_edge.loopexit.unr-lcssa ], [ %i.ax, %.lr.ph33.epil.preheader ] ; 2 uses
  %i.ay = extractelement <2 x double> %.lcssa, i64 0
  %i.az = extractelement <2 x double> %.lcssa, i64 1
  %i.ba = fdiv double %i.az, %i.ay
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader27
  %i.bb = phi double [ +qnan, %.preheader27 ], [ %i.ba, %._crit_edge.loopexit ]
  %i.bc = tail call double @sqrt(double noundef %i.bb) #8, !tbaa !11
  %i.bd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, double noundef %i.bc) ; 0 uses
  ret i32 0
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }
end_hunk_0
