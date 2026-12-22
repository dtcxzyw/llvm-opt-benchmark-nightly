Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/cvsKrylovDemo_prec?download=true
inline.NumInlined: 70
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 29
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@sunctx = internal global ptr null, align 8
@.str = private unnamed_addr constant [18 x i8] c"SUNContext_Create\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"N_VNew_Serial\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"CVodeCreate\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"CVodeSetUserData\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"CVodeInit\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"CVodeSStolerances\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"SUNLinSol_SPGMR\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"CVodeSetLinearSolver\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"SUNLinSol_SPGMRSetGSType\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"CVodeSetEpsLin\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"CVodeSetPreconditioner\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"CVodeReInit\00", align 1
@.str.13 = private unnamed_addr constant [27 x i8] c"SUNLinSol_SPGMRSetPrecType\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"CVode\00", align 1
@.str.16 = private unnamed_addr constant [43 x i8] c"Food web problem with ns species, ns = %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [51 x i8] c"Matrix parameters: a = %.2g   e = %.2g   g = %.2g\0A\00", align 1
@.str.19 = private unnamed_addr constant [20 x i8] c"b parameter = %.2g\0A\00", align 1
@.str.20 = private unnamed_addr constant [53 x i8] c"Diffusion coefficients: Dprey = %.2g   Dpred = %.2g\0A\00", align 1
@.str.21 = private unnamed_addr constant [30 x i8] c"Rate parameter alpha = %.2g\0A\0A\00", align 1
@.str.22 = private unnamed_addr constant [38 x i8] c"Mesh dimensions (mx,my) are %d, %d.  \00", align 1
@.str.23 = private unnamed_addr constant [33 x i8] c"Total system size is neq = %d \0A\0A\00", align 1
@.str.24 = private unnamed_addr constant [44 x i8] c"Tolerances: reltol = %.2g, abstol = %.2g \0A\0A\00", align 1
@.str.26 = private unnamed_addr constant [36 x i8] c"  (1) Gauss-Seidel iterations with \00", align 1
@.str.27 = private unnamed_addr constant [28 x i8] c"itmax = %d iterations, and\0A\00", align 1
@.str.28 = private unnamed_addr constant [46 x i8] c"  (2) interaction-only block-diagonal matrix \00", align 1
@.str.30 = private unnamed_addr constant [46 x i8] c"  Number of diagonal block groups = ngrp = %d\00", align 1
@.str.31 = private unnamed_addr constant [36 x i8] c"  (ngx by ngy, ngx = %d, ngy = %d)\0A\00", align 1
@.str.32 = private unnamed_addr constant [65 x i8] c"\0A\0A--------------------------------------------------------------\00", align 1
@.str.34 = private unnamed_addr constant [46 x i8] c"\0A\0APreconditioner type is           jpre = %s\0A\00", align 1
@.str.35 = private unnamed_addr constant [14 x i8] c"SUN_PREC_LEFT\00", align 1
@.str.36 = private unnamed_addr constant [15 x i8] c"SUN_PREC_RIGHT\00", align 1
@.str.37 = private unnamed_addr constant [47 x i8] c"\0AGram-Schmidt method type is    gstype = %s\0A\0A\0A\00", align 1
@.str.38 = private unnamed_addr constant [16 x i8] c"SUN_MODIFIED_GS\00", align 1
@.str.39 = private unnamed_addr constant [17 x i8] c"SUN_CLASSICAL_GS\00", align 1
@.str.40 = private unnamed_addr constant [22 x i8] c"c values at t = %g:\0A\0A\00", align 1
@.str.41 = private unnamed_addr constant [12 x i8] c"Species %d\0A\00", align 1
@.str.42 = private unnamed_addr constant [8 x i8] c"%-10.6g\00", align 1
@.str.44 = private unnamed_addr constant [17 x i8] c"CVodeGetNumSteps\00", align 1
@.str.45 = private unnamed_addr constant [20 x i8] c"CVodeGetNumRhsEvals\00", align 1
@.str.46 = private unnamed_addr constant [27 x i8] c"CVodeGetNumNonlinSolvIters\00", align 1
@.str.47 = private unnamed_addr constant [18 x i8] c"CVodeGetLastOrder\00", align 1
@.str.48 = private unnamed_addr constant [17 x i8] c"CVodeGetLastStep\00", align 1
@.str.49 = private unnamed_addr constant [44 x i8] c"t = %10.2e  nst = %ld  nfe = %ld  nni = %ld\00", align 1
@.str.50 = private unnamed_addr constant [25 x i8] c"  qu = %d  hu = %11.2e\0A\0A\00", align 1
@.str.51 = private unnamed_addr constant [18 x i8] c"CVodeGetWorkSpace\00", align 1
@.str.52 = private unnamed_addr constant [25 x i8] c"CVodeGetNumLinSolvSetups\00", align 1
@.str.53 = private unnamed_addr constant [24 x i8] c"CVodeGetNumErrTestFails\00", align 1
@.str.54 = private unnamed_addr constant [31 x i8] c"CVodeGetNumNonlinSolvConvFails\00", align 1
@.str.55 = private unnamed_addr constant [21 x i8] c"CVodeGetLinWorkSpace\00", align 1
@.str.56 = private unnamed_addr constant [20 x i8] c"CVodeGetNumLinIters\00", align 1
@.str.57 = private unnamed_addr constant [21 x i8] c"CVodeGetNumPrecEvals\00", align 1
@.str.58 = private unnamed_addr constant [22 x i8] c"CVodeGetNumPrecSolves\00", align 1
@.str.59 = private unnamed_addr constant [24 x i8] c"CVodeGetNumLinConvFails\00", align 1
@.str.60 = private unnamed_addr constant [23 x i8] c"CVodeGetNumLinRhsEvals\00", align 1
@.str.62 = private unnamed_addr constant [48 x i8] c" CVode real workspace length           = %4ld \0A\00", align 1
@.str.63 = private unnamed_addr constant [48 x i8] c" CVode integer workspace length        = %4ld \0A\00", align 1
@.str.64 = private unnamed_addr constant [48 x i8] c" CVLS real workspace length            = %4ld \0A\00", align 1
@.str.65 = private unnamed_addr constant [48 x i8] c" CVLS integer workspace length         = %4ld \0A\00", align 1
@.str.66 = private unnamed_addr constant [48 x i8] c" Number of steps                       = %4ld \0A\00", align 1
@.str.67 = private unnamed_addr constant [48 x i8] c" Number of f-s                         = %4ld \0A\00", align 1
@.str.68 = private unnamed_addr constant [48 x i8] c" Number of f-s (SPGMR)                 = %4ld \0A\00", align 1
@.str.69 = private unnamed_addr constant [48 x i8] c" Number of f-s (TOTAL)                 = %4ld \0A\00", align 1
@.str.70 = private unnamed_addr constant [48 x i8] c" Number of setups                      = %4ld \0A\00", align 1
@.str.71 = private unnamed_addr constant [48 x i8] c" Number of nonlinear iterations        = %4ld \0A\00", align 1
@.str.72 = private unnamed_addr constant [48 x i8] c" Number of linear iterations           = %4ld \0A\00", align 1
@.str.73 = private unnamed_addr constant [48 x i8] c" Number of preconditioner evaluations  = %4ld \0A\00", align 1
@.str.74 = private unnamed_addr constant [48 x i8] c" Number of preconditioner solves       = %4ld \0A\00", align 1
@.str.75 = private unnamed_addr constant [48 x i8] c" Number of error test failures         = %4ld \0A\00", align 1
@.str.76 = private unnamed_addr constant [48 x i8] c" Number of nonlinear conv. failures    = %4ld \0A\00", align 1
@.str.77 = private unnamed_addr constant [48 x i8] c" Number of linear convergence failures = %4ld \0A\00", align 1
@.str.78 = private unnamed_addr constant [48 x i8] c" Average Krylov subspace dimension     = %.3f \0A\00", align 1
@.str.79 = private unnamed_addr constant [63 x i8] c"--------------------------------------------------------------\00", align 1
@.str.80 = private unnamed_addr constant [19 x i8] c"CVodeGetErrWeights\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.81 = private unnamed_addr constant [55 x i8] c"\0ASUNDIALS_ERROR: %s() failed - returned NULL pointer\0A\0A\00", align 1
@.str.82 = private unnamed_addr constant [48 x i8] c"\0ASUNDIALS_ERROR: %s() failed with retval = %d\0A\0A\00", align 1
@str = private unnamed_addr constant [58 x i8] c"\0A\0ADemonstration program for CVODES - SPGMR linear solver\0A\00", align 1
@str.1 = private unnamed_addr constant [57 x i8] c"Predator-prey interaction and diffusion on a 2-D square\0A\00", align 1
@str.2 = private unnamed_addr constant [35 x i8] c"Preconditioning uses a product of:\00", align 1
@str.3 = private unnamed_addr constant [20 x i8] c"with block-grouping\00", align 1
@str.5 = private unnamed_addr constant [35 x i8] c"\0A\0A Final statistics for this run:\0A\00", align 1
@str.7 = private unnamed_addr constant [15 x i8] c"--------------\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @main() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i64, align 8                      ; 4 uses
  %i.j = alloca i64, align 8                      ; 4 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 4 uses
  %i.m = alloca i64, align 8                      ; 4 uses
  %i.n = alloca i64, align 8                      ; 4 uses
  %i.o = alloca i64, align 8                      ; 5 uses
  %i.p = alloca i64, align 8                      ; 4 uses
  %i.q = alloca i64, align 8                      ; 4 uses
  %i.r = alloca i64, align 8                      ; 4 uses
  %i.s = alloca i32, align 4                      ; 4 uses
  %i.t = alloca double, align 8                   ; 4 uses
  %i.u = alloca double, align 8                   ; 5 uses
  %i.v = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #10
  store ptr null, ptr %i.v, align 8, !tbaa !47
  %i.w = tail call i32 @SUNContext_Create(i32 noundef 0, ptr noundef nonnull @sunctx) #10 ; 2 uses
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %check_retval.exit, label %bb.b

