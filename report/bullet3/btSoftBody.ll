Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btSoftBody?download=true
inline.NumInlined: 5223
inline.NumDeleted: 960
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 199
loop-unroll.NumUnrolled: 249
begin_hunk_0_@_ZNK10btSoftBody26checkDeformableFaceContactEPK24btCollisionObjectWrapperRNS_4FaceER9btVector3S6_fRNS_4sCtiEb:bb.a
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fz, i64 24
  %i.ge = load float, ptr %i.fq, align 8, !tbaa !155 ; 3 uses
  store float %i.ge, ptr %4, align 4, !tbaa !155
  %i.gf = load float, ptr %i.fr, align 4, !tbaa !155 ; 3 uses
  store float %i.gf, ptr %i.fs, align 4, !tbaa !155
  %i.gg = load float, ptr %i.ft, align 8, !tbaa !155 ; 3 uses
  store float %i.gg, ptr %i.fu, align 4, !tbaa !155
  %i.gh = load <2 x float>, ptr %i.fw, align 4, !tbaa !155
  %i.gi = insertelement <2 x float> poison, float %i.ge, i64 0
  %i.gj = shufflevector <2 x float> %i.gi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gk = fmul <2 x float> %i.gj, %i.gh
  %i.gl = load float, ptr %i.gb, align 4, !tbaa !155
  %i.gm = fmul float %i.ge, %i.gl
  %i.gn = load <2 x float>, ptr %i.fy, align 4, !tbaa !155
  %i.go = insertelement <2 x float> poison, float %i.gf, i64 0
  %i.gp = shufflevector <2 x float> %i.go, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gq = fmul <2 x float> %i.gp, %i.gn
  %i.gr = load float, ptr %i.gc, align 4, !tbaa !155
  %i.gs = fmul float %i.gf, %i.gr
  %i.gt = fadd <2 x float> %i.gk, %i.gq
  %i.gu = fadd float %i.gm, %i.gs
  %i.gv = load <2 x float>, ptr %i.ga, align 4, !tbaa !155
  %i.gw = insertelement <2 x float> poison, float %i.gg, i64 0
  %i.gx = shufflevector <2 x float> %i.gw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gy = fmul <2 x float> %i.gx, %i.gv
  %i.gz = load float, ptr %i.gd, align 4, !tbaa !155
  %i.ha = fmul float %i.gg, %i.gz
  %i.hb = fadd <2 x float> %i.gt, %i.gy
  %i.hc = fadd float %i.gu, %i.ha
  %.sroa.3.12.vec.insert.i23.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.hc, i64 0
  store <2 x float> %i.hb, ptr %3, align 4, !tbaa !258
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i23.i, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !258
  %i.hd = invoke noundef float @_ZN15btGjkEpaSolver214SignedDistanceERK9btVector3fPK13btConvexShapeRK11btTransformRNS_8sResultsE(ptr noundef nonnull align 4 dereferenceable(16) %3, float noundef %5, ptr noundef nonnull %i.b, ptr noundef nonnull align 4 dereferenceable(64) %8, ptr noundef nonnull align 4 dereferenceable(56) %9)
          to label %bb.k unwind label %bb.o       ; 0 uses

