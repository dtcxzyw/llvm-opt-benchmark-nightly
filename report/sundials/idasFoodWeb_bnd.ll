Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/idasFoodWeb_bnd?download=true
inline.NumInlined: 28
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [18 x i8] c"SUNContext_Create\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"N_VNew_Serial\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"IDACreate\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"IDASetUserData\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"IDASetId\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"IDAInit\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"IDASStolerances\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"SUNBandMatrix\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"SUNLinSol_Band\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"IDASetLinearSolver\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"IDACalcIC\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"IDASolve\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"Number of species ns: %d\00", align 1
@.str.14 = private unnamed_addr constant [30 x i8] c"     Mesh dimensions: %d x %d\00", align 1
@.str.15 = private unnamed_addr constant [22 x i8] c"     System size: %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [46 x i8] c"Tolerance parameters:  rtol = %g   atol = %g\0A\00", align 1
@.str.17 = private unnamed_addr constant [58 x i8] c"Linear solver: BAND,  Band parameters mu = %ld, ml = %ld\0A\00", align 1
@.str.20 = private unnamed_addr constant [34 x i8] c"  t        bottom-left  top-right\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"IDAGetLastOrder\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"IDAGetNumSteps\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"IDAGetLastStep\00", align 1
@.str.26 = private unnamed_addr constant [42 x i8] c"%8.2e %12.4e %12.4e   | %3ld  %1d %12.4e\0A\00", align 1
@.str.27 = private unnamed_addr constant [28 x i8] c"         %12.4e %12.4e   |\0A\00", align 1
@.str.29 = private unnamed_addr constant [25 x i8] c"IDAGetNumNonlinSolvIters\00", align 1
@.str.30 = private unnamed_addr constant [18 x i8] c"IDAGetNumResEvals\00", align 1
@.str.31 = private unnamed_addr constant [22 x i8] c"IDAGetNumErrTestFails\00", align 1
@.str.32 = private unnamed_addr constant [29 x i8] c"IDAGetNumNonlinSolvConvFails\00", align 1
@.str.33 = private unnamed_addr constant [24 x i8] c"IDAGetNumStepSolveFails\00", align 1
@.str.34 = private unnamed_addr constant [18 x i8] c"IDAGetNumJacEvals\00", align 1
@.str.35 = private unnamed_addr constant [21 x i8] c"IDAGetNumLinResEvals\00", align 1
@.str.37 = private unnamed_addr constant [42 x i8] c"Number of steps                    = %ld\0A\00", align 1
@.str.38 = private unnamed_addr constant [42 x i8] c"Number of residual evaluations     = %ld\0A\00", align 1
@.str.39 = private unnamed_addr constant [42 x i8] c"Number of Jacobian evaluations     = %ld\0A\00", align 1
@.str.40 = private unnamed_addr constant [42 x i8] c"Number of nonlinear iterations     = %ld\0A\00", align 1
@.str.41 = private unnamed_addr constant [42 x i8] c"Number of error test failures      = %ld\0A\00", align 1
@.str.42 = private unnamed_addr constant [42 x i8] c"Number of nonlinear conv. failures = %ld\0A\00", align 1
@.str.43 = private unnamed_addr constant [42 x i8] c"Number of step solver failures     = %ld\0A\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.44 = private unnamed_addr constant [55 x i8] c"\0ASUNDIALS_ERROR: %s() failed - returned NULL pointer\0A\0A\00", align 1
@.str.45 = private unnamed_addr constant [48 x i8] c"\0ASUNDIALS_ERROR: %s() failed with retval = %d\0A\0A\00", align 1
@str = private unnamed_addr constant [69 x i8] c"\0AidasFoodWeb_bnd: Predator-prey DAE serial example problem for IDA \0A\00", align 1
@str.1 = private unnamed_addr constant [59 x i8] c"CalcIC called to correct initial predator concentrations.\0A\00", align 1
@str.3 = private unnamed_addr constant [20 x i8] c"    | nst  k      h\00", align 1
@str.4 = private unnamed_addr constant [61 x i8] c"-----------------------------------------------------------\0A\00", align 1
@str.5 = private unnamed_addr constant [60 x i8] c"-----------------------------------------------------------\00", align 1
@str.6 = private unnamed_addr constant [24 x i8] c"Final run statistics: \0A\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483648, 2) i32 @main() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca double, align 8                   ; 14 uses
  %i.c = alloca ptr, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.d = call i32 @SUNContext_Create(i32 noundef 0, ptr noundef nonnull %i.c) #12 ; 2 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %check_retval.exit, label %bb.b

check_retval.exit:                                ; preds = %bb.a
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.g = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.f, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str, i32 noundef %i.d) #13 ; 0 uses
  br label %bb.v

bb.b:                                             ; preds = %bb.a
  %i.h = call noalias dereferenceable_or_null(120) ptr @malloc(i64 noundef 120) #14 ; 14 uses
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.j = call ptr @N_VNew_Serial(i64 noundef 800, ptr noundef %i.i) #12
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 112 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !19
  %i.l = call ptr @SUNDlsMat_newDenseMat(i64 noundef 2, i64 noundef 2) #12 ; 3 uses
  %0 = getelementptr inbounds nuw i8, ptr %i.h, i64 56 ; 2 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !20
  %1 = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 20, ptr %1, align 8, !tbaa !33
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 20, ptr %i.m, align 8, !tbaa !34
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 2, ptr %i.n, align 8, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 1, ptr %i.o, align 8, !tbaa !21
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store <2 x double> splat (double f0x3FAAF286BCA1AF28), ptr %i.p, align 8, !tbaa !22
  store i64 800, ptr %i.h, align 8, !tbaa !36
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !24   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !24   ; 2 uses
  %.0.i65 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.062.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store double -5.000000e-07, ptr %.062.i, align 8, !tbaa !22
  store double 1.000000e+04, ptr %i.s, align 8, !tbaa !22
  store double -1.000000e+00, ptr %i.q, align 8, !tbaa !22
  store double -1.000000e+00, ptr %.0.i65, align 8, !tbaa !22
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  store <2 x double> <double 1.000000e+00, double -1.000000e+00>, ptr %i.t, align 8, !tbaa !22
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store <2 x double> <double f0x4076900000000001, double f0x40320CCCCCCCCCCE>, ptr %i.u, align 8, !tbaa !22
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  store <2 x double> <double f0x4076900000000001, double f0x40320CCCCCCCCCCE>, ptr %i.v, align 8, !tbaa !22
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.x = call ptr @N_VNew_Serial(i64 noundef 800, ptr noundef %i.w) #12 ; 20 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %check_retval.exit67, label %bb.c

check_retval.exit67:                              ; preds = %bb.b
  %i.z = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.aa = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.z, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.1) #13 ; 0 uses
  br label %bb.v

bb.c:                                             ; preds = %bb.b
  %i.ab = call ptr @N_VClone(ptr noundef nonnull %i.x) #12 ; 10 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %check_retval.exit69, label %bb.d

check_retval.exit69:                              ; preds = %bb.c
  %i.ad = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ae = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ad, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.1) #13 ; 0 uses
  br label %bb.v

