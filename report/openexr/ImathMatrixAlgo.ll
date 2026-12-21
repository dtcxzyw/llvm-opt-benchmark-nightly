Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ImathMatrixAlgo?download=true
inline.NumInlined: 1133
inline.NumDeleted: 144
loop-unroll.NumCompletelyUnrolled: 108
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZN9Imath_3_232procrustesRotationAndTranslationIfEENS_8Matrix44IdEEPKNS_4Vec3IT_EES7_PKS4_mb:bb.a

.preheader220.preheader:                          ; preds = %bb.g
  %i.in = extractelement <2 x double> %i.bs, i64 0
  %shift416 = shufflevector <2 x double> %i.bs, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  br label %.preheader220

.preheader220:                                    ; preds = %.preheader220.preheader, %.preheader220
  %.079286 = phi i64 [ %i.jd, %.preheader220 ], [ 0, %.preheader220.preheader ] ; 2 uses
  %.sroa.0110.0285 = phi double [ %i.ja, %.preheader220 ], [ 0.000000e+00, %.preheader220.preheader ] ; 2 uses
  %.sroa.8.0284 = phi double [ %i.jc, %.preheader220 ], [ 0.000000e+00, %.preheader220.preheader ]
  %i.io = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %.079286 ; 2 uses
  %i.ip = load float, ptr %i.io, align 4, !tbaa !18
  %i.iq = fpext float %i.ip to double
  %i.ir = getelementptr inbounds nuw i8, ptr %i.io, i64 4
  %i.is = load <2 x float>, ptr %i.ir, align 4, !tbaa !15
  %i.it = fpext <2 x float> %i.is to <2 x double> ; 2 uses
  %i.iu = fsub double %i.iq, %i.in                ; 2 uses
  %foldExtExtBinop417 = fsub <2 x double> %i.it, %shift416 ; 2 uses
  %foldExtExtBinop419 = fsub <2 x double> %i.it, %i.bu
  %i.iv = extractelement <2 x double> %foldExtExtBinop419, i64 1 ; 2 uses
  %foldExtExtBinop421 = fmul <2 x double> %foldExtExtBinop417, %foldExtExtBinop417
  %i.iw = extractelement <2 x double> %foldExtExtBinop421, i64 0
  %i.ix = call double @llvm.fmuladd.f64(double %i.iu, double %i.iu, double %i.iw)
  %i.iy = call noundef double @llvm.fmuladd.f64(double %i.iv, double %i.iv, double %i.ix)
  %i.iz = fsub double %i.iy, %.sroa.8.0284        ; 2 uses
  %i.ja = fadd double %.sroa.0110.0285, %i.iz     ; 3 uses
  %i.jb = fsub double %i.ja, %.sroa.0110.0285
  %i.jc = fsub double %i.jb, %i.iz
  %i.jd = add nuw i64 %.079286, 1                 ; 2 uses
  %exitcond340.not = icmp eq i64 %i.jd, %4
  br i1 %exitcond340.not, label %.loopexit, label %.preheader220, !llvm.loop !40

.preheader221:                                    ; preds = %.preheader221.preheader, %.preheader221
  %.078283 = phi i64 [ %i.kb, %.preheader221 ], [ 0, %.preheader221.preheader ] ; 3 uses
  %.sroa.0110.1282 = phi double [ %i.jy, %.preheader221 ], [ 0.000000e+00, %.preheader221.preheader ] ; 2 uses
  %.sroa.8.1281 = phi double [ %i.ka, %.preheader221 ], [ 0.000000e+00, %.preheader221.preheader ]
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.078283
  %i.jf = load float, ptr %i.je, align 4, !tbaa !15
  %i.jg = fpext float %i.jf to double
  %i.jh = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %.078283 ; 3 uses
  %i.ji = load float, ptr %i.jh, align 4, !tbaa !18
  %i.jj = fpext float %i.ji to double
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jh, i64 4
  %i.jl = load float, ptr %i.jk, align 4, !tbaa !44
  %i.jm = fpext float %i.jl to double
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.jo = load float, ptr %i.jn, align 4, !tbaa !17
  %i.jp = fpext float %i.jo to double
  %i.jq = fsub double %i.jj, %i.ik                ; 2 uses
  %i.jr = fsub double %i.jm, %i.il                ; 2 uses
  %i.js = fsub double %i.jp, %i.im                ; 2 uses
  %i.jt = fmul double %i.jr, %i.jr
  %i.ju = call double @llvm.fmuladd.f64(double %i.jq, double %i.jq, double %i.jt)
  %i.jv = call noundef double @llvm.fmuladd.f64(double %i.js, double %i.js, double %i.ju)
  %i.jw = fmul double %i.jv, %i.jg
  %i.jx = fsub double %i.jw, %.sroa.8.1281        ; 2 uses
  %i.jy = fadd double %.sroa.0110.1282, %i.jx     ; 3 uses
  %i.jz = fsub double %i.jy, %.sroa.0110.1282
  %i.ka = fsub double %i.jz, %i.jx
  %i.kb = add nuw i64 %.078283, 1                 ; 2 uses
  %exitcond339.not = icmp eq i64 %i.kb, %4
  br i1 %exitcond339.not, label %.loopexit, label %.preheader221, !llvm.loop !41

.loopexit:                                        ; preds = %.preheader221, %.preheader220
  %.sroa.0110.2 = phi double [ %i.ja, %.preheader220 ], [ %i.jy, %.preheader221 ]
  %i.kc = load <2 x double>, ptr %6, align 16, !tbaa !9
  %i.kd = shufflevector <2 x double> %i.gz, <2 x double> %i.hn, <2 x i32> <i32 0, i32 2>
  %i.ke = fmul <2 x double> %i.kd, %i.kc          ; 2 uses
  %i.kf = extractelement <2 x double> %i.ke, i64 0 ; 2 uses
  %i.kg = fadd double %i.kf, 0.000000e+00         ; 3 uses
  %i.kh = fsub double %i.kg, %i.kf
  %i.ki = extractelement <2 x double> %i.ke, i64 1
  %i.kj = fsub double %i.ki, %i.kh                ; 2 uses
  %i.kk = fadd double %i.kg, %i.kj                ; 3 uses
  %i.kl = fsub double %i.kk, %i.kg
  %i.km = fsub double %i.kl, %i.kj
  %i.kn = load <2 x double>, ptr %i.bv, align 16, !tbaa !9
  %i.ko = shufflevector <2 x double> %i.if, <2 x double> %i.gz, <2 x i32> <i32 0, i32 3>
  %i.kp = fmul <2 x double> %i.ko, %i.kn          ; 2 uses
  %i.kq = extractelement <2 x double> %i.kp, i64 0
  %i.kr = fsub double %i.kq, %i.km                ; 2 uses
  %i.ks = fadd double %i.kk, %i.kr                ; 3 uses
  %i.kt = fsub double %i.ks, %i.kk
  %i.ku = fsub double %i.kt, %i.kr
  %i.kv = extractelement <2 x double> %i.kp, i64 1
  %i.kw = fsub double %i.kv, %i.ku                ; 2 uses
  %i.kx = fadd double %i.ks, %i.kw                ; 3 uses
  %i.ky = fsub double %i.kx, %i.ks
  %i.kz = fsub double %i.ky, %i.kw
  %i.la = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.lb = load <2 x double>, ptr %i.la, align 16, !tbaa !9
  %i.lc = shufflevector <2 x double> %i.hn, <2 x double> %i.if, <2 x i32> <i32 1, i32 3>
  %i.ld = fmul <2 x double> %i.lc, %i.lb          ; 2 uses
  %i.le = extractelement <2 x double> %i.ld, i64 0
  %i.lf = fsub double %i.le, %i.kz                ; 2 uses
  %i.lg = fadd double %i.kx, %i.lf                ; 3 uses
  %i.lh = fsub double %i.lg, %i.kx
  %i.li = fsub double %i.lh, %i.lf
  %i.lj = extractelement <2 x double> %i.ld, i64 1
  %i.lk = fsub double %i.lj, %i.li                ; 2 uses
  %i.ll = fadd double %i.lg, %i.lk                ; 3 uses
  %i.lm = fsub double %i.ll, %i.lg
  %i.ln = fsub double %i.lm, %i.lk
  %i.lo = load <2 x double>, ptr %i.bx, align 16, !tbaa !9
  %i.lp = fmul <2 x double> %i.hr, %i.lo          ; 2 uses
  %i.lq = extractelement <2 x double> %i.lp, i64 0
  %i.lr = fsub double %i.lq, %i.ln                ; 2 uses
  %i.ls = fadd double %i.ll, %i.lr                ; 3 uses
  %i.lt = fsub double %i.ls, %i.ll
  %i.lu = fsub double %i.lt, %i.lr
  %i.lv = extractelement <2 x double> %i.lp, i64 1
  %i.lw = fsub double %i.lv, %i.lu                ; 2 uses
  %i.lx = fadd double %i.ls, %i.lw                ; 2 uses
  %i.ly = fsub double %i.lx, %i.ls
  %i.lz = fsub double %i.ly, %i.lw
  %i.ma = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.mb = load double, ptr %i.ma, align 16, !tbaa !9
  %i.mc = fmul double %i.ii, %i.mb
  %i.md = fsub double %i.mc, %i.lz
  %i.me = fadd double %i.lx, %i.md
  %i.mf = fdiv double %i.me, %.sroa.0110.2
  br label %bb.h

bb.h:                                             ; preds = %.loopexit, %.loopexit224
  %.080 = phi double [ %i.mf, %.loopexit ], [ 1.000000e+00, %.loopexit224 ] ; 7 uses
  %i.mg = extractelement <2 x double> %i.bs, i64 0
  %i.mh = fmul double %i.mg, %.080                ; 2 uses
  %i.mi = extractelement <2 x double> %i.bs, i64 1
  %i.mj = fmul double %i.mi, %.080                ; 2 uses
  %i.mk = extractelement <2 x double> %i.bu, i64 1
  %i.ml = fmul double %i.mk, %.080                ; 2 uses
  %i.mm = extractelement <2 x double> %i.hr, i64 1 ; 2 uses
  %i.mn = fmul double %i.mm, %i.mj
  %i.mo = extractelement <2 x double> %i.hr, i64 0 ; 2 uses
  %i.mp = call double @llvm.fmuladd.f64(double %i.mh, double %i.mo, double %i.mn)
  %i.mq = call double @llvm.fmuladd.f64(double %i.ml, double %i.ii, double %i.mp)
  %i.mr = extractelement <2 x double> %i.bu, i64 0
  %i.ms = fsub double %i.mr, %i.mq
  %i.mt = insertelement <2 x double> poison, double %.080, i64 0
  %i.mu = shufflevector <2 x double> %i.mt, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.mv = fmul <2 x double> %i.gz, %i.mu
  %i.mw = fmul double %i.mo, %.080
  %i.mx = fmul <2 x double> %i.hn, %i.mu
  %i.my = fmul double %i.mm, %.080
  %i.mz = fmul <2 x double> %i.if, %i.mu
  %i.na = fmul double %i.ii, %.080
  store <2 x double> %i.mv, ptr %0, align 8, !tbaa !9
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.mw, ptr %i.nb, align 8, !tbaa !9
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double 0.000000e+00, ptr %i.nc, align 8, !tbaa !9
  %i.nd = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %i.mx, ptr %i.nd, align 8, !tbaa !9
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 48
  store double %i.my, ptr %i.ne, align 8, !tbaa !9
  %i.nf = getelementptr inbounds nuw i8, ptr %0, i64 56
  store double 0.000000e+00, ptr %i.nf, align 8, !tbaa !9
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <2 x double> %i.mz, ptr %i.ng, align 8, !tbaa !9
  %i.nh = getelementptr inbounds nuw i8, ptr %0, i64 80
  store double %i.na, ptr %i.nh, align 8, !tbaa !9
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 88
  store double 0.000000e+00, ptr %i.ni, align 8, !tbaa !9
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.nk = insertelement <2 x double> poison, double %i.mj, i64 0
  %i.nl = shufflevector <2 x double> %i.nk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nm = fmul <2 x double> %i.hn, %i.nl
  %i.nn = insertelement <2 x double> poison, double %i.mh, i64 0
  %i.no = shufflevector <2 x double> %i.nn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.np = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.no, <2 x double> %i.gz, <2 x double> %i.nm)
  %i.nq = insertelement <2 x double> poison, double %i.ml, i64 0
  %i.nr = shufflevector <2 x double> %i.nq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ns = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nr, <2 x double> %i.if, <2 x double> %i.np)
  %i.nt = fsub <2 x double> %i.bt, %i.ns
  store <2 x double> %i.nt, ptr %i.nj, align 8, !tbaa !9
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 112
  store double %i.ms, ptr %i.nu, align 8, !tbaa !9
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 120
  store double 1.000000e+00, ptr %i.nv, align 8, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN9Imath_3_29jacobiSVDIdEEvRKNS_8Matrix33IT_EERS3_RNS_4Vec3IS2_EES6_S2_b(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(72) %3, double noundef %4, i1 noundef zeroext %5) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load double, ptr %i.b, align 8, !tbaa !9 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load <2 x double>, ptr %0, align 8, !tbaa !9 ; 3 uses
  %i.f = extractelement <2 x double> %i.e, i64 0  ; 2 uses
  %i.g = load double, ptr %i.a, align 8, !tbaa !9 ; 3 uses
  %i.h = load <2 x double>, ptr %i.d, align 8, !tbaa !9 ; 4 uses
  %i.i = extractelement <2 x double> %i.h, i64 0  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %6 = load <2 x double>, ptr %i.j, align 8, !tbaa !9 ; 5 uses
  %i.l = load double, ptr %i.k, align 8, !tbaa !9
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load double, ptr %i.m, align 8, !tbaa !9 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load double, ptr %i.o, align 8, !tbaa !9 ; 2 uses
  store double 1.000000e+00, ptr %1, align 8, !tbaa !9
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.r, align 8, !tbaa !9
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 7 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.t, align 8, !tbaa !9
  store double 1.000000e+00, ptr %3, align 8, !tbaa !9
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i8 0, i64 24, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.v, align 8, !tbaa !9
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.x, align 8, !tbaa !9
  %i.y = tail call noundef double @llvm.fabs.f64(double %i.g)
  %i.z = fcmp one double %i.g, 0.000000e+00
  %.sroa.speculated28.i.i = select i1 %i.z, double %i.y, double 0.000000e+00 ; 2 uses
  %i.aa = tail call noundef double @llvm.fabs.f64(double %i.c) ; 2 uses
  %i.ab = fcmp olt double %.sroa.speculated28.i.i, %i.aa
  %.sroa.speculated24.i.i = select i1 %i.ab, double %i.aa, double %.sroa.speculated28.i.i ; 2 uses
  %i.ac = tail call noundef double @llvm.fabs.f64(double %i.i) ; 2 uses
  %i.ad = fcmp olt double %.sroa.speculated24.i.i, %i.ac
  %.sroa.speculated20.i.i = select i1 %i.ad, double %i.ac, double %.sroa.speculated24.i.i ; 2 uses
  %7 = extractelement <2 x double> %6, i64 0
  %i.ae = tail call noundef double @llvm.fabs.f64(double %7) ; 2 uses
  %i.af = fcmp olt double %.sroa.speculated20.i.i, %i.ae
  %.sroa.speculated16.i.i = select i1 %i.af, double %i.ae, double %.sroa.speculated20.i.i ; 2 uses
  %i.ag = tail call noundef double @llvm.fabs.f64(double %i.l) ; 2 uses
  %i.ah = fcmp olt double %.sroa.speculated16.i.i, %i.ag
  %.sroa.speculated12.i.i = select i1 %i.ah, double %i.ag, double %.sroa.speculated16.i.i ; 2 uses
  %i.ai = tail call noundef double @llvm.fabs.f64(double %i.n) ; 2 uses
  %i.aj = fcmp olt double %.sroa.speculated12.i.i, %i.ai
  %.sroa.speculated.i.i = select i1 %i.aj, double %i.ai, double %.sroa.speculated12.i.i
  %i.ak = fmul double %4, %.sroa.speculated.i.i   ; 2 uses
  %i.al = fcmp une double %i.ak, 0.000000e+00
  %i.am = insertelement <2 x double> %i.h, double %i.p, i64 0
  br i1 %i.al, label %.preheader129.i, label %.loopexit130.i

