Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/sundomeigest_power?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [38 x i8] c"\0APower Iteration SUNDomEigEstimator:\0A\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"Max. iters               = %ld\0A\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"Num. preprocessing iters = %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"Relative tolerance       = %.15g\0A\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"Residual                 = %.15g\0A\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"Num. iters               = %ld\0A\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"Num. ATimes calls        = %ld\0A\0A\00", align 1

; Function Attrs: nounwind uwtable
define ptr @SUNDomEigEstimator_Power(ptr noundef %0, i64 noundef %1, double noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i64 %1, 1
  %spec.store.select = select i1 %i.a, i64 100, i64 %1
  %i.b = fcmp olt double %2, f0x0010000000000000
  %i.c = fcmp ogt double %2, f0x3FEFFFFFFFFFFFFE
  %or.cond = or i1 %i.b, %i.c
  %spec.store.select2 = select i1 %or.cond, double 5.000000e-03, double %2
  %i.d = tail call ptr @SUNDomEigEstimator_NewEmpty(ptr noundef %3) #13 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !12   ; 15 uses
  store ptr @SUNDomEigEstimator_SetATimes_Power, ptr %i.f, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @SUNDomEigEstimator_SetRhs_Power, ptr %i.g, align 8, !tbaa !41
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr @SUNDomEigEstimator_SetRhsLinearizationPoint_Power, ptr %i.h, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr @SUNDomEigEstimator_SetMaxIters_Power, ptr %i.i, align 8, !tbaa !43
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @SUNDomEigEstimator_SetNumPreprocessIters_Power, ptr %i.j, align 8, !tbaa !44
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr @SUNDomEigEstimator_SetRelTol_Power, ptr %i.k, align 8, !tbaa !45
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr @SUNDomEigEstimator_SetInitialGuess_Power, ptr %i.l, align 8, !tbaa !46
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr @SUNDomEigEstimator_Initialize_Power, ptr %i.m, align 8, !tbaa !47
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store ptr @SUNDomEigEstimator_Estimate_Power, ptr %i.n, align 8, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  store ptr @SUNDomEigEstimator_GetRes_Power, ptr %i.o, align 8, !tbaa !49
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  store ptr @SUNDomEigEstimator_GetNumIters_Power, ptr %i.p, align 8, !tbaa !50
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  store ptr @SUNDomEigEstimator_GetNumRhsEvals_Power, ptr %i.q, align 8, !tbaa !51
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  store ptr @SUNDomEigEstimator_GetNumATimesCalls_Power, ptr %i.r, align 8, !tbaa !52
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  store ptr @SUNDomEigEstimator_Write_Power, ptr %i.s, align 8, !tbaa !53
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  store ptr @SUNDomEigEstimator_Destroy_Power, ptr %i.t, align 8, !tbaa !54
  %i.u = tail call noalias dereferenceable_or_null(152) ptr @malloc(i64 noundef 152) #14 ; 12 uses
  store ptr %i.u, ptr %i.d, align 8, !tbaa !15
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  store double 0.000000e+00, ptr %i.x, align 8, !tbaa !20
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.u, i8 0, i64 64, i1 false), !tbaa !55
  store i32 1, ptr %i.y, align 8, !tbaa !21
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  store i64 %spec.store.select, ptr %i.z, align 8, !tbaa !22
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  store i32 100, ptr %i.aa, align 8, !tbaa !23
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 104
  store double %spec.store.select2, ptr %i.ab, align 8, !tbaa !24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  store i64 0, ptr %i.ad, align 8, !tbaa !25
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  store i64 0, ptr %i.ae, align 8, !tbaa !26
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, i8 0, i64 32, i1 false), !tbaa !56
  %i.af = tail call ptr @N_VClone(ptr noundef %0) #13
  store ptr %i.af, ptr %i.w, align 8, !tbaa !27
  %i.ag = tail call ptr @N_VClone(ptr noundef %0) #13
  store ptr %i.ag, ptr %i.v, align 8, !tbaa !28
  %i.ah = tail call double @N_VDotProd(ptr noundef %0, ptr noundef %0) #13 ; 2 uses
  %i.ai = fcmp ugt double %i.ah, 0.000000e+00
  br i1 %i.ai, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.aj = tail call double @sqrt(double noundef %i.ah) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.ak = phi double [ %i.aj, %bb.b ], [ 0.000000e+00, %bb.a ]
  %i.al = fdiv double 1.000000e+00, %i.ak
  %i.am = load ptr, ptr %i.d, align 8, !tbaa !15
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !28
  tail call void @N_VScale(double noundef %i.al, ptr noundef %0, ptr noundef %i.ao) #13
  ret ptr %i.d
}

