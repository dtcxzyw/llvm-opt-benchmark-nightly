Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msdfgen/original/edge-segments?download=true
inline.NumInlined: 310
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK7msdfgen16QuadraticSegment6lengthEv:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load <2 x double>, ptr %i.b, align 8, !tbaa !14 ; 2 uses
  %i.e = load <2 x double>, ptr %i.a, align 8, !tbaa !14
  %i.f = fsub <2 x double> %i.d, %i.e             ; 7 uses
  %i.g = load <2 x double>, ptr %i.c, align 8, !tbaa !14
  %i.h = fsub <2 x double> %i.g, %i.d
  %i.i = fsub <2 x double> %i.h, %i.f             ; 6 uses
  %i.j = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.k = shufflevector <2 x double> %i.f, <2 x double> %i.i, <2 x i32> <i32 1, i32 3>
  %i.l = fmul <2 x double> %i.j, %i.k
  %i.m = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.n = shufflevector <2 x double> %i.f, <2 x double> %i.i, <2 x i32> <i32 0, i32 2>
  %i.o = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.m, <2 x double> %i.n, <2 x double> %i.l) ; 6 uses
  %i.p = extractelement <2 x double> %i.o, i64 1  ; 3 uses
  %i.q = shufflevector <2 x double> %i.f, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.r = fneg <2 x double> %i.i
  %i.s = shufflevector <2 x double> %i.f, <2 x double> %i.r, <2 x i32> <i32 1, i32 2>
  %i.t = fmul <2 x double> %i.q, %i.s
  %i.u = shufflevector <2 x double> %i.f, <2 x double> poison, <2 x i32> zeroinitializer
  %i.v = shufflevector <2 x double> %i.f, <2 x double> %i.i, <2 x i32> <i32 0, i32 3>
  %i.w = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.u, <2 x double> %i.v, <2 x double> %i.t) ; 4 uses
  %i.x = shufflevector <2 x double> %i.w, <2 x double> %i.o, <2 x i32> <i32 0, i32 3>
  %i.y = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.x) ; 2 uses
  %i.z = extractelement <2 x double> %i.y, i64 1  ; 4 uses
  %i.aa = extractelement <2 x double> %i.o, i64 0 ; 3 uses
  %foldExtExtBinop = fadd <2 x double> %i.w, %i.o
  %foldExtExtBinop58 = fadd <2 x double> %i.o, %foldExtExtBinop
  %i.ab = extractelement <2 x double> %foldExtExtBinop58, i64 0
  %i.ac = fadd double %i.p, %i.ab
  %i.ad = tail call double @sqrt(double noundef %i.ac) #17 ; 2 uses
  %i.ae = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.o)
  %i.af = extractelement <2 x double> %i.y, i64 0 ; 2 uses
  %i.ag = fneg double %i.af
  %i.ah = fmul double %i.aa, %i.ag
  %i.ai = tail call double @llvm.fmuladd.f64(double %i.ae, double %i.ad, double %i.ah)
  %foldExtExtBinop60 = fmul <2 x double> %i.w, %i.w
  %i.aj = extractelement <2 x double> %foldExtExtBinop60, i64 1
  %i.ak = tail call double @llvm.fmuladd.f64(double %i.z, double %i.ad, double %i.aa)
  %i.al = fadd double %i.p, %i.ak
  %i.am = tail call double @llvm.fmuladd.f64(double %i.z, double %i.af, double %i.aa)
  %i.an = fdiv double %i.al, %i.am
  %i.ao = tail call double @log(double noundef %i.an) #17
  %i.ap = fmul double %i.ao, %i.aj
  %i.aq = tail call double @llvm.fmuladd.f64(double %i.z, double %i.ai, double %i.ap)
  %i.ar = fmul double %i.p, %i.z
  %i.as = fdiv double %i.aq, %i.ar
  ret double %i.as
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define { double, double } @_ZNK7msdfgen13LinearSegment14signedDistanceENS_7Vector2ERd(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, double %1, double %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %3) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load <2 x double>, ptr %i.a, align 8, !tbaa !14 ; 2 uses
  %i.d = load <2 x double>, ptr %i.b, align 8, !tbaa !14 ; 2 uses
  %i.e = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.f = insertelement <2 x double> %i.e, double %1, i64 0
  %i.g = shufflevector <2 x double> %i.c, <2 x double> poison, <2 x i32> zeroinitializer
  %i.h = fsub <2 x double> %i.f, %i.g             ; 7 uses
  %i.i = insertelement <2 x double> %i.d, double %2, i64 0
  %i.j = shufflevector <2 x double> %i.c, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.k = fsub <2 x double> %i.i, %i.j             ; 7 uses
  %i.l = shufflevector <2 x double> %i.k, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.m = fmul <2 x double> %i.l, %i.k
  %i.n = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.o = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.n, <2 x double> %i.h, <2 x double> %i.m) ; 3 uses
  %i.p = extractelement <2 x double> %i.o, i64 0
  %i.q = extractelement <2 x double> %i.o, i64 1  ; 4 uses
  %i.r = fdiv double %i.p, %i.q                   ; 4 uses
  store double %i.r, ptr %3, align 8, !tbaa !14
  %i.s = fcmp ogt double %i.r, 5.000000e-01
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.t ; 2 uses
  %.sroa.016.0.copyload = load double, ptr %i.u, align 8, !tbaa !14
  %.sroa.217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.217.0.copyload = load double, ptr %.sroa.217.0..sroa_idx, align 8, !tbaa !14
  %i.v = fsub double %.sroa.016.0.copyload, %1    ; 3 uses
  %i.w = fsub double %.sroa.217.0.copyload, %2    ; 3 uses
  %i.x = fmul double %i.w, %i.w
  %i.y = tail call double @llvm.fmuladd.f64(double %i.v, double %i.v, double %i.x) ; 2 uses
  %sqrt.i = tail call noundef double @llvm.sqrt.f64(double %i.y) ; 5 uses
  %i.z = fcmp ogt double %i.r, 0.000000e+00
  %i.aa = fcmp olt double %i.r, 1.000000e+00
  %or.cond = and i1 %i.z, %i.aa
  br i1 %or.cond, label %_ZNK7msdfgen7Vector214getOrthonormalEbb.exit, label %..critedge_crit_edge