bb.k:                                             ; preds = %.preheader.preheader
  %i.he = load ptr, ptr %i.c, align 8, !tbaa !489
  store ptr %i.he, ptr %6, align 8, !tbaa !490
  %i.hf = load float, ptr %i.ey, align 4, !tbaa !495
  %i.hg = getelementptr inbounds nuw i8, ptr %9, i64 36
  %i.hh = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hh, ptr noundef nonnull align 4 dereferenceable(16) %i.hg, i64 16, i1 false), !tbaa.struct !259
  %i.hi = getelementptr inbounds nuw i8, ptr %6, i64 40
  store float %i.hf, ptr %i.hi, align 8, !tbaa !491
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !487, !nonnull !262, !align !488 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %8, ptr noundef nonnull align 4 dereferenceable(64) %i.hk, i64 16, i1 false), !tbaa.struct !259
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  %i.hm = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.hm, ptr noundef nonnull align 4 dereferenceable(16) %i.hl, i64 16, i1 false), !tbaa.struct !259
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hk, i64 32
  %i.ho = getelementptr inbounds nuw i8, ptr %8, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ho, ptr noundef nonnull align 4 dereferenceable(16) %i.hn, i64 16, i1 false), !tbaa.struct !259
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hk, i64 48
  %i.hq = getelementptr inbounds nuw i8, ptr %8, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.hq, ptr noundef nonnull align 4 dereferenceable(16) %i.hp, i64 16, i1 false), !tbaa.struct !259
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #39
  %i.hr = load ptr, ptr %i.eb, align 8, !tbaa !315 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  %i.ht = load ptr, ptr %i.dx, align 8, !tbaa !315 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 16
  %i.hv = load <2 x float>, ptr %i.hs, align 4, !tbaa !155
  %i.hw = load <2 x float>, ptr %i.hu, align 4, !tbaa !155 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hr, i64 24
  %i.hy = load float, ptr %i.hx, align 4, !tbaa !155
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ht, i64 24
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !155 ; 2 uses
  %i.ib = load ptr, ptr %i.ej, align 8, !tbaa !315 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  %i.id = load <2 x float>, ptr %i.ic, align 4, !tbaa !155
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ib, i64 24
  %i.if = load float, ptr %i.ie, align 4, !tbaa !155
  invoke void @_ZN23btPolyhedralConvexShapeC2Ev(ptr noundef nonnull align 8 dereferenceable(128) %13)
          to label %bb.l unwind label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.ig = fsub float %i.if, %i.ia
  %.sroa.3.12.vec.insert.i107 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ig, i64 0
  %i.ih = fsub <2 x float> %i.id, %i.hw
  %i.ii = fsub float %i.hy, %i.ia
  %.sroa.3.12.vec.insert.i102 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ii, i64 0
  %i.ij = fsub <2 x float> %i.hv, %i.hw
  store ptr getelementptr inbounds nuw inrange(-16, 264) (i8, ptr @_ZTV15btTriangleShape, i64 16), ptr %13, align 8, !tbaa !40
  %.ptr5.i110 = getelementptr inbounds nuw i8, ptr %13, i64 80
  %i.ik = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 1, ptr %i.ik, align 8, !tbaa !281
  %i.il = getelementptr inbounds nuw i8, ptr %13, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr5.i110, i8 0, i64 16, i1 false), !tbaa !258
  store <2 x float> %i.ij, ptr %i.il, align 8, !tbaa !258
  %.sroa.5133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 104
  store <2 x float> %.sroa.3.12.vec.insert.i102, ptr %.sroa.5133.0..sroa_idx, align 8, !tbaa !258
  %i.im = getelementptr inbounds nuw i8, ptr %13, i64 112
  store <2 x float> %i.ih, ptr %i.im, align 8, !tbaa !258
  %.sroa.5131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 120
  store <2 x float> %.sroa.3.12.vec.insert.i107, ptr %.sroa.5131.0..sroa_idx, align 8, !tbaa !258
  %i.in = load ptr, ptr %i.dx, align 8, !tbaa !315
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ea, ptr noundef nonnull align 4 dereferenceable(16) %i.io, i64 16, i1 false), !tbaa.struct !259
  %i.ip = invoke noundef zeroext i1 @_ZN15btGjkEpaSolver214SignedDistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE(ptr noundef nonnull %13, ptr noundef nonnull align 4 dereferenceable(64) %10, ptr noundef nonnull %i.b, ptr noundef nonnull align 4 dereferenceable(64) %8, ptr noundef nonnull align 4 dereferenceable(16) %12, ptr noundef nonnull align 4 dereferenceable(56) %9)
          to label %bb.m unwind label %bb.q       ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.iq = load ptr, ptr %i.b, align 8, !tbaa !40
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 96
  %i.is = load ptr, ptr %i.ir, align 8
  %i.it = invoke noundef float %i.is(ptr noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %bb.n unwind label %bb.q       ; 0 uses

bb.n:                                             ; preds = %bb.m
  call void @_ZN23btPolyhedralConvexShapeD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %13) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #39
  br label %bb.aa