check_retval.exit:                                ; preds = %bb.a
  %i.y = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.z = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.y, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str, i32 noundef %i.w) #11 ; 0 uses
  br label %bb.aq

bb.b:                                             ; preds = %bb.a
  %i.aa = load ptr, ptr @sunctx, align 8, !tbaa !49
  %i.ab = tail call ptr @N_VNew_Serial(i64 noundef 216, ptr noundef %i.aa) #10 ; 9 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %check_retval.exit74, label %bb.c

check_retval.exit74:                              ; preds = %bb.b
  %i.ad = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ae = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ad, ptr noundef nonnull @.str.81, ptr noundef nonnull @.str.1) #11 ; 0 uses
  br label %bb.aq

bb.c:                                             ; preds = %bb.b
  %i.af = tail call noalias dereferenceable_or_null(2448) ptr @malloc(i64 noundef 2448) #12 ; 58 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ah = tail call ptr @SUNDlsMat_newDenseMat(i64 noundef 6, i64 noundef 6) #10
  store ptr %i.ah, ptr %i.af, align 8, !tbaa !14
  %i.ai = tail call ptr @SUNDlsMat_newIndexArray(i64 noundef 6) #10
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !16
  %i.aj = tail call ptr @SUNDlsMat_newDenseMat(i64 noundef 6, i64 noundef 6) #10
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !14
  %i.al = tail call ptr @SUNDlsMat_newIndexArray(i64 noundef 6) #10
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  store ptr %i.al, ptr %i.am, align 8, !tbaa !16
  %i.an = tail call ptr @SUNDlsMat_newDenseMat(i64 noundef 6, i64 noundef 6) #10
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !14
  %i.ap = tail call ptr @SUNDlsMat_newIndexArray(i64 noundef 6) #10
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !16
  %i.ar = tail call ptr @SUNDlsMat_newDenseMat(i64 noundef 6, i64 noundef 6) #10
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !14
  %i.at = tail call ptr @SUNDlsMat_newIndexArray(i64 noundef 6) #10
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  store ptr %i.at, ptr %i.au, align 8, !tbaa !16
  %i.av = load ptr, ptr @sunctx, align 8, !tbaa !49
  %i.aw = tail call ptr @N_VNew_Serial(i64 noundef 216, ptr noundef %i.av) #10
  %i.ax = getelementptr inbounds nuw i8, ptr %i.af, i64 2432
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !20
  %i.ay = load ptr, ptr @sunctx, align 8, !tbaa !49
  %i.az = tail call ptr @N_VNew_Serial(i64 noundef 216, ptr noundef %i.ay) #10
  %i.ba = getelementptr inbounds nuw i8, ptr %i.af, i64 2424
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !21
  %i.bb = getelementptr inbounds nuw i8, ptr %i.af, i64 192
  %i.bc = getelementptr inbounds nuw i8, ptr %i.af, i64 64 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.af, i64 336
  %i.be = getelementptr inbounds nuw i8, ptr %i.af, i64 200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.be, i8 0, i64 272, i1 false), !tbaa !22
  %i.bf = getelementptr inbounds nuw i8, ptr %i.af, i64 216
  %i.bg = getelementptr inbounds nuw i8, ptr %i.af, i64 384
  %i.bh = getelementptr inbounds nuw i8, ptr %i.af, i64 264
  %i.bi = getelementptr inbounds nuw i8, ptr %i.af, i64 432
  store double -1.000000e+00, ptr %i.bb, align 8, !tbaa !22
  %i.bj = getelementptr inbounds nuw i8, ptr %i.af, i64 504
  %i.bk = getelementptr inbounds nuw i8, ptr %i.af, i64 552
  store <2 x double> splat (double 1.000000e+04), ptr %i.bd, align 8, !tbaa !22
  store <2 x double> splat (double -5.000000e-07), ptr %i.bf, align 8, !tbaa !22
  store <2 x double> splat (double 1.000000e+04), ptr %i.bg, align 8, !tbaa !22
  %i.bl = getelementptr inbounds nuw i8, ptr %i.af, i64 248
  store <2 x double> splat (double -5.000000e-07), ptr %i.bh, align 8, !tbaa !22
  store <2 x double> splat (double 1.000000e+04), ptr %i.bi, align 8, !tbaa !22
  %i.bm = getelementptr inbounds nuw i8, ptr %i.af, i64 320
  store double -1.000000e+00, ptr %i.bl, align 8, !tbaa !22
  %i.bn = getelementptr inbounds nuw i8, ptr %i.af, i64 416
  store double -1.000000e+00, ptr %i.bn, align 8, !tbaa !22
  %i.bo = getelementptr inbounds nuw i8, ptr %i.af, i64 488
  store <2 x double> splat (double -1.000000e+00), ptr %i.bj, align 8, !tbaa !22
  %i.bp = getelementptr inbounds nuw i8, ptr %i.af, i64 536
  store <2 x double> splat (double 5.000000e-01), ptr %i.bk, align 8, !tbaa !22
  %i.bq = getelementptr inbounds nuw i8, ptr %i.af, i64 352
  store <2 x double> <double 1.000000e+04, double -1.000000e+00>, ptr %i.bq, align 8, !tbaa !22
  %i.br = getelementptr inbounds nuw i8, ptr %i.af, i64 232
  store double -5.000000e-07, ptr %i.br, align 8, !tbaa !22
  %i.bs = getelementptr inbounds nuw i8, ptr %i.af, i64 400
  store double 1.000000e+04, ptr %i.bs, align 8, !tbaa !22
  %i.bt = getelementptr inbounds nuw i8, ptr %i.af, i64 280
  store double -5.000000e-07, ptr %i.bt, align 8, !tbaa !22
  %i.bu = getelementptr inbounds nuw i8, ptr %i.af, i64 448
  store double 1.000000e+04, ptr %i.bu, align 8, !tbaa !22
  %i.bv = getelementptr inbounds nuw i8, ptr %i.af, i64 304
  store <2 x double> splat (double -5.000000e-07), ptr %i.bm, align 8, !tbaa !22
  store <2 x double> <double -1.000000e+00, double -5.000000e-07>, ptr %i.bv, align 8, !tbaa !22
  %i.bw = getelementptr inbounds nuw i8, ptr %i.af, i64 472
  store <2 x double> <double -1.000000e+00, double 1.000000e+00>, ptr %i.bw, align 8, !tbaa !22
  store <2 x double> splat (double 1.000000e+00), ptr %i.bo, align 8, !tbaa !22
  %i.bx = getelementptr inbounds nuw i8, ptr %i.af, i64 520
  store <2 x double> <double -1.000000e+00, double 1.000000e+00>, ptr %i.bx, align 8, !tbaa !22
  store <2 x double> splat (double 1.000000e+00), ptr %i.bp, align 8, !tbaa !22
  %i.by = getelementptr inbounds nuw i8, ptr %i.af, i64 568
  %i.bz = getelementptr inbounds nuw i8, ptr %i.af, i64 68
  %i.ca = getelementptr inbounds nuw i8, ptr %i.af, i64 672
  %i.cb = getelementptr inbounds nuw i8, ptr %i.af, i64 680 ; 2 uses
  store <2 x double> <double 5.000000e-01, double f0x4038FFFFFFFFFFFF>, ptr %i.by, align 8, !tbaa !22
  %i.cc = getelementptr inbounds nuw i8, ptr %i.af, i64 584
  %i.cd = getelementptr inbounds nuw i8, ptr %i.af, i64 632
  store <2 x double> splat (double f0x4038FFFFFFFFFFFF), ptr %i.cc, align 8, !tbaa !22
  store <2 x double> splat (double f0x4038FFFFFFFFFFFF), ptr %i.cd, align 8, !tbaa !22
  %i.ce = getelementptr inbounds nuw i8, ptr %i.af, i64 600
  %i.cf = getelementptr inbounds nuw i8, ptr %i.af, i64 648
  store <2 x double> splat (double f0x4028FFFFFFFFFFFF), ptr %i.ce, align 8, !tbaa !22
  store <2 x double> splat (double f0x4028FFFFFFFFFFFF), ptr %i.cf, align 8, !tbaa !22
  %i.cg = getelementptr inbounds nuw i8, ptr %i.af, i64 616
  store <2 x double> <double f0x4028FFFFFFFFFFFF, double f0x4038FFFFFFFFFFFF>, ptr %i.cg, align 8, !tbaa !22
  %i.ch = getelementptr inbounds nuw i8, ptr %i.af, i64 664
  store <2 x double> <double f0x4028FFFFFFFFFFFF, double 2.000000e-01>, ptr %i.ch, align 8, !tbaa !22
  store <4 x i32> <i32 6, i32 36, i32 6, i32 36>, ptr %i.bc, align 8, !tbaa !23
  %i.ci = getelementptr inbounds nuw i8, ptr %i.af, i64 80
  store <2 x double> <double 2.000000e-01, double f0x3E50000000000000>, ptr %i.cb, align 8, !tbaa !22
  store <4 x i32> <i32 6, i32 6, i32 4, i32 2>, ptr %i.ci, align 8, !tbaa !23
  %i.cj = getelementptr inbounds nuw i8, ptr %i.af, i64 96
  %i.ck = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  store <4 x i32> <i32 2, i32 36, i32 0, i32 3>, ptr %i.cj, align 8, !tbaa !23
  %i.cl = getelementptr inbounds nuw i8, ptr %i.af, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ck, i8 0, i64 12, i1 false), !tbaa !23
  %0 = getelementptr inbounds nuw i8, ptr %i.af, i64 140
  store i32 1, ptr %0, align 4, !tbaa !23
  %i.cm = getelementptr inbounds nuw i8, ptr %i.af, i64 144
  store i32 1, ptr %i.cm, align 8, !tbaa !23
  %i.cn = getelementptr inbounds nuw i8, ptr %i.af, i64 148
  store i32 1, ptr %i.cn, align 4, !tbaa !23
  %i.co = getelementptr inbounds nuw i8, ptr %i.af, i64 180
  store i32 4, ptr %i.co, align 4, !tbaa !23
  %i.cp = getelementptr inbounds nuw i8, ptr %i.af, i64 152
  %i.cq = getelementptr inbounds nuw i8, ptr %i.af, i64 184
  store <4 x i32> <i32 6, i32 0, i32 3, i32 6>, ptr %i.cl, align 8, !tbaa !23
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cp, i8 0, i64 12, i1 false), !tbaa !23
  %i.cr = getelementptr inbounds nuw i8, ptr %i.af, i64 164
  store <4 x i32> splat (i32 1), ptr %i.cr, align 4, !tbaa !23
  store i32 1, ptr %i.cq, align 8, !tbaa !23
  %1 = getelementptr inbounds nuw i8, ptr %i.af, i64 188
  store i32 4, ptr %1, align 4, !tbaa !23
  %puts.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.cs = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef 6) ; 0 uses
  %puts1.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %i.ct = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, double noundef 1.000000e+00, double noundef 1.000000e+04, double noundef 5.000000e-07) ; 0 uses
  %i.cu = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, double noundef 1.000000e+00) ; 0 uses
  %i.cv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, double noundef 1.000000e+00, double noundef 5.000000e-01) ; 0 uses
  %i.cw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.21, double noundef 1.000000e+00) ; 0 uses
  %i.cx = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, i32 noundef 6, i32 noundef 6) ; 0 uses
  %i.cy = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, i32 noundef 216) ; 0 uses
  %i.cz = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, double noundef 1.000000e-05, double noundef 1.000000e-05) ; 0 uses
  %puts2.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %i.da = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26) ; 0 uses
  %i.db = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.27, i32 noundef 5) ; 0 uses
  %i.dc = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28) ; 0 uses
  %puts3.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %i.dd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, i32 noundef 4) ; 0 uses
  %i.de = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.31, i32 noundef 2, i32 noundef 2) ; 0 uses
  %i.df = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.32) ; 0 uses
  %puts4.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.af, i64 2440
  br label %.preheader

