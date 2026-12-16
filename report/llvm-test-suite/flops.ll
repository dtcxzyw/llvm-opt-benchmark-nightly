Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/flops?download=true
inline.NumInlined: 22
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.timeval = type { i64, i64 }

@A0 = dso_local local_unnamed_addr global double 1.000000e+00, align 8, !guid !8
@A1 = dso_local local_unnamed_addr global double f0xBFC5555555559705, align 8, !guid !9
@A2 = dso_local local_unnamed_addr global double f0x3F811111113AE9A3, align 8, !guid !10
@A3 = dso_local local_unnamed_addr global double f0x3F2A01A03FB1CA71, align 8, !guid !11
@A4 = dso_local local_unnamed_addr global double f0x3EC71DF284AA3566, align 8, !guid !12
@A5 = dso_local local_unnamed_addr global double f0x3E5AEB5A8CF8A426, align 8, !guid !13
@A6 = dso_local local_unnamed_addr global double f0x3DE68DF75229C1A6, align 8, !guid !14
@B0 = dso_local local_unnamed_addr global double 1.000000e+00, align 8, !guid !15
@B1 = dso_local local_unnamed_addr global double f0xBFDFFFFFFFFF8156, align 8, !guid !16
@B2 = dso_local local_unnamed_addr global double f0x3FA5555555290224, align 8, !guid !17
@B3 = dso_local local_unnamed_addr global double f0xBF56C16BFFE76516, align 8, !guid !18
@B4 = dso_local local_unnamed_addr global double f0x3EFA019528242DB7, align 8, !guid !19
@B5 = dso_local local_unnamed_addr global double f0xBE927BB3D47DDB8E, align 8, !guid !20
@B6 = dso_local local_unnamed_addr global double f0x3E2157B275DF182A, align 8, !guid !21
@C0 = dso_local local_unnamed_addr global double 1.000000e+00, align 8, !guid !22
@C1 = dso_local local_unnamed_addr global double f0x3FEFFFFFFE37B3E2, align 8, !guid !23
@C2 = dso_local local_unnamed_addr global double f0x3FDFFFFFCC2BA4B8, align 8, !guid !24
@C3 = dso_local local_unnamed_addr global double f0x3FC555587C476915, align 8, !guid !25
@C4 = dso_local local_unnamed_addr global double f0x3FA5555B7E795548, align 8, !guid !26
@C5 = dso_local local_unnamed_addr global double f0x3F810D9A4AD9120C, align 8, !guid !27
@C6 = dso_local local_unnamed_addr global double f0x3F5713187EDB8C05, align 8, !guid !28
@C7 = dso_local local_unnamed_addr global double f0x3F26C077C8173F3A, align 8, !guid !29
@C8 = dso_local local_unnamed_addr global double f0x3F049D03FE04B1CF, align 8, !guid !30
@D1 = dso_local local_unnamed_addr global double f0x3FA47AE143138374, align 8, !guid !31
@D2 = dso_local local_unnamed_addr global double 9.600000e-04, align 8, !guid !32
@D3 = dso_local local_unnamed_addr global double f0x3EB4B05A0FF4A728, align 8, !guid !33
@E2 = dso_local local_unnamed_addr global double 4.800000e-04, align 8, !guid !34
@E3 = dso_local local_unnamed_addr global double 4.110510e-07, align 8, !guid !35
@T = dso_local local_unnamed_addr global [36 x double] zeroinitializer, align 16, !guid !36
@TLimit = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !37
@piref = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !38
@one = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !39
@two = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !40
@three = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !41
@four = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !42
@five = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !43
@scale = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !44
@TimeArray = dso_local local_unnamed_addr global [3 x double] zeroinitializer, align 16, !guid !45
@sa = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !46
@nulltime = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !47
@sb = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !48
@sc = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !49
@.str.4 = private unnamed_addr constant [36 x i8] c"     1   %13.4lf  %10.4lf  %10.4lf\0A\00", align 1, !guid !50
@piprg = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !51
@pierr = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !52
@.str.5 = private unnamed_addr constant [36 x i8] c"     2   %13.4lf  %10.4lf  %10.4lf\0A\00", align 1, !guid !53
@.str.6 = private unnamed_addr constant [36 x i8] c"     3   %13.4lf  %10.4lf  %10.4lf\0A\00", align 1, !guid !54
@.str.7 = private unnamed_addr constant [36 x i8] c"     4   %13.4lf  %10.4lf  %10.4lf\0A\00", align 1, !guid !55
@.str.8 = private unnamed_addr constant [36 x i8] c"     5   %13.4lf  %10.4lf  %10.4lf\0A\00", align 1, !guid !56
@.str.9 = private unnamed_addr constant [36 x i8] c"     6   %13.4lf  %10.4lf  %10.4lf\0A\00", align 1, !guid !57
@.str.10 = private unnamed_addr constant [36 x i8] c"     7   %13.4lf  %10.4lf  %10.4lf\0A\00", align 1, !guid !58
@.str.11 = private unnamed_addr constant [36 x i8] c"     8   %13.4lf  %10.4lf  %10.4lf\0A\00", align 1, !guid !59
@.str.12 = private unnamed_addr constant [28 x i8] c"   Iterations      = %10ld\0A\00", align 1, !guid !60
@.str.13 = private unnamed_addr constant [30 x i8] c"   NullTime (usec) = %10.4lf\0A\00", align 1, !guid !61
@.str.14 = private unnamed_addr constant [30 x i8] c"   MFLOPS(1)       = %10.4lf\0A\00", align 1, !guid !62
@.str.15 = private unnamed_addr constant [30 x i8] c"   MFLOPS(2)       = %10.4lf\0A\00", align 1, !guid !63
@.str.16 = private unnamed_addr constant [30 x i8] c"   MFLOPS(3)       = %10.4lf\0A\00", align 1, !guid !64
@.str.17 = private unnamed_addr constant [31 x i8] c"   MFLOPS(4)       = %10.4lf\0A\0A\00", align 1, !guid !65
@tnow = dso_local global %struct.timeval zeroinitializer, align 8, !guid !66
@sd = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !67
@str = private unnamed_addr constant [57 x i8] c"   FLOPS C Program (Double Precision), V2.0 18 Dec 1992\0A\00", align 1
@str.1 = private unnamed_addr constant [47 x i8] c"   Module     Error        RunTime      MFLOPS\00", align 1
@str.2 = private unnamed_addr constant [35 x i8] c"                            (usec)\00", align 1