bb.o:                                             ; preds = %bb.g, %bb.f, %.preheader.preheader
  %i.iu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.p:                                             ; preds = %bb.k
  %i.iv = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.m, %bb.l
  %i.iw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN23btPolyhedralConvexShapeD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %13) #39
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.pn91 = phi { ptr, i32 } [ %i.iw, %bb.q ], [ %i.iv, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #39
  br label %bb.ab

bb.s:                                             ; preds = %bb.j, %bb.i
  %i.ix = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !487, !nonnull !262, !align !488 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %8, ptr noundef nonnull align 4 dereferenceable(64) %i.iy, i64 16, i1 false), !tbaa.struct !259
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  %i.ja = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ja, ptr noundef nonnull align 4 dereferenceable(16) %i.iz, i64 16, i1 false), !tbaa.struct !259
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iy, i64 32
  %i.jc = getelementptr inbounds nuw i8, ptr %8, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.jc, ptr noundef nonnull align 4 dereferenceable(16) %i.jb, i64 16, i1 false), !tbaa.struct !259
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iy, i64 48
  %i.je = getelementptr inbounds nuw i8, ptr %8, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.je, ptr noundef nonnull align 4 dereferenceable(16) %i.jd, i64 16, i1 false), !tbaa.struct !259
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #39
  %i.jf = load ptr, ptr %i.eb, align 8, !tbaa !315 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 16
  %i.jh = load ptr, ptr %i.dx, align 8, !tbaa !315 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  %i.jj = load <2 x float>, ptr %i.jg, align 4, !tbaa !155
  %i.jk = load <2 x float>, ptr %i.ji, align 4, !tbaa !155 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jf, i64 24
  %i.jm = load float, ptr %i.jl, align 4, !tbaa !155
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jh, i64 24
  %i.jo = load float, ptr %i.jn, align 4, !tbaa !155 ; 2 uses
  %i.jp = load ptr, ptr %i.ej, align 8, !tbaa !315 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 16
  %i.jr = load <2 x float>, ptr %i.jq, align 4, !tbaa !155
  %i.js = getelementptr inbounds nuw i8, ptr %i.jp, i64 24
  %i.jt = load float, ptr %i.js, align 4, !tbaa !155
  invoke void @_ZN23btPolyhedralConvexShapeC2Ev(ptr noundef nonnull align 8 dereferenceable(128) %14)
          to label %bb.t unwind label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.ju = fsub float %i.jt, %i.jo
  %.sroa.3.12.vec.insert.i118 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ju, i64 0
  %i.jv = fsub <2 x float> %i.jr, %i.jk
  %i.jw = fsub float %i.jm, %i.jo
  %.sroa.3.12.vec.insert.i113 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.jw, i64 0
  %i.jx = fsub <2 x float> %i.jj, %i.jk
  store ptr getelementptr inbounds nuw inrange(-16, 264) (i8, ptr @_ZTV15btTriangleShape, i64 16), ptr %14, align 8, !tbaa !40
  %.ptr5.i121 = getelementptr inbounds nuw i8, ptr %14, i64 80
  %i.jy = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 1, ptr %i.jy, align 8, !tbaa !281
  %i.jz = getelementptr inbounds nuw i8, ptr %14, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr5.i121, i8 0, i64 16, i1 false), !tbaa !258
  store <2 x float> %i.jx, ptr %i.jz, align 8, !tbaa !258
  %.sroa.5125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 104
  store <2 x float> %.sroa.3.12.vec.insert.i113, ptr %.sroa.5125.0..sroa_idx, align 8, !tbaa !258
  %i.ka = getelementptr inbounds nuw i8, ptr %14, i64 112
  store <2 x float> %i.jv, ptr %i.ka, align 8, !tbaa !258
  %.sroa.5.0..sroa_idx123 = getelementptr inbounds nuw i8, ptr %14, i64 120
  store <2 x float> %.sroa.3.12.vec.insert.i118, ptr %.sroa.5.0..sroa_idx123, align 8, !tbaa !258
  %i.kb = load ptr, ptr %i.dx, align 8, !tbaa !315
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ea, ptr noundef nonnull align 4 dereferenceable(16) %i.kc, i64 16, i1 false), !tbaa.struct !259
  %i.kd = invoke noundef zeroext i1 @_ZN15btGjkEpaSolver214SignedDistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE(ptr noundef nonnull %14, ptr noundef nonnull align 4 dereferenceable(64) %10, ptr noundef nonnull %i.b, ptr noundef nonnull align 4 dereferenceable(64) %8, ptr noundef nonnull align 4 dereferenceable(16) %12, ptr noundef nonnull align 4 dereferenceable(56) %9)
          to label %bb.u unwind label %bb.x       ; 0 uses