..critedge_crit_edge:                             ; preds = %bb.a
  %i.ab = extractelement <2 x double> %i.h, i64 1
  %.pre = fneg double %i.ab
  %.pre63 = tail call noundef double @llvm.sqrt.f64(double %i.q) ; 2 uses
  %i.ac = extractelement <2 x double> %i.k, i64 1
  %.pre64 = fdiv double %i.ac, %.pre63
  br label %.critedge

_ZNK7msdfgen7Vector214getOrthonormalEbb.exit:     ; preds = %bb.a
  %sqrt.i.i = tail call noundef double @llvm.sqrt.f64(double %i.q) ; 2 uses
  %i.ad = fcmp une double %i.q, 0.000000e+00
  %i.ae = extractelement <2 x double> %i.h, i64 1
  %i.af = fneg double %i.ae                       ; 2 uses
  %i.ag = insertelement <2 x double> %i.k, double %i.af, i64 0
  %i.ah = insertelement <2 x double> poison, double %sqrt.i.i, i64 0
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aj = fdiv <2 x double> %i.ag, %i.ai          ; 2 uses
  %i.ak = insertelement <2 x i1> poison, i1 %i.ad, i64 0
  %i.al = shufflevector <2 x i1> %i.ak, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.am = select <2 x i1> %i.al, <2 x double> %i.aj, <2 x double> <double -1.000000e+00, double 0.000000e+00> ; 2 uses
  %foldExtExtBinop = fmul <2 x double> %i.k, %i.am
  %i.an = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.ao = extractelement <2 x double> %i.h, i64 0
  %i.ap = extractelement <2 x double> %i.am, i64 1
  %i.aq = tail call noundef double @llvm.fmuladd.f64(double %i.ap, double %i.ao, double %i.an) ; 2 uses
  %i.ar = tail call double @llvm.fabs.f64(double %i.aq)
  %i.as = fcmp uge double %i.ar, %sqrt.i
  %i.at = extractelement <2 x double> %i.aj, i64 1
  br i1 %i.as, label %.critedge, label %bb.b

.critedge:                                        ; preds = %..critedge_crit_edge, %_ZNK7msdfgen7Vector214getOrthonormalEbb.exit
  %.pre-phi65 = phi double [ %.pre64, %..critedge_crit_edge ], [ %i.at, %_ZNK7msdfgen7Vector214getOrthonormalEbb.exit ]
  %sqrt.i.i48.pre-phi = phi double [ %.pre63, %..critedge_crit_edge ], [ %sqrt.i.i, %_ZNK7msdfgen7Vector214getOrthonormalEbb.exit ]
  %.pre-phi = phi double [ %.pre, %..critedge_crit_edge ], [ %i.af, %_ZNK7msdfgen7Vector214getOrthonormalEbb.exit ]
  %i.au = fneg double %sqrt.i
  %i.av = fdiv double %i.w, %sqrt.i
  %i.aw = shufflevector <2 x double> %i.o, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ax = insertelement <2 x double> %i.aw, double %i.y, i64 1
  %i.ay = fcmp une <2 x double> %i.ax, zeroinitializer ; 3 uses
  %i.az = extractelement <2 x i1> %i.ay, i64 0
  %.sroa.3.1.i = select i1 %i.az, double %.pre-phi65, double 1.000000e+00
  %i.ba = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.bb = insertelement <2 x double> %i.ba, double %i.v, i64 1
  %i.bc = insertelement <2 x double> poison, double %sqrt.i.i48.pre-phi, i64 0
  %i.bd = insertelement <2 x double> %i.bc, double %sqrt.i, i64 1
  %i.be = fdiv <2 x double> %i.bb, %i.bd
  %i.bf = extractelement <2 x i1> %i.ay, i64 1
  %.sroa.3.1.i53 = select i1 %i.bf, double %i.av, double 1.000000e+00
  %i.bg = select <2 x i1> %i.ay, <2 x double> %i.be, <2 x double> zeroinitializer ; 2 uses
  %i.bh = insertelement <2 x double> %i.k, double %.sroa.3.1.i, i64 1
  %i.bi = insertelement <2 x double> poison, double %.pre-phi, i64 0
  %i.bj = insertelement <2 x double> %i.bi, double %.sroa.3.1.i53, i64 1
  %i.bk = fmul <2 x double> %i.bh, %i.bj
  %i.bl = shufflevector <2 x double> %i.h, <2 x double> %i.bg, <2 x i32> <i32 0, i32 2>
  %i.bm = shufflevector <2 x double> %i.k, <2 x double> %i.bg, <2 x i32> <i32 1, i32 3>
  %i.bn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bl, <2 x double> %i.bm, <2 x double> %i.bk) ; 2 uses
  %i.bo = extractelement <2 x double> %i.bn, i64 0
  %i.bp = fcmp ogt double %i.bo, 0.000000e+00
  %i.bq = select i1 %i.bp, double %sqrt.i, double %i.au
  %i.br = extractelement <2 x double> %i.bn, i64 1
  %i.bs = tail call double @llvm.fabs.f64(double %i.br)
  br label %bb.b