; Function Attrs: nofree nounwind uwtable
define dso_local noundef i32 @main() local_unnamed_addr #0 !guid !85 {
bb.a:
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  store double 6.400000e+01, ptr getelementptr inbounds nuw (i8, ptr @T, i64 8), align 8, !tbaa !69
  store double 1.000000e+00, ptr @TLimit, align 8, !tbaa !69
  store double f0x400921FB54442D18, ptr @piref, align 8, !tbaa !69
  store double 1.000000e+00, ptr @one, align 8, !tbaa !69
  store double 2.000000e+00, ptr @two, align 8, !tbaa !69
  store double 3.000000e+00, ptr @three, align 8, !tbaa !69
  store double 4.000000e+00, ptr @four, align 8, !tbaa !69
  store double 5.000000e+00, ptr @five, align 8, !tbaa !69
  store double 1.000000e+00, ptr @scale, align 8, !tbaa !69
  %puts296 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %puts297 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %i.a = load double, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 16), align 16, !tbaa !69
  %i.b = tail call i32 @gettimeofday(ptr noundef nonnull @tnow, ptr noundef null) #5 ; 0 uses
  %i.c = load i64, ptr @tnow, align 8, !tbaa !72
  %i.d = sitofp i64 %i.c to double
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @tnow, i64 8), align 8, !tbaa !73
  %i.f = sitofp i64 %i.e to double
  %i.g = tail call double @llvm.fmuladd.f64(double %i.f, double f0x3EB0C6F7A0B5ED8D, double %i.d) ; 3 uses
  store double %i.g, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 16), align 16, !tbaa !69
  %i.h = fsub double %i.g, %i.a
  store double %i.h, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 8), align 8, !tbaa !69
  %i.i = tail call i32 @gettimeofday(ptr noundef nonnull @tnow, ptr noundef null) #5 ; 0 uses
  %i.j = load i64, ptr @tnow, align 8, !tbaa !72
  %i.k = sitofp i64 %i.j to double
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @tnow, i64 8), align 8, !tbaa !73
  %i.m = sitofp i64 %i.l to double
  %i.n = tail call double @llvm.fmuladd.f64(double %i.m, double f0x3EB0C6F7A0B5ED8D, double %i.k) ; 4 uses
  store double %i.n, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 16), align 16, !tbaa !69
  %i.o = fsub double %i.n, %i.g
  store double %i.o, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 8), align 8, !tbaa !69
  store double 0.000000e+00, ptr @sa, align 8, !tbaa !69
  %i.p = load double, ptr @TLimit, align 8, !tbaa !69
  %i.q = fcmp ogt double %i.p, 0.000000e+00
  br i1 %i.q, label %.lr.ph, label %._crit_edge318

bb.b:                                             ; preds = %._crit_edge
  %i.r = load double, ptr @TLimit, align 8, !tbaa !69
  %i.s = fcmp olt double %i.bi, %i.r
  br i1 %i.s, label %.lr.ph, label %._crit_edge318, !llvm.loop !74

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.t = phi double [ %i.bh, %bb.b ], [ %i.n, %bb.a ]
  %.0311 = phi i64 [ %i.u, %bb.b ], [ 15625, %bb.a ] ; 2 uses
  %i.u = shl nsw i64 %.0311, 1                    ; 3 uses
  %i.v = load double, ptr @one, align 8, !tbaa !69 ; 3 uses
  %i.w = sitofp i64 %i.u to double
  %i.x = fdiv double %i.v, %i.w                   ; 3 uses
  %i.y = tail call i32 @gettimeofday(ptr noundef nonnull @tnow, ptr noundef null) #5 ; 0 uses
  %i.z = load i64, ptr @tnow, align 8, !tbaa !72
  %i.aa = sitofp i64 %i.z to double
  %i.ab = load i64, ptr getelementptr inbounds nuw (i8, ptr @tnow, i64 8), align 8, !tbaa !73
  %i.ac = sitofp i64 %i.ab to double
  %i.ad = tail call double @llvm.fmuladd.f64(double %i.ac, double f0x3EB0C6F7A0B5ED8D, double %i.aa) ; 3 uses
  store double %i.ad, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 16), align 16, !tbaa !69
  %i.ae = fsub double %i.ad, %i.t
  store double %i.ae, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 8), align 8, !tbaa !69
  %i.af = load double, ptr @D1, align 8, !tbaa !69 ; 2 uses
  %i.ag = load double, ptr @D2, align 8, !tbaa !69
  %i.ah = load double, ptr @D3, align 8, !tbaa !69
  %i.ai = load double, ptr @E2, align 8, !tbaa !69
  %i.aj = load double, ptr @E3, align 8, !tbaa !69
  %umax = tail call i64 @llvm.umax.i64(i64 %i.u, i64 2)
  %i.ak = insertelement <2 x double> poison, double %i.ah, i64 0
  %i.al = insertelement <2 x double> poison, double %i.ag, i64 0
  %i.am = insertelement <2 x double> %i.al, double %i.af, i64 1
  %i.an = insertelement <2 x double> poison, double %i.af, i64 0
  %i.ao = insertelement <2 x double> %i.an, double %i.v, i64 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.0272310 = phi i64 [ 1, %.lr.ph ], [ %i.bb, %bb.c ]
  %.0278309 = phi double [ 0.000000e+00, %.lr.ph ], [ %i.ap, %bb.c ]
  %.1283308 = phi double [ 0.000000e+00, %.lr.ph ], [ %i.ba, %bb.c ]
  %i.ap = fadd double %i.v, %.0278309             ; 2 uses
  %i.aq = fmul double %i.x, %i.ap                 ; 2 uses
  %i.ar = tail call double @llvm.fmuladd.f64(double %i.aq, double %i.aj, double %i.ai)
  %i.as = insertelement <2 x double> poison, double %i.aq, i64 0
  %i.at = shufflevector <2 x double> %i.as, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.au = insertelement <2 x double> %i.ak, double %i.ar, i64 1
  %i.av = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.at, <2 x double> %i.au, <2 x double> %i.am)
  %i.aw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.at, <2 x double> %i.av, <2 x double> %i.ao) ; 2 uses
  %i.ax = extractelement <2 x double> %i.aw, i64 0
  %i.ay = extractelement <2 x double> %i.aw, i64 1
  %i.az = fdiv double %i.ax, %i.ay
  %i.ba = fadd double %.1283308, %i.az            ; 3 uses
  %i.bb = add nuw nsw i64 %.0272310, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.bb, %umax
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !75

