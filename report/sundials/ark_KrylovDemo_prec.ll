Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/ark_KrylovDemo_prec?download=true
inline.NumInlined: 74
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 29
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [18 x i8] c"SUNContext_Create\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"N_VNew_Serial\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"ARKStepCreate\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"ARKodeSetUserData\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"ARKodeSStolerances\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"ARKodeSetMaxNumSteps\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"ARKodeSetNonlinConvCoef\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"SUNLinSol_SPGMR\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"ARKodeSetLinearSolver\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"SUNLinSol_SPGMRSetGSType\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"ARKodeSetEpsLin\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"ARKodeSetPreconditioner\00", align 1
@.str.13 = private unnamed_addr constant [22 x i8] c"ARKodeSetLSNormFactor\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"ARKStepReInit\00", align 1
@.str.15 = private unnamed_addr constant [27 x i8] c"SUNLinSol_SPGMRSetPrecType\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"ARKodeEvolve\00", align 1
@.str.18 = private unnamed_addr constant [43 x i8] c"Food web problem with ns species, ns = %d\0A\00", align 1
@.str.20 = private unnamed_addr constant [51 x i8] c"Matrix parameters: a = %.2g   e = %.2g   g = %.2g\0A\00", align 1
@.str.21 = private unnamed_addr constant [20 x i8] c"b parameter = %.2g\0A\00", align 1
@.str.22 = private unnamed_addr constant [53 x i8] c"Diffusion coefficients: Dprey = %.2g   Dpred = %.2g\0A\00", align 1
@.str.23 = private unnamed_addr constant [30 x i8] c"Rate parameter alpha = %.2g\0A\0A\00", align 1
@.str.24 = private unnamed_addr constant [38 x i8] c"Mesh dimensions (mx,my) are %d, %d.  \00", align 1
@.str.25 = private unnamed_addr constant [33 x i8] c"Total system size is neq = %d \0A\0A\00", align 1
@.str.26 = private unnamed_addr constant [44 x i8] c"Tolerances: reltol = %.2g, abstol = %.2g \0A\0A\00", align 1
@.str.28 = private unnamed_addr constant [36 x i8] c"  (1) Gauss-Seidel iterations with \00", align 1
@.str.29 = private unnamed_addr constant [28 x i8] c"itmax = %d iterations, and\0A\00", align 1
@.str.30 = private unnamed_addr constant [46 x i8] c"  (2) interaction-only block-diagonal matrix \00", align 1
@.str.32 = private unnamed_addr constant [46 x i8] c"  Number of diagonal block groups = ngrp = %d\00", align 1
@.str.33 = private unnamed_addr constant [36 x i8] c"  (ngx by ngy, ngx = %d, ngy = %d)\0A\00", align 1
@.str.34 = private unnamed_addr constant [65 x i8] c"\0A\0A--------------------------------------------------------------\00", align 1
@.str.36 = private unnamed_addr constant [46 x i8] c"\0A\0APreconditioner type is           jpre = %s\0A\00", align 1
@.str.37 = private unnamed_addr constant [14 x i8] c"SUN_PREC_LEFT\00", align 1
@.str.38 = private unnamed_addr constant [15 x i8] c"SUN_PREC_RIGHT\00", align 1
@.str.39 = private unnamed_addr constant [47 x i8] c"\0AGram-Schmidt method type is    gstype = %s\0A\0A\0A\00", align 1
@.str.40 = private unnamed_addr constant [16 x i8] c"SUN_MODIFIED_GS\00", align 1
@.str.41 = private unnamed_addr constant [17 x i8] c"SUN_CLASSICAL_GS\00", align 1
@.str.42 = private unnamed_addr constant [22 x i8] c"c values at t = %g:\0A\0A\00", align 1
@.str.43 = private unnamed_addr constant [12 x i8] c"Species %d\0A\00", align 1
@.str.44 = private unnamed_addr constant [8 x i8] c"%-10.6g\00", align 1
@.str.46 = private unnamed_addr constant [18 x i8] c"ARKodeGetNumSteps\00", align 1
@.str.47 = private unnamed_addr constant [21 x i8] c"ARKodeGetNumRhsEvals\00", align 1
@.str.48 = private unnamed_addr constant [28 x i8] c"ARKodeGetNumNonlinSolvIters\00", align 1
@.str.49 = private unnamed_addr constant [18 x i8] c"ARKodeGetLastStep\00", align 1
@.str.50 = private unnamed_addr constant [55 x i8] c"t = %10.2e  nst = %ld  nfe = %ld  nfi = %ld  nni = %ld\00", align 1
@.str.51 = private unnamed_addr constant [16 x i8] c"  hu = %11.2e\0A\0A\00", align 1
@.str.52 = private unnamed_addr constant [19 x i8] c"ARKodeGetWorkSpace\00", align 1
@.str.53 = private unnamed_addr constant [26 x i8] c"ARKodeGetNumLinSolvSetups\00", align 1
@.str.54 = private unnamed_addr constant [25 x i8] c"ARKodeGetNumErrTestFails\00", align 1
@.str.55 = private unnamed_addr constant [32 x i8] c"ARKodeGetNumNonlinSolvConvFails\00", align 1
@.str.56 = private unnamed_addr constant [22 x i8] c"ARKodeGetLinWorkSpace\00", align 1
@.str.57 = private unnamed_addr constant [21 x i8] c"ARKodeGetNumLinIters\00", align 1
@.str.58 = private unnamed_addr constant [22 x i8] c"ARKodeGetNumPrecEvals\00", align 1
@.str.59 = private unnamed_addr constant [23 x i8] c"ARKodeGetNumPrecSolves\00", align 1
@.str.60 = private unnamed_addr constant [25 x i8] c"ARKodeGetNumLinConvFails\00", align 1
@.str.61 = private unnamed_addr constant [24 x i8] c"ARKodeGetNumLinRhsEvals\00", align 1
@.str.63 = private unnamed_addr constant [48 x i8] c" ARKStep real workspace length         = %4ld \0A\00", align 1
@.str.64 = private unnamed_addr constant [48 x i8] c" ARKStep integer workspace length      = %4ld \0A\00", align 1
@.str.65 = private unnamed_addr constant [48 x i8] c" ARKLS real workspace length           = %4ld \0A\00", align 1
@.str.66 = private unnamed_addr constant [48 x i8] c" ARKLS integer workspace length        = %4ld \0A\00", align 1
@.str.67 = private unnamed_addr constant [48 x i8] c" Number of steps                       = %4ld \0A\00", align 1
@.str.68 = private unnamed_addr constant [48 x i8] c" Number of f-s (explicit)              = %4ld \0A\00", align 1
@.str.69 = private unnamed_addr constant [48 x i8] c" Number of f-s (implicit)              = %4ld \0A\00", align 1
@.str.70 = private unnamed_addr constant [48 x i8] c" Number of f-s (SPGMR)                 = %4ld \0A\00", align 1
@.str.71 = private unnamed_addr constant [48 x i8] c" Number of f-s (TOTAL)                 = %4ld \0A\00", align 1
@.str.72 = private unnamed_addr constant [48 x i8] c" Number of setups                      = %4ld \0A\00", align 1
@.str.73 = private unnamed_addr constant [48 x i8] c" Number of nonlinear iterations        = %4ld \0A\00", align 1
@.str.74 = private unnamed_addr constant [48 x i8] c" Number of linear iterations           = %4ld \0A\00", align 1
@.str.75 = private unnamed_addr constant [48 x i8] c" Number of preconditioner evaluations  = %4ld \0A\00", align 1
@.str.76 = private unnamed_addr constant [48 x i8] c" Number of preconditioner solves       = %4ld \0A\00", align 1
@.str.77 = private unnamed_addr constant [48 x i8] c" Number of error test failures         = %4ld \0A\00", align 1
@.str.78 = private unnamed_addr constant [48 x i8] c" Number of nonlinear conv. failures    = %4ld \0A\00", align 1
@.str.79 = private unnamed_addr constant [48 x i8] c" Number of linear convergence failures = %4ld \0A\00", align 1
@.str.80 = private unnamed_addr constant [48 x i8] c" Average Krylov subspace dimension     = %.3f \0A\00", align 1
@.str.81 = private unnamed_addr constant [63 x i8] c"--------------------------------------------------------------\00", align 1
@.str.82 = private unnamed_addr constant [20 x i8] c"ARKodeGetErrWeights\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.83 = private unnamed_addr constant [55 x i8] c"\0ASUNDIALS_ERROR: %s() failed - returned NULL pointer\0A\0A\00", align 1
@.str.84 = private unnamed_addr constant [46 x i8] c"\0ASUNDIALS_ERROR: %s() failed with flag = %d\0A\0A\00", align 1
@str = private unnamed_addr constant [58 x i8] c"\0A\0ADemonstration program for ARKODE - SPGMR linear solver\0A\00", align 1
@str.1 = private unnamed_addr constant [57 x i8] c"Predator-prey interaction and diffusion on a 2-D square\0A\00", align 1
@str.2 = private unnamed_addr constant [35 x i8] c"Preconditioning uses a product of:\00", align 1
@str.3 = private unnamed_addr constant [20 x i8] c"with block-grouping\00", align 1
@str.5 = private unnamed_addr constant [35 x i8] c"\0A\0A Final statistics for this run:\0A\00", align 1
@str.7 = private unnamed_addr constant [15 x i8] c"--------------\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca i64, align 8                      ; 4 uses
  %i.k = alloca i64, align 8                      ; 4 uses
  %i.l = alloca i64, align 8                      ; 5 uses
  %i.m = alloca i64, align 8                      ; 4 uses
  %i.n = alloca i64, align 8                      ; 4 uses
  %i.o = alloca i64, align 8                      ; 4 uses
  %i.p = alloca i64, align 8                      ; 5 uses
  %i.q = alloca i64, align 8                      ; 4 uses
  %i.r = alloca i64, align 8                      ; 4 uses
  %i.s = alloca i64, align 8                      ; 4 uses
  %i.t = alloca i64, align 8                      ; 4 uses
  %i.u = alloca double, align 8                   ; 4 uses
  %i.v = alloca double, align 8                   ; 5 uses
  %i.w = alloca ptr, align 8                      ; 7 uses
  %i.x = alloca ptr, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #11
  store ptr null, ptr %i.w, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #11
  %i.y = call i32 @SUNContext_Create(i32 noundef 0, ptr noundef nonnull %i.x) #11 ; 2 uses
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %check_flag.exit, label %bb.b