.preheader129.i:                                  ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.av = insertelement <2 x double> %6, double %i.c, i64 0
  %i.aw = insertelement <2 x double> poison, double %i.n, i64 0
  %8 = shufflevector <2 x double> %i.aw, <2 x double> %6, <2 x i32> <i32 0, i32 2>
  %i.ax = insertelement <2 x double> %6, double %i.c, i64 0
  %9 = shufflevector <2 x double> %6, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.ay = insertelement <2 x double> %9, double %i.n, i64 0
  %i.az = shufflevector <2 x double> %i.h, <2 x double> %i.e, <2 x i32> <i32 0, i32 2>
  %i.ba = shufflevector <2 x double> %i.h, <2 x double> %i.e, <2 x i32> <i32 1, i32 3>
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %.preheader129.i
  %.sroa.66.1 = phi double [ %i.p, %.preheader129.i ], [ %i.ss, %bb.h ] ; 6 uses
  %.sroa.0.1 = phi double [ %i.f, %.preheader129.i ], [ %i.st, %bb.h ] ; 5 uses
  %i.bb = phi double [ %i.i, %.preheader129.i ], [ %i.sj, %bb.h ] ; 3 uses
  %i.bc = phi double [ %i.g, %.preheader129.i ], [ %i.sd, %bb.h ] ; 5 uses
  %.082.i = phi i32 [ 0, %.preheader129.i ], [ %i.bi, %bb.h ] ; 2 uses
  %10 = phi <2 x double> [ %i.av, %.preheader129.i ], [ %i.sb, %bb.h ]
  %11 = phi <2 x double> [ %8, %.preheader129.i ], [ zeroinitializer, %bb.h ] ; 2 uses
  %i.bd = phi <2 x double> [ %i.ax, %.preheader129.i ], [ %i.sb, %bb.h ]
  %i.be = phi <2 x double> [ %i.ay, %.preheader129.i ], [ zeroinitializer, %bb.h ]
  %i.bf = phi <2 x double> [ %i.az, %.preheader129.i ], [ %i.su, %bb.h ] ; 2 uses
  %i.bg = phi <2 x double> [ %i.ba, %.preheader129.i ], [ %i.sv, %bb.h ] ; 3 uses
  %12 = shufflevector <2 x double> %i.bd, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bh = shufflevector <2 x double> %10, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bi = add nuw nsw i32 %.082.i, 1
  %i.bj = extractelement <2 x double> %i.bg, i64 0 ; 5 uses
  %i.bk = fadd double %i.bj, %.sroa.0.1           ; 2 uses
  %i.bl = fsub double %i.bc, %i.bb                ; 2 uses
  %i.bm = tail call noundef double @llvm.fabs.f64(double %i.bl)
  %i.bn = tail call noundef double @llvm.fabs.f64(double %i.bk)
  %i.bo = fmul double %4, %i.bn
  %i.bp = fcmp ugt double %i.bm, %i.bo
  br i1 %i.bp, label %bb.c, label %.thread134.i.i

bb.c:                                             ; preds = %bb.b
  %i.bq = fdiv double %i.bk, %i.bl                ; 4 uses
  %i.br = tail call double @llvm.fmuladd.f64(double %i.bq, double %i.bq, double 1.000000e+00)
  %sqrt.i.i = tail call double @llvm.sqrt.f64(double %i.br)
  %i.bs = fdiv double 1.000000e+00, %sqrt.i.i     ; 2 uses
  %i.bt = fcmp olt double %i.bq, 0.000000e+00
  %i.bu = fneg double %i.bs
  %i.bv = fsub double %i.bj, %.sroa.0.1
  %i.bw = fneg double %i.bj
  %.0122.i.i = select i1 %i.bt, double %i.bu, double %i.bs ; 5 uses
  %i.bx = fmul double %i.bq, %.0122.i.i           ; 4 uses
  %i.by = fadd double %i.bb, %i.bc
  %i.bz = insertelement <2 x double> poison, double %.0122.i.i, i64 0
  %i.ca = insertelement <2 x double> %i.bz, double %i.bv, i64 1
  %i.cb = insertelement <2 x double> poison, double %i.bw, i64 0
  %i.cc = insertelement <2 x double> %i.cb, double %i.bx, i64 1
  %i.cd = fmul <2 x double> %i.ca, %i.cc
  %i.ce = insertelement <2 x double> poison, double %i.bx, i64 0
  %i.cf = insertelement <2 x double> %i.ce, double %i.by, i64 1
  %i.cg = insertelement <2 x double> poison, double %i.bc, i64 0
  %i.ch = insertelement <2 x double> %i.cg, double %.0122.i.i, i64 1
  %i.ci = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cf, <2 x double> %i.ch, <2 x double> %i.cd) ; 3 uses
  %i.cj = fmul <2 x double> %i.ci, <double 2.000000e+00, double poison> ; 2 uses
  %i.ck = shufflevector <2 x double> %i.cj, <2 x double> %i.ci, <2 x i32> <i32 0, i32 3>
  %i.cl = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ck) ; 2 uses
  %i.cm = extractelement <2 x double> %i.cl, i64 1
  %i.cn = fmul double %4, %i.cm
  %i.co = extractelement <2 x double> %i.cl, i64 0
  %i.cp = fcmp ugt double %i.co, %i.cn
  %i.cq = extractelement <2 x double> %i.cj, i64 0
  %i.cr = extractelement <2 x double> %i.ci, i64 1
  br i1 %i.cp, label %.thread.i.i, label %bb.d

.thread134.i.i:                                   ; preds = %bb.b
  %i.cs = fsub double %i.bj, %.sroa.0.1           ; 2 uses
  %i.ct = fadd double %i.bb, %i.bc                ; 2 uses
  %i.cu = tail call noundef double @llvm.fabs.f64(double %i.ct)
  %i.cv = tail call noundef double @llvm.fabs.f64(double %i.cs)
  %i.cw = fmul double %4, %i.cv
  %i.cx = fcmp ugt double %i.cu, %i.cw
  br i1 %i.cx, label %.thread.i.i, label %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi0ELi1ELi2EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i

.thread.i.i:                                      ; preds = %.thread134.i.i, %bb.c
  %.0120146.i.i = phi double [ %i.cs, %.thread134.i.i ], [ %i.cr, %bb.c ]
  %.0121145.i.i = phi double [ %i.ct, %.thread134.i.i ], [ %i.cq, %bb.c ]
  %.1123144.i.i = phi double [ 0.000000e+00, %.thread134.i.i ], [ %.0122.i.i, %bb.c ]
  %.0124141.i.i = phi double [ 1.000000e+00, %.thread134.i.i ], [ %i.bx, %bb.c ]
  %i.cy = fdiv double %.0120146.i.i, %.0121145.i.i ; 4 uses
  %i.cz = tail call noundef double @llvm.fabs.f64(double %i.cy)
  %i.da = tail call double @llvm.fmuladd.f64(double %i.cy, double %i.cy, double 1.000000e+00)
  %sqrt133.i.i = tail call double @llvm.sqrt.f64(double %i.da)
  %i.db = fadd double %i.cz, %sqrt133.i.i
  %i.dc = fdiv double 1.000000e+00, %i.db         ; 2 uses
  %i.dd = fcmp olt double %i.cy, 0.000000e+00
  %i.de = fneg double %i.dc
  %.0117.i.i = select i1 %i.dd, double %i.de, double %i.dc ; 3 uses
  %i.df = tail call double @llvm.fmuladd.f64(double %.0117.i.i, double %.0117.i.i, double 1.000000e+00)
  %sqrt132.i.i = tail call double @llvm.sqrt.f64(double %i.df)
  %i.dg = fdiv double 1.000000e+00, %sqrt132.i.i  ; 3 uses
  %i.dh = fmul double %.0117.i.i, %i.dg           ; 2 uses
  %i.di = insertelement <2 x double> poison, double %i.dh, i64 0
  %i.dj = insertelement <2 x double> %i.di, double %i.dg, i64 1
  br label %bb.d

bb.d:                                             ; preds = %.thread.i.i, %bb.c
  %.1123142.i.i = phi double [ %.1123144.i.i, %.thread.i.i ], [ %.0122.i.i, %bb.c ] ; 2 uses
  %.0124139.i.i = phi double [ %.0124141.i.i, %.thread.i.i ], [ %i.bx, %bb.c ] ; 2 uses
  %.0118129.i.i = phi double [ %i.dh, %.thread.i.i ], [ 0.000000e+00, %bb.c ] ; 2 uses
  %.0119128.i.i = phi double [ %i.dg, %.thread.i.i ], [ 1.000000e+00, %bb.c ] ; 2 uses
  %i.dk = phi <2 x double> [ %i.dj, %.thread.i.i ], [ <double 0.000000e+00, double 1.000000e+00>, %bb.c ] ; 10 uses
  %i.dl = insertelement <2 x double> poison, double %.1123142.i.i, i64 0
  %i.dm = insertelement <2 x double> %i.dl, double %i.bc, i64 1
  %i.dn = insertelement <2 x double> poison, double %.0119128.i.i, i64 0
  %i.do = shufflevector <2 x double> %i.dn, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dp = fmul <2 x double> %i.dm, %i.do
  %i.dq = fneg double %.1123142.i.i
  %i.dr = fneg double %.0118129.i.i
  %i.ds = insertelement <2 x double> poison, double %i.dr, i64 0
  %i.dt = shufflevector <2 x double> %i.ds, <2 x double> poison, <2 x i32> zeroinitializer
  %i.du = fmul <2 x double> %i.bg, %i.dt
  %i.dv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bf, <2 x double> %i.do, <2 x double> %i.du) ; 2 uses
  %i.dw = fneg <2 x double> %11
  %i.dx = shufflevector <2 x double> %i.dk, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.dy = insertelement <2 x double> %i.bg, double %i.dq, i64 1
  %i.dz = fmul <2 x double> %i.dx, %i.dy
  %i.ea = insertelement <2 x double> %i.bf, double %.0124139.i.i, i64 1
  %i.eb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ea, <2 x double> %i.dk, <2 x double> %i.dz) ; 7 uses
  %i.ec = shufflevector <2 x double> %i.eb, <2 x double> %i.dk, <2 x i32> <i32 3, i32 1>
  %i.ed = load <1 x double>, ptr %1, align 8
  %i.ee = load double, ptr %i.q, align 8, !tbaa !9 ; 2 uses
  %i.ef = fneg double %i.ee
  %i.eg = insertelement <2 x double> poison, double %i.ef, i64 0
  %i.eh = insertelement <2 x double> %i.eg, double %i.ee, i64 1
  %i.ei = shufflevector <1 x double> %i.ed, <1 x double> poison, <2 x i32> zeroinitializer
  %i.ej = load <1 x double>, ptr %i.an, align 8
  %i.ek = load double, ptr %i.r, align 8, !tbaa !9 ; 2 uses
  %i.el = fneg double %i.ek
  %i.em = insertelement <2 x double> poison, double %i.el, i64 0
  %i.en = insertelement <2 x double> %i.em, double %i.ek, i64 1
  %i.eo = shufflevector <1 x double> %i.ej, <1 x double> poison, <2 x i32> zeroinitializer
  %i.ep = load <1 x double>, ptr %i.ao, align 8
  %i.eq = load double, ptr %i.ap, align 8, !tbaa !9 ; 2 uses
  %i.er = fneg double %i.eq
  %i.es = insertelement <2 x double> poison, double %.0124139.i.i, i64 0
  %i.et = insertelement <2 x double> %i.es, double %.sroa.0.1, i64 1
  %i.eu = insertelement <2 x double> poison, double %.0118129.i.i, i64 0 ; 2 uses
  %i.ev = shufflevector <2 x double> %i.eu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ew = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.et, <2 x double> %i.ev, <2 x double> %i.dp) ; 7 uses
  %i.ex = shufflevector <2 x double> %i.dk, <2 x double> %i.ew, <2 x i32> <i32 0, i32 2>
  %i.ey = fmul <2 x double> %i.ex, %i.dw
  %i.ez = shufflevector <2 x double> %i.ew, <2 x double> %i.eb, <2 x i32> <i32 0, i32 3>
  %i.fa = fneg <2 x double> %i.dv
  %i.fb = shufflevector <2 x double> %i.fa, <2 x double> %i.eb, <2 x i32> <i32 0, i32 2>
  %i.fc = fmul <2 x double> %i.ez, %i.fb
  %i.fd = shufflevector <2 x double> %i.eb, <2 x double> %i.ew, <2 x i32> <i32 1, i32 2>
  %i.fe = shufflevector <2 x double> %i.dv, <2 x double> %i.ew, <2 x i32> <i32 1, i32 3>
  %i.ff = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fd, <2 x double> %i.fe, <2 x double> %i.fc) ; 2 uses
  %i.fg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ec, <2 x double> %i.bh, <2 x double> %i.ey)
  %i.fh = insertelement <2 x double> %i.eb, double %.0119128.i.i, i64 0
  %i.fi = fmul <2 x double> %i.be, %i.fh
  %i.fj = shufflevector <2 x double> %i.eu, <2 x double> %i.ew, <2 x i32> <i32 0, i32 2>
  %i.fk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fj, <2 x double> %12, <2 x double> %i.fi)
  %i.fl = shufflevector <2 x double> %i.ew, <2 x double> %i.eb, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.fm = fmul <2 x double> %i.fl, %i.eh
  %i.fn = shufflevector <2 x double> %i.eb, <2 x double> %i.ew, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.fo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fn, <2 x double> %i.ei, <2 x double> %i.fm)
  store <2 x double> %i.fo, ptr %1, align 8, !tbaa !9
  %i.fp = fmul <2 x double> %i.fl, %i.en
  %i.fq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fn, <2 x double> %i.eo, <2 x double> %i.fp)
  store <2 x double> %i.fq, ptr %i.an, align 8, !tbaa !9
  %i.fr = insertelement <2 x double> poison, double %i.er, i64 0
  %i.fs = insertelement <2 x double> %i.fr, double %i.eq, i64 1
  %i.ft = fmul <2 x double> %i.fl, %i.fs
  %i.fu = shufflevector <1 x double> %i.ep, <1 x double> poison, <2 x i32> zeroinitializer
  %i.fv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fn, <2 x double> %i.fu, <2 x double> %i.ft)
  store <2 x double> %i.fv, ptr %i.ao, align 8, !tbaa !9
  %i.fw = load <1 x double>, ptr %3, align 8
  %i.fx = load double, ptr %i.u, align 8, !tbaa !9 ; 2 uses
  %i.fy = fneg double %i.fx
  %i.fz = insertelement <2 x double> poison, double %i.fy, i64 0
  %i.ga = insertelement <2 x double> %i.fz, double %i.fx, i64 1
  %i.gb = fmul <2 x double> %i.dk, %i.ga
  %i.gc = shufflevector <2 x double> %i.gb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gd = shufflevector <1 x double> %i.fw, <1 x double> poison, <2 x i32> zeroinitializer
  %i.ge = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dk, <2 x double> %i.gd, <2 x double> %i.gc)
  %i.gf = shufflevector <2 x double> %i.ge, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.gf, ptr %3, align 8, !tbaa !9
  %i.gg = load <1 x double>, ptr %i.aq, align 8
  %i.gh = load double, ptr %i.v, align 8, !tbaa !9 ; 2 uses
  %i.gi = fneg double %i.gh
  %i.gj = insertelement <2 x double> poison, double %i.gi, i64 0
  %i.gk = insertelement <2 x double> %i.gj, double %i.gh, i64 1
  %i.gl = fmul <2 x double> %i.dk, %i.gk
  %i.gm = shufflevector <2 x double> %i.gl, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gn = shufflevector <1 x double> %i.gg, <1 x double> poison, <2 x i32> zeroinitializer
  %i.go = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dk, <2 x double> %i.gn, <2 x double> %i.gm)
  %i.gp = shufflevector <2 x double> %i.go, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.gp, ptr %i.aq, align 8, !tbaa !9
  %i.gq = load <1 x double>, ptr %i.ar, align 8
  %i.gr = load double, ptr %i.as, align 8, !tbaa !9 ; 2 uses
  %i.gs = fneg double %i.gr
  %i.gt = insertelement <2 x double> poison, double %i.gs, i64 0
  %i.gu = insertelement <2 x double> %i.gt, double %i.gr, i64 1
  %i.gv = fmul <2 x double> %i.dk, %i.gu
  %i.gw = shufflevector <2 x double> %i.gv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gx = shufflevector <1 x double> %i.gq, <1 x double> poison, <2 x i32> zeroinitializer
  %i.gy = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dk, <2 x double> %i.gx, <2 x double> %i.gw)
  %i.gz = shufflevector <2 x double> %i.gy, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.gz, ptr %i.ar, align 8, !tbaa !9
  %i.ha = extractelement <2 x double> %i.ff, i64 0
  %i.hb = extractelement <2 x double> %i.ff, i64 1
  br label %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi0ELi1ELi2EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i

_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi0ELi1ELi2EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i: ; preds = %.thread134.i.i, %bb.d
  %.sroa.33.2 = phi double [ %i.hb, %bb.d ], [ %i.bj, %.thread134.i.i ] ; 5 uses
  %.sroa.0.2 = phi double [ %i.ha, %bb.d ], [ %.sroa.0.1, %.thread134.i.i ] ; 5 uses
  %.1130.i.i = phi i1 [ true, %bb.d ], [ false, %.thread134.i.i ]
  %i.hc = phi <2 x double> [ %i.fk, %bb.d ], [ %11, %.thread134.i.i ] ; 3 uses
  %i.hd = phi <2 x double> [ %i.fg, %bb.d ], [ %i.bh, %.thread134.i.i ] ; 4 uses
  %i.he = fadd double %.sroa.66.1, %.sroa.0.2     ; 2 uses
  %i.hf = extractelement <2 x double> %i.hd, i64 0 ; 3 uses
  %i.hg = extractelement <2 x double> %i.hd, i64 1 ; 4 uses
  %i.hh = fsub double %i.hg, %i.hf                ; 2 uses
  %i.hi = tail call noundef double @llvm.fabs.f64(double %i.hh)
  %i.hj = tail call noundef double @llvm.fabs.f64(double %i.he)
  %i.hk = fmul double %4, %i.hj
  %i.hl = fcmp ugt double %i.hi, %i.hk
  br i1 %i.hl, label %bb.e, label %.thread134.i85.i