.preheader:                                       ; preds = %bb.c, %bb.ao
  %i.dh = phi i1 [ true, %bb.c ], [ false, %bb.ao ] ; 2 uses
  %exitcond255.not = phi i1 [ false, %bb.c ], [ true, %bb.ao ]
  %.052215 = phi i32 [ 1, %bb.c ], [ 2, %bb.ao ]
  %.053214 = phi ptr [ null, %bb.c ], [ %.2145, %bb.ao ]
  %.str.35..str.36.i = select i1 %i.dh, ptr @.str.35, ptr @.str.36
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %PrintFinalStats.exit
  %i.di = phi i1 [ true, %.preheader ], [ false, %PrintFinalStats.exit ] ; 2 uses
  %exitcond254.not = phi i1 [ false, %.preheader ], [ true, %PrintFinalStats.exit ]
  %.051213 = phi i32 [ 1, %.preheader ], [ 2, %PrintFinalStats.exit ]
  %.1212 = phi ptr [ %.053214, %.preheader ], [ %.2145, %PrintFinalStats.exit ] ; 3 uses
  %i.dj = call ptr @N_VGetArrayPointer(ptr noundef nonnull %i.ab) #10 ; 6 uses
  %i.dk = load i32, ptr %i.bc, align 8, !tbaa !24 ; 15 uses
  %i.dl = load double, ptr %i.cb, align 8, !tbaa !25
  %.not41.i = icmp slt i32 %i.dk, 1
  br i1 %.not41.i, label %CInit.exit, label %.split.preheader.i