bb.b:                                             ; preds = %_ZNK7msdfgen7Vector214getOrthonormalEbb.exit, %.critedge
  %.sroa.3.0 = phi double [ %i.bs, %.critedge ], [ 0.000000e+00, %_ZNK7msdfgen7Vector214getOrthonormalEbb.exit ]
  %.sroa.062.0 = phi double [ %i.bq, %.critedge ], [ %i.aq, %_ZNK7msdfgen7Vector214getOrthonormalEbb.exit ]
  %.fca.0.insert = insertvalue { double, double } poison, double %.sroa.062.0, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.sroa.3.0, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define { double, double } @_ZNK7msdfgen16QuadraticSegment14signedDistanceENS_7Vector2ERd(ptr noundef nonnull align 8 dereferenceable(64) %0, double %1, double %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %3) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [3 x double], align 16            ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %.sroa.2117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.e = load <2 x double>, ptr %i.b, align 8, !tbaa !14 ; 2 uses
  %i.f = load <2 x double>, ptr %i.c, align 8, !tbaa !14 ; 2 uses
  %i.g = fsub <2 x double> %i.f, %i.e             ; 7 uses
  %i.h = load <2 x double>, ptr %i.d, align 8, !tbaa !14
  %i.i = fsub <2 x double> %i.h, %i.f
  %i.j = fsub <2 x double> %i.i, %i.g             ; 7 uses
  %i.k = shufflevector <2 x double> %i.j, <2 x double> %i.g, <2 x i32> <i32 1, i32 3>
  %i.l = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.m = fmul <2 x double> %i.k, %i.l
  %i.n = shufflevector <2 x double> %i.j, <2 x double> %i.g, <2 x i32> <i32 0, i32 2>
  %i.o = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> zeroinitializer
  %i.p = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.n, <2 x double> %i.o, <2 x double> %i.m) ; 2 uses
  %i.q = extractelement <2 x double> %i.p, i64 1
  %i.r = fmul double %i.q, 3.000000e+00
  %i.s = extractelement <2 x double> %i.g, i64 1  ; 3 uses
  %i.t = fmul double %i.s, %i.s
  %i.u = extractelement <2 x double> %i.g, i64 0  ; 3 uses
  %i.v = tail call noundef double @llvm.fmuladd.f64(double %i.u, double %i.u, double %i.t)
  %i.w = extractelement <2 x double> %i.j, i64 1  ; 2 uses
  %i.x = extractelement <2 x double> %i.j, i64 0  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.y = extractelement <2 x double> %i.p, i64 0
  %i.z = insertelement <2 x double> poison, double %1, i64 0
  %i.aa = insertelement <2 x double> %i.z, double %2, i64 1
  %i.ab = fsub <2 x double> %i.e, %i.aa           ; 6 uses
  %i.ac = extractelement <2 x double> %i.ab, i64 1 ; 5 uses
  %i.ad = fmul double %i.ac, %i.w
  %i.ae = extractelement <2 x double> %i.ab, i64 0 ; 4 uses
  %i.af = tail call noundef double @llvm.fmuladd.f64(double %i.ae, double %i.x, double %i.ad)
  %i.ag = tail call double @llvm.fmuladd.f64(double %i.v, double 2.000000e+00, double %i.af)
  %i.ah = fmul double %i.ac, %i.s
  %i.ai = tail call noundef double @llvm.fmuladd.f64(double %i.ae, double %i.u, double %i.ah)
  %i.aj = call noundef i32 @_ZN7msdfgen10solveCubicEPddddd(ptr noundef nonnull %i.a, double noundef %i.y, double noundef %i.r, double noundef %i.ag, double noundef %i.ai) ; 2 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !9
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = call { double, double } %i.am(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef 0.000000e+00) ; 2 uses
  %i.ao = extractvalue { double, double } %i.an, 0 ; 4 uses
  %i.ap = extractvalue { double, double } %i.an, 1 ; 4 uses
  %4 = fneg double %i.ae
  %5 = fmul double %i.ap, %4
  %6 = fmul double %i.ac, %i.ac
  %7 = insertelement <2 x double> %i.ab, double %i.ao, i64 1
  %8 = insertelement <2 x double> poison, double %6, i64 0
  %i.aq = insertelement <2 x double> %8, double %5, i64 1
  %i.ar = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %7, <2 x double> %i.ab, <2 x double> %i.aq) ; 3 uses
  %i.as = extractelement <2 x double> %i.ar, i64 1
  %i.at = fcmp ogt double %i.as, 0.000000e+00
  %i.au = fmul double %i.ac, %i.ap
  %i.av = call noundef double @llvm.fmuladd.f64(double %i.ae, double %i.ao, double %i.au)
  %i.aw = fneg double %i.av
  %i.ax = fmul double %i.ap, %i.ap
  %i.ay = call noundef double @llvm.fmuladd.f64(double %i.ao, double %i.ao, double %i.ax)
  %i.az = fdiv double %i.aw, %i.ay                ; 2 uses
  store double %i.az, ptr %3, align 8, !tbaa !14
  %.sroa.065.0.copyload = load double, ptr %i.d, align 8, !tbaa !14
  %.sroa.266.0.copyload = load double, ptr %.sroa.2117.0..sroa_idx, align 8, !tbaa !14
  %i.ba = fsub double %.sroa.065.0.copyload, %1   ; 2 uses
  %i.bb = fsub double %.sroa.266.0.copyload, %2   ; 2 uses
  %i.bc = fmul double %i.bb, %i.bb
  %i.bd = call double @llvm.fmuladd.f64(double %i.ba, double %i.ba, double %i.bc)
  %i.be = insertelement <2 x double> %i.ar, double %i.bd, i64 1
  %i.bf = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.be) ; 4 uses
  %i.bg = extractelement <2 x double> %i.bf, i64 0 ; 3 uses
  %i.bh = fneg double %i.bg
  %i.bi = select i1 %i.at, double %i.bg, double %i.bh
  %i.bj = call double @llvm.fabs.f64(double %i.bg)
  %i.bk = extractelement <2 x double> %i.bf, i64 1 ; 3 uses
  %i.bl = fcmp olt double %i.bk, %i.bj
  br i1 %i.bl, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.2124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bm = load ptr, ptr %0, align 8, !tbaa !9
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = call { double, double } %i.bo(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef 1.000000e+00) ; 2 uses
  %i.bq = extractvalue { double, double } %i.bp, 0 ; 3 uses
  %i.br = extractvalue { double, double } %i.bp, 1 ; 3 uses
  %.sroa.056.0.copyload = load double, ptr %i.d, align 8, !tbaa !14
  %.sroa.257.0.copyload = load double, ptr %.sroa.2117.0..sroa_idx, align 8, !tbaa !14
  %i.bs = fsub double %.sroa.056.0.copyload, %1
  %9 = fneg double %i.bs
  %i.bt = fneg double %i.bk
  %.sroa.048.0.copyload = load double, ptr %i.c, align 8, !tbaa !14
  %.sroa.249.0.copyload = load double, ptr %.sroa.2124.0..sroa_idx, align 8, !tbaa !14
  %10 = fsub double %2, %.sroa.249.0.copyload
  %11 = insertelement <2 x double> poison, double %.sroa.257.0.copyload, i64 0
  %12 = insertelement <2 x double> %11, double %1, i64 1
  %13 = insertelement <2 x double> poison, double %2, i64 0
  %14 = insertelement <2 x double> %13, double %.sroa.048.0.copyload, i64 1
  %i.bu = fsub <2 x double> %12, %14
  %i.bv = insertelement <2 x double> poison, double %i.br, i64 0
  %i.bw = shufflevector <2 x double> %i.bv, <2 x double> poison, <2 x i32> zeroinitializer
  %15 = insertelement <2 x double> poison, double %9, i64 0
  %i.bx = insertelement <2 x double> %15, double %10, i64 1
  %i.by = fmul <2 x double> %i.bw, %i.bx
  %i.bz = insertelement <2 x double> poison, double %i.bq, i64 0
  %16 = shufflevector <2 x double> %i.bz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ca = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %16, <2 x double> %i.bu, <2 x double> %i.by) ; 2 uses
  %i.cb = extractelement <2 x double> %i.ca, i64 0
  %17 = fcmp ogt double %i.cb, 0.000000e+00
  %18 = select i1 %17, double %i.bk, double %i.bt
  %19 = fmul double %i.br, %i.br
  %20 = call noundef double @llvm.fmuladd.f64(double %i.bq, double %i.bq, double %19)
  %i.cc = extractelement <2 x double> %i.ca, i64 1
  %i.cd = fdiv double %i.cc, %20                  ; 2 uses
  store double %i.cd, ptr %3, align 8, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ce = phi double [ %i.cd, %bb.b ], [ %i.az, %bb.a ] ; 2 uses
  %.0 = phi double [ %18, %bb.b ], [ %i.bi, %bb.a ] ; 2 uses
  %i.cf = icmp sgt i32 %i.aj, 0
  br i1 %i.cf, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %i.aj to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %bb.c
  %i.cg = phi double [ %i.ce, %bb.c ], [ %i.dq, %bb.f ] ; 3 uses
  %.1.lcssa = phi double [ %.0, %bb.c ], [ %.3, %bb.f ]
  %i.ch = fcmp ult double %i.cg, 0.000000e+00
  %i.ci = fcmp ugt double %i.cg, 1.000000e+00
  %or.cond143 = or i1 %i.ch, %i.ci
  br i1 %or.cond143, label %bb.g, label %bb.j

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.cj = phi double [ %i.ce, %.lr.ph.preheader ], [ %i.dq, %bb.f ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %.1202 = phi double [ %.0, %.lr.ph.preheader ], [ %.3, %bb.f ] ; 3 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !14 ; 8 uses
  %i.cm = fcmp ogt double %i.cl, 0.000000e+00
  %i.cn = fcmp olt double %i.cl, 1.000000e+00
  %or.cond = and i1 %i.cm, %i.cn
  br i1 %or.cond, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.co = fmul nnan double %i.cl, 2.000000e+00
  %i.cp = insertelement <2 x double> poison, double %i.co, i64 0
  %i.cq = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cr = fmul <2 x double> %i.g, %i.cq
  %i.cs = fadd <2 x double> %i.ab, %i.cr          ; 2 uses
  %i.ct = fmul nnan double %i.cl, %i.cl           ; 2 uses
  %i.cu = fmul double %i.x, %i.ct
  %i.cv = fmul double %i.w, %i.ct
  %i.cw = extractelement <2 x double> %i.cs, i64 0
  %i.cx = fadd double %i.cu, %i.cw                ; 3 uses
  %i.cy = extractelement <2 x double> %i.cs, i64 1
  %i.cz = fadd double %i.cv, %i.cy                ; 3 uses
  %i.da = fmul double %i.cz, %i.cz
  %i.db = call double @llvm.fmuladd.f64(double %i.cx, double %i.cx, double %i.da)
  %sqrt.i165 = call noundef double @llvm.sqrt.f64(double %i.db) ; 3 uses
  %i.dc = call double @llvm.fabs.f64(double %.1202)
  %i.dd = fcmp ugt double %sqrt.i165, %i.dc
  br i1 %i.dd, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.de = insertelement <2 x double> poison, double %i.cl, i64 0
  %i.df = shufflevector <2 x double> %i.de, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dg = fmul <2 x double> %i.j, %i.df
  %i.dh = fadd <2 x double> %i.g, %i.dg           ; 2 uses
  %i.di = fneg double %i.cx
  %i.dj = extractelement <2 x double> %i.dh, i64 1
  %i.dk = fmul double %i.dj, %i.di
  %i.dl = extractelement <2 x double> %i.dh, i64 0
  %i.dm = call noundef double @llvm.fmuladd.f64(double %i.dl, double %i.cz, double %i.dk)
  %i.dn = fcmp ogt double %i.dm, 0.000000e+00
  %i.do = fneg double %sqrt.i165
  %i.dp = select i1 %i.dn, double %sqrt.i165, double %i.do
  store double %i.cl, ptr %3, align 8, !tbaa !14
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %.lr.ph
  %i.dq = phi double [ %i.cj, %.lr.ph ], [ %i.cl, %bb.e ], [ %i.cj, %bb.d ] ; 2 uses
  %.3 = phi double [ %.1202, %.lr.ph ], [ %i.dp, %bb.e ], [ %.1202, %bb.d ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !27

bb.g:                                             ; preds = %._crit_edge
  %i.dr = fcmp olt double %i.cg, 5.000000e-01
  %i.ds = load ptr, ptr %0, align 8, !tbaa !9
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 48
  %i.du = load ptr, ptr %i.dt, align 8            ; 2 uses
  br i1 %i.dr, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.dv = call { double, double } %i.du(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef 0.000000e+00) ; 2 uses
  %i.dw = extractvalue { double, double } %i.dv, 0 ; 3 uses
  %i.dx = extractvalue { double, double } %i.dv, 1 ; 3 uses
  %i.dy = fmul double %i.dx, %i.dx
  %21 = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dz = insertelement <2 x double> %21, double %i.dx, i64 1
  %i.ea = call double @llvm.fmuladd.f64(double %i.dw, double %i.dw, double %i.dy) ; 2 uses
  %sqrt.i.i = call noundef double @llvm.sqrt.f64(double %i.ea) ; 2 uses
  %i.eb = insertelement <2 x double> %21, double %i.dw, i64 0
  %i.ec = shufflevector <2 x double> %i.bf, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.ed = insertelement <2 x double> %i.ec, double %sqrt.i.i, i64 0
  %i.ee = fdiv <2 x double> %i.eb, %i.ed
  %i.ef = shufflevector <2 x double> %i.ar, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.eg = insertelement <2 x double> %i.ef, double %i.ea, i64 0
  %i.eh = fcmp une <2 x double> %i.eg, zeroinitializer ; 2 uses
  %i.ei = insertelement <2 x double> %i.bf, double %sqrt.i.i, i64 1
  %i.ej = fdiv <2 x double> %i.dz, %i.ei
  %i.ek = shufflevector <2 x i1> %i.eh, <2 x i1> poison, <2 x i32> <i32 1, i32 0>
  %i.el = select <2 x i1> %i.ek, <2 x double> %i.ej, <2 x double> splat (double 1.000000e+00) ; 2 uses
  %i.em = select <2 x i1> %i.eh, <2 x double> %i.ee, <2 x double> zeroinitializer ; 2 uses
  %shift = shufflevector <2 x double> %i.el, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.el, %shift
  %i.en = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.eo = extractelement <2 x double> %i.em, i64 0
  %i.ep = extractelement <2 x double> %i.em, i64 1
  %i.eq = call noundef double @llvm.fmuladd.f64(double %i.eo, double %i.ep, double %i.en)
  %i.er = call double @llvm.fabs.f64(double %i.eq)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.es = call { double, double } %i.du(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef 1.000000e+00) ; 2 uses
  %i.et = extractvalue { double, double } %i.es, 0
  %i.eu = extractvalue { double, double } %i.es, 1
  %.sroa.01.0.copyload = load double, ptr %i.d, align 8, !tbaa !14
  %.sroa.22.0.copyload = load double, ptr %.sroa.2117.0..sroa_idx, align 8, !tbaa !14
  %i.ev = fsub double %.sroa.01.0.copyload, %1
  %i.ew = fsub double %.sroa.22.0.copyload, %2
  %i.ex = insertelement <2 x double> poison, double %i.eu, i64 0
  %i.ey = insertelement <2 x double> %i.ex, double %i.ew, i64 1 ; 3 uses
  %i.ez = fmul <2 x double> %i.ey, %i.ey
  %i.fa = insertelement <2 x double> poison, double %i.et, i64 0
  %i.fb = insertelement <2 x double> %i.fa, double %i.ev, i64 1 ; 3 uses
  %i.fc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fb, <2 x double> %i.fb, <2 x double> %i.ez) ; 2 uses
  %i.fd = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.fc) ; 2 uses
  %i.fe = fcmp une <2 x double> %i.fc, zeroinitializer ; 2 uses
  %i.ff = fdiv <2 x double> %i.fb, %i.fd
  %i.fg = fdiv <2 x double> %i.ey, %i.fd
  %i.fh = select <2 x i1> %i.fe, <2 x double> %i.fg, <2 x double> splat (double 1.000000e+00) ; 2 uses
  %i.fi = select <2 x i1> %i.fe, <2 x double> %i.ff, <2 x double> zeroinitializer ; 2 uses
  %shift207 = shufflevector <2 x double> %i.fh, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop208 = fmul <2 x double> %i.fh, %shift207
  %i.fj = extractelement <2 x double> %foldExtExtBinop208, i64 0
  %i.fk = extractelement <2 x double> %i.fi, i64 0
  %i.fl = extractelement <2 x double> %i.fi, i64 1
  %i.fm = call noundef double @llvm.fmuladd.f64(double %i.fk, double %i.fl, double %i.fj)
  %i.fn = call double @llvm.fabs.f64(double %i.fm)
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.i, %bb.h
  %.sroa.4200.0 = phi double [ %i.er, %bb.h ], [ %i.fn, %bb.i ], [ 0.000000e+00, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %.fca.0.insert = insertvalue { double, double } poison, double %.1.lcssa, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.sroa.4200.0, 1
  ret { double, double } %.fca.1.insert
}