bb.u:                                             ; preds = %bb.t
  %i.ke = getelementptr inbounds nuw i8, ptr %9, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %i.ke, i64 16, i1 false), !tbaa.struct !259
  %i.kf = load ptr, ptr %i.dx, align 8, !tbaa !315 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 16
  %i.kh = load ptr, ptr %i.eb, align 8, !tbaa !315 ; 3 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 16
  %i.kj = load ptr, ptr %i.ej, align 8, !tbaa !315 ; 3 uses
  %15 = getelementptr inbounds nuw i8, ptr %i.kj, i64 16
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kh, i64 20
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kh, i64 24
  %i.km = load float, ptr %i.kl, align 4, !tbaa !155
  %16 = getelementptr inbounds nuw i8, ptr %i.kf, i64 24
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kj, i64 20
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kj, i64 24
  %i.kp = load float, ptr %i.ko, align 4, !tbaa !155
  %i.kq = load <2 x float>, ptr %i.ki, align 4, !tbaa !155
  %17 = load float, ptr %i.kk, align 4, !tbaa !155
  %i.kr = load <2 x float>, ptr %i.kg, align 4, !tbaa !155 ; 3 uses
  %18 = extractelement <2 x float> %i.kr, i64 1   ; 2 uses
  %19 = fsub float %17, %18                       ; 2 uses
  %i.ks = load float, ptr %16, align 4, !tbaa !155 ; 2 uses
  %i.kt = load <2 x float>, ptr %15, align 4, !tbaa !155
  %20 = load float, ptr %i.kn, align 4, !tbaa !155
  %i.ku = shufflevector <2 x float> %i.kq, <2 x float> %i.kt, <2 x i32> <i32 0, i32 2>
  %i.kv = shufflevector <2 x float> %i.kr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kw = fsub <2 x float> %i.ku, %i.kv           ; 5 uses
  %21 = fsub float %20, %18                       ; 2 uses
  %i.kx = insertelement <2 x float> poison, float %i.km, i64 0
  %i.ky = insertelement <2 x float> %i.kx, float %i.kp, i64 1
  %i.kz = insertelement <2 x float> poison, float %i.ks, i64 0
  %i.la = shufflevector <2 x float> %i.kz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lb = fsub <2 x float> %i.ky, %i.la           ; 5 uses
  %22 = fmul float %19, %21
  %23 = extractelement <2 x float> %i.kw, i64 0
  %i.lc = extractelement <2 x float> %i.kw, i64 1
  %24 = call float @llvm.fmuladd.f32(float %23, float %i.lc, float %22)
  %i.ld = extractelement <2 x float> %i.lb, i64 0
  %25 = extractelement <2 x float> %i.lb, i64 1
  %26 = call noundef float @llvm.fmuladd.f32(float %i.ld, float %25, float %24) ; 3 uses
  %27 = insertelement <2 x float> poison, float %19, i64 0
  %28 = insertelement <2 x float> %27, float %21, i64 1 ; 3 uses
  %i.le = fmul <2 x float> %28, %28
  %i.lf = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kw, <2 x float> %i.kw, <2 x float> %i.le)
  %i.lg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lb, <2 x float> %i.lb, <2 x float> %i.lf) ; 3 uses
  %i.lh = fneg float %26
  %i.li = fmul float %26, %i.lh
  %i.lj = extractelement <2 x float> %i.lg, i64 0
  %i.lk = extractelement <2 x float> %i.lg, i64 1
  %i.ll = call float @llvm.fmuladd.f32(float %i.lj, float %i.lk, float %i.li) ; 2 uses
  %i.lm = call noundef float @llvm.fabs.f32(float %i.ll)
  %i.ln = fcmp olt float %i.lm, f0x34000000
  br i1 %i.ln, label %_ZL14getBarycentricRK9btVector3S1_S1_S1_RS_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.lo = shufflevector <2 x float> %i.lg, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.lp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.lq = load float, ptr %i.lp, align 4, !tbaa !155
  %i.lr = fsub float %i.lq, %i.ks
  %i.ls = load <2 x float>, ptr %3, align 4, !tbaa !155
  %i.lt = fsub <2 x float> %i.ls, %i.kr           ; 2 uses
  %i.lu = shufflevector <2 x float> %i.lt, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.lv = fmul <2 x float> %28, %i.lu
  %i.lw = shufflevector <2 x float> %i.lt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lw, <2 x float> %i.kw, <2 x float> %i.lv)
  %i.ly = insertelement <2 x float> poison, float %i.lr, i64 0
  %i.lz = shufflevector <2 x float> %i.ly, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ma = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lz, <2 x float> %i.lb, <2 x float> %i.lx) ; 2 uses
  %i.mb = fneg <2 x float> %i.ma
  %i.mc = shufflevector <2 x float> %i.mb, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.md = insertelement <2 x float> poison, float %26, i64 0
  %i.me = shufflevector <2 x float> %i.md, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mf = fmul <2 x float> %i.me, %i.mc
  %i.mg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lo, <2 x float> %i.ma, <2 x float> %i.mf)
  %i.mh = insertelement <2 x float> poison, float %i.ll, i64 0
  %i.mi = shufflevector <2 x float> %i.mh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mj = fdiv <2 x float> %i.mg, %i.mi
  br label %_ZL14getBarycentricRK9btVector3S1_S1_S1_RS_.exit