._crit_edge:                                      ; preds = %bb.c
  %i.bc = tail call i32 @gettimeofday(ptr noundef nonnull @tnow, ptr noundef null) #5 ; 0 uses
  %i.bd = load i64, ptr @tnow, align 8, !tbaa !72
  %i.be = sitofp i64 %i.bd to double
  %i.bf = load i64, ptr getelementptr inbounds nuw (i8, ptr @tnow, i64 8), align 8, !tbaa !73
  %i.bg = sitofp i64 %i.bf to double
  %i.bh = tail call double @llvm.fmuladd.f64(double %i.bg, double f0x3EB0C6F7A0B5ED8D, double %i.be) ; 5 uses
  store double %i.bh, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 16), align 16, !tbaa !69
  %i.bi = fsub double %i.bh, %i.ad                ; 3 uses
  store double %i.bi, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 8), align 8, !tbaa !69
  store double %i.bi, ptr @sa, align 8, !tbaa !69
  %i.bj = icmp eq i64 %.0311, 256000000
  br i1 %i.bj, label %._crit_edge314, label %bb.b, !llvm.loop !74

._crit_edge314:                                   ; preds = %._crit_edge
  br label %._crit_edge318, !llvm.loop !74

._crit_edge318:                                   ; preds = %bb.b, %._crit_edge314, %bb.a
  %i.bk = phi double [ %i.bh, %._crit_edge314 ], [ %i.n, %bb.a ], [ %i.bh, %bb.b ]
  %.2284 = phi double [ %i.ba, %._crit_edge314 ], [ undef, %bb.a ], [ %i.ba, %bb.b ]
  %.1275 = phi double [ %i.x, %._crit_edge314 ], [ undef, %bb.a ], [ %i.x, %bb.b ]
  store double 1.589500e-02, ptr @scale, align 8, !tbaa !69
  store double 1.589500e-02, ptr getelementptr inbounds nuw (i8, ptr @T, i64 8), align 8, !tbaa !69
  %i.bl = tail call i32 @gettimeofday(ptr noundef nonnull @tnow, ptr noundef null) #5 ; 0 uses
  %i.bm = load i64, ptr @tnow, align 8, !tbaa !72
  %i.bn = sitofp i64 %i.bm to double
  %i.bo = load i64, ptr getelementptr inbounds nuw (i8, ptr @tnow, i64 8), align 8, !tbaa !73
  %i.bp = sitofp i64 %i.bo to double
  %i.bq = tail call double @llvm.fmuladd.f64(double %i.bp, double f0x3EB0C6F7A0B5ED8D, double %i.bn) ; 3 uses
  store double %i.bq, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 16), align 16, !tbaa !69
  %i.br = fsub double %i.bq, %i.bk
  store double %i.br, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 8), align 8, !tbaa !69
  %i.bs = tail call i32 @gettimeofday(ptr noundef nonnull @tnow, ptr noundef null) #5 ; 0 uses
  %i.bt = load i64, ptr @tnow, align 8, !tbaa !72
  %i.bu = sitofp i64 %i.bt to double
  %i.bv = load i64, ptr getelementptr inbounds nuw (i8, ptr @tnow, i64 8), align 8, !tbaa !73
  %i.bw = sitofp i64 %i.bv to double
  %i.bx = tail call double @llvm.fmuladd.f64(double %i.bw, double f0x3EB0C6F7A0B5ED8D, double %i.bu) ; 2 uses
  store double %i.bx, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 16), align 16, !tbaa !69
  %i.by = fsub double %i.bx, %i.bq                ; 2 uses
  store double %i.by, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 8), align 8, !tbaa !69
  %i.bz = load double, ptr getelementptr inbounds nuw (i8, ptr @T, i64 8), align 8, !tbaa !69 ; 2 uses
  %i.ca = fmul double %i.bz, %i.by                ; 2 uses
  %i.cb = fcmp olt double %i.ca, 0.000000e+00
  %spec.store.select = select i1 %i.cb, double 0.000000e+00, double %i.ca ; 2 uses
  store double %spec.store.select, ptr @nulltime, align 8, !tbaa !69
  %i.cc = load double, ptr @sa, align 8, !tbaa !69
  %i.cd = fneg double %spec.store.select
  %i.ce = load double, ptr @D1, align 8, !tbaa !69 ; 3 uses
  %i.cf = load double, ptr @D2, align 8, !tbaa !69
  %i.cg = fadd double %i.ce, %i.cf
  %i.ch = load double, ptr @D3, align 8, !tbaa !69
  %i.ci = load double, ptr @one, align 8, !tbaa !69 ; 3 uses
  %i.cj = fadd double %i.ce, %i.ci
  %i.ck = load double, ptr @E2, align 8, !tbaa !69
  %i.cl = fadd double %i.cj, %i.ck
  %i.cm = load double, ptr @E3, align 8, !tbaa !69
  %i.cn = fadd double %i.cl, %i.cm
  %i.co = tail call double @llvm.fmuladd.f64(double %i.bz, double %i.cc, double %i.cd) ; 3 uses
  store double %i.co, ptr getelementptr inbounds nuw (i8, ptr @T, i64 16), align 16, !tbaa !69
  %i.cp = fadd double %i.cg, %i.ch
  %i.cq = insertelement <2 x double> poison, double %i.cp, i64 0
  %i.cr = insertelement <2 x double> %i.cq, double %i.co, i64 1
  %i.cs = insertelement <2 x double> <double poison, double 1.400000e+01>, double %i.cn, i64 0
  %i.ct = fdiv <2 x double> %i.cr, %i.cs          ; 2 uses
  %i.cu = extractelement <2 x double> %i.ct, i64 1 ; 2 uses
  store double %i.cu, ptr getelementptr inbounds nuw (i8, ptr @T, i64 24), align 8, !tbaa !69
  %i.cv = extractelement <2 x double> %i.ct, i64 0
  %i.cw = fadd double %i.ce, %i.cv
  %i.cx = load double, ptr @two, align 8, !tbaa !69 ; 2 uses
  %i.cy = tail call double @llvm.fmuladd.f64(double %i.cx, double %.2284, double %i.cw)
  %i.cz = fmul double %.1275, %i.cy
  %i.da = fdiv double %i.cz, %i.cx                ; 2 uses
  store double %i.da, ptr @sa, align 8, !tbaa !69
  %i.db = fdiv double %i.ci, %i.da                ; 3 uses
  store double %i.db, ptr @sb, align 8, !tbaa !69
  %i.dc = fptosi double %i.db to i64
  %i.dd = mul nsw i64 %i.dc, 40000
  %i.de = sitofp i64 %i.dd to double
  %i.df = load double, ptr @scale, align 8, !tbaa !69
  %i.dg = fdiv double %i.de, %i.df
  %i.dh = fptosi double %i.dg to i64              ; 9 uses
  %i.di = fadd double %i.db, -2.520000e+01        ; 2 uses
  store double %i.di, ptr @sc, align 8, !tbaa !69
  %i.dj = fdiv double %i.ci, %i.cu                ; 2 uses
  store double %i.dj, ptr getelementptr inbounds nuw (i8, ptr @T, i64 32), align 16, !tbaa !69
  %i.dk = fmul double %i.di, 1.000000e-30
  %i.dl = fmul double %i.co, 1.000000e-30
  %i.dm = fmul double %i.dj, 1.000000e-30
  %i.dn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, double noundef %i.dk, double noundef %i.dl, double noundef %i.dm) ; 0 uses
  %i.do = load double, ptr @five, align 8, !tbaa !69 ; 9 uses
  %i.dp = fneg double %i.do                       ; 3 uses
  %i.dq = load double, ptr @one, align 8, !tbaa !69
  %i.dr = fneg double %i.dq
  store double %i.dr, ptr @sa, align 8, !tbaa !69
  %i.ds = load double, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 16), align 16, !tbaa !69
  %i.dt = tail call i32 @gettimeofday(ptr noundef nonnull @tnow, ptr noundef null) #5 ; 0 uses
  %i.du = load i64, ptr @tnow, align 8, !tbaa !72
  %i.dv = sitofp i64 %i.du to double
  %i.dw = load i64, ptr getelementptr inbounds nuw (i8, ptr @tnow, i64 8), align 8, !tbaa !73
  %i.dx = sitofp i64 %i.dw to double
  %i.dy = tail call double @llvm.fmuladd.f64(double %i.dx, double f0x3EB0C6F7A0B5ED8D, double %i.dv) ; 3 uses
  store double %i.dy, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 16), align 16, !tbaa !69
  %i.dz = fsub double %i.dy, %i.ds
  store double %i.dz, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 8), align 8, !tbaa !69
  %.not322 = icmp slt i64 %i.dh, 1                ; 2 uses
  br i1 %.not322, label %bb.d, label %.lr.ph326.preheader