check_flag.exit:                                  ; preds = %bb.a
  %i.aa = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ab = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aa, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str, i32 noundef %i.y) #12 ; 0 uses
  br label %bb.av

bb.b:                                             ; preds = %bb.a
  %i.ac = icmp sgt i32 %0, 1
  br i1 %i.ac, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !50
  %i.af = call i64 @strtol(ptr noundef nonnull captures(none) %i.ae, ptr noundef null, i32 noundef 10) #11, !inline_history !35
  %i.ag = trunc i64 %i.af to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.055 = phi i32 [ %i.ag, %bb.c ], [ 0, %bb.b ]  ; 2 uses
  %i.ah = load ptr, ptr %i.x, align 8, !tbaa !52
  %i.ai = call ptr @N_VNew_Serial(i64 noundef 216, ptr noundef %i.ah) #11 ; 9 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %check_flag.exit84, label %bb.e

check_flag.exit84:                                ; preds = %bb.d
  %i.ak = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.al = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ak, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.1) #12 ; 0 uses
  br label %bb.av

bb.e:                                             ; preds = %bb.d
  %i.am = load ptr, ptr %i.x, align 8, !tbaa !52  ; 2 uses
  %i.an = call noalias dereferenceable_or_null(2448) ptr @malloc(i64 noundef 2448) #13 ; 58 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.ap = call ptr @SUNDlsMat_newDenseMat(i64 noundef 6, i64 noundef 6) #11
  store ptr %i.ap, ptr %i.an, align 8, !tbaa !14
  %i.aq = call ptr @SUNDlsMat_newIndexArray(i64 noundef 6) #11
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !16
  %i.ar = call ptr @SUNDlsMat_newDenseMat(i64 noundef 6, i64 noundef 6) #11
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !14
  %i.at = call ptr @SUNDlsMat_newIndexArray(i64 noundef 6) #11
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  store ptr %i.at, ptr %i.au, align 8, !tbaa !16
  %i.av = call ptr @SUNDlsMat_newDenseMat(i64 noundef 6, i64 noundef 6) #11
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !14
  %i.ax = call ptr @SUNDlsMat_newIndexArray(i64 noundef 6) #11
  %i.ay = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !16
  %i.az = call ptr @SUNDlsMat_newDenseMat(i64 noundef 6, i64 noundef 6) #11
  %i.ba = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !14
  %i.bb = call ptr @SUNDlsMat_newIndexArray(i64 noundef 6) #11
  %i.bc = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !16
  %i.bd = call ptr @N_VNew_Serial(i64 noundef 216, ptr noundef %i.am) #11
  %i.be = getelementptr inbounds nuw i8, ptr %i.an, i64 2432
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !20
  %i.bf = call ptr @N_VNew_Serial(i64 noundef 216, ptr noundef %i.am) #11
  %i.bg = getelementptr inbounds nuw i8, ptr %i.an, i64 2424
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !21
  %i.bh = getelementptr inbounds nuw i8, ptr %i.an, i64 192
  %i.bi = getelementptr inbounds nuw i8, ptr %i.an, i64 64 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.an, i64 336
  %i.bk = getelementptr inbounds nuw i8, ptr %i.an, i64 200
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.bk, i8 0, i64 272, i1 false), !tbaa !22
  %i.bl = getelementptr inbounds nuw i8, ptr %i.an, i64 216
  %i.bm = getelementptr inbounds nuw i8, ptr %i.an, i64 384
  %i.bn = getelementptr inbounds nuw i8, ptr %i.an, i64 264
  %i.bo = getelementptr inbounds nuw i8, ptr %i.an, i64 432
  store double -1.000000e+00, ptr %i.bh, align 8, !tbaa !22
  %i.bp = getelementptr inbounds nuw i8, ptr %i.an, i64 504
  %i.bq = getelementptr inbounds nuw i8, ptr %i.an, i64 552
  store <2 x double> splat (double 1.000000e+04), ptr %i.bj, align 8, !tbaa !22
  store <2 x double> splat (double -5.000000e-07), ptr %i.bl, align 8, !tbaa !22
  store <2 x double> splat (double 1.000000e+04), ptr %i.bm, align 8, !tbaa !22
  %i.br = getelementptr inbounds nuw i8, ptr %i.an, i64 248
  store <2 x double> splat (double -5.000000e-07), ptr %i.bn, align 8, !tbaa !22
  store <2 x double> splat (double 1.000000e+04), ptr %i.bo, align 8, !tbaa !22
  %i.bs = getelementptr inbounds nuw i8, ptr %i.an, i64 320
  store double -1.000000e+00, ptr %i.br, align 8, !tbaa !22
  %i.bt = getelementptr inbounds nuw i8, ptr %i.an, i64 416
  store double -1.000000e+00, ptr %i.bt, align 8, !tbaa !22
  %i.bu = getelementptr inbounds nuw i8, ptr %i.an, i64 488
  store <2 x double> splat (double -1.000000e+00), ptr %i.bp, align 8, !tbaa !22
  %i.bv = getelementptr inbounds nuw i8, ptr %i.an, i64 536
  store <2 x double> splat (double 5.000000e-01), ptr %i.bq, align 8, !tbaa !22
  %i.bw = getelementptr inbounds nuw i8, ptr %i.an, i64 352
  store <2 x double> <double 1.000000e+04, double -1.000000e+00>, ptr %i.bw, align 8, !tbaa !22
  %i.bx = getelementptr inbounds nuw i8, ptr %i.an, i64 232
  store double -5.000000e-07, ptr %i.bx, align 8, !tbaa !22
  %i.by = getelementptr inbounds nuw i8, ptr %i.an, i64 400
  store double 1.000000e+04, ptr %i.by, align 8, !tbaa !22
  %i.bz = getelementptr inbounds nuw i8, ptr %i.an, i64 280
  store double -5.000000e-07, ptr %i.bz, align 8, !tbaa !22
  %i.ca = getelementptr inbounds nuw i8, ptr %i.an, i64 448
  store double 1.000000e+04, ptr %i.ca, align 8, !tbaa !22
  %i.cb = getelementptr inbounds nuw i8, ptr %i.an, i64 304
  store <2 x double> splat (double -5.000000e-07), ptr %i.bs, align 8, !tbaa !22
  store <2 x double> <double -1.000000e+00, double -5.000000e-07>, ptr %i.cb, align 8, !tbaa !22
  %i.cc = getelementptr inbounds nuw i8, ptr %i.an, i64 472
  store <2 x double> <double -1.000000e+00, double 1.000000e+00>, ptr %i.cc, align 8, !tbaa !22
  store <2 x double> splat (double 1.000000e+00), ptr %i.bu, align 8, !tbaa !22
  %i.cd = getelementptr inbounds nuw i8, ptr %i.an, i64 520
  store <2 x double> <double -1.000000e+00, double 1.000000e+00>, ptr %i.cd, align 8, !tbaa !22
  store <2 x double> splat (double 1.000000e+00), ptr %i.bv, align 8, !tbaa !22
  %i.ce = getelementptr inbounds nuw i8, ptr %i.an, i64 568
  %i.cf = getelementptr inbounds nuw i8, ptr %i.an, i64 68
  %i.cg = getelementptr inbounds nuw i8, ptr %i.an, i64 672
  %i.ch = getelementptr inbounds nuw i8, ptr %i.an, i64 680 ; 2 uses
  store <2 x double> <double 5.000000e-01, double f0x4038FFFFFFFFFFFF>, ptr %i.ce, align 8, !tbaa !22
  %i.ci = getelementptr inbounds nuw i8, ptr %i.an, i64 584
  %i.cj = getelementptr inbounds nuw i8, ptr %i.an, i64 632
  store <2 x double> splat (double f0x4038FFFFFFFFFFFF), ptr %i.ci, align 8, !tbaa !22
  store <2 x double> splat (double f0x4038FFFFFFFFFFFF), ptr %i.cj, align 8, !tbaa !22
  %i.ck = getelementptr inbounds nuw i8, ptr %i.an, i64 600
  %i.cl = getelementptr inbounds nuw i8, ptr %i.an, i64 648
  store <2 x double> splat (double f0x4028FFFFFFFFFFFF), ptr %i.ck, align 8, !tbaa !22
  store <2 x double> splat (double f0x4028FFFFFFFFFFFF), ptr %i.cl, align 8, !tbaa !22
  %i.cm = getelementptr inbounds nuw i8, ptr %i.an, i64 616
  store <2 x double> <double f0x4028FFFFFFFFFFFF, double f0x4038FFFFFFFFFFFF>, ptr %i.cm, align 8, !tbaa !22
  %i.cn = getelementptr inbounds nuw i8, ptr %i.an, i64 664
  store <2 x double> <double f0x4028FFFFFFFFFFFF, double 2.000000e-01>, ptr %i.cn, align 8, !tbaa !22
  store <4 x i32> <i32 6, i32 36, i32 6, i32 36>, ptr %i.bi, align 8, !tbaa !23
  %i.co = getelementptr inbounds nuw i8, ptr %i.an, i64 80
  store <2 x double> <double 2.000000e-01, double f0x3E50000000000000>, ptr %i.ch, align 8, !tbaa !22
  store <4 x i32> <i32 6, i32 6, i32 4, i32 2>, ptr %i.co, align 8, !tbaa !23
  %i.cp = getelementptr inbounds nuw i8, ptr %i.an, i64 96
  %i.cq = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  store <4 x i32> <i32 2, i32 36, i32 0, i32 3>, ptr %i.cp, align 8, !tbaa !23
  %i.cr = getelementptr inbounds nuw i8, ptr %i.an, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cq, i8 0, i64 12, i1 false), !tbaa !23
  %2 = getelementptr inbounds nuw i8, ptr %i.an, i64 140
  store i32 1, ptr %2, align 4, !tbaa !23
  %i.cs = getelementptr inbounds nuw i8, ptr %i.an, i64 144
  store i32 1, ptr %i.cs, align 8, !tbaa !23
  %i.ct = getelementptr inbounds nuw i8, ptr %i.an, i64 148
  store i32 1, ptr %i.ct, align 4, !tbaa !23
  %i.cu = getelementptr inbounds nuw i8, ptr %i.an, i64 180
  store i32 4, ptr %i.cu, align 4, !tbaa !23
  %i.cv = getelementptr inbounds nuw i8, ptr %i.an, i64 152
  %i.cw = getelementptr inbounds nuw i8, ptr %i.an, i64 184
  store <4 x i32> <i32 6, i32 0, i32 3, i32 6>, ptr %i.cr, align 8, !tbaa !23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cv, i8 0, i64 12, i1 false), !tbaa !23
  %i.cx = getelementptr inbounds nuw i8, ptr %i.an, i64 164
  store <4 x i32> splat (i32 1), ptr %i.cx, align 4, !tbaa !23
  store i32 1, ptr %i.cw, align 8, !tbaa !23
  %3 = getelementptr inbounds nuw i8, ptr %i.an, i64 188
  store i32 4, ptr %3, align 4, !tbaa !23
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.cy = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, i32 noundef 6) ; 0 uses
  %puts1.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %i.cz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, double noundef 1.000000e+00, double noundef 1.000000e+04, double noundef 5.000000e-07) ; 0 uses
  %i.da = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.21, double noundef 1.000000e+00) ; 0 uses
  %i.db = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, double noundef 1.000000e+00, double noundef 5.000000e-01) ; 0 uses
  %i.dc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, double noundef 1.000000e+00) ; 0 uses
  %i.dd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, i32 noundef 6, i32 noundef 6) ; 0 uses
  %i.de = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, i32 noundef 216) ; 0 uses
  %i.df = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, double noundef 1.000000e-05, double noundef 1.000000e-05) ; 0 uses
  %puts2.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %i.dg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28) ; 0 uses
  %i.dh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.29, i32 noundef 5) ; 0 uses
  %i.di = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30) ; 0 uses
  %puts3.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %i.dj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.32, i32 noundef 4) ; 0 uses
  %i.dk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.33, i32 noundef 2, i32 noundef 2) ; 0 uses
  %i.dl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34) ; 0 uses
  %puts4.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.an, i64 2440
  %switch.selectcmp = icmp eq i32 %.055, 2
  %switch.select = select i1 %switch.selectcmp, double -1.000000e+00, double 0.000000e+00
  %switch.selectcmp80 = icmp eq i32 %.055, 1
  %switch.select81 = select i1 %switch.selectcmp80, double f0x402D64D51E0DB1C6, double %switch.select
  br label %.preheader