.split.preheader.i:                               ; preds = %bb.d
  %i.dm = load double, ptr %i.ca, align 8, !tbaa !26 ; 3 uses
  %i.dn = load i32, ptr %i.bz, align 4, !tbaa !27
  %i.do = add nuw i32 %i.dk, 1
  %i.dp = zext nneg i32 %i.dk to i64              ; 5 uses
  %i.dq = sext i32 %i.dn to i64
  %wide.trip.count.i = zext i32 %i.do to i64      ; 6 uses
  %i.dr = fsub double 1.000000e+00, %i.dm
  %invariant.gep.i = getelementptr [8 x i8], ptr %i.dj, i64 %i.dp
  %i.ds = insertelement <2 x double> poison, double %i.dm, i64 0
  %i.dt = shufflevector <2 x double> %i.ds, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.du = fmul <2 x double> %i.dt, <double 0.000000e+00, double 2.000000e+00> ; 3 uses
  %i.dv = extractelement <2 x double> %i.du, i64 0
  %i.dw = fsub ninf double 1.000000e+00, %i.dv
  %i.dx = fmul <2 x double> %i.du, splat (double 4.000000e+00) ; 2 uses
  %i.dy = extractelement <2 x double> %i.dx, i64 0
  %i.dz = fmul ninf double %i.dy, %i.dw           ; 2 uses
  %i.ea = fmul ninf double %i.dz, %i.dz           ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.dp, 4
  %i.eb = getelementptr i8, ptr %i.dj, i64 %.idx.i
  %.idx57.i = mul nuw nsw i64 %i.dp, 24
  %i.ec = getelementptr i8, ptr %i.dj, i64 %.idx57.i
  %i.ed = fmul <2 x double> %i.dt, <double 3.000000e+00, double 4.000000e+00> ; 3 uses
  %i.ee = extractelement <2 x double> %i.ed, i64 1 ; 2 uses
  %i.ef = fmul double %i.ee, %i.dr                ; 2 uses
  %i.eg = fmul double %i.ef, %i.ef                ; 2 uses
  %i.eh = shufflevector <2 x double> %i.du, <2 x double> %i.ed, <2 x i32> <i32 1, i32 2>
  %i.ei = fsub <2 x double> splat (double 1.000000e+00), %i.eh ; 2 uses
  %shift = shufflevector <2 x double> %i.dx, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %shift, %i.ei ; 2 uses
  %foldExtExtBinop456 = fmul <2 x double> %foldExtExtBinop, %foldExtExtBinop ; 2 uses
  %i.ej = extractelement <2 x double> %foldExtExtBinop456, i64 0
  %i.ek = fmul <2 x double> %i.ed, splat (double 4.000000e+00) ; 2 uses
  %shift458 = shufflevector <2 x double> %i.ei, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop459 = fmul <2 x double> %i.ek, %shift458 ; 2 uses
  %foldExtExtBinop461 = fmul <2 x double> %foldExtExtBinop459, %foldExtExtBinop459 ; 2 uses
  %i.el = extractelement <2 x double> %foldExtExtBinop461, i64 0
  %i.em = fsub double 1.000000e+00, %i.ee
  %i.en = extractelement <2 x double> %i.ek, i64 1
  %i.eo = fmul double %i.en, %i.em                ; 2 uses
  %i.ep = fmul double %i.eo, %i.eo                ; 2 uses
  %.idx58.i = shl nuw nsw i64 %i.dp, 5
  %i.eq = getelementptr i8, ptr %i.dj, i64 %.idx58.i
  %i.er = fmul double %i.dm, 5.000000e+00         ; 2 uses
  %i.es = fmul double %i.er, 4.000000e+00
  %i.et = fsub double 1.000000e+00, %i.er
  %i.eu = fmul double %i.es, %i.et                ; 2 uses
  %i.ev = fmul double %i.eu, %i.eu                ; 2 uses
  %.idx59.i = mul nuw nsw i64 %i.dp, 40
  %i.ew = getelementptr i8, ptr %i.dj, i64 %.idx59.i
  %i.ex = zext nneg i32 %i.dk to i64              ; 2 uses
  %min.iters.check439 = icmp ult i32 %i.dk, 4
  %n.vec441 = and i64 %i.ex, 2147483644           ; 3 uses
  %i.ey = or disjoint i64 %n.vec441, 1
  %broadcast.splatinsert444 = insertelement <2 x double> poison, double %i.ea, i64 0
  %broadcast.splat445 = shufflevector <2 x double> %broadcast.splatinsert444, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n453 = icmp eq i64 %n.vec441, %i.ex
  %i.ez = call ninf double @llvm.fabs.f64(double %i.ea)
  %i.fa = zext nneg i32 %i.dk to i64              ; 2 uses
  %min.iters.check422 = icmp ult i32 %i.dk, 4
  %n.vec424 = and i64 %i.fa, 2147483644           ; 3 uses
  %i.fb = or disjoint i64 %n.vec424, 1
  %broadcast.splatinsert425 = insertelement <2 x double> poison, double %i.eg, i64 0
  %broadcast.splat426 = shufflevector <2 x double> %broadcast.splatinsert425, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n436 = icmp eq i64 %n.vec424, %i.fa
  %i.fc = zext nneg i32 %i.dk to i64              ; 2 uses
  %min.iters.check405 = icmp ult i32 %i.dk, 4
  %n.vec407 = and i64 %i.fc, 2147483644           ; 3 uses
  %i.fd = or disjoint i64 %n.vec407, 1
  %broadcast.splat409 = shufflevector <2 x double> %foldExtExtBinop456, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n419 = icmp eq i64 %n.vec407, %i.fc
  %i.fe = zext nneg i32 %i.dk to i64              ; 2 uses
  %min.iters.check388 = icmp ult i32 %i.dk, 4
  %n.vec390 = and i64 %i.fe, 2147483644           ; 3 uses
  %i.ff = or disjoint i64 %n.vec390, 1
  %broadcast.splat392 = shufflevector <2 x double> %foldExtExtBinop461, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n402 = icmp eq i64 %n.vec390, %i.fe
  %i.fg = zext nneg i32 %i.dk to i64              ; 2 uses
  %min.iters.check371 = icmp ult i32 %i.dk, 4
  %n.vec373 = and i64 %i.fg, 2147483644           ; 3 uses
  %i.fh = or disjoint i64 %n.vec373, 1
  %broadcast.splatinsert374 = insertelement <2 x double> poison, double %i.ep, i64 0
  %broadcast.splat375 = shufflevector <2 x double> %broadcast.splatinsert374, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n385 = icmp eq i64 %n.vec373, %i.fg
  %i.fi = zext nneg i32 %i.dk to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.dk, 4
  %n.vec = and i64 %i.fi, 2147483644              ; 3 uses
  %i.fj = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.ev, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.fi
  br label %.split.i