.lr.ph326.preheader:                              ; preds = %._crit_edge318
  %sa.promoted = load double, ptr @sa, align 8    ; 2 uses
  %xtraiter = and i64 %i.dh, 7                    ; 3 uses
  %i.ea = icmp ult i64 %i.dh, 8
  br i1 %i.ea, label %.lr.ph326.epil.preheader, label %.lr.ph326.preheader.new

.lr.ph326.preheader.new:                          ; preds = %.lr.ph326.preheader
  %unroll_iter = and i64 %i.dh, 9223372036854775800
  br label %.lr.ph326

.lr.ph326:                                        ; preds = %.lr.ph326, %.lr.ph326.preheader.new
  %i.eb = phi double [ %sa.promoted, %.lr.ph326.preheader.new ], [ %i.ej, %.lr.ph326 ]
  %niter = phi i64 [ 0, %.lr.ph326.preheader.new ], [ %niter.next.7, %.lr.ph326 ]
  %i.ec = fadd double %i.eb, %i.do
  %i.ed = fsub double %i.ec, %i.do
  %i.ee = fadd double %i.ed, %i.do
  %i.ef = fsub double %i.ee, %i.do
  %i.eg = fadd double %i.ef, %i.do
  %i.eh = fsub double %i.eg, %i.do
  %i.ei = fadd double %i.eh, %i.do
  %i.ej = fsub double %i.ei, %i.do                ; 3 uses
  %niter.next.7 = add nuw nsw i64 %niter, 8       ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge327.unr-lcssa, label %.lr.ph326, !llvm.loop !76

._crit_edge327.unr-lcssa:                         ; preds = %.lr.ph326
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge327, label %.lr.ph326.epil.preheader

.lr.ph326.epil.preheader:                         ; preds = %._crit_edge327.unr-lcssa, %.lr.ph326.preheader
  %.epil.init = phi double [ %sa.promoted, %.lr.ph326.preheader ], [ %i.ej, %._crit_edge327.unr-lcssa ]
  %lcmp.mod478 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod478)
  br label %.lr.ph326.epil

.lr.ph326.epil:                                   ; preds = %.lr.ph326.epil, %.lr.ph326.epil.preheader
  %.3285323.epil = phi double [ %i.el, %.lr.ph326.epil ], [ %i.dp, %.lr.ph326.epil.preheader ] ; 2 uses
  %i.ek = phi double [ %i.em, %.lr.ph326.epil ], [ %.epil.init, %.lr.ph326.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph326.epil ], [ 0, %.lr.ph326.epil.preheader ]
  %i.el = fneg double %.3285323.epil              ; 2 uses
  %i.em = fsub double %i.ek, %.3285323.epil       ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge327, label %.lr.ph326.epil, !llvm.loop !77