.preheader:                                       ; preds = %bb.e, %bb.at
  %i.dn = phi i1 [ true, %bb.e ], [ false, %bb.at ] ; 2 uses
  %exitcond315.not = phi i1 [ false, %bb.e ], [ true, %bb.at ]
  %.058257 = phi i32 [ 1, %bb.e ], [ 2, %bb.at ]
  %.059256 = phi ptr [ null, %bb.e ], [ %.2165, %bb.at ]
  %.str.37..str.38.i = select i1 %i.dn, ptr @.str.37, ptr @.str.38
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %PrintFinalStats.exit
  %i.do = phi i1 [ true, %.preheader ], [ false, %PrintFinalStats.exit ] ; 2 uses
  %exitcond314.not = phi i1 [ false, %.preheader ], [ true, %PrintFinalStats.exit ]
  %.057255 = phi i32 [ 1, %.preheader ], [ 2, %PrintFinalStats.exit ]
  %.1254 = phi ptr [ %.059256, %.preheader ], [ %.2165, %PrintFinalStats.exit ] ; 3 uses
  %i.dp = call ptr @N_VGetArrayPointer(ptr noundef nonnull %i.ai) #11 ; 6 uses
  %i.dq = load i32, ptr %i.bi, align 8, !tbaa !24 ; 15 uses
  %i.dr = load double, ptr %i.ch, align 8, !tbaa !25
  %.not41.i = icmp slt i32 %i.dq, 1
  br i1 %.not41.i, label %CInit.exit, label %.split.preheader.i