declare noundef i32 @_ZN7msdfgen10solveCubicEPddddd(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define { double, double } @_ZNK7msdfgen12CubicSegment14signedDistanceENS_7Vector2ERd(ptr noundef nonnull align 8 dereferenceable(80) %0, double %1, double %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %3) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %.sroa.2220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.e = load <2 x double>, ptr %i.a, align 8, !tbaa !14 ; 2 uses
  %i.f = insertelement <2 x double> poison, double %1, i64 0
  %i.g = insertelement <2 x double> %i.f, double %2, i64 1
  %i.h = fsub <2 x double> %i.e, %i.g             ; 10 uses
  %i.i = load <2 x double>, ptr %i.b, align 8, !tbaa !14 ; 2 uses
  %i.j = fsub <2 x double> %i.i, %i.e             ; 7 uses
  %i.k = load <2 x double>, ptr %i.c, align 8, !tbaa !14 ; 2 uses
  %i.l = fsub <2 x double> %i.k, %i.i             ; 2 uses
  %i.m = fsub <2 x double> %i.l, %i.j             ; 5 uses
  %i.n = load <2 x double>, ptr %i.d, align 8, !tbaa !14
  %i.o = fsub <2 x double> %i.n, %i.k
  %i.p = fsub <2 x double> %i.o, %i.l
  %i.q = fsub <2 x double> %i.p, %i.m             ; 7 uses
  %i.r = shufflevector <2 x double> %i.q, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1> ; 4 uses
  %i.s = load ptr, ptr %0, align 8, !tbaa !9
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call { double, double } %i.u(ptr noundef nonnull align 8 dereferenceable(80) %0, double noundef 0.000000e+00) ; 2 uses
  %i.w = extractvalue { double, double } %i.v, 0
  %i.x = extractvalue { double, double } %i.v, 1
  %i.y = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 3 uses
  %i.z = insertelement <2 x double> %i.y, double %i.x, i64 1 ; 3 uses
  %i.aa = fneg <2 x double> %i.h
  %i.ab = shufflevector <2 x double> %i.h, <2 x double> %i.aa, <2 x i32> <i32 1, i32 2>
  %i.ac = fmul <2 x double> %i.z, %i.ab
  %i.ad = insertelement <2 x double> %i.h, double %i.w, i64 1 ; 3 uses
  %i.ae = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ad, <2 x double> %i.h, <2 x double> %i.ac) ; 3 uses
  %i.af = extractelement <2 x double> %i.ae, i64 1
  %i.ag = fcmp ogt double %i.af, 0.000000e+00
  %i.ah = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ai = fmul <2 x double> %i.z, %i.ah
  %i.aj = shufflevector <2 x double> %i.ad, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ak = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ad, <2 x double> %i.aj, <2 x double> %i.ai) ; 2 uses
  %i.al = extractelement <2 x double> %i.ak, i64 0
  %i.am = fneg double %i.al
  %i.an = extractelement <2 x double> %i.ak, i64 1
  %i.ao = fdiv double %i.am, %i.an                ; 2 uses
  store double %i.ao, ptr %3, align 8, !tbaa !14
  %.sroa.0187.0.copyload = load double, ptr %i.d, align 8, !tbaa !14
  %.sroa.2188.0.copyload = load double, ptr %.sroa.2220.0..sroa_idx, align 8, !tbaa !14
  %i.ap = fsub double %.sroa.0187.0.copyload, %1  ; 2 uses
  %i.aq = fsub double %.sroa.2188.0.copyload, %2  ; 2 uses
  %i.ar = fmul double %i.aq, %i.aq
  %i.as = tail call double @llvm.fmuladd.f64(double %i.ap, double %i.ap, double %i.ar)
  %i.at = insertelement <2 x double> %i.ae, double %i.as, i64 1
  %i.au = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.at) ; 4 uses
  %i.av = extractelement <2 x double> %i.au, i64 0 ; 3 uses
  %i.aw = fneg double %i.av
  %i.ax = select i1 %i.ag, double %i.av, double %i.aw
  %i.ay = tail call double @llvm.fabs.f64(double %i.av)
  %i.az = extractelement <2 x double> %i.au, i64 1 ; 3 uses
  %i.ba = fcmp olt double %i.az, %i.ay
  br i1 %i.ba, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bb = load ptr, ptr %0, align 8, !tbaa !9
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = tail call { double, double } %i.bd(ptr noundef nonnull align 8 dereferenceable(80) %0, double noundef 1.000000e+00) ; 2 uses
  %i.bf = extractvalue { double, double } %i.be, 0 ; 3 uses
  %i.bg = extractvalue { double, double } %i.be, 1 ; 4 uses
  %.sroa.0177.0.copyload = load double, ptr %i.d, align 8, !tbaa !14
  %.sroa.2178.0.copyload = load double, ptr %.sroa.2220.0..sroa_idx, align 8, !tbaa !14
  %i.bh = fsub double %.sroa.0177.0.copyload, %1  ; 2 uses
  %4 = fneg double %i.bh
  %i.bi = fneg double %i.az
  %5 = insertelement <2 x double> poison, double %.sroa.2178.0.copyload, i64 0
  %6 = insertelement <2 x double> %5, double %i.bf, i64 1 ; 2 uses
  %7 = insertelement <2 x double> poison, double %2, i64 0
  %8 = insertelement <2 x double> %7, double %i.bh, i64 1
  %9 = fsub <2 x double> %6, %8                   ; 2 uses
  %10 = extractelement <2 x double> %9, i64 0
  %i.bj = fsub double %i.bg, %10
  %i.bk = insertelement <2 x double> poison, double %i.bg, i64 0
  %i.bl = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bm = insertelement <2 x double> poison, double %4, i64 0
  %i.bn = insertelement <2 x double> %i.bm, double %i.bj, i64 1
  %i.bo = fmul <2 x double> %i.bl, %i.bn
  %11 = shufflevector <2 x double> %6, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %12 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %11, <2 x double> %9, <2 x double> %i.bo) ; 2 uses
  %13 = extractelement <2 x double> %12, i64 0
  %14 = fcmp ogt double %13, 0.000000e+00
  %15 = select i1 %14, double %i.az, double %i.bi
  %16 = fmul double %i.bg, %i.bg
  %17 = tail call noundef double @llvm.fmuladd.f64(double %i.bf, double %i.bf, double %16)
  %i.bp = extractelement <2 x double> %12, i64 1
  %i.bq = fdiv double %i.bp, %17                  ; 2 uses
  store double %i.bq, ptr %3, align 8, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.br = phi double [ %i.bq, %bb.b ], [ %i.ao, %bb.a ]
  %.0 = phi double [ %15, %bb.b ], [ %i.ax, %bb.a ]
  %i.bs = fmul <2 x double> %i.j, splat (double 3.000000e+00) ; 6 uses
  %i.bt = fmul <2 x double> %i.m, splat (double 6.000000e+00) ; 5 uses
  %i.bu = shufflevector <2 x double> %i.m, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1> ; 4 uses
  %i.bv = extractelement <2 x double> %i.q, i64 0 ; 3 uses
  %i.bw = extractelement <2 x double> %i.q, i64 1
  %i.bx = extractelement <2 x double> %i.m, i64 0 ; 2 uses
  %i.by = extractelement <2 x double> %i.m, i64 1 ; 2 uses
  %i.bz = extractelement <2 x double> %i.bs, i64 0
  %i.ca = extractelement <2 x double> %i.bs, i64 1
  %i.cb = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cc = extractelement <2 x double> %i.bt, i64 0
  br label %bb.e