._crit_edge327:                                   ; preds = %.lr.ph326.epil, %._crit_edge327.unr-lcssa
  %.lcssa469 = phi double [ %i.dp, %._crit_edge327.unr-lcssa ], [ %i.el, %.lr.ph326.epil ]
  %.lcssa468 = phi double [ %i.ej, %._crit_edge327.unr-lcssa ], [ %i.em, %.lr.ph326.epil ]
  store double %.lcssa468, ptr @sa, align 8, !tbaa !69
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge327, %._crit_edge318
  %.3285.lcssa = phi double [ %.lcssa469, %._crit_edge327 ], [ %i.dp, %._crit_edge318 ] ; 11 uses
  %i.en = tail call i32 @gettimeofday(ptr noundef nonnull @tnow, ptr noundef null) #5 ; 0 uses
  %i.eo = load i64, ptr @tnow, align 8, !tbaa !72
  %i.ep = sitofp i64 %i.eo to double
  %i.eq = load i64, ptr getelementptr inbounds nuw (i8, ptr @tnow, i64 8), align 8, !tbaa !73
  %i.er = sitofp i64 %i.eq to double
  %i.es = tail call double @llvm.fmuladd.f64(double %i.er, double f0x3EB0C6F7A0B5ED8D, double %i.ep) ; 3 uses
  store double %i.es, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 16), align 16, !tbaa !69
  %i.et = fsub double %i.es, %i.dy                ; 2 uses
  store double %i.et, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 8), align 8, !tbaa !69
  %i.eu = load double, ptr getelementptr inbounds nuw (i8, ptr @T, i64 8), align 8, !tbaa !69
  %i.ev = fmul double %i.eu, %i.et                ; 2 uses
  %i.ew = fcmp olt double %i.ev, 0.000000e+00
  %spec.store.select1 = select i1 %i.ew, double 0.000000e+00, double %i.ev
  store double %spec.store.select1, ptr getelementptr inbounds nuw (i8, ptr @T, i64 40), align 8, !tbaa !69
  %i.ex = sitofp i64 %i.dh to double
  store double %i.ex, ptr @sc, align 8, !tbaa !69
  %i.ey = load double, ptr @sa, align 8, !tbaa !69 ; 2 uses
  %i.ez = tail call i32 @gettimeofday(ptr noundef nonnull @tnow, ptr noundef null) #5 ; 0 uses
  %i.fa = load i64, ptr @tnow, align 8, !tbaa !72
  %i.fb = sitofp i64 %i.fa to double
  %i.fc = load i64, ptr getelementptr inbounds nuw (i8, ptr @tnow, i64 8), align 8, !tbaa !73
  %i.fd = sitofp i64 %i.fc to double
  %i.fe = tail call double @llvm.fmuladd.f64(double %i.fd, double f0x3EB0C6F7A0B5ED8D, double %i.fb) ; 3 uses
  store double %i.fe, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 16), align 16, !tbaa !69
  %i.ff = fsub double %i.fe, %i.es
  store double %i.ff, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 8), align 8, !tbaa !69
  br i1 %.not322, label %bb.f, label %.lr.ph338

.lr.ph338:                                        ; preds = %bb.d
  %sa.promoted329 = load double, ptr @sa, align 8 ; 2 uses
  %i.fg = load double, ptr @two, align 8, !tbaa !69 ; 3 uses
  %xtraiter479 = and i64 %i.dh, 1
  %i.fh = icmp eq i64 %i.dh, 1
  br i1 %i.fh, label %.epil.preheader, label %.lr.ph338.new

.lr.ph338.new:                                    ; preds = %.lr.ph338
  %unroll_iter489 = and i64 %i.dh, 9223372036854775806
end_hunk_0
begin_hunk_1_@main:bb.a
bb.k:                                             ; preds = %.lr.ph384, %bb.k
  %.9382 = phi i64 [ 1, %.lr.ph384 ], [ %i.abq, %bb.k ] ; 2 uses
  %.10381 = phi double [ 0.000000e+00, %.lr.ph384 ], [ %i.abp, %bb.k ]
  %i.aaw = uitofp nneg i64 %.9382 to double
  %i.aax = fmul double %i.zv, %i.aaw              ; 3 uses
  %i.aay = fmul double %i.aax, %i.aax             ; 9 uses
  %i.aaz = tail call double @llvm.fmuladd.f64(double %i.aae, double %i.aay, double %i.aaf)
  %i.aba = tail call double @llvm.fmuladd.f64(double %i.aay, double %i.aaz, double %i.aag)
  %i.abb = tail call double @llvm.fmuladd.f64(double %i.aay, double %i.aba, double %i.aah)
  %i.abc = tail call double @llvm.fmuladd.f64(double %i.aay, double %i.abb, double %i.aai)
  %i.abd = insertelement <2 x double> poison, double %i.aay, i64 0
  %i.abe = shufflevector <2 x double> %i.abd, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.abf = insertelement <2 x double> %i.aav, double %i.abc, i64 0
  %i.abg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abe, <2 x double> %i.abf, <2 x double> %i.aas)
  %i.abh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abe, <2 x double> %i.abg, <2 x double> %i.aau) ; 3 uses
  %foldExtExtBinop455 = fmul <2 x double> %i.abh, %i.abh
  %i.abi = extractelement <2 x double> %foldExtExtBinop455, i64 0
  %i.abj = fmul double %i.aax, %i.abi
  %i.abk = extractelement <2 x double> %i.abh, i64 1
  %i.abl = tail call double @llvm.fmuladd.f64(double %i.abk, double %i.aay, double %i.aao)
  %i.abm = tail call double @llvm.fmuladd.f64(double %i.abl, double %i.aay, double %i.aap)
  %i.abn = tail call double @llvm.fmuladd.f64(double %i.abm, double %i.aay, double %i.aaq)
  %i.abo = tail call double @llvm.fmuladd.f64(double %i.abn, double %i.aay, double %i.aak)
  %i.abp = tail call double @llvm.fmuladd.f64(double %i.abj, double %i.abo, double %.10381) ; 2 uses
  %i.abq = add nuw nsw i64 %.9382, 1              ; 2 uses
  %exitcond412.not = icmp eq i64 %i.abq, %i.zj
  br i1 %exitcond412.not, label %._crit_edge385, label %bb.k, !llvm.loop !84