.split.preheader.i:                               ; preds = %bb.f
  %i.ds = load double, ptr %i.cg, align 8, !tbaa !26 ; 3 uses
  %i.dt = load i32, ptr %i.cf, align 4, !tbaa !27
  %i.du = add nuw i32 %i.dq, 1
  %i.dv = zext nneg i32 %i.dq to i64              ; 5 uses
  %i.dw = sext i32 %i.dt to i64
  %wide.trip.count.i = zext i32 %i.du to i64      ; 6 uses
  %i.dx = fsub double 1.000000e+00, %i.ds
  %invariant.gep.i = getelementptr [8 x i8], ptr %i.dp, i64 %i.dv
  %i.dy = insertelement <2 x double> poison, double %i.ds, i64 0
  %i.dz = shufflevector <2 x double> %i.dy, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ea = fmul <2 x double> %i.dz, <double 0.000000e+00, double 2.000000e+00> ; 3 uses
  %i.eb = extractelement <2 x double> %i.ea, i64 0
  %i.ec = fsub ninf double 1.000000e+00, %i.eb
  %i.ed = fmul <2 x double> %i.ea, splat (double 4.000000e+00) ; 2 uses
  %i.ee = extractelement <2 x double> %i.ed, i64 0
  %i.ef = fmul ninf double %i.ee, %i.ec           ; 2 uses
  %i.eg = fmul ninf double %i.ef, %i.ef           ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.dv, 4
  %i.eh = getelementptr i8, ptr %i.dp, i64 %.idx.i
  %.idx57.i = mul nuw nsw i64 %i.dv, 24
  %i.ei = getelementptr i8, ptr %i.dp, i64 %.idx57.i
  %i.ej = fmul <2 x double> %i.dz, <double 3.000000e+00, double 4.000000e+00> ; 3 uses
  %i.ek = extractelement <2 x double> %i.ej, i64 1 ; 2 uses
  %i.el = fmul double %i.ek, %i.dx                ; 2 uses
  %i.em = fmul double %i.el, %i.el                ; 2 uses
  %i.en = shufflevector <2 x double> %i.ea, <2 x double> %i.ej, <2 x i32> <i32 1, i32 2>
  %i.eo = fsub <2 x double> splat (double 1.000000e+00), %i.en ; 2 uses
  %shift = shufflevector <2 x double> %i.ed, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %shift, %i.eo ; 2 uses
  %foldExtExtBinop555 = fmul <2 x double> %foldExtExtBinop, %foldExtExtBinop ; 2 uses
  %i.ep = extractelement <2 x double> %foldExtExtBinop555, i64 0
  %i.eq = fmul <2 x double> %i.ej, splat (double 4.000000e+00) ; 2 uses
  %shift557 = shufflevector <2 x double> %i.eo, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop558 = fmul <2 x double> %i.eq, %shift557 ; 2 uses
  %foldExtExtBinop560 = fmul <2 x double> %foldExtExtBinop558, %foldExtExtBinop558 ; 2 uses
  %i.er = extractelement <2 x double> %foldExtExtBinop560, i64 0
  %i.es = fsub double 1.000000e+00, %i.ek
  %i.et = extractelement <2 x double> %i.eq, i64 1
  %i.eu = fmul double %i.et, %i.es                ; 2 uses
  %i.ev = fmul double %i.eu, %i.eu                ; 2 uses
  %.idx58.i = shl nuw nsw i64 %i.dv, 5
  %i.ew = getelementptr i8, ptr %i.dp, i64 %.idx58.i
  %i.ex = fmul double %i.ds, 5.000000e+00         ; 2 uses
  %i.ey = fmul double %i.ex, 4.000000e+00
  %i.ez = fsub double 1.000000e+00, %i.ex
  %i.fa = fmul double %i.ey, %i.ez                ; 2 uses
  %i.fb = fmul double %i.fa, %i.fa                ; 2 uses
  %.idx59.i = mul nuw nsw i64 %i.dv, 40
  %i.fc = getelementptr i8, ptr %i.dp, i64 %.idx59.i
  %i.fd = zext nneg i32 %i.dq to i64              ; 2 uses
  %min.iters.check538 = icmp ult i32 %i.dq, 4
  %n.vec540 = and i64 %i.fd, 2147483644           ; 3 uses
  %i.fe = or disjoint i64 %n.vec540, 1
  %broadcast.splatinsert543 = insertelement <2 x double> poison, double %i.eg, i64 0
  %broadcast.splat544 = shufflevector <2 x double> %broadcast.splatinsert543, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n552 = icmp eq i64 %n.vec540, %i.fd
  %i.ff = call ninf double @llvm.fabs.f64(double %i.eg)
  %i.fg = zext nneg i32 %i.dq to i64              ; 2 uses
  %min.iters.check521 = icmp ult i32 %i.dq, 4
  %n.vec523 = and i64 %i.fg, 2147483644           ; 3 uses
  %i.fh = or disjoint i64 %n.vec523, 1
  %broadcast.splatinsert524 = insertelement <2 x double> poison, double %i.em, i64 0
  %broadcast.splat525 = shufflevector <2 x double> %broadcast.splatinsert524, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n535 = icmp eq i64 %n.vec523, %i.fg
  %i.fi = zext nneg i32 %i.dq to i64              ; 2 uses
  %min.iters.check504 = icmp ult i32 %i.dq, 4
  %n.vec506 = and i64 %i.fi, 2147483644           ; 3 uses
  %i.fj = or disjoint i64 %n.vec506, 1
  %broadcast.splat508 = shufflevector <2 x double> %foldExtExtBinop555, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n518 = icmp eq i64 %n.vec506, %i.fi
  %i.fk = zext nneg i32 %i.dq to i64              ; 2 uses
  %min.iters.check487 = icmp ult i32 %i.dq, 4
  %n.vec489 = and i64 %i.fk, 2147483644           ; 3 uses
  %i.fl = or disjoint i64 %n.vec489, 1
  %broadcast.splat491 = shufflevector <2 x double> %foldExtExtBinop560, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n501 = icmp eq i64 %n.vec489, %i.fk
  %i.fm = zext nneg i32 %i.dq to i64              ; 2 uses
  %min.iters.check470 = icmp ult i32 %i.dq, 4
  %n.vec472 = and i64 %i.fm, 2147483644           ; 3 uses
  %i.fn = or disjoint i64 %n.vec472, 1
  %broadcast.splatinsert473 = insertelement <2 x double> poison, double %i.ev, i64 0
  %broadcast.splat474 = shufflevector <2 x double> %broadcast.splatinsert473, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n484 = icmp eq i64 %n.vec472, %i.fm
  %i.fo = zext nneg i32 %i.dq to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.dq, 4
  %n.vec = and i64 %i.fo, 2147483644              ; 3 uses
  %i.fp = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.fb, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.fo
  br label %.split.i