bb.d:                                             ; preds = %bb.c
  %i.af = call ptr @N_VClone(ptr noundef nonnull %i.x) #12 ; 4 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %check_retval.exit71, label %bb.e

check_retval.exit71:                              ; preds = %bb.d
  %i.ah = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ai = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ah, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.1) #13 ; 0 uses
  br label %bb.v

bb.e:                                             ; preds = %bb.d
  call fastcc void @SetInitialProfiles(ptr noundef nonnull %i.x, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.af, ptr noundef nonnull %i.h)
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.ak = call ptr @IDACreate(ptr noundef %i.aj) #12 ; 22 uses
  store ptr %i.ak, ptr %i.a, align 8, !tbaa !37
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %check_retval.exit73, label %bb.f

check_retval.exit73:                              ; preds = %bb.e
  %i.am = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.an = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.am, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.2) #13 ; 0 uses
  br label %bb.v

bb.f:                                             ; preds = %bb.e
  %i.ao = call i32 @IDASetUserData(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.h) #12 ; 2 uses
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %check_retval.exit75, label %bb.g

check_retval.exit75:                              ; preds = %bb.f
  %i.aq = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ar = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aq, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.3, i32 noundef %i.ao) #13 ; 0 uses
  br label %bb.v

bb.g:                                             ; preds = %bb.f
  %i.as = call i32 @IDASetId(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.af) #12 ; 2 uses
  %i.at = icmp slt i32 %i.as, 0
  br i1 %i.at, label %check_retval.exit77, label %bb.h

check_retval.exit77:                              ; preds = %bb.g
  %i.au = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.av = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.au, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.4, i32 noundef %i.as) #13 ; 0 uses
  br label %bb.v

bb.h:                                             ; preds = %bb.g
  %i.aw = call i32 @IDAInit(ptr noundef nonnull %i.ak, ptr noundef nonnull @resweb, double noundef 0.000000e+00, ptr noundef nonnull %i.x, ptr noundef nonnull %i.ab) #12 ; 2 uses
  %i.ax = icmp slt i32 %i.aw, 0
  br i1 %i.ax, label %check_retval.exit79, label %bb.i

check_retval.exit79:                              ; preds = %bb.h
  %i.ay = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.az = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ay, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.5, i32 noundef %i.aw) #13 ; 0 uses
  br label %bb.v

bb.i:                                             ; preds = %bb.h
  %i.ba = call i32 @IDASStolerances(ptr noundef nonnull %i.ak, double noundef 1.000000e-05, double noundef 1.000000e-05) #12 ; 2 uses
  %i.bb = icmp slt i32 %i.ba, 0
  br i1 %i.bb, label %check_retval.exit81, label %bb.j

check_retval.exit81:                              ; preds = %bb.i
  %i.bc = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.bd = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bc, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.6, i32 noundef %i.ba) #13 ; 0 uses
  br label %bb.v

bb.j:                                             ; preds = %bb.i
  %i.be = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.bf = call ptr @SUNBandMatrix(i64 noundef 800, i64 noundef 40, i64 noundef 40, ptr noundef %i.be) #12 ; 4 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %check_retval.exit83, label %bb.k

check_retval.exit83:                              ; preds = %bb.j
  %i.bh = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.bi = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bh, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.7) #13 ; 0 uses
  br label %bb.v

bb.k:                                             ; preds = %bb.j
  %i.bj = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.bk = call ptr @SUNLinSol_Band(ptr noundef nonnull %i.x, ptr noundef nonnull %i.bf, ptr noundef %i.bj) #12 ; 3 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %check_retval.exit85, label %bb.l

check_retval.exit85:                              ; preds = %bb.k
  %i.bm = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.bn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bm, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.8) #13 ; 0 uses
  br label %bb.v

bb.l:                                             ; preds = %bb.k
  %i.bo = call i32 @IDASetLinearSolver(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bf) #12 ; 2 uses
  %i.bp = icmp slt i32 %i.bo, 0
  br i1 %i.bp, label %check_retval.exit87, label %bb.m

check_retval.exit87:                              ; preds = %bb.l
  %i.bq = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.br = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bq, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.9, i32 noundef %i.bo) #13 ; 0 uses
  br label %bb.v

bb.m:                                             ; preds = %bb.l
  %i.bs = call i32 @IDACalcIC(ptr noundef nonnull %i.ak, i32 noundef 1, double noundef 1.000000e-03) #12 ; 2 uses
  %i.bt = icmp slt i32 %i.bs, 0
  br i1 %i.bt, label %check_retval.exit89, label %bb.n

check_retval.exit89:                              ; preds = %bb.m
  %i.bu = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.bv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bu, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.10, i32 noundef %i.bs) #13 ; 0 uses
  br label %bb.v

bb.n:                                             ; preds = %bb.m
  call fastcc void @PrintHeader()
  call fastcc void @PrintOutput(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.x, double noundef 0.000000e+00)
  %i.bw = call i32 @IDASolve(ptr noundef nonnull %i.ak, double noundef 1.000000e-03, ptr noundef nonnull %i.b, ptr noundef nonnull %i.x, ptr noundef nonnull %i.ab, i32 noundef 1) #12 ; 2 uses
  %i.bx = icmp slt i32 %i.bw, 0
  br i1 %i.bx, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.n
  %.lcssa = phi i32 [ %i.bw, %bb.n ], [ %i.cb, %bb.p ], [ %i.ce, %bb.q ], [ %i.ch, %bb.r ], [ %i.ck, %bb.s ], [ %i.cn, %bb.t ] ; 2 uses
  %i.by = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.bz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.by, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.11, i32 noundef %.lcssa) #13 ; 0 uses
  br label %bb.v