bb.e:                                             ; preds = %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi0ELi1ELi2EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i
  %i.hm = fdiv double %i.he, %i.hh                ; 4 uses
  %i.hn = tail call double @llvm.fmuladd.f64(double %i.hm, double %i.hm, double 1.000000e+00)
  %sqrt.i100.i = tail call double @llvm.sqrt.f64(double %i.hn)
  %i.ho = fdiv double 1.000000e+00, %sqrt.i100.i  ; 2 uses
  %i.hp = fcmp olt double %i.hm, 0.000000e+00
  %i.hq = fneg double %i.ho
  %.0122.i101.i = select i1 %i.hp, double %i.hq, double %i.ho ; 5 uses
  %i.hr = fmul double %i.hm, %.0122.i101.i        ; 4 uses
  %i.hs = fadd double %i.hf, %i.hg
  %i.ht = fsub double %.sroa.66.1, %.sroa.0.2
  %i.hu = fmul double %i.ht, %i.hr
  %i.hv = tail call double @llvm.fmuladd.f64(double %.0122.i101.i, double %i.hs, double %i.hu) ; 2 uses
  %i.hw = fneg double %.sroa.66.1
  %i.hx = fmul double %.0122.i101.i, %i.hw
  %i.hy = tail call double @llvm.fmuladd.f64(double %i.hr, double %i.hg, double %i.hx)
  %i.hz = fmul double %i.hy, 2.000000e+00         ; 2 uses
  %i.ia = tail call noundef double @llvm.fabs.f64(double %i.hz)
  %i.ib = tail call noundef double @llvm.fabs.f64(double %i.hv)
  %i.ic = fmul double %4, %i.ib
  %i.id = fcmp ugt double %i.ia, %i.ic
  br i1 %i.id, label %.thread.i88.i, label %bb.f

.thread134.i85.i:                                 ; preds = %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi0ELi1ELi2EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i
  %i.ie = fsub double %.sroa.66.1, %.sroa.0.2     ; 2 uses
  %i.if = fadd double %i.hf, %i.hg                ; 2 uses
  %i.ig = tail call noundef double @llvm.fabs.f64(double %i.if)
  %i.ih = tail call noundef double @llvm.fabs.f64(double %i.ie)
  %i.ii = fmul double %4, %i.ih
  %i.ij = fcmp ugt double %i.ig, %i.ii
  %i.ik = insertelement <2 x double> poison, double %.sroa.0.2, i64 0
  %i.il = insertelement <2 x double> %i.ik, double %.sroa.66.1, i64 1
  br i1 %i.ij, label %.thread.i88.i, label %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi0ELi2ELi1EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i

.thread.i88.i:                                    ; preds = %.thread134.i85.i, %bb.e
  %.0120146.i89.i = phi double [ %i.ie, %.thread134.i85.i ], [ %i.hv, %bb.e ]
  %.0121145.i90.i = phi double [ %i.if, %.thread134.i85.i ], [ %i.hz, %bb.e ]
  %.1123144.i91.i = phi double [ 0.000000e+00, %.thread134.i85.i ], [ %.0122.i101.i, %bb.e ]
  %.0124141.i92.i = phi double [ 1.000000e+00, %.thread134.i85.i ], [ %i.hr, %bb.e ]
  %i.im = fdiv double %.0120146.i89.i, %.0121145.i90.i ; 4 uses
  %i.in = tail call noundef double @llvm.fabs.f64(double %i.im)
  %i.io = tail call double @llvm.fmuladd.f64(double %i.im, double %i.im, double 1.000000e+00)
  %sqrt133.i93.i = tail call double @llvm.sqrt.f64(double %i.io)
  %i.ip = fadd double %i.in, %sqrt133.i93.i
  %i.iq = fdiv double 1.000000e+00, %i.ip         ; 2 uses
  %i.ir = fcmp olt double %i.im, 0.000000e+00
  %i.is = fneg double %i.iq
  %.0117.i94.i = select i1 %i.ir, double %i.is, double %i.iq ; 3 uses
  %i.it = tail call double @llvm.fmuladd.f64(double %.0117.i94.i, double %.0117.i94.i, double 1.000000e+00)
  %sqrt132.i95.i = tail call double @llvm.sqrt.f64(double %i.it)
  %i.iu = fdiv double 1.000000e+00, %sqrt132.i95.i ; 4 uses
  %i.iv = fmul double %.0117.i94.i, %i.iu         ; 3 uses
  %i.iw = insertelement <2 x double> poison, double %i.iu, i64 0
  %i.ix = insertelement <2 x double> %i.iw, double %i.iv, i64 1
  %i.iy = insertelement <2 x double> poison, double %i.iv, i64 0
  %i.iz = insertelement <2 x double> %i.iy, double %i.iu, i64 1
  br label %bb.f

bb.f:                                             ; preds = %.thread.i88.i, %bb.e
  %.1123142.i96.i = phi double [ %.1123144.i91.i, %.thread.i88.i ], [ %.0122.i101.i, %bb.e ] ; 2 uses
  %.0124139.i97.i = phi double [ %.0124141.i92.i, %.thread.i88.i ], [ %i.hr, %bb.e ]
  %.0118129.i98.i = phi double [ %i.iv, %.thread.i88.i ], [ 0.000000e+00, %bb.e ] ; 5 uses
  %.0119128.i99.i = phi double [ %i.iu, %.thread.i88.i ], [ 1.000000e+00, %bb.e ] ; 5 uses
  %i.ja = phi <2 x double> [ %i.ix, %.thread.i88.i ], [ <double 1.000000e+00, double 0.000000e+00>, %bb.e ] ; 5 uses
  %i.jb = phi <2 x double> [ %i.iz, %.thread.i88.i ], [ <double 0.000000e+00, double 1.000000e+00>, %bb.e ] ; 4 uses
  %i.jc = shufflevector <2 x double> %i.ja, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jd = fneg double %.1123142.i96.i
  %i.je = fneg double %.0118129.i98.i             ; 2 uses
  %i.jf = fneg <2 x double> %i.hc
  %i.jg = shufflevector <2 x double> %i.hd, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.jh = insertelement <2 x double> %i.jg, double %.1123142.i96.i, i64 1 ; 2 uses
  %i.ji = insertelement <2 x double> %i.jc, double %i.je, i64 0
  %i.jj = fmul <2 x double> %i.jh, %i.ji
  %i.jk = insertelement <2 x double> %i.jh, double %i.jd, i64 1
  %i.jl = fmul <2 x double> %i.jk, %i.ja
  %i.jm = insertelement <2 x double> poison, double %.sroa.0.2, i64 0
  %i.jn = insertelement <2 x double> %i.jm, double %.0124139.i97.i, i64 1 ; 2 uses
  %i.jo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jn, <2 x double> %i.ja, <2 x double> %i.jj) ; 5 uses
  %i.jp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jn, <2 x double> %i.jc, <2 x double> %i.jl) ; 4 uses
  %i.jq = shufflevector <2 x double> %i.jp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.jr = shufflevector <2 x double> %i.ja, <2 x double> %i.jo, <2 x i32> <i32 3, i32 1>
  %i.js = fmul <2 x double> %i.jr, %i.jf
  %i.jt = insertelement <2 x double> poison, double %.sroa.66.1, i64 0
  %i.ju = shufflevector <2 x double> %i.jt, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jv = insertelement <2 x double> poison, double %i.je, i64 0
  %i.jw = insertelement <2 x double> %i.jv, double %.0119128.i99.i, i64 1
  %i.jx = fmul <2 x double> %i.ju, %i.jw
  %i.jy = shufflevector <2 x double> %i.hd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jz = insertelement <2 x double> poison, double %.0119128.i99.i, i64 0
  %i.ka = insertelement <2 x double> %i.jz, double %.0118129.i98.i, i64 1
  %i.kb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jy, <2 x double> %i.ka, <2 x double> %i.jx) ; 2 uses
  %i.kc = extractelement <2 x double> %i.kb, i64 0
  %i.kd = fneg double %i.kc
  %i.ke = shufflevector <2 x double> %i.jo, <2 x double> %i.jp, <2 x i32> <i32 1, i32 3> ; 4 uses
  %i.kf = insertelement <2 x double> %i.kb, double %i.kd, i64 0
  %i.kg = fmul <2 x double> %i.ke, %i.kf
  %i.kh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jq, <2 x double> %i.jo, <2 x double> %i.kg)
  %i.ki = shufflevector <2 x double> %i.jp, <2 x double> %i.ja, <2 x i32> <i32 1, i32 2>
  %i.kj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ki, <2 x double> zeroinitializer, <2 x double> %i.js)
  %i.kk = insertelement <2 x double> %i.jq, double %.0119128.i99.i, i64 1
  %i.kl = fmul <2 x double> %i.hc, %i.kk
  %i.km = shufflevector <2 x double> %i.jo, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.kn = insertelement <2 x double> %i.km, double %.0118129.i98.i, i64 1
  %i.ko = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.kn, <2 x double> zeroinitializer, <2 x double> %i.kl)
  %i.kp = load double, ptr %1, align 8, !tbaa !9  ; 2 uses
  %i.kq = load <2 x double>, ptr %i.at, align 8, !tbaa !9 ; 3 uses
  %i.kr = load double, ptr %i.an, align 8, !tbaa !9
  %i.ks = extractelement <2 x double> %i.kq, i64 0
  %i.kt = fneg double %i.ks
  %i.ku = shufflevector <2 x double> %i.jp, <2 x double> %i.jo, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.kv = insertelement <2 x double> %i.kq, double %i.kp, i64 0
  %i.kw = load double, ptr %i.t, align 8, !tbaa !9 ; 2 uses
  %i.kx = fneg double %i.kw
  %i.ky = load <2 x double>, ptr %i.s, align 8, !tbaa !9 ; 3 uses
  %i.kz = load double, ptr %i.ao, align 8, !tbaa !9
  %i.la = fneg <2 x double> %i.ky
  %i.lb = shufflevector <2 x double> %i.kq, <2 x double> %i.la, <2 x i32> <i32 0, i32 2>
  %i.lc = fmul <2 x double> %i.ku, %i.lb
  %i.ld = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ke, <2 x double> %i.kv, <2 x double> %i.lc)
  store <2 x double> %i.ld, ptr %i.at, align 8, !tbaa !9
  %i.le = insertelement <2 x double> %i.ky, double %i.kx, i64 1
  %i.lf = fmul <2 x double> %i.ku, %i.le
  %i.lg = insertelement <2 x double> %i.ky, double %i.kr, i64 0
  %i.lh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ke, <2 x double> %i.lg, <2 x double> %i.lf)
  store <2 x double> %i.lh, ptr %i.s, align 8, !tbaa !9
  %i.li = insertelement <2 x double> poison, double %i.kt, i64 0
  %i.lj = insertelement <2 x double> %i.li, double %i.kw, i64 1
  %i.lk = fmul <2 x double> %i.ke, %i.lj
  %i.ll = insertelement <2 x double> poison, double %i.kp, i64 0
  %i.lm = insertelement <2 x double> %i.ll, double %i.kz, i64 1
  %i.ln = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ku, <2 x double> %i.lm, <2 x double> %i.lk) ; 2 uses
  %i.lo = extractelement <2 x double> %i.ln, i64 0
  store double %i.lo, ptr %1, align 8, !tbaa !9
  %i.lp = extractelement <2 x double> %i.ln, i64 1
  store double %i.lp, ptr %i.t, align 8, !tbaa !9
  %i.lq = load <1 x double>, ptr %3, align 8
  %i.lr = load double, ptr %i.au, align 8, !tbaa !9 ; 2 uses
  %i.ls = fneg double %i.lr
  %i.lt = insertelement <2 x double> poison, double %i.ls, i64 0
  %i.lu = insertelement <2 x double> %i.lt, double %i.lr, i64 1
  %i.lv = fmul <2 x double> %i.jb, %i.lu
  %i.lw = shufflevector <2 x double> %i.lv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.lx = shufflevector <1 x double> %i.lq, <1 x double> poison, <2 x i32> zeroinitializer
  %i.ly = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jb, <2 x double> %i.lx, <2 x double> %i.lw) ; 2 uses
  %i.lz = extractelement <2 x double> %i.ly, i64 1
  store double %i.lz, ptr %3, align 8, !tbaa !9
  %i.ma = extractelement <2 x double> %i.ly, i64 0
  store double %i.ma, ptr %i.au, align 8, !tbaa !9
  %i.mb = load <1 x double>, ptr %i.aq, align 8
  %i.mc = load double, ptr %i.w, align 8, !tbaa !9 ; 2 uses
  %i.md = fneg double %i.mc
  %i.me = insertelement <2 x double> poison, double %i.md, i64 0
  %i.mf = insertelement <2 x double> %i.me, double %i.mc, i64 1
  %i.mg = fmul <2 x double> %i.jb, %i.mf
  %i.mh = shufflevector <2 x double> %i.mg, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.mi = shufflevector <1 x double> %i.mb, <1 x double> poison, <2 x i32> zeroinitializer
  %i.mj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jb, <2 x double> %i.mi, <2 x double> %i.mh) ; 2 uses
  %i.mk = extractelement <2 x double> %i.mj, i64 1
  store double %i.mk, ptr %i.aq, align 8, !tbaa !9
  %i.ml = extractelement <2 x double> %i.mj, i64 0
  store double %i.ml, ptr %i.w, align 8, !tbaa !9
  %i.mm = load double, ptr %i.ar, align 8, !tbaa !9 ; 2 uses
  %i.mn = load double, ptr %i.x, align 8, !tbaa !9 ; 2 uses
  %i.mo = fneg double %i.mn
  %i.mp = fmul double %.0118129.i98.i, %i.mo
  %i.mq = tail call double @llvm.fmuladd.f64(double %.0119128.i99.i, double %i.mm, double %i.mp)
  store double %i.mq, ptr %i.ar, align 8, !tbaa !9
  %i.mr = fmul double %.0119128.i99.i, %i.mn
  %i.ms = tail call double @llvm.fmuladd.f64(double %.0118129.i98.i, double %i.mm, double %i.mr)
  store double %i.ms, ptr %i.x, align 8, !tbaa !9
  br label %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi0ELi2ELi1EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i

_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi0ELi2ELi1EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i: ; preds = %.thread134.i85.i, %bb.f
  %.1130.i87.i = phi i1 [ true, %bb.f ], [ %.1130.i.i, %.thread134.i85.i ]
  %i.mt = phi <2 x double> [ %i.kj, %bb.f ], [ zeroinitializer, %.thread134.i85.i ] ; 3 uses
  %i.mu = phi <2 x double> [ %i.kh, %bb.f ], [ %i.il, %.thread134.i85.i ] ; 6 uses
  %i.mv = phi <2 x double> [ %i.ko, %bb.f ], [ %i.hc, %.thread134.i85.i ] ; 4 uses
  %i.mw = extractelement <2 x double> %i.mu, i64 1 ; 4 uses
  %i.mx = fadd double %.sroa.33.2, %i.mw          ; 2 uses
  %i.my = extractelement <2 x double> %i.mv, i64 0 ; 3 uses
  %i.mz = extractelement <2 x double> %i.mv, i64 1 ; 4 uses
  %i.na = fsub double %i.mz, %i.my                ; 2 uses
  %i.nb = tail call noundef double @llvm.fabs.f64(double %i.na)
  %i.nc = tail call noundef double @llvm.fabs.f64(double %i.mx)
  %i.nd = fmul double %4, %i.nc
  %i.ne = fcmp ugt double %i.nb, %i.nd
  br i1 %i.ne, label %bb.g, label %.thread134.i102.i

bb.g:                                             ; preds = %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi0ELi2ELi1EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i
  %i.nf = fdiv double %i.mx, %i.na                ; 4 uses
  %i.ng = tail call double @llvm.fmuladd.f64(double %i.nf, double %i.nf, double 1.000000e+00)
  %sqrt.i117.i = tail call double @llvm.sqrt.f64(double %i.ng)
  %i.nh = fdiv double 1.000000e+00, %sqrt.i117.i  ; 2 uses
  %i.ni = fcmp olt double %i.nf, 0.000000e+00
  %i.nj = fneg double %i.nh
  %.0122.i118.i = select i1 %i.ni, double %i.nj, double %i.nh ; 5 uses
  %i.nk = fmul double %i.nf, %.0122.i118.i        ; 4 uses
  %i.nl = fadd double %i.my, %i.mz
  %i.nm = fsub double %i.mw, %.sroa.33.2
  %i.nn = fmul double %i.nm, %i.nk
  %i.no = tail call double @llvm.fmuladd.f64(double %.0122.i118.i, double %i.nl, double %i.nn) ; 2 uses
  %i.np = fneg double %i.mw
  %i.nq = fmul double %.0122.i118.i, %i.np
  %i.nr = tail call double @llvm.fmuladd.f64(double %i.nk, double %i.mz, double %i.nq)
  %i.ns = fmul double %i.nr, 2.000000e+00         ; 2 uses
  %i.nt = tail call noundef double @llvm.fabs.f64(double %i.ns)
  %i.nu = tail call noundef double @llvm.fabs.f64(double %i.no)
  %i.nv = fmul double %4, %i.nu
  %i.nw = fcmp ugt double %i.nt, %i.nv
  br i1 %i.nw, label %.thread.i105.i, label %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi1ELi2ELi0EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.thread.i