._crit_edge385:                                   ; preds = %bb.k, %._crit_edge378
  %.10.lcssa = phi double [ 0.000000e+00, %._crit_edge378 ], [ %i.abp, %bb.k ]
  %i.abr = tail call i32 @gettimeofday(ptr noundef nonnull @tnow, ptr noundef null) #5 ; 0 uses
  %i.abs = load i64, ptr @tnow, align 8, !tbaa !72
  %i.abt = sitofp i64 %i.abs to double
  %i.abu = load i64, ptr getelementptr inbounds nuw (i8, ptr @tnow, i64 8), align 8, !tbaa !73
  %i.abv = sitofp i64 %i.abu to double
  %i.abw = tail call double @llvm.fmuladd.f64(double %i.abv, double f0x3EB0C6F7A0B5ED8D, double %i.abt) ; 2 uses
  store double %i.abw, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 16), align 16, !tbaa !69
  %i.abx = fsub double %i.abw, %i.aac             ; 2 uses
  store double %i.abx, ptr getelementptr inbounds nuw (i8, ptr @TimeArray, i64 8), align 8, !tbaa !69
  %i.aby = load double, ptr getelementptr inbounds nuw (i8, ptr @T, i64 8), align 8, !tbaa !69
  %i.abz = load double, ptr @nulltime, align 8, !tbaa !69
  %i.aca = fneg double %i.abz
  %i.acb = load double, ptr @three, align 8, !tbaa !69
  %i.acc = load double, ptr @A6, align 8, !tbaa !69
  %i.acd = load double, ptr @A5, align 8, !tbaa !69
  %i.ace = load double, ptr @A4, align 8, !tbaa !69
  %i.acf = load double, ptr @A3, align 8, !tbaa !69
  %i.acg = load double, ptr @A2, align 8, !tbaa !69
  %i.ach = load double, ptr @A1, align 8, !tbaa !69
  %i.aci = load double, ptr @one, align 8, !tbaa !69 ; 3 uses
  %i.acj = load double, ptr @B6, align 8, !tbaa !69
  %i.ack = load double, ptr @B5, align 8, !tbaa !69
  %i.acl = load double, ptr @B4, align 8, !tbaa !69
  %i.acm = load double, ptr @B3, align 8, !tbaa !69
  %i.acn = load double, ptr @B2, align 8, !tbaa !69
  %i.aco = load double, ptr @B1, align 8, !tbaa !69
  %i.acp = tail call double @llvm.fmuladd.f64(double %i.aby, double %i.abx, double %i.aca) ; 3 uses
  store double %i.acp, ptr getelementptr inbounds nuw (i8, ptr @T, i64 192), align 16, !tbaa !69
  %i.acq = load double, ptr @piref, align 8, !tbaa !69
  %i.acr = insertelement <2 x double> poison, double %i.acq, i64 0
  %i.acs = insertelement <2 x double> %i.acr, double %i.acp, i64 1
  %i.act = insertelement <2 x double> <double poison, double 3.000000e+01>, double %i.acb, i64 0
  %i.acu = fdiv <2 x double> %i.acs, %i.act       ; 4 uses
  %i.acv = extractelement <2 x double> %i.acu, i64 0
  %foldExtExtBinop457 = fmul <2 x double> %i.acu, %i.acu
  %i.acw = extractelement <2 x double> %foldExtExtBinop457, i64 0 ; 12 uses
  %i.acx = tail call double @llvm.fmuladd.f64(double %i.acc, double %i.acw, double %i.acd)
  %i.acy = tail call double @llvm.fmuladd.f64(double %i.acx, double %i.acw, double %i.ace)
  %i.acz = tail call double @llvm.fmuladd.f64(double %i.acy, double %i.acw, double %i.acf)
  %i.ada = tail call double @llvm.fmuladd.f64(double %i.acz, double %i.acw, double %i.acg)
  %i.adb = tail call double @llvm.fmuladd.f64(double %i.ada, double %i.acw, double %i.ach)
  %i.adc = tail call double @llvm.fmuladd.f64(double %i.adb, double %i.acw, double %i.aci)
  %i.add = fmul double %i.acv, %i.adc
  %i.ade = tail call double @llvm.fmuladd.f64(double %i.acj, double %i.acw, double %i.ack)
  %i.adf = tail call double @llvm.fmuladd.f64(double %i.acw, double %i.ade, double %i.acl)
  %i.adg = tail call double @llvm.fmuladd.f64(double %i.acw, double %i.adf, double %i.acm)
  %i.adh = tail call double @llvm.fmuladd.f64(double %i.acw, double %i.adg, double %i.acn)
  %i.adi = tail call double @llvm.fmuladd.f64(double %i.acw, double %i.adh, double %i.aco)
  %i.adj = tail call double @llvm.fmuladd.f64(double %i.acw, double %i.adi, double %i.aci) ; 2 uses
  %i.adk = fmul double %i.add, %i.adj
  %i.adl = fmul double %i.adj, %i.adk
  %i.adm = extractelement <2 x double> %i.acu, i64 1 ; 2 uses
  store double %i.adm, ptr getelementptr inbounds nuw (i8, ptr @T, i64 200), align 8, !tbaa !69
  %i.adn = load double, ptr @two, align 8, !tbaa !69 ; 2 uses
  %i.ado = tail call double @llvm.fmuladd.f64(double %i.adn, double %.10.lcssa, double %i.adl)
  %i.adp = fmul double %i.zv, %i.ado
  %i.adq = fdiv double %i.adp, %i.adn             ; 2 uses
  store double %i.adq, ptr @sa, align 8, !tbaa !69
  store double f0x3FD2AAAAAAAAAAAB, ptr @sb, align 8, !tbaa !69
  %i.adr = fadd double %i.adq, f0xBFD2AAAAAAAAAAAB ; 2 uses
  store double %i.adr, ptr @sc, align 8, !tbaa !69
  %i.ads = fdiv double %i.aci, %i.adm             ; 2 uses
  store double %i.ads, ptr getelementptr inbounds nuw (i8, ptr @T, i64 208), align 16, !tbaa !69
  %i.adt = fmul double %i.adr, 1.000000e-30
  %i.adu = fmul double %i.acp, 1.000000e-30
  %i.adv = fmul double %i.ads, 1.000000e-30
  %i.adw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, double noundef %i.adt, double noundef %i.adu, double noundef %i.adv) ; 0 uses
  %i.adx = load double, ptr @five, align 8, !tbaa !69
  %i.ady = load double, ptr getelementptr inbounds nuw (i8, ptr @T, i64 48), align 16, !tbaa !69
  %i.adz = load double, ptr getelementptr inbounds nuw (i8, ptr @T, i64 40), align 8, !tbaa !69
  %i.aea = fsub double %i.ady, %i.adz
  %i.aeb = load double, ptr getelementptr inbounds nuw (i8, ptr @T, i64 72), align 8, !tbaa !69 ; 3 uses
  %i.aec = load double, ptr @one, align 8, !tbaa !69
  %i.aed = load double, ptr getelementptr inbounds nuw (i8, ptr @T, i64 16), align 16, !tbaa !69
  %i.aee = fadd double %i.aeb, %i.aed
  %i.aef = load double, ptr getelementptr inbounds nuw (i8, ptr @T, i64 96), align 16, !tbaa !69 ; 2 uses
  %i.aeg = fadd double %i.aee, %i.aef
  %i.aeh = load double, ptr getelementptr inbounds nuw (i8, ptr @T, i64 120), align 8, !tbaa !69
  %i.aei = fadd double %i.aeg, %i.aeh
  %i.aej = load double, ptr getelementptr inbounds nuw (i8, ptr @T, i64 144), align 16, !tbaa !69 ; 2 uses
  %i.aek = load double, ptr @four, align 8, !tbaa !69
  %i.ael = load double, ptr getelementptr inbounds nuw (i8, ptr @T, i64 168), align 8, !tbaa !69 ; 2 uses
  %i.aem = insertelement <2 x double> poison, double %i.adx, i64 0
  %i.aen = insertelement <2 x double> %i.aem, double %i.aek, i64 1
  %i.aeo = insertelement <2 x double> poison, double %i.aea, i64 0
  %i.aep = insertelement <2 x double> %i.aeo, double %i.ael, i64 1
  %i.aeq = insertelement <2 x double> poison, double %i.aeb, i64 0
  %i.aer = insertelement <2 x double> poison, double %i.aec, i64 0
  %i.aes = shufflevector <2 x double> %i.aer, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aet = load <1 x double>, ptr getelementptr inbounds nuw (i8, ptr @T, i64 192), align 16
  %i.aeu = insertelement <2 x double> poison, double %i.aei, i64 0
  %i.aev = insertelement <2 x double> %i.aeu, double %i.aeb, i64 1
  %i.aew = insertelement <2 x double> poison, double %i.aej, i64 0
  %i.aex = insertelement <2 x double> %i.aew, double %i.aef, i64 1
  %i.aey = fadd <2 x double> %i.aev, %i.aex       ; 2 uses
  %i.aez = shufflevector <2 x double> %i.aeq, <2 x double> %i.aey, <2 x i32> <i32 0, i32 2>
  %i.afa = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aen, <2 x double> %i.aep, <2 x double> %i.aez)
  %i.afb = fdiv <2 x double> %i.afa, <double 5.200000e+01, double 1.520000e+02> ; 3 uses
  %i.afc = extractelement <2 x double> %i.afb, i64 0
  store double %i.afc, ptr getelementptr inbounds nuw (i8, ptr @T, i64 216), align 8, !tbaa !69
  %i.afd = fdiv <2 x double> %i.aes, %i.afb       ; 2 uses
  %i.afe = shufflevector <2 x double> %i.afd, <2 x double> %i.afb, <2 x i32> <i32 0, i32 3>
  store <2 x double> %i.afe, ptr getelementptr inbounds nuw (i8, ptr @T, i64 224), align 16, !tbaa !69
  %i.aff = insertelement <2 x double> poison, double %i.ael, i64 0
  %i.afg = insertelement <2 x double> %i.aff, double %i.aej, i64 1
  %i.afh = fadd <2 x double> %i.aey, %i.afg
  %i.afi = shufflevector <1 x double> %i.aet, <1 x double> poison, <2 x i32> zeroinitializer
  %i.afj = fadd <2 x double> %i.afh, %i.afi
  %i.afk = fdiv <2 x double> %i.afj, <double 1.460000e+02, double 9.100000e+01> ; 3 uses
  %i.afl = shufflevector <2 x double> %i.afd, <2 x double> %i.afk, <2 x i32> <i32 1, i32 2>
  store <2 x double> %i.afl, ptr getelementptr inbounds nuw (i8, ptr @T, i64 240), align 16, !tbaa !69
  %i.afm = fdiv <2 x double> %i.aes, %i.afk       ; 2 uses
  %i.afn = shufflevector <2 x double> %i.afm, <2 x double> %i.afk, <2 x i32> <i32 0, i32 3>
  store <2 x double> %i.afn, ptr getelementptr inbounds nuw (i8, ptr @T, i64 256), align 16, !tbaa !69
  %i.afo = extractelement <2 x double> %i.afm, i64 1
  store double %i.afo, ptr getelementptr inbounds nuw (i8, ptr @T, i64 272), align 16, !tbaa !69
  %putchar306 = tail call i32 @putchar(i32 10)    ; 0 uses
  %i.afp = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i64 noundef %i.zj) ; 0 uses
  %i.afq = load double, ptr @nulltime, align 8, !tbaa !69
  %i.afr = fmul double %i.afq, 1.000000e-30
  %i.afs = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, double noundef %i.afr) ; 0 uses
  %i.aft = load double, ptr getelementptr inbounds nuw (i8, ptr @T, i64 224), align 16, !tbaa !69
  %i.afu = fmul double %i.aft, 1.000000e-30
  %i.afv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, double noundef %i.afu) ; 0 uses
  %i.afw = load double, ptr getelementptr inbounds nuw (i8, ptr @T, i64 240), align 16, !tbaa !69
  %i.afx = fmul double %i.afw, 1.000000e-30
  %i.afy = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, double noundef %i.afx) ; 0 uses
  %i.afz = load double, ptr getelementptr inbounds nuw (i8, ptr @T, i64 256), align 16, !tbaa !69
  %i.aga = fmul double %i.afz, 1.000000e-30
  %i.agb = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, double noundef %i.aga) ; 0 uses
  %i.agc = load double, ptr getelementptr inbounds nuw (i8, ptr @T, i64 272), align 16, !tbaa !69
  %i.agd = fmul double %i.agc, 1.000000e-30
  %i.age = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, double noundef %i.agd) ; 0 uses
  ret i32 0
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: nofree nounwind uwtable
define dso_local noundef i32 @dtime(ptr nofree noundef captures(none) initializes((8, 16)) %0) local_unnamed_addr #0 !guid !88 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load double, ptr %i.a, align 8, !tbaa !69
  %i.c = tail call i32 @gettimeofday(ptr noundef nonnull @tnow, ptr noundef null) #5 ; 0 uses
  %i.d = load i64, ptr @tnow, align 8, !tbaa !72
  %i.e = sitofp i64 %i.d to double
  %i.f = load i64, ptr getelementptr inbounds nuw (i8, ptr @tnow, i64 8), align 8, !tbaa !73
  %i.g = sitofp i64 %i.f to double
  %i.h = tail call double @llvm.fmuladd.f64(double %i.g, double f0x3EB0C6F7A0B5ED8D, double %i.e) ; 2 uses
  store double %i.h, ptr %i.a, align 8, !tbaa !69
  %i.i = fsub double %i.h, %i.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.i, ptr %i.j, align 8, !tbaa !69
  ret i32 0
}