bb.p:                                             ; preds = %bb.n
  %i.ca = load double, ptr %i.b, align 8, !tbaa !22
  call fastcc void @PrintOutput(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.x, double noundef %i.ca)
  %i.cb = call i32 @IDASolve(ptr noundef nonnull %i.ak, double noundef 1.000000e-02, ptr noundef nonnull %i.b, ptr noundef nonnull %i.x, ptr noundef nonnull %i.ab, i32 noundef 1) #12 ; 2 uses
  %i.cc = icmp slt i32 %i.cb, 0
  br i1 %i.cc, label %bb.o, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cd = load double, ptr %i.b, align 8, !tbaa !22
  call fastcc void @PrintOutput(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.x, double noundef %i.cd)
  %i.ce = call i32 @IDASolve(ptr noundef nonnull %i.ak, double noundef 1.000000e-01, ptr noundef nonnull %i.b, ptr noundef nonnull %i.x, ptr noundef nonnull %i.ab, i32 noundef 1) #12 ; 2 uses
  %i.cf = icmp slt i32 %i.ce, 0
  br i1 %i.cf, label %bb.o, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cg = load double, ptr %i.b, align 8, !tbaa !22
  call fastcc void @PrintOutput(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.x, double noundef %i.cg)
  %i.ch = call i32 @IDASolve(ptr noundef nonnull %i.ak, double noundef 4.000000e-01, ptr noundef nonnull %i.b, ptr noundef nonnull %i.x, ptr noundef nonnull %i.ab, i32 noundef 1) #12 ; 2 uses
  %i.ci = icmp slt i32 %i.ch, 0
  br i1 %i.ci, label %bb.o, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cj = load double, ptr %i.b, align 8, !tbaa !22
  call fastcc void @PrintOutput(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.x, double noundef %i.cj)
  %i.ck = call i32 @IDASolve(ptr noundef nonnull %i.ak, double noundef f0x3FE6666666666666, ptr noundef nonnull %i.b, ptr noundef nonnull %i.x, ptr noundef nonnull %i.ab, i32 noundef 1) #12 ; 2 uses
  %i.cl = icmp slt i32 %i.ck, 0
  br i1 %i.cl, label %bb.o, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cm = load double, ptr %i.b, align 8, !tbaa !22
  call fastcc void @PrintOutput(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.x, double noundef %i.cm)
  %i.cn = call i32 @IDASolve(ptr noundef nonnull %i.ak, double noundef 1.000000e+00, ptr noundef nonnull %i.b, ptr noundef nonnull %i.x, ptr noundef nonnull %i.ab, i32 noundef 1) #12 ; 2 uses
  %i.co = icmp slt i32 %i.cn, 0
  br i1 %i.co, label %bb.o, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cp = load double, ptr %i.b, align 8, !tbaa !22
  call fastcc void @PrintOutput(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.x, double noundef %i.cp)
  call fastcc void @PrintFinalStats(ptr noundef nonnull %i.ak)
  call void @IDAFree(ptr noundef nonnull %i.a) #12
  %i.cq = call i32 @SUNLinSolFree(ptr noundef nonnull %i.bk) #12 ; 0 uses
  call void @SUNMatDestroy(ptr noundef nonnull %i.bf) #12
  call void @N_VDestroy(ptr noundef nonnull %i.x) #12
  call void @N_VDestroy(ptr noundef nonnull %i.ab) #12
  call void @N_VDestroy(ptr noundef nonnull %i.af) #12
  %i.cr = load ptr, ptr %0, align 8, !tbaa !20
  call void @SUNDlsMat_destroyMat(ptr noundef %i.cr) #12
  %i.cs = load ptr, ptr %i.k, align 8, !tbaa !19
  call void @N_VDestroy(ptr noundef %i.cs) #12
  call void @free(ptr noundef nonnull %i.h) #12
  %i.ct = call i32 @SUNContext_Free(ptr noundef nonnull %i.c) #12 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %check_retval.exit89, %check_retval.exit87, %check_retval.exit85, %check_retval.exit83, %check_retval.exit81, %check_retval.exit79, %check_retval.exit77, %check_retval.exit75, %check_retval.exit73, %check_retval.exit71, %check_retval.exit69, %check_retval.exit67, %check_retval.exit, %bb.u, %bb.o
  %.051 = phi i32 [ 0, %bb.u ], [ 1, %check_retval.exit ], [ 1, %check_retval.exit67 ], [ 1, %check_retval.exit69 ], [ 1, %check_retval.exit71 ], [ 1, %check_retval.exit73 ], [ 1, %check_retval.exit75 ], [ 1, %check_retval.exit77 ], [ 1, %check_retval.exit79 ], [ 1, %check_retval.exit81 ], [ 1, %check_retval.exit83 ], [ 1, %check_retval.exit85 ], [ 1, %check_retval.exit87 ], [ %.lcssa, %bb.o ], [ 1, %check_retval.exit89 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.051
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @SUNContext_Create(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

declare ptr @N_VNew_Serial(i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @SUNDlsMat_newDenseMat(i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @N_VClone(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @SetInitialProfiles(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @N_VGetArrayPointer(ptr noundef %0) #12 ; 3 uses
  %i.b = tail call ptr @N_VGetArrayPointer(ptr noundef %1) #12 ; 20 uses
  %i.c = tail call ptr @N_VGetArrayPointer(ptr noundef %2) #12 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !21   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.h = icmp sgt i64 %i.e, 0
  %i.i = icmp samesign ugt i64 %i.e, 1
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.g
  %.062 = phi i64 [ 0, %bb.a ], [ %i.aj, %bb.g ]  ; 3 uses
  %i.j = uitofp nneg i64 %.062 to double
  %i.k = load double, ptr %i.f, align 8, !tbaa !38
  %i.l = fmul double %i.k, %i.j                   ; 2 uses
  %i.m = mul nuw nsw i64 %.062, 40
  %i.n = fsub double 1.000000e+00, %i.l
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.f
  %.05461 = phi i64 [ 0, %bb.b ], [ %i.ai, %bb.f ] ; 3 uses
  %i.o = uitofp nneg i64 %.05461 to double
  %i.p = load double, ptr %i.g, align 8, !tbaa !25
  %i.q = fmul double %i.p, %i.o                   ; 2 uses
  %i.r = fmul double %i.q, 1.600000e+01
  %i.s = fsub double 1.000000e+00, %i.q
  %i.t = fmul double %i.r, %i.s
  %i.u = fmul double %i.l, %i.t
  %i.v = fmul double %i.n, %i.u                   ; 2 uses
  %i.w = fmul double %i.v, %i.v                   ; 2 uses
  %i.x = shl nuw nsw i64 %.05461, 1
  %i.y = add nuw nsw i64 %i.x, %i.m               ; 5 uses
  br i1 %i.h, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.y
  store double 1.000000e+05, ptr %i.z, align 8, !tbaa !22
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.y
  store double 0.000000e+00, ptr %i.aa, align 8, !tbaa !22
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ab = fadd double %i.w, 1.000000e+01
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.y
  store double %i.ab, ptr %i.ac, align 8, !tbaa !22
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.y
  store double 1.000000e+00, ptr %i.ad, align 8, !tbaa !22
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = tail call double @llvm.fmuladd.f64(double %i.w, double 2.000000e+00, double 1.000000e+01)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %.thread, %bb.e
  %.sink78 = phi double [ %i.ae, %bb.e ], [ 1.000000e+05, %.thread ], [ 1.000000e+05, %bb.d ]
  %.sink = phi double [ 1.000000e+00, %bb.e ], [ 0.000000e+00, %.thread ], [ 0.000000e+00, %bb.d ]
  %i.af = or disjoint i64 %i.y, 1                 ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.af
  store double %.sink78, ptr %i.ag, align 8, !tbaa !22
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.af
  store double %.sink, ptr %i.ah, align 8, !tbaa !22
  %i.ai = add nuw nsw i64 %.05461, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ai, 20
  br i1 %exitcond.not, label %bb.g, label %bb.c

bb.g:                                             ; preds = %bb.f
  %i.aj = add nuw nsw i64 %.062, 1                ; 2 uses
  %exitcond68.not = icmp eq i64 %i.aj, 20
  br i1 %exitcond68.not, label %bb.h, label %bb.b

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @Fweb(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %3)
  %i.ak = icmp slt i64 %i.e, 2
  br i1 %i.ak, label %.preheader59.preheader, label %.split67

.preheader59.preheader:                           ; preds = %bb.h
  %i.al = shl i64 %i.e, 3                         ; 2 uses
  %i.am = sub i64 16, %i.al                       ; 20 uses
  br label %.preheader59

.preheader59:                                     ; preds = %.preheader59.preheader, %.preheader59
  %.165 = phi i64 [ %i.bi, %.preheader59 ], [ 0, %.preheader59.preheader ] ; 2 uses
  %i.an = mul nuw nsw i64 %.165, 320
  %i.ao = add i64 %i.al, %i.an                    ; 20 uses
  %scevgep = getelementptr i8, ptr %i.b, i64 %i.ao
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.ap = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.1 = getelementptr i8, ptr %i.ap, i64 16
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.1, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.aq = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.2 = getelementptr i8, ptr %i.aq, i64 32
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.2, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.ar = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.3 = getelementptr i8, ptr %i.ar, i64 48
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.3, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.as = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.4 = getelementptr i8, ptr %i.as, i64 64
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.4, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.at = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.5 = getelementptr i8, ptr %i.at, i64 80
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.5, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.au = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.6 = getelementptr i8, ptr %i.au, i64 96
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.6, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.av = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.7 = getelementptr i8, ptr %i.av, i64 112
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.7, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.aw = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.8 = getelementptr i8, ptr %i.aw, i64 128
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.8, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.ax = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.9 = getelementptr i8, ptr %i.ax, i64 144
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.9, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.ay = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.10 = getelementptr i8, ptr %i.ay, i64 160
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.10, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.az = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.11 = getelementptr i8, ptr %i.az, i64 176
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.11, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.ba = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.12 = getelementptr i8, ptr %i.ba, i64 192
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.12, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.bb = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.13 = getelementptr i8, ptr %i.bb, i64 208
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.13, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.bc = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.14 = getelementptr i8, ptr %i.bc, i64 224
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.14, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.bd = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.15 = getelementptr i8, ptr %i.bd, i64 240
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.15, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.be = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.16 = getelementptr i8, ptr %i.be, i64 256
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.16, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.bf = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.17 = getelementptr i8, ptr %i.bf, i64 272
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.17, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.bg = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.18 = getelementptr i8, ptr %i.bg, i64 288
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.18, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.bh = getelementptr i8, ptr %i.b, i64 %i.ao
  %scevgep.19 = getelementptr i8, ptr %i.bh, i64 304
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.19, i8 0, i64 %i.am, i1 false), !tbaa !22
  %i.bi = add nuw nsw i64 %.165, 1                ; 2 uses
  %exitcond70.not = icmp eq i64 %i.bi, 20
  br i1 %exitcond70.not, label %.split67, label %.preheader59

.split67:                                         ; preds = %.preheader59, %bb.h
  ret void
}

declare ptr @IDACreate(ptr noundef) local_unnamed_addr #2

declare i32 @IDASetUserData(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @IDASetId(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @IDAInit(ptr noundef, ptr noundef, double noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @resweb(double %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) #0 {
bb.a:
  %i.a = tail call ptr @N_VGetArrayPointer(ptr noundef %2) #12 ; 2 uses
  %i.b = tail call ptr @N_VGetArrayPointer(ptr noundef %3) #12 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !21   ; 2 uses
  tail call fastcc void @Fweb(ptr noundef %1, ptr noundef %3, ptr noundef %4)
  %i.e = icmp sgt i64 %i.d, 0
  %i.f = icmp samesign ugt i64 %i.d, 1
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.h
  %.03337 = phi i64 [ 0, %bb.a ], [ %i.aa, %bb.h ] ; 2 uses
  %i.g = mul nuw nsw i64 %.03337, 40
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.g
  %.03436 = phi i64 [ 0, %bb.b ], [ %i.z, %bb.g ] ; 2 uses
  %i.h = shl nuw nsw i64 %.03436, 1
  %i.i = add nuw nsw i64 %i.h, %i.g               ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.i ; 5 uses
  br i1 %i.e, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  %i.k = load double, ptr %i.j, align 8, !tbaa !22
  %i.l = fneg double %i.k
  store double %i.l, ptr %i.j, align 8, !tbaa !22
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.i
  %i.n = load double, ptr %i.m, align 8, !tbaa !22
  %i.o = load double, ptr %i.j, align 8, !tbaa !22
  %i.p = fsub double %i.n, %i.o
  store double %i.p, ptr %i.j, align 8, !tbaa !22
  br i1 %i.f, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.thread, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.r = load double, ptr %i.q, align 8, !tbaa !22
  %i.s = fneg double %i.r
  store double %i.s, ptr %i.q, align 8, !tbaa !22
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.t = or disjoint i64 %i.i, 1                  ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.t
  %i.v = load double, ptr %i.u, align 8, !tbaa !22
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.t ; 2 uses
  %i.x = load double, ptr %i.w, align 8, !tbaa !22
  %i.y = fsub double %i.v, %i.x
  store double %i.y, ptr %i.w, align 8, !tbaa !22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.z = add nuw nsw i64 %.03436, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.z, 20
  br i1 %exitcond.not, label %bb.h, label %bb.c

bb.h:                                             ; preds = %bb.g
  %i.aa = add nuw nsw i64 %.03337, 1              ; 2 uses
  %exitcond38.not = icmp eq i64 %i.aa, 20
  br i1 %exitcond38.not, label %bb.i, label %bb.b

bb.i:                                             ; preds = %bb.h
  ret i32 0
}

declare i32 @IDASStolerances(ptr noundef, double noundef, double noundef) local_unnamed_addr #2

declare ptr @SUNBandMatrix(i64 noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @SUNLinSol_Band(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @IDASetLinearSolver(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @IDACalcIC(ptr noundef, i32 noundef, double noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @PrintHeader() unnamed_addr #4 {
bb.a:
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.a = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef 2) ; 0 uses
  %i.b = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, i32 noundef 20, i32 noundef 20) ; 0 uses
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, i32 noundef 800) ; 0 uses
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, double noundef 1.000000e-05, double noundef 1.000000e-05) ; 0 uses
  %i.e = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, i64 noundef 40, i64 noundef 40) ; 0 uses
  %puts3 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %puts4 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.f = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20) ; 0 uses
  %puts5 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %puts6 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @PrintOutput(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, double noundef %2) unnamed_addr #0 {
.critedge:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.d = call i32 @IDAGetLastOrder(ptr noundef %0, ptr noundef nonnull %i.a) #12 ; 2 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.a, label %check_retval.exit

bb.a:                                             ; preds = %.critedge
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.g = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.f, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.23, i32 noundef %i.d) #13 ; 0 uses
  br label %check_retval.exit

check_retval.exit:                                ; preds = %.critedge, %bb.a
  %i.h = call i32 @IDAGetNumSteps(ptr noundef %0, ptr noundef nonnull %i.b) #12 ; 2 uses
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.b, label %check_retval.exit14

bb.b:                                             ; preds = %check_retval.exit
  %i.j = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.k = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.j, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.24, i32 noundef %i.h) #13 ; 0 uses
  br label %check_retval.exit14

check_retval.exit14:                              ; preds = %check_retval.exit, %bb.b
  %i.l = call i32 @IDAGetLastStep(ptr noundef %0, ptr noundef nonnull %i.c) #12 ; 2 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %check_retval.exit16

bb.c:                                             ; preds = %check_retval.exit14
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.o = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.n, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.25, i32 noundef %i.l) #13 ; 0 uses
  br label %check_retval.exit16

check_retval.exit16:                              ; preds = %check_retval.exit14, %bb.c
  %i.p = load ptr, ptr %1, align 8, !tbaa !28
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !30   ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 6384
  %i.t = load double, ptr %i.r, align 8, !tbaa !22
  %i.u = load double, ptr %i.s, align 8, !tbaa !22
  %i.v = load i64, ptr %i.b, align 8, !tbaa !31
  %i.w = load i32, ptr %i.a, align 4, !tbaa !39
  %i.x = load double, ptr %i.c, align 8, !tbaa !22
  %i.y = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, double noundef %2, double noundef %i.t, double noundef %i.u, i64 noundef %i.v, i32 noundef %i.w, double noundef %i.x) ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.aa = load double, ptr %i.z, align 8, !tbaa !22
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 6392
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !22
  %i.ad = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.27, double noundef %i.aa, double noundef %i.ac) ; 0 uses
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