bb.d:                                             ; preds = %bb.h
  %i.cd = fcmp ult double %i.jz, 0.000000e+00
  %i.ce = fcmp ugt double %i.jz, 1.000000e+00
  %or.cond262 = or i1 %i.cd, %i.ce
  br i1 %or.cond262, label %bb.i, label %bb.l

bb.e:                                             ; preds = %bb.c, %bb.h
  %i.cf = phi double [ %i.br, %bb.c ], [ %i.jz, %bb.h ] ; 2 uses
  %.1378 = phi double [ %.0, %bb.c ], [ %.3, %bb.h ] ; 3 uses
  %.0253377 = phi i32 [ 0, %bb.c ], [ %i.ka, %bb.h ] ; 2 uses
  %i.cg = uitofp nneg i32 %.0253377 to double
  %i.ch = fmul nnan double %i.cg, 2.500000e-01    ; 7 uses
  %i.ci = fmul nnan double %i.ch, 3.000000e+00    ; 2 uses
  %i.cj = insertelement <2 x double> poison, double %i.ci, i64 0
  %i.ck = shufflevector <2 x double> %i.cj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cl = fmul <2 x double> %i.j, %i.ck
  %i.cm = fadd <2 x double> %i.h, %i.cl           ; 2 uses
  %i.cn = fmul nnan double %i.ch, %i.ch
  %i.co = fmul double %i.ch, %i.ci                ; 4 uses
  %i.cp = fmul double %i.bx, %i.co
  %i.cq = fmul double %i.by, %i.co
  %i.cr = extractelement <2 x double> %i.cm, i64 0
  %i.cs = fadd double %i.cr, %i.cp
  %i.ct = extractelement <2 x double> %i.cm, i64 1
  %i.cu = fadd double %i.ct, %i.cq
  %i.cv = fmul double %i.ch, %i.cn                ; 2 uses
  %i.cw = fmul double %i.bv, %i.cv
  %i.cx = fmul double %i.bw, %i.cv
  %i.cy = fadd double %i.cw, %i.cs                ; 2 uses
  %i.cz = fadd double %i.cx, %i.cu                ; 2 uses
  %i.da = fmul nnan double %i.ch, 6.000000e+00    ; 4 uses
  %i.db = fmul double %i.bx, %i.da
  %i.dc = fmul double %i.by, %i.da
  %i.dd = fadd double %i.bz, %i.db
  %i.de = fadd double %i.ca, %i.dc
  %i.df = fmul double %i.bv, %i.co
  %i.dg = fadd double %i.dd, %i.df                ; 2 uses
  %i.dh = fmul double %i.bv, %i.da
  %i.di = insertelement <2 x double> poison, double %i.co, i64 0
  %i.dj = insertelement <2 x double> %i.di, double %i.da, i64 1
  %i.dk = fmul <2 x double> %i.cb, %i.dj
  %i.dl = fadd double %i.cc, %i.dh
  %i.dm = insertelement <2 x double> %i.bt, double %i.de, i64 0
  %i.dn = fadd <2 x double> %i.dm, %i.dk          ; 3 uses
  %i.do = extractelement <2 x double> %i.dn, i64 0
  %i.dp = fmul double %i.do, %i.cz
  %i.dq = tail call noundef double @llvm.fmuladd.f64(double %i.cy, double %i.dg, double %i.dp)
  %i.dr = insertelement <2 x double> %i.dn, double %i.cz, i64 1
  %i.ds = fmul <2 x double> %i.dn, %i.dr
  %i.dt = insertelement <2 x double> poison, double %i.dg, i64 0
  %i.du = insertelement <2 x double> %i.dt, double %i.cy, i64 1 ; 2 uses
  %i.dv = insertelement <2 x double> %i.du, double %i.dl, i64 1
  %i.dw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.du, <2 x double> %i.dv, <2 x double> %i.ds)
  %i.dx = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.dw)
  %i.dy = fdiv double %i.dq, %i.dx
  %i.dz = fsub double %i.ch, %i.dy                ; 5 uses
  %i.ea = fcmp ogt double %i.dz, 0.000000e+00
  %i.eb = fcmp olt double %i.dz, 1.000000e+00
  %or.cond = and i1 %i.ea, %i.eb
  br i1 %or.cond, label %.preheader.preheader, label %bb.h