.split.i:                                         ; preds = %._crit_edge.5.i, %.split.preheader.i
  %indvars.iv53.i = phi i64 [ 0, %.split.preheader.i ], [ %indvars.iv.next54.i, %._crit_edge.5.i ] ; 3 uses
  %i.fq = trunc nuw nsw i64 %indvars.iv53.i to i32
  %i.fr = uitofp nneg i32 %i.fq to double
  %i.fs = fmul double %i.dr, %i.fr                ; 2 uses
  %i.ft = fmul double %i.fs, 4.000000e+00
  %i.fu = fsub double 1.000000e+00, %i.fs
  %i.fv = fmul double %i.ft, %i.fu                ; 2 uses
  %i.fw = fmul double %i.fv, %i.fv                ; 12 uses
  %i.fx = mul nsw i64 %indvars.iv53.i, %i.dw      ; 6 uses
  %i.fy = getelementptr [8 x i8], ptr %i.dp, i64 %i.fx ; 2 uses
  br i1 %min.iters.check538, label %scalar.ph537.preheader, label %vector.ph539

vector.ph539:                                     ; preds = %.split.i
  %broadcast.splatinsert541 = insertelement <2 x double> poison, double %i.fw, i64 0
  %broadcast.splat542 = shufflevector <2 x double> %broadcast.splatinsert541, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body545