.split.i:                                         ; preds = %._crit_edge.5.i, %.split.preheader.i
  %indvars.iv53.i = phi i64 [ 0, %.split.preheader.i ], [ %indvars.iv.next54.i, %._crit_edge.5.i ] ; 3 uses
  %i.fk = trunc nuw nsw i64 %indvars.iv53.i to i32
  %i.fl = uitofp nneg i32 %i.fk to double
  %i.fm = fmul double %i.dl, %i.fl                ; 2 uses
  %i.fn = fmul double %i.fm, 4.000000e+00
  %i.fo = fsub double 1.000000e+00, %i.fm
  %i.fp = fmul double %i.fn, %i.fo                ; 2 uses
  %i.fq = fmul double %i.fp, %i.fp                ; 12 uses
  %i.fr = mul nsw i64 %indvars.iv53.i, %i.dq      ; 6 uses
  %i.fs = getelementptr [8 x i8], ptr %i.dj, i64 %i.fr ; 2 uses
  br i1 %min.iters.check439, label %scalar.ph438.preheader, label %vector.ph440

vector.ph440:                                     ; preds = %.split.i
  %broadcast.splatinsert442 = insertelement <2 x double> poison, double %i.fq, i64 0
  %broadcast.splat443 = shufflevector <2 x double> %broadcast.splatinsert442, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body446