declare i32 @IDASolve(ptr noundef, double noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @PrintFinalStats(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  %i.i = call i32 @IDAGetNumSteps(ptr noundef %0, ptr noundef nonnull %i.a) #12 ; 2 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.b, label %check_retval.exit

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.l = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.k, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.24, i32 noundef %i.i) #13 ; 0 uses
  br label %check_retval.exit

check_retval.exit:                                ; preds = %bb.a, %bb.b
  %i.m = call i32 @IDAGetNumNonlinSolvIters(ptr noundef %0, ptr noundef nonnull %i.d) #12 ; 2 uses
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %check_retval.exit10

bb.c:                                             ; preds = %check_retval.exit
  %i.o = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.p = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.o, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.29, i32 noundef %i.m) #13 ; 0 uses
  br label %check_retval.exit10

check_retval.exit10:                              ; preds = %check_retval.exit, %bb.c
  %i.q = call i32 @IDAGetNumResEvals(ptr noundef %0, ptr noundef nonnull %i.b) #12 ; 2 uses
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.d, label %check_retval.exit12

bb.d:                                             ; preds = %check_retval.exit10
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.t = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.s, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.30, i32 noundef %i.q) #13 ; 0 uses
  br label %check_retval.exit12

check_retval.exit12:                              ; preds = %check_retval.exit10, %bb.d
  %i.u = call i32 @IDAGetNumErrTestFails(ptr noundef %0, ptr noundef nonnull %i.g) #12 ; 2 uses
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.e, label %check_retval.exit14

