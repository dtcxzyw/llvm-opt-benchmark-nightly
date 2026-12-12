Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/tmerc?download=true
inline.NumInlined: 8
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_Z22proj_context_errno_setP6pj_ctxi

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #4

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define internal noundef ptr @_ZL10destructorP8PJconstsi(ptr noundef %0, i32 noundef %1) #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !49   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !90
  tail call void @free(ptr noundef %i.f) #9
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c
  %i.g = tail call noundef ptr @_Z21pj_default_destructorP8PJconstsi(ptr noundef nonnull %0, i32 noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.g, %.sink.split ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define internal { double, double } @_ZL19tmerc_spherical_inv5PJ_XYP8PJconsts(double %0, double %1, ptr noundef %2) #0 {
bb.a:
  %3 = alloca %union.PJ_COORD, align 8            ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49
  %i.c = load double, ptr %i.b, align 8, !tbaa !54 ; 2 uses
  %i.d = fdiv double %0, %i.c
  %i.e = tail call double @exp(double noundef %i.d) #9 ; 3 uses
  %i.f = fcmp oeq double %i.e, 0.000000e+00
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @proj_errno_set(ptr noundef nonnull %2, i32 noundef 2050) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @_Z16proj_coord_errorv(ptr dead_on_unwind nonnull writable sret(%union.PJ_COORD) align 8 %3)
  %.sroa.020.0.copyload = load double, ptr %3, align 8, !tbaa !58
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.3.0.copyload = load double, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = fdiv double 1.000000e+00, %i.e
  %i.i = fsub double %i.e, %i.h
  %i.j = fmul double %i.i, 5.000000e-01           ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 448
  %i.l = load double, ptr %i.k, align 8, !tbaa !47
  %i.m = fdiv double %1, %i.c
  %i.n = fadd double %i.m, %i.l                   ; 2 uses
  %i.o = tail call double @cos(double noundef %i.n) #9 ; 4 uses
  %i.p = fneg double %i.o
  %i.q = insertelement <2 x double> poison, double %i.p, i64 0
  %i.r = insertelement <2 x double> %i.q, double %i.j, i64 1 ; 2 uses
  %i.s = insertelement <2 x double> %i.r, double %i.o, i64 0
  %i.t = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.r, <2 x double> %i.s, <2 x double> splat (double 1.000000e+00)) ; 2 uses
  %i.u = extractelement <2 x double> %i.t, i64 0
  %i.v = extractelement <2 x double> %i.t, i64 1
  %i.w = fdiv double %i.u, %i.v
  %i.x = tail call double @sqrt(double noundef %i.w) #9
  %i.y = tail call double @asin(double noundef %i.x) #9
  %i.z = tail call double @llvm.copysign.f64(double %i.y, double %i.n) ; 2 uses
  %i.aa = fcmp une double %i.j, 0.000000e+00
  %i.ab = fcmp une double %i.o, 0.000000e+00
  %or.cond = or i1 %i.aa, %i.ab
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ac = tail call double @atan2(double noundef %i.j, double noundef %i.o) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.020.0 = phi double [ %.sroa.020.0.copyload, %bb.b ], [ %i.ac, %bb.d ], [ 0.000000e+00, %bb.c ]
  %.sroa.3.0 = phi double [ %.sroa.3.0.copyload, %bb.b ], [ %i.z, %bb.d ], [ %i.z, %bb.c ]
  %.fca.0.insert = insertvalue { double, double } poison, double %.sroa.020.0, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.sroa.3.0, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define internal { double, double } @_ZL19tmerc_spherical_fwd5PJ_LPP8PJconsts(double %0, double %1, ptr noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49   ; 2 uses
  %i.c = tail call double @cos(double noundef %1) #9 ; 3 uses
  %i.d = tail call double @sin(double noundef %0) #9
  %i.e = fmul double %i.c, %i.d                   ; 5 uses
  %i.f = tail call double @llvm.fabs.f64(double %i.e)
  %i.g = fadd double %i.f, -1.000000e+00
  %i.h = tail call double @llvm.fabs.f64(double %i.g)
  %i.i = fcmp ugt double %i.h, 1.000000e-10
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call i32 @proj_errno_set(ptr noundef nonnull %2, i32 noundef 2050) ; 0 uses
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.l = load double, ptr %i.k, align 8, !tbaa !53
  %i.m = fadd double %i.e, 1.000000e+00
  %i.n = fsub double 1.000000e+00, %i.e
  %i.o = fdiv double %i.m, %i.n
  %i.p = tail call double @log(double noundef %i.o) #9
  %i.q = fmul double %i.l, %i.p                   ; 2 uses
  %i.r = fcmp oeq double %i.c, 1.000000e+00
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = tail call double @llvm.fabs.f64(double %0)
  %or.cond = fcmp ogt double %i.s, f0x3FF921FB54442D18
  %. = select i1 %or.cond, double f0x400921FB54442D18, double 0.000000e+00
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.t = tail call double @cos(double noundef %0) #9
  %i.u = fmul double %i.c, %i.t
  %i.v = fneg double %i.e
  %i.w = tail call double @llvm.fmuladd.f64(double %i.v, double %i.e, double 1.000000e+00)
  %i.x = tail call double @sqrt(double noundef %i.w) #9
  %i.y = fdiv double %i.u, %i.x                   ; 3 uses
  %i.z = tail call double @llvm.fabs.f64(double %i.y) ; 2 uses
  %i.aa = fcmp ult double %i.z, 1.000000e+00
  br i1 %i.aa, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = fadd double %i.z, -1.000000e+00
  %i.ac = fcmp ogt double %i.ab, 1.000000e-10
  br i1 %i.ac, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ad = tail call i32 @proj_errno_set(ptr noundef nonnull %2, i32 noundef 2050) ; 0 uses
  br label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.ae = tail call double @acos(double noundef %i.y) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.d, %bb.h
  %.sroa.3.0 = phi double [ %., %bb.d ], [ %i.ae, %bb.h ], [ 0.000000e+00, %bb.f ] ; 2 uses
  %i.af = fcmp olt double %1, 0.000000e+00
  %i.ag = fneg double %.sroa.3.0
  %.sroa.3.1 = select i1 %i.af, double %i.ag, double %.sroa.3.0
  %i.ah = load double, ptr %i.b, align 8, !tbaa !54
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 448
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !47
  %i.ak = fsub double %.sroa.3.1, %i.aj
  %i.al = fmul double %i.ah, %i.ak
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.b
  %.sroa.3.2 = phi double [ 0.000000e+00, %bb.b ], [ %i.al, %bb.i ], [ %i.y, %bb.g ]
  %.sroa.022.0 = phi double [ 0.000000e+00, %bb.b ], [ %i.q, %bb.i ], [ %i.q, %bb.g ]
  %.fca.0.insert = insertvalue { double, double } poison, double %.sroa.022.0, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.sroa.3.2, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define internal { double, double } @_ZL12approx_e_inv5PJ_XYP8PJconsts(double %0, double %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load double, ptr %i.c, align 8, !tbaa !53
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 488 ; 2 uses
  %i.f = load double, ptr %i.e, align 8, !tbaa !48
  %i.g = fdiv double %1, %i.f
  %i.h = fadd double %i.d, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !52
  %i.k = tail call noundef double @_Z11pj_inv_mlfndPKd(double noundef %i.h, ptr noundef %i.j) ; 4 uses
  %i.l = tail call double @llvm.fabs.f64(double %i.k)
  %i.m = fcmp ult double %i.l, f0x3FF921FB54442D18
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = fcmp olt double %1, 0.000000e+00
  %i.o = select i1 %i.n, double f0xBFF921FB54442D18, double f0x3FF921FB54442D18
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.p = tail call double @sin(double noundef %i.k) #9 ; 3 uses
  %i.q = tail call double @cos(double noundef %i.k) #9 ; 5 uses
  %i.r = tail call double @llvm.fabs.f64(double %i.q)
  %i.s = fcmp ogt double %i.r, 1.000000e-10
  %i.t = load double, ptr %i.b, align 8, !tbaa !54
  %i.u = fmul double %i.q, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.w = load double, ptr %i.v, align 8, !tbaa !46 ; 2 uses
  %i.x = fneg double %i.p
  %3 = insertelement <2 x double> poison, double %i.p, i64 0
  %4 = insertelement <2 x double> poison, double %i.q, i64 0
  %5 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %i.s, i64 0
  %i.y = fsub double 1.000000e+00, %i.w
  %i.z = insertelement <2 x double> poison, double %i.w, i64 0
  %i.aa = insertelement <2 x double> %i.z, double %i.q, i64 1
  %i.ab = insertelement <2 x double> poison, double %i.x, i64 0
  %i.ac = insertelement <2 x double> %i.ab, double %i.u, i64 1
  %i.ad = fmul <2 x double> %i.aa, %i.ac          ; 5 uses
  %i.ae = extractelement <2 x double> %i.ad, i64 1 ; 4 uses
  %i.af = insertelement <2 x double> <double poison, double -9.000000e+00>, double %i.p, i64 0
  %i.ag = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ad, <2 x double> %i.af, <2 x double> <double 1.000000e+00, double 3.000000e+00>) ; 3 uses
  %i.ah = extractelement <2 x double> %i.ag, i64 0
  %i.ai = tail call double @sqrt(double noundef %i.ah) #9
  %i.aj = fmul double %0, %i.ai
  %i.ak = load double, ptr %i.e, align 8, !tbaa !48
  %6 = insertelement <2 x double> %3, double %i.aj, i64 1
  %7 = insertelement <2 x double> %4, double %i.ak, i64 1
  %8 = fdiv <2 x double> %6, %7                   ; 2 uses
  %9 = select <2 x i1> %5, <2 x double> %8, <2 x double> <double 0.000000e+00, double poison> ; 4 uses
  %10 = shufflevector <2 x double> %i.ag, <2 x double> %8, <2 x i32> <i32 0, i32 3>
  %11 = fmul <2 x double> %9, %10                 ; 4 uses
  %i.al = shufflevector <2 x double> %i.ag, <2 x double> %i.ad, <2 x i32> <i32 1, i32 3>
  %12 = extractelement <2 x double> %11, i64 1    ; 5 uses
  %i.am = fmul double %12, f0xBF92492492492492
  %13 = fmul double %12, f0xBFA1111111111111
  %14 = shufflevector <2 x double> %11, <2 x double> %9, <2 x i32> <i32 1, i32 2>
  %15 = shufflevector <2 x double> %9, <2 x double> <double f0xBFB5555555555555, double poison>, <2 x i32> <i32 2, i32 0>
  %i.an = fmul <2 x double> %14, %15              ; 4 uses
  %i.ao = shufflevector <2 x double> <double poison, double -4.000000e+00>, <2 x double> %i.an, <2 x i32> <i32 3, i32 1>
  %i.ap = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ao, <2 x double> %i.al, <2 x double> <double 5.000000e+00, double 1.000000e+00>) ; 2 uses
  %i.aq = extractelement <2 x double> %i.ap, i64 0
  %i.ar = extractelement <2 x double> %i.ap, i64 1
  %i.as = tail call double @llvm.fmuladd.f64(double %i.ae, double %i.ar, double %i.aq)
  %i.at = tail call double @llvm.fmuladd.f64(double %i.ae, double -2.520000e+02, double 9.000000e+01)
  %i.au = extractelement <2 x double> %i.an, i64 1 ; 9 uses
  %i.av = tail call double @llvm.fmuladd.f64(double %i.au, double 4.500000e+01, double %i.at)
  %i.aw = tail call double @llvm.fmuladd.f64(double %i.au, double %i.av, double 6.100000e+01)
  %i.ax = tail call double @llvm.fmuladd.f64(double %i.ae, double 4.600000e+01, double %i.aw)
  %i.ay = tail call double @llvm.fmuladd.f64(double %i.au, double 1.575000e+03, double 4.095000e+03)
  %i.az = tail call double @llvm.fmuladd.f64(double %i.au, double %i.ay, double 3.633000e+03)
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.au, double %i.az, double 1.385000e+03)
  %i.bb = tail call double @llvm.fmuladd.f64(double %i.am, double %i.ba, double %i.ax)
  %i.bc = tail call double @llvm.fmuladd.f64(double %13, double %i.bb, double %i.as)
  %i.bd = insertelement <2 x double> <double poison, double 2.000000e+00>, double %i.bc, i64 0
  %i.be = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.an, <2 x double> %i.bd, <2 x double> splat (double 1.000000e+00)) ; 2 uses
  %foldExtExtBinop = fadd <2 x double> %i.ad, %i.be
  %i.bf = extractelement <2 x double> %foldExtExtBinop, i64 1
  %i.bg = tail call double @llvm.fmuladd.f64(double %i.au, double 2.400000e+01, double 2.800000e+01)
  %i.bh = tail call double @llvm.fmuladd.f64(double %i.ae, double 8.000000e+00, double %i.bg)
  %i.bi = tail call double @llvm.fmuladd.f64(double %i.au, double %i.bh, double 5.000000e+00)
  %i.bj = shufflevector <2 x double> %i.ad, <2 x double> %i.an, <2 x i32> <i32 1, i32 3>
  %i.bk = insertelement <2 x double> <double poison, double 1.320000e+03>, double %i.bi, i64 0
  %i.bl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bj, <2 x double> <double 6.000000e+00, double 7.200000e+02>, <2 x double> %i.bk) ; 2 uses
  %i.bm = extractelement <2 x double> %i.bl, i64 1
  %i.bn = tail call double @llvm.fmuladd.f64(double %i.au, double %i.bm, double 6.620000e+02)
  %i.bo = tail call double @llvm.fmuladd.f64(double %i.au, double %i.bn, double 6.100000e+01)
  %i.bp = fmul double %12, f0xBF98618618618618
  %i.bq = extractelement <2 x double> %i.bl, i64 0
  %i.br = tail call double @llvm.fmuladd.f64(double %i.bp, double %i.bo, double %i.bq)
  %i.bs = fmul double %12, -5.000000e-02
  %i.bt = tail call double @llvm.fmuladd.f64(double %i.bs, double %i.br, double %i.bf)
  %i.bu = fmul double %12, f0xBFC5555555555555
  %i.bv = tail call double @llvm.fmuladd.f64(double %i.bu, double %i.bt, double 1.000000e+00)
  %16 = shufflevector <2 x double> %11, <2 x double> %9, <2 x i32> <i32 0, i32 3>
  %17 = shufflevector <2 x double> %11, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.bw = insertelement <2 x double> %17, double %i.bv, i64 1
  %i.bx = fmul <2 x double> %16, %i.bw
  %i.by = insertelement <2 x double> poison, double %i.y, i64 0
  %i.bz = insertelement <2 x double> %i.by, double %i.q, i64 1
  %i.ca = fdiv <2 x double> %i.bx, %i.bz          ; 2 uses
  %i.cb = extractelement <2 x double> %i.ca, i64 0
  %i.cc = fmul double %i.cb, -5.000000e-01
  %i.cd = extractelement <2 x double> %i.be, i64 0
  %i.ce = tail call double @llvm.fmuladd.f64(double %i.cc, double %i.cd, double %i.k)
  %i.cf = extractelement <2 x double> %i.ca, i64 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.4.0 = phi double [ %i.o, %bb.b ], [ %i.ce, %bb.c ]
  %.sroa.053.0 = phi double [ 0.000000e+00, %bb.b ], [ %i.cf, %bb.c ]
  %.fca.0.insert = insertvalue { double, double } poison, double %.sroa.053.0, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.sroa.4.0, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define internal { double, double } @_ZL12approx_e_fwd5PJ_LPP8PJconsts(double %0, double %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = tail call double @llvm.fabs.f64(double %0)
  %or.cond = fcmp ogt double %i.a, f0x3FF921FB54442D18
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %2, align 8, !tbaa !44
  tail call void @_Z22proj_context_errno_setP6pj_ctxi(ptr noundef %i.b, i32 noundef 2050)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !49   ; 3 uses
  %i.e = tail call double @sin(double noundef %1) #9 ; 5 uses
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 216
  %4 = fneg double %i.e
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 488
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %6 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %7 = tail call double @cos(double noundef %1) #9 ; 6 uses
  %8 = tail call double @llvm.fabs.f64(double %7)
  %9 = fcmp ogt double %8, 1.000000e-10
  %10 = fdiv double %i.e, %7
  %11 = select i1 %9, double %10, double 0.000000e+00
  %i.g = fmul double %0, %7                       ; 2 uses
  %i.h = load double, ptr %3, align 8, !tbaa !46
  %12 = fmul double %i.h, %4
  %13 = tail call double @llvm.fmuladd.f64(double %12, double %i.e, double 1.000000e+00)
  %14 = tail call double @sqrt(double noundef %13) #9
  %15 = fdiv double %i.g, %14                     ; 2 uses
  %i.i = load double, ptr %i.d, align 8, !tbaa !54
  %i.j = fmul double %7, %i.i
  %16 = load double, ptr %5, align 8, !tbaa !48   ; 2 uses
  %i.k = fmul double %15, %16
  %i.l = fmul double %i.e, %15
  %i.m = insertelement <2 x double> poison, double %0, i64 0
  %i.n = insertelement <2 x double> %i.m, double %i.g, i64 1 ; 2 uses
  %i.o = insertelement <2 x double> %i.n, double %i.l, i64 0
  %i.p = fmul <2 x double> %i.n, %i.o             ; 2 uses
  %i.q = shufflevector <2 x double> %i.p, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.r = insertelement <2 x double> %i.q, double %11, i64 1 ; 2 uses
  %i.s = insertelement <2 x double> %i.r, double f0x3F92492492492492, i64 0
  %i.t = fmul <2 x double> %i.r, %i.s             ; 5 uses
  %i.u = extractelement <2 x double> %i.t, i64 1  ; 3 uses
  %17 = shufflevector <2 x double> %i.t, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %18 = fsub <2 x double> <double 1.000000e+00, double 1.790000e+02>, %17 ; 2 uses
  %19 = load ptr, ptr %i.f, align 8, !tbaa !52
  %20 = tail call noundef double @_Z7pj_mlfndddPKd(double noundef %1, double noundef %i.e, double noundef %7, ptr noundef %19)
  %21 = load double, ptr %6, align 8, !tbaa !53
  %22 = fsub double %20, %21
  %i.v = fmul <2 x double> %i.p, <double 5.000000e-01, double f0x3FC5555555555555>
  %23 = fmul <2 x double> %i.q, <double f0x3FB5555555555555, double 5.000000e-02>
  %24 = fsub double 5.000000e+00, %i.u
  %25 = insertelement <2 x double> poison, double %24, i64 0
  %i.w = fmul <2 x double> %i.q, <double f0x3FA1111111111111, double f0x3F98618618618618>
  %i.x = fadd <2 x double> %17, <double -1.800000e+01, double -5.800000e+01> ; 2 uses
  %i.y = extractelement <2 x double> %i.x, i64 0
  %i.z = tail call double @llvm.fmuladd.f64(double %i.u, double %i.y, double 5.000000e+00)
  %i.aa = insertelement <2 x double> %25, double %i.z, i64 1
  %i.ab = shufflevector <2 x double> <double poison, double -3.300000e+02>, <2 x double> %i.x, <2 x i32> <i32 3, i32 1>
  %i.ac = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %17, <2 x double> %i.ab, <2 x double> <double 6.100000e+01, double 2.700000e+02>) ; 2 uses
  %i.ad = fmul double %7, %i.j                    ; 3 uses
  %26 = extractelement <2 x double> %18, i64 0
  %i.ae = fadd double %26, %i.ad
  %i.af = insertelement <2 x double> %i.t, double %i.ad, i64 0
  %i.ag = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.af, <2 x double> <double 4.000000e+00, double -5.800000e+01>, <2 x double> <double 9.000000e+00, double 1.400000e+01>)
  %i.ah = insertelement <2 x double> poison, double %i.ad, i64 0 ; 2 uses
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ai, <2 x double> %i.ag, <2 x double> %i.aa)
  %i.ak = fsub double 5.430000e+02, %i.u
  %i.al = insertelement <2 x double> %i.ah, double %i.ak, i64 1
  %i.am = shufflevector <2 x double> %i.ac, <2 x double> %i.t, <2 x i32> <i32 1, i32 3>
  %i.an = insertelement <2 x double> %i.ac, double -3.111000e+03, i64 1
  %i.ao = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.al, <2 x double> %i.am, <2 x double> %i.an) ; 2 uses
  %27 = shufflevector <2 x double> %i.ao, <2 x double> %18, <2 x i32> <i32 1, i32 3>
  %i.ap = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %17, <2 x double> %27, <2 x double> <double 1.385000e+03, double -4.790000e+02>)
  %i.aq = insertelement <2 x double> %i.ao, double 6.100000e+01, i64 1
  %i.ar = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.t, <2 x double> %i.ap, <2 x double> %i.aq)
  %i.as = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.w, <2 x double> %i.ar, <2 x double> %i.aj)
  %i.at = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.ae, i64 1
  %i.au = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %23, <2 x double> %i.as, <2 x double> %i.at)
  %i.av = insertelement <2 x double> <double poison, double 1.000000e+00>, double %22, i64 0
  %i.aw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.v, <2 x double> %i.au, <2 x double> %i.av)
  %i.ax = insertelement <2 x double> poison, double %16, i64 0
  %i.ay = insertelement <2 x double> %i.ax, double %i.k, i64 1
  %i.az = fmul <2 x double> %i.ay, %i.aw
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ba = phi <2 x double> [ splat (double +inf), %bb.b ], [ %i.az, %bb.c ] ; 2 uses
  %i.bb = extractelement <2 x double> %i.ba, i64 1
  %.fca.0.insert = insertvalue { double, double } poison, double %i.bb, 0
  %i.bc = extractelement <2 x double> %i.ba, i64 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %i.bc, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define internal { double, double } @_ZL11exact_e_inv5PJ_XYP8PJconsts(double %0, double %1, ptr noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49   ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load double, ptr %i.c, align 8, !tbaa !56 ; 2 uses
  %i.e = fdiv double %0, %i.d                     ; 3 uses
  %i.f = tail call double @llvm.fabs.f64(double %i.e)
  %i.g = fcmp ugt double %i.f, f0x4004FCB69A64EDC9
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.i = load double, ptr %i.h, align 8, !tbaa !57
  %i.j = fsub double %1, %i.i
  %i.k = fdiv double %i.j, %i.d                   ; 2 uses
  %i.l = fmul double %i.k, 2.000000e+00           ; 2 uses
  %i.m = tail call double @sin(double noundef %i.l) #9 ; 2 uses
  %i.n = tail call double @cos(double noundef %i.l) #9 ; 2 uses
  %i.o = fmul nnan double %i.e, 2.000000e+00
  %i.p = tail call double @exp(double noundef %i.o) #9 ; 2 uses
  %i.q = fdiv double 5.000000e-01, %i.p           ; 2 uses
  %i.r = fneg double %i.q
  %i.s = insertelement <2 x double> poison, double %i.p, i64 0
  %i.t = shufflevector <2 x double> %i.s, <2 x double> poison, <2 x i32> zeroinitializer
  %i.u = insertelement <2 x double> poison, double %i.r, i64 0
  %i.v = insertelement <2 x double> %i.u, double %i.q, i64 1
  %i.w = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.t, <2 x double> splat (double 5.000000e-01), <2 x double> %i.v) ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.y = extractelement <2 x double> %i.w, i64 1
  %i.z = extractelement <2 x double> %i.w, i64 0
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !58 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !58
  %i.ae = insertelement <2 x double> poison, double %i.m, i64 0
  %i.af = insertelement <2 x double> %i.ae, double %i.n, i64 1
  %i.ag = fmul <2 x double> %i.af, <double -2.000000e+00, double 2.000000e+00>
  %i.ah = fmul <2 x double> %i.ag, %i.w           ; 4 uses
  %i.ai = extractelement <2 x double> %i.ah, i64 0 ; 5 uses
  %i.aj = fneg double %i.ai                       ; 5 uses
  %i.ak = insertelement <2 x double> poison, double %i.ab, i64 0
  %i.al = shufflevector <2 x double> %i.ak, <2 x double> poison, <2 x i32> zeroinitializer
  %i.am = fmul <2 x double> %i.al, %i.ah
  %i.an = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ao = insertelement <2 x double> %i.an, double %i.aj, i64 1
  %i.ap = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ao, <2 x double> zeroinitializer, <2 x double> %i.am) ; 2 uses
  %i.aq = extractelement <2 x double> %i.ap, i64 1
  %i.ar = fadd double %i.ad, %i.aq                ; 3 uses
  %i.as = fneg double %i.ab
  %i.at = extractelement <2 x double> %i.ah, i64 1 ; 8 uses
  %i.au = tail call double @llvm.fmuladd.f64(double %i.at, double %i.ar, double %i.as)
  %i.av = extractelement <2 x double> %i.ap, i64 0 ; 3 uses
  %i.aw = tail call double @llvm.fmuladd.f64(double %i.aj, double %i.av, double %i.au)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !58
  %i.az = fadd double %i.ay, %i.aw                ; 3 uses
  %i.ba = fmul double %i.ai, %i.ar
  %i.bb = tail call double @llvm.fmuladd.f64(double %i.at, double %i.av, double %i.ba) ; 3 uses
  %i.bc = fneg double %i.ar
  %i.bd = tail call double @llvm.fmuladd.f64(double %i.at, double %i.az, double %i.bc)
  %i.be = tail call double @llvm.fmuladd.f64(double %i.aj, double %i.bb, double %i.bd)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !58
  %i.bh = fadd double %i.bg, %i.be                ; 3 uses
  %i.bi = fneg double %i.av
  %i.bj = tail call double @llvm.fmuladd.f64(double %i.ai, double %i.az, double %i.bi)
  %i.bk = tail call double @llvm.fmuladd.f64(double %i.at, double %i.bb, double %i.bj) ; 3 uses
  %i.bl = fneg double %i.az
  %i.bm = tail call double @llvm.fmuladd.f64(double %i.at, double %i.bh, double %i.bl)
  %i.bn = tail call double @llvm.fmuladd.f64(double %i.aj, double %i.bk, double %i.bm)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !58
  %i.bq = fadd double %i.bp, %i.bn                ; 2 uses
  %i.br = fneg double %i.bb
  %i.bs = tail call double @llvm.fmuladd.f64(double %i.ai, double %i.bh, double %i.br)
  %i.bt = tail call double @llvm.fmuladd.f64(double %i.at, double %i.bk, double %i.bs) ; 2 uses
  %i.bu = fneg double %i.bh
  %i.bv = tail call double @llvm.fmuladd.f64(double %i.at, double %i.bq, double %i.bu)
  %i.bw = tail call double @llvm.fmuladd.f64(double %i.aj, double %i.bt, double %i.bv)
  %i.bx = load double, ptr %i.x, align 8, !tbaa !58
  %i.by = fadd double %i.bx, %i.bw                ; 2 uses
  %i.bz = fneg double %i.bk
  %i.ca = tail call double @llvm.fmuladd.f64(double %i.ai, double %i.bq, double %i.bz)
  %i.cb = tail call double @llvm.fmuladd.f64(double %i.at, double %i.bt, double %i.ca) ; 2 uses
  %i.cc = fmul double %i.m, %i.y                  ; 2 uses
  %i.cd = fmul double %i.n, %i.z                  ; 2 uses
  %i.ce = fneg double %i.cb
  %i.cf = fmul double %i.cd, %i.ce
  %i.cg = tail call double @llvm.fmuladd.f64(double %i.cc, double %i.by, double %i.cf)
  %i.ch = fmul double %i.cd, %i.by
  %i.ci = tail call double @llvm.fmuladd.f64(double %i.cc, double %i.cb, double %i.ch)
  %i.cj = fadd double %i.k, %i.cg                 ; 2 uses
  %i.ck = fadd double %i.e, %i.ci
  %i.cl = tail call double @sin(double noundef %i.cj) #9 ; 3 uses
  %i.cm = tail call double @cos(double noundef %i.cj) #9 ; 2 uses
  %i.cn = tail call double @sinh(double noundef %i.ck) #9 ; 2 uses
  %i.co = tail call double @atan2(double noundef %i.cn, double noundef %i.cm) #9
  %i.cp = tail call double @hypot(double noundef %i.cn, double noundef %i.cm) #9 ; 3 uses
  %i.cq = tail call double @hypot(double noundef %i.cl, double noundef %i.cp) #9 ; 2 uses
  %i.cr = tail call double @atan2(double noundef %i.cl, double noundef %i.cp) #9
  %i.cs = fdiv double %i.cl, %i.cq
  %i.ct = fdiv double %i.cp, %i.cq
  %i.cu = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.cv = tail call noundef double @_Z17pj_auxlat_convertdddPKdi(double noundef %i.cr, double noundef %i.cs, double noundef %i.ct, ptr noundef nonnull %i.cu, i32 noundef 6)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.cw = tail call i32 @proj_errno_set(ptr noundef nonnull %2, i32 noundef 2050) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.4.0 = phi double [ %i.cv, %bb.b ], [ +inf, %bb.c ]
  %.sroa.039.0 = phi double [ %i.co, %bb.b ], [ +inf, %bb.c ]
  %.fca.0.insert = insertvalue { double, double } poison, double %.sroa.039.0, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.sroa.4.0, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define internal { double, double } @_ZL11exact_e_fwd5PJ_LPP8PJconsts(double %0, double %1, ptr noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49   ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = tail call noundef double @_Z17pj_auxlat_convertdPKdi(double noundef %1, ptr noundef nonnull %i.c, i32 noundef 6) ; 2 uses
  %i.e = tail call double @sin(double noundef %i.d) #9 ; 3 uses
  %i.f = tail call double @cos(double noundef %i.d) #9 ; 2 uses
  %i.g = tail call double @sin(double noundef %0) #9
  %i.h = tail call double @cos(double noundef %0) #9
  %i.i = fmul double %i.f, %i.h                   ; 4 uses
  %i.j = tail call double @atan2(double noundef %i.e, double noundef %i.i) #9
  %i.k = tail call double @hypot(double noundef %i.e, double noundef %i.i) #9
  %i.l = fdiv double 1.000000e+00, %i.k           ; 3 uses
  %i.m = fmul double %i.f, %i.g
  %i.n = fmul double %i.m, %i.l                   ; 2 uses
  %i.o = tail call double @asinh(double noundef %i.n) #9
  %i.p = fmul double %i.l, 2.000000e+00           ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.s = load double, ptr %i.r, align 8, !tbaa !58 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  %i.u = load double, ptr %i.t, align 8, !tbaa !58
  %i.v = fneg double %i.s
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %i.x = load double, ptr %i.w, align 8, !tbaa !58
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.z = load double, ptr %i.y, align 8, !tbaa !58
  %i.aa = fmul double %i.l, %i.p                  ; 2 uses
  %i.ab = fmul double %i.i, %i.aa                 ; 2 uses
  %i.ac = fmul double %i.e, %i.ab                 ; 2 uses
  %i.ad = tail call double @llvm.fmuladd.f64(double %i.i, double %i.ab, double -1.000000e+00) ; 2 uses
  %i.ae = insertelement <2 x double> poison, double %i.ad, i64 0
  %i.af = insertelement <2 x double> %i.ae, double %i.n, i64 1
  %i.ag = insertelement <2 x double> <double 2.000000e+00, double poison>, double %i.p, i64 1
  %i.ah = fmul <2 x double> %i.af, %i.ag          ; 2 uses
  %i.ai = fmul double %i.ac, -2.000000e+00
  %i.aj = insertelement <2 x double> poison, double %i.aa, i64 0
  %i.ak = insertelement <2 x double> %i.aj, double %i.ai, i64 1
  %i.al = fadd <2 x double> %i.ak, <double -1.000000e+00, double -0.000000e+00> ; 2 uses
  %i.am = fmul <2 x double> %i.al, %i.ah          ; 6 uses
  %i.an = extractelement <2 x double> %i.am, i64 0 ; 4 uses
  %i.ao = extractelement <2 x double> %i.am, i64 1 ; 3 uses
  %i.ap = fneg double %i.ao                       ; 3 uses
  %i.aq = fmul double %i.s, %i.an
  %i.ar = tail call double @llvm.fmuladd.f64(double %i.ap, double 0.000000e+00, double %i.aq)
  %i.as = fadd double %i.u, %i.ar                 ; 3 uses
  %i.at = fmul double %i.s, %i.ao
  %i.au = tail call double @llvm.fmuladd.f64(double %i.an, double 0.000000e+00, double %i.at) ; 3 uses
  %i.av = tail call double @llvm.fmuladd.f64(double %i.an, double %i.as, double %i.v)
  %i.aw = tail call double @llvm.fmuladd.f64(double %i.ap, double %i.au, double %i.av)
  %i.ax = fadd double %i.x, %i.aw
  %i.ay = fmul double %i.ao, %i.as
  %i.az = tail call double @llvm.fmuladd.f64(double %i.an, double %i.au, double %i.ay) ; 2 uses
  %i.ba = insertelement <2 x double> poison, double %i.as, i64 0
  %i.bb = insertelement <2 x double> %i.ba, double %i.au, i64 1
  %i.bc = fneg <2 x double> %i.bb
  %i.bd = insertelement <2 x double> poison, double %i.ax, i64 0 ; 2 uses
  %i.be = shufflevector <2 x double> %i.bd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.am, <2 x double> %i.be, <2 x double> %i.bc)
  %i.bg = shufflevector <2 x double> %i.am, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.bh = insertelement <2 x double> %i.bg, double %i.ap, i64 0 ; 3 uses
  %i.bi = insertelement <2 x double> poison, double %i.az, i64 0
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bh, <2 x double> %i.bj, <2 x double> %i.bf) ; 3 uses
  %i.bl = extractelement <2 x double> %i.bk, i64 0
end_hunk_0