vector.body446:                                   ; preds = %vector.body446, %vector.ph440
  %index447 = phi i64 [ 0, %vector.ph440 ], [ %index.next450, %vector.body446 ] ; 2 uses
  %vec.ind448 = phi <2 x i32> [ <i32 1, i32 2>, %vector.ph440 ], [ %vec.ind.next451, %vector.body446 ] ; 3 uses
  %step.add449 = add <2 x i32> %vec.ind448, splat (i32 2)
  %i.ft = uitofp nneg <2 x i32> %vec.ind448 to <2 x double>
  %i.fu = uitofp nneg <2 x i32> %step.add449 to <2 x double>
  %i.fv = fmul ninf <2 x double> %broadcast.splat445, %i.ft
  %i.fw = fmul ninf <2 x double> %broadcast.splat445, %i.fu
  %i.fx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fv, <2 x double> %broadcast.splat443, <2 x double> splat (double 1.000000e+01))
  %i.fy = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fw, <2 x double> %broadcast.splat443, <2 x double> splat (double 1.000000e+01))
  %i.fz = getelementptr [8 x i8], ptr %i.fs, i64 %index447 ; 2 uses
  %i.ga = getelementptr i8, ptr %i.fz, i64 16
  store <2 x double> %i.fx, ptr %i.fz, align 8, !tbaa !22
  store <2 x double> %i.fy, ptr %i.ga, align 8, !tbaa !22
  %index.next450 = add nuw i64 %index447, 4       ; 2 uses
  %vec.ind.next451 = add <2 x i32> %vec.ind448, splat (i32 4)
  %i.gb = icmp eq i64 %index.next450, %n.vec441
  br i1 %i.gb, label %middle.block452, label %vector.body446, !llvm.loop !35