.thread134.i102.i:                                ; preds = %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi0ELi2ELi1EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i
  %i.nx = fsub double %i.mw, %.sroa.33.2          ; 2 uses
  %i.ny = fadd double %i.my, %i.mz                ; 2 uses
  %i.nz = tail call noundef double @llvm.fabs.f64(double %i.ny)
  %i.oa = tail call noundef double @llvm.fabs.f64(double %i.nx)
  %i.ob = fmul double %4, %i.oa
  %i.oc = fcmp ugt double %i.nz, %i.ob
  br i1 %i.oc, label %.thread.i105.i, label %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi1ELi2ELi0EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i

.thread.i105.i:                                   ; preds = %.thread134.i102.i, %bb.g
  %.0120146.i106.i = phi double [ %i.nx, %.thread134.i102.i ], [ %i.no, %bb.g ]
  %.0121145.i107.i = phi double [ %i.ny, %.thread134.i102.i ], [ %i.ns, %bb.g ]
  %.1123144.i108.i = phi double [ 0.000000e+00, %.thread134.i102.i ], [ %.0122.i118.i, %bb.g ]
  %.0124141.i109.i = phi double [ 1.000000e+00, %.thread134.i102.i ], [ %i.nk, %bb.g ]
  %i.od = fdiv double %.0120146.i106.i, %.0121145.i107.i ; 4 uses
  %i.oe = tail call noundef double @llvm.fabs.f64(double %i.od)
  %i.of = tail call double @llvm.fmuladd.f64(double %i.od, double %i.od, double 1.000000e+00)
  %sqrt133.i110.i = tail call double @llvm.sqrt.f64(double %i.of)
  %i.og = fadd double %i.oe, %sqrt133.i110.i
  %i.oh = fdiv double 1.000000e+00, %i.og         ; 2 uses
  %i.oi = fcmp olt double %i.od, 0.000000e+00
  %i.oj = fneg double %i.oh
  %.0117.i111.i = select i1 %i.oi, double %i.oj, double %i.oh ; 3 uses
  %i.ok = tail call double @llvm.fmuladd.f64(double %.0117.i111.i, double %.0117.i111.i, double 1.000000e+00)
  %sqrt132.i112.i = tail call double @llvm.sqrt.f64(double %i.ok)
  %i.ol = fdiv double 1.000000e+00, %sqrt132.i112.i ; 3 uses
  %i.om = fmul double %.0117.i111.i, %i.ol        ; 3 uses
  %i.on = insertelement <2 x double> poison, double %i.om, i64 0
  %i.oo = insertelement <2 x double> %i.on, double %i.ol, i64 1
  %i.op = insertelement <2 x double> poison, double %i.ol, i64 0
  %i.oq = insertelement <2 x double> %i.op, double %i.om, i64 1
  br label %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi1ELi2ELi0EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.thread.i

_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi1ELi2ELi0EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.thread.i: ; preds = %.thread.i105.i, %bb.g
  %.1123142.i113.i = phi double [ %.1123144.i108.i, %.thread.i105.i ], [ %.0122.i118.i, %bb.g ] ; 2 uses
  %.0124139.i114.i = phi double [ %.0124141.i109.i, %.thread.i105.i ], [ %i.nk, %bb.g ]
  %.0118129.i115.i = phi double [ %i.om, %.thread.i105.i ], [ 0.000000e+00, %bb.g ]
  %i.or = phi <2 x double> [ %i.oo, %.thread.i105.i ], [ <double 0.000000e+00, double 1.000000e+00>, %bb.g ] ; 5 uses
  %i.os = phi <2 x double> [ %i.oq, %.thread.i105.i ], [ <double 1.000000e+00, double 0.000000e+00>, %bb.g ] ; 8 uses
  %i.ot = fneg double %.1123142.i113.i
  %i.ou = fneg double %.0118129.i115.i            ; 2 uses
  %i.ov = insertelement <2 x double> %i.mv, double %.1123142.i113.i, i64 0 ; 2 uses
  %i.ow = shufflevector <2 x double> %i.or, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ox = insertelement <2 x double> %i.ow, double %i.ou, i64 1
  %i.oy = fmul <2 x double> %i.ov, %i.ox
  %i.oz = insertelement <2 x double> poison, double %.0124139.i114.i, i64 0
  %i.pa = insertelement <2 x double> %i.oz, double %.sroa.33.2, i64 1 ; 2 uses
  %i.pb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pa, <2 x double> %i.or, <2 x double> %i.oy) ; 4 uses
  %i.pc = insertelement <2 x double> %i.ov, double %i.ot, i64 0
  %i.pd = fmul <2 x double> %i.or, %i.pc
  %i.pe = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pa, <2 x double> %i.ow, <2 x double> %i.pd) ; 4 uses
  %i.pf = shufflevector <2 x double> %i.pe, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.pg = shufflevector <2 x double> %i.mu, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ph = shufflevector <2 x double> %i.os, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.pi = insertelement <2 x double> %i.ph, double %i.ou, i64 0
  %i.pj = fmul <2 x double> %i.pg, %i.pi
  %i.pk = shufflevector <2 x double> %i.mv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pk, <2 x double> %i.os, <2 x double> %i.pj) ; 2 uses
  %i.pm = shufflevector <2 x double> %i.pe, <2 x double> %i.pb, <2 x i32> <i32 0, i32 2> ; 4 uses
  %i.pn = fneg <2 x double> %i.pl
  %i.po = shufflevector <2 x double> %i.pl, <2 x double> %i.pn, <2 x i32> <i32 1, i32 2>
  %i.pp = fmul <2 x double> %i.pm, %i.po
  %i.pq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pb, <2 x double> %i.pf, <2 x double> %i.pp)
  %i.pr = shufflevector <2 x double> %i.os, <2 x double> %i.pb, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ps = fmul <2 x double> %i.pr, splat (double -0.000000e+00)
  %i.pt = shufflevector <2 x double> %i.os, <2 x double> %i.pe, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.pu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pt, <2 x double> %i.mt, <2 x double> %i.ps)
  %i.pv = fmul <2 x double> %i.pt, zeroinitializer
  %i.pw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pr, <2 x double> %i.mt, <2 x double> %i.pv)
  %i.px = load <1 x double>, ptr %i.q, align 8
  %i.py = load double, ptr %i.at, align 8, !tbaa !9 ; 2 uses
  %i.pz = fneg double %i.py
  %i.qa = shufflevector <2 x double> %i.pb, <2 x double> %i.pe, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.qb = insertelement <2 x double> poison, double %i.pz, i64 0
  %i.qc = insertelement <2 x double> %i.qb, double %i.py, i64 1
  %i.qd = fmul <2 x double> %i.qa, %i.qc
  %i.qe = shufflevector <1 x double> %i.px, <1 x double> poison, <2 x i32> zeroinitializer
  %i.qf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pm, <2 x double> %i.qe, <2 x double> %i.qd)
  store <2 x double> %i.qf, ptr %i.q, align 8, !tbaa !9
  %i.qg = load <1 x double>, ptr %i.r, align 8
  %i.qh = load double, ptr %i.s, align 8, !tbaa !9 ; 2 uses
  %i.qi = fneg double %i.qh
  %i.qj = insertelement <2 x double> poison, double %i.qi, i64 0
  %i.qk = insertelement <2 x double> %i.qj, double %i.qh, i64 1
  %i.ql = fmul <2 x double> %i.qa, %i.qk
  %i.qm = shufflevector <1 x double> %i.qg, <1 x double> poison, <2 x i32> zeroinitializer
  %i.qn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pm, <2 x double> %i.qm, <2 x double> %i.ql)
  store <2 x double> %i.qn, ptr %i.r, align 8, !tbaa !9
  %i.qo = load <1 x double>, ptr %i.ap, align 8
  %i.qp = load double, ptr %i.t, align 8, !tbaa !9 ; 2 uses
  %i.qq = fneg double %i.qp
  %i.qr = insertelement <2 x double> poison, double %i.qq, i64 0
  %i.qs = insertelement <2 x double> %i.qr, double %i.qp, i64 1
  %i.qt = fmul <2 x double> %i.qa, %i.qs
  %i.qu = shufflevector <1 x double> %i.qo, <1 x double> poison, <2 x i32> zeroinitializer
  %i.qv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pm, <2 x double> %i.qu, <2 x double> %i.qt)
  store <2 x double> %i.qv, ptr %i.ap, align 8, !tbaa !9
  %i.qw = load <1 x double>, ptr %i.u, align 8
  %i.qx = load double, ptr %i.au, align 8, !tbaa !9 ; 2 uses
  %i.qy = fneg double %i.qx
  %i.qz = insertelement <2 x double> poison, double %i.qy, i64 0
  %i.ra = insertelement <2 x double> %i.qz, double %i.qx, i64 1
  %i.rb = fmul <2 x double> %i.or, %i.ra
  %i.rc = shufflevector <2 x double> %i.rb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rd = shufflevector <1 x double> %i.qw, <1 x double> poison, <2 x i32> zeroinitializer
  %i.re = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.or, <2 x double> %i.rd, <2 x double> %i.rc)
  %i.rf = shufflevector <2 x double> %i.re, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.rf, ptr %i.u, align 8, !tbaa !9
  %i.rg = load <1 x double>, ptr %i.v, align 8
  %i.rh = load double, ptr %i.w, align 8, !tbaa !9 ; 2 uses
  %i.ri = fneg double %i.rh
  %i.rj = insertelement <2 x double> poison, double %i.rh, i64 0
  %i.rk = insertelement <2 x double> %i.rj, double %i.ri, i64 1
  %i.rl = fmul <2 x double> %i.os, %i.rk
  %i.rm = shufflevector <2 x double> %i.rl, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rn = shufflevector <1 x double> %i.rg, <1 x double> poison, <2 x i32> zeroinitializer
  %i.ro = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.os, <2 x double> %i.rn, <2 x double> %i.rm)
  store <2 x double> %i.ro, ptr %i.v, align 8, !tbaa !9
  %i.rp = load <1 x double>, ptr %i.as, align 8
  %i.rq = load double, ptr %i.x, align 8, !tbaa !9 ; 2 uses
  %i.rr = fneg double %i.rq
  %i.rs = insertelement <2 x double> poison, double %i.rq, i64 0
  %i.rt = insertelement <2 x double> %i.rs, double %i.rr, i64 1
  %i.ru = fmul <2 x double> %i.os, %i.rt
  %i.rv = shufflevector <2 x double> %i.ru, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.rw = shufflevector <1 x double> %i.rp, <1 x double> poison, <2 x i32> zeroinitializer
  %i.rx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.os, <2 x double> %i.rw, <2 x double> %i.rv)
  store <2 x double> %i.rx, ptr %i.as, align 8, !tbaa !9
  br label %bb.h

_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi1ELi2ELi0EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i: ; preds = %.thread134.i102.i
  %i.ry = shufflevector <2 x double> %i.mu, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.rz = insertelement <2 x double> %i.ry, double %.sroa.33.2, i64 1 ; 2 uses
  br i1 %.1130.i87.i, label %bb.h, label %.loopexit130.i.loopexit.split.loop.exit

bb.h:                                             ; preds = %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi1ELi2ELi0EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i, %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi1ELi2ELi0EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.thread.i
  %i.sa = phi <2 x double> [ %i.pq, %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi1ELi2ELi0EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.thread.i ], [ %i.rz, %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi1ELi2ELi0EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i ] ; 3 uses
  %i.sb = phi <2 x double> [ %i.pw, %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi1ELi2ELi0EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.thread.i ], [ zeroinitializer, %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi1ELi2ELi0EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i ] ; 4 uses
  %i.sc = phi <2 x double> [ %i.pu, %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi1ELi2ELi0EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.thread.i ], [ %i.mt, %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi1ELi2ELi0EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i ] ; 4 uses
  %i.sd = extractelement <2 x double> %i.sc, i64 0 ; 3 uses
  %i.se = tail call noundef double @llvm.fabs.f64(double %i.sd)
  %i.sf = fcmp one double %i.sd, 0.000000e+00
  %.sroa.speculated28.i119.i = select i1 %i.sf, double %i.se, double 0.000000e+00 ; 2 uses
  %i.sg = extractelement <2 x double> %i.sb, i64 0
  %i.sh = tail call noundef double @llvm.fabs.f64(double %i.sg) ; 2 uses
  %i.si = fcmp olt double %.sroa.speculated28.i119.i, %i.sh
  %.sroa.speculated24.i120.i = select i1 %i.si, double %i.sh, double %.sroa.speculated28.i119.i ; 2 uses
  %i.sj = extractelement <2 x double> %i.sc, i64 1 ; 2 uses
  %i.sk = tail call noundef double @llvm.fabs.f64(double %i.sj) ; 2 uses
  %i.sl = fcmp olt double %.sroa.speculated24.i120.i, %i.sk
  %.sroa.speculated20.i121.i = select i1 %i.sl, double %i.sk, double %.sroa.speculated24.i120.i ; 2 uses
  %i.sm = extractelement <2 x double> %i.sb, i64 1
  %i.sn = tail call noundef double @llvm.fabs.f64(double %i.sm) ; 2 uses
  %i.so = fcmp olt double %.sroa.speculated20.i121.i, %i.sn
  %.sroa.speculated12.i123.i = select i1 %i.so, double %i.sn, double %.sroa.speculated20.i121.i
  %i.sp = fcmp ogt double %.sroa.speculated12.i123.i, %i.ak
  %i.sq = icmp samesign ult i32 %.082.i, 19
  %i.sr = select i1 %i.sp, i1 %i.sq, i1 false
  %i.ss = extractelement <2 x double> %i.sa, i64 0
  %i.st = extractelement <2 x double> %i.mu, i64 0 ; 2 uses
  %i.su = shufflevector <2 x double> %i.sc, <2 x double> %i.mu, <2 x i32> <i32 1, i32 2>
  %i.sv = shufflevector <2 x double> %i.sa, <2 x double> %i.sc, <2 x i32> <i32 1, i32 2>
  br i1 %i.sr, label %bb.b, label %.loopexit130.i, !llvm.loop !45

.loopexit130.i.loopexit.split.loop.exit:          ; preds = %_ZN9Imath_3_212_GLOBAL__N_122twoSidedJacobiRotationIdLi1ELi2ELi0EEEbRNS_8Matrix33IT_EES5_S5_S3_.exit.i
  %i.sw = extractelement <2 x double> %i.mu, i64 0
  br label %.loopexit130.i

.loopexit130.i:                                   ; preds = %.loopexit130.i.loopexit.split.loop.exit, %bb.h, %bb.a
  %.sroa.0.0 = phi double [ %i.f, %bb.a ], [ %i.sw, %.loopexit130.i.loopexit.split.loop.exit ], [ %i.st, %bb.h ] ; 3 uses
  %i.sx = phi <2 x double> [ %i.am, %bb.a ], [ %i.rz, %.loopexit130.i.loopexit.split.loop.exit ], [ %i.sa, %bb.h ] ; 2 uses
  store double %.sroa.0.0, ptr %2, align 8, !tbaa !13
  %i.sy = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 9 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  %i.ta = shufflevector <2 x double> %i.sx, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.ta, ptr %i.sy, align 8, !tbaa !9
  %i.tb = fcmp olt double %.sroa.0.0, 0.000000e+00
  %i.tc = extractelement <2 x double> %i.sx, i64 1
  br i1 %i.tb, label %.loopexit.loopexit.i, label %.loopexit.i

.loopexit.loopexit.i:                             ; preds = %.loopexit130.i
  %i.td = fneg double %.sroa.0.0
  store double %i.td, ptr %2, align 8, !tbaa !9
  %i.te = load double, ptr %1, align 8, !tbaa !9
  %i.tf = fneg double %i.te
  store double %i.tf, ptr %1, align 8, !tbaa !9
  %gep.1.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.tg = load double, ptr %gep.1.i, align 8, !tbaa !9
  %i.th = fneg double %i.tg
  store double %i.th, ptr %gep.1.i, align 8, !tbaa !9
  %gep.2.i = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ti = load double, ptr %gep.2.i, align 8, !tbaa !9
  %i.tj = fneg double %i.ti
  store double %i.tj, ptr %gep.2.i, align 8, !tbaa !9
  %.pre153.i = load double, ptr %i.sy, align 8, !tbaa !9
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %.loopexit130.i
  %i.tk = phi double [ %.pre153.i, %.loopexit.loopexit.i ], [ %i.tc, %.loopexit130.i ] ; 2 uses
  %i.tl = fcmp olt double %i.tk, 0.000000e+00
  br i1 %i.tl, label %.loopexit.loopexit.1.i, label %.loopexit.1.i

.loopexit.loopexit.1.i:                           ; preds = %.loopexit.i
  %i.tm = fneg double %i.tk
  store double %i.tm, ptr %i.sy, align 8, !tbaa !9
  %i.tn = load double, ptr %i.q, align 8, !tbaa !9
  %i.to = fneg double %i.tn
  store double %i.to, ptr %i.q, align 8, !tbaa !9
  %i.tp = load double, ptr %i.r, align 8, !tbaa !9
  %i.tq = fneg double %i.tp
  store double %i.tq, ptr %i.r, align 8, !tbaa !9
  %gep.2.1.i = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.tr = load double, ptr %gep.2.1.i, align 8, !tbaa !9
  %i.ts = fneg double %i.tr
  store double %i.ts, ptr %gep.2.1.i, align 8, !tbaa !9
  br label %.loopexit.1.i