bb.e:                                             ; preds = %check_retval.exit12
  %i.w = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.x = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.w, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.31, i32 noundef %i.u) #13 ; 0 uses
  br label %check_retval.exit14

check_retval.exit14:                              ; preds = %check_retval.exit12, %bb.e
  %i.y = call i32 @IDAGetNumNonlinSolvConvFails(ptr noundef %0, ptr noundef nonnull %i.e) #12 ; 2 uses
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.f, label %check_retval.exit16

bb.f:                                             ; preds = %check_retval.exit14
  %i.aa = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ab = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aa, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.32, i32 noundef %i.y) #13 ; 0 uses
  br label %check_retval.exit16

check_retval.exit16:                              ; preds = %check_retval.exit14, %bb.f
  %i.ac = call i32 @IDAGetNumStepSolveFails(ptr noundef %0, ptr noundef nonnull %i.h) #12 ; 2 uses
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %bb.g, label %check_retval.exit18

bb.g:                                             ; preds = %check_retval.exit16
  %i.ae = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.af = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ae, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.33, i32 noundef %i.ac) #13 ; 0 uses
  br label %check_retval.exit18

check_retval.exit18:                              ; preds = %check_retval.exit16, %bb.g
  %i.ag = call i32 @IDAGetNumJacEvals(ptr noundef %0, ptr noundef nonnull %i.f) #12 ; 2 uses
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %bb.h, label %check_retval.exit20

bb.h:                                             ; preds = %check_retval.exit18
  %i.ai = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.aj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ai, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.34, i32 noundef %i.ag) #13 ; 0 uses
  br label %check_retval.exit20

check_retval.exit20:                              ; preds = %check_retval.exit18, %bb.h
  %i.ak = call i32 @IDAGetNumLinResEvals(ptr noundef %0, ptr noundef nonnull %i.c) #12 ; 2 uses
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %bb.i, label %check_retval.exit22

bb.i:                                             ; preds = %check_retval.exit20
  %i.am = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.an = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.am, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.35, i32 noundef %i.ak) #13 ; 0 uses
  br label %check_retval.exit22

check_retval.exit22:                              ; preds = %check_retval.exit20, %bb.i
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %puts8 = call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  %i.ao = load i64, ptr %i.a, align 8, !tbaa !31
  %i.ap = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.37, i64 noundef %i.ao) ; 0 uses
  %i.aq = load i64, ptr %i.b, align 8, !tbaa !31
  %i.ar = load i64, ptr %i.c, align 8, !tbaa !31
  %i.as = add nsw i64 %i.ar, %i.aq
  %i.at = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.38, i64 noundef %i.as) ; 0 uses
  %i.au = load i64, ptr %i.f, align 8, !tbaa !31
  %i.av = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.39, i64 noundef %i.au) ; 0 uses
  %i.aw = load i64, ptr %i.d, align 8, !tbaa !31
  %i.ax = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.40, i64 noundef %i.aw) ; 0 uses
  %i.ay = load i64, ptr %i.g, align 8, !tbaa !31
  %i.az = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.41, i64 noundef %i.ay) ; 0 uses
  %i.ba = load i64, ptr %i.e, align 8, !tbaa !31
  %i.bb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, i64 noundef %i.ba) ; 0 uses
  %i.bc = load i64, ptr %i.h, align 8, !tbaa !31
  %i.bd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, i64 noundef %i.bc) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

declare void @IDAFree(ptr noundef) local_unnamed_addr #2

declare i32 @SUNLinSolFree(ptr noundef) local_unnamed_addr #2

declare void @SUNMatDestroy(ptr noundef) local_unnamed_addr #2

declare void @N_VDestroy(ptr noundef) local_unnamed_addr #2