.preheader.preheader:                             ; preds = %bb.e
  %i.ec = insertelement <2 x double> poison, double %i.dz, i64 0 ; 3 uses
  %i.ed = shufflevector <2 x double> %i.ec, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ee = insertelement <2 x double> %i.ec, double 3.000000e+00, i64 1
  %i.ef = fmul nnan <2 x double> %i.ed, %i.ee     ; 3 uses
  %i.eg = shufflevector <2 x double> %i.ef, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.eh = fmul <2 x double> %i.j, %i.eg
  %i.ei = fadd <2 x double> %i.h, %i.eh
  %i.ej = shufflevector <2 x double> %i.ec, <2 x double> poison, <4 x i32> zeroinitializer
  %i.ek = shufflevector <2 x double> %i.ef, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.el = fmul nnan <4 x double> %i.ej, %i.ek
  %i.em = shufflevector <2 x double> %i.ef, <2 x double> <double poison, double 6.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.en = fmul nnan <2 x double> %i.ed, %i.em     ; 2 uses
  %i.eo = shufflevector <2 x double> %i.en, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ep = fmul <4 x double> %i.bu, %i.eo
  %i.eq = shufflevector <2 x double> %i.ei, <2 x double> %i.bs, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.er = fadd <4 x double> %i.eq, %i.ep
  %i.es = fmul <4 x double> %i.r, %i.el
  %i.et = fadd <4 x double> %i.es, %i.er          ; 8 uses
  %i.eu = shufflevector <2 x double> %i.en, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ev = fmul <2 x double> %i.q, %i.eu
  %i.ew = fadd <2 x double> %i.bt, %i.ev          ; 2 uses
  %i.ex = extractelement <4 x double> %i.et, i64 2
  %i.ey = extractelement <4 x double> %i.et, i64 3
  %i.ez = fmul double %i.ey, %i.ex
  %i.fa = extractelement <4 x double> %i.et, i64 0
  %i.fb = extractelement <4 x double> %i.et, i64 1
  %i.fc = tail call noundef double @llvm.fmuladd.f64(double %i.fa, double %i.fb, double %i.ez)
  %i.fd = shufflevector <4 x double> %i.et, <4 x double> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %i.fe = shufflevector <2 x double> %i.fd, <2 x double> %i.ew, <2 x i32> <i32 3, i32 1>
  %i.ff = fmul <2 x double> %i.fe, %i.fd
  %i.fg = shufflevector <4 x double> %i.et, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.fh = shufflevector <2 x double> %i.ew, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.fi = shufflevector <4 x double> %i.et, <4 x double> %i.fh, <2 x i32> <i32 4, i32 1>
  %i.fj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fg, <2 x double> %i.fi, <2 x double> %i.ff)
  %i.fk = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.fj)
  %i.fl = fdiv double %i.fc, %i.fk
  %i.fm = fsub double %i.dz, %i.fl                ; 5 uses
  %i.fn = fcmp ogt double %i.fm, 0.000000e+00
  %i.fo = fcmp olt double %i.fm, 1.000000e+00
  %i.fp = and i1 %i.fn, %i.fo
  br i1 %i.fp, label %.preheader.1, label %bb.f

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.fq = insertelement <2 x double> poison, double %i.fm, i64 0 ; 3 uses
  %i.fr = shufflevector <2 x double> %i.fq, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fs = insertelement <2 x double> %i.fq, double 3.000000e+00, i64 1
  %i.ft = fmul nnan <2 x double> %i.fr, %i.fs     ; 3 uses
  %i.fu = shufflevector <2 x double> %i.ft, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.fv = fmul <2 x double> %i.j, %i.fu
  %i.fw = fadd <2 x double> %i.h, %i.fv
  %i.fx = shufflevector <2 x double> %i.fq, <2 x double> poison, <4 x i32> zeroinitializer
  %i.fy = shufflevector <2 x double> %i.ft, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fz = fmul nnan <4 x double> %i.fx, %i.fy
  %i.ga = shufflevector <2 x double> %i.ft, <2 x double> <double poison, double 6.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.gb = fmul nnan <2 x double> %i.fr, %i.ga     ; 2 uses
  %i.gc = shufflevector <2 x double> %i.gb, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.gd = fmul <4 x double> %i.bu, %i.gc
  %i.ge = shufflevector <2 x double> %i.fw, <2 x double> %i.bs, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.gf = fadd <4 x double> %i.ge, %i.gd
  %i.gg = fmul <4 x double> %i.r, %i.fz
  %i.gh = fadd <4 x double> %i.gg, %i.gf          ; 8 uses
  %i.gi = shufflevector <2 x double> %i.gb, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.gj = fmul <2 x double> %i.q, %i.gi
  %i.gk = fadd <2 x double> %i.bt, %i.gj          ; 2 uses
  %i.gl = extractelement <4 x double> %i.gh, i64 2
  %i.gm = extractelement <4 x double> %i.gh, i64 3
  %i.gn = fmul double %i.gm, %i.gl
  %i.go = extractelement <4 x double> %i.gh, i64 0
  %i.gp = extractelement <4 x double> %i.gh, i64 1
  %i.gq = tail call noundef double @llvm.fmuladd.f64(double %i.go, double %i.gp, double %i.gn)
  %i.gr = shufflevector <4 x double> %i.gh, <4 x double> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %i.gs = shufflevector <2 x double> %i.gr, <2 x double> %i.gk, <2 x i32> <i32 3, i32 1>
  %i.gt = fmul <2 x double> %i.gs, %i.gr
  %i.gu = shufflevector <4 x double> %i.gh, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.gv = shufflevector <2 x double> %i.gk, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.gw = shufflevector <4 x double> %i.gh, <4 x double> %i.gv, <2 x i32> <i32 4, i32 1>
  %i.gx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gu, <2 x double> %i.gw, <2 x double> %i.gt)
  %i.gy = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.gx)
  %i.gz = fdiv double %i.gq, %i.gy
  %i.ha = fsub double %i.fm, %i.gz                ; 5 uses
  %i.hb = fcmp ogt double %i.ha, 0.000000e+00
  %i.hc = fcmp olt double %i.ha, 1.000000e+00
  %i.hd = and i1 %i.hb, %i.hc
  br i1 %i.hd, label %.preheader.2, label %bb.f