declare ptr @SUNDomEigEstimator_NewEmpty(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @SUNDomEigEstimator_SetATimes_Power(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !30
  ret i32 0
}

; Function Attrs: nounwind uwtable
define noundef i32 @SUNDomEigEstimator_SetRhs_Power(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store ptr %2, ptr %i.b, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store ptr %1, ptr %i.c, align 8, !tbaa !32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.g = tail call i32 %i.f(ptr noundef nonnull %0, ptr noundef nonnull %0, ptr noundef nonnull @dee_DQJtimes_Power) #13 ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind uwtable
define noundef i32 @SUNDomEigEstimator_SetRhsLinearizationPoint_Power(ptr nofree noundef readonly captures(none) %0, double noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @N_VClone(ptr noundef %2) #13 ; 2 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %i.e, ptr %i.g, align 8, !tbaa !33
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi ptr [ %i.e, %bb.b ], [ %i.c, %bb.a ]
  %i.i = phi ptr [ %i.f, %bb.b ], [ %i.a, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  store double %1, ptr %i.j, align 8, !tbaa !20
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %2, ptr noundef %i.h) #13
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @SUNDomEigEstimator_SetMaxIters_Power(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #2 {
bb.a:
  %i.a = icmp slt i64 %1, 1
  %spec.store.select = select i1 %i.a, i64 100, i64 %1
  %i.b = load ptr, ptr %0, align 8, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 %spec.store.select, ptr %i.c, align 8, !tbaa !22
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @SUNDomEigEstimator_SetNumPreprocessIters_Power(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #2 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  %spec.store.select = select i1 %i.a, i32 100, i32 %1
  %i.b = load ptr, ptr %0, align 8, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i32 %spec.store.select, ptr %i.c, align 8, !tbaa !23
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @SUNDomEigEstimator_SetRelTol_Power(ptr nofree noundef readonly captures(none) %0, double noundef %1) #2 {
bb.a:
  %i.a = fcmp olt double %1, f0x0010000000000000
  %i.b = fcmp ogt double %1, f0x3FEFFFFFFFFFFFFE
  %or.cond = or i1 %i.a, %i.b
  %spec.store.select = select i1 %or.cond, double 5.000000e-03, double %1
  %i.c = load ptr, ptr %0, align 8, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store double %spec.store.select, ptr %i.d, align 8, !tbaa !24
  ret i32 0
}

; Function Attrs: nounwind uwtable
define noundef i32 @SUNDomEigEstimator_SetInitialGuess_Power(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call double @N_VDotProd(ptr noundef %1, ptr noundef %1) #13 ; 2 uses
  %i.b = fcmp ugt double %i.a, 0.000000e+00
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call double @sqrt(double noundef %i.a) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi double [ %i.c, %bb.b ], [ 0.000000e+00, %bb.a ]
  %i.e = fdiv double 1.000000e+00, %i.d
  %i.f = load ptr, ptr %0, align 8, !tbaa !15
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !28
  tail call void @N_VScale(double noundef %i.e, ptr noundef %1, ptr noundef %i.h) #13
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @SUNDomEigEstimator_Initialize_Power(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !15     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 2 uses
  %i.c = load double, ptr %i.b, align 8, !tbaa !24 ; 2 uses
  %i.d = fcmp olt double %i.c, f0x0010000000000000
  %i.e = fcmp ogt double %i.c, f0x3FEFFFFFFFFFFFFE
  %or.cond = or i1 %i.d, %i.e
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store double 5.000000e-03, ptr %i.b, align 8, !tbaa !24
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !23
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 100, ptr %i.f, align 8, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !22
  %i.k = icmp slt i64 %i.j, 1
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i64 100, ptr %i.i, align 8, !tbaa !22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret i32 0
}

; Function Attrs: nounwind uwtable
define range(i32 -9984, 1) i32 @SUNDomEigEstimator_Estimate_Power(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !15     ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.c = load i32, ptr %i.b, align 8, !tbaa !21
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !34
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.i = tail call ptr @N_VClone(ptr noundef %i.h) #13
  %i.j = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr %i.i, ptr %i.k, align 8, !tbaa !34
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.l = phi ptr [ %i.j, %bb.c ], [ %i.a, %bb.b ], [ %i.a, %bb.a ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  store i64 0, ptr %i.m, align 8, !tbaa !26
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i64 0, ptr %i.n, align 8, !tbaa !25
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 64
end_hunk_0
begin_hunk_1_@SUNDomEigEstimator_Estimate_Power:bb.a
  %.17497 = phi double [ %i.cv, %.critedge ], [ %.073.lcssa, %.critedge.preheader ]
  %.07596 = phi double [ %i.ce, %.critedge ], [ 0.000000e+00, %.critedge.preheader ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 144
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !21
  %.not85 = icmp eq i32 %i.bf, 0
  br i1 %.not85, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph99
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !28
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !34
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.bh, ptr noundef %i.bj) #13
  %.pre = load ptr, ptr %0, align 8, !tbaa !15
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph99
  %i.bk = phi ptr [ %.pre, %bb.h ], [ %i.bd, %.lr.ph99 ] ; 4 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !29
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !30
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !28
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !27
  %i.bs = tail call i32 %i.bl(ptr noundef %i.bn, ptr noundef %i.bp, ptr noundef %i.br) #13
  %i.bt = load ptr, ptr %0, align 8, !tbaa !15    ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 96 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !26
  %i.bw = add nsw i64 %i.bv, 1
  store i64 %i.bw, ptr %i.bu, align 8, !tbaa !26
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 80 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !25
  %i.bz = add nsw i64 %i.by, 1
  store i64 %i.bz, ptr %i.bx, align 8, !tbaa !25
  %.not86 = icmp eq i32 %i.bs, 0
  br i1 %.not86, label %bb.j, label %.critedge91

bb.j:                                             ; preds = %bb.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !28
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !27
  %i.ce = tail call double @N_VDotProd(ptr noundef %i.cb, ptr noundef %i.cd) #13 ; 6 uses
  %i.cf = fsub double %i.ce, %.07596
  %i.cg = tail call double @llvm.fabs.f64(double %i.cf) ; 2 uses
  %i.ch = load ptr, ptr %0, align 8, !tbaa !15    ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 112
  store double %i.cg, ptr %i.ci, align 8, !tbaa !35
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 104
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !24
  %i.cl = tail call double @llvm.fabs.f64(double %i.ce)
  %i.cm = fmul double %i.cl, %i.ck
  %i.cn = fcmp ole double %i.cg, %i.cm            ; 2 uses
  br i1 %i.cn, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 144
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !21
  %.not87 = icmp eq i32 %i.cp, 0
  br i1 %.not87, label %.critedge._crit_edge, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !27 ; 2 uses
  %i.cs = tail call double @N_VDotProd(ptr noundef %i.cr, ptr noundef %i.cr) #13 ; 2 uses
  %i.ct = fcmp ugt double %i.cs, 0.000000e+00
  br i1 %i.ct, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cu = tail call double @sqrt(double noundef %i.cs) #13
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.cv = phi double [ %i.cu, %bb.m ], [ 0.000000e+00, %bb.l ] ; 4 uses
  %i.cw = fdiv double 1.000000e+00, %i.cv
  %i.cx = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !27
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !28
  tail call void @N_VScale(double noundef %i.cw, ptr noundef %i.cz, ptr noundef %i.db) #13
  %.pre110.pre = load ptr, ptr %0, align 8, !tbaa !15 ; 4 uses
  br i1 %i.cn, label %.critedge._crit_edge, label %.critedge

.critedge._crit_edge:                             ; preds = %bb.n, %bb.k, %.critedge, %.critedge.preheader
  %i.dc = phi ptr [ %i.q, %.critedge.preheader ], [ %.pre110.pre, %.critedge ], [ %i.ch, %bb.k ], [ %.pre110.pre, %bb.n ] ; 3 uses
  %.177 = phi double [ 0.000000e+00, %.critedge.preheader ], [ %i.ce, %.critedge ], [ %i.ce, %bb.k ], [ %i.ce, %bb.n ] ; 2 uses
  %.2 = phi double [ %.073.lcssa, %.critedge.preheader ], [ %i.cv, %.critedge ], [ %.17497, %bb.k ], [ %i.cv, %bb.n ]
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 144
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !21
  %.not88 = icmp eq i32 %i.de, 0
  br i1 %.not88, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.critedge._crit_edge
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !34
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !28
  %i.dj = tail call i32 @sundomeigestimator_complex_dom_eigs_from_PI(ptr noundef nonnull %0, double noundef %.177, double noundef %.2, ptr noundef %i.dg, ptr noundef %i.di, ptr noundef %1, ptr noundef %2)
  %.not89 = icmp eq i32 %i.dj, 0
  br i1 %.not89, label %bb.q, label %.critedge91

bb.p:                                             ; preds = %.critedge._crit_edge
  store double %.177, ptr %1, align 8, !tbaa !36
  store double 0.000000e+00, ptr %2, align 8, !tbaa !36
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  br label %.critedge91

.critedge91:                                      ; preds = %.lr.ph, %bb.i, %bb.o, %bb.q
  %.280 = phi i32 [ -9984, %bb.i ], [ 0, %bb.q ], [ -9984, %bb.o ], [ -9984, %.lr.ph ]
  ret i32 %.280
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @SUNDomEigEstimator_GetRes_Power(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1) #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.c = load double, ptr %i.b, align 8, !tbaa !35
  store double %i.c, ptr %1, align 8, !tbaa !36
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @SUNDomEigEstimator_GetNumIters_Power(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1) #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.c = load i64, ptr %i.b, align 8, !tbaa !25
  store i64 %i.c, ptr %1, align 8, !tbaa !37
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @SUNDomEigEstimator_GetNumRhsEvals_Power(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1) #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.c = load i64, ptr %i.b, align 8, !tbaa !38
  store i64 %i.c, ptr %1, align 8, !tbaa !37
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @SUNDomEigEstimator_GetNumATimesCalls_Power(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1) #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.c = load i64, ptr %i.b, align 8, !tbaa !26
  store i64 %i.c, ptr %1, align 8, !tbaa !37
  ret i32 0
}

; Function Attrs: nofree nounwind uwtable
define range(i32 -9999, 1) i32 @SUNDomEigEstimator_Write_Power(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str, i64 37, i64 1, ptr nonnull %1) ; 0 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.e = load i64, ptr %i.d, align 8, !tbaa !22
  %i.f = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %1, ptr noundef nonnull @.str.1, i64 noundef %i.e) #13 ; 0 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.i = load i32, ptr %i.h, align 8, !tbaa !23
  %i.j = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %1, ptr noundef nonnull @.str.2, i32 noundef %i.i) #13 ; 0 uses
  %i.k = load ptr, ptr %0, align 8, !tbaa !15
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %i.m = load double, ptr %i.l, align 8, !tbaa !24
  %i.n = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %1, ptr noundef nonnull @.str.3, double noundef %i.m) #13 ; 0 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !15
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 112
  %i.q = load double, ptr %i.p, align 8, !tbaa !35
  %i.r = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %1, ptr noundef nonnull @.str.4, double noundef %i.q) #13 ; 0 uses
  %i.s = load ptr, ptr %0, align 8, !tbaa !15
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  %i.u = load i64, ptr %i.t, align 8, !tbaa !25
  %i.v = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %1, ptr noundef nonnull @.str.5, i64 noundef %i.u) #13 ; 0 uses
  %i.w = load ptr, ptr %0, align 8, !tbaa !15
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  %i.y = load i64, ptr %i.x, align 8, !tbaa !26
  %i.z = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %1, ptr noundef nonnull @.str.6, i64 noundef %i.y) #13 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -9999, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define noundef i32 @SUNDomEigEstimator_Destroy_Power(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !58     ; 11 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !15   ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !27   ; 2 uses
  %.not37 = icmp eq ptr %i.e, null
  br i1 %.not37, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @N_VDestroy(ptr noundef nonnull %i.e) #13
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr null, ptr %i.g, align 8, !tbaa !27
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = phi ptr [ %i.f, %bb.d ], [ %i.c, %bb.c ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !34   ; 2 uses
  %.not38 = icmp eq ptr %i.j, null
  br i1 %.not38, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @N_VDestroy(ptr noundef nonnull %i.j) #13
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr null, ptr %i.l, align 8, !tbaa !34
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.m = phi ptr [ %i.k, %bb.f ], [ %i.h, %bb.e ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !28   ; 2 uses
  %.not39 = icmp eq ptr %i.o, null
  br i1 %.not39, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @N_VDestroy(ptr noundef nonnull %i.o) #13
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr null, ptr %i.q, align 8, !tbaa !28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.r = phi ptr [ %i.p, %bb.h ], [ %i.m, %bb.g ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !33   ; 2 uses
  %.not40 = icmp eq ptr %i.t, null
  br i1 %.not40, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @N_VDestroy(ptr noundef nonnull %i.t) #13
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store ptr null, ptr %i.v, align 8, !tbaa !33
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.w = phi ptr [ %i.u, %bb.j ], [ %i.r, %bb.i ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !39   ; 2 uses
  %.not41 = icmp eq ptr %i.y, null
  br i1 %.not41, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @N_VDestroy(ptr noundef nonnull %i.y) #13
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  store ptr null, ptr %i.aa, align 8, !tbaa !39
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ab = phi ptr [ %i.z, %bb.l ], [ %i.w, %bb.k ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !40 ; 2 uses
  %.not42 = icmp eq ptr %i.ad, null
  br i1 %.not42, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @N_VDestroy(ptr noundef nonnull %i.ad) #13
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !15  ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  store ptr null, ptr %i.af, align 8, !tbaa !40
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ag = phi ptr [ %i.ae, %bb.n ], [ %i.ab, %bb.m ]
  tail call void @free(ptr noundef nonnull %i.ag) #13
  store ptr null, ptr %i.a, align 8, !tbaa !15
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !12 ; 2 uses
  %.not43 = icmp eq ptr %i.ai, null
  br i1 %.not43, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @free(ptr noundef nonnull %i.ai) #13
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  tail call void @free(ptr noundef nonnull %i.a) #13
  store ptr null, ptr %0, align 8, !tbaa !58
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %bb.r
  ret i32 0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

declare ptr @N_VClone(ptr noundef) local_unnamed_addr #1

declare double @N_VDotProd(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #7

declare void @N_VScale(double noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 -9984, 2) i32 @dee_DQJtimes_Power(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call double @N_VDotProd(ptr noundef %1, ptr noundef %1) #13 ; 2 uses
  %i.b = fcmp ugt double %i.a, f0x0010000000000000
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @N_VScale(double noundef 0.000000e+00, ptr noundef %1, ptr noundef %2) #13
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr @N_VClone(ptr noundef %1) #13
  %i.h = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr %i.g, ptr %i.i, align 8, !tbaa !40
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = phi ptr [ %i.h, %bb.d ], [ %i.c, %bb.c ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !39   ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = tail call ptr @N_VClone(ptr noundef %1) #13 ; 2 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store ptr %i.n, ptr %i.p, align 8, !tbaa !39
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.q = phi ptr [ %i.n, %bb.f ], [ %i.l, %bb.e ] ; 2 uses
  %i.r = phi ptr [ %i.o, %bb.f ], [ %i.j, %bb.e ] ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !33   ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !40   ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !31
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  %i.z = load double, ptr %i.y, align 8, !tbaa !20
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !32
  %i.ac = tail call i32 %i.x(double noundef %i.z, ptr noundef %i.t, ptr noundef %i.q, ptr noundef %i.ab) #13
  %i.ad = load ptr, ptr %0, align 8, !tbaa !15
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 136 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !38
  %i.ag = add nsw i64 %i.af, 1
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !38
  %.not = icmp eq i32 %i.ac, 0
  br i1 %.not, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.ah = tail call double @N_VDotProd(ptr noundef %i.t, ptr noundef %1) #13 ; 2 uses
  %i.ai = tail call double @N_VL1Norm(ptr noundef %1) #13 ; 2 uses
  %i.aj = fcmp oge double %i.ah, 0.000000e+00
  %i.ak = select i1 %i.aj, double f0x3E50000000000000, double f0xBE50000000000000
  %i.al = tail call double @llvm.fabs.f64(double %i.ah) ; 2 uses
  %i.am = fcmp ogt double %i.al, %i.ai
  %i.an = select i1 %i.am, double %i.al, double %i.ai
  %i.ao = fmul double %i.ak, %i.an
  %i.ap = fdiv double %i.ao, %i.a                 ; 3 uses
  tail call void @N_VLinearSum(double noundef %i.ap, ptr noundef %1, double noundef 1.000000e+00, ptr noundef %i.t, ptr noundef %i.v) #13
  %i.aq = load ptr, ptr %0, align 8, !tbaa !15    ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 120
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !31
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 88
  %i.au = load double, ptr %i.at, align 8, !tbaa !20
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 128
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !32
  %i.ax = tail call i32 %i.as(double noundef %i.au, ptr noundef %i.v, ptr noundef %2, ptr noundef %i.aw) #13 ; 2 uses
  %i.ay = load ptr, ptr %0, align 8, !tbaa !15
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 136 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !38
  %i.bb = add nsw i64 %i.ba, 1
  store i64 %i.bb, ptr %i.az, align 8, !tbaa !38
  %i.bc = icmp eq i32 %i.ax, 0
  br i1 %i.bc, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bd = icmp slt i32 %i.ax, 0
  br i1 %i.bd, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = fmul double %i.ap, 2.500000e-01         ; 3 uses
  tail call void @N_VLinearSum(double noundef %i.be, ptr noundef %1, double noundef 1.000000e+00, ptr noundef %i.t, ptr noundef %i.v) #13
  %i.bf = load ptr, ptr %0, align 8, !tbaa !15    ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 120
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !31
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 88
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !20
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 128
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !32
  %i.bm = tail call i32 %i.bh(double noundef %i.bj, ptr noundef %i.v, ptr noundef %2, ptr noundef %i.bl) #13 ; 2 uses
  %i.bn = load ptr, ptr %0, align 8, !tbaa !15
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 136 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !38
  %i.bq = add nsw i64 %i.bp, 1
  store i64 %i.bq, ptr %i.bo, align 8, !tbaa !38
  %i.br = icmp eq i32 %i.bm, 0
  br i1 %i.br, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = icmp slt i32 %i.bm, 0
  br i1 %i.bs, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bt = fmul double %i.be, 2.500000e-01         ; 2 uses
  tail call void @N_VLinearSum(double noundef %i.bt, ptr noundef %1, double noundef 1.000000e+00, ptr noundef %i.t, ptr noundef %i.v) #13
  %i.bu = load ptr, ptr %0, align 8, !tbaa !15    ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 120
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !31
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 88
  %i.by = load double, ptr %i.bx, align 8, !tbaa !20
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 128
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !32
  %i.cb = tail call i32 %i.bw(double noundef %i.by, ptr noundef %i.v, ptr noundef %2, ptr noundef %i.ca) #13 ; 2 uses
  %i.cc = load ptr, ptr %0, align 8, !tbaa !15
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 136 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !38
  %i.cf = add nsw i64 %i.ce, 1
  store i64 %i.cf, ptr %i.cd, align 8, !tbaa !38
  %i.cg = icmp eq i32 %i.cb, 0
  br i1 %i.cg, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ch = icmp slt i32 %i.cb, 0
  %spec.select = select i1 %i.ch, i32 -9984, i32 1
  br label %.loopexit

.thread:                                          ; preds = %bb.l, %bb.j, %bb.h
  %.05771.lcssa = phi double [ %i.ap, %bb.h ], [ %i.be, %bb.j ], [ %i.bt, %bb.l ]
  %i.ci = fdiv double 1.000000e+00, %.05771.lcssa ; 2 uses
  %i.cj = fneg double %i.ci
  tail call void @N_VLinearSum(double noundef %i.ci, ptr noundef %2, double noundef %i.cj, ptr noundef %i.q, ptr noundef %2) #13
  br label %.loopexit

.loopexit:                                        ; preds = %bb.m, %bb.i, %bb.k, %bb.g, %.thread, %bb.b
  %.2 = phi i32 [ 0, %bb.b ], [ -9984, %bb.g ], [ 0, %.thread ], [ -9984, %bb.i ], [ %spec.select, %bb.m ], [ -9984, %bb.k ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define noundef i32 @SUNDomEigEstimator_SetIsReal_Power(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %1, 0                       ; 2 uses
  %i.a = zext i1 %.not to i32
  %i.b = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store i32 %i.a, ptr %i.c, align 8, !tbaa !21
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !34   ; 2 uses
  %.not6 = icmp eq ptr %i.e, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @N_VDestroy(ptr noundef nonnull %i.e) #13
  %i.f = load ptr, ptr %0, align 8, !tbaa !15
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %i.g, align 8, !tbaa !34
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret i32 0
}

declare void @N_VDestroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #8
end_hunk_1
begin_hunk_2_@sundomeigestimator_complex_dom_eigs_from_PI:bb.a
  %i.g = tail call double @N_VDotProd(ptr noundef %3, ptr noundef %4) #13 ; 2 uses
  %i.h = fcmp ogt double %i.g, 1.000000e+00
  %spec.store.select = select i1 %i.h, double 1.000000e+00, double %i.g ; 2 uses
  %i.i = fcmp olt double %spec.store.select, -1.000000e+00
  %spec.store.select1 = select i1 %i.i, double -1.000000e+00, double %spec.store.select ; 2 uses
  %i.j = fneg double %spec.store.select1          ; 4 uses
  %i.k = tail call double @llvm.fmuladd.f64(double %i.j, double %spec.store.select1, double 1.000000e+00) ; 2 uses
  %i.l = fcmp ugt double %i.k, %i.f
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store double %1, ptr %5, align 8, !tbaa !36
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %0, align 8, !tbaa !15     ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !29
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !30
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !27
  %i.s = tail call i32 %i.n(ptr noundef %i.p, ptr noundef %4, ptr noundef %i.r) #13
  %i.t = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 96 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !26
  %i.w = add nsw i64 %i.v, 1
  store i64 %i.w, ptr %i.u, align 8, !tbaa !26
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.x = fdiv double 1.000000e+00, %i.k           ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !27
  %i.aa = tail call double @N_VDotProd(ptr noundef %3, ptr noundef %i.z) #13 ; 2 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !15
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !27
  %i.ae = tail call double @N_VDotProd(ptr noundef %4, ptr noundef %i.ad) #13 ; 2 uses
  %i.af = tail call double @llvm.fmuladd.f64(double %i.j, double %i.ae, double %i.aa)
  %i.ag = fmul double %i.x, %i.af
  %i.ah = tail call double @llvm.fmuladd.f64(double %i.j, double %1, double %2)
  %i.ai = insertelement <2 x double> poison, double %i.j, i64 0
  %i.aj = shufflevector <2 x double> %i.ai, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ak = insertelement <2 x double> poison, double %2, i64 0
  %i.al = insertelement <2 x double> %i.ak, double %i.aa, i64 1
  %i.am = insertelement <2 x double> poison, double %1, i64 0
  %i.an = insertelement <2 x double> %i.am, double %i.ae, i64 1
  %i.ao = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aj, <2 x double> %i.al, <2 x double> %i.an)
  %i.ap = insertelement <2 x double> poison, double %i.x, i64 0
  %i.aq = shufflevector <2 x double> %i.ap, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ar = fmul <2 x double> %i.ao, %i.aq          ; 2 uses
  %i.as = extractelement <2 x double> %i.ar, i64 0 ; 2 uses
  %i.at = extractelement <2 x double> %i.ar, i64 1 ; 2 uses
  %i.au = fadd double %i.as, %i.at                ; 5 uses
  %i.av = fneg double %i.ah
  %i.aw = fmul double %i.x, %i.av
  %i.ax = fmul double %i.aw, %i.ag
  %i.ay = tail call double @llvm.fmuladd.f64(double %i.as, double %i.at, double %i.ax)
  %i.az = fmul double %i.ay, -4.000000e+00
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.au, double %i.au, double %i.az) ; 4 uses
  %i.bb = fcmp ult double %i.ba, 0.000000e+00
  br i1 %i.bb, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bc = fcmp ugt double %i.ba, 0.000000e+00
  br i1 %i.bc, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bd = tail call double @sqrt(double noundef %i.ba) #13
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.be = phi double [ %i.bd, %bb.f ], [ 0.000000e+00, %bb.e ] ; 2 uses
  %i.bf = fadd double %i.au, %i.be
  %i.bg = fmul double %i.bf, 5.000000e-01         ; 2 uses
  %i.bh = fsub double %i.au, %i.be
  %i.bi = fmul double %i.bh, 5.000000e-01         ; 2 uses
  %i.bj = tail call double @llvm.fabs.f64(double %i.bg)
  %i.bk = tail call double @llvm.fabs.f64(double %i.bi)
  %i.bl = fcmp ult double %i.bj, %i.bk
  %. = select i1 %i.bl, double %i.bi, double %i.bg
  store double %., ptr %5, align 8, !tbaa !36
  br label %.sink.split

bb.h:                                             ; preds = %bb.d
  %i.bm = fmul double %i.au, 5.000000e-01
  store double %i.bm, ptr %5, align 8, !tbaa !36
  %i.bn = fneg double %i.ba
  %i.bo = tail call double @sqrt(double noundef %i.bn) #13
  %i.bp = fmul double %i.bo, 5.000000e-01
  br label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.h, %bb.b
  %storemerge.sink = phi double [ 0.000000e+00, %bb.b ], [ %i.bp, %bb.h ], [ 0.000000e+00, %bb.g ]
  store double %storemerge.sink, ptr %6, align 8, !tbaa !36
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.c
  %.0 = phi i32 [ -9984, %bb.c ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #8

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #10

declare double @N_VL1Norm(ptr noundef) local_unnamed_addr #1

declare void @N_VLinearSum(double noundef, ptr noundef, double noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nounwind }
attributes #14 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS23SUNDomEigEstimator_Ops_", !8, i64 0}
!10 = !{!"p1 _ZTS11SUNContext_", !8, i64 0}
!11 = !{!"SUNDomEigEstimator_", !8, i64 0, !8, i64 8, !9, i64 16, !10, i64 24}
!12 = !{!11, !9, i64 16}
!13 = !{!"SUNDomEigEstimator_Ops_", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !8, i64 88, !8, i64 96, !8, i64 104, !8, i64 112, !8, i64 120}
!14 = !{!13, !8, i64 0}
!15 = !{!11, !8, i64 0}
!16 = !{!"p1 _ZTS17_generic_N_Vector", !8, i64 0}
!17 = !{!"long", !4, i64 0}
!18 = !{!"double", !4, i64 0}
!19 = !{!"SUNDomEigEstimatorContent_Power_", !8, i64 0, !8, i64 8, !16, i64 16, !16, i64 24, !16, i64 32, !16, i64 40, !16, i64 48, !16, i64 56, !5, i64 64, !17, i64 72, !17, i64 80, !18, i64 88, !17, i64 96, !18, i64 104, !18, i64 112, !8, i64 120, !8, i64 128, !17, i64 136, !5, i64 144}
!20 = !{!19, !18, i64 88}
!21 = !{!19, !5, i64 144}
!22 = !{!19, !17, i64 72}
!23 = !{!19, !5, i64 64}
!24 = !{!19, !18, i64 104}
!25 = !{!19, !17, i64 80}
!26 = !{!19, !17, i64 96}
!27 = !{!19, !16, i64 24}
!28 = !{!19, !16, i64 16}
!29 = !{!19, !8, i64 0}
!30 = !{!19, !8, i64 8}
!31 = !{!19, !8, i64 120}
!32 = !{!19, !8, i64 128}
!33 = !{!19, !16, i64 40}
!34 = !{!19, !16, i64 32}
!35 = !{!19, !18, i64 112}
!36 = !{!18, !18, i64 0}
!37 = !{!17, !17, i64 0}
!38 = !{!19, !17, i64 136}
!39 = !{!19, !16, i64 48}
!40 = !{!19, !16, i64 56}
!41 = !{!13, !8, i64 8}
!42 = !{!13, !8, i64 16}
!43 = !{!13, !8, i64 32}
!44 = !{!13, !8, i64 40}
!45 = !{!13, !8, i64 48}
!46 = !{!13, !8, i64 56}
!47 = !{!13, !8, i64 64}
!48 = !{!13, !8, i64 72}
!49 = !{!13, !8, i64 80}
!50 = !{!13, !8, i64 88}
!51 = !{!13, !8, i64 96}
!52 = !{!13, !8, i64 104}
!53 = !{!13, !8, i64 112}
!54 = !{!13, !8, i64 120}
!55 = !{!8, !8, i64 0}
!56 = !{!4, !4, i64 0}
!57 = !{!"p1 _ZTS19SUNDomEigEstimator_", !8, i64 0}
!58 = !{!57, !57, i64 0}
end_hunk_2