declare void @SUNDlsMat_destroyMat(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

declare i32 @SUNContext_Free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @N_VGetArrayPointer(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @Fweb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !30   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !30   ; 3 uses
  %i.j = load ptr, ptr %1, align 8, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !30   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !20   ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !24   ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !24   ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  br label %.peel.next

.peel.next:                                       ; preds = %.loopexit.peel.begin, %bb.a
  %.05967 = phi i64 [ 0, %bb.a ], [ %i.jt, %.loopexit.peel.begin ] ; 5 uses
  %i.z = uitofp nneg i64 %.05967 to double
  %.not = icmp eq i64 %.05967, 19
  %i.aa = select i1 %.not, i64 -40, i64 40        ; 3 uses
  %.not61 = icmp eq i64 %.05967, 0
  %.neg = select i1 %.not61, i64 40, i64 -40      ; 3 uses
  %i.ab = mul nuw nsw i64 %.05967, 40             ; 5 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.ab ; 9 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ab ; 3 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ab ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 4 uses
  %i.ag = load double, ptr %i.ac, align 8, !tbaa !22
  %i.ah = load double, ptr %i.o, align 8, !tbaa !22
  %i.ai = tail call double @llvm.fmuladd.f64(double %i.ag, double %i.ah, double 0.000000e+00)
  %i.aj = load double, ptr %i.af, align 8, !tbaa !22
  %i.ak = load double, ptr %i.p, align 8, !tbaa !22
  %i.al = tail call double @llvm.fmuladd.f64(double %i.aj, double %i.ak, double %i.ai) ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 3 uses
  %i.an = load <2 x double>, ptr %i.a, align 8, !tbaa !22
  %i.ao = insertelement <2 x double> <double 0.000000e+00, double poison>, double %i.z, i64 1
  %i.ap = fmul <2 x double> %i.an, %i.ao          ; 5 uses
  store double %i.al, ptr %i.ad, align 8, !tbaa !22
  %i.aq = load double, ptr %i.ac, align 8, !tbaa !22
  %i.ar = load double, ptr %i.r, align 8, !tbaa !22
  %i.as = load double, ptr %i.af, align 8, !tbaa !22
  %i.at = load double, ptr %i.s, align 8, !tbaa !22
  %i.au = extractelement <2 x double> %i.ap, i64 0
  %i.av = fmul ninf double %i.au, 5.000000e+01
  %i.aw = insertelement <2 x double> poison, double %i.aq, i64 0
  %i.ax = insertelement <2 x double> %i.aw, double %i.av, i64 1
  %i.ay = insertelement <2 x double> %i.ap, double %i.ar, i64 0
  %i.az = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ax, <2 x double> %i.ay, <2 x double> <double 0.000000e+00, double 1.000000e+00>)
  %i.ba = fmul <2 x double> %i.ap, splat (double f0x402921FB54442D28) ; 2 uses
  %i.bb = extractelement <2 x double> %i.ba, i64 0
  %i.bc = tail call double @sin(double noundef %i.bb) #12
  %i.bd = fmul double %i.bc, 1.000000e+03
  %i.be = extractelement <2 x double> %i.ba, i64 1 ; 3 uses
  %i.bf = tail call double @sin(double noundef %i.be) #12
  %i.bg = insertelement <2 x double> poison, double %i.as, i64 0
  %i.bh = insertelement <2 x double> %i.bg, double %i.bd, i64 1
  %i.bi = insertelement <2 x double> poison, double %i.at, i64 0
  %i.bj = insertelement <2 x double> %i.bi, double %i.bf, i64 1
  %i.bk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bh, <2 x double> %i.bj, <2 x double> %i.az) ; 2 uses
  %i.bl = extractelement <2 x double> %i.bk, i64 0 ; 2 uses
  store double %i.bl, ptr %i.am, align 8, !tbaa !22
  %i.bm = load double, ptr %i.ac, align 8, !tbaa !22
  %i.bn = load double, ptr %i.t, align 8, !tbaa !22
  %i.bo = extractelement <2 x double> %i.bk, i64 1 ; 2 uses
  %i.bp = tail call double @llvm.fmuladd.f64(double %i.bn, double %i.bo, double %i.al)
  %i.bq = fmul double %i.bm, %i.bp                ; 2 uses
  store double %i.bq, ptr %i.ad, align 8, !tbaa !22
  %i.br = load double, ptr %i.af, align 8, !tbaa !22
  %i.bs = load double, ptr %i.u, align 8, !tbaa !22
  %i.bt = tail call double @llvm.fmuladd.f64(double %i.bs, double %i.bo, double %i.bl)
  %i.bu = fmul double %i.br, %i.bt
  store double %i.bu, ptr %i.am, align 8, !tbaa !22
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %.neg ; 2 uses
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.aa ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.by = load double, ptr %i.ac, align 8, !tbaa !22 ; 4 uses
  %i.bz = load double, ptr %i.bv, align 8, !tbaa !22
  %i.ca = fsub double %i.by, %i.bz
  %i.cb = load double, ptr %i.bw, align 8, !tbaa !22
  %i.cc = fsub double %i.cb, %i.by
  %i.cd = load double, ptr %i.bx, align 8, !tbaa !22 ; 2 uses
  %i.ce = fsub double %i.by, %i.cd
  %i.cf = fsub double %i.cd, %i.by
  %i.cg = load double, ptr %i.v, align 8, !tbaa !22
  %i.ch = fsub double %i.cc, %i.ca
  %i.ci = load double, ptr %i.w, align 8, !tbaa !22
  %i.cj = fsub double %i.cf, %i.ce
  %i.ck = fmul double %i.ci, %i.cj
  %i.cl = tail call double @llvm.fmuladd.f64(double %i.cg, double %i.ch, double %i.ck)
  %i.cm = fadd double %i.bq, %i.cl
  store double %i.cm, ptr %i.ae, align 8, !tbaa !22
  %i.cn = load double, ptr %i.af, align 8, !tbaa !22 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.cp = load double, ptr %i.co, align 8, !tbaa !22
  %i.cq = fsub double %i.cn, %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !22
  %i.ct = fsub double %i.cs, %i.cn
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !22 ; 2 uses
  %i.cw = fsub double %i.cn, %i.cv
  %i.cx = fsub double %i.cv, %i.cn
  %i.cy = load double, ptr %i.x, align 8, !tbaa !22
  %i.cz = fsub double %i.ct, %i.cq
  %i.da = load double, ptr %i.y, align 8, !tbaa !22
  %i.db = fsub double %i.cx, %i.cw
  %i.dc = fmul double %i.da, %i.db
  %i.dd = tail call double @llvm.fmuladd.f64(double %i.cy, double %i.cz, double %i.dc)
  %i.de = load double, ptr %i.am, align 8, !tbaa !22
  %i.df = fadd double %i.de, %i.dd
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store double %i.df, ptr %i.dg, align 8, !tbaa !22
  br label %bb.b