middle.block452:                                  ; preds = %vector.body446
  br i1 %cmp.n453, label %._crit_edge.i, label %scalar.ph438.preheader

scalar.ph438.preheader:                           ; preds = %.split.i, %middle.block452
  %indvars.iv.i.ph = phi i64 [ 1, %.split.i ], [ %i.ey, %middle.block452 ]
  %i.gc = call double @llvm.fmuladd.f64(double %i.ez, double %i.fq, double 1.000000e+01)
  br label %scalar.ph438

scalar.ph438:                                     ; preds = %scalar.ph438.preheader, %scalar.ph438
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph438 ], [ %indvars.iv.i.ph, %scalar.ph438.preheader ] ; 2 uses
  %i.gd = getelementptr [8 x i8], ptr %i.fs, i64 %indvars.iv.i
  %i.ge = getelementptr i8, ptr %i.gd, i64 -8
  store double %i.gc, ptr %i.ge, align 8, !tbaa !22
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph438, !llvm.loop !36

._crit_edge.i:                                    ; preds = %scalar.ph438, %middle.block452
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.fr ; 2 uses
  br i1 %min.iters.check422, label %scalar.ph421.preheader, label %vector.ph423

vector.ph423:                                     ; preds = %._crit_edge.i
  %broadcast.splatinsert427 = insertelement <2 x double> poison, double %i.fq, i64 0
  %broadcast.splat428 = shufflevector <2 x double> %broadcast.splatinsert427, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body429

vector.body429:                                   ; preds = %vector.body429, %vector.ph423
  %index430 = phi i64 [ 0, %vector.ph423 ], [ %index.next433, %vector.body429 ] ; 2 uses
  %vec.ind431 = phi <2 x i32> [ <i32 1, i32 2>, %vector.ph423 ], [ %vec.ind.next434, %vector.body429 ] ; 3 uses
end_hunk_0