.loopexit.1.i:                                    ; preds = %.loopexit.loopexit.1.i, %.loopexit.i
  %i.tt = load double, ptr %i.sz, align 8, !tbaa !9 ; 2 uses
  %i.tu = fcmp olt double %i.tt, 0.000000e+00
  br i1 %i.tu, label %.loopexit.loopexit.2.i, label %.lr.ph.preheader.i

.loopexit.loopexit.2.i:                           ; preds = %.loopexit.1.i
  %i.tv = fneg double %i.tt
  store double %i.tv, ptr %i.sz, align 8, !tbaa !9
  %invariant.gep.2.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.tw = load double, ptr %invariant.gep.2.i, align 8, !tbaa !9
  %i.tx = fneg double %i.tw
  store double %i.tx, ptr %invariant.gep.2.i, align 8, !tbaa !9
  %i.ty = load double, ptr %i.s, align 8, !tbaa !9
  %i.tz = fneg double %i.ty
  store double %i.tz, ptr %i.s, align 8, !tbaa !9
  %i.ua = load double, ptr %i.t, align 8, !tbaa !9
  %i.ub = fneg double %i.ua
  store double %i.ub, ptr %i.t, align 8, !tbaa !9
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.loopexit.loopexit.2.i, %.loopexit.1.i
  %i.uc = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 5 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 5 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 5 uses
  %i.ug = load double, ptr %2, align 8, !tbaa !9  ; 2 uses
  %i.uh = load double, ptr %i.sy, align 8, !tbaa !9 ; 3 uses
  %i.ui = fcmp olt double %i.ug, %i.uh
  br i1 %i.ui, label %bb.j, label %.lr.ph.1145.i

.lr.ph.preheader.1.i:                             ; preds = %bb.k, %.lr.ph.1145.i
  %i.uj = phi double [ %.pre, %bb.k ], [ %i.vk, %.lr.ph.1145.i ] ; 2 uses
  %i.uk = load double, ptr %2, align 8, !tbaa !9  ; 2 uses
  %i.ul = fcmp olt double %i.uk, %i.uj
  br i1 %i.ul, label %bb.i, label %._crit_edge.1.i

bb.i:                                             ; preds = %.lr.ph.preheader.1.i
  store double %i.uj, ptr %2, align 8, !tbaa !9
  store double %i.uk, ptr %i.sy, align 8, !tbaa !9
  %i.um = load <2 x double>, ptr %1, align 8, !tbaa !9
  %i.un = shufflevector <2 x double> %i.um, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.un, ptr %1, align 8, !tbaa !9
  %i.uo = load <2 x double>, ptr %i.uc, align 8, !tbaa !9
  %i.up = shufflevector <2 x double> %i.uo, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.up, ptr %i.uc, align 8, !tbaa !9
  %i.uq = load <2 x double>, ptr %i.ud, align 8, !tbaa !9
  %i.ur = shufflevector <2 x double> %i.uq, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.ur, ptr %i.ud, align 8, !tbaa !9
  %i.us = load <2 x double>, ptr %3, align 8, !tbaa !9
  %i.ut = shufflevector <2 x double> %i.us, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.ut, ptr %3, align 8, !tbaa !9
  %i.uu = load <2 x double>, ptr %i.ue, align 8, !tbaa !9
  %i.uv = shufflevector <2 x double> %i.uu, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.uv, ptr %i.ue, align 8, !tbaa !9
  %i.uw = load <2 x double>, ptr %i.uf, align 8, !tbaa !9
  %i.ux = shufflevector <2 x double> %i.uw, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.ux, ptr %i.uf, align 8, !tbaa !9
  br label %._crit_edge.1.i

._crit_edge.1.i:                                  ; preds = %bb.i, %.lr.ph.preheader.1.i
  br i1 %5, label %bb.l, label %_ZN9Imath_3_212_GLOBAL__N_117twoSidedJacobiSVDIdEEvNS_8Matrix33IT_EERS4_RNS_4Vec3IS3_EES5_S3_b.exit

bb.j:                                             ; preds = %.lr.ph.preheader.i
  store double %i.uh, ptr %2, align 8, !tbaa !9
  store double %i.ug, ptr %i.sy, align 8, !tbaa !9
  %i.uy = load <2 x double>, ptr %1, align 8, !tbaa !9
  %i.uz = shufflevector <2 x double> %i.uy, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.uz, ptr %1, align 8, !tbaa !9
  %i.va = load <2 x double>, ptr %i.uc, align 8, !tbaa !9
  %i.vb = shufflevector <2 x double> %i.va, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.vb, ptr %i.uc, align 8, !tbaa !9
  %i.vc = load <2 x double>, ptr %i.ud, align 8, !tbaa !9
  %i.vd = shufflevector <2 x double> %i.vc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.vd, ptr %i.ud, align 8, !tbaa !9
  %i.ve = load <2 x double>, ptr %3, align 8, !tbaa !9
  %i.vf = shufflevector <2 x double> %i.ve, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.vf, ptr %3, align 8, !tbaa !9
  %i.vg = load <2 x double>, ptr %i.ue, align 8, !tbaa !9
  %i.vh = shufflevector <2 x double> %i.vg, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.vh, ptr %i.ue, align 8, !tbaa !9
  %i.vi = load <2 x double>, ptr %i.uf, align 8, !tbaa !9
  %i.vj = shufflevector <2 x double> %i.vi, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.vj, ptr %i.uf, align 8, !tbaa !9
  %.pre154.i = load double, ptr %i.sy, align 8, !tbaa !9
  br label %.lr.ph.1145.i

.lr.ph.1145.i:                                    ; preds = %bb.j, %.lr.ph.preheader.i
  %i.vk = phi double [ %i.uh, %.lr.ph.preheader.i ], [ %.pre154.i, %bb.j ] ; 3 uses
  %i.vl = load double, ptr %i.sz, align 8, !tbaa !9 ; 2 uses
  %i.vm = fcmp olt double %i.vk, %i.vl
  br i1 %i.vm, label %bb.k, label %.lr.ph.preheader.1.i

bb.k:                                             ; preds = %.lr.ph.1145.i
  store double %i.vl, ptr %i.sy, align 8, !tbaa !9
  store double %i.vk, ptr %i.sz, align 8, !tbaa !9
  %i.vn = load <2 x double>, ptr %i.q, align 8, !tbaa !9
  %i.vo = shufflevector <2 x double> %i.vn, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.vo, ptr %i.q, align 8, !tbaa !9
  %i.vp = load <2 x double>, ptr %i.r, align 8, !tbaa !9
  %i.vq = shufflevector <2 x double> %i.vp, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.vq, ptr %i.r, align 8, !tbaa !9
  %i.vr = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.vs = load <2 x double>, ptr %i.vr, align 8, !tbaa !9
  %i.vt = shufflevector <2 x double> %i.vs, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.vt, ptr %i.vr, align 8, !tbaa !9
  %i.vu = load <2 x double>, ptr %i.u, align 8, !tbaa !9
  %i.vv = shufflevector <2 x double> %i.vu, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.vv, ptr %i.u, align 8, !tbaa !9
  %i.vw = load <2 x double>, ptr %i.v, align 8, !tbaa !9
  %i.vx = shufflevector <2 x double> %i.vw, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.vx, ptr %i.v, align 8, !tbaa !9
  %i.vy = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.vz = load <2 x double>, ptr %i.vy, align 8, !tbaa !9
  %i.wa = shufflevector <2 x double> %i.vz, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.wa, ptr %i.vy, align 8, !tbaa !9
  %.pre = load double, ptr %i.sy, align 8, !tbaa !9
  br label %.lr.ph.preheader.1.i

bb.l:                                             ; preds = %._crit_edge.1.i
  %i.wb = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.wc = load double, ptr %i.ud, align 8, !tbaa !9 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN9Imath_3_217jacobiEigenSolverIfEEvRNS_8Matrix44IT_EERNS_4Vec4IS2_EES4_S2_:bb.a
  %i.of = tail call float @llvm.fmuladd.f32(float %i.oe, float %i.oe, float 1.000000e+00)
  %sqrt.i61 = tail call float @llvm.sqrt.f32(float %i.of)
  %i.og = fdiv float 1.000000e+00, %sqrt.i61      ; 2 uses
  %i.oh = fmul float %i.oe, %i.og                 ; 3 uses
  %i.oi = fadd float %i.og, 1.000000e+00
  %i.oj = fdiv float %i.oh, %i.oi                 ; 2 uses
  %i.ok = fmul float %i.nr, %i.oe                 ; 4 uses
  %i.ol = fsub float %.sroa.12.1, %i.ok
  %i.om = fadd float %.sroa.17.1, %i.ok
  %i.on = fsub float %i.nq, %i.ok
  store float %i.on, ptr %i.av, align 4, !tbaa !15
  %i.oo = fadd float %i.np, %i.ok
  store float %i.oo, ptr %i.aw, align 4, !tbaa !15
  store float 0.000000e+00, ptr %i.aa, align 4, !tbaa !15
  %i.op = fneg float %i.oh
  %i.oq = fneg float %i.oj
  %i.or = load <2 x float>, ptr %i.u, align 4, !tbaa !15 ; 3 uses
  %i.os = insertelement <2 x float> poison, float %i.oj, i64 0
  %i.ot = insertelement <2 x float> %i.os, float %i.oq, i64 1 ; 6 uses
  %i.ou = shufflevector <2 x float> %i.or, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ov = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ot, <2 x float> %i.or, <2 x float> %i.ou)
  %i.ow = insertelement <2 x float> poison, float %i.op, i64 0
  %i.ox = insertelement <2 x float> %i.ow, float %i.oh, i64 1 ; 6 uses
  %i.oy = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ox, <2 x float> %i.ov, <2 x float> %i.or)
  store <2 x float> %i.oy, ptr %i.u, align 4, !tbaa !15
  %i.oz = load <2 x float>, ptr %i.w, align 4, !tbaa !15 ; 3 uses
  %i.pa = shufflevector <2 x float> %i.oz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ot, <2 x float> %i.oz, <2 x float> %i.pa)
  %i.pc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ox, <2 x float> %i.pb, <2 x float> %i.oz)
  store <2 x float> %i.pc, ptr %i.w, align 4, !tbaa !15
  %i.pd = load <2 x float>, ptr %i.bc, align 4, !tbaa !15 ; 3 uses
  %i.pe = shufflevector <2 x float> %i.pd, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ot, <2 x float> %i.pd, <2 x float> %i.pe)
  %i.pg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ox, <2 x float> %i.pf, <2 x float> %i.pd)
  store <2 x float> %i.pg, ptr %i.bc, align 4, !tbaa !15
  %i.ph = load <2 x float>, ptr %i.e, align 4, !tbaa !15 ; 3 uses
  %i.pi = shufflevector <2 x float> %i.ph, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ot, <2 x float> %i.ph, <2 x float> %i.pi)
  %i.pk = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ox, <2 x float> %i.pj, <2 x float> %i.ph)
  store <2 x float> %i.pk, ptr %i.e, align 4, !tbaa !15
  %i.pl = load <2 x float>, ptr %i.f, align 4, !tbaa !15 ; 3 uses
  %i.pm = shufflevector <2 x float> %i.pl, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ot, <2 x float> %i.pl, <2 x float> %i.pm)
  %i.po = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ox, <2 x float> %i.pn, <2 x float> %i.pl)
  store <2 x float> %i.po, ptr %i.f, align 4, !tbaa !15
  %i.pp = load <2 x float>, ptr %i.bd, align 4, !tbaa !15 ; 3 uses
  %i.pq = shufflevector <2 x float> %i.pp, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.pr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ot, <2 x float> %i.pp, <2 x float> %i.pq)
  %i.ps = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ox, <2 x float> %i.pr, <2 x float> %i.pp)
  store <2 x float> %i.ps, ptr %i.bd, align 4, !tbaa !15
  br label %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit

_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit: ; preds = %bb.m, %bb.n
  %.sroa.17.2 = phi float [ %i.om, %bb.n ], [ %.sroa.17.1, %bb.m ] ; 2 uses
  %.sroa.12.2 = phi float [ %i.ol, %bb.n ], [ %.sroa.12.1, %bb.m ] ; 2 uses
  br i1 %rt.guard, label %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtscalar, label %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtvec, !prof !62

.loopexit:                                        ; preds = %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtcont, %bb.a
  ret void

_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtvec: ; preds = %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit
  %i.pt = load <4 x float>, ptr %1, align 4, !tbaa !15
  %i.pu = insertelement <4 x float> poison, float %.sroa.0.2, i64 0
  %i.pv = insertelement <4 x float> %i.pu, float %.sroa.7.2, i64 1
  %i.pw = insertelement <4 x float> %i.pv, float %.sroa.12.2, i64 2
  %i.px = insertelement <4 x float> %i.pw, float %.sroa.17.2, i64 3
  %i.py = fadd <4 x float> %i.px, %i.pt           ; 5 uses
  %i.pz = extractelement <4 x float> %i.py, i64 0
  store float %i.pz, ptr %0, align 4, !tbaa !15
  %i.qa = extractelement <4 x float> %i.py, i64 1
  store float %i.qa, ptr %i.j, align 4, !tbaa !15
  %i.qb = extractelement <4 x float> %i.py, i64 2
  store float %i.qb, ptr %i.m, align 4, !tbaa !15
  store <4 x float> %i.py, ptr %1, align 4, !tbaa !15
  %i.qc = extractelement <4 x float> %i.py, i64 3
  store float %i.qc, ptr %i.p, align 4, !tbaa !15
  %i.qd = load float, ptr %i.s, align 4, !tbaa !15 ; 3 uses
  %i.qe = load <2 x float>, ptr %i.u, align 4, !tbaa !15 ; 3 uses
  %i.qf = load <2 x float>, ptr %i.w, align 4, !tbaa !15 ; 3 uses
  %i.qg = load float, ptr %i.aa, align 4, !tbaa !15
  %i.qh = fcmp one float %i.qd, 0.000000e+00
  %i.qi = tail call noundef float @llvm.fabs.f32(float %i.qd)
  %.sroa.speculated.i62 = select i1 %i.qh, float %i.qi, float 0.000000e+00 ; 2 uses
  %i.qj = extractelement <2 x float> %i.qe, i64 0
  %i.qk = tail call noundef float @llvm.fabs.f32(float %i.qj) ; 2 uses
  %i.ql = fcmp olt float %.sroa.speculated.i62, %i.qk
  %.sroa.speculated.121.i63 = select i1 %i.ql, float %i.qk, float %.sroa.speculated.i62 ; 2 uses
  %i.qm = extractelement <2 x float> %i.qe, i64 1
  %i.qn = tail call noundef float @llvm.fabs.f32(float %i.qm) ; 2 uses
  %i.qo = fcmp olt float %.sroa.speculated.121.i63, %i.qn
  %.sroa.speculated.222.i64 = select i1 %i.qo, float %i.qn, float %.sroa.speculated.121.i63 ; 2 uses
  %i.qp = extractelement <2 x float> %i.qf, i64 0
  %i.qq = tail call noundef float @llvm.fabs.f32(float %i.qp) ; 2 uses
  %i.qr = fcmp olt float %.sroa.speculated.222.i64, %i.qq
  %.sroa.speculated.1.i65 = select i1 %i.qr, float %i.qq, float %.sroa.speculated.222.i64 ; 2 uses
  %i.qs = extractelement <2 x float> %i.qf, i64 1
  %i.qt = tail call noundef float @llvm.fabs.f32(float %i.qs) ; 2 uses
  %i.qu = fcmp olt float %.sroa.speculated.1.i65, %i.qt
  %.sroa.speculated.1.1.i66 = select i1 %i.qu, float %i.qt, float %.sroa.speculated.1.i65 ; 2 uses
  %i.qv = tail call noundef float @llvm.fabs.f32(float %i.qg) ; 2 uses
  %i.qw = fcmp olt float %.sroa.speculated.1.1.i66, %i.qv
  %.sroa.speculated.2.i67 = select i1 %i.qw, float %i.qv, float %.sroa.speculated.1.1.i66
  %i.qx = fcmp ogt float %.sroa.speculated.2.i67, %i.as
  %i.qy = icmp samesign ult i32 %.048, 19
  %i.qz = select i1 %i.qx, i1 %i.qy, i1 false
  br label %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtcont

_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtscalar: ; preds = %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit
  %i.ra = load float, ptr %1, align 4, !tbaa !15
  %i.rb = fadd float %.sroa.0.2, %i.ra            ; 2 uses
  store float %i.rb, ptr %1, align 4, !tbaa !15
  store float %i.rb, ptr %0, align 4, !tbaa !15
  %i.rc = load float, ptr %i.l, align 4, !tbaa !15
  %i.rd = fadd float %.sroa.7.2, %i.rc            ; 2 uses
  store float %i.rd, ptr %i.l, align 4, !tbaa !15
  store float %i.rd, ptr %i.j, align 4, !tbaa !15
  %i.re = load float, ptr %i.o, align 4, !tbaa !15
  %i.rf = fadd float %.sroa.12.2, %i.re           ; 2 uses
  store float %i.rf, ptr %i.o, align 4, !tbaa !15
  store float %i.rf, ptr %i.m, align 4, !tbaa !15
  %i.rg = load float, ptr %i.r, align 4, !tbaa !15
  %i.rh = fadd float %.sroa.17.2, %i.rg           ; 2 uses
  store float %i.rh, ptr %i.r, align 4, !tbaa !15
  store float %i.rh, ptr %i.p, align 4, !tbaa !15
  %i.ri = load float, ptr %i.s, align 4, !tbaa !15 ; 3 uses
  %i.rj = load <2 x float>, ptr %i.u, align 4, !tbaa !15 ; 3 uses
  %i.rk = load <2 x float>, ptr %i.w, align 4, !tbaa !15 ; 3 uses
  %i.rl = load float, ptr %i.aa, align 4, !tbaa !15
  %i.rm = fcmp one float %i.ri, 0.000000e+00
  %i.rn = tail call noundef float @llvm.fabs.f32(float %i.ri)
  %.sroa.speculated.i62.scalar = select i1 %i.rm, float %i.rn, float 0.000000e+00 ; 2 uses
  %i.ro = extractelement <2 x float> %i.rj, i64 0
  %i.rp = tail call noundef float @llvm.fabs.f32(float %i.ro) ; 2 uses
  %i.rq = fcmp olt float %.sroa.speculated.i62.scalar, %i.rp
  %.sroa.speculated.121.i63.scalar = select i1 %i.rq, float %i.rp, float %.sroa.speculated.i62.scalar ; 2 uses
  %i.rr = extractelement <2 x float> %i.rj, i64 1
  %i.rs = tail call noundef float @llvm.fabs.f32(float %i.rr) ; 2 uses
  %i.rt = fcmp olt float %.sroa.speculated.121.i63.scalar, %i.rs
  %.sroa.speculated.222.i64.scalar = select i1 %i.rt, float %i.rs, float %.sroa.speculated.121.i63.scalar ; 2 uses
  %i.ru = extractelement <2 x float> %i.rk, i64 0
  %i.rv = tail call noundef float @llvm.fabs.f32(float %i.ru) ; 2 uses
  %i.rw = fcmp olt float %.sroa.speculated.222.i64.scalar, %i.rv
  %.sroa.speculated.1.i65.scalar = select i1 %i.rw, float %i.rv, float %.sroa.speculated.222.i64.scalar ; 2 uses
  %i.rx = extractelement <2 x float> %i.rk, i64 1
  %i.ry = tail call noundef float @llvm.fabs.f32(float %i.rx) ; 2 uses
  %i.rz = fcmp olt float %.sroa.speculated.1.i65.scalar, %i.ry
  %.sroa.speculated.1.1.i66.scalar = select i1 %i.rz, float %i.ry, float %.sroa.speculated.1.i65.scalar ; 2 uses
  %i.sa = tail call noundef float @llvm.fabs.f32(float %i.rl) ; 2 uses
  %i.sb = fcmp olt float %.sroa.speculated.1.1.i66.scalar, %i.sa
  %.sroa.speculated.2.i67.scalar = select i1 %i.sb, float %i.sa, float %.sroa.speculated.1.1.i66.scalar
  %i.sc = fcmp ogt float %.sroa.speculated.2.i67.scalar, %i.as
  %i.sd = icmp samesign ult i32 %.048, 19
  %i.se = select i1 %i.sc, i1 %i.sd, i1 false
  br label %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtcont

_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtcont: ; preds = %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtscalar, %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtvec
  %.rtmerge = phi float [ %i.qd, %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtvec ], [ %i.ri, %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtscalar ]
  %.rtmerge80 = phi i1 [ %i.qz, %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtvec ], [ %i.se, %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtscalar ]
  %i.sf = phi <2 x float> [ %i.qe, %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtvec ], [ %i.rj, %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtscalar ]
  %i.sg = phi <2 x float> [ %i.qf, %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtvec ], [ %i.rk, %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EfEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit.rtscalar ]
  br i1 %.rtmerge80, label %bb.b, label %.loopexit, !llvm.loop !61
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN9Imath_3_217jacobiEigenSolverIdEEvRNS_8Matrix44IT_EERNS_4Vec4IS2_EES4_S2_(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(128) %2, double noundef %3) local_unnamed_addr #0 comdat {
bb.a:
  store double 1.000000e+00, ptr %2, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.b, align 8, !tbaa !9
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.d, align 8, !tbaa !9
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.f, align 8, !tbaa !9
  %i.g = load double, ptr %0, align 8, !tbaa !9
  store double %i.g, ptr %1, align 8, !tbaa !9
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.i = load double, ptr %i.h, align 8, !tbaa !9
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store double %i.i, ptr %i.j, align 8, !tbaa !9
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.l = load double, ptr %i.k, align 8, !tbaa !9
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store double %i.l, ptr %i.m, align 8, !tbaa !9
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.o = load double, ptr %i.n, align 8, !tbaa !9
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  store double %i.o, ptr %i.p, align 8, !tbaa !9
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 12 uses
  %i.r = load double, ptr %i.q, align 8, !tbaa !9 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 12 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.w = load <2 x double>, ptr %i.s, align 8, !tbaa !9 ; 3 uses
  %4 = extractelement <2 x double> %i.w, i64 1
  %5 = extractelement <2 x double> %i.w, i64 0    ; 2 uses
  %i.x = load <2 x double>, ptr %i.u, align 8, !tbaa !9 ; 3 uses
  %6 = extractelement <2 x double> %i.x, i64 1
  %7 = extractelement <2 x double> %i.x, i64 0
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 13 uses
  %i.z = load double, ptr %i.y, align 8, !tbaa !9
  %i.aa = fcmp one double %i.r, 0.000000e+00
  %i.ab = tail call noundef double @llvm.fabs.f64(double %i.r)
  %.sroa.speculated.i = select i1 %i.aa, double %i.ab, double 0.000000e+00 ; 2 uses
  %i.ac = tail call noundef double @llvm.fabs.f64(double %5) ; 2 uses
  %i.ad = fcmp olt double %.sroa.speculated.i, %i.ac
  %.sroa.speculated.121.i = select i1 %i.ad, double %i.ac, double %.sroa.speculated.i ; 2 uses
  %i.ae = tail call noundef double @llvm.fabs.f64(double %4) ; 2 uses
  %i.af = fcmp olt double %.sroa.speculated.121.i, %i.ae
  %.sroa.speculated.222.i = select i1 %i.af, double %i.ae, double %.sroa.speculated.121.i ; 2 uses
  %i.ag = tail call noundef double @llvm.fabs.f64(double %7) ; 2 uses
  %i.ah = fcmp olt double %.sroa.speculated.222.i, %i.ag
  %.sroa.speculated.1.i = select i1 %i.ah, double %i.ag, double %.sroa.speculated.222.i ; 2 uses
  %i.ai = tail call noundef double @llvm.fabs.f64(double %6) ; 2 uses
  %i.aj = fcmp olt double %.sroa.speculated.1.i, %i.ai
  %.sroa.speculated.1.1.i = select i1 %i.aj, double %i.ai, double %.sroa.speculated.1.i ; 2 uses
  %i.ak = tail call noundef double @llvm.fabs.f64(double %i.z) ; 2 uses
  %i.al = fcmp olt double %.sroa.speculated.1.1.i, %i.ak
  %.sroa.speculated.2.i = select i1 %i.al, double %i.ak, double %.sroa.speculated.1.1.i
  %i.am = fmul double %3, %.sroa.speculated.2.i   ; 2 uses
  %i.an = fcmp une double %i.am, 0.000000e+00
  br i1 %i.an, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit
  %8 = phi double [ %10, %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit ], [ %5, %.preheader ]
  %i.ba = phi double [ %i.px, %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit ], [ %i.r, %.preheader ] ; 2 uses
  %.048 = phi i32 [ %i.bd, %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit ], [ 0, %.preheader ] ; 2 uses
  %i.bb = phi <2 x double> [ %i.pz, %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit ], [ %i.x, %.preheader ] ; 3 uses
  %i.bc = phi <2 x double> [ %i.py, %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit ], [ %i.w, %.preheader ] ; 3 uses
  %i.bd = add nuw nsw i32 %.048, 1
  %i.be = load double, ptr %0, align 8, !tbaa !9  ; 3 uses
  %i.bf = load double, ptr %i.ao, align 8, !tbaa !9 ; 2 uses
  %i.bg = fsub double %i.bf, %i.be                ; 2 uses
  %i.bh = fmul double %i.ba, 2.000000e+00         ; 2 uses
  %i.bi = tail call noundef double @llvm.fabs.f64(double %i.bh)
  %i.bj = tail call noundef double @llvm.fabs.f64(double %i.bg)
  %i.bk = fmul double %3, %i.bj
  %i.bl = fcmp ugt double %i.bi, %i.bk
  br i1 %i.bl, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store double 0.000000e+00, ptr %i.q, align 8, !tbaa !9
  br label %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi0ELi1ELi2ELi3EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit

bb.d:                                             ; preds = %bb.b
  %i.bm = fdiv double %i.bg, %i.bh                ; 4 uses
  %i.bn = fcmp olt double %i.bm, 0.000000e+00
  %i.bo = select i1 %i.bn, double -1.000000e+00, double 1.000000e+00
  %i.bp = tail call noundef double @llvm.fabs.f64(double %i.bm)
  %i.bq = tail call double @llvm.fmuladd.f64(double %i.bm, double %i.bm, double 1.000000e+00)
  %sqrt65.i = tail call double @llvm.sqrt.f64(double %i.bq)
  %i.br = fadd double %i.bp, %sqrt65.i
  %i.bs = fdiv double %i.bo, %i.br                ; 4 uses
  %i.bt = tail call double @llvm.fmuladd.f64(double %i.bs, double %i.bs, double 1.000000e+00)
  %sqrt.i = tail call double @llvm.sqrt.f64(double %i.bt)
  %i.bu = fdiv double 1.000000e+00, %sqrt.i       ; 2 uses
  %i.bv = fmul double %i.bs, %i.bu                ; 4 uses
  %i.bw = fadd double %i.bu, 1.000000e+00
  %i.bx = fdiv double %i.bv, %i.bw                ; 2 uses
  %i.by = fmul double %i.ba, %i.bs                ; 4 uses
  %i.bz = fsub double 0.000000e+00, %i.by
  %i.ca = fadd double %i.by, 0.000000e+00
  %i.cb = fsub double %i.be, %i.by
  store double %i.cb, ptr %0, align 8, !tbaa !9
  %i.cc = fadd double %i.bf, %i.by
  store double %i.cc, ptr %i.ao, align 8, !tbaa !9
  %i.cd = fneg double %i.bv
  %i.ce = fneg double %i.bx                       ; 2 uses
  %i.cf = insertelement <2 x double> poison, double %i.bx, i64 0 ; 2 uses
  %i.cg = shufflevector <2 x double> %i.cf, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ch = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cg, <2 x double> %i.bc, <2 x double> %i.bb)
  %i.ci = insertelement <2 x double> poison, double %i.cd, i64 0 ; 2 uses
  %i.cj = shufflevector <2 x double> %i.ci, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ck = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cj, <2 x double> %i.ch, <2 x double> %i.bc) ; 2 uses
  %i.cl = shufflevector <2 x double> %i.ck, <2 x double> <double 0.000000e+00, double poison>, <2 x i32> <i32 2, i32 0>
  store <2 x double> %i.cl, ptr %i.q, align 8, !tbaa !9
  %i.cm = extractelement <2 x double> %i.ck, i64 1
  store double %i.cm, ptr %i.t, align 8, !tbaa !9
  %i.cn = insertelement <2 x double> poison, double %i.ce, i64 0
  %i.co = shufflevector <2 x double> %i.cn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.co, <2 x double> %i.bb, <2 x double> %i.bc)
  %i.cq = insertelement <2 x double> poison, double %i.bv, i64 0
  %i.cr = shufflevector <2 x double> %i.cq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cr, <2 x double> %i.cp, <2 x double> %i.bb)
  store <2 x double> %i.cs, ptr %i.u, align 8, !tbaa !9
  %i.ct = load <2 x double>, ptr %2, align 8, !tbaa !9 ; 3 uses
  %i.cu = insertelement <2 x double> %i.cf, double %i.ce, i64 1 ; 4 uses
  %i.cv = shufflevector <2 x double> %i.ct, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cu, <2 x double> %i.ct, <2 x double> %i.cv)
  %i.cx = insertelement <2 x double> %i.ci, double %i.bv, i64 1 ; 4 uses
  %i.cy = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cx, <2 x double> %i.cw, <2 x double> %i.ct)
  store <2 x double> %i.cy, ptr %2, align 8, !tbaa !9
  %i.cz = load <2 x double>, ptr %i.ar, align 8, !tbaa !9 ; 3 uses
  %i.da = shufflevector <2 x double> %i.cz, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.db = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cu, <2 x double> %i.cz, <2 x double> %i.da)
  %i.dc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cx, <2 x double> %i.db, <2 x double> %i.cz)
  store <2 x double> %i.dc, ptr %i.ar, align 8, !tbaa !9
  %i.dd = load <2 x double>, ptr %i.as, align 8, !tbaa !9 ; 3 uses
  %i.de = shufflevector <2 x double> %i.dd, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.df = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cu, <2 x double> %i.dd, <2 x double> %i.de)
  %i.dg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cx, <2 x double> %i.df, <2 x double> %i.dd)
  store <2 x double> %i.dg, ptr %i.as, align 8, !tbaa !9
  %i.dh = load <2 x double>, ptr %i.au, align 8, !tbaa !9 ; 3 uses
  %i.di = shufflevector <2 x double> %i.dh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.dj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cu, <2 x double> %i.dh, <2 x double> %i.di)
  %i.dk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cx, <2 x double> %i.dj, <2 x double> %i.dh)
  store <2 x double> %i.dk, ptr %i.au, align 8, !tbaa !9
  %.pre = load double, ptr %0, align 8, !tbaa !9
  %.pre72 = load double, ptr %i.s, align 8, !tbaa !9
  br label %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi0ELi1ELi2ELi3EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit

_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi0ELi1ELi2ELi3EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit: ; preds = %bb.c, %bb.d
  %i.dl = phi double [ %.pre72, %bb.d ], [ %8, %bb.c ] ; 2 uses
  %i.dm = phi double [ %.pre, %bb.d ], [ %i.be, %bb.c ] ; 3 uses
  %.sroa.7.0 = phi double [ %i.ca, %bb.d ], [ 0.000000e+00, %bb.c ] ; 2 uses
  %.sroa.0.0 = phi double [ %i.bz, %bb.d ], [ 0.000000e+00, %bb.c ] ; 2 uses
  %i.dn = load double, ptr %i.ap, align 8, !tbaa !9 ; 2 uses
  %i.do = fsub double %i.dn, %i.dm                ; 2 uses
  %i.dp = fmul double %i.dl, 2.000000e+00         ; 2 uses
  %i.dq = tail call noundef double @llvm.fabs.f64(double %i.dp)
  %i.dr = tail call noundef double @llvm.fabs.f64(double %i.do)
  %i.ds = fmul double %3, %i.dr
  %i.dt = fcmp ugt double %i.dq, %i.ds
  br i1 %i.dt, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi0ELi1ELi2ELi3EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit
  store double 0.000000e+00, ptr %i.s, align 8, !tbaa !9
  br label %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi0ELi2ELi1ELi3EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit

bb.f:                                             ; preds = %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi0ELi1ELi2ELi3EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit
  %i.du = fdiv double %i.do, %i.dp                ; 4 uses
  %i.dv = fcmp olt double %i.du, 0.000000e+00
  %i.dw = select i1 %i.dv, double -1.000000e+00, double 1.000000e+00
  %i.dx = tail call noundef double @llvm.fabs.f64(double %i.du)
  %i.dy = tail call double @llvm.fmuladd.f64(double %i.du, double %i.du, double 1.000000e+00)
  %sqrt65.i52 = tail call double @llvm.sqrt.f64(double %i.dy)
  %i.dz = fadd double %i.dx, %sqrt65.i52
  %i.ea = fdiv double %i.dw, %i.dz                ; 4 uses
  %i.eb = tail call double @llvm.fmuladd.f64(double %i.ea, double %i.ea, double 1.000000e+00)
  %sqrt.i53 = tail call double @llvm.sqrt.f64(double %i.eb)
  %i.ec = fdiv double 1.000000e+00, %sqrt.i53     ; 2 uses
  %i.ed = fmul double %i.ea, %i.ec                ; 8 uses
  %i.ee = fadd double %i.ec, 1.000000e+00
  %i.ef = fdiv double %i.ed, %i.ee                ; 7 uses
  %i.eg = fmul double %i.dl, %i.ea                ; 4 uses
  %i.eh = fsub double %.sroa.0.0, %i.eg
  %i.ei = fadd double %i.eg, 0.000000e+00
  %i.ej = fsub double %i.dm, %i.eg
  store double %i.ej, ptr %0, align 8, !tbaa !9
  %i.ek = fadd double %i.dn, %i.eg
  store double %i.ek, ptr %i.ap, align 8, !tbaa !9
  %i.el = load double, ptr %i.q, align 8, !tbaa !9 ; 3 uses
  %i.em = load double, ptr %i.u, align 8, !tbaa !9 ; 3 uses
  %i.en = fneg double %i.ed                       ; 6 uses
  %i.eo = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.el, double %i.em)
  %i.ep = tail call double @llvm.fmuladd.f64(double %i.en, double %i.eo, double %i.el)
  %i.eq = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.ep, i64 0
  store <2 x double> %i.eq, ptr %i.q, align 8, !tbaa !9
  %i.er = fneg double %i.ef                       ; 6 uses
  %i.es = tail call double @llvm.fmuladd.f64(double %i.er, double %i.em, double %i.el)
  %i.et = tail call double @llvm.fmuladd.f64(double %i.ed, double %i.es, double %i.em)
  store double %i.et, ptr %i.u, align 8, !tbaa !9
  %i.eu = load double, ptr %i.t, align 8, !tbaa !9 ; 3 uses
  %i.ev = load double, ptr %i.y, align 8, !tbaa !9 ; 3 uses
  %i.ew = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.eu, double %i.ev)
  %i.ex = tail call double @llvm.fmuladd.f64(double %i.en, double %i.ew, double %i.eu)
  store double %i.ex, ptr %i.t, align 8, !tbaa !9
  %i.ey = tail call double @llvm.fmuladd.f64(double %i.er, double %i.ev, double %i.eu)
  %i.ez = tail call double @llvm.fmuladd.f64(double %i.ed, double %i.ey, double %i.ev)
  store double %i.ez, ptr %i.y, align 8, !tbaa !9
  %i.fa = load double, ptr %2, align 8, !tbaa !9  ; 3 uses
  %i.fb = load double, ptr %i.aw, align 8, !tbaa !9 ; 3 uses
  %i.fc = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.fa, double %i.fb)
  %i.fd = tail call double @llvm.fmuladd.f64(double %i.en, double %i.fc, double %i.fa)
  store double %i.fd, ptr %2, align 8, !tbaa !9
  %i.fe = tail call double @llvm.fmuladd.f64(double %i.er, double %i.fb, double %i.fa)
  %i.ff = tail call double @llvm.fmuladd.f64(double %i.ed, double %i.fe, double %i.fb)
  store double %i.ff, ptr %i.aw, align 8, !tbaa !9
  %i.fg = load double, ptr %i.ar, align 8, !tbaa !9 ; 3 uses
  %i.fh = load double, ptr %i.c, align 8, !tbaa !9 ; 3 uses
  %i.fi = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.fg, double %i.fh)
  %i.fj = tail call double @llvm.fmuladd.f64(double %i.en, double %i.fi, double %i.fg)
  store double %i.fj, ptr %i.ar, align 8, !tbaa !9
  %i.fk = tail call double @llvm.fmuladd.f64(double %i.er, double %i.fh, double %i.fg)
  %i.fl = tail call double @llvm.fmuladd.f64(double %i.ed, double %i.fk, double %i.fh)
  store double %i.fl, ptr %i.c, align 8, !tbaa !9
  %i.fm = load double, ptr %i.as, align 8, !tbaa !9 ; 3 uses
  %i.fn = load double, ptr %i.d, align 8, !tbaa !9 ; 3 uses
  %i.fo = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.fm, double %i.fn)
  %i.fp = tail call double @llvm.fmuladd.f64(double %i.en, double %i.fo, double %i.fm)
  store double %i.fp, ptr %i.as, align 8, !tbaa !9
  %i.fq = tail call double @llvm.fmuladd.f64(double %i.er, double %i.fn, double %i.fm)
  %i.fr = tail call double @llvm.fmuladd.f64(double %i.ed, double %i.fq, double %i.fn)
  store double %i.fr, ptr %i.d, align 8, !tbaa !9
  %i.fs = load double, ptr %i.au, align 8, !tbaa !9 ; 3 uses
  %i.ft = load double, ptr %i.ax, align 8, !tbaa !9 ; 3 uses
  %i.fu = tail call double @llvm.fmuladd.f64(double %i.ef, double %i.fs, double %i.ft)
  %i.fv = tail call double @llvm.fmuladd.f64(double %i.en, double %i.fu, double %i.fs)
  store double %i.fv, ptr %i.au, align 8, !tbaa !9
  %i.fw = tail call double @llvm.fmuladd.f64(double %i.er, double %i.ft, double %i.fs)
  %i.fx = tail call double @llvm.fmuladd.f64(double %i.ed, double %i.fw, double %i.ft)
  store double %i.fx, ptr %i.ax, align 8, !tbaa !9
  %.pre73 = load double, ptr %0, align 8, !tbaa !9
  br label %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi0ELi2ELi1ELi3EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit

_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi0ELi2ELi1ELi3EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit: ; preds = %bb.e, %bb.f
  %i.fy = phi double [ %.pre73, %bb.f ], [ %i.dm, %bb.e ] ; 2 uses
  %.sroa.12.0 = phi double [ %i.ei, %bb.f ], [ 0.000000e+00, %bb.e ] ; 2 uses
  %.sroa.0.1 = phi double [ %i.eh, %bb.f ], [ %.sroa.0.0, %bb.e ] ; 2 uses
  %i.fz = load double, ptr %i.t, align 8, !tbaa !9 ; 2 uses
  %i.ga = load double, ptr %i.aq, align 8, !tbaa !9 ; 2 uses
  %i.gb = fsub double %i.ga, %i.fy                ; 2 uses
  %i.gc = fmul double %i.fz, 2.000000e+00         ; 2 uses
  %i.gd = tail call noundef double @llvm.fabs.f64(double %i.gc)
  %i.ge = tail call noundef double @llvm.fabs.f64(double %i.gb)
  %i.gf = fmul double %3, %i.ge
  %i.gg = fcmp ugt double %i.gd, %i.gf
  br i1 %i.gg, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi0ELi2ELi1ELi3EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit
  store double 0.000000e+00, ptr %i.t, align 8, !tbaa !9
  br label %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi0ELi3ELi1ELi2EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit

bb.h:                                             ; preds = %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi0ELi2ELi1ELi3EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit
  %i.gh = fdiv double %i.gb, %i.gc                ; 4 uses
  %i.gi = fcmp olt double %i.gh, 0.000000e+00
  %i.gj = select i1 %i.gi, double -1.000000e+00, double 1.000000e+00
  %i.gk = tail call noundef double @llvm.fabs.f64(double %i.gh)
  %i.gl = tail call double @llvm.fmuladd.f64(double %i.gh, double %i.gh, double 1.000000e+00)
  %sqrt65.i54 = tail call double @llvm.sqrt.f64(double %i.gl)
  %i.gm = fadd double %i.gk, %sqrt65.i54
  %i.gn = fdiv double %i.gj, %i.gm                ; 4 uses
  %i.go = tail call double @llvm.fmuladd.f64(double %i.gn, double %i.gn, double 1.000000e+00)
  %sqrt.i55 = tail call double @llvm.sqrt.f64(double %i.go)
  %i.gp = fdiv double 1.000000e+00, %sqrt.i55     ; 2 uses
  %i.gq = fmul double %i.gn, %i.gp                ; 4 uses
  %i.gr = fadd double %i.gp, 1.000000e+00
  %i.gs = fdiv double %i.gq, %i.gr                ; 3 uses
  %i.gt = fmul double %i.fz, %i.gn                ; 4 uses
  %i.gu = fsub double %.sroa.0.1, %i.gt
  %i.gv = fadd double %i.gt, 0.000000e+00
  %i.gw = fsub double %i.fy, %i.gt
end_hunk_1
begin_hunk_2_@_ZN9Imath_3_217jacobiEigenSolverIdEEvRNS_8Matrix44IT_EERNS_4Vec4IS2_EES4_S2_:bb.a
  %i.kw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jv, <2 x double> %i.ku, <2 x double> %i.kv)
  %i.kx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jz, <2 x double> %i.kw, <2 x double> %i.ku)
  store <2 x double> %i.kx, ptr %i.av, align 8, !tbaa !9
  %.pre74 = load double, ptr %i.ao, align 8, !tbaa !9
  br label %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi1ELi2ELi0ELi3EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit

_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi1ELi2ELi0ELi3EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit: ; preds = %bb.i, %bb.j
  %i.ky = phi double [ %.pre74, %bb.j ], [ %i.ir, %bb.i ] ; 2 uses
  %.sroa.12.1 = phi double [ %i.jo, %bb.j ], [ %.sroa.12.0, %bb.i ] ; 2 uses
  %.sroa.7.1 = phi double [ %i.jn, %bb.j ], [ %.sroa.7.0, %bb.i ] ; 2 uses
  %i.kz = load double, ptr %i.v, align 8, !tbaa !9 ; 2 uses
  %i.la = load double, ptr %i.aq, align 8, !tbaa !9 ; 3 uses
  %i.lb = fsub double %i.la, %i.ky                ; 2 uses
  %i.lc = fmul double %i.kz, 2.000000e+00         ; 2 uses
  %i.ld = tail call noundef double @llvm.fabs.f64(double %i.lc)
  %i.le = tail call noundef double @llvm.fabs.f64(double %i.lb)
  %i.lf = fmul double %3, %i.le
  %i.lg = fcmp ugt double %i.ld, %i.lf
  br i1 %i.lg, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi1ELi2ELi0ELi3EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit
  store double 0.000000e+00, ptr %i.v, align 8, !tbaa !9
  br label %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi1ELi3ELi0ELi2EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit

bb.l:                                             ; preds = %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi1ELi2ELi0ELi3EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit
  %i.lh = fdiv double %i.lb, %i.lc                ; 4 uses
  %i.li = fcmp olt double %i.lh, 0.000000e+00
  %i.lj = select i1 %i.li, double -1.000000e+00, double 1.000000e+00
  %i.lk = tail call noundef double @llvm.fabs.f64(double %i.lh)
  %i.ll = tail call double @llvm.fmuladd.f64(double %i.lh, double %i.lh, double 1.000000e+00)
  %sqrt65.i58 = tail call double @llvm.sqrt.f64(double %i.ll)
  %i.lm = fadd double %i.lk, %sqrt65.i58
  %i.ln = fdiv double %i.lj, %i.lm                ; 4 uses
  %i.lo = tail call double @llvm.fmuladd.f64(double %i.ln, double %i.ln, double 1.000000e+00)
  %sqrt.i59 = tail call double @llvm.sqrt.f64(double %i.lo)
  %i.lp = fdiv double 1.000000e+00, %sqrt.i59     ; 2 uses
  %i.lq = fmul double %i.ln, %i.lp                ; 8 uses
  %i.lr = fadd double %i.lp, 1.000000e+00
  %i.ls = fdiv double %i.lq, %i.lr                ; 7 uses
  %i.lt = fmul double %i.kz, %i.ln                ; 4 uses
  %i.lu = fsub double %.sroa.7.1, %i.lt
  %i.lv = fadd double %.sroa.17.0, %i.lt
  %i.lw = fsub double %i.ky, %i.lt
  store double %i.lw, ptr %i.ao, align 8, !tbaa !9
  %i.lx = fadd double %i.la, %i.lt
  store double %i.lx, ptr %i.aq, align 8, !tbaa !9
  %i.ly = load double, ptr %i.q, align 8, !tbaa !9 ; 3 uses
  %i.lz = load double, ptr %i.t, align 8, !tbaa !9 ; 3 uses
  %i.ma = tail call double @llvm.fmuladd.f64(double %i.ls, double %i.ly, double %i.lz)
  %i.mb = fneg double %i.lq                       ; 6 uses
  %i.mc = tail call double @llvm.fmuladd.f64(double %i.mb, double %i.ma, double %i.ly)
  store double %i.mc, ptr %i.q, align 8, !tbaa !9
  %i.md = fneg double %i.ls                       ; 6 uses
  %i.me = tail call double @llvm.fmuladd.f64(double %i.md, double %i.lz, double %i.ly)
  %i.mf = tail call double @llvm.fmuladd.f64(double %i.lq, double %i.me, double %i.lz)
  store double %i.mf, ptr %i.t, align 8, !tbaa !9
  %i.mg = load double, ptr %i.u, align 8, !tbaa !9 ; 3 uses
  %i.mh = load double, ptr %i.y, align 8, !tbaa !9 ; 3 uses
  %i.mi = tail call double @llvm.fmuladd.f64(double %i.ls, double %i.mg, double %i.mh)
  %i.mj = tail call double @llvm.fmuladd.f64(double %i.mb, double %i.mi, double %i.mg)
  %i.mk = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.mj, i64 0
  store <2 x double> %i.mk, ptr %i.u, align 8, !tbaa !9
  %i.ml = tail call double @llvm.fmuladd.f64(double %i.md, double %i.mh, double %i.mg)
  %i.mm = tail call double @llvm.fmuladd.f64(double %i.lq, double %i.ml, double %i.mh)
  store double %i.mm, ptr %i.y, align 8, !tbaa !9
  %i.mn = load double, ptr %i.a, align 8, !tbaa !9 ; 3 uses
  %i.mo = load double, ptr %i.ay, align 8, !tbaa !9 ; 3 uses
  %i.mp = tail call double @llvm.fmuladd.f64(double %i.ls, double %i.mn, double %i.mo)
  %i.mq = tail call double @llvm.fmuladd.f64(double %i.mb, double %i.mp, double %i.mn)
  store double %i.mq, ptr %i.a, align 8, !tbaa !9
  %i.mr = tail call double @llvm.fmuladd.f64(double %i.md, double %i.mo, double %i.mn)
  %i.ms = tail call double @llvm.fmuladd.f64(double %i.lq, double %i.mr, double %i.mo)
  store double %i.ms, ptr %i.ay, align 8, !tbaa !9
  %i.mt = load double, ptr %i.b, align 8, !tbaa !9 ; 3 uses
  %i.mu = load double, ptr %i.az, align 8, !tbaa !9 ; 3 uses
  %i.mv = tail call double @llvm.fmuladd.f64(double %i.ls, double %i.mt, double %i.mu)
  %i.mw = tail call double @llvm.fmuladd.f64(double %i.mb, double %i.mv, double %i.mt)
  store double %i.mw, ptr %i.b, align 8, !tbaa !9
  %i.mx = tail call double @llvm.fmuladd.f64(double %i.md, double %i.mu, double %i.mt)
  %i.my = tail call double @llvm.fmuladd.f64(double %i.lq, double %i.mx, double %i.mu)
  store double %i.my, ptr %i.az, align 8, !tbaa !9
  %i.mz = load double, ptr %i.at, align 8, !tbaa !9 ; 3 uses
  %i.na = load double, ptr %i.e, align 8, !tbaa !9 ; 3 uses
  %i.nb = tail call double @llvm.fmuladd.f64(double %i.ls, double %i.mz, double %i.na)
  %i.nc = tail call double @llvm.fmuladd.f64(double %i.mb, double %i.nb, double %i.mz)
  store double %i.nc, ptr %i.at, align 8, !tbaa !9
  %i.nd = tail call double @llvm.fmuladd.f64(double %i.md, double %i.na, double %i.mz)
  %i.ne = tail call double @llvm.fmuladd.f64(double %i.lq, double %i.nd, double %i.na)
  store double %i.ne, ptr %i.e, align 8, !tbaa !9
  %i.nf = load double, ptr %i.av, align 8, !tbaa !9 ; 3 uses
  %i.ng = load double, ptr %i.f, align 8, !tbaa !9 ; 3 uses
  %i.nh = tail call double @llvm.fmuladd.f64(double %i.ls, double %i.nf, double %i.ng)
  %i.ni = tail call double @llvm.fmuladd.f64(double %i.mb, double %i.nh, double %i.nf)
  store double %i.ni, ptr %i.av, align 8, !tbaa !9
  %i.nj = tail call double @llvm.fmuladd.f64(double %i.md, double %i.ng, double %i.nf)
  %i.nk = tail call double @llvm.fmuladd.f64(double %i.lq, double %i.nj, double %i.ng)
  store double %i.nk, ptr %i.f, align 8, !tbaa !9
  %.pre75 = load double, ptr %i.aq, align 8, !tbaa !9
  br label %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi1ELi3ELi0ELi2EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit

_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi1ELi3ELi0ELi2EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit: ; preds = %bb.k, %bb.l
  %i.nl = phi double [ %.pre75, %bb.l ], [ %i.la, %bb.k ] ; 2 uses
  %.sroa.17.1 = phi double [ %i.lv, %bb.l ], [ %.sroa.17.0, %bb.k ] ; 2 uses
  %.sroa.7.2 = phi double [ %i.lu, %bb.l ], [ %.sroa.7.1, %bb.k ]
  %i.nm = load double, ptr %i.ap, align 8, !tbaa !9 ; 2 uses
  %i.nn = load double, ptr %i.y, align 8, !tbaa !9 ; 2 uses
  %i.no = fsub double %i.nl, %i.nm                ; 2 uses
  %i.np = fmul double %i.nn, 2.000000e+00         ; 2 uses
  %i.nq = tail call noundef double @llvm.fabs.f64(double %i.np)
  %i.nr = tail call noundef double @llvm.fabs.f64(double %i.no)
  %i.ns = fmul double %3, %i.nr
  %i.nt = fcmp ugt double %i.nq, %i.ns
  br i1 %i.nt, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi1ELi3ELi0ELi2EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit
  store double 0.000000e+00, ptr %i.y, align 8, !tbaa !9
  br label %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit

bb.n:                                             ; preds = %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi1ELi3ELi0ELi2EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit
  %i.nu = fdiv double %i.no, %i.np                ; 4 uses
  %i.nv = fcmp olt double %i.nu, 0.000000e+00
  %i.nw = select i1 %i.nv, double -1.000000e+00, double 1.000000e+00
  %i.nx = tail call noundef double @llvm.fabs.f64(double %i.nu)
  %i.ny = tail call double @llvm.fmuladd.f64(double %i.nu, double %i.nu, double 1.000000e+00)
  %sqrt65.i60 = tail call double @llvm.sqrt.f64(double %i.ny)
  %i.nz = fadd double %i.nx, %sqrt65.i60
  %i.oa = fdiv double %i.nw, %i.nz                ; 4 uses
  %i.ob = tail call double @llvm.fmuladd.f64(double %i.oa, double %i.oa, double 1.000000e+00)
  %sqrt.i61 = tail call double @llvm.sqrt.f64(double %i.ob)
  %i.oc = fdiv double 1.000000e+00, %sqrt.i61     ; 2 uses
  %i.od = fmul double %i.oa, %i.oc                ; 3 uses
  %i.oe = fadd double %i.oc, 1.000000e+00
  %i.of = fdiv double %i.od, %i.oe                ; 2 uses
  %i.og = fmul double %i.nn, %i.oa                ; 4 uses
  %i.oh = fsub double %.sroa.12.1, %i.og
  %i.oi = fadd double %.sroa.17.1, %i.og
  %i.oj = fsub double %i.nm, %i.og
  store double %i.oj, ptr %i.ap, align 8, !tbaa !9
  %i.ok = fadd double %i.nl, %i.og
  store double %i.ok, ptr %i.aq, align 8, !tbaa !9
  store double 0.000000e+00, ptr %i.y, align 8, !tbaa !9
  %i.ol = fneg double %i.od
  %i.om = fneg double %i.of
  %i.on = load <2 x double>, ptr %i.s, align 8, !tbaa !9 ; 3 uses
  %i.oo = insertelement <2 x double> poison, double %i.of, i64 0
  %i.op = insertelement <2 x double> %i.oo, double %i.om, i64 1 ; 6 uses
  %i.oq = shufflevector <2 x double> %i.on, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.or = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.op, <2 x double> %i.on, <2 x double> %i.oq)
  %i.os = insertelement <2 x double> poison, double %i.ol, i64 0
  %i.ot = insertelement <2 x double> %i.os, double %i.od, i64 1 ; 6 uses
  %i.ou = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ot, <2 x double> %i.or, <2 x double> %i.on)
  store <2 x double> %i.ou, ptr %i.s, align 8, !tbaa !9
  %i.ov = load <2 x double>, ptr %i.u, align 8, !tbaa !9 ; 3 uses
  %i.ow = shufflevector <2 x double> %i.ov, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ox = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.op, <2 x double> %i.ov, <2 x double> %i.ow)
  %i.oy = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ot, <2 x double> %i.ox, <2 x double> %i.ov)
  store <2 x double> %i.oy, ptr %i.u, align 8, !tbaa !9
  %i.oz = load <2 x double>, ptr %i.aw, align 8, !tbaa !9 ; 3 uses
  %i.pa = shufflevector <2 x double> %i.oz, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.pb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.op, <2 x double> %i.oz, <2 x double> %i.pa)
  %i.pc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ot, <2 x double> %i.pb, <2 x double> %i.oz)
  store <2 x double> %i.pc, ptr %i.aw, align 8, !tbaa !9
  %i.pd = load <2 x double>, ptr %i.c, align 8, !tbaa !9 ; 3 uses
  %i.pe = shufflevector <2 x double> %i.pd, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.pf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.op, <2 x double> %i.pd, <2 x double> %i.pe)
  %i.pg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ot, <2 x double> %i.pf, <2 x double> %i.pd)
  store <2 x double> %i.pg, ptr %i.c, align 8, !tbaa !9
  %i.ph = load <2 x double>, ptr %i.d, align 8, !tbaa !9 ; 3 uses
  %i.pi = shufflevector <2 x double> %i.ph, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.pj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.op, <2 x double> %i.ph, <2 x double> %i.pi)
  %i.pk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ot, <2 x double> %i.pj, <2 x double> %i.ph)
  store <2 x double> %i.pk, ptr %i.d, align 8, !tbaa !9
  %i.pl = load <2 x double>, ptr %i.ax, align 8, !tbaa !9 ; 3 uses
  %i.pm = shufflevector <2 x double> %i.pl, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.pn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.op, <2 x double> %i.pl, <2 x double> %i.pm)
  %i.po = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ot, <2 x double> %i.pn, <2 x double> %i.pl)
  store <2 x double> %i.po, ptr %i.ax, align 8, !tbaa !9
  br label %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit

_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit: ; preds = %bb.m, %bb.n
  %.sroa.17.2 = phi double [ %i.oi, %bb.n ], [ %.sroa.17.1, %bb.m ]
  %.sroa.12.2 = phi double [ %i.oh, %bb.n ], [ %.sroa.12.1, %bb.m ]
  %i.pp = load double, ptr %1, align 8, !tbaa !9
  %i.pq = fadd double %.sroa.0.2, %i.pp           ; 2 uses
  store double %i.pq, ptr %1, align 8, !tbaa !9
  store double %i.pq, ptr %0, align 8, !tbaa !9
  %i.pr = load double, ptr %i.j, align 8, !tbaa !9
  %i.ps = fadd double %.sroa.7.2, %i.pr           ; 2 uses
  store double %i.ps, ptr %i.j, align 8, !tbaa !9
  store double %i.ps, ptr %i.h, align 8, !tbaa !9
  %i.pt = load double, ptr %i.m, align 8, !tbaa !9
  %i.pu = fadd double %.sroa.12.2, %i.pt          ; 2 uses
  store double %i.pu, ptr %i.m, align 8, !tbaa !9
  store double %i.pu, ptr %i.k, align 8, !tbaa !9
  %i.pv = load double, ptr %i.p, align 8, !tbaa !9
  %i.pw = fadd double %.sroa.17.2, %i.pv          ; 2 uses
  store double %i.pw, ptr %i.p, align 8, !tbaa !9
  store double %i.pw, ptr %i.n, align 8, !tbaa !9
  %i.px = load double, ptr %i.q, align 8, !tbaa !9 ; 3 uses
  %i.py = load <2 x double>, ptr %i.s, align 8, !tbaa !9 ; 3 uses
  %9 = extractelement <2 x double> %i.py, i64 1
  %10 = extractelement <2 x double> %i.py, i64 0  ; 2 uses
  %i.pz = load <2 x double>, ptr %i.u, align 8, !tbaa !9 ; 3 uses
  %11 = extractelement <2 x double> %i.pz, i64 1
  %12 = extractelement <2 x double> %i.pz, i64 0
  %i.qa = load double, ptr %i.y, align 8, !tbaa !9
  %i.qb = fcmp one double %i.px, 0.000000e+00
  %i.qc = tail call noundef double @llvm.fabs.f64(double %i.px)
  %.sroa.speculated.i62 = select i1 %i.qb, double %i.qc, double 0.000000e+00 ; 2 uses
  %i.qd = tail call noundef double @llvm.fabs.f64(double %10) ; 2 uses
  %i.qe = fcmp olt double %.sroa.speculated.i62, %i.qd
  %.sroa.speculated.121.i63 = select i1 %i.qe, double %i.qd, double %.sroa.speculated.i62 ; 2 uses
  %i.qf = tail call noundef double @llvm.fabs.f64(double %9) ; 2 uses
  %i.qg = fcmp olt double %.sroa.speculated.121.i63, %i.qf
  %.sroa.speculated.222.i64 = select i1 %i.qg, double %i.qf, double %.sroa.speculated.121.i63 ; 2 uses
  %i.qh = tail call noundef double @llvm.fabs.f64(double %12) ; 2 uses
  %i.qi = fcmp olt double %.sroa.speculated.222.i64, %i.qh
  %.sroa.speculated.1.i65 = select i1 %i.qi, double %i.qh, double %.sroa.speculated.222.i64 ; 2 uses
  %i.qj = tail call noundef double @llvm.fabs.f64(double %11) ; 2 uses
  %i.qk = fcmp olt double %.sroa.speculated.1.i65, %i.qj
  %.sroa.speculated.1.1.i66 = select i1 %i.qk, double %i.qj, double %.sroa.speculated.1.i65 ; 2 uses
  %i.ql = tail call noundef double @llvm.fabs.f64(double %i.qa) ; 2 uses
  %i.qm = fcmp olt double %.sroa.speculated.1.1.i66, %i.ql
  %.sroa.speculated.2.i67 = select i1 %i.qm, double %i.ql, double %.sroa.speculated.1.1.i66
  %i.qn = fcmp ogt double %.sroa.speculated.2.i67, %i.am
  %i.qo = icmp samesign ult i32 %.048, 19
  %i.qp = select i1 %i.qn, i1 %i.qo, i1 false
  br i1 %i.qp, label %bb.b, label %.loopexit, !llvm.loop !63

.loopexit:                                        ; preds = %_ZN9Imath_3_212_GLOBAL__N_114jacobiRotationILi2ELi3ELi0ELi1EdEEbRNS_8Matrix44IT3_EES5_RNS_4Vec4IS3_EES3_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN9Imath_3_214maxEigenVectorINS_8Matrix33IfEENS_4Vec3IfEEEEvRT_RT0_(ptr noundef nonnull align 4 dereferenceable(36) %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #0 comdat {
.preheader:
  %2 = alloca %"class.Imath_3_2::Vec3.0", align 8 ; 6 uses
  %3 = alloca %"class.Imath_3_2::Matrix33.1", align 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %3, align 16, !tbaa !15
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.a, align 16, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 32
  store float 1.000000e+00, ptr %i.b, align 16, !tbaa !15
  call void @_ZN9Imath_3_217jacobiEigenSolverIfEEvRNS_8Matrix33IT_EERNS_4Vec3IS2_EES4_S2_(ptr noundef nonnull align 4 dereferenceable(36) %0, ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 4 dereferenceable(36) %3, float noundef f0x34000000)
  %i.c = load <2 x float>, ptr %2, align 8, !tbaa !15
  %i.d = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.c) ; 2 uses
  %i.e = extractelement <2 x float> %i.d, i64 0
  %i.f = extractelement <2 x float> %i.d, i64 1
  %i.g = fcmp ogt float %i.f, %i.e                ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load float, ptr %i.h, align 8, !tbaa !15
  %i.j = call noundef float @llvm.fabs.f32(float %i.i)
  %.sroa.sel.idx = select i1 %i.g, i64 4, i64 0
  %.sroa.sel = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.sel.idx
  %i.k = load float, ptr %.sroa.sel, align 4, !tbaa !15
  %i.l = call noundef float @llvm.fabs.f32(float %i.k)
  %i.m = fcmp ogt float %i.j, %i.l
  %i.n = zext i1 %i.g to i64
  %i.o = select i1 %i.m, i64 2, i64 %i.n
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.o ; 3 uses
  %i.p = load float, ptr %invariant.gep, align 4, !tbaa !15
  store float %i.p, ptr %1, align 4, !tbaa !15
  %gep.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 12
  %i.q = load float, ptr %gep.1, align 4, !tbaa !15
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.q, ptr %i.r, align 4, !tbaa !15
  %gep.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 24
  %i.s = load float, ptr %gep.2, align 4, !tbaa !15
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.s, ptr %i.t, align 4, !tbaa !15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN9Imath_3_214maxEigenVectorINS_8Matrix44IfEENS_4Vec4IfEEEEvRT_RT0_(ptr noundef nonnull align 4 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(16) %1) local_unnamed_addr #0 comdat {
.preheader:
  %2 = alloca %"class.Imath_3_2::Vec4", align 8   ; 8 uses
  %3 = alloca %"class.Imath_3_2::Matrix44.2", align 4 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  store float 1.000000e+00, ptr %3, align 4, !tbaa !15
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !15
  store float 1.000000e+00, ptr %i.b, align 4, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !15
  store float 1.000000e+00, ptr %i.d, align 4, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 60
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !15
  store float 1.000000e+00, ptr %i.f, align 4, !tbaa !15
  call void @_ZN9Imath_3_217jacobiEigenSolverIfEEvRNS_8Matrix44IT_EERNS_4Vec4IS2_EES4_S2_(ptr noundef nonnull align 4 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(64) %3, float noundef f0x34000000)
  %i.g = load <2 x float>, ptr %2, align 8, !tbaa !15
  %i.h = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.g) ; 2 uses
  %i.i = extractelement <2 x float> %i.h, i64 0
  %i.j = extractelement <2 x float> %i.h, i64 1
  %i.k = fcmp ogt float %i.j, %i.i                ; 2 uses
  %spec.select = zext i1 %i.k to i32
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = load float, ptr %i.l, align 8, !tbaa !15
  %i.n = call noundef float @llvm.fabs.f32(float %i.m)
  %.sroa.sel.idx = select i1 %i.k, i64 4, i64 0
  %.sroa.sel = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.sel.idx
  %i.o = load float, ptr %.sroa.sel, align 4, !tbaa !15
  %i.p = call noundef float @llvm.fabs.f32(float %i.o)
  %i.q = fcmp ogt float %i.n, %i.p
  %spec.select.1 = select i1 %i.q, i32 2, i32 %spec.select ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.s = load float, ptr %i.r, align 4, !tbaa !15
  %i.t = call noundef float @llvm.fabs.f32(float %i.s)
  %i.u = zext nneg i32 %spec.select.1 to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.u
  %i.w = load float, ptr %i.v, align 4, !tbaa !15
  %i.x = call noundef float @llvm.fabs.f32(float %i.w)
  %i.y = fcmp ogt float %i.t, %i.x
  %i.z = zext nneg i32 %spec.select.1 to i64
  %i.aa = select i1 %i.y, i64 3, i64 %i.z
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.aa ; 4 uses
  %i.ab = load float, ptr %invariant.gep, align 4, !tbaa !15
  store float %i.ab, ptr %1, align 4, !tbaa !15
  %gep.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 16
  %i.ac = load float, ptr %gep.1, align 4, !tbaa !15
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.ac, ptr %i.ad, align 4, !tbaa !15
  %gep.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 32
  %i.ae = load float, ptr %gep.2, align 4, !tbaa !15
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.ae, ptr %i.af, align 4, !tbaa !15
  %gep.3 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 48
  %i.ag = load float, ptr %gep.3, align 4, !tbaa !15
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 12
  store float %i.ag, ptr %i.ah, align 4, !tbaa !15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN9Imath_3_214maxEigenVectorINS_8Matrix33IdEENS_4Vec3IdEEEEvRT_RT0_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat {
.preheader:
  %2 = alloca %"class.Imath_3_2::Vec3", align 16  ; 6 uses
  %3 = alloca %"class.Imath_3_2::Matrix33", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  store double 1.000000e+00, ptr %3, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.b, align 8, !tbaa !9
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.d, align 8, !tbaa !9
  call void @_ZN9Imath_3_217jacobiEigenSolverIdEEvRNS_8Matrix33IT_EERNS_4Vec3IS2_EES4_S2_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(72) %3, double noundef f0x3CB0000000000000)
  %i.e = load <2 x double>, ptr %2, align 16, !tbaa !9
  %i.f = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.e) ; 2 uses
  %i.g = extractelement <2 x double> %i.f, i64 0
  %i.h = extractelement <2 x double> %i.f, i64 1
  %i.i = fcmp ogt double %i.h, %i.g               ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load double, ptr %i.j, align 16, !tbaa !9
  %i.l = call noundef double @llvm.fabs.f64(double %i.k)
  %.sroa.sel.idx = select i1 %i.i, i64 8, i64 0
  %.sroa.sel = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.sel.idx
  %i.m = load double, ptr %.sroa.sel, align 8, !tbaa !9
  %i.n = call noundef double @llvm.fabs.f64(double %i.m)
  %i.o = fcmp ogt double %i.l, %i.n
  %i.p = zext i1 %i.i to i64
  %i.q = select i1 %i.o, i64 2, i64 %i.p
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.q ; 3 uses
  %i.r = load double, ptr %invariant.gep, align 8, !tbaa !9
  store double %i.r, ptr %1, align 8, !tbaa !9
  %gep.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 24
  %i.s = load double, ptr %gep.1, align 8, !tbaa !9
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %i.s, ptr %i.t, align 8, !tbaa !9
  %gep.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 48
  %i.u = load double, ptr %gep.2, align 8, !tbaa !9
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  store double %i.u, ptr %i.v, align 8, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN9Imath_3_214maxEigenVectorINS_8Matrix44IdEENS_4Vec4IdEEEEvRT_RT0_(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat {
.preheader:
  %2 = alloca %"class.Imath_3_2::Vec4.3", align 16 ; 8 uses
  %3 = alloca %"class.Imath_3_2::Matrix44", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  store double 1.000000e+00, ptr %3, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.b, align 8, !tbaa !9
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.d, align 8, !tbaa !9
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.f, align 8, !tbaa !9
  call void @_ZN9Imath_3_217jacobiEigenSolverIdEEvRNS_8Matrix44IT_EERNS_4Vec4IS2_EES4_S2_(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(128) %3, double noundef f0x3CB0000000000000)
  %i.g = load <2 x double>, ptr %2, align 16, !tbaa !9
  %i.h = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.g) ; 2 uses
  %i.i = extractelement <2 x double> %i.h, i64 0
  %i.j = extractelement <2 x double> %i.h, i64 1
  %i.k = fcmp ogt double %i.j, %i.i               ; 2 uses
  %spec.select = zext i1 %i.k to i32
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
end_hunk_2