; Function Attrs: nofree nounwind
declare noundef i32 @gettimeofday(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

attributes #0 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nofree nounwind }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 4029312068650044632}
!9 = !{i64 -8690265337704746457}
!10 = !{i64 -2718704815231812154}
!11 = !{i64 -3667948595181022363}
!12 = !{i64 -5496001046281310452}
!13 = !{i64 8457637174781276870}
!14 = !{i64 641061381329009931}
!15 = !{i64 -5067805664703908276}
!16 = !{i64 -3849344100672908855}
!17 = !{i64 2197820136436259259}
!18 = !{i64 -5060379836719215092}
!19 = !{i64 3856437019597919445}
!20 = !{i64 3032876302340332074}
!21 = !{i64 9122278633383244136}
!22 = !{i64 -3454102649373632100}
!23 = !{i64 -199168060926710502}
!24 = !{i64 -7217926999077837327}
!25 = !{i64 3224439672215354938}
!26 = !{i64 -2462509972070198345}
!27 = !{i64 5061125543166191870}
!28 = !{i64 -2121394799614391426}
!29 = !{i64 4818238387066666321}
!30 = !{i64 -8975406322684429966}
!31 = !{i64 -4974311074125234102}
!32 = !{i64 6669444898047645380}
!33 = !{i64 2134539655494164131}
!34 = !{i64 -3216432515580555434}
!35 = !{i64 711719312759167922}
!36 = !{i64 -361683707643171655}
!37 = !{i64 918638726281649662}
!38 = !{i64 -5181097963072711818}
!39 = !{i64 2016235581341531385}
!40 = !{i64 -3076038968388113992}
!41 = !{i64 -6707642809746991563}
!42 = !{i64 4038555473888787084}
!43 = !{i64 -3287211377668782800}
!44 = !{i64 2563497542905672716}
!45 = !{i64 -194618213536639201}
!46 = !{i64 6410099609414217409}
!47 = !{i64 -4100848447935750030}
!48 = !{i64 4920454302776759334}
!49 = !{i64 3480263400901394901}
!50 = !{i64 3539218282238035598}
!51 = !{i64 1999252310615204752}
!52 = !{i64 4256598944569633850}
!53 = !{i64 5816580024010265223}
!54 = !{i64 1012393491341538840}
!55 = !{i64 -1274622475559748254}
!56 = !{i64 9005942694391463684}
!57 = !{i64 804344973996616879}
!58 = !{i64 -4454095737141236717}
!59 = !{i64 -6943505827402609725}
!60 = !{i64 4576747986464686668}
!61 = !{i64 8302896778064299637}
!62 = !{i64 1185987193019994652}
!63 = !{i64 1850596331710456313}
!64 = !{i64 -5598027492220887704}
!65 = !{i64 -3355722642251487898}
!66 = !{i64 -8692432146934643569}
!67 = !{i64 -6225770300056328606}
!68 = !{!"double", !5, i64 0}
!69 = !{!68, !68, i64 0}
!70 = !{!"long", !5, i64 0}
!71 = !{!"timeval", !70, i64 0, !70, i64 8}
!72 = !{!71, !70, i64 0}
!73 = !{!71, !70, i64 8}
!74 = distinct !{!74, !86}
!75 = distinct !{!75, !86}
!76 = distinct !{!76, !86}
!77 = distinct !{!77, !87}
!78 = distinct !{!78, !86}
!79 = distinct !{!79, !86}
!80 = distinct !{!80, !86}
!81 = distinct !{!81, !86}
!82 = distinct !{!82, !86}
!83 = distinct !{!83, !86}
!84 = distinct !{!84, !86}
!85 = !{i64 -2624081020897602054}
!86 = !{!"llvm.loop.mustprogress"}
!87 = !{!"llvm.loop.unroll.disable"}
!88 = !{i64 4246815565995586921}
end_hunk_1