_ZL14getBarycentricRK9btVector3S1_S1_S1_RS_.exit: ; preds = %bb.u, %bb.v
  %i.mk = phi <2 x float> [ %i.mj, %bb.v ], [ zeroinitializer, %bb.u ] ; 3 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x float> %i.mk, ptr %i.ml, align 4, !tbaa !155
  %i.mn = extractelement <2 x float> %i.mk, i64 0
  %i.mo = fsub float 1.000000e+00, %i.mn
  %i.mp = extractelement <2 x float> %i.mk, i64 1
  %i.mq = fsub float %i.mo, %i.mp                 ; 2 uses
  store float %i.mq, ptr %4, align 4, !tbaa !155
  %i.mr = getelementptr inbounds nuw i8, ptr %2, i64 72
  store float %i.mq, ptr %i.mr, align 8, !tbaa !155
  %i.ms = load float, ptr %i.ml, align 4, !tbaa !155
  %i.mt = getelementptr inbounds nuw i8, ptr %2, i64 76
  store float %i.ms, ptr %i.mt, align 4, !tbaa !155
  %i.mu = load float, ptr %i.mm, align 4, !tbaa !155
  %i.mv = getelementptr inbounds nuw i8, ptr %2, i64 80
  store float %i.mu, ptr %i.mv, align 8, !tbaa !155
  %i.mw = load float, ptr %i.ey, align 4, !tbaa !495
  %i.mx = load ptr, ptr %i.b, align 8, !tbaa !40
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 96
  %i.mz = load ptr, ptr %i.my, align 8
  %i.na = invoke noundef float %i.mz(ptr noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %bb.y unwind label %bb.x

bb.w:                                             ; preds = %bb.s
  %i.nb = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.x:                                             ; preds = %_ZL14getBarycentricRK9btVector3S1_S1_S1_RS_.exit, %bb.t
  %i.nc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN23btPolyhedralConvexShapeD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %14) #39
  br label %bb.z

bb.y:                                             ; preds = %_ZL14getBarycentricRK9btVector3S1_S1_S1_RS_.exit
  %i.nd = fsub float %i.mw, %i.na
  %i.ne = fsub float %i.nd, %5
  %i.nf = load ptr, ptr %i.c, align 8, !tbaa !489
  store ptr %i.nf, ptr %6, align 8, !tbaa !490
  %i.ng = getelementptr inbounds nuw i8, ptr %9, i64 36
  %i.nh = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.nh, ptr noundef nonnull align 4 dereferenceable(16) %i.ng, i64 16, i1 false), !tbaa.struct !259
  %i.ni = getelementptr inbounds nuw i8, ptr %6, i64 40
  store float %i.ne, ptr %i.ni, align 8, !tbaa !491
  call void @_ZN23btPolyhedralConvexShapeD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %14) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #39
  br label %bb.aa

bb.z:                                             ; preds = %bb.w, %bb.x
  %.pn87 = phi { ptr, i32 } [ %i.nc, %bb.x ], [ %i.nb, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #39
  br label %bb.ab

bb.aa:                                            ; preds = %bb.h, %bb.y, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #39
  call void @_ZN23btPolyhedralConvexShapeD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %11) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  ret i1 %i.fj

bb.ab:                                            ; preds = %bb.o, %bb.r, %bb.z
  %.pn91.pn.pn = phi { ptr, i32 } [ %.pn87, %bb.z ], [ %i.iu, %bb.o ], [ %.pn91, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #39
  call void @_ZN23btPolyhedralConvexShapeD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %11) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  resume { ptr, i32 } %.pn91.pn.pn
}

declare noundef zeroext i1 @_ZN15btGjkEpaSolver214SignedDistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE(ptr noundef, ptr noundef nonnull align 4 dereferenceable(64), ptr noundef, ptr noundef nonnull align 4 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(56)) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #20