vector.body545:                                   ; preds = %vector.body545, %vector.ph539
  %index546 = phi i64 [ 0, %vector.ph539 ], [ %index.next549, %vector.body545 ] ; 2 uses
  %vec.ind547 = phi <2 x i32> [ <i32 1, i32 2>, %vector.ph539 ], [ %vec.ind.next550, %vector.body545 ] ; 3 uses
  %step.add548 = add <2 x i32> %vec.ind547, splat (i32 2)
  %i.fz = uitofp nneg <2 x i32> %vec.ind547 to <2 x double>
  %i.ga = uitofp nneg <2 x i32> %step.add548 to <2 x double>
  %i.gb = fmul ninf <2 x double> %broadcast.splat544, %i.fz
  %i.gc = fmul ninf <2 x double> %broadcast.splat544, %i.ga
  %i.gd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gb, <2 x double> %broadcast.splat542, <2 x double> splat (double 1.000000e+01))
  %i.ge = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gc, <2 x double> %broadcast.splat542, <2 x double> splat (double 1.000000e+01))
  %i.gf = getelementptr [8 x i8], ptr %i.fy, i64 %index546 ; 2 uses
  %i.gg = getelementptr i8, ptr %i.gf, i64 16
  store <2 x double> %i.gd, ptr %i.gf, align 8, !tbaa !22
  store <2 x double> %i.ge, ptr %i.gg, align 8, !tbaa !22
  %index.next549 = add nuw i64 %index546, 4       ; 2 uses
  %vec.ind.next550 = add <2 x i32> %vec.ind547, splat (i32 4)
  %i.gh = icmp eq i64 %index.next549, %n.vec540
  br i1 %i.gh, label %middle.block551, label %vector.body545, !llvm.loop !36