.preheader.2:                                     ; preds = %.preheader.1
  %i.he = insertelement <2 x double> poison, double %i.ha, i64 0 ; 3 uses
  %i.hf = shufflevector <2 x double> %i.he, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hg = insertelement <2 x double> %i.he, double 3.000000e+00, i64 1
  %i.hh = fmul nnan <2 x double> %i.hf, %i.hg     ; 3 uses
  %i.hi = shufflevector <2 x double> %i.hh, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.hj = fmul <2 x double> %i.j, %i.hi
  %i.hk = fadd <2 x double> %i.h, %i.hj
  %i.hl = shufflevector <2 x double> %i.he, <2 x double> poison, <4 x i32> zeroinitializer
  %i.hm = shufflevector <2 x double> %i.hh, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.hn = fmul nnan <4 x double> %i.hl, %i.hm
  %i.ho = shufflevector <2 x double> %i.hh, <2 x double> <double poison, double 6.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.hp = fmul nnan <2 x double> %i.hf, %i.ho     ; 2 uses
  %i.hq = shufflevector <2 x double> %i.hp, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.hr = fmul <4 x double> %i.bu, %i.hq
  %i.hs = shufflevector <2 x double> %i.hk, <2 x double> %i.bs, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.ht = fadd <4 x double> %i.hs, %i.hr
  %i.hu = fmul <4 x double> %i.r, %i.hn
  %i.hv = fadd <4 x double> %i.hu, %i.ht          ; 8 uses
  %i.hw = shufflevector <2 x double> %i.hp, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.hx = fmul <2 x double> %i.q, %i.hw
  %i.hy = fadd <2 x double> %i.bt, %i.hx          ; 2 uses
  %i.hz = extractelement <4 x double> %i.hv, i64 2
  %i.ia = extractelement <4 x double> %i.hv, i64 3
  %i.ib = fmul double %i.ia, %i.hz
  %i.ic = extractelement <4 x double> %i.hv, i64 0
  %i.id = extractelement <4 x double> %i.hv, i64 1
  %i.ie = tail call noundef double @llvm.fmuladd.f64(double %i.ic, double %i.id, double %i.ib)
  %i.if = shufflevector <4 x double> %i.hv, <4 x double> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %i.ig = shufflevector <2 x double> %i.if, <2 x double> %i.hy, <2 x i32> <i32 3, i32 1>
  %i.ih = fmul <2 x double> %i.ig, %i.if
  %i.ii = shufflevector <4 x double> %i.hv, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.ij = shufflevector <2 x double> %i.hy, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ik = shufflevector <4 x double> %i.hv, <4 x double> %i.ij, <2 x i32> <i32 4, i32 1>
  %i.il = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ii, <2 x double> %i.ik, <2 x double> %i.ih)
  %i.im = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.il)
  %i.in = fdiv double %i.ie, %i.im
  %i.io = fsub double %i.ha, %i.in                ; 4 uses
  %i.ip = fcmp ogt double %i.io, 0.000000e+00
  %i.iq = fcmp olt double %i.io, 1.000000e+00
end_hunk_0