declare noundef float @_ZN15btGjkEpaSolver214SignedDistanceERK9btVector3fPK13btConvexShapeRK11btTransformRNS_8sResultsE(ptr noundef nonnull align 4 dereferenceable(16), float noundef, ptr noundef, ptr noundef nonnull align 4 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(56)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN23btPolyhedralConvexShapeD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10btSoftBody10updateAreaEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2064) %0, i1 noundef zeroext %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.btAlignedObjectArray.52, align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1028 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !183  ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0                     ; 2 uses
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !182
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw [144 x i8], ptr %i.e, i64 %indvars.iv ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !315  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !315  ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !315  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load float, ptr %i.l, align 4, !tbaa !155
  %i.q = load float, ptr %i.i, align 4, !tbaa !155 ; 2 uses
  %i.r = fsub float %i.p, %i.q                    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  %i.t = load float, ptr %i.s, align 4, !tbaa !155
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.v = load float, ptr %i.u, align 4, !tbaa !155 ; 2 uses
  %i.w = fsub float %i.t, %i.v                    ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.y = load float, ptr %i.x, align 4, !tbaa !155
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.aa = load float, ptr %i.z, align 4, !tbaa !155 ; 2 uses
  %i.ab = fsub float %i.y, %i.aa                  ; 2 uses
  %i.ac = load float, ptr %i.o, align 4, !tbaa !155
  %i.ad = fsub float %i.ac, %i.q                  ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  %i.af = load float, ptr %i.ae, align 4, !tbaa !155
  %i.ag = fsub float %i.af, %i.v                  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !155
  %i.aj = fsub float %i.ai, %i.aa                 ; 2 uses
  %i.ak = fneg float %i.ag
  %i.al = fmul float %i.ab, %i.ak
  %i.am = tail call float @llvm.fmuladd.f32(float %i.w, float %i.aj, float %i.al) ; 2 uses
  %i.an = fneg float %i.aj
  %i.ao = fmul float %i.r, %i.an
  %i.ap = tail call float @llvm.fmuladd.f32(float %i.ab, float %i.ad, float %i.ao) ; 2 uses
  %i.aq = fneg float %i.ad
  %i.ar = fmul float %i.w, %i.aq
  %i.as = tail call float @llvm.fmuladd.f32(float %i.r, float %i.ag, float %i.ar) ; 2 uses
  %i.at = fmul float %i.ap, %i.ap
  %i.au = tail call float @llvm.fmuladd.f32(float %i.am, float %i.am, float %i.at)
  %i.av = tail call noundef float @llvm.fmuladd.f32(float %i.as, float %i.as, float %i.au)
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.av)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store float %sqrt.i.i, ptr %i.aw, align 8, !tbaa !327
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !1175

._crit_edge:                                      ; preds = %bb.b, %bb.a
  br i1 %1, label %bb.c, label %bb.n

bb.c:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i8 1, ptr %i.ax, align 8, !tbaa !249
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr null, ptr %i.ay, align 8, !tbaa !250
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.az, align 4, !tbaa !251
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.ba, align 8, !tbaa !252
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 932 ; 3 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !171 ; 3 uses
  %i.bd = icmp sgt i32 %i.bc, 0
  br i1 %i.bd, label %bb.d, label %._crit_edge70

bb.d:                                             ; preds = %bb.c
  %i.be = zext nneg i32 %i.bc to i64
  %i.bf = shl nuw nsw i64 %i.be, 2                ; 2 uses
  %i.bg = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.bf, i32 noundef 16)
          to label %.loopexit unwind label %bb.f  ; 4 uses

.loopexit:                                        ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bg, i8 0, i64 %i.bf, i1 false), !tbaa !274
  %.pre = load i32, ptr %i.bb, align 4, !tbaa !171 ; 6 uses
  %i.bh = icmp sgt i32 %.pre, 0
  br i1 %i.bh, label %.lr.ph69, label %._crit_edge70

.lr.ph69:                                         ; preds = %.loopexit
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !170 ; 9 uses
  %wide.trip.count103 = zext nneg i32 %.pre to i64 ; 2 uses
  %xtraiter139 = and i64 %wide.trip.count103, 7   ; 3 uses
  %i.bk = icmp ult i32 %.pre, 8
  br i1 %i.bk, label %.epil.preheader138, label %.lr.ph69.new

.lr.ph69.new:                                     ; preds = %.lr.ph69
  %unroll_iter143 = and i64 %wide.trip.count103, 2147483640
end_hunk_0