middle.block551:                                  ; preds = %vector.body545
  br i1 %cmp.n552, label %._crit_edge.i, label %scalar.ph537.preheader

scalar.ph537.preheader:                           ; preds = %.split.i, %middle.block551
  %indvars.iv.i.ph = phi i64 [ 1, %.split.i ], [ %i.fe, %middle.block551 ]
  %i.gi = call double @llvm.fmuladd.f64(double %i.ff, double %i.fw, double 1.000000e+01)
  br label %scalar.ph537

scalar.ph537:                                     ; preds = %scalar.ph537.preheader, %scalar.ph537
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph537 ], [ %indvars.iv.i.ph, %scalar.ph537.preheader ] ; 2 uses
  %i.gj = getelementptr [8 x i8], ptr %i.fy, i64 %indvars.iv.i
  %i.gk = getelementptr i8, ptr %i.gj, i64 -8
  store double %i.gi, ptr %i.gk, align 8, !tbaa !22
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph537, !llvm.loop !37

._crit_edge.i:                                    ; preds = %scalar.ph537, %middle.block551
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.fx ; 2 uses
  br i1 %min.iters.check521, label %scalar.ph520.preheader, label %vector.ph522

vector.ph522:                                     ; preds = %._crit_edge.i
  %broadcast.splatinsert526 = insertelement <2 x double> poison, double %i.fw, i64 0
  %broadcast.splat527 = shufflevector <2 x double> %broadcast.splatinsert526, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body528
end_hunk_0