bb.b:                                             ; preds = %.peel.next, %bb.b
  %.06066 = phi i64 [ 1, %.peel.next ], [ %i.gp, %bb.b ] ; 3 uses
  %i.dh = load double, ptr %i.a, align 8, !tbaa !25
  %i.di = uitofp nneg i64 %.06066 to double
  %i.dj = fmul double %i.dh, %i.di                ; 2 uses
  %i.dk = shl nuw nsw i64 %.06066, 1
  %i.dl = add nuw nsw i64 %i.dk, %i.ab            ; 3 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.dl ; 11 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.dl ; 3 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.dl ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 8 ; 4 uses
  %i.dq = load double, ptr %i.dm, align 8, !tbaa !22
  %i.dr = load double, ptr %i.o, align 8, !tbaa !22
  %i.ds = tail call double @llvm.fmuladd.f64(double %i.dq, double %i.dr, double 0.000000e+00)
  %i.dt = load double, ptr %i.dp, align 8, !tbaa !22
  %i.du = load double, ptr %i.p, align 8, !tbaa !22
  %i.dv = tail call double @llvm.fmuladd.f64(double %i.dt, double %i.du, double %i.ds) ; 2 uses
  store double %i.dv, ptr %i.dn, align 8, !tbaa !22
  %i.dw = load double, ptr %i.dm, align 8, !tbaa !22
  %i.dx = load double, ptr %i.r, align 8, !tbaa !22
  %i.dy = load double, ptr %i.dp, align 8, !tbaa !22
  %i.dz = load double, ptr %i.s, align 8, !tbaa !22
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 3 uses
  %i.eb = fmul double %i.dj, 5.000000e+01
  %i.ec = insertelement <2 x double> poison, double %i.dw, i64 0
  %i.ed = insertelement <2 x double> %i.ec, double %i.eb, i64 1
  %i.ee = insertelement <2 x double> %i.ap, double %i.dx, i64 0
  %i.ef = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ed, <2 x double> %i.ee, <2 x double> <double 0.000000e+00, double 1.000000e+00>)
  %i.eg = fmul double %i.dj, f0x402921FB54442D28
  %i.eh = tail call double @sin(double noundef %i.eg) #12
  %i.ei = fmul double %i.eh, 1.000000e+03
  %i.ej = tail call double @sin(double noundef %i.be) #12
  %i.ek = insertelement <2 x double> poison, double %i.dy, i64 0
  %i.el = insertelement <2 x double> %i.ek, double %i.ei, i64 1
  %i.em = insertelement <2 x double> poison, double %i.dz, i64 0
  %i.en = insertelement <2 x double> %i.em, double %i.ej, i64 1
  %i.eo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.el, <2 x double> %i.en, <2 x double> %i.ef) ; 2 uses
  %i.ep = extractelement <2 x double> %i.eo, i64 0 ; 2 uses
  store double %i.ep, ptr %i.ea, align 8, !tbaa !22
  %i.eq = load double, ptr %i.dm, align 8, !tbaa !22
  %i.er = load double, ptr %i.t, align 8, !tbaa !22
  %i.es = extractelement <2 x double> %i.eo, i64 1 ; 2 uses
  %i.et = tail call double @llvm.fmuladd.f64(double %i.er, double %i.es, double %i.dv)
  %i.eu = fmul double %i.eq, %i.et                ; 2 uses
  store double %i.eu, ptr %i.dn, align 8, !tbaa !22
  %i.ev = load double, ptr %i.dp, align 8, !tbaa !22
  %i.ew = load double, ptr %i.u, align 8, !tbaa !22
  %i.ex = tail call double @llvm.fmuladd.f64(double %i.ew, double %i.es, double %i.ep)
  %i.ey = fmul double %i.ev, %i.ex
  store double %i.ey, ptr %i.ea, align 8, !tbaa !22
  %i.ez = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %.neg ; 2 uses
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.aa ; 2 uses
  %i.fb = getelementptr inbounds i8, ptr %i.dm, i64 -16
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.fd = load double, ptr %i.dm, align 8, !tbaa !22 ; 4 uses
  %i.fe = load double, ptr %i.ez, align 8, !tbaa !22
  %i.ff = fsub double %i.fd, %i.fe
  %i.fg = load double, ptr %i.fa, align 8, !tbaa !22
  %i.fh = fsub double %i.fg, %i.fd
  %i.fi = load double, ptr %i.fb, align 8, !tbaa !22
  %i.fj = fsub double %i.fd, %i.fi
  %i.fk = load double, ptr %i.fc, align 8, !tbaa !22
  %i.fl = fsub double %i.fk, %i.fd
  %i.fm = load double, ptr %i.v, align 8, !tbaa !22
  %i.fn = fsub double %i.fh, %i.ff
  %i.fo = load double, ptr %i.w, align 8, !tbaa !22
  %i.fp = fsub double %i.fl, %i.fj
  %i.fq = fmul double %i.fo, %i.fp
  %i.fr = tail call double @llvm.fmuladd.f64(double %i.fm, double %i.fn, double %i.fq)
  %i.fs = fadd double %i.eu, %i.fr
  store double %i.fs, ptr %i.do, align 8, !tbaa !22
  %i.ft = load double, ptr %i.dp, align 8, !tbaa !22 ; 4 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.fv = load double, ptr %i.fu, align 8, !tbaa !22
  %i.fw = fsub double %i.ft, %i.fv
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fy = load double, ptr %i.fx, align 8, !tbaa !22
  %i.fz = fsub double %i.fy, %i.ft
  %i.ga = getelementptr inbounds i8, ptr %i.dm, i64 -8
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !22
  %i.gc = fsub double %i.ft, %i.gb
  %i.gd = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.ge = load double, ptr %i.gd, align 8, !tbaa !22
  %i.gf = fsub double %i.ge, %i.ft
  %i.gg = load double, ptr %i.x, align 8, !tbaa !22
  %i.gh = fsub double %i.fz, %i.fw
  %i.gi = load double, ptr %i.y, align 8, !tbaa !22
  %i.gj = fsub double %i.gf, %i.gc
  %i.gk = fmul double %i.gi, %i.gj
  %i.gl = tail call double @llvm.fmuladd.f64(double %i.gg, double %i.gh, double %i.gk)
  %i.gm = load double, ptr %i.ea, align 8, !tbaa !22
  %i.gn = fadd double %i.gm, %i.gl
  %i.go = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  store double %i.gn, ptr %i.go, align 8, !tbaa !22
  %i.gp = add nuw nsw i64 %.06066, 1              ; 3 uses
  %exitcond.not = icmp eq i64 %i.gp, 19
  br i1 %exitcond.not, label %.loopexit.peel.begin, label %bb.b, !llvm.loop !40

.loopexit.peel.begin:                             ; preds = %bb.b
  %i.gq = load double, ptr %i.a, align 8, !tbaa !25
  %i.gr = uitofp nneg i64 %i.gp to double
  %i.gs = fmul double %i.gq, %i.gr                ; 2 uses
  %i.gt = add nuw nsw i64 %i.ab, 38               ; 3 uses
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.gt ; 9 uses
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.gt ; 3 uses
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.gt ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 8 ; 4 uses
  %i.gy = load double, ptr %i.gu, align 8, !tbaa !22
  %i.gz = load double, ptr %i.o, align 8, !tbaa !22
  %i.ha = tail call double @llvm.fmuladd.f64(double %i.gy, double %i.gz, double 0.000000e+00)
  %i.hb = load double, ptr %i.gx, align 8, !tbaa !22
  %i.hc = load double, ptr %i.p, align 8, !tbaa !22
  %i.hd = tail call double @llvm.fmuladd.f64(double %i.hb, double %i.hc, double %i.ha) ; 2 uses
  store double %i.hd, ptr %i.gv, align 8, !tbaa !22
  %i.he = load double, ptr %i.gu, align 8, !tbaa !22
  %i.hf = load double, ptr %i.r, align 8, !tbaa !22
  %i.hg = load double, ptr %i.gx, align 8, !tbaa !22
  %i.hh = load double, ptr %i.s, align 8, !tbaa !22
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gv, i64 8 ; 3 uses
  %i.hj = fmul double %i.gs, 5.000000e+01
  %i.hk = insertelement <2 x double> poison, double %i.he, i64 0
  %i.hl = insertelement <2 x double> %i.hk, double %i.hj, i64 1
  %i.hm = insertelement <2 x double> %i.ap, double %i.hf, i64 0
  %i.hn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hl, <2 x double> %i.hm, <2 x double> <double 0.000000e+00, double 1.000000e+00>)
  %i.ho = fmul double %i.gs, f0x402921FB54442D28
  %i.hp = tail call double @sin(double noundef %i.ho) #12
  %i.hq = fmul double %i.hp, 1.000000e+03
  %i.hr = tail call double @sin(double noundef %i.be) #12
  %i.hs = insertelement <2 x double> poison, double %i.hg, i64 0
  %i.ht = insertelement <2 x double> %i.hs, double %i.hq, i64 1
  %i.hu = insertelement <2 x double> poison, double %i.hh, i64 0
  %i.hv = insertelement <2 x double> %i.hu, double %i.hr, i64 1
  %i.hw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ht, <2 x double> %i.hv, <2 x double> %i.hn) ; 2 uses
  %i.hx = extractelement <2 x double> %i.hw, i64 0 ; 2 uses
  store double %i.hx, ptr %i.hi, align 8, !tbaa !22
  %i.hy = load double, ptr %i.gu, align 8, !tbaa !22
  %i.hz = load double, ptr %i.t, align 8, !tbaa !22
  %i.ia = extractelement <2 x double> %i.hw, i64 1 ; 2 uses
  %i.ib = tail call double @llvm.fmuladd.f64(double %i.hz, double %i.ia, double %i.hd)
  %i.ic = fmul double %i.hy, %i.ib                ; 2 uses
  store double %i.ic, ptr %i.gv, align 8, !tbaa !22
  %i.id = load double, ptr %i.gx, align 8, !tbaa !22
  %i.ie = load double, ptr %i.u, align 8, !tbaa !22
  %i.if = tail call double @llvm.fmuladd.f64(double %i.ie, double %i.ia, double %i.hx)
  %i.ig = fmul double %i.id, %i.if
  store double %i.ig, ptr %i.hi, align 8, !tbaa !22
  %i.ih = getelementptr inbounds [8 x i8], ptr %i.gu, i64 %.neg ; 2 uses
  %i.ii = getelementptr inbounds [8 x i8], ptr %i.gu, i64 %i.aa ; 2 uses
  %i.ij = getelementptr inbounds i8, ptr %i.gu, i64 -16
  %i.ik = load double, ptr %i.gu, align 8, !tbaa !22 ; 4 uses
  %i.il = load double, ptr %i.ih, align 8, !tbaa !22
  %i.im = fsub double %i.ik, %i.il
  %i.in = load double, ptr %i.ii, align 8, !tbaa !22
  %i.io = fsub double %i.in, %i.ik
  %i.ip = load double, ptr %i.ij, align 8, !tbaa !22 ; 2 uses
  %i.iq = fsub double %i.ik, %i.ip
  %i.ir = fsub double %i.ip, %i.ik
  %i.is = load double, ptr %i.v, align 8, !tbaa !22
  %i.it = fsub double %i.io, %i.im
  %i.iu = load double, ptr %i.w, align 8, !tbaa !22
  %i.iv = fsub double %i.ir, %i.iq
  %i.iw = fmul double %i.iu, %i.iv
  %i.ix = tail call double @llvm.fmuladd.f64(double %i.is, double %i.it, double %i.iw)
  %i.iy = fadd double %i.ic, %i.ix
  store double %i.iy, ptr %i.gw, align 8, !tbaa !22
  %i.iz = load double, ptr %i.gx, align 8, !tbaa !22 ; 4 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  %i.jb = load double, ptr %i.ja, align 8, !tbaa !22
  %i.jc = fsub double %i.iz, %i.jb
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  %i.je = load double, ptr %i.jd, align 8, !tbaa !22
  %i.jf = fsub double %i.je, %i.iz
  %i.jg = getelementptr inbounds i8, ptr %i.gu, i64 -8
  %i.jh = load double, ptr %i.jg, align 8, !tbaa !22 ; 2 uses
  %i.ji = fsub double %i.iz, %i.jh
  %i.jj = fsub double %i.jh, %i.iz
  %i.jk = load double, ptr %i.x, align 8, !tbaa !22
  %i.jl = fsub double %i.jf, %i.jc
  %i.jm = load double, ptr %i.y, align 8, !tbaa !22
  %i.jn = fsub double %i.jj, %i.ji
  %i.jo = fmul double %i.jm, %i.jn
  %i.jp = tail call double @llvm.fmuladd.f64(double %i.jk, double %i.jl, double %i.jo)
  %i.jq = load double, ptr %i.hi, align 8, !tbaa !22
  %i.jr = fadd double %i.jq, %i.jp
  %i.js = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store double %i.jr, ptr %i.js, align 8, !tbaa !22
  %i.jt = add nuw nsw i64 %.05967, 1              ; 2 uses
  %exitcond69.not = icmp eq i64 %i.jt, 20
  br i1 %exitcond69.not, label %bb.c, label %.peel.next

bb.c:                                             ; preds = %.loopexit.peel.begin
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sin(double noundef) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #9

declare i32 @IDAGetLastOrder(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @IDAGetNumSteps(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @IDAGetLastStep(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @IDAGetNumNonlinSolvIters(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @IDAGetNumResEvals(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @IDAGetNumErrTestFails(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @IDAGetNumNonlinSolvConvFails(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @IDAGetNumStepSolveFails(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @IDAGetNumJacEvals(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @IDAGetNumLinResEvals(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nounwind }
attributes #13 = { cold nounwind }
attributes #14 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"p1 _ZTS11SUNContext_", !9, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"double", !5, i64 0}
!15 = !{!"any p2 pointer", !9, i64 0}
!16 = !{!"p2 double", !15, i64 0}
!17 = !{!"p1 _ZTS17_generic_N_Vector", !9, i64 0}
!18 = !{!"", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !14, i64 40, !14, i64 48, !16, i64 56, !5, i64 64, !5, i64 80, !5, i64 96, !17, i64 112}
!19 = !{!18, !17, i64 112}
!20 = !{!18, !16, i64 56}
!21 = !{!18, !13, i64 16}
!22 = !{!14, !14, i64 0}
!23 = !{!"p1 double", !9, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!18, !14, i64 40}
!26 = !{!"p1 _ZTS21_generic_N_Vector_Ops", !9, i64 0}
!27 = !{!"_generic_N_Vector", !9, i64 0, !26, i64 8, !12, i64 16}
!28 = !{!27, !9, i64 0}
!29 = !{!"_N_VectorContent_Serial", !13, i64 0, !6, i64 8, !23, i64 16}
!30 = !{!29, !23, i64 16}
!31 = !{!13, !13, i64 0}
!32 = !{!12, !12, i64 0}
!33 = !{!18, !13, i64 24}
!34 = !{!18, !13, i64 32}
!35 = !{!18, !13, i64 8}
!36 = !{!18, !13, i64 0}
!37 = !{!9, !9, i64 0}
!38 = !{!18, !14, i64 48}
!39 = !{!6, !6, i64 0}
!40 = distinct !{!40, !41}
!41 = !{!"llvm.loop.peeled.count", i32 2}
end_hunk_0
